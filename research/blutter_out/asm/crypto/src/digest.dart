// lib: , url: package:crypto/src/digest.dart

// class id: 1048737, size: 0x8
class :: {

  static _ _hexEncode(/* No info */) {
    // ** addr: 0x71395c, size: 0x168
    // 0x71395c: EnterFrame
    //     0x71395c: stp             fp, lr, [SP, #-0x10]!
    //     0x713960: mov             fp, SP
    // 0x713964: AllocStack(0x40)
    //     0x713964: sub             SP, SP, #0x40
    // 0x713968: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x713968: mov             x2, x1
    //     0x71396c: stur            x1, [fp, #-0x18]
    // 0x713970: CheckStackOverflow
    //     0x713970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713974: cmp             SP, x16
    //     0x713978: b.ls            #0x713aac
    // 0x71397c: LoadField: r0 = r2->field_13
    //     0x71397c: ldur            w0, [x2, #0x13]
    // 0x713980: r3 = LoadInt32Instr(r0)
    //     0x713980: sbfx            x3, x0, #1, #0x1f
    // 0x713984: stur            x3, [fp, #-0x10]
    // 0x713988: lsl             x5, x3, #1
    // 0x71398c: stur            x5, [fp, #-8]
    // 0x713990: r0 = BoxInt64Instr(r5)
    //     0x713990: sbfiz           x0, x5, #1, #0x1f
    //     0x713994: cmp             x5, x0, asr #1
    //     0x713998: b.eq            #0x7139a4
    //     0x71399c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7139a0: stur            x5, [x0, #7]
    // 0x7139a4: mov             x4, x0
    // 0x7139a8: r0 = AllocateUint8Array()
    //     0x7139a8: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x7139ac: mov             x1, x0
    // 0x7139b0: stur            x1, [fp, #-0x30]
    // 0x7139b4: r5 = 0
    //     0x7139b4: movz            x5, #0
    // 0x7139b8: r4 = 0
    //     0x7139b8: movz            x4, #0
    // 0x7139bc: ldur            x2, [fp, #-0x18]
    // 0x7139c0: ldur            x3, [fp, #-0x10]
    // 0x7139c4: stur            x5, [fp, #-0x20]
    // 0x7139c8: stur            x4, [fp, #-0x28]
    // 0x7139cc: CheckStackOverflow
    //     0x7139cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7139d0: cmp             SP, x16
    //     0x7139d4: b.ls            #0x713ab4
    // 0x7139d8: cmp             x5, x3
    // 0x7139dc: b.ge            #0x713a8c
    // 0x7139e0: lsl             x0, x5, #1
    // 0x7139e4: r6 = LoadClassIdInstr(r2)
    //     0x7139e4: ldur            x6, [x2, #-1]
    //     0x7139e8: ubfx            x6, x6, #0xc, #0x14
    // 0x7139ec: stp             x0, x2, [SP]
    // 0x7139f0: mov             x0, x6
    // 0x7139f4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7139f4: sub             lr, x0, #0xf20
    //     0x7139f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7139fc: blr             lr
    // 0x713a00: ldur            x2, [fp, #-0x28]
    // 0x713a04: add             x3, x2, #1
    // 0x713a08: r4 = LoadInt32Instr(r0)
    //     0x713a08: sbfx            x4, x0, #1, #0x1f
    // 0x713a0c: asr             x0, x4, #4
    // 0x713a10: ubfx            x0, x0, #0, #0x20
    // 0x713a14: and             w1, w0, #0xf
    // 0x713a18: ubfx            x1, x1, #0, #0x20
    // 0x713a1c: r6 = "0123456789abcdef"
    //     0x713a1c: add             x6, PP, #8, lsl #12  ; [pp+0x8dc8] "0123456789abcdef"
    //     0x713a20: ldr             x6, [x6, #0xdc8]
    // 0x713a24: ArrayLoad: r5 = r6[r1]  ; TypedUnsigned_1
    //     0x713a24: add             x16, x6, x1
    //     0x713a28: ldrb            w5, [x16, #0xf]
    // 0x713a2c: ldur            x0, [fp, #-8]
    // 0x713a30: mov             x1, x2
    // 0x713a34: cmp             x1, x0
    // 0x713a38: b.hs            #0x713abc
    // 0x713a3c: ldur            x7, [fp, #-0x30]
    // 0x713a40: ArrayStore: r7[r2] = r5  ; TypeUnknown_1
    //     0x713a40: add             x0, x7, x2
    //     0x713a44: strb            w5, [x0, #0x17]
    // 0x713a48: add             x2, x3, #1
    // 0x713a4c: ubfx            x4, x4, #0, #0x20
    // 0x713a50: and             w0, w4, #0xf
    // 0x713a54: ubfx            x0, x0, #0, #0x20
    // 0x713a58: ArrayLoad: r4 = r6[r0]  ; TypedUnsigned_1
    //     0x713a58: add             x16, x6, x0
    //     0x713a5c: ldrb            w4, [x16, #0xf]
    // 0x713a60: ldur            x0, [fp, #-8]
    // 0x713a64: mov             x1, x3
    // 0x713a68: cmp             x1, x0
    // 0x713a6c: b.hs            #0x713ac0
    // 0x713a70: ArrayStore: r7[r3] = r4  ; TypeUnknown_1
    //     0x713a70: add             x0, x7, x3
    //     0x713a74: strb            w4, [x0, #0x17]
    // 0x713a78: ldur            x0, [fp, #-0x20]
    // 0x713a7c: add             x5, x0, #1
    // 0x713a80: mov             x4, x2
    // 0x713a84: mov             x1, x7
    // 0x713a88: b               #0x7139bc
    // 0x713a8c: mov             x7, x1
    // 0x713a90: mov             x1, x7
    // 0x713a94: r2 = 0
    //     0x713a94: movz            x2, #0
    // 0x713a98: r3 = Null
    //     0x713a98: mov             x3, NULL
    // 0x713a9c: r0 = createFromCharCodes()
    //     0x713a9c: bl              #0x33c1f8  ; [dart:core] _StringBase::createFromCharCodes
    // 0x713aa0: LeaveFrame
    //     0x713aa0: mov             SP, fp
    //     0x713aa4: ldp             fp, lr, [SP], #0x10
    // 0x713aa8: ret
    //     0x713aa8: ret             
    // 0x713aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713aac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713ab0: b               #0x71397c
    // 0x713ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713ab4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713ab8: b               #0x7139d8
    // 0x713abc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x713abc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x713ac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x713ac0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1603, size: 0xc, field offset: 0x8
class Digest extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x713924, size: 0x38
    // 0x713924: EnterFrame
    //     0x713924: stp             fp, lr, [SP, #-0x10]!
    //     0x713928: mov             fp, SP
    // 0x71392c: CheckStackOverflow
    //     0x71392c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713930: cmp             SP, x16
    //     0x713934: b.ls            #0x713954
    // 0x713938: ldr             x0, [fp, #0x10]
    // 0x71393c: LoadField: r1 = r0->field_7
    //     0x71393c: ldur            w1, [x0, #7]
    // 0x713940: DecompressPointer r1
    //     0x713940: add             x1, x1, HEAP, lsl #32
    // 0x713944: r0 = _hexEncode()
    //     0x713944: bl              #0x71395c  ; [package:crypto/src/digest.dart] ::_hexEncode
    // 0x713948: LeaveFrame
    //     0x713948: mov             SP, fp
    //     0x71394c: ldp             fp, lr, [SP], #0x10
    // 0x713950: ret
    //     0x713950: ret             
    // 0x713954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713958: b               #0x713938
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d1aa4, size: 0x170
    // 0x7d1aa4: EnterFrame
    //     0x7d1aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1aa8: mov             fp, SP
    // 0x7d1aac: AllocStack(0x48)
    //     0x7d1aac: sub             SP, SP, #0x48
    // 0x7d1ab0: CheckStackOverflow
    //     0x7d1ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1ab4: cmp             SP, x16
    //     0x7d1ab8: b.ls            #0x7d1c04
    // 0x7d1abc: ldr             x0, [fp, #0x10]
    // 0x7d1ac0: cmp             w0, NULL
    // 0x7d1ac4: b.ne            #0x7d1ad8
    // 0x7d1ac8: r0 = false
    //     0x7d1ac8: add             x0, NULL, #0x30  ; false
    // 0x7d1acc: LeaveFrame
    //     0x7d1acc: mov             SP, fp
    //     0x7d1ad0: ldp             fp, lr, [SP], #0x10
    // 0x7d1ad4: ret
    //     0x7d1ad4: ret             
    // 0x7d1ad8: r1 = 60
    //     0x7d1ad8: movz            x1, #0x3c
    // 0x7d1adc: branchIfSmi(r0, 0x7d1ae8)
    //     0x7d1adc: tbz             w0, #0, #0x7d1ae8
    // 0x7d1ae0: r1 = LoadClassIdInstr(r0)
    //     0x7d1ae0: ldur            x1, [x0, #-1]
    //     0x7d1ae4: ubfx            x1, x1, #0xc, #0x14
    // 0x7d1ae8: cmp             x1, #0x643
    // 0x7d1aec: b.ne            #0x7d1bf4
    // 0x7d1af0: ldr             x1, [fp, #0x18]
    // 0x7d1af4: LoadField: r2 = r1->field_7
    //     0x7d1af4: ldur            w2, [x1, #7]
    // 0x7d1af8: DecompressPointer r2
    //     0x7d1af8: add             x2, x2, HEAP, lsl #32
    // 0x7d1afc: stur            x2, [fp, #-0x30]
    // 0x7d1b00: LoadField: r1 = r0->field_7
    //     0x7d1b00: ldur            w1, [x0, #7]
    // 0x7d1b04: DecompressPointer r1
    //     0x7d1b04: add             x1, x1, HEAP, lsl #32
    // 0x7d1b08: stur            x1, [fp, #-0x28]
    // 0x7d1b0c: LoadField: r0 = r2->field_13
    //     0x7d1b0c: ldur            w0, [x2, #0x13]
    // 0x7d1b10: LoadField: r3 = r1->field_13
    //     0x7d1b10: ldur            w3, [x1, #0x13]
    // 0x7d1b14: r4 = LoadInt32Instr(r0)
    //     0x7d1b14: sbfx            x4, x0, #1, #0x1f
    // 0x7d1b18: stur            x4, [fp, #-0x20]
    // 0x7d1b1c: r0 = LoadInt32Instr(r3)
    //     0x7d1b1c: sbfx            x0, x3, #1, #0x1f
    // 0x7d1b20: cmp             x4, x0
    // 0x7d1b24: b.eq            #0x7d1b38
    // 0x7d1b28: r0 = false
    //     0x7d1b28: add             x0, NULL, #0x30  ; false
    // 0x7d1b2c: LeaveFrame
    //     0x7d1b2c: mov             SP, fp
    //     0x7d1b30: ldp             fp, lr, [SP], #0x10
    // 0x7d1b34: ret
    //     0x7d1b34: ret             
    // 0x7d1b38: r5 = 0
    //     0x7d1b38: movz            x5, #0
    // 0x7d1b3c: r3 = 0
    //     0x7d1b3c: movz            x3, #0
    // 0x7d1b40: stur            x5, [fp, #-0x10]
    // 0x7d1b44: stur            x3, [fp, #-0x18]
    // 0x7d1b48: CheckStackOverflow
    //     0x7d1b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1b4c: cmp             SP, x16
    //     0x7d1b50: b.ls            #0x7d1c0c
    // 0x7d1b54: cmp             x3, x4
    // 0x7d1b58: b.ge            #0x7d1bd4
    // 0x7d1b5c: lsl             x6, x3, #1
    // 0x7d1b60: stur            x6, [fp, #-8]
    // 0x7d1b64: r0 = LoadClassIdInstr(r2)
    //     0x7d1b64: ldur            x0, [x2, #-1]
    //     0x7d1b68: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1b6c: stp             x6, x2, [SP]
    // 0x7d1b70: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7d1b70: sub             lr, x0, #0xf20
    //     0x7d1b74: ldr             lr, [x21, lr, lsl #3]
    //     0x7d1b78: blr             lr
    // 0x7d1b7c: mov             x2, x0
    // 0x7d1b80: ldur            x1, [fp, #-0x28]
    // 0x7d1b84: stur            x2, [fp, #-0x38]
    // 0x7d1b88: r0 = LoadClassIdInstr(r1)
    //     0x7d1b88: ldur            x0, [x1, #-1]
    //     0x7d1b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1b90: ldur            x16, [fp, #-8]
    // 0x7d1b94: stp             x16, x1, [SP]
    // 0x7d1b98: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7d1b98: sub             lr, x0, #0xf20
    //     0x7d1b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d1ba0: blr             lr
    // 0x7d1ba4: ldur            x1, [fp, #-0x38]
    // 0x7d1ba8: r2 = LoadInt32Instr(r1)
    //     0x7d1ba8: sbfx            x2, x1, #1, #0x1f
    // 0x7d1bac: r1 = LoadInt32Instr(r0)
    //     0x7d1bac: sbfx            x1, x0, #1, #0x1f
    // 0x7d1bb0: eor             x3, x2, x1
    // 0x7d1bb4: ldur            x1, [fp, #-0x10]
    // 0x7d1bb8: orr             x5, x1, x3
    // 0x7d1bbc: ldur            x2, [fp, #-0x18]
    // 0x7d1bc0: add             x3, x2, #1
    // 0x7d1bc4: ldur            x2, [fp, #-0x30]
    // 0x7d1bc8: ldur            x1, [fp, #-0x28]
    // 0x7d1bcc: ldur            x4, [fp, #-0x20]
    // 0x7d1bd0: b               #0x7d1b40
    // 0x7d1bd4: mov             x1, x5
    // 0x7d1bd8: cbz             x1, #0x7d1be4
    // 0x7d1bdc: r0 = false
    //     0x7d1bdc: add             x0, NULL, #0x30  ; false
    // 0x7d1be0: b               #0x7d1be8
    // 0x7d1be4: r0 = true
    //     0x7d1be4: add             x0, NULL, #0x20  ; true
    // 0x7d1be8: LeaveFrame
    //     0x7d1be8: mov             SP, fp
    //     0x7d1bec: ldp             fp, lr, [SP], #0x10
    // 0x7d1bf0: ret
    //     0x7d1bf0: ret             
    // 0x7d1bf4: r0 = false
    //     0x7d1bf4: add             x0, NULL, #0x30  ; false
    // 0x7d1bf8: LeaveFrame
    //     0x7d1bf8: mov             SP, fp
    //     0x7d1bfc: ldp             fp, lr, [SP], #0x10
    // 0x7d1c00: ret
    //     0x7d1c00: ret             
    // 0x7d1c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1c04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1c08: b               #0x7d1abc
    // 0x7d1c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1c0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1c10: b               #0x7d1b54
  }
}
