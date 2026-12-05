// lib: , url: package:source_span/src/location.dart

// class id: 1049653, size: 0x8
class :: {
}

// class id: 297, size: 0x24, field offset: 0x8
class SourceLocation extends Object
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x406abc, size: 0xc4
    // 0x406abc: EnterFrame
    //     0x406abc: stp             fp, lr, [SP, #-0x10]!
    //     0x406ac0: mov             fp, SP
    // 0x406ac4: AllocStack(0x18)
    //     0x406ac4: sub             SP, SP, #0x18
    // 0x406ac8: SetupParameters(SourceLocation this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x406ac8: mov             x4, x1
    //     0x406acc: mov             x3, x2
    //     0x406ad0: stur            x1, [fp, #-8]
    //     0x406ad4: stur            x2, [fp, #-0x10]
    // 0x406ad8: CheckStackOverflow
    //     0x406ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406adc: cmp             SP, x16
    //     0x406ae0: b.ls            #0x406b78
    // 0x406ae4: mov             x0, x3
    // 0x406ae8: r2 = Null
    //     0x406ae8: mov             x2, NULL
    // 0x406aec: r1 = Null
    //     0x406aec: mov             x1, NULL
    // 0x406af0: r4 = 60
    //     0x406af0: movz            x4, #0x3c
    // 0x406af4: branchIfSmi(r0, 0x406b00)
    //     0x406af4: tbz             w0, #0, #0x406b00
    // 0x406af8: r4 = LoadClassIdInstr(r0)
    //     0x406af8: ldur            x4, [x0, #-1]
    //     0x406afc: ubfx            x4, x4, #0xc, #0x14
    // 0x406b00: sub             x4, x4, #0x129
    // 0x406b04: cmp             x4, #2
    // 0x406b08: b.ls            #0x406b20
    // 0x406b0c: r8 = SourceLocation
    //     0x406b0c: add             x8, PP, #0x12, lsl #12  ; [pp+0x12ca8] Type: SourceLocation
    //     0x406b10: ldr             x8, [x8, #0xca8]
    // 0x406b14: r3 = Null
    //     0x406b14: add             x3, PP, #0x12, lsl #12  ; [pp+0x12cc0] Null
    //     0x406b18: ldr             x3, [x3, #0xcc0]
    // 0x406b1c: r0 = DefaultTypeTest()
    //     0x406b1c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x406b20: ldur            x2, [fp, #-0x10]
    // 0x406b24: r0 = LoadClassIdInstr(r2)
    //     0x406b24: ldur            x0, [x2, #-1]
    //     0x406b28: ubfx            x0, x0, #0xc, #0x14
    // 0x406b2c: mov             x1, x2
    // 0x406b30: r0 = GDT[cid_x0 + -0xffb]()
    //     0x406b30: sub             lr, x0, #0xffb
    //     0x406b34: ldr             lr, [x21, lr, lsl #3]
    //     0x406b38: blr             lr
    // 0x406b3c: ldur            x0, [fp, #-8]
    // 0x406b40: LoadField: r2 = r0->field_b
    //     0x406b40: ldur            x2, [x0, #0xb]
    // 0x406b44: ldur            x1, [fp, #-0x10]
    // 0x406b48: stur            x2, [fp, #-0x18]
    // 0x406b4c: r0 = LoadClassIdInstr(r1)
    //     0x406b4c: ldur            x0, [x1, #-1]
    //     0x406b50: ubfx            x0, x0, #0xc, #0x14
    // 0x406b54: r0 = GDT[cid_x0 + -0xfff]()
    //     0x406b54: sub             lr, x0, #0xfff
    //     0x406b58: ldr             lr, [x21, lr, lsl #3]
    //     0x406b5c: blr             lr
    // 0x406b60: ldur            x1, [fp, #-0x18]
    // 0x406b64: sub             x2, x1, x0
    // 0x406b68: mov             x0, x2
    // 0x406b6c: LeaveFrame
    //     0x406b6c: mov             SP, fp
    //     0x406b70: ldp             fp, lr, [SP], #0x10
    // 0x406b74: ret
    //     0x406b74: ret             
    // 0x406b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406b78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406b7c: b               #0x406ae4
  }
  _ toString(/* No info */) {
    // ** addr: 0x717590, size: 0xc8
    // 0x717590: EnterFrame
    //     0x717590: stp             fp, lr, [SP, #-0x10]!
    //     0x717594: mov             fp, SP
    // 0x717598: AllocStack(0x10)
    //     0x717598: sub             SP, SP, #0x10
    // 0x71759c: CheckStackOverflow
    //     0x71759c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7175a0: cmp             SP, x16
    //     0x7175a4: b.ls            #0x717650
    // 0x7175a8: r1 = Null
    //     0x7175a8: mov             x1, NULL
    // 0x7175ac: r2 = 14
    //     0x7175ac: movz            x2, #0xe
    // 0x7175b0: r0 = AllocateArray()
    //     0x7175b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7175b4: mov             x2, x0
    // 0x7175b8: stur            x2, [fp, #-8]
    // 0x7175bc: r16 = "<"
    //     0x7175bc: ldr             x16, [PP, #0x25d0]  ; [pp+0x25d0] "<"
    // 0x7175c0: StoreField: r2->field_f = r16
    //     0x7175c0: stur            w16, [x2, #0xf]
    // 0x7175c4: r16 = SourceLocation
    //     0x7175c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ca8] Type: SourceLocation
    //     0x7175c8: ldr             x16, [x16, #0xca8]
    // 0x7175cc: StoreField: r2->field_13 = r16
    //     0x7175cc: stur            w16, [x2, #0x13]
    // 0x7175d0: r16 = ": "
    //     0x7175d0: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x7175d4: ArrayStore: r2[0] = r16  ; List_4
    //     0x7175d4: stur            w16, [x2, #0x17]
    // 0x7175d8: ldr             x3, [fp, #0x10]
    // 0x7175dc: LoadField: r4 = r3->field_b
    //     0x7175dc: ldur            x4, [x3, #0xb]
    // 0x7175e0: r0 = BoxInt64Instr(r4)
    //     0x7175e0: sbfiz           x0, x4, #1, #0x1f
    //     0x7175e4: cmp             x4, x0, asr #1
    //     0x7175e8: b.eq            #0x7175f4
    //     0x7175ec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7175f0: stur            x4, [x0, #7]
    // 0x7175f4: StoreField: r2->field_1b = r0
    //     0x7175f4: stur            w0, [x2, #0x1b]
    // 0x7175f8: r16 = " "
    //     0x7175f8: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x7175fc: StoreField: r2->field_1f = r16
    //     0x7175fc: stur            w16, [x2, #0x1f]
    // 0x717600: mov             x1, x3
    // 0x717604: r0 = toolString()
    //     0x717604: bl              #0x855b8c  ; [package:source_span/src/location.dart] SourceLocation::toolString
    // 0x717608: ldur            x1, [fp, #-8]
    // 0x71760c: ArrayStore: r1[5] = r0  ; List_4
    //     0x71760c: add             x25, x1, #0x23
    //     0x717610: str             w0, [x25]
    //     0x717614: tbz             w0, #0, #0x717630
    //     0x717618: ldurb           w16, [x1, #-1]
    //     0x71761c: ldurb           w17, [x0, #-1]
    //     0x717620: and             x16, x17, x16, lsr #2
    //     0x717624: tst             x16, HEAP, lsr #32
    //     0x717628: b.eq            #0x717630
    //     0x71762c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x717630: ldur            x0, [fp, #-8]
    // 0x717634: r16 = ">"
    //     0x717634: ldr             x16, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x717638: StoreField: r0->field_27 = r16
    //     0x717638: stur            w16, [x0, #0x27]
    // 0x71763c: str             x0, [SP]
    // 0x717640: r0 = _interpolate()
    //     0x717640: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x717644: LeaveFrame
    //     0x717644: mov             SP, fp
    //     0x717648: ldp             fp, lr, [SP], #0x10
    // 0x71764c: ret
    //     0x71764c: ret             
    // 0x717650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717650: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717654: b               #0x7175a8
  }
  _ SourceLocation(/* No info */) {
    // ** addr: 0x71eb20, size: 0x1b0
    // 0x71eb20: EnterFrame
    //     0x71eb20: stp             fp, lr, [SP, #-0x10]!
    //     0x71eb24: mov             fp, SP
    // 0x71eb28: AllocStack(0x28)
    //     0x71eb28: sub             SP, SP, #0x28
    // 0x71eb2c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x71eb2c: mov             x0, x2
    //     0x71eb30: stur            x2, [fp, #-8]
    //     0x71eb34: stur            x5, [fp, #-0x18]
    //     0x71eb38: stur            x3, [fp, #-0x20]
    // 0x71eb3c: CheckStackOverflow
    //     0x71eb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71eb40: cmp             SP, x16
    //     0x71eb44: b.ls            #0x71ecc8
    // 0x71eb48: StoreField: r1->field_b = r0
    //     0x71eb48: stur            x0, [x1, #0xb]
    // 0x71eb4c: StoreField: r1->field_13 = r5
    //     0x71eb4c: stur            x5, [x1, #0x13]
    // 0x71eb50: StoreField: r1->field_1b = r3
    //     0x71eb50: stur            x3, [x1, #0x1b]
    // 0x71eb54: tbnz            x0, #0x3f, #0x71eb70
    // 0x71eb58: tbnz            x5, #0x3f, #0x71ebe0
    // 0x71eb5c: tbnz            x3, #0x3f, #0x71ec54
    // 0x71eb60: r0 = Null
    //     0x71eb60: mov             x0, NULL
    // 0x71eb64: LeaveFrame
    //     0x71eb64: mov             SP, fp
    //     0x71eb68: ldp             fp, lr, [SP], #0x10
    // 0x71eb6c: ret
    //     0x71eb6c: ret             
    // 0x71eb70: r1 = Null
    //     0x71eb70: mov             x1, NULL
    // 0x71eb74: r2 = 6
    //     0x71eb74: movz            x2, #0x6
    // 0x71eb78: r0 = AllocateArray()
    //     0x71eb78: bl              #0x85d210  ; AllocateArrayStub
    // 0x71eb7c: mov             x2, x0
    // 0x71eb80: r16 = "Offset may not be negative, was "
    //     0x71eb80: add             x16, PP, #0xe, lsl #12  ; [pp+0xeed0] "Offset may not be negative, was "
    //     0x71eb84: ldr             x16, [x16, #0xed0]
    // 0x71eb88: StoreField: r2->field_f = r16
    //     0x71eb88: stur            w16, [x2, #0xf]
    // 0x71eb8c: ldur            x3, [fp, #-8]
    // 0x71eb90: r0 = BoxInt64Instr(r3)
    //     0x71eb90: sbfiz           x0, x3, #1, #0x1f
    //     0x71eb94: cmp             x3, x0, asr #1
    //     0x71eb98: b.eq            #0x71eba4
    //     0x71eb9c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71eba0: stur            x3, [x0, #7]
    // 0x71eba4: StoreField: r2->field_13 = r0
    //     0x71eba4: stur            w0, [x2, #0x13]
    // 0x71eba8: r16 = "."
    //     0x71eba8: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71ebac: ArrayStore: r2[0] = r16  ; List_4
    //     0x71ebac: stur            w16, [x2, #0x17]
    // 0x71ebb0: str             x2, [SP]
    // 0x71ebb4: r0 = _interpolate()
    //     0x71ebb4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71ebb8: stur            x0, [fp, #-0x10]
    // 0x71ebbc: r0 = RangeError()
    //     0x71ebbc: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x71ebc0: mov             x1, x0
    // 0x71ebc4: ldur            x0, [fp, #-0x10]
    // 0x71ebc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x71ebc8: stur            w0, [x1, #0x17]
    // 0x71ebcc: r0 = false
    //     0x71ebcc: add             x0, NULL, #0x30  ; false
    // 0x71ebd0: StoreField: r1->field_b = r0
    //     0x71ebd0: stur            w0, [x1, #0xb]
    // 0x71ebd4: mov             x0, x1
    // 0x71ebd8: r0 = Throw()
    //     0x71ebd8: bl              #0x85b414  ; ThrowStub
    // 0x71ebdc: brk             #0
    // 0x71ebe0: r0 = false
    //     0x71ebe0: add             x0, NULL, #0x30  ; false
    // 0x71ebe4: r1 = Null
    //     0x71ebe4: mov             x1, NULL
    // 0x71ebe8: r2 = 6
    //     0x71ebe8: movz            x2, #0x6
    // 0x71ebec: r0 = AllocateArray()
    //     0x71ebec: bl              #0x85d210  ; AllocateArrayStub
    // 0x71ebf0: mov             x2, x0
    // 0x71ebf4: r16 = "Line may not be negative, was "
    //     0x71ebf4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf150] "Line may not be negative, was "
    //     0x71ebf8: ldr             x16, [x16, #0x150]
    // 0x71ebfc: StoreField: r2->field_f = r16
    //     0x71ebfc: stur            w16, [x2, #0xf]
    // 0x71ec00: ldur            x3, [fp, #-0x18]
    // 0x71ec04: r0 = BoxInt64Instr(r3)
    //     0x71ec04: sbfiz           x0, x3, #1, #0x1f
    //     0x71ec08: cmp             x3, x0, asr #1
    //     0x71ec0c: b.eq            #0x71ec18
    //     0x71ec10: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71ec14: stur            x3, [x0, #7]
    // 0x71ec18: StoreField: r2->field_13 = r0
    //     0x71ec18: stur            w0, [x2, #0x13]
    // 0x71ec1c: r16 = "."
    //     0x71ec1c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71ec20: ArrayStore: r2[0] = r16  ; List_4
    //     0x71ec20: stur            w16, [x2, #0x17]
    // 0x71ec24: str             x2, [SP]
    // 0x71ec28: r0 = _interpolate()
    //     0x71ec28: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71ec2c: stur            x0, [fp, #-0x10]
    // 0x71ec30: r0 = RangeError()
    //     0x71ec30: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x71ec34: mov             x1, x0
    // 0x71ec38: ldur            x0, [fp, #-0x10]
    // 0x71ec3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x71ec3c: stur            w0, [x1, #0x17]
    // 0x71ec40: r0 = false
    //     0x71ec40: add             x0, NULL, #0x30  ; false
    // 0x71ec44: StoreField: r1->field_b = r0
    //     0x71ec44: stur            w0, [x1, #0xb]
    // 0x71ec48: mov             x0, x1
    // 0x71ec4c: r0 = Throw()
    //     0x71ec4c: bl              #0x85b414  ; ThrowStub
    // 0x71ec50: brk             #0
    // 0x71ec54: r0 = false
    //     0x71ec54: add             x0, NULL, #0x30  ; false
    // 0x71ec58: r1 = Null
    //     0x71ec58: mov             x1, NULL
    // 0x71ec5c: r2 = 6
    //     0x71ec5c: movz            x2, #0x6
    // 0x71ec60: r0 = AllocateArray()
    //     0x71ec60: bl              #0x85d210  ; AllocateArrayStub
    // 0x71ec64: mov             x2, x0
    // 0x71ec68: r16 = "Column may not be negative, was "
    //     0x71ec68: add             x16, PP, #0xf, lsl #12  ; [pp+0xf158] "Column may not be negative, was "
    //     0x71ec6c: ldr             x16, [x16, #0x158]
    // 0x71ec70: StoreField: r2->field_f = r16
    //     0x71ec70: stur            w16, [x2, #0xf]
    // 0x71ec74: ldur            x3, [fp, #-0x20]
    // 0x71ec78: r0 = BoxInt64Instr(r3)
    //     0x71ec78: sbfiz           x0, x3, #1, #0x1f
    //     0x71ec7c: cmp             x3, x0, asr #1
    //     0x71ec80: b.eq            #0x71ec8c
    //     0x71ec84: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71ec88: stur            x3, [x0, #7]
    // 0x71ec8c: StoreField: r2->field_13 = r0
    //     0x71ec8c: stur            w0, [x2, #0x13]
    // 0x71ec90: r16 = "."
    //     0x71ec90: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71ec94: ArrayStore: r2[0] = r16  ; List_4
    //     0x71ec94: stur            w16, [x2, #0x17]
    // 0x71ec98: str             x2, [SP]
    // 0x71ec9c: r0 = _interpolate()
    //     0x71ec9c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71eca0: stur            x0, [fp, #-0x10]
    // 0x71eca4: r0 = RangeError()
    //     0x71eca4: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x71eca8: mov             x1, x0
    // 0x71ecac: ldur            x0, [fp, #-0x10]
    // 0x71ecb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x71ecb0: stur            w0, [x1, #0x17]
    // 0x71ecb4: r0 = false
    //     0x71ecb4: add             x0, NULL, #0x30  ; false
    // 0x71ecb8: StoreField: r1->field_b = r0
    //     0x71ecb8: stur            w0, [x1, #0xb]
    // 0x71ecbc: mov             x0, x1
    // 0x71ecc0: r0 = Throw()
    //     0x71ecc0: bl              #0x85b414  ; ThrowStub
    // 0x71ecc4: brk             #0
    // 0x71ecc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ecc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71eccc: b               #0x71eb48
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e4ca8, size: 0xc4
    // 0x7e4ca8: EnterFrame
    //     0x7e4ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4cac: mov             fp, SP
    // 0x7e4cb0: AllocStack(0x8)
    //     0x7e4cb0: sub             SP, SP, #8
    // 0x7e4cb4: CheckStackOverflow
    //     0x7e4cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4cb8: cmp             SP, x16
    //     0x7e4cbc: b.ls            #0x7e4d64
    // 0x7e4cc0: ldr             x2, [fp, #0x10]
    // 0x7e4cc4: cmp             w2, NULL
    // 0x7e4cc8: b.ne            #0x7e4cdc
    // 0x7e4ccc: r0 = false
    //     0x7e4ccc: add             x0, NULL, #0x30  ; false
    // 0x7e4cd0: LeaveFrame
    //     0x7e4cd0: mov             SP, fp
    //     0x7e4cd4: ldp             fp, lr, [SP], #0x10
    // 0x7e4cd8: ret
    //     0x7e4cd8: ret             
    // 0x7e4cdc: r0 = 60
    //     0x7e4cdc: movz            x0, #0x3c
    // 0x7e4ce0: branchIfSmi(r2, 0x7e4cec)
    //     0x7e4ce0: tbz             w2, #0, #0x7e4cec
    // 0x7e4ce4: r0 = LoadClassIdInstr(r2)
    //     0x7e4ce4: ldur            x0, [x2, #-1]
    //     0x7e4ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4cec: sub             x16, x0, #0x129
    // 0x7e4cf0: cmp             x16, #2
    // 0x7e4cf4: b.hi            #0x7e4d54
    // 0x7e4cf8: ldr             x3, [fp, #0x18]
    // 0x7e4cfc: r0 = LoadClassIdInstr(r2)
    //     0x7e4cfc: ldur            x0, [x2, #-1]
    //     0x7e4d00: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4d04: mov             x1, x2
    // 0x7e4d08: r0 = GDT[cid_x0 + -0xffb]()
    //     0x7e4d08: sub             lr, x0, #0xffb
    //     0x7e4d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x7e4d10: blr             lr
    // 0x7e4d14: ldr             x0, [fp, #0x18]
    // 0x7e4d18: LoadField: r2 = r0->field_b
    //     0x7e4d18: ldur            x2, [x0, #0xb]
    // 0x7e4d1c: ldr             x1, [fp, #0x10]
    // 0x7e4d20: stur            x2, [fp, #-8]
    // 0x7e4d24: r0 = LoadClassIdInstr(r1)
    //     0x7e4d24: ldur            x0, [x1, #-1]
    //     0x7e4d28: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4d2c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e4d2c: sub             lr, x0, #0xfff
    //     0x7e4d30: ldr             lr, [x21, lr, lsl #3]
    //     0x7e4d34: blr             lr
    // 0x7e4d38: ldur            x1, [fp, #-8]
    // 0x7e4d3c: cmp             x1, x0
    // 0x7e4d40: r16 = true
    //     0x7e4d40: add             x16, NULL, #0x20  ; true
    // 0x7e4d44: r17 = false
    //     0x7e4d44: add             x17, NULL, #0x30  ; false
    // 0x7e4d48: csel            x2, x16, x17, eq
    // 0x7e4d4c: mov             x0, x2
    // 0x7e4d50: b               #0x7e4d58
    // 0x7e4d54: r0 = false
    //     0x7e4d54: add             x0, NULL, #0x30  ; false
    // 0x7e4d58: LeaveFrame
    //     0x7e4d58: mov             SP, fp
    //     0x7e4d5c: ldp             fp, lr, [SP], #0x10
    // 0x7e4d60: ret
    //     0x7e4d60: ret             
    // 0x7e4d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4d64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4d68: b               #0x7e4cc0
  }
  get _ toolString(/* No info */) {
    // ** addr: 0x855b8c, size: 0xac
    // 0x855b8c: EnterFrame
    //     0x855b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x855b90: mov             fp, SP
    // 0x855b94: AllocStack(0x10)
    //     0x855b94: sub             SP, SP, #0x10
    // 0x855b98: SetupParameters(SourceLocation this /* r1 => r0, fp-0x8 */)
    //     0x855b98: mov             x0, x1
    //     0x855b9c: stur            x1, [fp, #-8]
    // 0x855ba0: CheckStackOverflow
    //     0x855ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855ba4: cmp             SP, x16
    //     0x855ba8: b.ls            #0x855c30
    // 0x855bac: r1 = Null
    //     0x855bac: mov             x1, NULL
    // 0x855bb0: r2 = 10
    //     0x855bb0: movz            x2, #0xa
    // 0x855bb4: r0 = AllocateArray()
    //     0x855bb4: bl              #0x85d210  ; AllocateArrayStub
    // 0x855bb8: mov             x2, x0
    // 0x855bbc: r16 = "unknown source"
    //     0x855bbc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ca0] "unknown source"
    //     0x855bc0: ldr             x16, [x16, #0xca0]
    // 0x855bc4: StoreField: r2->field_f = r16
    //     0x855bc4: stur            w16, [x2, #0xf]
    // 0x855bc8: r16 = ":"
    //     0x855bc8: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x855bcc: StoreField: r2->field_13 = r16
    //     0x855bcc: stur            w16, [x2, #0x13]
    // 0x855bd0: ldur            x3, [fp, #-8]
    // 0x855bd4: LoadField: r0 = r3->field_13
    //     0x855bd4: ldur            x0, [x3, #0x13]
    // 0x855bd8: add             x4, x0, #1
    // 0x855bdc: r0 = BoxInt64Instr(r4)
    //     0x855bdc: sbfiz           x0, x4, #1, #0x1f
    //     0x855be0: cmp             x4, x0, asr #1
    //     0x855be4: b.eq            #0x855bf0
    //     0x855be8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x855bec: stur            x4, [x0, #7]
    // 0x855bf0: ArrayStore: r2[0] = r0  ; List_4
    //     0x855bf0: stur            w0, [x2, #0x17]
    // 0x855bf4: r16 = ":"
    //     0x855bf4: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x855bf8: StoreField: r2->field_1b = r16
    //     0x855bf8: stur            w16, [x2, #0x1b]
    // 0x855bfc: LoadField: r0 = r3->field_1b
    //     0x855bfc: ldur            x0, [x3, #0x1b]
    // 0x855c00: add             x3, x0, #1
    // 0x855c04: r0 = BoxInt64Instr(r3)
    //     0x855c04: sbfiz           x0, x3, #1, #0x1f
    //     0x855c08: cmp             x3, x0, asr #1
    //     0x855c0c: b.eq            #0x855c18
    //     0x855c10: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x855c14: stur            x3, [x0, #7]
    // 0x855c18: StoreField: r2->field_1f = r0
    //     0x855c18: stur            w0, [x2, #0x1f]
    // 0x855c1c: str             x2, [SP]
    // 0x855c20: r0 = _interpolate()
    //     0x855c20: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x855c24: LeaveFrame
    //     0x855c24: mov             SP, fp
    //     0x855c28: ldp             fp, lr, [SP], #0x10
    // 0x855c2c: ret
    //     0x855c2c: ret             
    // 0x855c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855c30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855c34: b               #0x855bac
  }
  _ distance(/* No info */) {
    // ** addr: 0x8563e0, size: 0x90
    // 0x8563e0: EnterFrame
    //     0x8563e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8563e4: mov             fp, SP
    // 0x8563e8: AllocStack(0x18)
    //     0x8563e8: sub             SP, SP, #0x18
    // 0x8563ec: SetupParameters(SourceLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8563ec: mov             x3, x1
    //     0x8563f0: stur            x1, [fp, #-8]
    //     0x8563f4: stur            x2, [fp, #-0x10]
    // 0x8563f8: CheckStackOverflow
    //     0x8563f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8563fc: cmp             SP, x16
    //     0x856400: b.ls            #0x856468
    // 0x856404: r0 = LoadClassIdInstr(r2)
    //     0x856404: ldur            x0, [x2, #-1]
    //     0x856408: ubfx            x0, x0, #0xc, #0x14
    // 0x85640c: mov             x1, x2
    // 0x856410: r0 = GDT[cid_x0 + -0xffb]()
    //     0x856410: sub             lr, x0, #0xffb
    //     0x856414: ldr             lr, [x21, lr, lsl #3]
    //     0x856418: blr             lr
    // 0x85641c: ldur            x0, [fp, #-8]
    // 0x856420: LoadField: r2 = r0->field_b
    //     0x856420: ldur            x2, [x0, #0xb]
    // 0x856424: ldur            x1, [fp, #-0x10]
    // 0x856428: stur            x2, [fp, #-0x18]
    // 0x85642c: r0 = LoadClassIdInstr(r1)
    //     0x85642c: ldur            x0, [x1, #-1]
    //     0x856430: ubfx            x0, x0, #0xc, #0x14
    // 0x856434: r0 = GDT[cid_x0 + -0xfff]()
    //     0x856434: sub             lr, x0, #0xfff
    //     0x856438: ldr             lr, [x21, lr, lsl #3]
    //     0x85643c: blr             lr
    // 0x856440: ldur            x1, [fp, #-0x18]
    // 0x856444: sub             x2, x1, x0
    // 0x856448: tbz             x2, #0x3f, #0x856458
    // 0x85644c: neg             x1, x2
    // 0x856450: mov             x0, x1
    // 0x856454: b               #0x85645c
    // 0x856458: mov             x0, x2
    // 0x85645c: LeaveFrame
    //     0x85645c: mov             SP, fp
    //     0x856460: ldp             fp, lr, [SP], #0x10
    // 0x856464: ret
    //     0x856464: ret             
    // 0x856468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856468: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85646c: b               #0x856404
  }
  const get _ column(/* No info */) {
    // ** addr: 0x8568fc, size: 0x8
    // 0x8568fc: LoadField: r0 = r1->field_1b
    //     0x8568fc: ldur            x0, [x1, #0x1b]
    // 0x856900: ret
    //     0x856900: ret             
  }
  const get _ offset(/* No info */) {
    // ** addr: 0x856940, size: 0x8
    // 0x856940: LoadField: r0 = r1->field_b
    //     0x856940: ldur            x0, [x1, #0xb]
    // 0x856944: ret
    //     0x856944: ret             
  }
  const get _ line(/* No info */) {
    // ** addr: 0x856948, size: 0x8
    // 0x856948: LoadField: r0 = r1->field_13
    //     0x856948: ldur            x0, [x1, #0x13]
    // 0x85694c: ret
    //     0x85694c: ret             
  }
}
