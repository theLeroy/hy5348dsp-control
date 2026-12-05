// lib: , url: package:material_color_utilities/utils/math_utils.dart

// class id: 1049420, size: 0x8
class :: {
}

// class id: 556, size: 0x8, field offset: 0x8
abstract class MathUtils extends Object {

  static _ matrixMultiply(/* No info */) {
    // ** addr: 0x3c4938, size: 0x570
    // 0x3c4938: EnterFrame
    //     0x3c4938: stp             fp, lr, [SP, #-0x10]!
    //     0x3c493c: mov             fp, SP
    // 0x3c4940: AllocStack(0x50)
    //     0x3c4940: sub             SP, SP, #0x50
    // 0x3c4944: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3c4944: stur            x1, [fp, #-8]
    //     0x3c4948: stur            x2, [fp, #-0x10]
    // 0x3c494c: CheckStackOverflow
    //     0x3c494c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4950: cmp             SP, x16
    //     0x3c4954: b.ls            #0x3c4e54
    // 0x3c4958: r0 = LoadClassIdInstr(r1)
    //     0x3c4958: ldur            x0, [x1, #-1]
    //     0x3c495c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4960: stp             xzr, x1, [SP]
    // 0x3c4964: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4964: sub             lr, x0, #0xf20
    //     0x3c4968: ldr             lr, [x21, lr, lsl #3]
    //     0x3c496c: blr             lr
    // 0x3c4970: mov             x3, x0
    // 0x3c4974: ldur            x2, [fp, #-0x10]
    // 0x3c4978: stur            x3, [fp, #-0x20]
    // 0x3c497c: LoadField: r0 = r2->field_b
    //     0x3c497c: ldur            w0, [x2, #0xb]
    // 0x3c4980: r4 = LoadInt32Instr(r0)
    //     0x3c4980: sbfx            x4, x0, #1, #0x1f
    // 0x3c4984: mov             x0, x4
    // 0x3c4988: stur            x4, [fp, #-0x18]
    // 0x3c498c: r1 = 0
    //     0x3c498c: movz            x1, #0
    // 0x3c4990: cmp             x1, x0
    // 0x3c4994: b.hs            #0x3c4e5c
    // 0x3c4998: LoadField: r0 = r2->field_f
    //     0x3c4998: ldur            w0, [x2, #0xf]
    // 0x3c499c: DecompressPointer r0
    //     0x3c499c: add             x0, x0, HEAP, lsl #32
    // 0x3c49a0: r1 = LoadClassIdInstr(r0)
    //     0x3c49a0: ldur            x1, [x0, #-1]
    //     0x3c49a4: ubfx            x1, x1, #0xc, #0x14
    // 0x3c49a8: stp             xzr, x0, [SP]
    // 0x3c49ac: mov             x0, x1
    // 0x3c49b0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c49b0: sub             lr, x0, #0xf20
    //     0x3c49b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c49b8: blr             lr
    // 0x3c49bc: mov             x1, x0
    // 0x3c49c0: ldur            x0, [fp, #-0x20]
    // 0x3c49c4: LoadField: d0 = r0->field_7
    //     0x3c49c4: ldur            d0, [x0, #7]
    // 0x3c49c8: LoadField: d1 = r1->field_7
    //     0x3c49c8: ldur            d1, [x1, #7]
    // 0x3c49cc: fmul            d2, d0, d1
    // 0x3c49d0: ldur            x1, [fp, #-8]
    // 0x3c49d4: stur            d2, [fp, #-0x28]
    // 0x3c49d8: r0 = LoadClassIdInstr(r1)
    //     0x3c49d8: ldur            x0, [x1, #-1]
    //     0x3c49dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3c49e0: r16 = 2
    //     0x3c49e0: movz            x16, #0x2
    // 0x3c49e4: stp             x16, x1, [SP]
    // 0x3c49e8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c49e8: sub             lr, x0, #0xf20
    //     0x3c49ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3c49f0: blr             lr
    // 0x3c49f4: mov             x2, x0
    // 0x3c49f8: ldur            x1, [fp, #-0x10]
    // 0x3c49fc: stur            x2, [fp, #-0x20]
    // 0x3c4a00: LoadField: r0 = r1->field_f
    //     0x3c4a00: ldur            w0, [x1, #0xf]
    // 0x3c4a04: DecompressPointer r0
    //     0x3c4a04: add             x0, x0, HEAP, lsl #32
    // 0x3c4a08: r3 = LoadClassIdInstr(r0)
    //     0x3c4a08: ldur            x3, [x0, #-1]
    //     0x3c4a0c: ubfx            x3, x3, #0xc, #0x14
    // 0x3c4a10: r16 = 2
    //     0x3c4a10: movz            x16, #0x2
    // 0x3c4a14: stp             x16, x0, [SP]
    // 0x3c4a18: mov             x0, x3
    // 0x3c4a1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4a1c: sub             lr, x0, #0xf20
    //     0x3c4a20: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4a24: blr             lr
    // 0x3c4a28: mov             x1, x0
    // 0x3c4a2c: ldur            x0, [fp, #-0x20]
    // 0x3c4a30: LoadField: d0 = r0->field_7
    //     0x3c4a30: ldur            d0, [x0, #7]
    // 0x3c4a34: LoadField: d1 = r1->field_7
    //     0x3c4a34: ldur            d1, [x1, #7]
    // 0x3c4a38: fmul            d2, d0, d1
    // 0x3c4a3c: ldur            d0, [fp, #-0x28]
    // 0x3c4a40: fadd            d1, d0, d2
    // 0x3c4a44: ldur            x1, [fp, #-8]
    // 0x3c4a48: stur            d1, [fp, #-0x30]
    // 0x3c4a4c: r0 = LoadClassIdInstr(r1)
    //     0x3c4a4c: ldur            x0, [x1, #-1]
    //     0x3c4a50: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4a54: r16 = 4
    //     0x3c4a54: movz            x16, #0x4
    // 0x3c4a58: stp             x16, x1, [SP]
    // 0x3c4a5c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4a5c: sub             lr, x0, #0xf20
    //     0x3c4a60: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4a64: blr             lr
    // 0x3c4a68: mov             x2, x0
    // 0x3c4a6c: ldur            x1, [fp, #-0x10]
    // 0x3c4a70: stur            x2, [fp, #-0x20]
    // 0x3c4a74: LoadField: r0 = r1->field_f
    //     0x3c4a74: ldur            w0, [x1, #0xf]
    // 0x3c4a78: DecompressPointer r0
    //     0x3c4a78: add             x0, x0, HEAP, lsl #32
    // 0x3c4a7c: r3 = LoadClassIdInstr(r0)
    //     0x3c4a7c: ldur            x3, [x0, #-1]
    //     0x3c4a80: ubfx            x3, x3, #0xc, #0x14
    // 0x3c4a84: r16 = 4
    //     0x3c4a84: movz            x16, #0x4
    // 0x3c4a88: stp             x16, x0, [SP]
    // 0x3c4a8c: mov             x0, x3
    // 0x3c4a90: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4a90: sub             lr, x0, #0xf20
    //     0x3c4a94: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4a98: blr             lr
    // 0x3c4a9c: mov             x1, x0
    // 0x3c4aa0: ldur            x0, [fp, #-0x20]
    // 0x3c4aa4: LoadField: d0 = r0->field_7
    //     0x3c4aa4: ldur            d0, [x0, #7]
    // 0x3c4aa8: LoadField: d1 = r1->field_7
    //     0x3c4aa8: ldur            d1, [x1, #7]
    // 0x3c4aac: fmul            d2, d0, d1
    // 0x3c4ab0: ldur            d0, [fp, #-0x30]
    // 0x3c4ab4: fadd            d1, d0, d2
    // 0x3c4ab8: ldur            x1, [fp, #-8]
    // 0x3c4abc: stur            d1, [fp, #-0x28]
    // 0x3c4ac0: r0 = LoadClassIdInstr(r1)
    //     0x3c4ac0: ldur            x0, [x1, #-1]
    //     0x3c4ac4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4ac8: stp             xzr, x1, [SP]
    // 0x3c4acc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4acc: sub             lr, x0, #0xf20
    //     0x3c4ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4ad4: blr             lr
    // 0x3c4ad8: mov             x2, x0
    // 0x3c4adc: ldur            x0, [fp, #-0x18]
    // 0x3c4ae0: r1 = 1
    //     0x3c4ae0: movz            x1, #0x1
    // 0x3c4ae4: stur            x2, [fp, #-0x20]
    // 0x3c4ae8: cmp             x1, x0
    // 0x3c4aec: b.hs            #0x3c4e60
    // 0x3c4af0: ldur            x1, [fp, #-0x10]
    // 0x3c4af4: LoadField: r0 = r1->field_13
    //     0x3c4af4: ldur            w0, [x1, #0x13]
    // 0x3c4af8: DecompressPointer r0
    //     0x3c4af8: add             x0, x0, HEAP, lsl #32
    // 0x3c4afc: r3 = LoadClassIdInstr(r0)
    //     0x3c4afc: ldur            x3, [x0, #-1]
    //     0x3c4b00: ubfx            x3, x3, #0xc, #0x14
    // 0x3c4b04: stp             xzr, x0, [SP]
    // 0x3c4b08: mov             x0, x3
    // 0x3c4b0c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4b0c: sub             lr, x0, #0xf20
    //     0x3c4b10: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4b14: blr             lr
    // 0x3c4b18: mov             x1, x0
    // 0x3c4b1c: ldur            x0, [fp, #-0x20]
    // 0x3c4b20: LoadField: d0 = r0->field_7
    //     0x3c4b20: ldur            d0, [x0, #7]
    // 0x3c4b24: LoadField: d1 = r1->field_7
    //     0x3c4b24: ldur            d1, [x1, #7]
    // 0x3c4b28: fmul            d2, d0, d1
    // 0x3c4b2c: ldur            x1, [fp, #-8]
    // 0x3c4b30: stur            d2, [fp, #-0x30]
    // 0x3c4b34: r0 = LoadClassIdInstr(r1)
    //     0x3c4b34: ldur            x0, [x1, #-1]
    //     0x3c4b38: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4b3c: r16 = 2
    //     0x3c4b3c: movz            x16, #0x2
    // 0x3c4b40: stp             x16, x1, [SP]
    // 0x3c4b44: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4b44: sub             lr, x0, #0xf20
    //     0x3c4b48: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4b4c: blr             lr
    // 0x3c4b50: mov             x2, x0
    // 0x3c4b54: ldur            x1, [fp, #-0x10]
    // 0x3c4b58: stur            x2, [fp, #-0x20]
    // 0x3c4b5c: LoadField: r0 = r1->field_13
    //     0x3c4b5c: ldur            w0, [x1, #0x13]
    // 0x3c4b60: DecompressPointer r0
    //     0x3c4b60: add             x0, x0, HEAP, lsl #32
    // 0x3c4b64: r3 = LoadClassIdInstr(r0)
    //     0x3c4b64: ldur            x3, [x0, #-1]
    //     0x3c4b68: ubfx            x3, x3, #0xc, #0x14
    // 0x3c4b6c: r16 = 2
    //     0x3c4b6c: movz            x16, #0x2
    // 0x3c4b70: stp             x16, x0, [SP]
    // 0x3c4b74: mov             x0, x3
    // 0x3c4b78: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4b78: sub             lr, x0, #0xf20
    //     0x3c4b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4b80: blr             lr
    // 0x3c4b84: mov             x1, x0
    // 0x3c4b88: ldur            x0, [fp, #-0x20]
    // 0x3c4b8c: LoadField: d0 = r0->field_7
    //     0x3c4b8c: ldur            d0, [x0, #7]
    // 0x3c4b90: LoadField: d1 = r1->field_7
    //     0x3c4b90: ldur            d1, [x1, #7]
    // 0x3c4b94: fmul            d2, d0, d1
    // 0x3c4b98: ldur            d0, [fp, #-0x30]
    // 0x3c4b9c: fadd            d1, d0, d2
    // 0x3c4ba0: ldur            x1, [fp, #-8]
    // 0x3c4ba4: stur            d1, [fp, #-0x38]
    // 0x3c4ba8: r0 = LoadClassIdInstr(r1)
    //     0x3c4ba8: ldur            x0, [x1, #-1]
    //     0x3c4bac: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4bb0: r16 = 4
    //     0x3c4bb0: movz            x16, #0x4
    // 0x3c4bb4: stp             x16, x1, [SP]
    // 0x3c4bb8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4bb8: sub             lr, x0, #0xf20
    //     0x3c4bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4bc0: blr             lr
    // 0x3c4bc4: mov             x2, x0
    // 0x3c4bc8: ldur            x1, [fp, #-0x10]
    // 0x3c4bcc: stur            x2, [fp, #-0x20]
    // 0x3c4bd0: LoadField: r0 = r1->field_13
    //     0x3c4bd0: ldur            w0, [x1, #0x13]
    // 0x3c4bd4: DecompressPointer r0
    //     0x3c4bd4: add             x0, x0, HEAP, lsl #32
    // 0x3c4bd8: r3 = LoadClassIdInstr(r0)
    //     0x3c4bd8: ldur            x3, [x0, #-1]
    //     0x3c4bdc: ubfx            x3, x3, #0xc, #0x14
    // 0x3c4be0: r16 = 4
    //     0x3c4be0: movz            x16, #0x4
    // 0x3c4be4: stp             x16, x0, [SP]
    // 0x3c4be8: mov             x0, x3
    // 0x3c4bec: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4bec: sub             lr, x0, #0xf20
    //     0x3c4bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4bf4: blr             lr
    // 0x3c4bf8: mov             x1, x0
    // 0x3c4bfc: ldur            x0, [fp, #-0x20]
    // 0x3c4c00: LoadField: d0 = r0->field_7
    //     0x3c4c00: ldur            d0, [x0, #7]
    // 0x3c4c04: LoadField: d1 = r1->field_7
    //     0x3c4c04: ldur            d1, [x1, #7]
    // 0x3c4c08: fmul            d2, d0, d1
    // 0x3c4c0c: ldur            d0, [fp, #-0x38]
    // 0x3c4c10: fadd            d1, d0, d2
    // 0x3c4c14: ldur            x1, [fp, #-8]
    // 0x3c4c18: stur            d1, [fp, #-0x30]
    // 0x3c4c1c: r0 = LoadClassIdInstr(r1)
    //     0x3c4c1c: ldur            x0, [x1, #-1]
    //     0x3c4c20: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4c24: stp             xzr, x1, [SP]
    // 0x3c4c28: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4c28: sub             lr, x0, #0xf20
    //     0x3c4c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4c30: blr             lr
    // 0x3c4c34: mov             x2, x0
    // 0x3c4c38: ldur            x0, [fp, #-0x18]
    // 0x3c4c3c: r1 = 2
    //     0x3c4c3c: movz            x1, #0x2
    // 0x3c4c40: stur            x2, [fp, #-0x20]
    // 0x3c4c44: cmp             x1, x0
    // 0x3c4c48: b.hs            #0x3c4e64
    // 0x3c4c4c: ldur            x1, [fp, #-0x10]
    // 0x3c4c50: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3c4c50: ldur            w0, [x1, #0x17]
    // 0x3c4c54: DecompressPointer r0
    //     0x3c4c54: add             x0, x0, HEAP, lsl #32
    // 0x3c4c58: r3 = LoadClassIdInstr(r0)
    //     0x3c4c58: ldur            x3, [x0, #-1]
    //     0x3c4c5c: ubfx            x3, x3, #0xc, #0x14
    // 0x3c4c60: stp             xzr, x0, [SP]
    // 0x3c4c64: mov             x0, x3
    // 0x3c4c68: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4c68: sub             lr, x0, #0xf20
    //     0x3c4c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4c70: blr             lr
    // 0x3c4c74: mov             x1, x0
    // 0x3c4c78: ldur            x0, [fp, #-0x20]
    // 0x3c4c7c: LoadField: d0 = r0->field_7
    //     0x3c4c7c: ldur            d0, [x0, #7]
    // 0x3c4c80: LoadField: d1 = r1->field_7
    //     0x3c4c80: ldur            d1, [x1, #7]
    // 0x3c4c84: fmul            d2, d0, d1
    // 0x3c4c88: ldur            x1, [fp, #-8]
    // 0x3c4c8c: stur            d2, [fp, #-0x38]
    // 0x3c4c90: r0 = LoadClassIdInstr(r1)
    //     0x3c4c90: ldur            x0, [x1, #-1]
    //     0x3c4c94: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4c98: r16 = 2
    //     0x3c4c98: movz            x16, #0x2
    // 0x3c4c9c: stp             x16, x1, [SP]
    // 0x3c4ca0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4ca0: sub             lr, x0, #0xf20
    //     0x3c4ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4ca8: blr             lr
    // 0x3c4cac: mov             x2, x0
    // 0x3c4cb0: ldur            x1, [fp, #-0x10]
    // 0x3c4cb4: stur            x2, [fp, #-0x20]
    // 0x3c4cb8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3c4cb8: ldur            w0, [x1, #0x17]
    // 0x3c4cbc: DecompressPointer r0
    //     0x3c4cbc: add             x0, x0, HEAP, lsl #32
    // 0x3c4cc0: r3 = LoadClassIdInstr(r0)
    //     0x3c4cc0: ldur            x3, [x0, #-1]
    //     0x3c4cc4: ubfx            x3, x3, #0xc, #0x14
    // 0x3c4cc8: r16 = 2
    //     0x3c4cc8: movz            x16, #0x2
    // 0x3c4ccc: stp             x16, x0, [SP]
    // 0x3c4cd0: mov             x0, x3
    // 0x3c4cd4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4cd4: sub             lr, x0, #0xf20
    //     0x3c4cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4cdc: blr             lr
    // 0x3c4ce0: mov             x1, x0
    // 0x3c4ce4: ldur            x0, [fp, #-0x20]
    // 0x3c4ce8: LoadField: d0 = r0->field_7
    //     0x3c4ce8: ldur            d0, [x0, #7]
    // 0x3c4cec: LoadField: d1 = r1->field_7
    //     0x3c4cec: ldur            d1, [x1, #7]
    // 0x3c4cf0: fmul            d2, d0, d1
    // 0x3c4cf4: ldur            d0, [fp, #-0x38]
    // 0x3c4cf8: fadd            d1, d0, d2
    // 0x3c4cfc: ldur            x0, [fp, #-8]
    // 0x3c4d00: stur            d1, [fp, #-0x40]
    // 0x3c4d04: r1 = LoadClassIdInstr(r0)
    //     0x3c4d04: ldur            x1, [x0, #-1]
    //     0x3c4d08: ubfx            x1, x1, #0xc, #0x14
    // 0x3c4d0c: r16 = 4
    //     0x3c4d0c: movz            x16, #0x4
    // 0x3c4d10: stp             x16, x0, [SP]
    // 0x3c4d14: mov             x0, x1
    // 0x3c4d18: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4d18: sub             lr, x0, #0xf20
    //     0x3c4d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4d20: blr             lr
    // 0x3c4d24: mov             x1, x0
    // 0x3c4d28: ldur            x0, [fp, #-0x10]
    // 0x3c4d2c: stur            x1, [fp, #-8]
    // 0x3c4d30: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3c4d30: ldur            w2, [x0, #0x17]
    // 0x3c4d34: DecompressPointer r2
    //     0x3c4d34: add             x2, x2, HEAP, lsl #32
    // 0x3c4d38: r0 = LoadClassIdInstr(r2)
    //     0x3c4d38: ldur            x0, [x2, #-1]
    //     0x3c4d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4d40: r16 = 4
    //     0x3c4d40: movz            x16, #0x4
    // 0x3c4d44: stp             x16, x2, [SP]
    // 0x3c4d48: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3c4d48: sub             lr, x0, #0xf20
    //     0x3c4d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4d50: blr             lr
    // 0x3c4d54: mov             x1, x0
    // 0x3c4d58: ldur            x0, [fp, #-8]
    // 0x3c4d5c: LoadField: d0 = r0->field_7
    //     0x3c4d5c: ldur            d0, [x0, #7]
    // 0x3c4d60: LoadField: d1 = r1->field_7
    //     0x3c4d60: ldur            d1, [x1, #7]
    // 0x3c4d64: fmul            d2, d0, d1
    // 0x3c4d68: ldur            d0, [fp, #-0x40]
    // 0x3c4d6c: fadd            d1, d0, d2
    // 0x3c4d70: ldur            d0, [fp, #-0x28]
    // 0x3c4d74: stur            d1, [fp, #-0x38]
    // 0x3c4d78: r0 = inline_Allocate_Double()
    //     0x3c4d78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c4d7c: add             x0, x0, #0x10
    //     0x3c4d80: cmp             x1, x0
    //     0x3c4d84: b.ls            #0x3c4e68
    //     0x3c4d88: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c4d8c: sub             x0, x0, #0xf
    //     0x3c4d90: movz            x1, #0xe15c
    //     0x3c4d94: movk            x1, #0x3, lsl #16
    //     0x3c4d98: stur            x1, [x0, #-1]
    // 0x3c4d9c: dmb             ishst
    // 0x3c4da0: StoreField: r0->field_7 = d0
    //     0x3c4da0: stur            d0, [x0, #7]
    // 0x3c4da4: stur            x0, [fp, #-8]
    // 0x3c4da8: r1 = Null
    //     0x3c4da8: mov             x1, NULL
    // 0x3c4dac: r2 = 6
    //     0x3c4dac: movz            x2, #0x6
    // 0x3c4db0: r0 = AllocateArray()
    //     0x3c4db0: bl              #0x85d210  ; AllocateArrayStub
    // 0x3c4db4: mov             x2, x0
    // 0x3c4db8: ldur            x0, [fp, #-8]
    // 0x3c4dbc: stur            x2, [fp, #-0x10]
    // 0x3c4dc0: StoreField: r2->field_f = r0
    //     0x3c4dc0: stur            w0, [x2, #0xf]
    // 0x3c4dc4: ldur            d0, [fp, #-0x30]
    // 0x3c4dc8: r0 = inline_Allocate_Double()
    //     0x3c4dc8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c4dcc: add             x0, x0, #0x10
    //     0x3c4dd0: cmp             x1, x0
    //     0x3c4dd4: b.ls            #0x3c4e78
    //     0x3c4dd8: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c4ddc: sub             x0, x0, #0xf
    //     0x3c4de0: movz            x1, #0xe15c
    //     0x3c4de4: movk            x1, #0x3, lsl #16
    //     0x3c4de8: stur            x1, [x0, #-1]
    // 0x3c4dec: dmb             ishst
    // 0x3c4df0: StoreField: r0->field_7 = d0
    //     0x3c4df0: stur            d0, [x0, #7]
    // 0x3c4df4: StoreField: r2->field_13 = r0
    //     0x3c4df4: stur            w0, [x2, #0x13]
    // 0x3c4df8: ldur            d0, [fp, #-0x38]
    // 0x3c4dfc: r0 = inline_Allocate_Double()
    //     0x3c4dfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c4e00: add             x0, x0, #0x10
    //     0x3c4e04: cmp             x1, x0
    //     0x3c4e08: b.ls            #0x3c4e90
    //     0x3c4e0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c4e10: sub             x0, x0, #0xf
    //     0x3c4e14: movz            x1, #0xe15c
    //     0x3c4e18: movk            x1, #0x3, lsl #16
    //     0x3c4e1c: stur            x1, [x0, #-1]
    // 0x3c4e20: dmb             ishst
    // 0x3c4e24: StoreField: r0->field_7 = d0
    //     0x3c4e24: stur            d0, [x0, #7]
    // 0x3c4e28: ArrayStore: r2[0] = r0  ; List_4
    //     0x3c4e28: stur            w0, [x2, #0x17]
    // 0x3c4e2c: r1 = <double>
    //     0x3c4e2c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3c4e30: ldr             x1, [x1, #0xc8]
    // 0x3c4e34: r0 = AllocateGrowableArray()
    //     0x3c4e34: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3c4e38: ldur            x1, [fp, #-0x10]
    // 0x3c4e3c: StoreField: r0->field_f = r1
    //     0x3c4e3c: stur            w1, [x0, #0xf]
    // 0x3c4e40: r1 = 6
    //     0x3c4e40: movz            x1, #0x6
    // 0x3c4e44: StoreField: r0->field_b = r1
    //     0x3c4e44: stur            w1, [x0, #0xb]
    // 0x3c4e48: LeaveFrame
    //     0x3c4e48: mov             SP, fp
    //     0x3c4e4c: ldp             fp, lr, [SP], #0x10
    // 0x3c4e50: ret
    //     0x3c4e50: ret             
    // 0x3c4e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4e54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4e58: b               #0x3c4958
    // 0x3c4e5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c4e5c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c4e60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c4e60: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c4e64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c4e64: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c4e68: stp             q0, q1, [SP, #-0x20]!
    // 0x3c4e6c: r0 = AllocateDouble()
    //     0x3c4e6c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c4e70: ldp             q0, q1, [SP], #0x20
    // 0x3c4e74: b               #0x3c4da0
    // 0x3c4e78: SaveReg d0
    //     0x3c4e78: str             q0, [SP, #-0x10]!
    // 0x3c4e7c: SaveReg r2
    //     0x3c4e7c: str             x2, [SP, #-8]!
    // 0x3c4e80: r0 = AllocateDouble()
    //     0x3c4e80: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c4e84: RestoreReg r2
    //     0x3c4e84: ldr             x2, [SP], #8
    // 0x3c4e88: RestoreReg d0
    //     0x3c4e88: ldr             q0, [SP], #0x10
    // 0x3c4e8c: b               #0x3c4df0
    // 0x3c4e90: SaveReg d0
    //     0x3c4e90: str             q0, [SP, #-0x10]!
    // 0x3c4e94: SaveReg r2
    //     0x3c4e94: str             x2, [SP, #-8]!
    // 0x3c4e98: r0 = AllocateDouble()
    //     0x3c4e98: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c4e9c: RestoreReg r2
    //     0x3c4e9c: ldr             x2, [SP], #8
    // 0x3c4ea0: RestoreReg d0
    //     0x3c4ea0: ldr             q0, [SP], #0x10
    // 0x3c4ea4: b               #0x3c4e24
  }
  static _ sanitizeDegreesDouble(/* No info */) {
    // ** addr: 0x3cb290, size: 0x70
    // 0x3cb290: EnterFrame
    //     0x3cb290: stp             fp, lr, [SP, #-0x10]!
    //     0x3cb294: mov             fp, SP
    // 0x3cb298: mov             v2.16b, v0.16b
    // 0x3cb29c: d1 = 360.000000
    //     0x3cb29c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x3cb2a0: ldr             d1, [x17, #0x9c8]
    // 0x3cb2a4: stp             fp, lr, [SP, #-0x10]!
    // 0x3cb2a8: mov             fp, SP
    // 0x3cb2ac: CallRuntime_DartModulo(double, double) -> double
    //     0x3cb2ac: and             SP, SP, #0xfffffffffffffff0
    //     0x3cb2b0: mov             sp, SP
    //     0x3cb2b4: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x3cb2b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3cb2bc: blr             x16
    //     0x3cb2c0: movz            x16, #0x8
    //     0x3cb2c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3cb2c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3cb2cc: sub             sp, x16, #1, lsl #12
    //     0x3cb2d0: mov             SP, fp
    //     0x3cb2d4: ldp             fp, lr, [SP], #0x10
    // 0x3cb2d8: d1 = 0.000000
    //     0x3cb2d8: eor             v1.16b, v1.16b, v1.16b
    // 0x3cb2dc: fcmp            d1, d0
    // 0x3cb2e0: b.le            #0x3cb2f4
    // 0x3cb2e4: d1 = 360.000000
    //     0x3cb2e4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x3cb2e8: ldr             d1, [x17, #0x9c8]
    // 0x3cb2ec: fadd            d2, d0, d1
    // 0x3cb2f0: mov             v0.16b, v2.16b
    // 0x3cb2f4: LeaveFrame
    //     0x3cb2f4: mov             SP, fp
    //     0x3cb2f8: ldp             fp, lr, [SP], #0x10
    // 0x3cb2fc: ret
    //     0x3cb2fc: ret             
  }
}
