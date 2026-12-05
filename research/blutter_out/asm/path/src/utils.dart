// lib: , url: package:path/src/utils.dart

// class id: 1049438, size: 0x8
class :: {

  static _ isDriveLetter(/* No info */) {
    // ** addr: 0x847a18, size: 0x44
    // 0x847a18: EnterFrame
    //     0x847a18: stp             fp, lr, [SP, #-0x10]!
    //     0x847a1c: mov             fp, SP
    // 0x847a20: CheckStackOverflow
    //     0x847a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847a24: cmp             SP, x16
    //     0x847a28: b.ls            #0x847a54
    // 0x847a2c: r2 = 1
    //     0x847a2c: movz            x2, #0x1
    // 0x847a30: r0 = driveLetterEnd()
    //     0x847a30: bl              #0x847a5c  ; [package:path/src/utils.dart] ::driveLetterEnd
    // 0x847a34: cmp             w0, NULL
    // 0x847a38: r16 = true
    //     0x847a38: add             x16, NULL, #0x20  ; true
    // 0x847a3c: r17 = false
    //     0x847a3c: add             x17, NULL, #0x30  ; false
    // 0x847a40: csel            x1, x16, x17, ne
    // 0x847a44: mov             x0, x1
    // 0x847a48: LeaveFrame
    //     0x847a48: mov             SP, fp
    //     0x847a4c: ldp             fp, lr, [SP], #0x10
    // 0x847a50: ret
    //     0x847a50: ret             
    // 0x847a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847a54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847a58: b               #0x847a2c
  }
  static _ driveLetterEnd(/* No info */) {
    // ** addr: 0x847a5c, size: 0x240
    // 0x847a5c: EnterFrame
    //     0x847a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x847a60: mov             fp, SP
    // 0x847a64: AllocStack(0x30)
    //     0x847a64: sub             SP, SP, #0x30
    // 0x847a68: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */)
    //     0x847a68: mov             x3, x1
    //     0x847a6c: stur            x1, [fp, #-0x20]
    // 0x847a70: CheckStackOverflow
    //     0x847a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847a74: cmp             SP, x16
    //     0x847a78: b.ls            #0x847c88
    // 0x847a7c: LoadField: r0 = r3->field_7
    //     0x847a7c: ldur            w0, [x3, #7]
    // 0x847a80: add             x4, x2, #2
    // 0x847a84: stur            x4, [fp, #-0x18]
    // 0x847a88: r5 = LoadInt32Instr(r0)
    //     0x847a88: sbfx            x5, x0, #1, #0x1f
    // 0x847a8c: stur            x5, [fp, #-0x10]
    // 0x847a90: cmp             x5, x4
    // 0x847a94: b.ge            #0x847aa8
    // 0x847a98: r0 = Null
    //     0x847a98: mov             x0, NULL
    // 0x847a9c: LeaveFrame
    //     0x847a9c: mov             SP, fp
    //     0x847aa0: ldp             fp, lr, [SP], #0x10
    // 0x847aa4: ret
    //     0x847aa4: ret             
    // 0x847aa8: mov             x0, x5
    // 0x847aac: mov             x1, x2
    // 0x847ab0: cmp             x1, x0
    // 0x847ab4: b.hs            #0x847c90
    // 0x847ab8: r6 = LoadClassIdInstr(r3)
    //     0x847ab8: ldur            x6, [x3, #-1]
    //     0x847abc: ubfx            x6, x6, #0xc, #0x14
    // 0x847ac0: lsl             x6, x6, #1
    // 0x847ac4: stur            x6, [fp, #-8]
    // 0x847ac8: cmp             w6, #0xbc
    // 0x847acc: b.ne            #0x847adc
    // 0x847ad0: ArrayLoad: r0 = r3[r2]  ; TypedUnsigned_1
    //     0x847ad0: add             x16, x3, x2
    //     0x847ad4: ldrb            w0, [x16, #0xf]
    // 0x847ad8: b               #0x847ae4
    // 0x847adc: add             x16, x3, x2, lsl #1
    // 0x847ae0: ldurh           w0, [x16, #0xf]
    // 0x847ae4: cmp             x0, #0x41
    // 0x847ae8: b.lt            #0x847af4
    // 0x847aec: cmp             x0, #0x5a
    // 0x847af0: b.le            #0x847b04
    // 0x847af4: cmp             x0, #0x61
    // 0x847af8: b.lt            #0x847c78
    // 0x847afc: cmp             x0, #0x7a
    // 0x847b00: b.gt            #0x847c78
    // 0x847b04: add             x7, x2, #1
    // 0x847b08: mov             x0, x5
    // 0x847b0c: mov             x1, x7
    // 0x847b10: cmp             x1, x0
    // 0x847b14: b.hs            #0x847c94
    // 0x847b18: cmp             w6, #0xbc
    // 0x847b1c: b.ne            #0x847b34
    // 0x847b20: ArrayLoad: r0 = r3[r7]  ; TypedUnsigned_1
    //     0x847b20: add             x16, x3, x7
    //     0x847b24: ldrb            w0, [x16, #0xf]
    // 0x847b28: cmp             x0, #0x3a
    // 0x847b2c: b.eq            #0x847bd0
    // 0x847b30: b               #0x847b44
    // 0x847b34: add             x16, x3, x7, lsl #1
    // 0x847b38: ldurh           w0, [x16, #0xf]
    // 0x847b3c: cmp             x0, #0x3a
    // 0x847b40: b.eq            #0x847bd0
    // 0x847b44: add             x0, x2, #4
    // 0x847b48: cmp             x5, x0
    // 0x847b4c: b.ge            #0x847b60
    // 0x847b50: r0 = Null
    //     0x847b50: mov             x0, NULL
    // 0x847b54: LeaveFrame
    //     0x847b54: mov             SP, fp
    //     0x847b58: ldp             fp, lr, [SP], #0x10
    // 0x847b5c: ret
    //     0x847b5c: ret             
    // 0x847b60: lsl             x1, x0, #1
    // 0x847b64: str             x1, [SP]
    // 0x847b68: mov             x1, x3
    // 0x847b6c: mov             x2, x7
    // 0x847b70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x847b70: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x847b74: r0 = substring()
    //     0x847b74: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x847b78: r1 = LoadClassIdInstr(r0)
    //     0x847b78: ldur            x1, [x0, #-1]
    //     0x847b7c: ubfx            x1, x1, #0xc, #0x14
    // 0x847b80: str             x0, [SP]
    // 0x847b84: mov             x0, x1
    // 0x847b88: r0 = GDT[cid_x0 + -0xffa]()
    //     0x847b88: sub             lr, x0, #0xffa
    //     0x847b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x847b90: blr             lr
    // 0x847b94: r1 = LoadClassIdInstr(r0)
    //     0x847b94: ldur            x1, [x0, #-1]
    //     0x847b98: ubfx            x1, x1, #0xc, #0x14
    // 0x847b9c: r16 = "%3a"
    //     0x847b9c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe060] "%3a"
    //     0x847ba0: ldr             x16, [x16, #0x60]
    // 0x847ba4: stp             x16, x0, [SP]
    // 0x847ba8: mov             x0, x1
    // 0x847bac: mov             lr, x0
    // 0x847bb0: ldr             lr, [x21, lr, lsl #3]
    // 0x847bb4: blr             lr
    // 0x847bb8: tbz             w0, #4, #0x847bcc
    // 0x847bbc: r0 = Null
    //     0x847bbc: mov             x0, NULL
    // 0x847bc0: LeaveFrame
    //     0x847bc0: mov             SP, fp
    //     0x847bc4: ldp             fp, lr, [SP], #0x10
    // 0x847bc8: ret
    //     0x847bc8: ret             
    // 0x847bcc: ldur            x2, [fp, #-0x18]
    // 0x847bd0: ldur            x0, [fp, #-0x10]
    // 0x847bd4: add             x3, x2, #2
    // 0x847bd8: cmp             x0, x3
    // 0x847bdc: b.ne            #0x847c00
    // 0x847be0: r0 = BoxInt64Instr(r3)
    //     0x847be0: sbfiz           x0, x3, #1, #0x1f
    //     0x847be4: cmp             x3, x0, asr #1
    //     0x847be8: b.eq            #0x847bf4
    //     0x847bec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x847bf0: stur            x3, [x0, #7]
    // 0x847bf4: LeaveFrame
    //     0x847bf4: mov             SP, fp
    //     0x847bf8: ldp             fp, lr, [SP], #0x10
    // 0x847bfc: ret
    //     0x847bfc: ret             
    // 0x847c00: ldur            x4, [fp, #-8]
    // 0x847c04: mov             x1, x3
    // 0x847c08: cmp             x1, x0
    // 0x847c0c: b.hs            #0x847c98
    // 0x847c10: cmp             w4, #0xbc
    // 0x847c14: b.ne            #0x847c30
    // 0x847c18: ldur            x4, [fp, #-0x20]
    // 0x847c1c: ArrayLoad: r5 = r4[r3]  ; TypedUnsigned_1
    //     0x847c1c: add             x16, x4, x3
    //     0x847c20: ldrb            w5, [x16, #0xf]
    // 0x847c24: cmp             x5, #0x2f
    // 0x847c28: b.eq            #0x847c54
    // 0x847c2c: b               #0x847c44
    // 0x847c30: ldur            x4, [fp, #-0x20]
    // 0x847c34: add             x16, x4, x3, lsl #1
    // 0x847c38: ldurh           w5, [x16, #0xf]
    // 0x847c3c: cmp             x5, #0x2f
    // 0x847c40: b.eq            #0x847c54
    // 0x847c44: r0 = Null
    //     0x847c44: mov             x0, NULL
    // 0x847c48: LeaveFrame
    //     0x847c48: mov             SP, fp
    //     0x847c4c: ldp             fp, lr, [SP], #0x10
    // 0x847c50: ret
    //     0x847c50: ret             
    // 0x847c54: add             x3, x2, #3
    // 0x847c58: r0 = BoxInt64Instr(r3)
    //     0x847c58: sbfiz           x0, x3, #1, #0x1f
    //     0x847c5c: cmp             x3, x0, asr #1
    //     0x847c60: b.eq            #0x847c6c
    //     0x847c64: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x847c68: stur            x3, [x0, #7]
    // 0x847c6c: LeaveFrame
    //     0x847c6c: mov             SP, fp
    //     0x847c70: ldp             fp, lr, [SP], #0x10
    // 0x847c74: ret
    //     0x847c74: ret             
    // 0x847c78: r0 = Null
    //     0x847c78: mov             x0, NULL
    // 0x847c7c: LeaveFrame
    //     0x847c7c: mov             SP, fp
    //     0x847c80: ldp             fp, lr, [SP], #0x10
    // 0x847c84: ret
    //     0x847c84: ret             
    // 0x847c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847c88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847c8c: b               #0x847a7c
    // 0x847c90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x847c90: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x847c94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x847c94: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x847c98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x847c98: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
