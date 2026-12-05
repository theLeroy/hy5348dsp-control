// lib: , url: package:flutter/src/painting/box_decoration.dart

// class id: 1049030, size: 0x8
class :: {
}

// class id: 1380, size: 0x1c, field offset: 0xc
class _BoxDecorationPainter extends BoxPainter {

  _ paint(/* No info */) {
    // ** addr: 0x8188d0, size: 0x1cc
    // 0x8188d0: EnterFrame
    //     0x8188d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8188d4: mov             fp, SP
    // 0x8188d8: AllocStack(0x40)
    //     0x8188d8: sub             SP, SP, #0x40
    // 0x8188dc: SetupParameters(_BoxDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x8188dc: stur            x1, [fp, #-8]
    //     0x8188e0: mov             x16, x3
    //     0x8188e4: mov             x3, x1
    //     0x8188e8: mov             x1, x16
    //     0x8188ec: mov             x0, x2
    //     0x8188f0: stur            x2, [fp, #-0x10]
    //     0x8188f4: stur            x5, [fp, #-0x18]
    // 0x8188f8: CheckStackOverflow
    //     0x8188f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8188fc: cmp             SP, x16
    //     0x818900: b.ls            #0x818a90
    // 0x818904: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x818904: ldur            w2, [x5, #0x17]
    // 0x818908: DecompressPointer r2
    //     0x818908: add             x2, x2, HEAP, lsl #32
    // 0x81890c: cmp             w2, NULL
    // 0x818910: b.eq            #0x818a98
    // 0x818914: r0 = &()
    //     0x818914: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x818918: mov             x4, x0
    // 0x81891c: ldur            x0, [fp, #-0x18]
    // 0x818920: stur            x4, [fp, #-0x28]
    // 0x818924: LoadField: r6 = r0->field_13
    //     0x818924: ldur            w6, [x0, #0x13]
    // 0x818928: DecompressPointer r6
    //     0x818928: add             x6, x6, HEAP, lsl #32
    // 0x81892c: ldur            x1, [fp, #-8]
    // 0x818930: ldur            x2, [fp, #-0x10]
    // 0x818934: mov             x3, x4
    // 0x818938: mov             x5, x6
    // 0x81893c: stur            x6, [fp, #-0x20]
    // 0x818940: r0 = _paintShadows()
    //     0x818940: bl              #0x8194ac  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintShadows
    // 0x818944: ldur            x1, [fp, #-8]
    // 0x818948: ldur            x2, [fp, #-0x10]
    // 0x81894c: ldur            x3, [fp, #-0x28]
    // 0x818950: ldur            x5, [fp, #-0x20]
    // 0x818954: r0 = _paintBackgroundColor()
    //     0x818954: bl              #0x818e40  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBackgroundColor
    // 0x818958: ldur            x1, [fp, #-8]
    // 0x81895c: ldur            x2, [fp, #-0x10]
    // 0x818960: ldur            x3, [fp, #-0x28]
    // 0x818964: ldur            x5, [fp, #-0x18]
    // 0x818968: r0 = _paintBackgroundImage()
    //     0x818968: bl              #0x818a9c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBackgroundImage
    // 0x81896c: ldur            x0, [fp, #-8]
    // 0x818970: LoadField: r1 = r0->field_b
    //     0x818970: ldur            w1, [x0, #0xb]
    // 0x818974: DecompressPointer r1
    //     0x818974: add             x1, x1, HEAP, lsl #32
    // 0x818978: LoadField: r3 = r1->field_f
    //     0x818978: ldur            w3, [x1, #0xf]
    // 0x81897c: DecompressPointer r3
    //     0x81897c: add             x3, x3, HEAP, lsl #32
    // 0x818980: stur            x3, [fp, #-0x18]
    // 0x818984: cmp             w3, NULL
    // 0x818988: b.eq            #0x818a80
    // 0x81898c: LoadField: r4 = r1->field_23
    //     0x81898c: ldur            w4, [x1, #0x23]
    // 0x818990: DecompressPointer r4
    //     0x818990: add             x4, x4, HEAP, lsl #32
    // 0x818994: stur            x4, [fp, #-8]
    // 0x818998: LoadField: r0 = r1->field_13
    //     0x818998: ldur            w0, [x1, #0x13]
    // 0x81899c: DecompressPointer r0
    //     0x81899c: add             x0, x0, HEAP, lsl #32
    // 0x8189a0: cmp             w0, NULL
    // 0x8189a4: b.ne            #0x8189b4
    // 0x8189a8: mov             x1, x3
    // 0x8189ac: r5 = Null
    //     0x8189ac: mov             x5, NULL
    // 0x8189b0: b               #0x8189f0
    // 0x8189b4: r1 = LoadClassIdInstr(r0)
    //     0x8189b4: ldur            x1, [x0, #-1]
    //     0x8189b8: ubfx            x1, x1, #0xc, #0x14
    // 0x8189bc: cmp             x1, #0x448
    // 0x8189c0: b.eq            #0x8189e8
    // 0x8189c4: r1 = LoadClassIdInstr(r0)
    //     0x8189c4: ldur            x1, [x0, #-1]
    //     0x8189c8: ubfx            x1, x1, #0xc, #0x14
    // 0x8189cc: mov             x16, x0
    // 0x8189d0: mov             x0, x1
    // 0x8189d4: mov             x1, x16
    // 0x8189d8: ldur            x2, [fp, #-0x20]
    // 0x8189dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8189dc: sub             lr, x0, #1, lsl #12
    //     0x8189e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8189e4: blr             lr
    // 0x8189e8: mov             x5, x0
    // 0x8189ec: ldur            x1, [fp, #-0x18]
    // 0x8189f0: r0 = LoadClassIdInstr(r1)
    //     0x8189f0: ldur            x0, [x1, #-1]
    //     0x8189f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8189f8: cmp             x0, #0x48b
    // 0x8189fc: b.ne            #0x818a48
    // 0x818a00: ldur            x0, [fp, #-8]
    // 0x818a04: LoadField: r2 = r0->field_7
    //     0x818a04: ldur            x2, [x0, #7]
    // 0x818a08: cmp             x2, #0
    // 0x818a0c: b.gt            #0x818a38
    // 0x818a10: cmp             w5, NULL
    // 0x818a14: b.eq            #0x818a28
    // 0x818a18: ldur            x2, [fp, #-0x10]
    // 0x818a1c: ldur            x3, [fp, #-0x28]
    // 0x818a20: r0 = _paintRRect()
    //     0x818a20: bl              #0x810ed8  ; [package:gradient_borders/box_borders/gradient_box_border.dart] GradientBoxBorder::_paintRRect
    // 0x818a24: b               #0x818a80
    // 0x818a28: ldur            x2, [fp, #-0x10]
    // 0x818a2c: ldur            x3, [fp, #-0x28]
    // 0x818a30: r0 = _paintRect()
    //     0x818a30: bl              #0x810e64  ; [package:gradient_borders/box_borders/gradient_box_border.dart] GradientBoxBorder::_paintRect
    // 0x818a34: b               #0x818a80
    // 0x818a38: ldur            x2, [fp, #-0x10]
    // 0x818a3c: ldur            x3, [fp, #-0x28]
    // 0x818a40: r0 = _paintCircle()
    //     0x818a40: bl              #0x810d08  ; [package:gradient_borders/box_borders/gradient_box_border.dart] GradientBoxBorder::_paintCircle
    // 0x818a44: b               #0x818a80
    // 0x818a48: ldur            x0, [fp, #-8]
    // 0x818a4c: r2 = LoadClassIdInstr(r1)
    //     0x818a4c: ldur            x2, [x1, #-1]
    //     0x818a50: ubfx            x2, x2, #0xc, #0x14
    // 0x818a54: stp             x5, x0, [SP, #8]
    // 0x818a58: ldur            x16, [fp, #-0x20]
    // 0x818a5c: str             x16, [SP]
    // 0x818a60: mov             x0, x2
    // 0x818a64: ldur            x2, [fp, #-0x10]
    // 0x818a68: ldur            x3, [fp, #-0x28]
    // 0x818a6c: r4 = const [0, 0x6, 0x3, 0x3, borderRadius, 0x4, shape, 0x3, textDirection, 0x5, null]
    //     0x818a6c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be90] List(11) [0, 0x6, 0x3, 0x3, "borderRadius", 0x4, "shape", 0x3, "textDirection", 0x5, Null]
    //     0x818a70: ldr             x4, [x4, #0xe90]
    // 0x818a74: r0 = GDT[cid_x0 + -0xdd7]()
    //     0x818a74: sub             lr, x0, #0xdd7
    //     0x818a78: ldr             lr, [x21, lr, lsl #3]
    //     0x818a7c: blr             lr
    // 0x818a80: r0 = Null
    //     0x818a80: mov             x0, NULL
    // 0x818a84: LeaveFrame
    //     0x818a84: mov             SP, fp
    //     0x818a88: ldp             fp, lr, [SP], #0x10
    // 0x818a8c: ret
    //     0x818a8c: ret             
    // 0x818a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818a90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818a94: b               #0x818904
    // 0x818a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x818a98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintBackgroundImage(/* No info */) {
    // ** addr: 0x818a9c, size: 0x3a4
    // 0x818a9c: EnterFrame
    //     0x818a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x818aa0: mov             fp, SP
    // 0x818aa4: AllocStack(0x68)
    //     0x818aa4: sub             SP, SP, #0x68
    // 0x818aa8: SetupParameters(_BoxDecorationPainter this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */)
    //     0x818aa8: mov             x6, x5
    //     0x818aac: stur            x5, [fp, #-0x28]
    //     0x818ab0: mov             x5, x1
    //     0x818ab4: mov             x4, x2
    //     0x818ab8: stur            x1, [fp, #-0x10]
    //     0x818abc: stur            x2, [fp, #-0x18]
    //     0x818ac0: stur            x3, [fp, #-0x20]
    // 0x818ac4: CheckStackOverflow
    //     0x818ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818ac8: cmp             SP, x16
    //     0x818acc: b.ls            #0x818e28
    // 0x818ad0: LoadField: r7 = r5->field_b
    //     0x818ad0: ldur            w7, [x5, #0xb]
    // 0x818ad4: DecompressPointer r7
    //     0x818ad4: add             x7, x7, HEAP, lsl #32
    // 0x818ad8: stur            x7, [fp, #-8]
    // 0x818adc: LoadField: r1 = r7->field_b
    //     0x818adc: ldur            w1, [x7, #0xb]
    // 0x818ae0: DecompressPointer r1
    //     0x818ae0: add             x1, x1, HEAP, lsl #32
    // 0x818ae4: cmp             w1, NULL
    // 0x818ae8: b.ne            #0x818afc
    // 0x818aec: r0 = Null
    //     0x818aec: mov             x0, NULL
    // 0x818af0: LeaveFrame
    //     0x818af0: mov             SP, fp
    //     0x818af4: ldp             fp, lr, [SP], #0x10
    // 0x818af8: ret
    //     0x818af8: ret             
    // 0x818afc: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x818afc: ldur            w0, [x5, #0x17]
    // 0x818b00: DecompressPointer r0
    //     0x818b00: add             x0, x0, HEAP, lsl #32
    // 0x818b04: cmp             w0, NULL
    // 0x818b08: b.ne            #0x818b54
    // 0x818b0c: LoadField: r2 = r5->field_7
    //     0x818b0c: ldur            w2, [x5, #7]
    // 0x818b10: DecompressPointer r2
    //     0x818b10: add             x2, x2, HEAP, lsl #32
    // 0x818b14: cmp             w2, NULL
    // 0x818b18: b.eq            #0x818e30
    // 0x818b1c: r0 = LoadClassIdInstr(r1)
    //     0x818b1c: ldur            x0, [x1, #-1]
    //     0x818b20: ubfx            x0, x0, #0xc, #0x14
    // 0x818b24: r0 = GDT[cid_x0 + -0xfb9]()
    //     0x818b24: sub             lr, x0, #0xfb9
    //     0x818b28: ldr             lr, [x21, lr, lsl #3]
    //     0x818b2c: blr             lr
    // 0x818b30: ldur            x1, [fp, #-0x10]
    // 0x818b34: ArrayStore: r1[0] = r0  ; List_4
    //     0x818b34: stur            w0, [x1, #0x17]
    //     0x818b38: ldurb           w16, [x1, #-1]
    //     0x818b3c: ldurb           w17, [x0, #-1]
    //     0x818b40: and             x16, x17, x16, lsr #2
    //     0x818b44: tst             x16, HEAP, lsr #32
    //     0x818b48: b.eq            #0x818b50
    //     0x818b4c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x818b50: b               #0x818b58
    // 0x818b54: mov             x1, x5
    // 0x818b58: ldur            x0, [fp, #-8]
    // 0x818b5c: LoadField: r2 = r0->field_23
    //     0x818b5c: ldur            w2, [x0, #0x23]
    // 0x818b60: DecompressPointer r2
    //     0x818b60: add             x2, x2, HEAP, lsl #32
    // 0x818b64: LoadField: r3 = r2->field_7
    //     0x818b64: ldur            x3, [x2, #7]
    // 0x818b68: cmp             x3, #0
    // 0x818b6c: b.gt            #0x818cf4
    // 0x818b70: LoadField: r2 = r0->field_13
    //     0x818b70: ldur            w2, [x0, #0x13]
    // 0x818b74: DecompressPointer r2
    //     0x818b74: add             x2, x2, HEAP, lsl #32
    // 0x818b78: stur            x2, [fp, #-0x30]
    // 0x818b7c: cmp             w2, NULL
    // 0x818b80: b.eq            #0x818ce8
    // 0x818b84: ldur            x6, [fp, #-0x28]
    // 0x818b88: r0 = _NativePath()
    //     0x818b88: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x818b8c: mov             x1, x0
    // 0x818b90: stur            x0, [fp, #-8]
    // 0x818b94: r0 = __constructor$Method$FfiNative()
    //     0x818b94: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x818b98: ldur            x6, [fp, #-0x28]
    // 0x818b9c: LoadField: r2 = r6->field_13
    //     0x818b9c: ldur            w2, [x6, #0x13]
    // 0x818ba0: DecompressPointer r2
    //     0x818ba0: add             x2, x2, HEAP, lsl #32
    // 0x818ba4: ldur            x0, [fp, #-0x30]
    // 0x818ba8: r1 = LoadClassIdInstr(r0)
    //     0x818ba8: ldur            x1, [x0, #-1]
    //     0x818bac: ubfx            x1, x1, #0xc, #0x14
    // 0x818bb0: cmp             x1, #0x448
    // 0x818bb4: b.ne            #0x818bc0
    // 0x818bb8: mov             x1, x0
    // 0x818bbc: b               #0x818be4
    // 0x818bc0: r1 = LoadClassIdInstr(r0)
    //     0x818bc0: ldur            x1, [x0, #-1]
    //     0x818bc4: ubfx            x1, x1, #0xc, #0x14
    // 0x818bc8: mov             x16, x0
    // 0x818bcc: mov             x0, x1
    // 0x818bd0: mov             x1, x16
    // 0x818bd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x818bd4: sub             lr, x0, #1, lsl #12
    //     0x818bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x818bdc: blr             lr
    // 0x818be0: mov             x1, x0
    // 0x818be4: ldur            x0, [fp, #-8]
    // 0x818be8: ldur            x2, [fp, #-0x20]
    // 0x818bec: r0 = toRRect()
    //     0x818bec: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x818bf0: stur            x0, [fp, #-0x30]
    // 0x818bf4: LoadField: d0 = r0->field_b
    //     0x818bf4: ldur            d0, [x0, #0xb]
    // 0x818bf8: fcvt            s1, d0
    // 0x818bfc: stur            d1, [fp, #-0x48]
    // 0x818c00: r4 = 24
    //     0x818c00: movz            x4, #0x18
    // 0x818c04: r0 = AllocateFloat32Array()
    //     0x818c04: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x818c08: ldur            d0, [fp, #-0x48]
    // 0x818c0c: stur            x0, [fp, #-0x40]
    // 0x818c10: ArrayStore: r0[0] = d0  ; List_8
    //     0x818c10: stur            s0, [x0, #0x17]
    // 0x818c14: ldur            x1, [fp, #-0x30]
    // 0x818c18: LoadField: d0 = r1->field_13
    //     0x818c18: ldur            d0, [x1, #0x13]
    // 0x818c1c: fcvt            s1, d0
    // 0x818c20: StoreField: r0->field_1b = d1
    //     0x818c20: stur            s1, [x0, #0x1b]
    // 0x818c24: LoadField: d0 = r1->field_1b
    //     0x818c24: ldur            d0, [x1, #0x1b]
    // 0x818c28: fcvt            s1, d0
    // 0x818c2c: StoreField: r0->field_1f = d1
    //     0x818c2c: stur            s1, [x0, #0x1f]
    // 0x818c30: LoadField: d0 = r1->field_23
    //     0x818c30: ldur            d0, [x1, #0x23]
    // 0x818c34: fcvt            s1, d0
    // 0x818c38: StoreField: r0->field_23 = d1
    //     0x818c38: stur            s1, [x0, #0x23]
    // 0x818c3c: LoadField: d0 = r1->field_2b
    //     0x818c3c: ldur            d0, [x1, #0x2b]
    // 0x818c40: fcvt            s1, d0
    // 0x818c44: StoreField: r0->field_27 = d1
    //     0x818c44: stur            s1, [x0, #0x27]
    // 0x818c48: LoadField: d0 = r1->field_33
    //     0x818c48: ldur            d0, [x1, #0x33]
    // 0x818c4c: fcvt            s1, d0
    // 0x818c50: StoreField: r0->field_2b = d1
    //     0x818c50: stur            s1, [x0, #0x2b]
    // 0x818c54: LoadField: d0 = r1->field_3b
    //     0x818c54: ldur            d0, [x1, #0x3b]
    // 0x818c58: fcvt            s1, d0
    // 0x818c5c: StoreField: r0->field_2f = d1
    //     0x818c5c: stur            s1, [x0, #0x2f]
    // 0x818c60: LoadField: d0 = r1->field_43
    //     0x818c60: ldur            d0, [x1, #0x43]
    // 0x818c64: fcvt            s1, d0
    // 0x818c68: StoreField: r0->field_33 = d1
    //     0x818c68: stur            s1, [x0, #0x33]
    // 0x818c6c: LoadField: d0 = r1->field_4b
    //     0x818c6c: ldur            d0, [x1, #0x4b]
    // 0x818c70: fcvt            s1, d0
    // 0x818c74: StoreField: r0->field_37 = d1
    //     0x818c74: stur            s1, [x0, #0x37]
    // 0x818c78: LoadField: d0 = r1->field_53
    //     0x818c78: ldur            d0, [x1, #0x53]
    // 0x818c7c: fcvt            s1, d0
    // 0x818c80: StoreField: r0->field_3b = d1
    //     0x818c80: stur            s1, [x0, #0x3b]
    // 0x818c84: LoadField: d0 = r1->field_5b
    //     0x818c84: ldur            d0, [x1, #0x5b]
    // 0x818c88: fcvt            s1, d0
    // 0x818c8c: StoreField: r0->field_3f = d1
    //     0x818c8c: stur            s1, [x0, #0x3f]
    // 0x818c90: LoadField: d0 = r1->field_63
    //     0x818c90: ldur            d0, [x1, #0x63]
    // 0x818c94: fcvt            s1, d0
    // 0x818c98: StoreField: r0->field_43 = d1
    //     0x818c98: stur            s1, [x0, #0x43]
    // 0x818c9c: ldur            x2, [fp, #-8]
    // 0x818ca0: LoadField: r1 = r2->field_7
    //     0x818ca0: ldur            w1, [x2, #7]
    // 0x818ca4: DecompressPointer r1
    //     0x818ca4: add             x1, x1, HEAP, lsl #32
    // 0x818ca8: cmp             w1, NULL
    // 0x818cac: b.eq            #0x818e34
    // 0x818cb0: LoadField: r3 = r1->field_7
    //     0x818cb0: ldur            x3, [x1, #7]
    // 0x818cb4: ldr             x1, [x3]
    // 0x818cb8: cbz             x1, #0x818e08
    // 0x818cbc: mov             x3, x1
    // 0x818cc0: stur            x3, [fp, #-0x38]
    // 0x818cc4: r1 = <Never>
    //     0x818cc4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x818cc8: r0 = Pointer()
    //     0x818cc8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x818ccc: mov             x1, x0
    // 0x818cd0: ldur            x0, [fp, #-0x38]
    // 0x818cd4: StoreField: r1->field_7 = r0
    //     0x818cd4: stur            x0, [x1, #7]
    // 0x818cd8: ldur            x2, [fp, #-0x40]
    // 0x818cdc: r0 = __addRRect$Method$FfiNative()
    //     0x818cdc: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x818ce0: ldur            x0, [fp, #-8]
    // 0x818ce4: b               #0x818cec
    // 0x818ce8: r0 = Null
    //     0x818ce8: mov             x0, NULL
    // 0x818cec: mov             x5, x0
    // 0x818cf0: b               #0x818dc0
    // 0x818cf4: ldur            x1, [fp, #-0x20]
    // 0x818cf8: r0 = center()
    //     0x818cf8: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x818cfc: ldur            x1, [fp, #-0x20]
    // 0x818d00: stur            x0, [fp, #-8]
    // 0x818d04: r0 = shortestSide()
    //     0x818d04: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x818d08: mov             v1.16b, v0.16b
    // 0x818d0c: d0 = 2.000000
    //     0x818d0c: fmov            d0, #2.00000000
    // 0x818d10: fdiv            d2, d1, d0
    // 0x818d14: fmul            d1, d2, d0
    // 0x818d18: stur            d1, [fp, #-0x48]
    // 0x818d1c: r0 = Rect()
    //     0x818d1c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x818d20: mov             x1, x0
    // 0x818d24: ldur            x2, [fp, #-8]
    // 0x818d28: ldur            d0, [fp, #-0x48]
    // 0x818d2c: ldur            d1, [fp, #-0x48]
    // 0x818d30: stur            x0, [fp, #-8]
    // 0x818d34: r0 = Rect.fromCenter()
    //     0x818d34: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x818d38: r0 = _NativePath()
    //     0x818d38: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x818d3c: mov             x1, x0
    // 0x818d40: stur            x0, [fp, #-0x30]
    // 0x818d44: r0 = __constructor$Method$FfiNative()
    //     0x818d44: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x818d48: ldur            x0, [fp, #-8]
    // 0x818d4c: LoadField: d0 = r0->field_7
    //     0x818d4c: ldur            d0, [x0, #7]
    // 0x818d50: stur            d0, [fp, #-0x60]
    // 0x818d54: LoadField: d1 = r0->field_f
    //     0x818d54: ldur            d1, [x0, #0xf]
    // 0x818d58: stur            d1, [fp, #-0x58]
    // 0x818d5c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x818d5c: ldur            d2, [x0, #0x17]
    // 0x818d60: stur            d2, [fp, #-0x50]
    // 0x818d64: LoadField: d3 = r0->field_1f
    //     0x818d64: ldur            d3, [x0, #0x1f]
    // 0x818d68: ldur            x0, [fp, #-0x30]
    // 0x818d6c: stur            d3, [fp, #-0x48]
    // 0x818d70: LoadField: r1 = r0->field_7
    //     0x818d70: ldur            w1, [x0, #7]
    // 0x818d74: DecompressPointer r1
    //     0x818d74: add             x1, x1, HEAP, lsl #32
    // 0x818d78: cmp             w1, NULL
    // 0x818d7c: b.eq            #0x818e38
    // 0x818d80: LoadField: r2 = r1->field_7
    //     0x818d80: ldur            x2, [x1, #7]
    // 0x818d84: ldr             x1, [x2]
    // 0x818d88: cbz             x1, #0x818e18
    // 0x818d8c: mov             x2, x1
    // 0x818d90: stur            x2, [fp, #-0x38]
    // 0x818d94: r1 = <Never>
    //     0x818d94: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x818d98: r0 = Pointer()
    //     0x818d98: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x818d9c: mov             x1, x0
    // 0x818da0: ldur            x0, [fp, #-0x38]
    // 0x818da4: StoreField: r1->field_7 = r0
    //     0x818da4: stur            x0, [x1, #7]
    // 0x818da8: ldur            d0, [fp, #-0x60]
    // 0x818dac: ldur            d1, [fp, #-0x58]
    // 0x818db0: ldur            d2, [fp, #-0x50]
    // 0x818db4: ldur            d3, [fp, #-0x48]
    // 0x818db8: r0 = __addOval$Method$FfiNative()
    //     0x818db8: bl              #0x4105d0  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x818dbc: ldur            x5, [fp, #-0x30]
    // 0x818dc0: ldur            x0, [fp, #-0x10]
    // 0x818dc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x818dc4: ldur            w1, [x0, #0x17]
    // 0x818dc8: DecompressPointer r1
    //     0x818dc8: add             x1, x1, HEAP, lsl #32
    // 0x818dcc: cmp             w1, NULL
    // 0x818dd0: b.eq            #0x818e3c
    // 0x818dd4: r0 = LoadClassIdInstr(r1)
    //     0x818dd4: ldur            x0, [x1, #-1]
    //     0x818dd8: ubfx            x0, x0, #0xc, #0x14
    // 0x818ddc: ldur            x2, [fp, #-0x18]
    // 0x818de0: ldur            x3, [fp, #-0x20]
    // 0x818de4: ldur            x6, [fp, #-0x28]
    // 0x818de8: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x818de8: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x818dec: r0 = GDT[cid_x0 + -0xfb9]()
    //     0x818dec: sub             lr, x0, #0xfb9
    //     0x818df0: ldr             lr, [x21, lr, lsl #3]
    //     0x818df4: blr             lr
    // 0x818df8: r0 = Null
    //     0x818df8: mov             x0, NULL
    // 0x818dfc: LeaveFrame
    //     0x818dfc: mov             SP, fp
    //     0x818e00: ldp             fp, lr, [SP], #0x10
    // 0x818e04: ret
    //     0x818e04: ret             
    // 0x818e08: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x818e08: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x818e0c: str             x16, [SP]
    // 0x818e10: r0 = _throwNew()
    //     0x818e10: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x818e14: brk             #0
    // 0x818e18: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x818e18: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x818e1c: str             x16, [SP]
    // 0x818e20: r0 = _throwNew()
    //     0x818e20: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x818e24: brk             #0
    // 0x818e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818e28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818e2c: b               #0x818ad0
    // 0x818e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x818e30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x818e34: r0 = NullErrorSharedWithoutFPURegs()
    //     0x818e34: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x818e38: r0 = NullErrorSharedWithFPURegs()
    //     0x818e38: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x818e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x818e3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintBackgroundColor(/* No info */) {
    // ** addr: 0x818e40, size: 0xb0
    // 0x818e40: EnterFrame
    //     0x818e40: stp             fp, lr, [SP, #-0x10]!
    //     0x818e44: mov             fp, SP
    // 0x818e48: AllocStack(0x20)
    //     0x818e48: sub             SP, SP, #0x20
    // 0x818e4c: SetupParameters(_BoxDecorationPainter this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x818e4c: mov             x0, x3
    //     0x818e50: stur            x3, [fp, #-0x18]
    //     0x818e54: mov             x3, x5
    //     0x818e58: stur            x5, [fp, #-0x20]
    //     0x818e5c: mov             x5, x1
    //     0x818e60: mov             x4, x2
    //     0x818e64: stur            x1, [fp, #-8]
    //     0x818e68: stur            x2, [fp, #-0x10]
    // 0x818e6c: CheckStackOverflow
    //     0x818e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818e70: cmp             SP, x16
    //     0x818e74: b.ls            #0x818ee8
    // 0x818e78: LoadField: r1 = r5->field_b
    //     0x818e78: ldur            w1, [x5, #0xb]
    // 0x818e7c: DecompressPointer r1
    //     0x818e7c: add             x1, x1, HEAP, lsl #32
    // 0x818e80: LoadField: r2 = r1->field_7
    //     0x818e80: ldur            w2, [x1, #7]
    // 0x818e84: DecompressPointer r2
    //     0x818e84: add             x2, x2, HEAP, lsl #32
    // 0x818e88: cmp             w2, NULL
    // 0x818e8c: b.ne            #0x818ea0
    // 0x818e90: LoadField: r2 = r1->field_1b
    //     0x818e90: ldur            w2, [x1, #0x1b]
    // 0x818e94: DecompressPointer r2
    //     0x818e94: add             x2, x2, HEAP, lsl #32
    // 0x818e98: cmp             w2, NULL
    // 0x818e9c: b.eq            #0x818ed8
    // 0x818ea0: mov             x1, x5
    // 0x818ea4: mov             x2, x0
    // 0x818ea8: r0 = _adjustedRectOnOutlinedBorder()
    //     0x818ea8: bl              #0x8191e8  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_adjustedRectOnOutlinedBorder
    // 0x818eac: ldur            x1, [fp, #-8]
    // 0x818eb0: ldur            x2, [fp, #-0x18]
    // 0x818eb4: ldur            x3, [fp, #-0x20]
    // 0x818eb8: stur            x0, [fp, #-0x18]
    // 0x818ebc: r0 = _getBackgroundPaint()
    //     0x818ebc: bl              #0x819040  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_getBackgroundPaint
    // 0x818ec0: ldur            x1, [fp, #-8]
    // 0x818ec4: ldur            x2, [fp, #-0x10]
    // 0x818ec8: ldur            x3, [fp, #-0x18]
    // 0x818ecc: mov             x5, x0
    // 0x818ed0: ldur            x6, [fp, #-0x20]
    // 0x818ed4: r0 = _paintBox()
    //     0x818ed4: bl              #0x818ef0  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBox
    // 0x818ed8: r0 = Null
    //     0x818ed8: mov             x0, NULL
    // 0x818edc: LeaveFrame
    //     0x818edc: mov             SP, fp
    //     0x818ee0: ldp             fp, lr, [SP], #0x10
    // 0x818ee4: ret
    //     0x818ee4: ret             
    // 0x818ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818ee8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818eec: b               #0x818e78
  }
  _ _paintBox(/* No info */) {
    // ** addr: 0x818ef0, size: 0x150
    // 0x818ef0: EnterFrame
    //     0x818ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x818ef4: mov             fp, SP
    // 0x818ef8: AllocStack(0x38)
    //     0x818ef8: sub             SP, SP, #0x38
    // 0x818efc: SetupParameters(_BoxDecorationPainter this /* r1 => r0 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x818efc: mov             x0, x1
    //     0x818f00: mov             x4, x2
    //     0x818f04: mov             x1, x3
    //     0x818f08: stur            x3, [fp, #-0x18]
    //     0x818f0c: mov             x3, x5
    //     0x818f10: stur            x2, [fp, #-0x10]
    //     0x818f14: mov             x2, x6
    //     0x818f18: stur            x5, [fp, #-0x20]
    //     0x818f1c: stur            x6, [fp, #-0x28]
    // 0x818f20: CheckStackOverflow
    //     0x818f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818f24: cmp             SP, x16
    //     0x818f28: b.ls            #0x819038
    // 0x818f2c: LoadField: r5 = r0->field_b
    //     0x818f2c: ldur            w5, [x0, #0xb]
    // 0x818f30: DecompressPointer r5
    //     0x818f30: add             x5, x5, HEAP, lsl #32
    // 0x818f34: LoadField: r0 = r5->field_23
    //     0x818f34: ldur            w0, [x5, #0x23]
    // 0x818f38: DecompressPointer r0
    //     0x818f38: add             x0, x0, HEAP, lsl #32
    // 0x818f3c: LoadField: r6 = r0->field_7
    //     0x818f3c: ldur            x6, [x0, #7]
    // 0x818f40: cmp             x6, #0
    // 0x818f44: b.gt            #0x818ff4
    // 0x818f48: LoadField: r6 = r5->field_13
    //     0x818f48: ldur            w6, [x5, #0x13]
    // 0x818f4c: DecompressPointer r6
    //     0x818f4c: add             x6, x6, HEAP, lsl #32
    // 0x818f50: stur            x6, [fp, #-8]
    // 0x818f54: cmp             w6, NULL
    // 0x818f58: b.eq            #0x818f80
    // 0x818f5c: r0 = LoadClassIdInstr(r6)
    //     0x818f5c: ldur            x0, [x6, #-1]
    //     0x818f60: ubfx            x0, x0, #0xc, #0x14
    // 0x818f64: r16 = Instance_BorderRadius
    //     0x818f64: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x818f68: ldr             x16, [x16, #0xeb8]
    // 0x818f6c: stp             x16, x6, [SP]
    // 0x818f70: mov             lr, x0
    // 0x818f74: ldr             lr, [x21, lr, lsl #3]
    // 0x818f78: blr             lr
    // 0x818f7c: tbnz            w0, #4, #0x818f94
    // 0x818f80: ldur            x1, [fp, #-0x10]
    // 0x818f84: ldur            x2, [fp, #-0x18]
    // 0x818f88: ldur            x3, [fp, #-0x20]
    // 0x818f8c: r0 = drawRect()
    //     0x818f8c: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x818f90: b               #0x819028
    // 0x818f94: ldur            x0, [fp, #-8]
    // 0x818f98: r1 = LoadClassIdInstr(r0)
    //     0x818f98: ldur            x1, [x0, #-1]
    //     0x818f9c: ubfx            x1, x1, #0xc, #0x14
    // 0x818fa0: cmp             x1, #0x448
    // 0x818fa4: b.ne            #0x818fb0
    // 0x818fa8: mov             x1, x0
    // 0x818fac: b               #0x818fd8
    // 0x818fb0: r1 = LoadClassIdInstr(r0)
    //     0x818fb0: ldur            x1, [x0, #-1]
    //     0x818fb4: ubfx            x1, x1, #0xc, #0x14
    // 0x818fb8: mov             x16, x0
    // 0x818fbc: mov             x0, x1
    // 0x818fc0: mov             x1, x16
    // 0x818fc4: ldur            x2, [fp, #-0x28]
    // 0x818fc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x818fc8: sub             lr, x0, #1, lsl #12
    //     0x818fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x818fd0: blr             lr
    // 0x818fd4: mov             x1, x0
    // 0x818fd8: ldur            x2, [fp, #-0x18]
    // 0x818fdc: r0 = toRRect()
    //     0x818fdc: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x818fe0: ldur            x1, [fp, #-0x10]
    // 0x818fe4: mov             x2, x0
    // 0x818fe8: ldur            x3, [fp, #-0x20]
    // 0x818fec: r0 = drawRRect()
    //     0x818fec: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x818ff0: b               #0x819028
    // 0x818ff4: ldur            x1, [fp, #-0x18]
    // 0x818ff8: r0 = center()
    //     0x818ff8: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x818ffc: ldur            x1, [fp, #-0x18]
    // 0x819000: stur            x0, [fp, #-8]
    // 0x819004: r0 = shortestSide()
    //     0x819004: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x819008: mov             v1.16b, v0.16b
    // 0x81900c: d0 = 2.000000
    //     0x81900c: fmov            d0, #2.00000000
    // 0x819010: fdiv            d2, d1, d0
    // 0x819014: ldur            x1, [fp, #-0x10]
    // 0x819018: ldur            x2, [fp, #-8]
    // 0x81901c: mov             v0.16b, v2.16b
    // 0x819020: ldur            x3, [fp, #-0x20]
    // 0x819024: r0 = drawCircle()
    //     0x819024: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x819028: r0 = Null
    //     0x819028: mov             x0, NULL
    // 0x81902c: LeaveFrame
    //     0x81902c: mov             SP, fp
    //     0x819030: ldp             fp, lr, [SP], #0x10
    // 0x819034: ret
    //     0x819034: ret             
    // 0x819038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81903c: b               #0x818f2c
  }
  _ _getBackgroundPaint(/* No info */) {
    // ** addr: 0x819040, size: 0x1a8
    // 0x819040: EnterFrame
    //     0x819040: stp             fp, lr, [SP, #-0x10]!
    //     0x819044: mov             fp, SP
    // 0x819048: AllocStack(0x40)
    //     0x819048: sub             SP, SP, #0x40
    // 0x81904c: SetupParameters(_BoxDecorationPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x81904c: stur            x1, [fp, #-8]
    //     0x819050: stur            x2, [fp, #-0x10]
    //     0x819054: stur            x3, [fp, #-0x18]
    // 0x819058: CheckStackOverflow
    //     0x819058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81905c: cmp             SP, x16
    //     0x819060: b.ls            #0x8191dc
    // 0x819064: LoadField: r0 = r1->field_f
    //     0x819064: ldur            w0, [x1, #0xf]
    // 0x819068: DecompressPointer r0
    //     0x819068: add             x0, x0, HEAP, lsl #32
    // 0x81906c: cmp             w0, NULL
    // 0x819070: b.ne            #0x81907c
    // 0x819074: mov             x0, x1
    // 0x819078: b               #0x8190c0
    // 0x81907c: LoadField: r0 = r1->field_b
    //     0x81907c: ldur            w0, [x1, #0xb]
    // 0x819080: DecompressPointer r0
    //     0x819080: add             x0, x0, HEAP, lsl #32
    // 0x819084: LoadField: r4 = r0->field_1b
    //     0x819084: ldur            w4, [x0, #0x1b]
    // 0x819088: DecompressPointer r4
    //     0x819088: add             x4, x4, HEAP, lsl #32
    // 0x81908c: cmp             w4, NULL
    // 0x819090: b.eq            #0x8191c0
    // 0x819094: LoadField: r0 = r1->field_13
    //     0x819094: ldur            w0, [x1, #0x13]
    // 0x819098: DecompressPointer r0
    //     0x819098: add             x0, x0, HEAP, lsl #32
    // 0x81909c: r4 = LoadClassIdInstr(r0)
    //     0x81909c: ldur            x4, [x0, #-1]
    //     0x8190a0: ubfx            x4, x4, #0xc, #0x14
    // 0x8190a4: stp             x2, x0, [SP]
    // 0x8190a8: mov             x0, x4
    // 0x8190ac: mov             lr, x0
    // 0x8190b0: ldr             lr, [x21, lr, lsl #3]
    // 0x8190b4: blr             lr
    // 0x8190b8: tbz             w0, #4, #0x8191bc
    // 0x8190bc: ldur            x0, [fp, #-8]
    // 0x8190c0: r16 = 136
    //     0x8190c0: movz            x16, #0x88
    // 0x8190c4: stp             x16, NULL, [SP]
    // 0x8190c8: r0 = ByteData()
    //     0x8190c8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x8190cc: stur            x0, [fp, #-0x20]
    // 0x8190d0: r0 = Paint()
    //     0x8190d0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8190d4: mov             x3, x0
    // 0x8190d8: ldur            x0, [fp, #-0x20]
    // 0x8190dc: stur            x3, [fp, #-0x28]
    // 0x8190e0: StoreField: r3->field_7 = r0
    //     0x8190e0: stur            w0, [x3, #7]
    // 0x8190e4: ldur            x0, [fp, #-8]
    // 0x8190e8: LoadField: r4 = r0->field_b
    //     0x8190e8: ldur            w4, [x0, #0xb]
    // 0x8190ec: DecompressPointer r4
    //     0x8190ec: add             x4, x4, HEAP, lsl #32
    // 0x8190f0: stur            x4, [fp, #-0x20]
    // 0x8190f4: LoadField: r2 = r4->field_7
    //     0x8190f4: ldur            w2, [x4, #7]
    // 0x8190f8: DecompressPointer r2
    //     0x8190f8: add             x2, x2, HEAP, lsl #32
    // 0x8190fc: cmp             w2, NULL
    // 0x819100: b.eq            #0x81910c
    // 0x819104: mov             x1, x3
    // 0x819108: r0 = color=()
    //     0x819108: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x81910c: ldur            x0, [fp, #-0x20]
    // 0x819110: LoadField: r1 = r0->field_1b
    //     0x819110: ldur            w1, [x0, #0x1b]
    // 0x819114: DecompressPointer r1
    //     0x819114: add             x1, x1, HEAP, lsl #32
    // 0x819118: cmp             w1, NULL
    // 0x81911c: b.eq            #0x819194
    // 0x819120: ldur            x0, [fp, #-8]
    // 0x819124: ldur            x16, [fp, #-0x18]
    // 0x819128: str             x16, [SP]
    // 0x81912c: ldur            x2, [fp, #-0x10]
    // 0x819130: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x819130: add             x4, PP, #0x18, lsl #12  ; [pp+0x18588] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x819134: ldr             x4, [x4, #0x588]
    // 0x819138: r0 = createShader()
    //     0x819138: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x81913c: ldur            x1, [fp, #-0x28]
    // 0x819140: stur            x0, [fp, #-0x18]
    // 0x819144: r0 = _ensureObjectsInitialized()
    //     0x819144: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x819148: r1 = LoadClassIdInstr(r0)
    //     0x819148: ldur            x1, [x0, #-1]
    //     0x81914c: ubfx            x1, x1, #0xc, #0x14
    // 0x819150: stp             xzr, x0, [SP, #8]
    // 0x819154: ldur            x16, [fp, #-0x18]
    // 0x819158: str             x16, [SP]
    // 0x81915c: mov             x0, x1
    // 0x819160: r0 = GDT[cid_x0 + -0xebc]()
    //     0x819160: sub             lr, x0, #0xebc
    //     0x819164: ldr             lr, [x21, lr, lsl #3]
    //     0x819168: blr             lr
    // 0x81916c: ldur            x0, [fp, #-0x10]
    // 0x819170: ldur            x1, [fp, #-8]
    // 0x819174: StoreField: r1->field_13 = r0
    //     0x819174: stur            w0, [x1, #0x13]
    //     0x819178: ldurb           w16, [x1, #-1]
    //     0x81917c: ldurb           w17, [x0, #-1]
    //     0x819180: and             x16, x17, x16, lsr #2
    //     0x819184: tst             x16, HEAP, lsr #32
    //     0x819188: b.eq            #0x819190
    //     0x81918c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x819190: b               #0x819198
    // 0x819194: ldur            x1, [fp, #-8]
    // 0x819198: ldur            x0, [fp, #-0x28]
    // 0x81919c: StoreField: r1->field_f = r0
    //     0x81919c: stur            w0, [x1, #0xf]
    //     0x8191a0: ldurb           w16, [x1, #-1]
    //     0x8191a4: ldurb           w17, [x0, #-1]
    //     0x8191a8: and             x16, x17, x16, lsr #2
    //     0x8191ac: tst             x16, HEAP, lsr #32
    //     0x8191b0: b.eq            #0x8191b8
    //     0x8191b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8191b8: b               #0x8191c0
    // 0x8191bc: ldur            x1, [fp, #-8]
    // 0x8191c0: LoadField: r0 = r1->field_f
    //     0x8191c0: ldur            w0, [x1, #0xf]
    // 0x8191c4: DecompressPointer r0
    //     0x8191c4: add             x0, x0, HEAP, lsl #32
    // 0x8191c8: cmp             w0, NULL
    // 0x8191cc: b.eq            #0x8191e4
    // 0x8191d0: LeaveFrame
    //     0x8191d0: mov             SP, fp
    //     0x8191d4: ldp             fp, lr, [SP], #0x10
    // 0x8191d8: ret
    //     0x8191d8: ret             
    // 0x8191dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8191dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8191e0: b               #0x819064
    // 0x8191e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8191e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _adjustedRectOnOutlinedBorder(/* No info */) {
    // ** addr: 0x8191e8, size: 0x1b4
    // 0x8191e8: EnterFrame
    //     0x8191e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8191ec: mov             fp, SP
    // 0x8191f0: AllocStack(0x38)
    //     0x8191f0: sub             SP, SP, #0x38
    // 0x8191f4: SetupParameters(_BoxDecorationPainter this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x8191f4: mov             x4, x1
    //     0x8191f8: mov             x3, x2
    //     0x8191fc: stur            x1, [fp, #-0x10]
    //     0x819200: stur            x2, [fp, #-0x18]
    // 0x819204: CheckStackOverflow
    //     0x819204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819208: cmp             SP, x16
    //     0x81920c: b.ls            #0x819394
    // 0x819210: LoadField: r0 = r4->field_b
    //     0x819210: ldur            w0, [x4, #0xb]
    // 0x819214: DecompressPointer r0
    //     0x819214: add             x0, x0, HEAP, lsl #32
    // 0x819218: LoadField: r5 = r0->field_f
    //     0x819218: ldur            w5, [x0, #0xf]
    // 0x81921c: DecompressPointer r5
    //     0x81921c: add             x5, x5, HEAP, lsl #32
    // 0x819220: stur            x5, [fp, #-8]
    // 0x819224: cmp             w5, NULL
    // 0x819228: b.ne            #0x81923c
    // 0x81922c: mov             x0, x3
    // 0x819230: LeaveFrame
    //     0x819230: mov             SP, fp
    //     0x819234: ldp             fp, lr, [SP], #0x10
    // 0x819238: ret
    //     0x819238: ret             
    // 0x81923c: r0 = LoadClassIdInstr(r5)
    //     0x81923c: ldur            x0, [x5, #-1]
    //     0x819240: ubfx            x0, x0, #0xc, #0x14
    // 0x819244: cmp             x0, #0x48d
    // 0x819248: b.ne            #0x819384
    // 0x81924c: mov             x0, x5
    // 0x819250: r2 = Null
    //     0x819250: mov             x2, NULL
    // 0x819254: r1 = Null
    //     0x819254: mov             x1, NULL
    // 0x819258: r4 = LoadClassIdInstr(r0)
    //     0x819258: ldur            x4, [x0, #-1]
    //     0x81925c: ubfx            x4, x4, #0xc, #0x14
    // 0x819260: cmp             x4, #0x48d
    // 0x819264: b.eq            #0x81927c
    // 0x819268: r8 = Border
    //     0x819268: add             x8, PP, #0x15, lsl #12  ; [pp+0x151b8] Type: Border
    //     0x81926c: ldr             x8, [x8, #0x1b8]
    // 0x819270: r3 = Null
    //     0x819270: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bec0] Null
    //     0x819274: ldr             x3, [x3, #0xec0]
    // 0x819278: r0 = DefaultTypeTest()
    //     0x819278: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x81927c: ldur            x0, [fp, #-8]
    // 0x819280: LoadField: r2 = r0->field_13
    //     0x819280: ldur            w2, [x0, #0x13]
    // 0x819284: DecompressPointer r2
    //     0x819284: add             x2, x2, HEAP, lsl #32
    // 0x819288: ldur            x1, [fp, #-0x10]
    // 0x81928c: r0 = _calculateAdjustedSide()
    //     0x81928c: bl              #0x81940c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x819290: ldur            x0, [fp, #-8]
    // 0x819294: stur            d0, [fp, #-0x20]
    // 0x819298: LoadField: r2 = r0->field_7
    //     0x819298: ldur            w2, [x0, #7]
    // 0x81929c: DecompressPointer r2
    //     0x81929c: add             x2, x2, HEAP, lsl #32
    // 0x8192a0: ldur            x1, [fp, #-0x10]
    // 0x8192a4: r0 = _calculateAdjustedSide()
    //     0x8192a4: bl              #0x81940c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x8192a8: ldur            x0, [fp, #-8]
    // 0x8192ac: stur            d0, [fp, #-0x28]
    // 0x8192b0: LoadField: r2 = r0->field_b
    //     0x8192b0: ldur            w2, [x0, #0xb]
    // 0x8192b4: DecompressPointer r2
    //     0x8192b4: add             x2, x2, HEAP, lsl #32
    // 0x8192b8: ldur            x1, [fp, #-0x10]
    // 0x8192bc: r0 = _calculateAdjustedSide()
    //     0x8192bc: bl              #0x81940c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x8192c0: ldur            x0, [fp, #-8]
    // 0x8192c4: stur            d0, [fp, #-0x30]
    // 0x8192c8: LoadField: r2 = r0->field_f
    //     0x8192c8: ldur            w2, [x0, #0xf]
    // 0x8192cc: DecompressPointer r2
    //     0x8192cc: add             x2, x2, HEAP, lsl #32
    // 0x8192d0: ldur            x1, [fp, #-0x10]
    // 0x8192d4: r0 = _calculateAdjustedSide()
    //     0x8192d4: bl              #0x81940c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0x8192d8: stur            d0, [fp, #-0x38]
    // 0x8192dc: r0 = EdgeInsets()
    //     0x8192dc: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8192e0: ldur            d0, [fp, #-0x20]
    // 0x8192e4: StoreField: r0->field_7 = d0
    //     0x8192e4: stur            d0, [x0, #7]
    // 0x8192e8: ldur            d0, [fp, #-0x28]
    // 0x8192ec: StoreField: r0->field_f = d0
    //     0x8192ec: stur            d0, [x0, #0xf]
    // 0x8192f0: ldur            d0, [fp, #-0x30]
    // 0x8192f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8192f4: stur            d0, [x0, #0x17]
    // 0x8192f8: ldur            d0, [fp, #-0x38]
    // 0x8192fc: StoreField: r0->field_1f = d0
    //     0x8192fc: stur            d0, [x0, #0x1f]
    // 0x819300: mov             x1, x0
    // 0x819304: d0 = 2.000000
    //     0x819304: fmov            d0, #2.00000000
    // 0x819308: r0 = /()
    //     0x819308: bl              #0x81939c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::/
    // 0x81930c: mov             x1, x0
    // 0x819310: ldur            x0, [fp, #-0x18]
    // 0x819314: LoadField: d0 = r0->field_7
    //     0x819314: ldur            d0, [x0, #7]
    // 0x819318: LoadField: d1 = r1->field_7
    //     0x819318: ldur            d1, [x1, #7]
    // 0x81931c: fadd            d2, d0, d1
    // 0x819320: stur            d2, [fp, #-0x38]
    // 0x819324: LoadField: d0 = r0->field_f
    //     0x819324: ldur            d0, [x0, #0xf]
    // 0x819328: LoadField: d1 = r1->field_f
    //     0x819328: ldur            d1, [x1, #0xf]
    // 0x81932c: fadd            d3, d0, d1
    // 0x819330: stur            d3, [fp, #-0x30]
    // 0x819334: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x819334: ldur            d0, [x0, #0x17]
    // 0x819338: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x819338: ldur            d1, [x1, #0x17]
    // 0x81933c: fsub            d4, d0, d1
    // 0x819340: stur            d4, [fp, #-0x28]
    // 0x819344: LoadField: d0 = r0->field_1f
    //     0x819344: ldur            d0, [x0, #0x1f]
    // 0x819348: LoadField: d1 = r1->field_1f
    //     0x819348: ldur            d1, [x1, #0x1f]
    // 0x81934c: fsub            d5, d0, d1
    // 0x819350: stur            d5, [fp, #-0x20]
    // 0x819354: r0 = Rect()
    //     0x819354: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x819358: ldur            d0, [fp, #-0x38]
    // 0x81935c: StoreField: r0->field_7 = d0
    //     0x81935c: stur            d0, [x0, #7]
    // 0x819360: ldur            d0, [fp, #-0x30]
    // 0x819364: StoreField: r0->field_f = d0
    //     0x819364: stur            d0, [x0, #0xf]
    // 0x819368: ldur            d0, [fp, #-0x28]
    // 0x81936c: ArrayStore: r0[0] = d0  ; List_8
    //     0x81936c: stur            d0, [x0, #0x17]
    // 0x819370: ldur            d0, [fp, #-0x20]
    // 0x819374: StoreField: r0->field_1f = d0
    //     0x819374: stur            d0, [x0, #0x1f]
    // 0x819378: LeaveFrame
    //     0x819378: mov             SP, fp
    //     0x81937c: ldp             fp, lr, [SP], #0x10
    // 0x819380: ret
    //     0x819380: ret             
    // 0x819384: mov             x0, x3
    // 0x819388: LeaveFrame
    //     0x819388: mov             SP, fp
    //     0x81938c: ldp             fp, lr, [SP], #0x10
    // 0x819390: ret
    //     0x819390: ret             
    // 0x819394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819394: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819398: b               #0x819210
  }
  _ _calculateAdjustedSide(/* No info */) {
    // ** addr: 0x81940c, size: 0xa0
    // 0x81940c: EnterFrame
    //     0x81940c: stp             fp, lr, [SP, #-0x10]!
    //     0x819410: mov             fp, SP
    // 0x819414: AllocStack(0x8)
    //     0x819414: sub             SP, SP, #8
    // 0x819418: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x819418: stur            x2, [fp, #-8]
    // 0x81941c: CheckStackOverflow
    //     0x81941c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819420: cmp             SP, x16
    //     0x819424: b.ls            #0x8194a4
    // 0x819428: LoadField: r1 = r2->field_7
    //     0x819428: ldur            w1, [x2, #7]
    // 0x81942c: DecompressPointer r1
    //     0x81942c: add             x1, x1, HEAP, lsl #32
    // 0x819430: r0 = LoadClassIdInstr(r1)
    //     0x819430: ldur            x0, [x1, #-1]
    //     0x819434: ubfx            x0, x0, #0xc, #0x14
    // 0x819438: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x819438: sub             lr, x0, #0xfe4
    //     0x81943c: ldr             lr, [x21, lr, lsl #3]
    //     0x819440: blr             lr
    // 0x819444: cmp             x0, #0xff
    // 0x819448: b.ne            #0x819494
    // 0x81944c: ldur            x0, [fp, #-8]
    // 0x819450: LoadField: r1 = r0->field_13
    //     0x819450: ldur            w1, [x0, #0x13]
    // 0x819454: DecompressPointer r1
    //     0x819454: add             x1, x1, HEAP, lsl #32
    // 0x819458: r16 = Instance_BorderStyle
    //     0x819458: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x81945c: ldr             x16, [x16, #0xa30]
    // 0x819460: cmp             w1, w16
    // 0x819464: b.ne            #0x819494
    // 0x819468: d2 = 1.000000
    //     0x819468: fmov            d2, #1.00000000
    // 0x81946c: d1 = 2.000000
    //     0x81946c: fmov            d1, #2.00000000
    // 0x819470: LoadField: d3 = r0->field_b
    //     0x819470: ldur            d3, [x0, #0xb]
    // 0x819474: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x819474: ldur            d4, [x0, #0x17]
    // 0x819478: fadd            d5, d4, d2
    // 0x81947c: fdiv            d4, d5, d1
    // 0x819480: fsub            d1, d2, d4
    // 0x819484: fmul            d0, d3, d1
    // 0x819488: LeaveFrame
    //     0x819488: mov             SP, fp
    //     0x81948c: ldp             fp, lr, [SP], #0x10
    // 0x819490: ret
    //     0x819490: ret             
    // 0x819494: d0 = 0.000000
    //     0x819494: eor             v0.16b, v0.16b, v0.16b
    // 0x819498: LeaveFrame
    //     0x819498: mov             SP, fp
    //     0x81949c: ldp             fp, lr, [SP], #0x10
    // 0x8194a0: ret
    //     0x8194a0: ret             
    // 0x8194a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8194a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8194a8: b               #0x819428
  }
  _ _paintShadows(/* No info */) {
    // ** addr: 0x8194ac, size: 0x260
    // 0x8194ac: EnterFrame
    //     0x8194ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8194b0: mov             fp, SP
    // 0x8194b4: AllocStack(0x88)
    //     0x8194b4: sub             SP, SP, #0x88
    // 0x8194b8: SetupParameters(_BoxDecorationPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */)
    //     0x8194b8: mov             x4, x1
    //     0x8194bc: mov             x6, x5
    //     0x8194c0: stur            x1, [fp, #-8]
    //     0x8194c4: stur            x2, [fp, #-0x10]
    //     0x8194c8: stur            x3, [fp, #-0x18]
    //     0x8194cc: stur            x5, [fp, #-0x20]
    // 0x8194d0: CheckStackOverflow
    //     0x8194d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8194d4: cmp             SP, x16
    //     0x8194d8: b.ls            #0x8196fc
    // 0x8194dc: LoadField: r0 = r4->field_b
    //     0x8194dc: ldur            w0, [x4, #0xb]
    // 0x8194e0: DecompressPointer r0
    //     0x8194e0: add             x0, x0, HEAP, lsl #32
    // 0x8194e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8194e4: ldur            w1, [x0, #0x17]
    // 0x8194e8: DecompressPointer r1
    //     0x8194e8: add             x1, x1, HEAP, lsl #32
    // 0x8194ec: cmp             w1, NULL
    // 0x8194f0: b.ne            #0x819504
    // 0x8194f4: r0 = Null
    //     0x8194f4: mov             x0, NULL
    // 0x8194f8: LeaveFrame
    //     0x8194f8: mov             SP, fp
    //     0x8194fc: ldp             fp, lr, [SP], #0x10
    // 0x819500: ret
    //     0x819500: ret             
    // 0x819504: r0 = LoadClassIdInstr(r1)
    //     0x819504: ldur            x0, [x1, #-1]
    //     0x819508: ubfx            x0, x0, #0xc, #0x14
    // 0x81950c: r0 = GDT[cid_x0 + 0x8274]()
    //     0x81950c: movz            x17, #0x8274
    //     0x819510: add             lr, x0, x17
    //     0x819514: ldr             lr, [x21, lr, lsl #3]
    //     0x819518: blr             lr
    // 0x81951c: mov             x2, x0
    // 0x819520: ldur            x0, [fp, #-0x18]
    // 0x819524: stur            x2, [fp, #-0x28]
    // 0x819528: LoadField: d0 = r0->field_7
    //     0x819528: ldur            d0, [x0, #7]
    // 0x81952c: stur            d0, [fp, #-0x58]
    // 0x819530: LoadField: d1 = r0->field_f
    //     0x819530: ldur            d1, [x0, #0xf]
    // 0x819534: stur            d1, [fp, #-0x50]
    // 0x819538: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x819538: ldur            d2, [x0, #0x17]
    // 0x81953c: stur            d2, [fp, #-0x48]
    // 0x819540: LoadField: d3 = r0->field_1f
    //     0x819540: ldur            d3, [x0, #0x1f]
    // 0x819544: stur            d3, [fp, #-0x40]
    // 0x819548: CheckStackOverflow
    //     0x819548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81954c: cmp             SP, x16
    //     0x819550: b.ls            #0x819704
    // 0x819554: r0 = LoadClassIdInstr(r2)
    //     0x819554: ldur            x0, [x2, #-1]
    //     0x819558: ubfx            x0, x0, #0xc, #0x14
    // 0x81955c: mov             x1, x2
    // 0x819560: r0 = GDT[cid_x0 + 0x930]()
    //     0x819560: add             lr, x0, #0x930
    //     0x819564: ldr             lr, [x21, lr, lsl #3]
    //     0x819568: blr             lr
    // 0x81956c: tbnz            w0, #4, #0x8196ec
    // 0x819570: ldur            x2, [fp, #-0x28]
    // 0x819574: r0 = LoadClassIdInstr(r2)
    //     0x819574: ldur            x0, [x2, #-1]
    //     0x819578: ubfx            x0, x0, #0xc, #0x14
    // 0x81957c: mov             x1, x2
    // 0x819580: r0 = GDT[cid_x0 + 0xc91]()
    //     0x819580: add             lr, x0, #0xc91
    //     0x819584: ldr             lr, [x21, lr, lsl #3]
    //     0x819588: blr             lr
    // 0x81958c: stur            x0, [fp, #-0x18]
    // 0x819590: r16 = 136
    //     0x819590: movz            x16, #0x88
    // 0x819594: stp             x16, NULL, [SP]
    // 0x819598: r0 = ByteData()
    //     0x819598: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x81959c: stur            x0, [fp, #-0x30]
    // 0x8195a0: r0 = Paint()
    //     0x8195a0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8195a4: mov             x3, x0
    // 0x8195a8: ldur            x0, [fp, #-0x30]
    // 0x8195ac: stur            x3, [fp, #-0x38]
    // 0x8195b0: StoreField: r3->field_7 = r0
    //     0x8195b0: stur            w0, [x3, #7]
    // 0x8195b4: ldur            x4, [fp, #-0x18]
    // 0x8195b8: LoadField: r2 = r4->field_7
    //     0x8195b8: ldur            w2, [x4, #7]
    // 0x8195bc: DecompressPointer r2
    //     0x8195bc: add             x2, x2, HEAP, lsl #32
    // 0x8195c0: mov             x1, x3
    // 0x8195c4: r0 = color=()
    //     0x8195c4: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x8195c8: ldur            x0, [fp, #-0x18]
    // 0x8195cc: LoadField: r1 = r0->field_1f
    //     0x8195cc: ldur            w1, [x0, #0x1f]
    // 0x8195d0: DecompressPointer r1
    //     0x8195d0: add             x1, x1, HEAP, lsl #32
    // 0x8195d4: LoadField: d0 = r0->field_f
    //     0x8195d4: ldur            d0, [x0, #0xf]
    // 0x8195d8: d1 = 0.000000
    //     0x8195d8: eor             v1.16b, v1.16b, v1.16b
    // 0x8195dc: fcmp            d0, d1
    // 0x8195e0: b.le            #0x819600
    // 0x8195e4: d3 = 0.577350
    //     0x8195e4: add             x17, PP, #0x16, lsl #12  ; [pp+0x16528] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    //     0x8195e8: ldr             d3, [x17, #0x528]
    // 0x8195ec: d2 = 0.500000
    //     0x8195ec: fmov            d2, #0.50000000
    // 0x8195f0: fmul            d4, d0, d3
    // 0x8195f4: fadd            d0, d4, d2
    // 0x8195f8: mov             v7.16b, v0.16b
    // 0x8195fc: b               #0x819610
    // 0x819600: d3 = 0.577350
    //     0x819600: add             x17, PP, #0x16, lsl #12  ; [pp+0x16528] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    //     0x819604: ldr             d3, [x17, #0x528]
    // 0x819608: d2 = 0.500000
    //     0x819608: fmov            d2, #0.50000000
    // 0x81960c: d7 = 0.000000
    //     0x81960c: eor             v7.16b, v7.16b, v7.16b
    // 0x819610: ldur            d0, [fp, #-0x58]
    // 0x819614: ldur            d4, [fp, #-0x50]
    // 0x819618: ldur            d5, [fp, #-0x48]
    // 0x81961c: ldur            d6, [fp, #-0x40]
    // 0x819620: ldur            x2, [fp, #-0x30]
    // 0x819624: r3 = 1
    //     0x819624: movz            x3, #0x1
    // 0x819628: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x819628: ldur            w4, [x2, #0x17]
    // 0x81962c: DecompressPointer r4
    //     0x81962c: add             x4, x4, HEAP, lsl #32
    // 0x819630: LoadField: r2 = r4->field_7
    //     0x819630: ldur            x2, [x4, #7]
    // 0x819634: str             w3, [x2, #0x34]
    // 0x819638: LoadField: r2 = r1->field_7
    //     0x819638: ldur            x2, [x1, #7]
    // 0x81963c: sxtw            x2, w2
    // 0x819640: LoadField: r1 = r4->field_7
    //     0x819640: ldur            x1, [x4, #7]
    // 0x819644: str             w2, [x1, #0x38]
    // 0x819648: fcvt            s8, d7
    // 0x81964c: LoadField: r1 = r4->field_7
    //     0x81964c: ldur            x1, [x4, #7]
    // 0x819650: str             s8, [x1, #0x3c]
    // 0x819654: LoadField: r1 = r0->field_b
    //     0x819654: ldur            w1, [x0, #0xb]
    // 0x819658: DecompressPointer r1
    //     0x819658: add             x1, x1, HEAP, lsl #32
    // 0x81965c: LoadField: d7 = r1->field_7
    //     0x81965c: ldur            d7, [x1, #7]
    // 0x819660: fadd            d8, d0, d7
    // 0x819664: LoadField: d9 = r1->field_f
    //     0x819664: ldur            d9, [x1, #0xf]
    // 0x819668: fadd            d10, d4, d9
    // 0x81966c: fadd            d11, d5, d7
    // 0x819670: fadd            d7, d6, d9
    // 0x819674: ArrayLoad: d9 = r0[0]  ; List_8
    //     0x819674: ldur            d9, [x0, #0x17]
    // 0x819678: fsub            d12, d8, d9
    // 0x81967c: stur            d12, [fp, #-0x78]
    // 0x819680: fsub            d8, d10, d9
    // 0x819684: stur            d8, [fp, #-0x70]
    // 0x819688: fadd            d10, d11, d9
    // 0x81968c: stur            d10, [fp, #-0x68]
    // 0x819690: fadd            d11, d7, d9
    // 0x819694: stur            d11, [fp, #-0x60]
    // 0x819698: r0 = Rect()
    //     0x819698: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x81969c: ldur            d0, [fp, #-0x78]
    // 0x8196a0: StoreField: r0->field_7 = d0
    //     0x8196a0: stur            d0, [x0, #7]
    // 0x8196a4: ldur            d0, [fp, #-0x70]
    // 0x8196a8: StoreField: r0->field_f = d0
    //     0x8196a8: stur            d0, [x0, #0xf]
    // 0x8196ac: ldur            d0, [fp, #-0x68]
    // 0x8196b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x8196b0: stur            d0, [x0, #0x17]
    // 0x8196b4: ldur            d0, [fp, #-0x60]
    // 0x8196b8: StoreField: r0->field_1f = d0
    //     0x8196b8: stur            d0, [x0, #0x1f]
    // 0x8196bc: ldur            x1, [fp, #-8]
    // 0x8196c0: ldur            x2, [fp, #-0x10]
    // 0x8196c4: mov             x3, x0
    // 0x8196c8: ldur            x5, [fp, #-0x38]
    // 0x8196cc: ldur            x6, [fp, #-0x20]
    // 0x8196d0: r0 = _paintBox()
    //     0x8196d0: bl              #0x818ef0  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBox
    // 0x8196d4: ldur            x2, [fp, #-0x28]
    // 0x8196d8: ldur            d0, [fp, #-0x58]
    // 0x8196dc: ldur            d1, [fp, #-0x50]
    // 0x8196e0: ldur            d2, [fp, #-0x48]
    // 0x8196e4: ldur            d3, [fp, #-0x40]
    // 0x8196e8: b               #0x819548
    // 0x8196ec: r0 = Null
    //     0x8196ec: mov             x0, NULL
    // 0x8196f0: LeaveFrame
    //     0x8196f0: mov             SP, fp
    //     0x8196f4: ldp             fp, lr, [SP], #0x10
    // 0x8196f8: ret
    //     0x8196f8: ret             
    // 0x8196fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8196fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819700: b               #0x8194dc
    // 0x819704: r0 = StackOverflowSharedWithFPURegs()
    //     0x819704: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x819708: b               #0x819554
  }
}

// class id: 2714, size: 0x28, field offset: 0x8
//   const constructor, 
class BoxDecoration extends Decoration {

  MaterialColor field_8;
  BoxShape field_24;
  Border field_10;

  static _ lerp(/* No info */) {
    // ** addr: 0x4dfdec, size: 0x244
    // 0x4dfdec: EnterFrame
    //     0x4dfdec: stp             fp, lr, [SP, #-0x10]!
    //     0x4dfdf0: mov             fp, SP
    // 0x4dfdf4: AllocStack(0x48)
    //     0x4dfdf4: sub             SP, SP, #0x48
    // 0x4dfdf8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x4dfdf8: mov             x4, x1
    //     0x4dfdfc: mov             x0, x2
    //     0x4dfe00: stur            x1, [fp, #-8]
    //     0x4dfe04: stur            x2, [fp, #-0x10]
    //     0x4dfe08: stur            d0, [fp, #-0x48]
    // 0x4dfe0c: CheckStackOverflow
    //     0x4dfe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dfe10: cmp             SP, x16
    //     0x4dfe14: b.ls            #0x4e0004
    // 0x4dfe18: cmp             w4, w0
    // 0x4dfe1c: b.ne            #0x4dfe30
    // 0x4dfe20: mov             x0, x4
    // 0x4dfe24: LeaveFrame
    //     0x4dfe24: mov             SP, fp
    //     0x4dfe28: ldp             fp, lr, [SP], #0x10
    // 0x4dfe2c: ret
    //     0x4dfe2c: ret             
    // 0x4dfe30: d1 = 0.000000
    //     0x4dfe30: eor             v1.16b, v1.16b, v1.16b
    // 0x4dfe34: fcmp            d0, d1
    // 0x4dfe38: b.ne            #0x4dfe4c
    // 0x4dfe3c: mov             x0, x4
    // 0x4dfe40: LeaveFrame
    //     0x4dfe40: mov             SP, fp
    //     0x4dfe44: ldp             fp, lr, [SP], #0x10
    // 0x4dfe48: ret
    //     0x4dfe48: ret             
    // 0x4dfe4c: d1 = 1.000000
    //     0x4dfe4c: fmov            d1, #1.00000000
    // 0x4dfe50: fcmp            d0, d1
    // 0x4dfe54: b.ne            #0x4dfe64
    // 0x4dfe58: LeaveFrame
    //     0x4dfe58: mov             SP, fp
    //     0x4dfe5c: ldp             fp, lr, [SP], #0x10
    // 0x4dfe60: ret
    //     0x4dfe60: ret             
    // 0x4dfe64: LoadField: r1 = r4->field_7
    //     0x4dfe64: ldur            w1, [x4, #7]
    // 0x4dfe68: DecompressPointer r1
    //     0x4dfe68: add             x1, x1, HEAP, lsl #32
    // 0x4dfe6c: LoadField: r2 = r0->field_7
    //     0x4dfe6c: ldur            w2, [x0, #7]
    // 0x4dfe70: DecompressPointer r2
    //     0x4dfe70: add             x2, x2, HEAP, lsl #32
    // 0x4dfe74: r3 = inline_Allocate_Double()
    //     0x4dfe74: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x4dfe78: add             x3, x3, #0x10
    //     0x4dfe7c: cmp             x5, x3
    //     0x4dfe80: b.ls            #0x4e000c
    //     0x4dfe84: str             x3, [THR, #0x60]  ; THR::top
    //     0x4dfe88: sub             x3, x3, #0xf
    //     0x4dfe8c: movz            x5, #0xe15c
    //     0x4dfe90: movk            x5, #0x3, lsl #16
    //     0x4dfe94: stur            x5, [x3, #-1]
    // 0x4dfe98: dmb             ishst
    // 0x4dfe9c: StoreField: r3->field_7 = d0
    //     0x4dfe9c: stur            d0, [x3, #7]
    // 0x4dfea0: r0 = lerp()
    //     0x4dfea0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4dfea4: mov             x3, x0
    // 0x4dfea8: ldur            x0, [fp, #-8]
    // 0x4dfeac: stur            x3, [fp, #-0x18]
    // 0x4dfeb0: LoadField: r1 = r0->field_b
    //     0x4dfeb0: ldur            w1, [x0, #0xb]
    // 0x4dfeb4: DecompressPointer r1
    //     0x4dfeb4: add             x1, x1, HEAP, lsl #32
    // 0x4dfeb8: ldur            x4, [fp, #-0x10]
    // 0x4dfebc: LoadField: r2 = r4->field_b
    //     0x4dfebc: ldur            w2, [x4, #0xb]
    // 0x4dfec0: DecompressPointer r2
    //     0x4dfec0: add             x2, x2, HEAP, lsl #32
    // 0x4dfec4: ldur            d0, [fp, #-0x48]
    // 0x4dfec8: r0 = lerp()
    //     0x4dfec8: bl              #0x4e2698  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0x4dfecc: mov             x3, x0
    // 0x4dfed0: ldur            x0, [fp, #-8]
    // 0x4dfed4: stur            x3, [fp, #-0x20]
    // 0x4dfed8: LoadField: r1 = r0->field_f
    //     0x4dfed8: ldur            w1, [x0, #0xf]
    // 0x4dfedc: DecompressPointer r1
    //     0x4dfedc: add             x1, x1, HEAP, lsl #32
    // 0x4dfee0: ldur            x4, [fp, #-0x10]
    // 0x4dfee4: LoadField: r2 = r4->field_f
    //     0x4dfee4: ldur            w2, [x4, #0xf]
    // 0x4dfee8: DecompressPointer r2
    //     0x4dfee8: add             x2, x2, HEAP, lsl #32
    // 0x4dfeec: ldur            d0, [fp, #-0x48]
    // 0x4dfef0: r0 = lerp()
    //     0x4dfef0: bl              #0x4e2220  ; [package:flutter/src/painting/box_border.dart] BoxBorder::lerp
    // 0x4dfef4: mov             x3, x0
    // 0x4dfef8: ldur            x0, [fp, #-8]
    // 0x4dfefc: stur            x3, [fp, #-0x28]
    // 0x4dff00: LoadField: r1 = r0->field_13
    //     0x4dff00: ldur            w1, [x0, #0x13]
    // 0x4dff04: DecompressPointer r1
    //     0x4dff04: add             x1, x1, HEAP, lsl #32
    // 0x4dff08: ldur            x4, [fp, #-0x10]
    // 0x4dff0c: LoadField: r2 = r4->field_13
    //     0x4dff0c: ldur            w2, [x4, #0x13]
    // 0x4dff10: DecompressPointer r2
    //     0x4dff10: add             x2, x2, HEAP, lsl #32
    // 0x4dff14: ldur            d0, [fp, #-0x48]
    // 0x4dff18: r0 = lerp()
    //     0x4dff18: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x4dff1c: mov             x3, x0
    // 0x4dff20: ldur            x0, [fp, #-8]
    // 0x4dff24: stur            x3, [fp, #-0x30]
    // 0x4dff28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4dff28: ldur            w1, [x0, #0x17]
    // 0x4dff2c: DecompressPointer r1
    //     0x4dff2c: add             x1, x1, HEAP, lsl #32
    // 0x4dff30: ldur            x4, [fp, #-0x10]
    // 0x4dff34: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x4dff34: ldur            w2, [x4, #0x17]
    // 0x4dff38: DecompressPointer r2
    //     0x4dff38: add             x2, x2, HEAP, lsl #32
    // 0x4dff3c: ldur            d0, [fp, #-0x48]
    // 0x4dff40: r0 = lerpList()
    //     0x4dff40: bl              #0x4e1984  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0x4dff44: mov             x3, x0
    // 0x4dff48: ldur            x0, [fp, #-8]
    // 0x4dff4c: stur            x3, [fp, #-0x38]
    // 0x4dff50: LoadField: r1 = r0->field_1b
    //     0x4dff50: ldur            w1, [x0, #0x1b]
    // 0x4dff54: DecompressPointer r1
    //     0x4dff54: add             x1, x1, HEAP, lsl #32
    // 0x4dff58: ldur            x4, [fp, #-0x10]
    // 0x4dff5c: LoadField: r2 = r4->field_1b
    //     0x4dff5c: ldur            w2, [x4, #0x1b]
    // 0x4dff60: DecompressPointer r2
    //     0x4dff60: add             x2, x2, HEAP, lsl #32
    // 0x4dff64: ldur            d0, [fp, #-0x48]
    // 0x4dff68: r0 = lerp()
    //     0x4dff68: bl              #0x4e003c  ; [package:flutter/src/painting/gradient.dart] Gradient::lerp
    // 0x4dff6c: ldur            d0, [fp, #-0x48]
    // 0x4dff70: d1 = 0.500000
    //     0x4dff70: fmov            d1, #0.50000000
    // 0x4dff74: stur            x0, [fp, #-0x40]
    // 0x4dff78: fcmp            d1, d0
    // 0x4dff7c: b.le            #0x4dff94
    // 0x4dff80: ldur            x1, [fp, #-8]
    // 0x4dff84: LoadField: r2 = r1->field_23
    //     0x4dff84: ldur            w2, [x1, #0x23]
    // 0x4dff88: DecompressPointer r2
    //     0x4dff88: add             x2, x2, HEAP, lsl #32
    // 0x4dff8c: mov             x6, x2
    // 0x4dff90: b               #0x4dffa4
    // 0x4dff94: ldur            x1, [fp, #-0x10]
    // 0x4dff98: LoadField: r2 = r1->field_23
    //     0x4dff98: ldur            w2, [x1, #0x23]
    // 0x4dff9c: DecompressPointer r2
    //     0x4dff9c: add             x2, x2, HEAP, lsl #32
    // 0x4dffa0: mov             x6, x2
    // 0x4dffa4: ldur            x5, [fp, #-0x18]
    // 0x4dffa8: ldur            x4, [fp, #-0x20]
    // 0x4dffac: ldur            x3, [fp, #-0x28]
    // 0x4dffb0: ldur            x2, [fp, #-0x30]
    // 0x4dffb4: ldur            x1, [fp, #-0x38]
    // 0x4dffb8: stur            x6, [fp, #-8]
    // 0x4dffbc: r0 = BoxDecoration()
    //     0x4dffbc: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x4dffc0: ldur            x1, [fp, #-0x18]
    // 0x4dffc4: StoreField: r0->field_7 = r1
    //     0x4dffc4: stur            w1, [x0, #7]
    // 0x4dffc8: ldur            x1, [fp, #-0x20]
    // 0x4dffcc: StoreField: r0->field_b = r1
    //     0x4dffcc: stur            w1, [x0, #0xb]
    // 0x4dffd0: ldur            x1, [fp, #-0x28]
    // 0x4dffd4: StoreField: r0->field_f = r1
    //     0x4dffd4: stur            w1, [x0, #0xf]
    // 0x4dffd8: ldur            x1, [fp, #-0x30]
    // 0x4dffdc: StoreField: r0->field_13 = r1
    //     0x4dffdc: stur            w1, [x0, #0x13]
    // 0x4dffe0: ldur            x1, [fp, #-0x38]
    // 0x4dffe4: ArrayStore: r0[0] = r1  ; List_4
    //     0x4dffe4: stur            w1, [x0, #0x17]
    // 0x4dffe8: ldur            x1, [fp, #-0x40]
    // 0x4dffec: StoreField: r0->field_1b = r1
    //     0x4dffec: stur            w1, [x0, #0x1b]
    // 0x4dfff0: ldur            x1, [fp, #-8]
    // 0x4dfff4: StoreField: r0->field_23 = r1
    //     0x4dfff4: stur            w1, [x0, #0x23]
    // 0x4dfff8: LeaveFrame
    //     0x4dfff8: mov             SP, fp
    //     0x4dfffc: ldp             fp, lr, [SP], #0x10
    // 0x4e0000: ret
    //     0x4e0000: ret             
    // 0x4e0004: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e0004: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e0008: b               #0x4dfe18
    // 0x4e000c: SaveReg d0
    //     0x4e000c: str             q0, [SP, #-0x10]!
    // 0x4e0010: stp             x2, x4, [SP, #-0x10]!
    // 0x4e0014: stp             x0, x1, [SP, #-0x10]!
    // 0x4e0018: r0 = AllocateDouble()
    //     0x4e0018: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e001c: mov             x3, x0
    // 0x4e0020: ldp             x0, x1, [SP], #0x10
    // 0x4e0024: ldp             x2, x4, [SP], #0x10
    // 0x4e0028: RestoreReg d0
    //     0x4e0028: ldr             q0, [SP], #0x10
    // 0x4e002c: b               #0x4dfe9c
  }
  _ scale(/* No info */) {
    // ** addr: 0x4e2d24, size: 0x1a8
    // 0x4e2d24: EnterFrame
    //     0x4e2d24: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2d28: mov             fp, SP
    // 0x4e2d2c: AllocStack(0x48)
    //     0x4e2d2c: sub             SP, SP, #0x48
    // 0x4e2d30: SetupParameters(BoxDecoration this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x4e2d30: mov             x0, x1
    //     0x4e2d34: stur            x1, [fp, #-8]
    //     0x4e2d38: stur            d0, [fp, #-0x48]
    // 0x4e2d3c: CheckStackOverflow
    //     0x4e2d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2d40: cmp             SP, x16
    //     0x4e2d44: b.ls            #0x4e2ea8
    // 0x4e2d48: LoadField: r2 = r0->field_7
    //     0x4e2d48: ldur            w2, [x0, #7]
    // 0x4e2d4c: DecompressPointer r2
    //     0x4e2d4c: add             x2, x2, HEAP, lsl #32
    // 0x4e2d50: r3 = inline_Allocate_Double()
    //     0x4e2d50: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x4e2d54: add             x3, x3, #0x10
    //     0x4e2d58: cmp             x1, x3
    //     0x4e2d5c: b.ls            #0x4e2eb0
    //     0x4e2d60: str             x3, [THR, #0x60]  ; THR::top
    //     0x4e2d64: sub             x3, x3, #0xf
    //     0x4e2d68: movz            x1, #0xe15c
    //     0x4e2d6c: movk            x1, #0x3, lsl #16
    //     0x4e2d70: stur            x1, [x3, #-1]
    // 0x4e2d74: dmb             ishst
    // 0x4e2d78: StoreField: r3->field_7 = d0
    //     0x4e2d78: stur            d0, [x3, #7]
    // 0x4e2d7c: r1 = Null
    //     0x4e2d7c: mov             x1, NULL
    // 0x4e2d80: r0 = lerp()
    //     0x4e2d80: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e2d84: mov             x3, x0
    // 0x4e2d88: ldur            x0, [fp, #-8]
    // 0x4e2d8c: stur            x3, [fp, #-0x10]
    // 0x4e2d90: LoadField: r2 = r0->field_b
    //     0x4e2d90: ldur            w2, [x0, #0xb]
    // 0x4e2d94: DecompressPointer r2
    //     0x4e2d94: add             x2, x2, HEAP, lsl #32
    // 0x4e2d98: ldur            d0, [fp, #-0x48]
    // 0x4e2d9c: r1 = Null
    //     0x4e2d9c: mov             x1, NULL
    // 0x4e2da0: r0 = lerp()
    //     0x4e2da0: bl              #0x4e2698  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0x4e2da4: mov             x3, x0
    // 0x4e2da8: ldur            x0, [fp, #-8]
    // 0x4e2dac: stur            x3, [fp, #-0x18]
    // 0x4e2db0: LoadField: r2 = r0->field_f
    //     0x4e2db0: ldur            w2, [x0, #0xf]
    // 0x4e2db4: DecompressPointer r2
    //     0x4e2db4: add             x2, x2, HEAP, lsl #32
    // 0x4e2db8: ldur            d0, [fp, #-0x48]
    // 0x4e2dbc: r1 = Null
    //     0x4e2dbc: mov             x1, NULL
    // 0x4e2dc0: r0 = lerp()
    //     0x4e2dc0: bl              #0x4e2220  ; [package:flutter/src/painting/box_border.dart] BoxBorder::lerp
    // 0x4e2dc4: mov             x3, x0
    // 0x4e2dc8: ldur            x0, [fp, #-8]
    // 0x4e2dcc: stur            x3, [fp, #-0x20]
    // 0x4e2dd0: LoadField: r2 = r0->field_13
    //     0x4e2dd0: ldur            w2, [x0, #0x13]
    // 0x4e2dd4: DecompressPointer r2
    //     0x4e2dd4: add             x2, x2, HEAP, lsl #32
    // 0x4e2dd8: ldur            d0, [fp, #-0x48]
    // 0x4e2ddc: r1 = Null
    //     0x4e2ddc: mov             x1, NULL
    // 0x4e2de0: r0 = lerp()
    //     0x4e2de0: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x4e2de4: mov             x3, x0
    // 0x4e2de8: ldur            x0, [fp, #-8]
    // 0x4e2dec: stur            x3, [fp, #-0x28]
    // 0x4e2df0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4e2df0: ldur            w2, [x0, #0x17]
    // 0x4e2df4: DecompressPointer r2
    //     0x4e2df4: add             x2, x2, HEAP, lsl #32
    // 0x4e2df8: ldur            d0, [fp, #-0x48]
    // 0x4e2dfc: r1 = Null
    //     0x4e2dfc: mov             x1, NULL
    // 0x4e2e00: r0 = lerpList()
    //     0x4e2e00: bl              #0x4e1984  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0x4e2e04: mov             x2, x0
    // 0x4e2e08: ldur            x0, [fp, #-8]
    // 0x4e2e0c: stur            x2, [fp, #-0x30]
    // 0x4e2e10: LoadField: r1 = r0->field_1b
    //     0x4e2e10: ldur            w1, [x0, #0x1b]
    // 0x4e2e14: DecompressPointer r1
    //     0x4e2e14: add             x1, x1, HEAP, lsl #32
    // 0x4e2e18: cmp             w1, NULL
    // 0x4e2e1c: b.ne            #0x4e2e2c
    // 0x4e2e20: mov             x1, x2
    // 0x4e2e24: r6 = Null
    //     0x4e2e24: mov             x6, NULL
    // 0x4e2e28: b               #0x4e2e40
    // 0x4e2e2c: ldur            d0, [fp, #-0x48]
    // 0x4e2e30: r0 = scale()
    //     0x4e2e30: bl              #0x4e0148  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x4e2e34: mov             x6, x0
    // 0x4e2e38: ldur            x0, [fp, #-8]
    // 0x4e2e3c: ldur            x1, [fp, #-0x30]
    // 0x4e2e40: ldur            x5, [fp, #-0x10]
    // 0x4e2e44: ldur            x4, [fp, #-0x18]
    // 0x4e2e48: ldur            x3, [fp, #-0x20]
    // 0x4e2e4c: ldur            x2, [fp, #-0x28]
    // 0x4e2e50: stur            x6, [fp, #-0x40]
    // 0x4e2e54: LoadField: r7 = r0->field_23
    //     0x4e2e54: ldur            w7, [x0, #0x23]
    // 0x4e2e58: DecompressPointer r7
    //     0x4e2e58: add             x7, x7, HEAP, lsl #32
    // 0x4e2e5c: stur            x7, [fp, #-0x38]
    // 0x4e2e60: r0 = BoxDecoration()
    //     0x4e2e60: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x4e2e64: ldur            x1, [fp, #-0x10]
    // 0x4e2e68: StoreField: r0->field_7 = r1
    //     0x4e2e68: stur            w1, [x0, #7]
    // 0x4e2e6c: ldur            x1, [fp, #-0x18]
    // 0x4e2e70: StoreField: r0->field_b = r1
    //     0x4e2e70: stur            w1, [x0, #0xb]
    // 0x4e2e74: ldur            x1, [fp, #-0x20]
    // 0x4e2e78: StoreField: r0->field_f = r1
    //     0x4e2e78: stur            w1, [x0, #0xf]
    // 0x4e2e7c: ldur            x1, [fp, #-0x28]
    // 0x4e2e80: StoreField: r0->field_13 = r1
    //     0x4e2e80: stur            w1, [x0, #0x13]
    // 0x4e2e84: ldur            x1, [fp, #-0x30]
    // 0x4e2e88: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e2e88: stur            w1, [x0, #0x17]
    // 0x4e2e8c: ldur            x1, [fp, #-0x40]
    // 0x4e2e90: StoreField: r0->field_1b = r1
    //     0x4e2e90: stur            w1, [x0, #0x1b]
    // 0x4e2e94: ldur            x1, [fp, #-0x38]
    // 0x4e2e98: StoreField: r0->field_23 = r1
    //     0x4e2e98: stur            w1, [x0, #0x23]
    // 0x4e2e9c: LeaveFrame
    //     0x4e2e9c: mov             SP, fp
    //     0x4e2ea0: ldp             fp, lr, [SP], #0x10
    // 0x4e2ea4: ret
    //     0x4e2ea4: ret             
    // 0x4e2ea8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e2ea8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e2eac: b               #0x4e2d48
    // 0x4e2eb0: SaveReg d0
    //     0x4e2eb0: str             q0, [SP, #-0x10]!
    // 0x4e2eb4: stp             x0, x2, [SP, #-0x10]!
    // 0x4e2eb8: r0 = AllocateDouble()
    //     0x4e2eb8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e2ebc: mov             x3, x0
    // 0x4e2ec0: ldp             x0, x2, [SP], #0x10
    // 0x4e2ec4: RestoreReg d0
    //     0x4e2ec4: ldr             q0, [SP], #0x10
    // 0x4e2ec8: b               #0x4e2d78
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x66a9b0, size: 0xa0
    // 0x66a9b0: EnterFrame
    //     0x66a9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x66a9b4: mov             fp, SP
    // 0x66a9b8: AllocStack(0x38)
    //     0x66a9b8: sub             SP, SP, #0x38
    // 0x66a9bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x38 */)
    //     0x66a9bc: stur            x2, [fp, #-0x38]
    // 0x66a9c0: LoadField: r0 = r1->field_7
    //     0x66a9c0: ldur            w0, [x1, #7]
    // 0x66a9c4: DecompressPointer r0
    //     0x66a9c4: add             x0, x0, HEAP, lsl #32
    // 0x66a9c8: stur            x0, [fp, #-0x30]
    // 0x66a9cc: LoadField: r3 = r1->field_b
    //     0x66a9cc: ldur            w3, [x1, #0xb]
    // 0x66a9d0: DecompressPointer r3
    //     0x66a9d0: add             x3, x3, HEAP, lsl #32
    // 0x66a9d4: stur            x3, [fp, #-0x28]
    // 0x66a9d8: LoadField: r4 = r1->field_f
    //     0x66a9d8: ldur            w4, [x1, #0xf]
    // 0x66a9dc: DecompressPointer r4
    //     0x66a9dc: add             x4, x4, HEAP, lsl #32
    // 0x66a9e0: stur            x4, [fp, #-0x20]
    // 0x66a9e4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x66a9e4: ldur            w5, [x1, #0x17]
    // 0x66a9e8: DecompressPointer r5
    //     0x66a9e8: add             x5, x5, HEAP, lsl #32
    // 0x66a9ec: stur            x5, [fp, #-0x18]
    // 0x66a9f0: LoadField: r6 = r1->field_1b
    //     0x66a9f0: ldur            w6, [x1, #0x1b]
    // 0x66a9f4: DecompressPointer r6
    //     0x66a9f4: add             x6, x6, HEAP, lsl #32
    // 0x66a9f8: stur            x6, [fp, #-0x10]
    // 0x66a9fc: LoadField: r7 = r1->field_23
    //     0x66a9fc: ldur            w7, [x1, #0x23]
    // 0x66aa00: DecompressPointer r7
    //     0x66aa00: add             x7, x7, HEAP, lsl #32
    // 0x66aa04: stur            x7, [fp, #-8]
    // 0x66aa08: r0 = BoxDecoration()
    //     0x66aa08: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x66aa0c: ldur            x1, [fp, #-0x30]
    // 0x66aa10: StoreField: r0->field_7 = r1
    //     0x66aa10: stur            w1, [x0, #7]
    // 0x66aa14: ldur            x1, [fp, #-0x28]
    // 0x66aa18: StoreField: r0->field_b = r1
    //     0x66aa18: stur            w1, [x0, #0xb]
    // 0x66aa1c: ldur            x1, [fp, #-0x20]
    // 0x66aa20: StoreField: r0->field_f = r1
    //     0x66aa20: stur            w1, [x0, #0xf]
    // 0x66aa24: ldur            x1, [fp, #-0x38]
    // 0x66aa28: StoreField: r0->field_13 = r1
    //     0x66aa28: stur            w1, [x0, #0x13]
    // 0x66aa2c: ldur            x1, [fp, #-0x18]
    // 0x66aa30: ArrayStore: r0[0] = r1  ; List_4
    //     0x66aa30: stur            w1, [x0, #0x17]
    // 0x66aa34: ldur            x1, [fp, #-0x10]
    // 0x66aa38: StoreField: r0->field_1b = r1
    //     0x66aa38: stur            w1, [x0, #0x1b]
    // 0x66aa3c: ldur            x1, [fp, #-8]
    // 0x66aa40: StoreField: r0->field_23 = r1
    //     0x66aa40: stur            w1, [x0, #0x23]
    // 0x66aa44: LeaveFrame
    //     0x66aa44: mov             SP, fp
    //     0x66aa48: ldp             fp, lr, [SP], #0x10
    // 0x66aa4c: ret
    //     0x66aa4c: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f3660, size: 0xec
    // 0x6f3660: EnterFrame
    //     0x6f3660: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3664: mov             fp, SP
    // 0x6f3668: AllocStack(0x50)
    //     0x6f3668: sub             SP, SP, #0x50
    // 0x6f366c: CheckStackOverflow
    //     0x6f366c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3670: cmp             SP, x16
    //     0x6f3674: b.ls            #0x6f3744
    // 0x6f3678: ldr             x0, [fp, #0x10]
    // 0x6f367c: LoadField: r2 = r0->field_7
    //     0x6f367c: ldur            w2, [x0, #7]
    // 0x6f3680: DecompressPointer r2
    //     0x6f3680: add             x2, x2, HEAP, lsl #32
    // 0x6f3684: stur            x2, [fp, #-0x20]
    // 0x6f3688: LoadField: r3 = r0->field_b
    //     0x6f3688: ldur            w3, [x0, #0xb]
    // 0x6f368c: DecompressPointer r3
    //     0x6f368c: add             x3, x3, HEAP, lsl #32
    // 0x6f3690: stur            x3, [fp, #-0x18]
    // 0x6f3694: LoadField: r4 = r0->field_f
    //     0x6f3694: ldur            w4, [x0, #0xf]
    // 0x6f3698: DecompressPointer r4
    //     0x6f3698: add             x4, x4, HEAP, lsl #32
    // 0x6f369c: stur            x4, [fp, #-0x10]
    // 0x6f36a0: LoadField: r5 = r0->field_13
    //     0x6f36a0: ldur            w5, [x0, #0x13]
    // 0x6f36a4: DecompressPointer r5
    //     0x6f36a4: add             x5, x5, HEAP, lsl #32
    // 0x6f36a8: stur            x5, [fp, #-8]
    // 0x6f36ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f36ac: ldur            w1, [x0, #0x17]
    // 0x6f36b0: DecompressPointer r1
    //     0x6f36b0: add             x1, x1, HEAP, lsl #32
    // 0x6f36b4: cmp             w1, NULL
    // 0x6f36b8: b.ne            #0x6f36c4
    // 0x6f36bc: r1 = Null
    //     0x6f36bc: mov             x1, NULL
    // 0x6f36c0: b               #0x6f36e8
    // 0x6f36c4: r0 = hashAll()
    //     0x6f36c4: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6f36c8: mov             x2, x0
    // 0x6f36cc: r0 = BoxInt64Instr(r2)
    //     0x6f36cc: sbfiz           x0, x2, #1, #0x1f
    //     0x6f36d0: cmp             x2, x0, asr #1
    //     0x6f36d4: b.eq            #0x6f36e0
    //     0x6f36d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f36dc: stur            x2, [x0, #7]
    // 0x6f36e0: mov             x1, x0
    // 0x6f36e4: ldr             x0, [fp, #0x10]
    // 0x6f36e8: LoadField: r2 = r0->field_1b
    //     0x6f36e8: ldur            w2, [x0, #0x1b]
    // 0x6f36ec: DecompressPointer r2
    //     0x6f36ec: add             x2, x2, HEAP, lsl #32
    // 0x6f36f0: LoadField: r3 = r0->field_23
    //     0x6f36f0: ldur            w3, [x0, #0x23]
    // 0x6f36f4: DecompressPointer r3
    //     0x6f36f4: add             x3, x3, HEAP, lsl #32
    // 0x6f36f8: ldur            x16, [fp, #-0x10]
    // 0x6f36fc: ldur            lr, [fp, #-8]
    // 0x6f3700: stp             lr, x16, [SP, #0x20]
    // 0x6f3704: stp             x2, x1, [SP, #0x10]
    // 0x6f3708: stp             x3, NULL, [SP]
    // 0x6f370c: ldur            x1, [fp, #-0x20]
    // 0x6f3710: ldur            x2, [fp, #-0x18]
    // 0x6f3714: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x6f3714: add             x4, PP, #0xf, lsl #12  ; [pp+0xfae8] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x6f3718: ldr             x4, [x4, #0xae8]
    // 0x6f371c: r0 = hash()
    //     0x6f371c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f3720: mov             x2, x0
    // 0x6f3724: r0 = BoxInt64Instr(r2)
    //     0x6f3724: sbfiz           x0, x2, #1, #0x1f
    //     0x6f3728: cmp             x2, x0, asr #1
    //     0x6f372c: b.eq            #0x6f3738
    //     0x6f3730: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f3734: stur            x2, [x0, #7]
    // 0x6f3738: LeaveFrame
    //     0x6f3738: mov             SP, fp
    //     0x6f373c: ldp             fp, lr, [SP], #0x10
    // 0x6f3740: ret
    //     0x6f3740: ret             
    // 0x6f3744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3744: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3748: b               #0x6f3678
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x7a0398, size: 0x364
    // 0x7a0398: EnterFrame
    //     0x7a0398: stp             fp, lr, [SP, #-0x10]!
    //     0x7a039c: mov             fp, SP
    // 0x7a03a0: AllocStack(0x50)
    //     0x7a03a0: sub             SP, SP, #0x50
    // 0x7a03a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x7a03a4: mov             x0, x2
    //     0x7a03a8: stur            x2, [fp, #-0x10]
    //     0x7a03ac: mov             x2, x3
    //     0x7a03b0: stur            x3, [fp, #-0x18]
    // 0x7a03b4: CheckStackOverflow
    //     0x7a03b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a03b8: cmp             SP, x16
    //     0x7a03bc: b.ls            #0x7a06e8
    // 0x7a03c0: LoadField: r3 = r1->field_23
    //     0x7a03c0: ldur            w3, [x1, #0x23]
    // 0x7a03c4: DecompressPointer r3
    //     0x7a03c4: add             x3, x3, HEAP, lsl #32
    // 0x7a03c8: LoadField: r4 = r3->field_7
    //     0x7a03c8: ldur            x4, [x3, #7]
    // 0x7a03cc: cmp             x4, #0
    // 0x7a03d0: b.gt            #0x7a05e0
    // 0x7a03d4: LoadField: r3 = r1->field_13
    //     0x7a03d4: ldur            w3, [x1, #0x13]
    // 0x7a03d8: DecompressPointer r3
    //     0x7a03d8: add             x3, x3, HEAP, lsl #32
    // 0x7a03dc: stur            x3, [fp, #-8]
    // 0x7a03e0: cmp             w3, NULL
    // 0x7a03e4: b.eq            #0x7a0548
    // 0x7a03e8: r0 = _NativePath()
    //     0x7a03e8: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x7a03ec: mov             x1, x0
    // 0x7a03f0: stur            x0, [fp, #-0x20]
    // 0x7a03f4: r0 = __constructor$Method$FfiNative()
    //     0x7a03f4: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x7a03f8: ldur            x0, [fp, #-8]
    // 0x7a03fc: r1 = LoadClassIdInstr(r0)
    //     0x7a03fc: ldur            x1, [x0, #-1]
    //     0x7a0400: ubfx            x1, x1, #0xc, #0x14
    // 0x7a0404: cmp             x1, #0x448
    // 0x7a0408: b.ne            #0x7a0414
    // 0x7a040c: mov             x1, x0
    // 0x7a0410: b               #0x7a043c
    // 0x7a0414: r1 = LoadClassIdInstr(r0)
    //     0x7a0414: ldur            x1, [x0, #-1]
    //     0x7a0418: ubfx            x1, x1, #0xc, #0x14
    // 0x7a041c: mov             x16, x0
    // 0x7a0420: mov             x0, x1
    // 0x7a0424: mov             x1, x16
    // 0x7a0428: ldur            x2, [fp, #-0x18]
    // 0x7a042c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7a042c: sub             lr, x0, #1, lsl #12
    //     0x7a0430: ldr             lr, [x21, lr, lsl #3]
    //     0x7a0434: blr             lr
    // 0x7a0438: mov             x1, x0
    // 0x7a043c: ldur            x0, [fp, #-0x20]
    // 0x7a0440: ldur            x2, [fp, #-0x10]
    // 0x7a0444: r0 = toRRect()
    //     0x7a0444: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x7a0448: stur            x0, [fp, #-8]
    // 0x7a044c: LoadField: d0 = r0->field_b
    //     0x7a044c: ldur            d0, [x0, #0xb]
    // 0x7a0450: fcvt            s1, d0
    // 0x7a0454: stur            d1, [fp, #-0x30]
    // 0x7a0458: r4 = 24
    //     0x7a0458: movz            x4, #0x18
    // 0x7a045c: r0 = AllocateFloat32Array()
    //     0x7a045c: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x7a0460: ldur            d0, [fp, #-0x30]
    // 0x7a0464: stur            x0, [fp, #-0x18]
    // 0x7a0468: ArrayStore: r0[0] = d0  ; List_8
    //     0x7a0468: stur            s0, [x0, #0x17]
    // 0x7a046c: ldur            x1, [fp, #-8]
    // 0x7a0470: LoadField: d0 = r1->field_13
    //     0x7a0470: ldur            d0, [x1, #0x13]
    // 0x7a0474: fcvt            s1, d0
    // 0x7a0478: StoreField: r0->field_1b = d1
    //     0x7a0478: stur            s1, [x0, #0x1b]
    // 0x7a047c: LoadField: d0 = r1->field_1b
    //     0x7a047c: ldur            d0, [x1, #0x1b]
    // 0x7a0480: fcvt            s1, d0
    // 0x7a0484: StoreField: r0->field_1f = d1
    //     0x7a0484: stur            s1, [x0, #0x1f]
    // 0x7a0488: LoadField: d0 = r1->field_23
    //     0x7a0488: ldur            d0, [x1, #0x23]
    // 0x7a048c: fcvt            s1, d0
    // 0x7a0490: StoreField: r0->field_23 = d1
    //     0x7a0490: stur            s1, [x0, #0x23]
    // 0x7a0494: LoadField: d0 = r1->field_2b
    //     0x7a0494: ldur            d0, [x1, #0x2b]
    // 0x7a0498: fcvt            s1, d0
    // 0x7a049c: StoreField: r0->field_27 = d1
    //     0x7a049c: stur            s1, [x0, #0x27]
    // 0x7a04a0: LoadField: d0 = r1->field_33
    //     0x7a04a0: ldur            d0, [x1, #0x33]
    // 0x7a04a4: fcvt            s1, d0
    // 0x7a04a8: StoreField: r0->field_2b = d1
    //     0x7a04a8: stur            s1, [x0, #0x2b]
    // 0x7a04ac: LoadField: d0 = r1->field_3b
    //     0x7a04ac: ldur            d0, [x1, #0x3b]
    // 0x7a04b0: fcvt            s1, d0
    // 0x7a04b4: StoreField: r0->field_2f = d1
    //     0x7a04b4: stur            s1, [x0, #0x2f]
    // 0x7a04b8: LoadField: d0 = r1->field_43
    //     0x7a04b8: ldur            d0, [x1, #0x43]
    // 0x7a04bc: fcvt            s1, d0
    // 0x7a04c0: StoreField: r0->field_33 = d1
    //     0x7a04c0: stur            s1, [x0, #0x33]
    // 0x7a04c4: LoadField: d0 = r1->field_4b
    //     0x7a04c4: ldur            d0, [x1, #0x4b]
    // 0x7a04c8: fcvt            s1, d0
    // 0x7a04cc: StoreField: r0->field_37 = d1
    //     0x7a04cc: stur            s1, [x0, #0x37]
    // 0x7a04d0: LoadField: d0 = r1->field_53
    //     0x7a04d0: ldur            d0, [x1, #0x53]
    // 0x7a04d4: fcvt            s1, d0
    // 0x7a04d8: StoreField: r0->field_3b = d1
    //     0x7a04d8: stur            s1, [x0, #0x3b]
    // 0x7a04dc: LoadField: d0 = r1->field_5b
    //     0x7a04dc: ldur            d0, [x1, #0x5b]
    // 0x7a04e0: fcvt            s1, d0
    // 0x7a04e4: StoreField: r0->field_3f = d1
    //     0x7a04e4: stur            s1, [x0, #0x3f]
    // 0x7a04e8: LoadField: d0 = r1->field_63
    //     0x7a04e8: ldur            d0, [x1, #0x63]
    // 0x7a04ec: fcvt            s1, d0
    // 0x7a04f0: StoreField: r0->field_43 = d1
    //     0x7a04f0: stur            s1, [x0, #0x43]
    // 0x7a04f4: ldur            x2, [fp, #-0x20]
    // 0x7a04f8: LoadField: r1 = r2->field_7
    //     0x7a04f8: ldur            w1, [x2, #7]
    // 0x7a04fc: DecompressPointer r1
    //     0x7a04fc: add             x1, x1, HEAP, lsl #32
    // 0x7a0500: cmp             w1, NULL
    // 0x7a0504: b.eq            #0x7a06f0
    // 0x7a0508: LoadField: r3 = r1->field_7
    //     0x7a0508: ldur            x3, [x1, #7]
    // 0x7a050c: ldr             x1, [x3]
    // 0x7a0510: cbz             x1, #0x7a06b8
    // 0x7a0514: mov             x3, x1
    // 0x7a0518: stur            x3, [fp, #-0x28]
    // 0x7a051c: r1 = <Never>
    //     0x7a051c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7a0520: r0 = Pointer()
    //     0x7a0520: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7a0524: mov             x1, x0
    // 0x7a0528: ldur            x0, [fp, #-0x28]
    // 0x7a052c: StoreField: r1->field_7 = r0
    //     0x7a052c: stur            x0, [x1, #7]
    // 0x7a0530: ldur            x2, [fp, #-0x18]
    // 0x7a0534: r0 = __addRRect$Method$FfiNative()
    //     0x7a0534: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x7a0538: ldur            x0, [fp, #-0x20]
    // 0x7a053c: LeaveFrame
    //     0x7a053c: mov             SP, fp
    //     0x7a0540: ldp             fp, lr, [SP], #0x10
    // 0x7a0544: ret
    //     0x7a0544: ret             
    // 0x7a0548: mov             x1, x0
    // 0x7a054c: r0 = _NativePath()
    //     0x7a054c: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x7a0550: mov             x1, x0
    // 0x7a0554: stur            x0, [fp, #-8]
    // 0x7a0558: r0 = __constructor$Method$FfiNative()
    //     0x7a0558: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x7a055c: ldur            x0, [fp, #-0x10]
    // 0x7a0560: LoadField: d0 = r0->field_7
    //     0x7a0560: ldur            d0, [x0, #7]
    // 0x7a0564: stur            d0, [fp, #-0x48]
    // 0x7a0568: LoadField: d1 = r0->field_f
    //     0x7a0568: ldur            d1, [x0, #0xf]
    // 0x7a056c: stur            d1, [fp, #-0x40]
    // 0x7a0570: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x7a0570: ldur            d2, [x0, #0x17]
    // 0x7a0574: stur            d2, [fp, #-0x38]
    // 0x7a0578: LoadField: d3 = r0->field_1f
    //     0x7a0578: ldur            d3, [x0, #0x1f]
    // 0x7a057c: ldur            x0, [fp, #-8]
    // 0x7a0580: stur            d3, [fp, #-0x30]
    // 0x7a0584: LoadField: r1 = r0->field_7
    //     0x7a0584: ldur            w1, [x0, #7]
    // 0x7a0588: DecompressPointer r1
    //     0x7a0588: add             x1, x1, HEAP, lsl #32
    // 0x7a058c: cmp             w1, NULL
    // 0x7a0590: b.eq            #0x7a06f4
    // 0x7a0594: LoadField: r2 = r1->field_7
    //     0x7a0594: ldur            x2, [x1, #7]
    // 0x7a0598: ldr             x1, [x2]
    // 0x7a059c: cbz             x1, #0x7a06c8
    // 0x7a05a0: mov             x2, x1
    // 0x7a05a4: stur            x2, [fp, #-0x28]
    // 0x7a05a8: r1 = <Never>
    //     0x7a05a8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7a05ac: r0 = Pointer()
    //     0x7a05ac: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7a05b0: mov             x1, x0
    // 0x7a05b4: ldur            x0, [fp, #-0x28]
    // 0x7a05b8: StoreField: r1->field_7 = r0
    //     0x7a05b8: stur            x0, [x1, #7]
    // 0x7a05bc: ldur            d0, [fp, #-0x48]
    // 0x7a05c0: ldur            d1, [fp, #-0x40]
    // 0x7a05c4: ldur            d2, [fp, #-0x38]
    // 0x7a05c8: ldur            d3, [fp, #-0x30]
    // 0x7a05cc: r0 = __addRect$Method$FfiNative()
    //     0x7a05cc: bl              #0x426894  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x7a05d0: ldur            x0, [fp, #-8]
    // 0x7a05d4: LeaveFrame
    //     0x7a05d4: mov             SP, fp
    //     0x7a05d8: ldp             fp, lr, [SP], #0x10
    // 0x7a05dc: ret
    //     0x7a05dc: ret             
    // 0x7a05e0: mov             x1, x0
    // 0x7a05e4: r0 = center()
    //     0x7a05e4: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x7a05e8: ldur            x1, [fp, #-0x10]
    // 0x7a05ec: stur            x0, [fp, #-8]
    // 0x7a05f0: r0 = shortestSide()
    //     0x7a05f0: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x7a05f4: mov             v1.16b, v0.16b
    // 0x7a05f8: d0 = 2.000000
    //     0x7a05f8: fmov            d0, #2.00000000
    // 0x7a05fc: fdiv            d2, d1, d0
    // 0x7a0600: fmul            d1, d2, d0
    // 0x7a0604: stur            d1, [fp, #-0x30]
    // 0x7a0608: r0 = Rect()
    //     0x7a0608: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7a060c: mov             x1, x0
    // 0x7a0610: ldur            x2, [fp, #-8]
    // 0x7a0614: ldur            d0, [fp, #-0x30]
    // 0x7a0618: ldur            d1, [fp, #-0x30]
    // 0x7a061c: stur            x0, [fp, #-8]
    // 0x7a0620: r0 = Rect.fromCenter()
    //     0x7a0620: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x7a0624: r0 = _NativePath()
    //     0x7a0624: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x7a0628: mov             x1, x0
    // 0x7a062c: stur            x0, [fp, #-0x10]
    // 0x7a0630: r0 = __constructor$Method$FfiNative()
    //     0x7a0630: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x7a0634: ldur            x0, [fp, #-8]
    // 0x7a0638: LoadField: d0 = r0->field_7
    //     0x7a0638: ldur            d0, [x0, #7]
    // 0x7a063c: stur            d0, [fp, #-0x48]
    // 0x7a0640: LoadField: d1 = r0->field_f
    //     0x7a0640: ldur            d1, [x0, #0xf]
    // 0x7a0644: stur            d1, [fp, #-0x40]
    // 0x7a0648: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x7a0648: ldur            d2, [x0, #0x17]
    // 0x7a064c: stur            d2, [fp, #-0x38]
    // 0x7a0650: LoadField: d3 = r0->field_1f
    //     0x7a0650: ldur            d3, [x0, #0x1f]
    // 0x7a0654: ldur            x0, [fp, #-0x10]
    // 0x7a0658: stur            d3, [fp, #-0x30]
    // 0x7a065c: LoadField: r1 = r0->field_7
    //     0x7a065c: ldur            w1, [x0, #7]
    // 0x7a0660: DecompressPointer r1
    //     0x7a0660: add             x1, x1, HEAP, lsl #32
    // 0x7a0664: cmp             w1, NULL
    // 0x7a0668: b.eq            #0x7a06f8
    // 0x7a066c: LoadField: r2 = r1->field_7
    //     0x7a066c: ldur            x2, [x1, #7]
    // 0x7a0670: ldr             x1, [x2]
    // 0x7a0674: cbz             x1, #0x7a06d8
    // 0x7a0678: mov             x2, x1
    // 0x7a067c: stur            x2, [fp, #-0x28]
    // 0x7a0680: r1 = <Never>
    //     0x7a0680: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7a0684: r0 = Pointer()
    //     0x7a0684: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7a0688: mov             x1, x0
    // 0x7a068c: ldur            x0, [fp, #-0x28]
    // 0x7a0690: StoreField: r1->field_7 = r0
    //     0x7a0690: stur            x0, [x1, #7]
    // 0x7a0694: ldur            d0, [fp, #-0x48]
    // 0x7a0698: ldur            d1, [fp, #-0x40]
    // 0x7a069c: ldur            d2, [fp, #-0x38]
    // 0x7a06a0: ldur            d3, [fp, #-0x30]
    // 0x7a06a4: r0 = __addOval$Method$FfiNative()
    //     0x7a06a4: bl              #0x4105d0  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x7a06a8: ldur            x0, [fp, #-0x10]
    // 0x7a06ac: LeaveFrame
    //     0x7a06ac: mov             SP, fp
    //     0x7a06b0: ldp             fp, lr, [SP], #0x10
    // 0x7a06b4: ret
    //     0x7a06b4: ret             
    // 0x7a06b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7a06b8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7a06bc: str             x16, [SP]
    // 0x7a06c0: r0 = _throwNew()
    //     0x7a06c0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7a06c4: brk             #0
    // 0x7a06c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7a06c8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7a06cc: str             x16, [SP]
    // 0x7a06d0: r0 = _throwNew()
    //     0x7a06d0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7a06d4: brk             #0
    // 0x7a06d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7a06d8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7a06dc: str             x16, [SP]
    // 0x7a06e0: r0 = _throwNew()
    //     0x7a06e0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7a06e4: brk             #0
    // 0x7a06e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a06e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a06ec: b               #0x7a03c0
    // 0x7a06f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7a06f0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7a06f4: r0 = NullErrorSharedWithFPURegs()
    //     0x7a06f4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x7a06f8: r0 = NullErrorSharedWithFPURegs()
    //     0x7a06f8: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x7a2150, size: 0x130
    // 0x7a2150: EnterFrame
    //     0x7a2150: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2154: mov             fp, SP
    // 0x7a2158: AllocStack(0x18)
    //     0x7a2158: sub             SP, SP, #0x18
    // 0x7a215c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2 */)
    //     0x7a215c: mov             x4, x2
    //     0x7a2160: stur            x2, [fp, #-8]
    //     0x7a2164: mov             x2, x5
    //     0x7a2168: stur            x3, [fp, #-0x10]
    // 0x7a216c: CheckStackOverflow
    //     0x7a216c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2170: cmp             SP, x16
    //     0x7a2174: b.ls            #0x7a2278
    // 0x7a2178: LoadField: r0 = r1->field_23
    //     0x7a2178: ldur            w0, [x1, #0x23]
    // 0x7a217c: DecompressPointer r0
    //     0x7a217c: add             x0, x0, HEAP, lsl #32
    // 0x7a2180: LoadField: r5 = r0->field_7
    //     0x7a2180: ldur            x5, [x0, #7]
    // 0x7a2184: cmp             x5, #0
    // 0x7a2188: b.gt            #0x7a2214
    // 0x7a218c: LoadField: r0 = r1->field_13
    //     0x7a218c: ldur            w0, [x1, #0x13]
    // 0x7a2190: DecompressPointer r0
    //     0x7a2190: add             x0, x0, HEAP, lsl #32
    // 0x7a2194: cmp             w0, NULL
    // 0x7a2198: b.eq            #0x7a2204
    // 0x7a219c: r1 = LoadClassIdInstr(r0)
    //     0x7a219c: ldur            x1, [x0, #-1]
    //     0x7a21a0: ubfx            x1, x1, #0xc, #0x14
    // 0x7a21a4: cmp             x1, #0x448
    // 0x7a21a8: b.eq            #0x7a21cc
    // 0x7a21ac: r1 = LoadClassIdInstr(r0)
    //     0x7a21ac: ldur            x1, [x0, #-1]
    //     0x7a21b0: ubfx            x1, x1, #0xc, #0x14
    // 0x7a21b4: mov             x16, x0
    // 0x7a21b8: mov             x0, x1
    // 0x7a21bc: mov             x1, x16
    // 0x7a21c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7a21c0: sub             lr, x0, #1, lsl #12
    //     0x7a21c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7a21c8: blr             lr
    // 0x7a21cc: ldur            x2, [fp, #-8]
    // 0x7a21d0: stur            x0, [fp, #-0x18]
    // 0x7a21d4: r1 = Instance_Offset
    //     0x7a21d4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x7a21d8: ldr             x1, [x1, #0x60]
    // 0x7a21dc: r0 = &()
    //     0x7a21dc: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x7a21e0: ldur            x1, [fp, #-0x18]
    // 0x7a21e4: mov             x2, x0
    // 0x7a21e8: r0 = toRRect()
    //     0x7a21e8: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x7a21ec: mov             x1, x0
    // 0x7a21f0: ldur            x2, [fp, #-0x10]
    // 0x7a21f4: r0 = contains()
    //     0x7a21f4: bl              #0x448e40  ; [dart:ui] RRect::contains
    // 0x7a21f8: LeaveFrame
    //     0x7a21f8: mov             SP, fp
    //     0x7a21fc: ldp             fp, lr, [SP], #0x10
    // 0x7a2200: ret
    //     0x7a2200: ret             
    // 0x7a2204: r0 = true
    //     0x7a2204: add             x0, NULL, #0x20  ; true
    // 0x7a2208: LeaveFrame
    //     0x7a2208: mov             SP, fp
    //     0x7a220c: ldp             fp, lr, [SP], #0x10
    // 0x7a2210: ret
    //     0x7a2210: ret             
    // 0x7a2214: mov             x0, x4
    // 0x7a2218: mov             x1, x0
    // 0x7a221c: r0 = center()
    //     0x7a221c: bl              #0x41245c  ; [dart:ui] Size::center
    // 0x7a2220: ldur            x1, [fp, #-0x10]
    // 0x7a2224: mov             x2, x0
    // 0x7a2228: r0 = -()
    //     0x7a2228: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x7a222c: LoadField: d0 = r0->field_7
    //     0x7a222c: ldur            d0, [x0, #7]
    // 0x7a2230: fmul            d1, d0, d0
    // 0x7a2234: LoadField: d0 = r0->field_f
    //     0x7a2234: ldur            d0, [x0, #0xf]
    // 0x7a2238: fmul            d2, d0, d0
    // 0x7a223c: fadd            d0, d1, d2
    // 0x7a2240: fsqrt           d1, d0
    // 0x7a2244: ldur            x1, [fp, #-8]
    // 0x7a2248: LoadField: d0 = r1->field_7
    //     0x7a2248: ldur            d0, [x1, #7]
    // 0x7a224c: LoadField: d2 = r1->field_f
    //     0x7a224c: ldur            d2, [x1, #0xf]
    // 0x7a2250: fmin            v3.2d, v0.2d, v2.2d
    // 0x7a2254: d0 = 2.000000
    //     0x7a2254: fmov            d0, #2.00000000
    // 0x7a2258: fdiv            d2, d3, d0
    // 0x7a225c: fcmp            d2, d1
    // 0x7a2260: r16 = true
    //     0x7a2260: add             x16, NULL, #0x20  ; true
    // 0x7a2264: r17 = false
    //     0x7a2264: add             x17, NULL, #0x30  ; false
    // 0x7a2268: csel            x0, x16, x17, ge
    // 0x7a226c: LeaveFrame
    //     0x7a226c: mov             SP, fp
    //     0x7a2270: ldp             fp, lr, [SP], #0x10
    // 0x7a2274: ret
    //     0x7a2274: ret             
    // 0x7a2278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2278: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a227c: b               #0x7a2178
  }
  _ ==(/* No info */) {
    // ** addr: 0x7abdec, size: 0x23c
    // 0x7abdec: EnterFrame
    //     0x7abdec: stp             fp, lr, [SP, #-0x10]!
    //     0x7abdf0: mov             fp, SP
    // 0x7abdf4: AllocStack(0x18)
    //     0x7abdf4: sub             SP, SP, #0x18
    // 0x7abdf8: CheckStackOverflow
    //     0x7abdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7abdfc: cmp             SP, x16
    //     0x7abe00: b.ls            #0x7ac020
    // 0x7abe04: ldr             x0, [fp, #0x10]
    // 0x7abe08: cmp             w0, NULL
    // 0x7abe0c: b.ne            #0x7abe20
    // 0x7abe10: r0 = false
    //     0x7abe10: add             x0, NULL, #0x30  ; false
    // 0x7abe14: LeaveFrame
    //     0x7abe14: mov             SP, fp
    //     0x7abe18: ldp             fp, lr, [SP], #0x10
    // 0x7abe1c: ret
    //     0x7abe1c: ret             
    // 0x7abe20: ldr             x1, [fp, #0x18]
    // 0x7abe24: cmp             w1, w0
    // 0x7abe28: b.ne            #0x7abe3c
    // 0x7abe2c: r0 = true
    //     0x7abe2c: add             x0, NULL, #0x20  ; true
    // 0x7abe30: LeaveFrame
    //     0x7abe30: mov             SP, fp
    //     0x7abe34: ldp             fp, lr, [SP], #0x10
    // 0x7abe38: ret
    //     0x7abe38: ret             
    // 0x7abe3c: str             x0, [SP]
    // 0x7abe40: r0 = runtimeType()
    //     0x7abe40: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7abe44: r1 = LoadClassIdInstr(r0)
    //     0x7abe44: ldur            x1, [x0, #-1]
    //     0x7abe48: ubfx            x1, x1, #0xc, #0x14
    // 0x7abe4c: r16 = BoxDecoration
    //     0x7abe4c: add             x16, PP, #0x15, lsl #12  ; [pp+0x151a0] Type: BoxDecoration
    //     0x7abe50: ldr             x16, [x16, #0x1a0]
    // 0x7abe54: stp             x16, x0, [SP]
    // 0x7abe58: mov             x0, x1
    // 0x7abe5c: mov             lr, x0
    // 0x7abe60: ldr             lr, [x21, lr, lsl #3]
    // 0x7abe64: blr             lr
    // 0x7abe68: tbz             w0, #4, #0x7abe7c
    // 0x7abe6c: r0 = false
    //     0x7abe6c: add             x0, NULL, #0x30  ; false
    // 0x7abe70: LeaveFrame
    //     0x7abe70: mov             SP, fp
    //     0x7abe74: ldp             fp, lr, [SP], #0x10
    // 0x7abe78: ret
    //     0x7abe78: ret             
    // 0x7abe7c: ldr             x1, [fp, #0x10]
    // 0x7abe80: r0 = 60
    //     0x7abe80: movz            x0, #0x3c
    // 0x7abe84: branchIfSmi(r1, 0x7abe90)
    //     0x7abe84: tbz             w1, #0, #0x7abe90
    // 0x7abe88: r0 = LoadClassIdInstr(r1)
    //     0x7abe88: ldur            x0, [x1, #-1]
    //     0x7abe8c: ubfx            x0, x0, #0xc, #0x14
    // 0x7abe90: cmp             x0, #0xa9a
    // 0x7abe94: b.ne            #0x7ac010
    // 0x7abe98: ldr             x2, [fp, #0x18]
    // 0x7abe9c: LoadField: r0 = r1->field_7
    //     0x7abe9c: ldur            w0, [x1, #7]
    // 0x7abea0: DecompressPointer r0
    //     0x7abea0: add             x0, x0, HEAP, lsl #32
    // 0x7abea4: LoadField: r3 = r2->field_7
    //     0x7abea4: ldur            w3, [x2, #7]
    // 0x7abea8: DecompressPointer r3
    //     0x7abea8: add             x3, x3, HEAP, lsl #32
    // 0x7abeac: r4 = LoadClassIdInstr(r0)
    //     0x7abeac: ldur            x4, [x0, #-1]
    //     0x7abeb0: ubfx            x4, x4, #0xc, #0x14
    // 0x7abeb4: stp             x3, x0, [SP]
    // 0x7abeb8: mov             x0, x4
    // 0x7abebc: mov             lr, x0
    // 0x7abec0: ldr             lr, [x21, lr, lsl #3]
    // 0x7abec4: blr             lr
    // 0x7abec8: tbnz            w0, #4, #0x7ac010
    // 0x7abecc: ldr             x2, [fp, #0x18]
    // 0x7abed0: ldr             x1, [fp, #0x10]
    // 0x7abed4: LoadField: r0 = r1->field_b
    //     0x7abed4: ldur            w0, [x1, #0xb]
    // 0x7abed8: DecompressPointer r0
    //     0x7abed8: add             x0, x0, HEAP, lsl #32
    // 0x7abedc: LoadField: r3 = r2->field_b
    //     0x7abedc: ldur            w3, [x2, #0xb]
    // 0x7abee0: DecompressPointer r3
    //     0x7abee0: add             x3, x3, HEAP, lsl #32
    // 0x7abee4: r4 = LoadClassIdInstr(r0)
    //     0x7abee4: ldur            x4, [x0, #-1]
    //     0x7abee8: ubfx            x4, x4, #0xc, #0x14
    // 0x7abeec: stp             x3, x0, [SP]
    // 0x7abef0: mov             x0, x4
    // 0x7abef4: mov             lr, x0
    // 0x7abef8: ldr             lr, [x21, lr, lsl #3]
    // 0x7abefc: blr             lr
    // 0x7abf00: tbnz            w0, #4, #0x7ac010
    // 0x7abf04: ldr             x2, [fp, #0x18]
    // 0x7abf08: ldr             x1, [fp, #0x10]
    // 0x7abf0c: LoadField: r0 = r1->field_f
    //     0x7abf0c: ldur            w0, [x1, #0xf]
    // 0x7abf10: DecompressPointer r0
    //     0x7abf10: add             x0, x0, HEAP, lsl #32
    // 0x7abf14: LoadField: r3 = r2->field_f
    //     0x7abf14: ldur            w3, [x2, #0xf]
    // 0x7abf18: DecompressPointer r3
    //     0x7abf18: add             x3, x3, HEAP, lsl #32
    // 0x7abf1c: r4 = LoadClassIdInstr(r0)
    //     0x7abf1c: ldur            x4, [x0, #-1]
    //     0x7abf20: ubfx            x4, x4, #0xc, #0x14
    // 0x7abf24: stp             x3, x0, [SP]
    // 0x7abf28: mov             x0, x4
    // 0x7abf2c: mov             lr, x0
    // 0x7abf30: ldr             lr, [x21, lr, lsl #3]
    // 0x7abf34: blr             lr
    // 0x7abf38: tbnz            w0, #4, #0x7ac010
    // 0x7abf3c: ldr             x2, [fp, #0x18]
    // 0x7abf40: ldr             x1, [fp, #0x10]
    // 0x7abf44: LoadField: r0 = r1->field_13
    //     0x7abf44: ldur            w0, [x1, #0x13]
    // 0x7abf48: DecompressPointer r0
    //     0x7abf48: add             x0, x0, HEAP, lsl #32
    // 0x7abf4c: LoadField: r3 = r2->field_13
    //     0x7abf4c: ldur            w3, [x2, #0x13]
    // 0x7abf50: DecompressPointer r3
    //     0x7abf50: add             x3, x3, HEAP, lsl #32
    // 0x7abf54: r4 = LoadClassIdInstr(r0)
    //     0x7abf54: ldur            x4, [x0, #-1]
    //     0x7abf58: ubfx            x4, x4, #0xc, #0x14
    // 0x7abf5c: stp             x3, x0, [SP]
    // 0x7abf60: mov             x0, x4
    // 0x7abf64: mov             lr, x0
    // 0x7abf68: ldr             lr, [x21, lr, lsl #3]
    // 0x7abf6c: blr             lr
    // 0x7abf70: tbnz            w0, #4, #0x7ac010
    // 0x7abf74: ldr             x1, [fp, #0x18]
    // 0x7abf78: ldr             x0, [fp, #0x10]
    // 0x7abf7c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7abf7c: ldur            w2, [x0, #0x17]
    // 0x7abf80: DecompressPointer r2
    //     0x7abf80: add             x2, x2, HEAP, lsl #32
    // 0x7abf84: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7abf84: ldur            w3, [x1, #0x17]
    // 0x7abf88: DecompressPointer r3
    //     0x7abf88: add             x3, x3, HEAP, lsl #32
    // 0x7abf8c: r16 = <BoxShadow>
    //     0x7abf8c: add             x16, PP, #0x15, lsl #12  ; [pp+0x151a8] TypeArguments: <BoxShadow>
    //     0x7abf90: ldr             x16, [x16, #0x1a8]
    // 0x7abf94: stp             x2, x16, [SP, #8]
    // 0x7abf98: str             x3, [SP]
    // 0x7abf9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7abf9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7abfa0: r0 = listEquals()
    //     0x7abfa0: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7abfa4: tbnz            w0, #4, #0x7ac010
    // 0x7abfa8: ldr             x2, [fp, #0x18]
    // 0x7abfac: ldr             x1, [fp, #0x10]
    // 0x7abfb0: LoadField: r0 = r1->field_1b
    //     0x7abfb0: ldur            w0, [x1, #0x1b]
    // 0x7abfb4: DecompressPointer r0
    //     0x7abfb4: add             x0, x0, HEAP, lsl #32
    // 0x7abfb8: LoadField: r3 = r2->field_1b
    //     0x7abfb8: ldur            w3, [x2, #0x1b]
    // 0x7abfbc: DecompressPointer r3
    //     0x7abfbc: add             x3, x3, HEAP, lsl #32
    // 0x7abfc0: r4 = LoadClassIdInstr(r0)
    //     0x7abfc0: ldur            x4, [x0, #-1]
    //     0x7abfc4: ubfx            x4, x4, #0xc, #0x14
    // 0x7abfc8: stp             x3, x0, [SP]
    // 0x7abfcc: mov             x0, x4
    // 0x7abfd0: mov             lr, x0
    // 0x7abfd4: ldr             lr, [x21, lr, lsl #3]
    // 0x7abfd8: blr             lr
    // 0x7abfdc: tbnz            w0, #4, #0x7ac010
    // 0x7abfe0: ldr             x2, [fp, #0x18]
    // 0x7abfe4: ldr             x1, [fp, #0x10]
    // 0x7abfe8: LoadField: r3 = r1->field_23
    //     0x7abfe8: ldur            w3, [x1, #0x23]
    // 0x7abfec: DecompressPointer r3
    //     0x7abfec: add             x3, x3, HEAP, lsl #32
    // 0x7abff0: LoadField: r1 = r2->field_23
    //     0x7abff0: ldur            w1, [x2, #0x23]
    // 0x7abff4: DecompressPointer r1
    //     0x7abff4: add             x1, x1, HEAP, lsl #32
    // 0x7abff8: cmp             w3, w1
    // 0x7abffc: r16 = true
    //     0x7abffc: add             x16, NULL, #0x20  ; true
    // 0x7ac000: r17 = false
    //     0x7ac000: add             x17, NULL, #0x30  ; false
    // 0x7ac004: csel            x2, x16, x17, eq
    // 0x7ac008: mov             x0, x2
    // 0x7ac00c: b               #0x7ac014
    // 0x7ac010: r0 = false
    //     0x7ac010: add             x0, NULL, #0x30  ; false
    // 0x7ac014: LeaveFrame
    //     0x7ac014: mov             SP, fp
    //     0x7ac018: ldp             fp, lr, [SP], #0x10
    // 0x7ac01c: ret
    //     0x7ac01c: ret             
    // 0x7ac020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ac020: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ac024: b               #0x7abe04
  }
  _ createBoxPainter(/* No info */) {
    // ** addr: 0x7ea7cc, size: 0x54
    // 0x7ea7cc: EnterFrame
    //     0x7ea7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea7d0: mov             fp, SP
    // 0x7ea7d4: AllocStack(0x10)
    //     0x7ea7d4: sub             SP, SP, #0x10
    // 0x7ea7d8: SetupParameters(BoxDecoration this /* r1 => r1, fp-0x10 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0x7ea7d8: stur            x1, [fp, #-0x10]
    //     0x7ea7dc: ldur            w0, [x4, #0x13]
    //     0x7ea7e0: sub             x2, x0, #2
    //     0x7ea7e4: cmp             w2, #2
    //     0x7ea7e8: b.lt            #0x7ea7f8
    //     0x7ea7ec: add             x0, fp, w2, sxtw #2
    //     0x7ea7f0: ldr             x0, [x0, #8]
    //     0x7ea7f4: b               #0x7ea7fc
    //     0x7ea7f8: mov             x0, NULL
    //     0x7ea7fc: stur            x0, [fp, #-8]
    // 0x7ea800: r0 = _BoxDecorationPainter()
    //     0x7ea800: bl              #0x4ab008  ; Allocate_BoxDecorationPainterStub -> _BoxDecorationPainter (size=0x1c)
    // 0x7ea804: ldur            x1, [fp, #-0x10]
    // 0x7ea808: StoreField: r0->field_b = r1
    //     0x7ea808: stur            w1, [x0, #0xb]
    // 0x7ea80c: ldur            x1, [fp, #-8]
    // 0x7ea810: StoreField: r0->field_7 = r1
    //     0x7ea810: stur            w1, [x0, #7]
    // 0x7ea814: LeaveFrame
    //     0x7ea814: mov             SP, fp
    //     0x7ea818: ldp             fp, lr, [SP], #0x10
    // 0x7ea81c: ret
    //     0x7ea81c: ret             
  }
}
