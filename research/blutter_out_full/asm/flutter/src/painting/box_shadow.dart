// lib: , url: package:flutter/src/painting/box_shadow.dart

// class id: 1049032, size: 0x8
class :: {
}

// class id: 1788, size: 0x24, field offset: 0x18
//   const constructor, 
class BoxShadow extends Shadow {

  Color field_8;
  Offset field_c;
  _Double field_10;
  _Double field_18;
  BlurStyle field_20;

  _ toPaint(/* No info */) {
    // ** addr: 0x414a04, size: 0xb8
    // 0x414a04: EnterFrame
    //     0x414a04: stp             fp, lr, [SP, #-0x10]!
    //     0x414a08: mov             fp, SP
    // 0x414a0c: AllocStack(0x30)
    //     0x414a0c: sub             SP, SP, #0x30
    // 0x414a10: SetupParameters(BoxShadow this /* r1 => r1, fp-0x8 */)
    //     0x414a10: stur            x1, [fp, #-8]
    // 0x414a14: CheckStackOverflow
    //     0x414a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414a18: cmp             SP, x16
    //     0x414a1c: b.ls            #0x414ab4
    // 0x414a20: r16 = 136
    //     0x414a20: movz            x16, #0x88
    // 0x414a24: stp             x16, NULL, [SP]
    // 0x414a28: r0 = ByteData()
    //     0x414a28: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x414a2c: stur            x0, [fp, #-0x10]
    // 0x414a30: r0 = Paint()
    //     0x414a30: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x414a34: mov             x3, x0
    // 0x414a38: ldur            x0, [fp, #-0x10]
    // 0x414a3c: stur            x3, [fp, #-0x18]
    // 0x414a40: StoreField: r3->field_7 = r0
    //     0x414a40: stur            w0, [x3, #7]
    // 0x414a44: ldur            x4, [fp, #-8]
    // 0x414a48: LoadField: r2 = r4->field_7
    //     0x414a48: ldur            w2, [x4, #7]
    // 0x414a4c: DecompressPointer r2
    //     0x414a4c: add             x2, x2, HEAP, lsl #32
    // 0x414a50: mov             x1, x3
    // 0x414a54: r0 = color=()
    //     0x414a54: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x414a58: ldur            x1, [fp, #-8]
    // 0x414a5c: LoadField: r0 = r1->field_1f
    //     0x414a5c: ldur            w0, [x1, #0x1f]
    // 0x414a60: DecompressPointer r0
    //     0x414a60: add             x0, x0, HEAP, lsl #32
    // 0x414a64: stur            x0, [fp, #-0x20]
    // 0x414a68: r0 = blurSigma()
    //     0x414a68: bl              #0x414abc  ; [dart:ui] Shadow::blurSigma
    // 0x414a6c: ldur            x1, [fp, #-0x10]
    // 0x414a70: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x414a70: ldur            w2, [x1, #0x17]
    // 0x414a74: DecompressPointer r2
    //     0x414a74: add             x2, x2, HEAP, lsl #32
    // 0x414a78: LoadField: r1 = r2->field_7
    //     0x414a78: ldur            x1, [x2, #7]
    // 0x414a7c: r3 = 1
    //     0x414a7c: movz            x3, #0x1
    // 0x414a80: str             w3, [x1, #0x34]
    // 0x414a84: ldur            x1, [fp, #-0x20]
    // 0x414a88: LoadField: r3 = r1->field_7
    //     0x414a88: ldur            x3, [x1, #7]
    // 0x414a8c: sxtw            x3, w3
    // 0x414a90: LoadField: r1 = r2->field_7
    //     0x414a90: ldur            x1, [x2, #7]
    // 0x414a94: str             w3, [x1, #0x38]
    // 0x414a98: fcvt            s1, d0
    // 0x414a9c: LoadField: r1 = r2->field_7
    //     0x414a9c: ldur            x1, [x2, #7]
    // 0x414aa0: str             s1, [x1, #0x3c]
    // 0x414aa4: ldur            x0, [fp, #-0x18]
    // 0x414aa8: LeaveFrame
    //     0x414aa8: mov             SP, fp
    //     0x414aac: ldp             fp, lr, [SP], #0x10
    // 0x414ab0: ret
    //     0x414ab0: ret             
    // 0x414ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414ab4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414ab8: b               #0x414a20
  }
  static _ lerpList(/* No info */) {
    // ** addr: 0x4e1984, size: 0x5b0
    // 0x4e1984: EnterFrame
    //     0x4e1984: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1988: mov             fp, SP
    // 0x4e198c: AllocStack(0x80)
    //     0x4e198c: sub             SP, SP, #0x80
    // 0x4e1990: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x58 */)
    //     0x4e1990: mov             x0, x2
    //     0x4e1994: stur            x2, [fp, #-8]
    //     0x4e1998: stur            d0, [fp, #-0x58]
    // 0x4e199c: CheckStackOverflow
    //     0x4e199c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e19a0: cmp             SP, x16
    //     0x4e19a4: b.ls            #0x4e1f14
    // 0x4e19a8: cmp             w1, w0
    // 0x4e19ac: b.ne            #0x4e19c0
    // 0x4e19b0: mov             x0, x1
    // 0x4e19b4: LeaveFrame
    //     0x4e19b4: mov             SP, fp
    //     0x4e19b8: ldp             fp, lr, [SP], #0x10
    // 0x4e19bc: ret
    //     0x4e19bc: ret             
    // 0x4e19c0: cmp             w1, NULL
    // 0x4e19c4: b.ne            #0x4e19e0
    // 0x4e19c8: r1 = <BoxShadow>
    //     0x4e19c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a8] TypeArguments: <BoxShadow>
    //     0x4e19cc: ldr             x1, [x1, #0x1a8]
    // 0x4e19d0: r2 = 0
    //     0x4e19d0: movz            x2, #0
    // 0x4e19d4: r0 = _GrowableList()
    //     0x4e19d4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4e19d8: mov             x3, x0
    // 0x4e19dc: b               #0x4e19e4
    // 0x4e19e0: mov             x3, x1
    // 0x4e19e4: ldur            x0, [fp, #-8]
    // 0x4e19e8: stur            x3, [fp, #-0x10]
    // 0x4e19ec: cmp             w0, NULL
    // 0x4e19f0: b.ne            #0x4e1a0c
    // 0x4e19f4: r1 = <BoxShadow>
    //     0x4e19f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a8] TypeArguments: <BoxShadow>
    //     0x4e19f8: ldr             x1, [x1, #0x1a8]
    // 0x4e19fc: r2 = 0
    //     0x4e19fc: movz            x2, #0
    // 0x4e1a00: r0 = _GrowableList()
    //     0x4e1a00: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4e1a04: mov             x2, x0
    // 0x4e1a08: b               #0x4e1a10
    // 0x4e1a0c: mov             x2, x0
    // 0x4e1a10: ldur            x1, [fp, #-0x10]
    // 0x4e1a14: stur            x2, [fp, #-8]
    // 0x4e1a18: r0 = LoadClassIdInstr(r1)
    //     0x4e1a18: ldur            x0, [x1, #-1]
    //     0x4e1a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x4e1a20: str             x1, [SP]
    // 0x4e1a24: r0 = GDT[cid_x0 + 0x8131]()
    //     0x4e1a24: movz            x17, #0x8131
    //     0x4e1a28: add             lr, x0, x17
    //     0x4e1a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x4e1a30: blr             lr
    // 0x4e1a34: mov             x2, x0
    // 0x4e1a38: ldur            x1, [fp, #-8]
    // 0x4e1a3c: stur            x2, [fp, #-0x18]
    // 0x4e1a40: r0 = LoadClassIdInstr(r1)
    //     0x4e1a40: ldur            x0, [x1, #-1]
    //     0x4e1a44: ubfx            x0, x0, #0xc, #0x14
    // 0x4e1a48: str             x1, [SP]
    // 0x4e1a4c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x4e1a4c: movz            x17, #0x8131
    //     0x4e1a50: add             lr, x0, x17
    //     0x4e1a54: ldr             lr, [x21, lr, lsl #3]
    //     0x4e1a58: blr             lr
    // 0x4e1a5c: mov             x1, x0
    // 0x4e1a60: ldur            x0, [fp, #-0x18]
    // 0x4e1a64: r2 = LoadInt32Instr(r0)
    //     0x4e1a64: sbfx            x2, x0, #1, #0x1f
    //     0x4e1a68: tbz             w0, #0, #0x4e1a70
    //     0x4e1a6c: ldur            x2, [x0, #7]
    // 0x4e1a70: r0 = LoadInt32Instr(r1)
    //     0x4e1a70: sbfx            x0, x1, #1, #0x1f
    //     0x4e1a74: tbz             w1, #0, #0x4e1a7c
    //     0x4e1a78: ldur            x0, [x1, #7]
    // 0x4e1a7c: cmp             x2, x0
    // 0x4e1a80: csel            x3, x0, x2, gt
    // 0x4e1a84: stur            x3, [fp, #-0x20]
    // 0x4e1a88: r1 = <BoxShadow>
    //     0x4e1a88: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a8] TypeArguments: <BoxShadow>
    //     0x4e1a8c: ldr             x1, [x1, #0x1a8]
    // 0x4e1a90: r2 = 0
    //     0x4e1a90: movz            x2, #0
    // 0x4e1a94: r0 = _GrowableList()
    //     0x4e1a94: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4e1a98: mov             x2, x0
    // 0x4e1a9c: stur            x2, [fp, #-0x30]
    // 0x4e1aa0: r6 = 0
    //     0x4e1aa0: movz            x6, #0
    // 0x4e1aa4: ldur            x5, [fp, #-0x10]
    // 0x4e1aa8: ldur            x4, [fp, #-8]
    // 0x4e1aac: ldur            x3, [fp, #-0x20]
    // 0x4e1ab0: stur            x6, [fp, #-0x28]
    // 0x4e1ab4: CheckStackOverflow
    //     0x4e1ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1ab8: cmp             SP, x16
    //     0x4e1abc: b.ls            #0x4e1f1c
    // 0x4e1ac0: cmp             x6, x3
    // 0x4e1ac4: b.ge            #0x4e1bc0
    // 0x4e1ac8: r0 = BoxInt64Instr(r6)
    //     0x4e1ac8: sbfiz           x0, x6, #1, #0x1f
    //     0x4e1acc: cmp             x6, x0, asr #1
    //     0x4e1ad0: b.eq            #0x4e1adc
    //     0x4e1ad4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4e1ad8: stur            x6, [x0, #7]
    // 0x4e1adc: mov             x1, x0
    // 0x4e1ae0: stur            x1, [fp, #-0x18]
    // 0x4e1ae4: r0 = LoadClassIdInstr(r5)
    //     0x4e1ae4: ldur            x0, [x5, #-1]
    //     0x4e1ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x4e1aec: stp             x1, x5, [SP]
    // 0x4e1af0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x4e1af0: sub             lr, x0, #0xf20
    //     0x4e1af4: ldr             lr, [x21, lr, lsl #3]
    //     0x4e1af8: blr             lr
    // 0x4e1afc: mov             x2, x0
    // 0x4e1b00: ldur            x1, [fp, #-8]
    // 0x4e1b04: stur            x2, [fp, #-0x38]
    // 0x4e1b08: r0 = LoadClassIdInstr(r1)
    //     0x4e1b08: ldur            x0, [x1, #-1]
    //     0x4e1b0c: ubfx            x0, x0, #0xc, #0x14
    // 0x4e1b10: ldur            x16, [fp, #-0x18]
    // 0x4e1b14: stp             x16, x1, [SP]
    // 0x4e1b18: r0 = GDT[cid_x0 + -0xf20]()
    //     0x4e1b18: sub             lr, x0, #0xf20
    //     0x4e1b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x4e1b20: blr             lr
    // 0x4e1b24: ldur            x1, [fp, #-0x38]
    // 0x4e1b28: mov             x2, x0
    // 0x4e1b2c: ldur            d0, [fp, #-0x58]
    // 0x4e1b30: r0 = lerp()
    //     0x4e1b30: bl              #0x4e1f34  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerp
    // 0x4e1b34: mov             x2, x0
    // 0x4e1b38: ldur            x0, [fp, #-0x30]
    // 0x4e1b3c: stur            x2, [fp, #-0x18]
    // 0x4e1b40: LoadField: r1 = r0->field_b
    //     0x4e1b40: ldur            w1, [x0, #0xb]
    // 0x4e1b44: LoadField: r3 = r0->field_f
    //     0x4e1b44: ldur            w3, [x0, #0xf]
    // 0x4e1b48: DecompressPointer r3
    //     0x4e1b48: add             x3, x3, HEAP, lsl #32
    // 0x4e1b4c: LoadField: r4 = r3->field_b
    //     0x4e1b4c: ldur            w4, [x3, #0xb]
    // 0x4e1b50: r3 = LoadInt32Instr(r1)
    //     0x4e1b50: sbfx            x3, x1, #1, #0x1f
    // 0x4e1b54: stur            x3, [fp, #-0x40]
    // 0x4e1b58: r1 = LoadInt32Instr(r4)
    //     0x4e1b58: sbfx            x1, x4, #1, #0x1f
    // 0x4e1b5c: cmp             x3, x1
    // 0x4e1b60: b.ne            #0x4e1b6c
    // 0x4e1b64: mov             x1, x0
    // 0x4e1b68: r0 = _growToNextCapacity()
    //     0x4e1b68: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4e1b6c: ldur            x2, [fp, #-0x30]
    // 0x4e1b70: ldur            x4, [fp, #-0x28]
    // 0x4e1b74: ldur            x3, [fp, #-0x40]
    // 0x4e1b78: add             x0, x3, #1
    // 0x4e1b7c: lsl             x1, x0, #1
    // 0x4e1b80: StoreField: r2->field_b = r1
    //     0x4e1b80: stur            w1, [x2, #0xb]
    // 0x4e1b84: LoadField: r1 = r2->field_f
    //     0x4e1b84: ldur            w1, [x2, #0xf]
    // 0x4e1b88: DecompressPointer r1
    //     0x4e1b88: add             x1, x1, HEAP, lsl #32
    // 0x4e1b8c: ldur            x0, [fp, #-0x18]
    // 0x4e1b90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4e1b90: add             x25, x1, x3, lsl #2
    //     0x4e1b94: add             x25, x25, #0xf
    //     0x4e1b98: str             w0, [x25]
    //     0x4e1b9c: tbz             w0, #0, #0x4e1bb8
    //     0x4e1ba0: ldurb           w16, [x1, #-1]
    //     0x4e1ba4: ldurb           w17, [x0, #-1]
    //     0x4e1ba8: and             x16, x17, x16, lsr #2
    //     0x4e1bac: tst             x16, HEAP, lsr #32
    //     0x4e1bb0: b.eq            #0x4e1bb8
    //     0x4e1bb4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4e1bb8: add             x6, x4, #1
    // 0x4e1bbc: b               #0x4e1aa4
    // 0x4e1bc0: ldur            d0, [fp, #-0x58]
    // 0x4e1bc4: d1 = 1.000000
    //     0x4e1bc4: fmov            d1, #1.00000000
    // 0x4e1bc8: fsub            d2, d1, d0
    // 0x4e1bcc: stur            d2, [fp, #-0x60]
    // 0x4e1bd0: ldur            x3, [fp, #-0x20]
    // 0x4e1bd4: ldur            x1, [fp, #-0x10]
    // 0x4e1bd8: stur            x3, [fp, #-0x28]
    // 0x4e1bdc: CheckStackOverflow
    //     0x4e1bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1be0: cmp             SP, x16
    //     0x4e1be4: b.ls            #0x4e1f24
    // 0x4e1be8: r0 = LoadClassIdInstr(r1)
    //     0x4e1be8: ldur            x0, [x1, #-1]
    //     0x4e1bec: ubfx            x0, x0, #0xc, #0x14
    // 0x4e1bf0: str             x1, [SP]
    // 0x4e1bf4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x4e1bf4: movz            x17, #0x8131
    //     0x4e1bf8: add             lr, x0, x17
    //     0x4e1bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x4e1c00: blr             lr
    // 0x4e1c04: r1 = LoadInt32Instr(r0)
    //     0x4e1c04: sbfx            x1, x0, #1, #0x1f
    //     0x4e1c08: tbz             w0, #0, #0x4e1c10
    //     0x4e1c0c: ldur            x1, [x0, #7]
    // 0x4e1c10: ldur            x2, [fp, #-0x28]
    // 0x4e1c14: cmp             x2, x1
    // 0x4e1c18: b.ge            #0x4e1d68
    // 0x4e1c1c: ldur            x4, [fp, #-0x10]
    // 0x4e1c20: ldur            x3, [fp, #-0x30]
    // 0x4e1c24: ldur            d0, [fp, #-0x60]
    // 0x4e1c28: r0 = BoxInt64Instr(r2)
    //     0x4e1c28: sbfiz           x0, x2, #1, #0x1f
    //     0x4e1c2c: cmp             x2, x0, asr #1
    //     0x4e1c30: b.eq            #0x4e1c3c
    //     0x4e1c34: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x4e1c38: stur            x2, [x0, #7]
    // 0x4e1c3c: r1 = LoadClassIdInstr(r4)
    //     0x4e1c3c: ldur            x1, [x4, #-1]
    //     0x4e1c40: ubfx            x1, x1, #0xc, #0x14
    // 0x4e1c44: stp             x0, x4, [SP]
    // 0x4e1c48: mov             x0, x1
    // 0x4e1c4c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x4e1c4c: sub             lr, x0, #0xf20
    //     0x4e1c50: ldr             lr, [x21, lr, lsl #3]
    //     0x4e1c54: blr             lr
    // 0x4e1c58: stur            x0, [fp, #-0x38]
    // 0x4e1c5c: LoadField: r2 = r0->field_7
    //     0x4e1c5c: ldur            w2, [x0, #7]
    // 0x4e1c60: DecompressPointer r2
    //     0x4e1c60: add             x2, x2, HEAP, lsl #32
    // 0x4e1c64: stur            x2, [fp, #-0x18]
    // 0x4e1c68: LoadField: r1 = r0->field_b
    //     0x4e1c68: ldur            w1, [x0, #0xb]
    // 0x4e1c6c: DecompressPointer r1
    //     0x4e1c6c: add             x1, x1, HEAP, lsl #32
    // 0x4e1c70: ldur            d0, [fp, #-0x60]
    // 0x4e1c74: r0 = *()
    //     0x4e1c74: bl              #0x351a80  ; [dart:ui] Offset::*
    // 0x4e1c78: mov             x1, x0
    // 0x4e1c7c: ldur            x0, [fp, #-0x38]
    // 0x4e1c80: stur            x1, [fp, #-0x50]
    // 0x4e1c84: LoadField: d0 = r0->field_f
    //     0x4e1c84: ldur            d0, [x0, #0xf]
    // 0x4e1c88: ldur            d1, [fp, #-0x60]
    // 0x4e1c8c: fmul            d2, d0, d1
    // 0x4e1c90: stur            d2, [fp, #-0x70]
    // 0x4e1c94: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4e1c94: ldur            d0, [x0, #0x17]
    // 0x4e1c98: fmul            d3, d0, d1
    // 0x4e1c9c: stur            d3, [fp, #-0x68]
    // 0x4e1ca0: LoadField: r2 = r0->field_1f
    //     0x4e1ca0: ldur            w2, [x0, #0x1f]
    // 0x4e1ca4: DecompressPointer r2
    //     0x4e1ca4: add             x2, x2, HEAP, lsl #32
    // 0x4e1ca8: stur            x2, [fp, #-0x48]
    // 0x4e1cac: r0 = BoxShadow()
    //     0x4e1cac: bl              #0x4ae088  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x4e1cb0: ldur            d0, [fp, #-0x68]
    // 0x4e1cb4: stur            x0, [fp, #-0x38]
    // 0x4e1cb8: ArrayStore: r0[0] = d0  ; List_8
    //     0x4e1cb8: stur            d0, [x0, #0x17]
    // 0x4e1cbc: ldur            x1, [fp, #-0x48]
    // 0x4e1cc0: StoreField: r0->field_1f = r1
    //     0x4e1cc0: stur            w1, [x0, #0x1f]
    // 0x4e1cc4: ldur            x1, [fp, #-0x18]
    // 0x4e1cc8: StoreField: r0->field_7 = r1
    //     0x4e1cc8: stur            w1, [x0, #7]
    // 0x4e1ccc: ldur            x1, [fp, #-0x50]
    // 0x4e1cd0: StoreField: r0->field_b = r1
    //     0x4e1cd0: stur            w1, [x0, #0xb]
    // 0x4e1cd4: ldur            d0, [fp, #-0x70]
    // 0x4e1cd8: StoreField: r0->field_f = d0
    //     0x4e1cd8: stur            d0, [x0, #0xf]
    // 0x4e1cdc: ldur            x2, [fp, #-0x30]
    // 0x4e1ce0: LoadField: r1 = r2->field_b
    //     0x4e1ce0: ldur            w1, [x2, #0xb]
    // 0x4e1ce4: LoadField: r3 = r2->field_f
    //     0x4e1ce4: ldur            w3, [x2, #0xf]
    // 0x4e1ce8: DecompressPointer r3
    //     0x4e1ce8: add             x3, x3, HEAP, lsl #32
    // 0x4e1cec: LoadField: r4 = r3->field_b
    //     0x4e1cec: ldur            w4, [x3, #0xb]
    // 0x4e1cf0: r3 = LoadInt32Instr(r1)
    //     0x4e1cf0: sbfx            x3, x1, #1, #0x1f
    // 0x4e1cf4: stur            x3, [fp, #-0x40]
    // 0x4e1cf8: r1 = LoadInt32Instr(r4)
    //     0x4e1cf8: sbfx            x1, x4, #1, #0x1f
    // 0x4e1cfc: cmp             x3, x1
    // 0x4e1d00: b.ne            #0x4e1d0c
    // 0x4e1d04: mov             x1, x2
    // 0x4e1d08: r0 = _growToNextCapacity()
    //     0x4e1d08: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4e1d0c: ldur            x2, [fp, #-0x30]
    // 0x4e1d10: ldur            x4, [fp, #-0x28]
    // 0x4e1d14: ldur            x3, [fp, #-0x40]
    // 0x4e1d18: add             x0, x3, #1
    // 0x4e1d1c: lsl             x1, x0, #1
    // 0x4e1d20: StoreField: r2->field_b = r1
    //     0x4e1d20: stur            w1, [x2, #0xb]
    // 0x4e1d24: LoadField: r1 = r2->field_f
    //     0x4e1d24: ldur            w1, [x2, #0xf]
    // 0x4e1d28: DecompressPointer r1
    //     0x4e1d28: add             x1, x1, HEAP, lsl #32
    // 0x4e1d2c: ldur            x0, [fp, #-0x38]
    // 0x4e1d30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4e1d30: add             x25, x1, x3, lsl #2
    //     0x4e1d34: add             x25, x25, #0xf
    //     0x4e1d38: str             w0, [x25]
    //     0x4e1d3c: tbz             w0, #0, #0x4e1d58
    //     0x4e1d40: ldurb           w16, [x1, #-1]
    //     0x4e1d44: ldurb           w17, [x0, #-1]
    //     0x4e1d48: and             x16, x17, x16, lsr #2
    //     0x4e1d4c: tst             x16, HEAP, lsr #32
    //     0x4e1d50: b.eq            #0x4e1d58
    //     0x4e1d54: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4e1d58: add             x3, x4, #1
    // 0x4e1d5c: ldur            d0, [fp, #-0x58]
    // 0x4e1d60: ldur            d2, [fp, #-0x60]
    // 0x4e1d64: b               #0x4e1bd4
    // 0x4e1d68: ldur            x2, [fp, #-0x30]
    // 0x4e1d6c: ldur            x3, [fp, #-0x20]
    // 0x4e1d70: ldur            d0, [fp, #-0x58]
    // 0x4e1d74: ldur            x1, [fp, #-8]
    // 0x4e1d78: stur            x3, [fp, #-0x20]
    // 0x4e1d7c: CheckStackOverflow
    //     0x4e1d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1d80: cmp             SP, x16
    //     0x4e1d84: b.ls            #0x4e1f2c
    // 0x4e1d88: r0 = LoadClassIdInstr(r1)
    //     0x4e1d88: ldur            x0, [x1, #-1]
    //     0x4e1d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x4e1d90: str             x1, [SP]
    // 0x4e1d94: r0 = GDT[cid_x0 + 0x8131]()
    //     0x4e1d94: movz            x17, #0x8131
    //     0x4e1d98: add             lr, x0, x17
    //     0x4e1d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x4e1da0: blr             lr
    // 0x4e1da4: r1 = LoadInt32Instr(r0)
    //     0x4e1da4: sbfx            x1, x0, #1, #0x1f
    //     0x4e1da8: tbz             w0, #0, #0x4e1db0
    //     0x4e1dac: ldur            x1, [x0, #7]
    // 0x4e1db0: ldur            x2, [fp, #-0x20]
    // 0x4e1db4: cmp             x2, x1
    // 0x4e1db8: b.ge            #0x4e1f00
    // 0x4e1dbc: ldur            d0, [fp, #-0x58]
    // 0x4e1dc0: ldur            x4, [fp, #-8]
    // 0x4e1dc4: ldur            x3, [fp, #-0x30]
    // 0x4e1dc8: r0 = BoxInt64Instr(r2)
    //     0x4e1dc8: sbfiz           x0, x2, #1, #0x1f
    //     0x4e1dcc: cmp             x2, x0, asr #1
    //     0x4e1dd0: b.eq            #0x4e1ddc
    //     0x4e1dd4: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x4e1dd8: stur            x2, [x0, #7]
    // 0x4e1ddc: r1 = LoadClassIdInstr(r4)
    //     0x4e1ddc: ldur            x1, [x4, #-1]
    //     0x4e1de0: ubfx            x1, x1, #0xc, #0x14
    // 0x4e1de4: stp             x0, x4, [SP]
    // 0x4e1de8: mov             x0, x1
    // 0x4e1dec: r0 = GDT[cid_x0 + -0xf20]()
    //     0x4e1dec: sub             lr, x0, #0xf20
    //     0x4e1df0: ldr             lr, [x21, lr, lsl #3]
    //     0x4e1df4: blr             lr
    // 0x4e1df8: stur            x0, [fp, #-0x18]
    // 0x4e1dfc: LoadField: r2 = r0->field_7
    //     0x4e1dfc: ldur            w2, [x0, #7]
    // 0x4e1e00: DecompressPointer r2
    //     0x4e1e00: add             x2, x2, HEAP, lsl #32
    // 0x4e1e04: stur            x2, [fp, #-0x10]
    // 0x4e1e08: LoadField: r1 = r0->field_b
    //     0x4e1e08: ldur            w1, [x0, #0xb]
    // 0x4e1e0c: DecompressPointer r1
    //     0x4e1e0c: add             x1, x1, HEAP, lsl #32
    // 0x4e1e10: ldur            d0, [fp, #-0x58]
    // 0x4e1e14: r0 = *()
    //     0x4e1e14: bl              #0x351a80  ; [dart:ui] Offset::*
    // 0x4e1e18: mov             x1, x0
    // 0x4e1e1c: ldur            x0, [fp, #-0x18]
    // 0x4e1e20: stur            x1, [fp, #-0x48]
    // 0x4e1e24: LoadField: d0 = r0->field_f
    //     0x4e1e24: ldur            d0, [x0, #0xf]
    // 0x4e1e28: ldur            d1, [fp, #-0x58]
    // 0x4e1e2c: fmul            d2, d0, d1
    // 0x4e1e30: stur            d2, [fp, #-0x68]
    // 0x4e1e34: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4e1e34: ldur            d0, [x0, #0x17]
    // 0x4e1e38: fmul            d3, d0, d1
    // 0x4e1e3c: stur            d3, [fp, #-0x60]
    // 0x4e1e40: LoadField: r2 = r0->field_1f
    //     0x4e1e40: ldur            w2, [x0, #0x1f]
    // 0x4e1e44: DecompressPointer r2
    //     0x4e1e44: add             x2, x2, HEAP, lsl #32
    // 0x4e1e48: stur            x2, [fp, #-0x38]
    // 0x4e1e4c: r0 = BoxShadow()
    //     0x4e1e4c: bl              #0x4ae088  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x4e1e50: ldur            d0, [fp, #-0x60]
    // 0x4e1e54: stur            x0, [fp, #-0x18]
    // 0x4e1e58: ArrayStore: r0[0] = d0  ; List_8
    //     0x4e1e58: stur            d0, [x0, #0x17]
    // 0x4e1e5c: ldur            x1, [fp, #-0x38]
    // 0x4e1e60: StoreField: r0->field_1f = r1
    //     0x4e1e60: stur            w1, [x0, #0x1f]
    // 0x4e1e64: ldur            x1, [fp, #-0x10]
    // 0x4e1e68: StoreField: r0->field_7 = r1
    //     0x4e1e68: stur            w1, [x0, #7]
    // 0x4e1e6c: ldur            x1, [fp, #-0x48]
    // 0x4e1e70: StoreField: r0->field_b = r1
    //     0x4e1e70: stur            w1, [x0, #0xb]
    // 0x4e1e74: ldur            d0, [fp, #-0x68]
    // 0x4e1e78: StoreField: r0->field_f = d0
    //     0x4e1e78: stur            d0, [x0, #0xf]
    // 0x4e1e7c: ldur            x2, [fp, #-0x30]
    // 0x4e1e80: LoadField: r1 = r2->field_b
    //     0x4e1e80: ldur            w1, [x2, #0xb]
    // 0x4e1e84: LoadField: r3 = r2->field_f
    //     0x4e1e84: ldur            w3, [x2, #0xf]
    // 0x4e1e88: DecompressPointer r3
    //     0x4e1e88: add             x3, x3, HEAP, lsl #32
    // 0x4e1e8c: LoadField: r4 = r3->field_b
    //     0x4e1e8c: ldur            w4, [x3, #0xb]
    // 0x4e1e90: r3 = LoadInt32Instr(r1)
    //     0x4e1e90: sbfx            x3, x1, #1, #0x1f
    // 0x4e1e94: stur            x3, [fp, #-0x28]
    // 0x4e1e98: r1 = LoadInt32Instr(r4)
    //     0x4e1e98: sbfx            x1, x4, #1, #0x1f
    // 0x4e1e9c: cmp             x3, x1
    // 0x4e1ea0: b.ne            #0x4e1eac
    // 0x4e1ea4: mov             x1, x2
    // 0x4e1ea8: r0 = _growToNextCapacity()
    //     0x4e1ea8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4e1eac: ldur            x2, [fp, #-0x30]
    // 0x4e1eb0: ldur            x4, [fp, #-0x20]
    // 0x4e1eb4: ldur            x3, [fp, #-0x28]
    // 0x4e1eb8: add             x5, x3, #1
    // 0x4e1ebc: lsl             x6, x5, #1
    // 0x4e1ec0: StoreField: r2->field_b = r6
    //     0x4e1ec0: stur            w6, [x2, #0xb]
    // 0x4e1ec4: LoadField: r1 = r2->field_f
    //     0x4e1ec4: ldur            w1, [x2, #0xf]
    // 0x4e1ec8: DecompressPointer r1
    //     0x4e1ec8: add             x1, x1, HEAP, lsl #32
    // 0x4e1ecc: ldur            x0, [fp, #-0x18]
    // 0x4e1ed0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4e1ed0: add             x25, x1, x3, lsl #2
    //     0x4e1ed4: add             x25, x25, #0xf
    //     0x4e1ed8: str             w0, [x25]
    //     0x4e1edc: tbz             w0, #0, #0x4e1ef8
    //     0x4e1ee0: ldurb           w16, [x1, #-1]
    //     0x4e1ee4: ldurb           w17, [x0, #-1]
    //     0x4e1ee8: and             x16, x17, x16, lsr #2
    //     0x4e1eec: tst             x16, HEAP, lsr #32
    //     0x4e1ef0: b.eq            #0x4e1ef8
    //     0x4e1ef4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4e1ef8: add             x3, x4, #1
    // 0x4e1efc: b               #0x4e1d70
    // 0x4e1f00: ldur            x2, [fp, #-0x30]
    // 0x4e1f04: mov             x0, x2
    // 0x4e1f08: LeaveFrame
    //     0x4e1f08: mov             SP, fp
    //     0x4e1f0c: ldp             fp, lr, [SP], #0x10
    // 0x4e1f10: ret
    //     0x4e1f10: ret             
    // 0x4e1f14: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e1f14: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e1f18: b               #0x4e19a8
    // 0x4e1f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1f1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1f20: b               #0x4e1ac0
    // 0x4e1f24: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e1f24: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e1f28: b               #0x4e1be8
    // 0x4e1f2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e1f2c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e1f30: b               #0x4e1d88
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4e1f34, size: 0x2ec
    // 0x4e1f34: EnterFrame
    //     0x4e1f34: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1f38: mov             fp, SP
    // 0x4e1f3c: AllocStack(0x38)
    //     0x4e1f3c: sub             SP, SP, #0x38
    // 0x4e1f40: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x4e1f40: mov             x4, x1
    //     0x4e1f44: mov             x0, x2
    //     0x4e1f48: stur            x1, [fp, #-0x10]
    //     0x4e1f4c: stur            x2, [fp, #-0x18]
    //     0x4e1f50: stur            d0, [fp, #-0x38]
    // 0x4e1f54: CheckStackOverflow
    //     0x4e1f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1f58: cmp             SP, x16
    //     0x4e1f5c: b.ls            #0x4e2164
    // 0x4e1f60: cmp             w4, w0
    // 0x4e1f64: b.ne            #0x4e1f78
    // 0x4e1f68: mov             x0, x4
    // 0x4e1f6c: LeaveFrame
    //     0x4e1f6c: mov             SP, fp
    //     0x4e1f70: ldp             fp, lr, [SP], #0x10
    // 0x4e1f74: ret
    //     0x4e1f74: ret             
    // 0x4e1f78: LoadField: r1 = r4->field_7
    //     0x4e1f78: ldur            w1, [x4, #7]
    // 0x4e1f7c: DecompressPointer r1
    //     0x4e1f7c: add             x1, x1, HEAP, lsl #32
    // 0x4e1f80: LoadField: r2 = r0->field_7
    //     0x4e1f80: ldur            w2, [x0, #7]
    // 0x4e1f84: DecompressPointer r2
    //     0x4e1f84: add             x2, x2, HEAP, lsl #32
    // 0x4e1f88: r5 = inline_Allocate_Double()
    //     0x4e1f88: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e1f8c: add             x5, x5, #0x10
    //     0x4e1f90: cmp             x3, x5
    //     0x4e1f94: b.ls            #0x4e216c
    //     0x4e1f98: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e1f9c: sub             x5, x5, #0xf
    //     0x4e1fa0: movz            x3, #0xe15c
    //     0x4e1fa4: movk            x3, #0x3, lsl #16
    //     0x4e1fa8: stur            x3, [x5, #-1]
    // 0x4e1fac: dmb             ishst
    // 0x4e1fb0: StoreField: r5->field_7 = d0
    //     0x4e1fb0: stur            d0, [x5, #7]
    // 0x4e1fb4: mov             x3, x5
    // 0x4e1fb8: stur            x5, [fp, #-8]
    // 0x4e1fbc: r0 = lerp()
    //     0x4e1fbc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e1fc0: mov             x3, x0
    // 0x4e1fc4: ldur            x0, [fp, #-0x10]
    // 0x4e1fc8: stur            x3, [fp, #-0x20]
    // 0x4e1fcc: LoadField: r1 = r0->field_b
    //     0x4e1fcc: ldur            w1, [x0, #0xb]
    // 0x4e1fd0: DecompressPointer r1
    //     0x4e1fd0: add             x1, x1, HEAP, lsl #32
    // 0x4e1fd4: ldur            x4, [fp, #-0x18]
    // 0x4e1fd8: LoadField: r2 = r4->field_b
    //     0x4e1fd8: ldur            w2, [x4, #0xb]
    // 0x4e1fdc: DecompressPointer r2
    //     0x4e1fdc: add             x2, x2, HEAP, lsl #32
    // 0x4e1fe0: ldur            d0, [fp, #-0x38]
    // 0x4e1fe4: r0 = lerp()
    //     0x4e1fe4: bl              #0x4112d8  ; [dart:ui] Offset::lerp
    // 0x4e1fe8: mov             x4, x0
    // 0x4e1fec: ldur            x0, [fp, #-0x10]
    // 0x4e1ff0: stur            x4, [fp, #-0x28]
    // 0x4e1ff4: LoadField: d0 = r0->field_f
    //     0x4e1ff4: ldur            d0, [x0, #0xf]
    // 0x4e1ff8: ldur            x5, [fp, #-0x18]
    // 0x4e1ffc: LoadField: d1 = r5->field_f
    //     0x4e1ffc: ldur            d1, [x5, #0xf]
    // 0x4e2000: r1 = inline_Allocate_Double()
    //     0x4e2000: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4e2004: add             x1, x1, #0x10
    //     0x4e2008: cmp             x2, x1
    //     0x4e200c: b.ls            #0x4e2190
    //     0x4e2010: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e2014: sub             x1, x1, #0xf
    //     0x4e2018: movz            x2, #0xe15c
    //     0x4e201c: movk            x2, #0x3, lsl #16
    //     0x4e2020: stur            x2, [x1, #-1]
    // 0x4e2024: dmb             ishst
    // 0x4e2028: StoreField: r1->field_7 = d0
    //     0x4e2028: stur            d0, [x1, #7]
    // 0x4e202c: r2 = inline_Allocate_Double()
    //     0x4e202c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4e2030: add             x2, x2, #0x10
    //     0x4e2034: cmp             x3, x2
    //     0x4e2038: b.ls            #0x4e21b4
    //     0x4e203c: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e2040: sub             x2, x2, #0xf
    //     0x4e2044: movz            x3, #0xe15c
    //     0x4e2048: movk            x3, #0x3, lsl #16
    //     0x4e204c: stur            x3, [x2, #-1]
    // 0x4e2050: dmb             ishst
    // 0x4e2054: StoreField: r2->field_7 = d1
    //     0x4e2054: stur            d1, [x2, #7]
    // 0x4e2058: ldur            x3, [fp, #-8]
    // 0x4e205c: r0 = lerpDouble()
    //     0x4e205c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e2060: mov             x4, x0
    // 0x4e2064: ldur            x0, [fp, #-0x10]
    // 0x4e2068: stur            x4, [fp, #-0x30]
    // 0x4e206c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4e206c: ldur            d0, [x0, #0x17]
    // 0x4e2070: ldur            x5, [fp, #-0x18]
    // 0x4e2074: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x4e2074: ldur            d1, [x5, #0x17]
    // 0x4e2078: r1 = inline_Allocate_Double()
    //     0x4e2078: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4e207c: add             x1, x1, #0x10
    //     0x4e2080: cmp             x2, x1
    //     0x4e2084: b.ls            #0x4e21d8
    //     0x4e2088: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e208c: sub             x1, x1, #0xf
    //     0x4e2090: movz            x2, #0xe15c
    //     0x4e2094: movk            x2, #0x3, lsl #16
    //     0x4e2098: stur            x2, [x1, #-1]
    // 0x4e209c: dmb             ishst
    // 0x4e20a0: StoreField: r1->field_7 = d0
    //     0x4e20a0: stur            d0, [x1, #7]
    // 0x4e20a4: r2 = inline_Allocate_Double()
    //     0x4e20a4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4e20a8: add             x2, x2, #0x10
    //     0x4e20ac: cmp             x3, x2
    //     0x4e20b0: b.ls            #0x4e21fc
    //     0x4e20b4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e20b8: sub             x2, x2, #0xf
    //     0x4e20bc: movz            x3, #0xe15c
    //     0x4e20c0: movk            x3, #0x3, lsl #16
    //     0x4e20c4: stur            x3, [x2, #-1]
    // 0x4e20c8: dmb             ishst
    // 0x4e20cc: StoreField: r2->field_7 = d1
    //     0x4e20cc: stur            d1, [x2, #7]
    // 0x4e20d0: ldur            x3, [fp, #-8]
    // 0x4e20d4: r0 = lerpDouble()
    //     0x4e20d4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e20d8: mov             x1, x0
    // 0x4e20dc: ldur            x0, [fp, #-0x10]
    // 0x4e20e0: LoadField: r2 = r0->field_1f
    //     0x4e20e0: ldur            w2, [x0, #0x1f]
    // 0x4e20e4: DecompressPointer r2
    //     0x4e20e4: add             x2, x2, HEAP, lsl #32
    // 0x4e20e8: r16 = Instance_BlurStyle
    //     0x4e20e8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16478] Obj!BlurStyle@88cfd1
    //     0x4e20ec: ldr             x16, [x16, #0x478]
    // 0x4e20f0: cmp             w2, w16
    // 0x4e20f4: b.ne            #0x4e210c
    // 0x4e20f8: ldur            x0, [fp, #-0x18]
    // 0x4e20fc: LoadField: r2 = r0->field_1f
    //     0x4e20fc: ldur            w2, [x0, #0x1f]
    // 0x4e2100: DecompressPointer r2
    //     0x4e2100: add             x2, x2, HEAP, lsl #32
    // 0x4e2104: mov             x4, x2
    // 0x4e2108: b               #0x4e2110
    // 0x4e210c: mov             x4, x2
    // 0x4e2110: ldur            x3, [fp, #-0x20]
    // 0x4e2114: ldur            x2, [fp, #-0x28]
    // 0x4e2118: ldur            x0, [fp, #-0x30]
    // 0x4e211c: stur            x4, [fp, #-8]
    // 0x4e2120: LoadField: d0 = r1->field_7
    //     0x4e2120: ldur            d0, [x1, #7]
    // 0x4e2124: stur            d0, [fp, #-0x38]
    // 0x4e2128: r0 = BoxShadow()
    //     0x4e2128: bl              #0x4ae088  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x4e212c: ldur            d0, [fp, #-0x38]
    // 0x4e2130: ArrayStore: r0[0] = d0  ; List_8
    //     0x4e2130: stur            d0, [x0, #0x17]
    // 0x4e2134: ldur            x1, [fp, #-8]
    // 0x4e2138: StoreField: r0->field_1f = r1
    //     0x4e2138: stur            w1, [x0, #0x1f]
    // 0x4e213c: ldur            x1, [fp, #-0x20]
    // 0x4e2140: StoreField: r0->field_7 = r1
    //     0x4e2140: stur            w1, [x0, #7]
    // 0x4e2144: ldur            x1, [fp, #-0x28]
    // 0x4e2148: StoreField: r0->field_b = r1
    //     0x4e2148: stur            w1, [x0, #0xb]
    // 0x4e214c: ldur            x1, [fp, #-0x30]
    // 0x4e2150: LoadField: d0 = r1->field_7
    //     0x4e2150: ldur            d0, [x1, #7]
    // 0x4e2154: StoreField: r0->field_f = d0
    //     0x4e2154: stur            d0, [x0, #0xf]
    // 0x4e2158: LeaveFrame
    //     0x4e2158: mov             SP, fp
    //     0x4e215c: ldp             fp, lr, [SP], #0x10
    // 0x4e2160: ret
    //     0x4e2160: ret             
    // 0x4e2164: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e2164: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e2168: b               #0x4e1f60
    // 0x4e216c: SaveReg d0
    //     0x4e216c: str             q0, [SP, #-0x10]!
    // 0x4e2170: stp             x2, x4, [SP, #-0x10]!
    // 0x4e2174: stp             x0, x1, [SP, #-0x10]!
    // 0x4e2178: r0 = AllocateDouble()
    //     0x4e2178: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e217c: mov             x5, x0
    // 0x4e2180: ldp             x0, x1, [SP], #0x10
    // 0x4e2184: ldp             x2, x4, [SP], #0x10
    // 0x4e2188: RestoreReg d0
    //     0x4e2188: ldr             q0, [SP], #0x10
    // 0x4e218c: b               #0x4e1fb0
    // 0x4e2190: stp             q0, q1, [SP, #-0x20]!
    // 0x4e2194: stp             x4, x5, [SP, #-0x10]!
    // 0x4e2198: SaveReg r0
    //     0x4e2198: str             x0, [SP, #-8]!
    // 0x4e219c: r0 = AllocateDouble()
    //     0x4e219c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e21a0: mov             x1, x0
    // 0x4e21a4: RestoreReg r0
    //     0x4e21a4: ldr             x0, [SP], #8
    // 0x4e21a8: ldp             x4, x5, [SP], #0x10
    // 0x4e21ac: ldp             q0, q1, [SP], #0x20
    // 0x4e21b0: b               #0x4e2028
    // 0x4e21b4: SaveReg d1
    //     0x4e21b4: str             q1, [SP, #-0x10]!
    // 0x4e21b8: stp             x4, x5, [SP, #-0x10]!
    // 0x4e21bc: stp             x0, x1, [SP, #-0x10]!
    // 0x4e21c0: r0 = AllocateDouble()
    //     0x4e21c0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e21c4: mov             x2, x0
    // 0x4e21c8: ldp             x0, x1, [SP], #0x10
    // 0x4e21cc: ldp             x4, x5, [SP], #0x10
    // 0x4e21d0: RestoreReg d1
    //     0x4e21d0: ldr             q1, [SP], #0x10
    // 0x4e21d4: b               #0x4e2054
    // 0x4e21d8: stp             q0, q1, [SP, #-0x20]!
    // 0x4e21dc: stp             x4, x5, [SP, #-0x10]!
    // 0x4e21e0: SaveReg r0
    //     0x4e21e0: str             x0, [SP, #-8]!
    // 0x4e21e4: r0 = AllocateDouble()
    //     0x4e21e4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e21e8: mov             x1, x0
    // 0x4e21ec: RestoreReg r0
    //     0x4e21ec: ldr             x0, [SP], #8
    // 0x4e21f0: ldp             x4, x5, [SP], #0x10
    // 0x4e21f4: ldp             q0, q1, [SP], #0x20
    // 0x4e21f8: b               #0x4e20a0
    // 0x4e21fc: SaveReg d1
    //     0x4e21fc: str             q1, [SP, #-0x10]!
    // 0x4e2200: stp             x4, x5, [SP, #-0x10]!
    // 0x4e2204: stp             x0, x1, [SP, #-0x10]!
    // 0x4e2208: r0 = AllocateDouble()
    //     0x4e2208: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e220c: mov             x2, x0
    // 0x4e2210: ldp             x0, x1, [SP], #0x10
    // 0x4e2214: ldp             x4, x5, [SP], #0x10
    // 0x4e2218: RestoreReg d1
    //     0x4e2218: ldr             q1, [SP], #0x10
    // 0x4e221c: b               #0x4e20cc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x702348, size: 0x118
    // 0x702348: EnterFrame
    //     0x702348: stp             fp, lr, [SP, #-0x10]!
    //     0x70234c: mov             fp, SP
    // 0x702350: AllocStack(0x18)
    //     0x702350: sub             SP, SP, #0x18
    // 0x702354: CheckStackOverflow
    //     0x702354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702358: cmp             SP, x16
    //     0x70235c: b.ls            #0x702414
    // 0x702360: ldr             x0, [fp, #0x10]
    // 0x702364: LoadField: r1 = r0->field_7
    //     0x702364: ldur            w1, [x0, #7]
    // 0x702368: DecompressPointer r1
    //     0x702368: add             x1, x1, HEAP, lsl #32
    // 0x70236c: LoadField: r2 = r0->field_b
    //     0x70236c: ldur            w2, [x0, #0xb]
    // 0x702370: DecompressPointer r2
    //     0x702370: add             x2, x2, HEAP, lsl #32
    // 0x702374: LoadField: d0 = r0->field_f
    //     0x702374: ldur            d0, [x0, #0xf]
    // 0x702378: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x702378: ldur            d1, [x0, #0x17]
    // 0x70237c: LoadField: r3 = r0->field_1f
    //     0x70237c: ldur            w3, [x0, #0x1f]
    // 0x702380: DecompressPointer r3
    //     0x702380: add             x3, x3, HEAP, lsl #32
    // 0x702384: r0 = inline_Allocate_Double()
    //     0x702384: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x702388: add             x0, x0, #0x10
    //     0x70238c: cmp             x4, x0
    //     0x702390: b.ls            #0x70241c
    //     0x702394: str             x0, [THR, #0x60]  ; THR::top
    //     0x702398: sub             x0, x0, #0xf
    //     0x70239c: movz            x4, #0xe15c
    //     0x7023a0: movk            x4, #0x3, lsl #16
    //     0x7023a4: stur            x4, [x0, #-1]
    // 0x7023a8: dmb             ishst
    // 0x7023ac: StoreField: r0->field_7 = d0
    //     0x7023ac: stur            d0, [x0, #7]
    // 0x7023b0: r4 = inline_Allocate_Double()
    //     0x7023b0: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x7023b4: add             x4, x4, #0x10
    //     0x7023b8: cmp             x5, x4
    //     0x7023bc: b.ls            #0x70243c
    //     0x7023c0: str             x4, [THR, #0x60]  ; THR::top
    //     0x7023c4: sub             x4, x4, #0xf
    //     0x7023c8: movz            x5, #0xe15c
    //     0x7023cc: movk            x5, #0x3, lsl #16
    //     0x7023d0: stur            x5, [x4, #-1]
    // 0x7023d4: dmb             ishst
    // 0x7023d8: StoreField: r4->field_7 = d1
    //     0x7023d8: stur            d1, [x4, #7]
    // 0x7023dc: stp             x4, x0, [SP, #8]
    // 0x7023e0: str             x3, [SP]
    // 0x7023e4: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x7023e4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3a0] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x7023e8: ldr             x4, [x4, #0x3a0]
    // 0x7023ec: r0 = hash()
    //     0x7023ec: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7023f0: mov             x2, x0
    // 0x7023f4: r0 = BoxInt64Instr(r2)
    //     0x7023f4: sbfiz           x0, x2, #1, #0x1f
    //     0x7023f8: cmp             x2, x0, asr #1
    //     0x7023fc: b.eq            #0x702408
    //     0x702400: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x702404: stur            x2, [x0, #7]
    // 0x702408: LeaveFrame
    //     0x702408: mov             SP, fp
    //     0x70240c: ldp             fp, lr, [SP], #0x10
    // 0x702410: ret
    //     0x702410: ret             
    // 0x702414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702418: b               #0x702360
    // 0x70241c: stp             q0, q1, [SP, #-0x20]!
    // 0x702420: stp             x2, x3, [SP, #-0x10]!
    // 0x702424: SaveReg r1
    //     0x702424: str             x1, [SP, #-8]!
    // 0x702428: r0 = AllocateDouble()
    //     0x702428: bl              #0x85d160  ; AllocateDoubleStub
    // 0x70242c: RestoreReg r1
    //     0x70242c: ldr             x1, [SP], #8
    // 0x702430: ldp             x2, x3, [SP], #0x10
    // 0x702434: ldp             q0, q1, [SP], #0x20
    // 0x702438: b               #0x7023ac
    // 0x70243c: SaveReg d1
    //     0x70243c: str             q1, [SP, #-0x10]!
    // 0x702440: stp             x2, x3, [SP, #-0x10]!
    // 0x702444: stp             x0, x1, [SP, #-0x10]!
    // 0x702448: r0 = AllocateDouble()
    //     0x702448: bl              #0x85d160  ; AllocateDoubleStub
    // 0x70244c: mov             x4, x0
    // 0x702450: ldp             x0, x1, [SP], #0x10
    // 0x702454: ldp             x2, x3, [SP], #0x10
    // 0x702458: RestoreReg d1
    //     0x702458: ldr             q1, [SP], #0x10
    // 0x70245c: b               #0x7023d8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7cfc48, size: 0x16c
    // 0x7cfc48: EnterFrame
    //     0x7cfc48: stp             fp, lr, [SP, #-0x10]!
    //     0x7cfc4c: mov             fp, SP
    // 0x7cfc50: AllocStack(0x10)
    //     0x7cfc50: sub             SP, SP, #0x10
    // 0x7cfc54: CheckStackOverflow
    //     0x7cfc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cfc58: cmp             SP, x16
    //     0x7cfc5c: b.ls            #0x7cfdac
    // 0x7cfc60: ldr             x0, [fp, #0x10]
    // 0x7cfc64: cmp             w0, NULL
    // 0x7cfc68: b.ne            #0x7cfc7c
    // 0x7cfc6c: r0 = false
    //     0x7cfc6c: add             x0, NULL, #0x30  ; false
    // 0x7cfc70: LeaveFrame
    //     0x7cfc70: mov             SP, fp
    //     0x7cfc74: ldp             fp, lr, [SP], #0x10
    // 0x7cfc78: ret
    //     0x7cfc78: ret             
    // 0x7cfc7c: ldr             x1, [fp, #0x18]
    // 0x7cfc80: cmp             w1, w0
    // 0x7cfc84: b.ne            #0x7cfc98
    // 0x7cfc88: r0 = true
    //     0x7cfc88: add             x0, NULL, #0x20  ; true
    // 0x7cfc8c: LeaveFrame
    //     0x7cfc8c: mov             SP, fp
    //     0x7cfc90: ldp             fp, lr, [SP], #0x10
    // 0x7cfc94: ret
    //     0x7cfc94: ret             
    // 0x7cfc98: str             x0, [SP]
    // 0x7cfc9c: r0 = runtimeType()
    //     0x7cfc9c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7cfca0: r1 = LoadClassIdInstr(r0)
    //     0x7cfca0: ldur            x1, [x0, #-1]
    //     0x7cfca4: ubfx            x1, x1, #0xc, #0x14
    // 0x7cfca8: r16 = BoxShadow
    //     0x7cfca8: add             x16, PP, #0x16, lsl #12  ; [pp+0x165e0] Type: BoxShadow
    //     0x7cfcac: ldr             x16, [x16, #0x5e0]
    // 0x7cfcb0: stp             x16, x0, [SP]
    // 0x7cfcb4: mov             x0, x1
    // 0x7cfcb8: mov             lr, x0
    // 0x7cfcbc: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfcc0: blr             lr
    // 0x7cfcc4: tbz             w0, #4, #0x7cfcd8
    // 0x7cfcc8: r0 = false
    //     0x7cfcc8: add             x0, NULL, #0x30  ; false
    // 0x7cfccc: LeaveFrame
    //     0x7cfccc: mov             SP, fp
    //     0x7cfcd0: ldp             fp, lr, [SP], #0x10
    // 0x7cfcd4: ret
    //     0x7cfcd4: ret             
    // 0x7cfcd8: ldr             x1, [fp, #0x10]
    // 0x7cfcdc: r0 = 60
    //     0x7cfcdc: movz            x0, #0x3c
    // 0x7cfce0: branchIfSmi(r1, 0x7cfcec)
    //     0x7cfce0: tbz             w1, #0, #0x7cfcec
    // 0x7cfce4: r0 = LoadClassIdInstr(r1)
    //     0x7cfce4: ldur            x0, [x1, #-1]
    //     0x7cfce8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfcec: cmp             x0, #0x6fc
    // 0x7cfcf0: b.ne            #0x7cfd9c
    // 0x7cfcf4: ldr             x2, [fp, #0x18]
    // 0x7cfcf8: LoadField: r0 = r1->field_7
    //     0x7cfcf8: ldur            w0, [x1, #7]
    // 0x7cfcfc: DecompressPointer r0
    //     0x7cfcfc: add             x0, x0, HEAP, lsl #32
    // 0x7cfd00: LoadField: r3 = r2->field_7
    //     0x7cfd00: ldur            w3, [x2, #7]
    // 0x7cfd04: DecompressPointer r3
    //     0x7cfd04: add             x3, x3, HEAP, lsl #32
    // 0x7cfd08: r4 = LoadClassIdInstr(r0)
    //     0x7cfd08: ldur            x4, [x0, #-1]
    //     0x7cfd0c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cfd10: stp             x3, x0, [SP]
    // 0x7cfd14: mov             x0, x4
    // 0x7cfd18: mov             lr, x0
    // 0x7cfd1c: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfd20: blr             lr
    // 0x7cfd24: tbnz            w0, #4, #0x7cfd9c
    // 0x7cfd28: ldr             x1, [fp, #0x18]
    // 0x7cfd2c: ldr             x0, [fp, #0x10]
    // 0x7cfd30: LoadField: r2 = r0->field_b
    //     0x7cfd30: ldur            w2, [x0, #0xb]
    // 0x7cfd34: DecompressPointer r2
    //     0x7cfd34: add             x2, x2, HEAP, lsl #32
    // 0x7cfd38: LoadField: r3 = r1->field_b
    //     0x7cfd38: ldur            w3, [x1, #0xb]
    // 0x7cfd3c: DecompressPointer r3
    //     0x7cfd3c: add             x3, x3, HEAP, lsl #32
    // 0x7cfd40: stp             x3, x2, [SP]
    // 0x7cfd44: r0 = ==()
    //     0x7cfd44: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x7cfd48: tbnz            w0, #4, #0x7cfd9c
    // 0x7cfd4c: ldr             x2, [fp, #0x18]
    // 0x7cfd50: ldr             x1, [fp, #0x10]
    // 0x7cfd54: LoadField: d0 = r1->field_f
    //     0x7cfd54: ldur            d0, [x1, #0xf]
    // 0x7cfd58: LoadField: d1 = r2->field_f
    //     0x7cfd58: ldur            d1, [x2, #0xf]
    // 0x7cfd5c: fcmp            d0, d1
    // 0x7cfd60: b.ne            #0x7cfd9c
    // 0x7cfd64: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7cfd64: ldur            d0, [x1, #0x17]
    // 0x7cfd68: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7cfd68: ldur            d1, [x2, #0x17]
    // 0x7cfd6c: fcmp            d0, d1
    // 0x7cfd70: b.ne            #0x7cfd9c
    // 0x7cfd74: LoadField: r3 = r1->field_1f
    //     0x7cfd74: ldur            w3, [x1, #0x1f]
    // 0x7cfd78: DecompressPointer r3
    //     0x7cfd78: add             x3, x3, HEAP, lsl #32
    // 0x7cfd7c: LoadField: r1 = r2->field_1f
    //     0x7cfd7c: ldur            w1, [x2, #0x1f]
    // 0x7cfd80: DecompressPointer r1
    //     0x7cfd80: add             x1, x1, HEAP, lsl #32
    // 0x7cfd84: cmp             w3, w1
    // 0x7cfd88: r16 = true
    //     0x7cfd88: add             x16, NULL, #0x20  ; true
    // 0x7cfd8c: r17 = false
    //     0x7cfd8c: add             x17, NULL, #0x30  ; false
    // 0x7cfd90: csel            x2, x16, x17, eq
    // 0x7cfd94: mov             x0, x2
    // 0x7cfd98: b               #0x7cfda0
    // 0x7cfd9c: r0 = false
    //     0x7cfd9c: add             x0, NULL, #0x30  ; false
    // 0x7cfda0: LeaveFrame
    //     0x7cfda0: mov             SP, fp
    //     0x7cfda4: ldp             fp, lr, [SP], #0x10
    // 0x7cfda8: ret
    //     0x7cfda8: ret             
    // 0x7cfdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cfdac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cfdb0: b               #0x7cfc60
  }
}
