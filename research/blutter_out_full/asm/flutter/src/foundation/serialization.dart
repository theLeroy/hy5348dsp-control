// lib: , url: package:flutter/src/foundation/serialization.dart

// class id: 1048865, size: 0x8
class :: {
}

// class id: 1319, size: 0x14, field offset: 0x8
class ReadBuffer extends Object {

  _ _alignTo(/* No info */) {
    // ** addr: 0x578cc4, size: 0x70
    // 0x578cc4: EnterFrame
    //     0x578cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x578cc8: mov             fp, SP
    // 0x578ccc: LoadField: r3 = r1->field_b
    //     0x578ccc: ldur            x3, [x1, #0xb]
    // 0x578cd0: cbz             x2, #0x578d04
    // 0x578cd4: sdiv            x5, x3, x2
    // 0x578cd8: msub            x4, x5, x2, x3
    // 0x578cdc: cmp             x4, xzr
    // 0x578ce0: b.lt            #0x578d20
    // 0x578ce4: cbz             x4, #0x578cf4
    // 0x578ce8: sub             x5, x2, x4
    // 0x578cec: add             x2, x3, x5
    // 0x578cf0: StoreField: r1->field_b = r2
    //     0x578cf0: stur            x2, [x1, #0xb]
    // 0x578cf4: r0 = Null
    //     0x578cf4: mov             x0, NULL
    // 0x578cf8: LeaveFrame
    //     0x578cf8: mov             SP, fp
    //     0x578cfc: ldp             fp, lr, [SP], #0x10
    // 0x578d00: ret
    //     0x578d00: ret             
    // 0x578d04: stp             x2, x3, [SP, #-0x10]!
    // 0x578d08: SaveReg r1
    //     0x578d08: str             x1, [SP, #-8]!
    // 0x578d0c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x578d10: r4 = 0
    //     0x578d10: movz            x4, #0
    // 0x578d14: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x578d18: blr             lr
    // 0x578d1c: brk             #0
    // 0x578d20: cmp             x2, xzr
    // 0x578d24: sub             x5, x4, x2
    // 0x578d28: add             x4, x4, x2
    // 0x578d2c: csel            x4, x5, x4, lt
    // 0x578d30: b               #0x578ce4
  }
  _ getUint8List(/* No info */) {
    // ** addr: 0x57b798, size: 0xe0
    // 0x57b798: EnterFrame
    //     0x57b798: stp             fp, lr, [SP, #-0x10]!
    //     0x57b79c: mov             fp, SP
    // 0x57b7a0: AllocStack(0x28)
    //     0x57b7a0: sub             SP, SP, #0x28
    // 0x57b7a4: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x57b7a4: mov             x3, x1
    //     0x57b7a8: stur            x1, [fp, #-0x10]
    //     0x57b7ac: stur            x2, [fp, #-0x18]
    // 0x57b7b0: CheckStackOverflow
    //     0x57b7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57b7b4: cmp             SP, x16
    //     0x57b7b8: b.ls            #0x57b870
    // 0x57b7bc: LoadField: r4 = r3->field_7
    //     0x57b7bc: ldur            w4, [x3, #7]
    // 0x57b7c0: DecompressPointer r4
    //     0x57b7c0: add             x4, x4, HEAP, lsl #32
    // 0x57b7c4: stur            x4, [fp, #-8]
    // 0x57b7c8: r0 = LoadClassIdInstr(r4)
    //     0x57b7c8: ldur            x0, [x4, #-1]
    //     0x57b7cc: ubfx            x0, x0, #0xc, #0x14
    // 0x57b7d0: mov             x1, x4
    // 0x57b7d4: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x57b7d4: sub             lr, x0, #0xfa3
    //     0x57b7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x57b7dc: blr             lr
    // 0x57b7e0: mov             x2, x0
    // 0x57b7e4: ldur            x0, [fp, #-8]
    // 0x57b7e8: LoadField: r1 = r0->field_1b
    //     0x57b7e8: ldur            w1, [x0, #0x1b]
    // 0x57b7ec: ldur            x3, [fp, #-0x10]
    // 0x57b7f0: LoadField: r0 = r3->field_b
    //     0x57b7f0: ldur            x0, [x3, #0xb]
    // 0x57b7f4: r4 = LoadInt32Instr(r1)
    //     0x57b7f4: sbfx            x4, x1, #1, #0x1f
    // 0x57b7f8: add             x5, x4, x0
    // 0x57b7fc: ldur            x4, [fp, #-0x18]
    // 0x57b800: r0 = BoxInt64Instr(r4)
    //     0x57b800: sbfiz           x0, x4, #1, #0x1f
    //     0x57b804: cmp             x4, x0, asr #1
    //     0x57b808: b.eq            #0x57b814
    //     0x57b80c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x57b810: stur            x4, [x0, #7]
    // 0x57b814: mov             x6, x0
    // 0x57b818: r0 = BoxInt64Instr(r5)
    //     0x57b818: sbfiz           x0, x5, #1, #0x1f
    //     0x57b81c: cmp             x5, x0, asr #1
    //     0x57b820: b.eq            #0x57b82c
    //     0x57b824: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x57b828: stur            x5, [x0, #7]
    // 0x57b82c: r1 = LoadClassIdInstr(r2)
    //     0x57b82c: ldur            x1, [x2, #-1]
    //     0x57b830: ubfx            x1, x1, #0xc, #0x14
    // 0x57b834: stp             x6, x0, [SP]
    // 0x57b838: mov             x0, x1
    // 0x57b83c: mov             x1, x2
    // 0x57b840: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x57b840: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x57b844: r0 = GDT[cid_x0 + -0xffd]()
    //     0x57b844: sub             lr, x0, #0xffd
    //     0x57b848: ldr             lr, [x21, lr, lsl #3]
    //     0x57b84c: blr             lr
    // 0x57b850: ldur            x1, [fp, #-0x10]
    // 0x57b854: LoadField: r2 = r1->field_b
    //     0x57b854: ldur            x2, [x1, #0xb]
    // 0x57b858: ldur            x3, [fp, #-0x18]
    // 0x57b85c: add             x4, x2, x3
    // 0x57b860: StoreField: r1->field_b = r4
    //     0x57b860: stur            x4, [x1, #0xb]
    // 0x57b864: LeaveFrame
    //     0x57b864: mov             SP, fp
    //     0x57b868: ldp             fp, lr, [SP], #0x10
    // 0x57b86c: ret
    //     0x57b86c: ret             
    // 0x57b870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57b870: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57b874: b               #0x57b7bc
  }
  _ getUint16(/* No info */) {
    // ** addr: 0x57f338, size: 0x78
    // 0x57f338: EnterFrame
    //     0x57f338: stp             fp, lr, [SP, #-0x10]!
    //     0x57f33c: mov             fp, SP
    // 0x57f340: mov             x2, x1
    // 0x57f344: LoadField: r3 = r2->field_7
    //     0x57f344: ldur            w3, [x2, #7]
    // 0x57f348: DecompressPointer r3
    //     0x57f348: add             x3, x3, HEAP, lsl #32
    // 0x57f34c: LoadField: r4 = r2->field_b
    //     0x57f34c: ldur            x4, [x2, #0xb]
    // 0x57f350: add             x1, x4, #1
    // 0x57f354: LoadField: r5 = r3->field_13
    //     0x57f354: ldur            w5, [x3, #0x13]
    // 0x57f358: r6 = LoadInt32Instr(r5)
    //     0x57f358: sbfx            x6, x5, #1, #0x1f
    // 0x57f35c: mov             x0, x6
    // 0x57f360: cmp             x1, x0
    // 0x57f364: b.hs            #0x57f3a8
    // 0x57f368: mov             x0, x6
    // 0x57f36c: mov             x1, x4
    // 0x57f370: cmp             x1, x0
    // 0x57f374: b.hs            #0x57f3ac
    // 0x57f378: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x57f378: ldur            w1, [x3, #0x17]
    // 0x57f37c: DecompressPointer r1
    //     0x57f37c: add             x1, x1, HEAP, lsl #32
    // 0x57f380: LoadField: r5 = r3->field_1b
    //     0x57f380: ldur            w5, [x3, #0x1b]
    // 0x57f384: r3 = LoadInt32Instr(r5)
    //     0x57f384: sbfx            x3, x5, #1, #0x1f
    // 0x57f388: add             x5, x3, x4
    // 0x57f38c: LoadField: r3 = r1->field_7
    //     0x57f38c: ldur            x3, [x1, #7]
    // 0x57f390: ldrh            w0, [x3, x5]
    // 0x57f394: add             x1, x4, #2
    // 0x57f398: StoreField: r2->field_b = r1
    //     0x57f398: stur            x1, [x2, #0xb]
    // 0x57f39c: LeaveFrame
    //     0x57f39c: mov             SP, fp
    //     0x57f3a0: ldp             fp, lr, [SP], #0x10
    // 0x57f3a4: ret
    //     0x57f3a4: ret             
    // 0x57f3a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57f3a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57f3ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57f3ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getUint8(/* No info */) {
    // ** addr: 0x580330, size: 0x54
    // 0x580330: LoadField: r2 = r1->field_7
    //     0x580330: ldur            w2, [x1, #7]
    // 0x580334: DecompressPointer r2
    //     0x580334: add             x2, x2, HEAP, lsl #32
    // 0x580338: LoadField: r3 = r1->field_b
    //     0x580338: ldur            x3, [x1, #0xb]
    // 0x58033c: add             x4, x3, #1
    // 0x580340: StoreField: r1->field_b = r4
    //     0x580340: stur            x4, [x1, #0xb]
    // 0x580344: LoadField: r4 = r2->field_13
    //     0x580344: ldur            w4, [x2, #0x13]
    // 0x580348: r0 = LoadInt32Instr(r4)
    //     0x580348: sbfx            x0, x4, #1, #0x1f
    // 0x58034c: mov             x1, x3
    // 0x580350: cmp             x1, x0
    // 0x580354: b.hs            #0x580378
    // 0x580358: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x580358: ldur            w1, [x2, #0x17]
    // 0x58035c: DecompressPointer r1
    //     0x58035c: add             x1, x1, HEAP, lsl #32
    // 0x580360: LoadField: r4 = r2->field_1b
    //     0x580360: ldur            w4, [x2, #0x1b]
    // 0x580364: r2 = LoadInt32Instr(r4)
    //     0x580364: sbfx            x2, x4, #1, #0x1f
    // 0x580368: add             x4, x2, x3
    // 0x58036c: LoadField: r2 = r1->field_7
    //     0x58036c: ldur            x2, [x1, #7]
    // 0x580370: ldrb            w0, [x2, x4]
    // 0x580374: ret
    //     0x580374: ret             
    // 0x580378: EnterFrame
    //     0x580378: stp             fp, lr, [SP, #-0x10]!
    //     0x58037c: mov             fp, SP
    // 0x580380: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x580380: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getUint32(/* No info */) {
    // ** addr: 0x580384, size: 0x80
    // 0x580384: EnterFrame
    //     0x580384: stp             fp, lr, [SP, #-0x10]!
    //     0x580388: mov             fp, SP
    // 0x58038c: mov             x2, x1
    // 0x580390: LoadField: r3 = r2->field_7
    //     0x580390: ldur            w3, [x2, #7]
    // 0x580394: DecompressPointer r3
    //     0x580394: add             x3, x3, HEAP, lsl #32
    // 0x580398: LoadField: r4 = r2->field_b
    //     0x580398: ldur            x4, [x2, #0xb]
    // 0x58039c: add             x1, x4, #3
    // 0x5803a0: LoadField: r5 = r3->field_13
    //     0x5803a0: ldur            w5, [x3, #0x13]
    // 0x5803a4: r6 = LoadInt32Instr(r5)
    //     0x5803a4: sbfx            x6, x5, #1, #0x1f
    // 0x5803a8: mov             x0, x6
    // 0x5803ac: cmp             x1, x0
    // 0x5803b0: b.hs            #0x5803fc
    // 0x5803b4: mov             x0, x6
    // 0x5803b8: mov             x1, x4
    // 0x5803bc: cmp             x1, x0
    // 0x5803c0: b.hs            #0x580400
    // 0x5803c4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x5803c4: ldur            w1, [x3, #0x17]
    // 0x5803c8: DecompressPointer r1
    //     0x5803c8: add             x1, x1, HEAP, lsl #32
    // 0x5803cc: LoadField: r5 = r3->field_1b
    //     0x5803cc: ldur            w5, [x3, #0x1b]
    // 0x5803d0: r3 = LoadInt32Instr(r5)
    //     0x5803d0: sbfx            x3, x5, #1, #0x1f
    // 0x5803d4: add             x5, x3, x4
    // 0x5803d8: LoadField: r3 = r1->field_7
    //     0x5803d8: ldur            x3, [x1, #7]
    // 0x5803dc: ldr             w1, [x3, x5]
    // 0x5803e0: add             x3, x4, #4
    // 0x5803e4: StoreField: r2->field_b = r3
    //     0x5803e4: stur            x3, [x2, #0xb]
    // 0x5803e8: ubfx            x1, x1, #0, #0x20
    // 0x5803ec: mov             x0, x1
    // 0x5803f0: LeaveFrame
    //     0x5803f0: mov             SP, fp
    //     0x5803f4: ldp             fp, lr, [SP], #0x10
    // 0x5803f8: ret
    //     0x5803f8: ret             
    // 0x5803fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5803fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x580400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x580400: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getFloat32List(/* No info */) {
    // ** addr: 0x829f70, size: 0xe0
    // 0x829f70: EnterFrame
    //     0x829f70: stp             fp, lr, [SP, #-0x10]!
    //     0x829f74: mov             fp, SP
    // 0x829f78: AllocStack(0x18)
    //     0x829f78: sub             SP, SP, #0x18
    // 0x829f7c: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x829f7c: mov             x3, x1
    //     0x829f80: mov             x0, x2
    //     0x829f84: stur            x1, [fp, #-8]
    //     0x829f88: stur            x2, [fp, #-0x10]
    // 0x829f8c: CheckStackOverflow
    //     0x829f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x829f90: cmp             SP, x16
    //     0x829f94: b.ls            #0x82a048
    // 0x829f98: mov             x1, x3
    // 0x829f9c: r2 = 4
    //     0x829f9c: movz            x2, #0x4
    // 0x829fa0: r0 = _alignTo()
    //     0x829fa0: bl              #0x578cc4  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x829fa4: ldur            x2, [fp, #-8]
    // 0x829fa8: LoadField: r3 = r2->field_7
    //     0x829fa8: ldur            w3, [x2, #7]
    // 0x829fac: DecompressPointer r3
    //     0x829fac: add             x3, x3, HEAP, lsl #32
    // 0x829fb0: stur            x3, [fp, #-0x18]
    // 0x829fb4: r0 = LoadClassIdInstr(r3)
    //     0x829fb4: ldur            x0, [x3, #-1]
    //     0x829fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x829fbc: mov             x1, x3
    // 0x829fc0: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x829fc0: sub             lr, x0, #0xfa3
    //     0x829fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x829fc8: blr             lr
    // 0x829fcc: mov             x2, x0
    // 0x829fd0: ldur            x0, [fp, #-0x18]
    // 0x829fd4: LoadField: r1 = r0->field_1b
    //     0x829fd4: ldur            w1, [x0, #0x1b]
    // 0x829fd8: ldur            x4, [fp, #-8]
    // 0x829fdc: LoadField: r0 = r4->field_b
    //     0x829fdc: ldur            x0, [x4, #0xb]
    // 0x829fe0: r3 = LoadInt32Instr(r1)
    //     0x829fe0: sbfx            x3, x1, #1, #0x1f
    // 0x829fe4: add             x5, x3, x0
    // 0x829fe8: ldur            x6, [fp, #-0x10]
    // 0x829fec: r0 = BoxInt64Instr(r6)
    //     0x829fec: sbfiz           x0, x6, #1, #0x1f
    //     0x829ff0: cmp             x6, x0, asr #1
    //     0x829ff4: b.eq            #0x82a000
    //     0x829ff8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x829ffc: stur            x6, [x0, #7]
    // 0x82a000: r1 = LoadClassIdInstr(r2)
    //     0x82a000: ldur            x1, [x2, #-1]
    //     0x82a004: ubfx            x1, x1, #0xc, #0x14
    // 0x82a008: mov             x3, x0
    // 0x82a00c: mov             x0, x1
    // 0x82a010: mov             x1, x2
    // 0x82a014: mov             x2, x5
    // 0x82a018: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x82a018: sub             lr, x0, #0xf9c
    //     0x82a01c: ldr             lr, [x21, lr, lsl #3]
    //     0x82a020: blr             lr
    // 0x82a024: ldur            x1, [fp, #-8]
    // 0x82a028: LoadField: r2 = r1->field_b
    //     0x82a028: ldur            x2, [x1, #0xb]
    // 0x82a02c: ldur            x3, [fp, #-0x10]
    // 0x82a030: lsl             x4, x3, #2
    // 0x82a034: add             x3, x2, x4
    // 0x82a038: StoreField: r1->field_b = r3
    //     0x82a038: stur            x3, [x1, #0xb]
    // 0x82a03c: LeaveFrame
    //     0x82a03c: mov             SP, fp
    //     0x82a040: ldp             fp, lr, [SP], #0x10
    // 0x82a044: ret
    //     0x82a044: ret             
    // 0x82a048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82a048: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82a04c: b               #0x829f98
  }
  _ getFloat64List(/* No info */) {
    // ** addr: 0x82a050, size: 0xe0
    // 0x82a050: EnterFrame
    //     0x82a050: stp             fp, lr, [SP, #-0x10]!
    //     0x82a054: mov             fp, SP
    // 0x82a058: AllocStack(0x18)
    //     0x82a058: sub             SP, SP, #0x18
    // 0x82a05c: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x82a05c: mov             x3, x1
    //     0x82a060: mov             x0, x2
    //     0x82a064: stur            x1, [fp, #-8]
    //     0x82a068: stur            x2, [fp, #-0x10]
    // 0x82a06c: CheckStackOverflow
    //     0x82a06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82a070: cmp             SP, x16
    //     0x82a074: b.ls            #0x82a128
    // 0x82a078: mov             x1, x3
    // 0x82a07c: r2 = 8
    //     0x82a07c: movz            x2, #0x8
    // 0x82a080: r0 = _alignTo()
    //     0x82a080: bl              #0x578cc4  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x82a084: ldur            x2, [fp, #-8]
    // 0x82a088: LoadField: r3 = r2->field_7
    //     0x82a088: ldur            w3, [x2, #7]
    // 0x82a08c: DecompressPointer r3
    //     0x82a08c: add             x3, x3, HEAP, lsl #32
    // 0x82a090: stur            x3, [fp, #-0x18]
    // 0x82a094: r0 = LoadClassIdInstr(r3)
    //     0x82a094: ldur            x0, [x3, #-1]
    //     0x82a098: ubfx            x0, x0, #0xc, #0x14
    // 0x82a09c: mov             x1, x3
    // 0x82a0a0: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x82a0a0: sub             lr, x0, #0xfa3
    //     0x82a0a4: ldr             lr, [x21, lr, lsl #3]
    //     0x82a0a8: blr             lr
    // 0x82a0ac: mov             x2, x0
    // 0x82a0b0: ldur            x0, [fp, #-0x18]
    // 0x82a0b4: LoadField: r1 = r0->field_1b
    //     0x82a0b4: ldur            w1, [x0, #0x1b]
    // 0x82a0b8: ldur            x4, [fp, #-8]
    // 0x82a0bc: LoadField: r0 = r4->field_b
    //     0x82a0bc: ldur            x0, [x4, #0xb]
    // 0x82a0c0: r3 = LoadInt32Instr(r1)
    //     0x82a0c0: sbfx            x3, x1, #1, #0x1f
    // 0x82a0c4: add             x5, x3, x0
    // 0x82a0c8: ldur            x6, [fp, #-0x10]
    // 0x82a0cc: r0 = BoxInt64Instr(r6)
    //     0x82a0cc: sbfiz           x0, x6, #1, #0x1f
    //     0x82a0d0: cmp             x6, x0, asr #1
    //     0x82a0d4: b.eq            #0x82a0e0
    //     0x82a0d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82a0dc: stur            x6, [x0, #7]
    // 0x82a0e0: r1 = LoadClassIdInstr(r2)
    //     0x82a0e0: ldur            x1, [x2, #-1]
    //     0x82a0e4: ubfx            x1, x1, #0xc, #0x14
    // 0x82a0e8: mov             x3, x0
    // 0x82a0ec: mov             x0, x1
    // 0x82a0f0: mov             x1, x2
    // 0x82a0f4: mov             x2, x5
    // 0x82a0f8: r0 = GDT[cid_x0 + -0xfa1]()
    //     0x82a0f8: sub             lr, x0, #0xfa1
    //     0x82a0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x82a100: blr             lr
    // 0x82a104: ldur            x1, [fp, #-8]
    // 0x82a108: LoadField: r2 = r1->field_b
    //     0x82a108: ldur            x2, [x1, #0xb]
    // 0x82a10c: ldur            x3, [fp, #-0x10]
    // 0x82a110: lsl             x4, x3, #3
    // 0x82a114: add             x3, x2, x4
    // 0x82a118: StoreField: r1->field_b = r3
    //     0x82a118: stur            x3, [x1, #0xb]
    // 0x82a11c: LeaveFrame
    //     0x82a11c: mov             SP, fp
    //     0x82a120: ldp             fp, lr, [SP], #0x10
    // 0x82a124: ret
    //     0x82a124: ret             
    // 0x82a128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82a128: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82a12c: b               #0x82a078
  }
  _ getInt64List(/* No info */) {
    // ** addr: 0x82a130, size: 0xbc
    // 0x82a130: EnterFrame
    //     0x82a130: stp             fp, lr, [SP, #-0x10]!
    //     0x82a134: mov             fp, SP
    // 0x82a138: AllocStack(0x18)
    //     0x82a138: sub             SP, SP, #0x18
    // 0x82a13c: SetupParameters(ReadBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x82a13c: mov             x0, x1
    //     0x82a140: mov             x3, x2
    //     0x82a144: stur            x1, [fp, #-8]
    //     0x82a148: stur            x2, [fp, #-0x10]
    // 0x82a14c: CheckStackOverflow
    //     0x82a14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82a150: cmp             SP, x16
    //     0x82a154: b.ls            #0x82a1e4
    // 0x82a158: mov             x1, x0
    // 0x82a15c: r2 = 8
    //     0x82a15c: movz            x2, #0x8
    // 0x82a160: r0 = _alignTo()
    //     0x82a160: bl              #0x578cc4  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x82a164: ldur            x2, [fp, #-8]
    // 0x82a168: LoadField: r3 = r2->field_7
    //     0x82a168: ldur            w3, [x2, #7]
    // 0x82a16c: DecompressPointer r3
    //     0x82a16c: add             x3, x3, HEAP, lsl #32
    // 0x82a170: stur            x3, [fp, #-0x18]
    // 0x82a174: r0 = LoadClassIdInstr(r3)
    //     0x82a174: ldur            x0, [x3, #-1]
    //     0x82a178: ubfx            x0, x0, #0xc, #0x14
    // 0x82a17c: mov             x1, x3
    // 0x82a180: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x82a180: sub             lr, x0, #0xfa3
    //     0x82a184: ldr             lr, [x21, lr, lsl #3]
    //     0x82a188: blr             lr
    // 0x82a18c: mov             x1, x0
    // 0x82a190: ldur            x0, [fp, #-0x18]
    // 0x82a194: LoadField: r2 = r0->field_1b
    //     0x82a194: ldur            w2, [x0, #0x1b]
    // 0x82a198: ldur            x4, [fp, #-8]
    // 0x82a19c: LoadField: r0 = r4->field_b
    //     0x82a19c: ldur            x0, [x4, #0xb]
    // 0x82a1a0: r3 = LoadInt32Instr(r2)
    //     0x82a1a0: sbfx            x3, x2, #1, #0x1f
    // 0x82a1a4: add             x2, x3, x0
    // 0x82a1a8: r0 = LoadClassIdInstr(r1)
    //     0x82a1a8: ldur            x0, [x1, #-1]
    //     0x82a1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x82a1b0: ldur            x3, [fp, #-0x10]
    // 0x82a1b4: r0 = GDT[cid_x0 + -0xf8d]()
    //     0x82a1b4: sub             lr, x0, #0xf8d
    //     0x82a1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x82a1bc: blr             lr
    // 0x82a1c0: ldur            x1, [fp, #-8]
    // 0x82a1c4: LoadField: r2 = r1->field_b
    //     0x82a1c4: ldur            x2, [x1, #0xb]
    // 0x82a1c8: ldur            x3, [fp, #-0x10]
    // 0x82a1cc: lsl             x4, x3, #3
    // 0x82a1d0: add             x3, x2, x4
    // 0x82a1d4: StoreField: r1->field_b = r3
    //     0x82a1d4: stur            x3, [x1, #0xb]
    // 0x82a1d8: LeaveFrame
    //     0x82a1d8: mov             SP, fp
    //     0x82a1dc: ldp             fp, lr, [SP], #0x10
    // 0x82a1e0: ret
    //     0x82a1e0: ret             
    // 0x82a1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82a1e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82a1e8: b               #0x82a158
  }
  _ getInt32List(/* No info */) {
    // ** addr: 0x82a1ec, size: 0xbc
    // 0x82a1ec: EnterFrame
    //     0x82a1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x82a1f0: mov             fp, SP
    // 0x82a1f4: AllocStack(0x18)
    //     0x82a1f4: sub             SP, SP, #0x18
    // 0x82a1f8: SetupParameters(ReadBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x82a1f8: mov             x0, x1
    //     0x82a1fc: mov             x3, x2
    //     0x82a200: stur            x1, [fp, #-8]
    //     0x82a204: stur            x2, [fp, #-0x10]
    // 0x82a208: CheckStackOverflow
    //     0x82a208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82a20c: cmp             SP, x16
    //     0x82a210: b.ls            #0x82a2a0
    // 0x82a214: mov             x1, x0
    // 0x82a218: r2 = 4
    //     0x82a218: movz            x2, #0x4
    // 0x82a21c: r0 = _alignTo()
    //     0x82a21c: bl              #0x578cc4  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x82a220: ldur            x2, [fp, #-8]
    // 0x82a224: LoadField: r3 = r2->field_7
    //     0x82a224: ldur            w3, [x2, #7]
    // 0x82a228: DecompressPointer r3
    //     0x82a228: add             x3, x3, HEAP, lsl #32
    // 0x82a22c: stur            x3, [fp, #-0x18]
    // 0x82a230: r0 = LoadClassIdInstr(r3)
    //     0x82a230: ldur            x0, [x3, #-1]
    //     0x82a234: ubfx            x0, x0, #0xc, #0x14
    // 0x82a238: mov             x1, x3
    // 0x82a23c: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x82a23c: sub             lr, x0, #0xfa3
    //     0x82a240: ldr             lr, [x21, lr, lsl #3]
    //     0x82a244: blr             lr
    // 0x82a248: mov             x1, x0
    // 0x82a24c: ldur            x0, [fp, #-0x18]
    // 0x82a250: LoadField: r2 = r0->field_1b
    //     0x82a250: ldur            w2, [x0, #0x1b]
    // 0x82a254: ldur            x4, [fp, #-8]
    // 0x82a258: LoadField: r0 = r4->field_b
    //     0x82a258: ldur            x0, [x4, #0xb]
    // 0x82a25c: r3 = LoadInt32Instr(r2)
    //     0x82a25c: sbfx            x3, x2, #1, #0x1f
    // 0x82a260: add             x2, x3, x0
    // 0x82a264: r0 = LoadClassIdInstr(r1)
    //     0x82a264: ldur            x0, [x1, #-1]
    //     0x82a268: ubfx            x0, x0, #0xc, #0x14
    // 0x82a26c: ldur            x3, [fp, #-0x10]
    // 0x82a270: r0 = GDT[cid_x0 + -0xf9b]()
    //     0x82a270: sub             lr, x0, #0xf9b
    //     0x82a274: ldr             lr, [x21, lr, lsl #3]
    //     0x82a278: blr             lr
    // 0x82a27c: ldur            x1, [fp, #-8]
    // 0x82a280: LoadField: r2 = r1->field_b
    //     0x82a280: ldur            x2, [x1, #0xb]
    // 0x82a284: ldur            x3, [fp, #-0x10]
    // 0x82a288: lsl             x4, x3, #2
    // 0x82a28c: add             x3, x2, x4
    // 0x82a290: StoreField: r1->field_b = r3
    //     0x82a290: stur            x3, [x1, #0xb]
    // 0x82a294: LeaveFrame
    //     0x82a294: mov             SP, fp
    //     0x82a298: ldp             fp, lr, [SP], #0x10
    // 0x82a29c: ret
    //     0x82a29c: ret             
    // 0x82a2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82a2a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82a2a4: b               #0x82a214
  }
  _ getFloat64(/* No info */) {
    // ** addr: 0x82a308, size: 0xa4
    // 0x82a308: EnterFrame
    //     0x82a308: stp             fp, lr, [SP, #-0x10]!
    //     0x82a30c: mov             fp, SP
    // 0x82a310: AllocStack(0x8)
    //     0x82a310: sub             SP, SP, #8
    // 0x82a314: SetupParameters(ReadBuffer this /* r1 => r0, fp-0x8 */)
    //     0x82a314: mov             x0, x1
    //     0x82a318: stur            x1, [fp, #-8]
    // 0x82a31c: CheckStackOverflow
    //     0x82a31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82a320: cmp             SP, x16
    //     0x82a324: b.ls            #0x82a39c
    // 0x82a328: mov             x1, x0
    // 0x82a32c: r2 = 8
    //     0x82a32c: movz            x2, #0x8
    // 0x82a330: r0 = _alignTo()
    //     0x82a330: bl              #0x578cc4  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x82a334: ldur            x2, [fp, #-8]
    // 0x82a338: LoadField: r3 = r2->field_7
    //     0x82a338: ldur            w3, [x2, #7]
    // 0x82a33c: DecompressPointer r3
    //     0x82a33c: add             x3, x3, HEAP, lsl #32
    // 0x82a340: LoadField: r4 = r2->field_b
    //     0x82a340: ldur            x4, [x2, #0xb]
    // 0x82a344: add             x1, x4, #7
    // 0x82a348: LoadField: r5 = r3->field_13
    //     0x82a348: ldur            w5, [x3, #0x13]
    // 0x82a34c: r6 = LoadInt32Instr(r5)
    //     0x82a34c: sbfx            x6, x5, #1, #0x1f
    // 0x82a350: mov             x0, x6
    // 0x82a354: cmp             x1, x0
    // 0x82a358: b.hs            #0x82a3a4
    // 0x82a35c: mov             x0, x6
    // 0x82a360: mov             x1, x4
    // 0x82a364: cmp             x1, x0
    // 0x82a368: b.hs            #0x82a3a8
    // 0x82a36c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x82a36c: ldur            w0, [x3, #0x17]
    // 0x82a370: DecompressPointer r0
    //     0x82a370: add             x0, x0, HEAP, lsl #32
    // 0x82a374: LoadField: r1 = r3->field_1b
    //     0x82a374: ldur            w1, [x3, #0x1b]
    // 0x82a378: r3 = LoadInt32Instr(r1)
    //     0x82a378: sbfx            x3, x1, #1, #0x1f
    // 0x82a37c: add             x1, x3, x4
    // 0x82a380: LoadField: r3 = r0->field_7
    //     0x82a380: ldur            x3, [x0, #7]
    // 0x82a384: ldr             d0, [x3, x1]
    // 0x82a388: add             x0, x4, #8
    // 0x82a38c: StoreField: r2->field_b = r0
    //     0x82a38c: stur            x0, [x2, #0xb]
    // 0x82a390: LeaveFrame
    //     0x82a390: mov             SP, fp
    //     0x82a394: ldp             fp, lr, [SP], #0x10
    // 0x82a398: ret
    //     0x82a398: ret             
    // 0x82a39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82a39c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82a3a0: b               #0x82a328
    // 0x82a3a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x82a3a4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x82a3a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x82a3a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getInt64(/* No info */) {
    // ** addr: 0x82a3ac, size: 0x78
    // 0x82a3ac: EnterFrame
    //     0x82a3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x82a3b0: mov             fp, SP
    // 0x82a3b4: mov             x2, x1
    // 0x82a3b8: LoadField: r3 = r2->field_7
    //     0x82a3b8: ldur            w3, [x2, #7]
    // 0x82a3bc: DecompressPointer r3
    //     0x82a3bc: add             x3, x3, HEAP, lsl #32
    // 0x82a3c0: LoadField: r4 = r2->field_b
    //     0x82a3c0: ldur            x4, [x2, #0xb]
    // 0x82a3c4: add             x1, x4, #7
    // 0x82a3c8: LoadField: r5 = r3->field_13
    //     0x82a3c8: ldur            w5, [x3, #0x13]
    // 0x82a3cc: r6 = LoadInt32Instr(r5)
    //     0x82a3cc: sbfx            x6, x5, #1, #0x1f
    // 0x82a3d0: mov             x0, x6
    // 0x82a3d4: cmp             x1, x0
    // 0x82a3d8: b.hs            #0x82a41c
    // 0x82a3dc: mov             x0, x6
    // 0x82a3e0: mov             x1, x4
    // 0x82a3e4: cmp             x1, x0
    // 0x82a3e8: b.hs            #0x82a420
    // 0x82a3ec: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x82a3ec: ldur            w1, [x3, #0x17]
    // 0x82a3f0: DecompressPointer r1
    //     0x82a3f0: add             x1, x1, HEAP, lsl #32
    // 0x82a3f4: LoadField: r5 = r3->field_1b
    //     0x82a3f4: ldur            w5, [x3, #0x1b]
    // 0x82a3f8: r3 = LoadInt32Instr(r5)
    //     0x82a3f8: sbfx            x3, x5, #1, #0x1f
    // 0x82a3fc: add             x5, x3, x4
    // 0x82a400: LoadField: r3 = r1->field_7
    //     0x82a400: ldur            x3, [x1, #7]
    // 0x82a404: ldr             x0, [x3, x5]
    // 0x82a408: add             x1, x4, #8
    // 0x82a40c: StoreField: r2->field_b = r1
    //     0x82a40c: stur            x1, [x2, #0xb]
    // 0x82a410: LeaveFrame
    //     0x82a410: mov             SP, fp
    //     0x82a414: ldp             fp, lr, [SP], #0x10
    // 0x82a418: ret
    //     0x82a418: ret             
    // 0x82a41c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x82a41c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x82a420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x82a420: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getInt32(/* No info */) {
    // ** addr: 0x82a424, size: 0x80
    // 0x82a424: EnterFrame
    //     0x82a424: stp             fp, lr, [SP, #-0x10]!
    //     0x82a428: mov             fp, SP
    // 0x82a42c: mov             x2, x1
    // 0x82a430: LoadField: r3 = r2->field_7
    //     0x82a430: ldur            w3, [x2, #7]
    // 0x82a434: DecompressPointer r3
    //     0x82a434: add             x3, x3, HEAP, lsl #32
    // 0x82a438: LoadField: r4 = r2->field_b
    //     0x82a438: ldur            x4, [x2, #0xb]
    // 0x82a43c: add             x1, x4, #3
    // 0x82a440: LoadField: r5 = r3->field_13
    //     0x82a440: ldur            w5, [x3, #0x13]
    // 0x82a444: r6 = LoadInt32Instr(r5)
    //     0x82a444: sbfx            x6, x5, #1, #0x1f
    // 0x82a448: mov             x0, x6
    // 0x82a44c: cmp             x1, x0
    // 0x82a450: b.hs            #0x82a49c
    // 0x82a454: mov             x0, x6
    // 0x82a458: mov             x1, x4
    // 0x82a45c: cmp             x1, x0
    // 0x82a460: b.hs            #0x82a4a0
    // 0x82a464: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x82a464: ldur            w1, [x3, #0x17]
    // 0x82a468: DecompressPointer r1
    //     0x82a468: add             x1, x1, HEAP, lsl #32
    // 0x82a46c: LoadField: r5 = r3->field_1b
    //     0x82a46c: ldur            w5, [x3, #0x1b]
    // 0x82a470: r3 = LoadInt32Instr(r5)
    //     0x82a470: sbfx            x3, x5, #1, #0x1f
    // 0x82a474: add             x5, x3, x4
    // 0x82a478: LoadField: r3 = r1->field_7
    //     0x82a478: ldur            x3, [x1, #7]
    // 0x82a47c: ldrsw           x1, [x3, x5]
    // 0x82a480: add             x3, x4, #4
    // 0x82a484: StoreField: r2->field_b = r3
    //     0x82a484: stur            x3, [x2, #0xb]
    // 0x82a488: sxtw            x1, w1
    // 0x82a48c: mov             x0, x1
    // 0x82a490: LeaveFrame
    //     0x82a490: mov             SP, fp
    //     0x82a494: ldp             fp, lr, [SP], #0x10
    // 0x82a498: ret
    //     0x82a498: ret             
    // 0x82a49c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x82a49c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x82a4a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x82a4a0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hasRemaining(/* No info */) {
    // ** addr: 0x82bc30, size: 0x28
    // 0x82bc30: LoadField: r2 = r1->field_b
    //     0x82bc30: ldur            x2, [x1, #0xb]
    // 0x82bc34: LoadField: r3 = r1->field_7
    //     0x82bc34: ldur            w3, [x1, #7]
    // 0x82bc38: DecompressPointer r3
    //     0x82bc38: add             x3, x3, HEAP, lsl #32
    // 0x82bc3c: LoadField: r1 = r3->field_13
    //     0x82bc3c: ldur            w1, [x3, #0x13]
    // 0x82bc40: r3 = LoadInt32Instr(r1)
    //     0x82bc40: sbfx            x3, x1, #1, #0x1f
    // 0x82bc44: cmp             x2, x3
    // 0x82bc48: r16 = true
    //     0x82bc48: add             x16, NULL, #0x20  ; true
    // 0x82bc4c: r17 = false
    //     0x82bc4c: add             x17, NULL, #0x30  ; false
    // 0x82bc50: csel            x0, x16, x17, lt
    // 0x82bc54: ret
    //     0x82bc54: ret             
  }
}

// class id: 1320, size: 0x20, field offset: 0x8
class WriteBuffer extends Object {

  static late final Uint8List _zeroBuffer; // offset: 0xa40

  static Uint8List _zeroBuffer() {
    // ** addr: 0x562514, size: 0x1c
    // 0x562514: EnterFrame
    //     0x562514: stp             fp, lr, [SP, #-0x10]!
    //     0x562518: mov             fp, SP
    // 0x56251c: r4 = 16
    //     0x56251c: movz            x4, #0x10
    // 0x562520: r0 = AllocateUint8Array()
    //     0x562520: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x562524: LeaveFrame
    //     0x562524: mov             SP, fp
    //     0x562528: ldp             fp, lr, [SP], #0x10
    // 0x56252c: ret
    //     0x56252c: ret             
  }
  _ done(/* No info */) {
    // ** addr: 0x82a690, size: 0x110
    // 0x82a690: EnterFrame
    //     0x82a690: stp             fp, lr, [SP, #-0x10]!
    //     0x82a694: mov             fp, SP
    // 0x82a698: AllocStack(0x20)
    //     0x82a698: sub             SP, SP, #0x20
    // 0x82a69c: SetupParameters(WriteBuffer this /* r1 => r1, fp-0x10 */)
    //     0x82a69c: stur            x1, [fp, #-0x10]
    // 0x82a6a0: CheckStackOverflow
    //     0x82a6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82a6a4: cmp             SP, x16
    //     0x82a6a8: b.ls            #0x82a798
    // 0x82a6ac: LoadField: r0 = r1->field_13
    //     0x82a6ac: ldur            w0, [x1, #0x13]
    // 0x82a6b0: DecompressPointer r0
    //     0x82a6b0: add             x0, x0, HEAP, lsl #32
    // 0x82a6b4: tbz             w0, #4, #0x82a744
    // 0x82a6b8: LoadField: r0 = r1->field_7
    //     0x82a6b8: ldur            w0, [x1, #7]
    // 0x82a6bc: DecompressPointer r0
    //     0x82a6bc: add             x0, x0, HEAP, lsl #32
    // 0x82a6c0: stur            x0, [fp, #-8]
    // 0x82a6c4: r0 = _ByteBuffer()
    //     0x82a6c4: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x82a6c8: mov             x2, x0
    // 0x82a6cc: ldur            x0, [fp, #-8]
    // 0x82a6d0: StoreField: r2->field_7 = r0
    //     0x82a6d0: stur            w0, [x2, #7]
    // 0x82a6d4: ldur            x3, [fp, #-0x10]
    // 0x82a6d8: LoadField: r4 = r3->field_b
    //     0x82a6d8: ldur            x4, [x3, #0xb]
    // 0x82a6dc: r0 = BoxInt64Instr(r4)
    //     0x82a6dc: sbfiz           x0, x4, #1, #0x1f
    //     0x82a6e0: cmp             x4, x0, asr #1
    //     0x82a6e4: b.eq            #0x82a6f0
    //     0x82a6e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82a6ec: stur            x4, [x0, #7]
    // 0x82a6f0: stp             x0, xzr, [SP]
    // 0x82a6f4: mov             x1, x2
    // 0x82a6f8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x82a6f8: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x82a6fc: r0 = asByteData()
    //     0x82a6fc: bl              #0x857044  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x82a700: r4 = 0
    //     0x82a700: movz            x4, #0
    // 0x82a704: stur            x0, [fp, #-8]
    // 0x82a708: r0 = AllocateUint8Array()
    //     0x82a708: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x82a70c: ldur            x1, [fp, #-0x10]
    // 0x82a710: StoreField: r1->field_7 = r0
    //     0x82a710: stur            w0, [x1, #7]
    //     0x82a714: ldurb           w16, [x1, #-1]
    //     0x82a718: ldurb           w17, [x0, #-1]
    //     0x82a71c: and             x16, x17, x16, lsr #2
    //     0x82a720: tst             x16, HEAP, lsr #32
    //     0x82a724: b.eq            #0x82a72c
    //     0x82a728: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x82a72c: r0 = true
    //     0x82a72c: add             x0, NULL, #0x20  ; true
    // 0x82a730: StoreField: r1->field_13 = r0
    //     0x82a730: stur            w0, [x1, #0x13]
    // 0x82a734: ldur            x0, [fp, #-8]
    // 0x82a738: LeaveFrame
    //     0x82a738: mov             SP, fp
    //     0x82a73c: ldp             fp, lr, [SP], #0x10
    // 0x82a740: ret
    //     0x82a740: ret             
    // 0x82a744: r1 = Null
    //     0x82a744: mov             x1, NULL
    // 0x82a748: r2 = 6
    //     0x82a748: movz            x2, #0x6
    // 0x82a74c: r0 = AllocateArray()
    //     0x82a74c: bl              #0x85d210  ; AllocateArrayStub
    // 0x82a750: r16 = "done() must not be called more than once on the same "
    //     0x82a750: add             x16, PP, #0xa, lsl #12  ; [pp+0xaef0] "done() must not be called more than once on the same "
    //     0x82a754: ldr             x16, [x16, #0xef0]
    // 0x82a758: StoreField: r0->field_f = r16
    //     0x82a758: stur            w16, [x0, #0xf]
    // 0x82a75c: r16 = WriteBuffer
    //     0x82a75c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaef8] Type: WriteBuffer
    //     0x82a760: ldr             x16, [x16, #0xef8]
    // 0x82a764: StoreField: r0->field_13 = r16
    //     0x82a764: stur            w16, [x0, #0x13]
    // 0x82a768: r16 = "."
    //     0x82a768: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x82a76c: ArrayStore: r0[0] = r16  ; List_4
    //     0x82a76c: stur            w16, [x0, #0x17]
    // 0x82a770: str             x0, [SP]
    // 0x82a774: r0 = _interpolate()
    //     0x82a774: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x82a778: stur            x0, [fp, #-8]
    // 0x82a77c: r0 = StateError()
    //     0x82a77c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x82a780: mov             x1, x0
    // 0x82a784: ldur            x0, [fp, #-8]
    // 0x82a788: StoreField: r1->field_b = r0
    //     0x82a788: stur            w0, [x1, #0xb]
    // 0x82a78c: mov             x0, x1
    // 0x82a790: r0 = Throw()
    //     0x82a790: bl              #0x85b414  ; ThrowStub
    // 0x82a794: brk             #0
    // 0x82a798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82a798: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82a79c: b               #0x82a6ac
  }
  _ putInt64(/* No info */) {
    // ** addr: 0x82a7a0, size: 0x90
    // 0x82a7a0: EnterFrame
    //     0x82a7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x82a7a4: mov             fp, SP
    // 0x82a7a8: AllocStack(0x8)
    //     0x82a7a8: sub             SP, SP, #8
    // 0x82a7ac: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x82a7ac: mov             x3, x1
    // 0x82a7b0: CheckStackOverflow
    //     0x82a7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82a7b4: cmp             SP, x16
    //     0x82a7b8: b.ls            #0x82a824
    // 0x82a7bc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x82a7bc: ldur            w4, [x3, #0x17]
    // 0x82a7c0: DecompressPointer r4
    //     0x82a7c0: add             x4, x4, HEAP, lsl #32
    // 0x82a7c4: LoadField: r0 = r4->field_13
    //     0x82a7c4: ldur            w0, [x4, #0x13]
    // 0x82a7c8: r1 = LoadInt32Instr(r0)
    //     0x82a7c8: sbfx            x1, x0, #1, #0x1f
    // 0x82a7cc: mov             x0, x1
    // 0x82a7d0: r1 = 7
    //     0x82a7d0: movz            x1, #0x7
    // 0x82a7d4: cmp             x1, x0
    // 0x82a7d8: b.hs            #0x82a82c
    // 0x82a7dc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x82a7dc: ldur            w0, [x4, #0x17]
    // 0x82a7e0: DecompressPointer r0
    //     0x82a7e0: add             x0, x0, HEAP, lsl #32
    // 0x82a7e4: LoadField: r1 = r4->field_1b
    //     0x82a7e4: ldur            w1, [x4, #0x1b]
    // 0x82a7e8: LoadField: r4 = r0->field_7
    //     0x82a7e8: ldur            x4, [x0, #7]
    // 0x82a7ec: asr             w0, w1, #1
    // 0x82a7f0: add             x0, x4, w0, sxtw
    // 0x82a7f4: str             x2, [x0]
    // 0x82a7f8: LoadField: r2 = r3->field_1b
    //     0x82a7f8: ldur            w2, [x3, #0x1b]
    // 0x82a7fc: DecompressPointer r2
    //     0x82a7fc: add             x2, x2, HEAP, lsl #32
    // 0x82a800: r16 = 16
    //     0x82a800: movz            x16, #0x10
    // 0x82a804: str             x16, [SP]
    // 0x82a808: mov             x1, x3
    // 0x82a80c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x82a80c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x82a810: r0 = _addAll()
    //     0x82a810: bl              #0x82a830  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x82a814: r0 = Null
    //     0x82a814: mov             x0, NULL
    // 0x82a818: LeaveFrame
    //     0x82a818: mov             SP, fp
    //     0x82a81c: ldp             fp, lr, [SP], #0x10
    // 0x82a820: ret
    //     0x82a820: ret             
    // 0x82a824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82a824: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82a828: b               #0x82a7bc
    // 0x82a82c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x82a82c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _addAll(/* No info */) {
    // ** addr: 0x82a830, size: 0x334
    // 0x82a830: EnterFrame
    //     0x82a830: stp             fp, lr, [SP, #-0x10]!
    //     0x82a834: mov             fp, SP
    // 0x82a838: AllocStack(0x30)
    //     0x82a838: sub             SP, SP, #0x30
    // 0x82a83c: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, [dynamic _ = Null /* r0 */])
    //     0x82a83c: mov             x3, x1
    //     0x82a840: stur            x1, [fp, #-0x10]
    //     0x82a844: stur            x2, [fp, #-0x18]
    //     0x82a848: ldur            w0, [x4, #0x13]
    //     0x82a84c: sub             x1, x0, #4
    //     0x82a850: cmp             w1, #2
    //     0x82a854: b.lt            #0x82a864
    //     0x82a858: add             x0, fp, w1, sxtw #2
    //     0x82a85c: ldr             x0, [x0, #8]
    //     0x82a860: b               #0x82a868
    //     0x82a864: mov             x0, NULL
    // 0x82a868: CheckStackOverflow
    //     0x82a868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82a86c: cmp             SP, x16
    //     0x82a870: b.ls            #0x82ab5c
    // 0x82a874: cmp             w0, NULL
    // 0x82a878: b.ne            #0x82a890
    // 0x82a87c: LoadField: r0 = r3->field_1b
    //     0x82a87c: ldur            w0, [x3, #0x1b]
    // 0x82a880: DecompressPointer r0
    //     0x82a880: add             x0, x0, HEAP, lsl #32
    // 0x82a884: LoadField: r1 = r0->field_13
    //     0x82a884: ldur            w1, [x0, #0x13]
    // 0x82a888: r0 = LoadInt32Instr(r1)
    //     0x82a888: sbfx            x0, x1, #1, #0x1f
    // 0x82a88c: b               #0x82a8a0
    // 0x82a890: r1 = LoadInt32Instr(r0)
    //     0x82a890: sbfx            x1, x0, #1, #0x1f
    //     0x82a894: tbz             w0, #0, #0x82a89c
    //     0x82a898: ldur            x1, [x0, #7]
    // 0x82a89c: mov             x0, x1
    // 0x82a8a0: LoadField: r1 = r3->field_b
    //     0x82a8a0: ldur            x1, [x3, #0xb]
    // 0x82a8a4: add             x4, x1, x0
    // 0x82a8a8: stur            x4, [fp, #-8]
    // 0x82a8ac: LoadField: r0 = r3->field_7
    //     0x82a8ac: ldur            w0, [x3, #7]
    // 0x82a8b0: DecompressPointer r0
    //     0x82a8b0: add             x0, x0, HEAP, lsl #32
    // 0x82a8b4: LoadField: r1 = r0->field_13
    //     0x82a8b4: ldur            w1, [x0, #0x13]
    // 0x82a8b8: r0 = LoadInt32Instr(r1)
    //     0x82a8b8: sbfx            x0, x1, #1, #0x1f
    // 0x82a8bc: cmp             x4, x0
    // 0x82a8c0: b.lt            #0x82a8e8
    // 0x82a8c4: r0 = BoxInt64Instr(r4)
    //     0x82a8c4: sbfiz           x0, x4, #1, #0x1f
    //     0x82a8c8: cmp             x4, x0, asr #1
    //     0x82a8cc: b.eq            #0x82a8d8
    //     0x82a8d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82a8d4: stur            x4, [x0, #7]
    // 0x82a8d8: str             x0, [SP]
    // 0x82a8dc: mov             x1, x3
    // 0x82a8e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x82a8e0: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x82a8e4: r0 = _resize()
    //     0x82a8e4: bl              #0x82ab64  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0x82a8e8: ldur            x4, [fp, #-0x10]
    // 0x82a8ec: LoadField: r5 = r4->field_7
    //     0x82a8ec: ldur            w5, [x4, #7]
    // 0x82a8f0: DecompressPointer r5
    //     0x82a8f0: add             x5, x5, HEAP, lsl #32
    // 0x82a8f4: stur            x5, [fp, #-0x28]
    // 0x82a8f8: LoadField: r6 = r4->field_b
    //     0x82a8f8: ldur            x6, [x4, #0xb]
    // 0x82a8fc: stur            x6, [fp, #-0x20]
    // 0x82a900: tbz             x6, #0x3f, #0x82a90c
    // 0x82a904: ldur            x7, [fp, #-8]
    // 0x82a908: b               #0x82a928
    // 0x82a90c: ldur            x7, [fp, #-8]
    // 0x82a910: cmp             x6, x7
    // 0x82a914: b.gt            #0x82a928
    // 0x82a918: LoadField: r0 = r5->field_13
    //     0x82a918: ldur            w0, [x5, #0x13]
    // 0x82a91c: r1 = LoadInt32Instr(r0)
    //     0x82a91c: sbfx            x1, x0, #1, #0x1f
    // 0x82a920: cmp             x7, x1
    // 0x82a924: b.le            #0x82a954
    // 0x82a928: LoadField: r2 = r5->field_13
    //     0x82a928: ldur            w2, [x5, #0x13]
    // 0x82a92c: r0 = BoxInt64Instr(r7)
    //     0x82a92c: sbfiz           x0, x7, #1, #0x1f
    //     0x82a930: cmp             x7, x0, asr #1
    //     0x82a934: b.eq            #0x82a940
    //     0x82a938: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82a93c: stur            x7, [x0, #7]
    // 0x82a940: r3 = LoadInt32Instr(r2)
    //     0x82a940: sbfx            x3, x2, #1, #0x1f
    // 0x82a944: mov             x1, x6
    // 0x82a948: mov             x2, x0
    // 0x82a94c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x82a94c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x82a950: r0 = checkValidRange()
    //     0x82a950: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x82a954: ldur            x2, [fp, #-0x18]
    // 0x82a958: r0 = LoadClassIdInstr(r2)
    //     0x82a958: ldur            x0, [x2, #-1]
    //     0x82a95c: ubfx            x0, x0, #0xc, #0x14
    // 0x82a960: mov             x1, x2
    // 0x82a964: r0 = GDT[cid_x0 + 0x8169]()
    //     0x82a964: movz            x17, #0x8169
    //     0x82a968: add             lr, x0, x17
    //     0x82a96c: ldr             lr, [x21, lr, lsl #3]
    //     0x82a970: blr             lr
    // 0x82a974: cmp             x0, #1
    // 0x82a978: b.ne            #0x82ab14
    // 0x82a97c: ldur            x5, [fp, #-0x18]
    // 0x82a980: ldur            x20, [fp, #-8]
    // 0x82a984: ldur            x2, [fp, #-0x20]
    // 0x82a988: sub             x3, x20, x2
    // 0x82a98c: LoadField: r0 = r5->field_13
    //     0x82a98c: ldur            w0, [x5, #0x13]
    // 0x82a990: r1 = LoadInt32Instr(r0)
    //     0x82a990: sbfx            x1, x0, #1, #0x1f
    // 0x82a994: cmp             x1, x3
    // 0x82a998: b.lt            #0x82ab50
    // 0x82a99c: cbnz            x3, #0x82a9a8
    // 0x82a9a0: mov             x0, x20
    // 0x82a9a4: b               #0x82ab38
    // 0x82a9a8: r0 = BoxInt64Instr(r3)
    //     0x82a9a8: sbfiz           x0, x3, #1, #0x1f
    //     0x82a9ac: cmp             x3, x0, asr #1
    //     0x82a9b0: b.eq            #0x82a9bc
    //     0x82a9b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82a9b8: stur            x3, [x0, #7]
    // 0x82a9bc: mov             x4, x0
    // 0x82a9c0: cmp             w4, #0x800
    // 0x82a9c4: b.ge            #0x82aab0
    // 0x82a9c8: ldur            x6, [fp, #-0x28]
    // 0x82a9cc: r0 = BoxInt64Instr(r2)
    //     0x82a9cc: sbfiz           x0, x2, #1, #0x1f
    //     0x82a9d0: cmp             x2, x0, asr #1
    //     0x82a9d4: b.eq            #0x82a9e0
    //     0x82a9d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82a9dc: stur            x2, [x0, #7]
    // 0x82a9e0: LoadField: r1 = r5->field_7
    //     0x82a9e0: ldur            x1, [x5, #7]
    // 0x82a9e4: mov             x3, x1
    // 0x82a9e8: sxtw            x0, w0
    // 0x82a9ec: add             x2, x6, x0, asr #1
    // 0x82a9f0: add             x2, x2, #0x17
    // 0x82a9f4: cbz             x4, #0x82aaac
    // 0x82a9f8: cmp             x2, x3
    // 0x82a9fc: b.ls            #0x82aa64
    // 0x82aa00: sxtw            x4, w4
    // 0x82aa04: add             x16, x3, x4, asr #1
    // 0x82aa08: cmp             x2, x16
    // 0x82aa0c: b.hs            #0x82aa64
    // 0x82aa10: mov             x3, x16
    // 0x82aa14: add             x2, x2, x4, asr #1
    // 0x82aa18: tbz             w4, #4, #0x82aa24
    // 0x82aa1c: ldr             x16, [x3, #-8]!
    // 0x82aa20: str             x16, [x2, #-8]!
    // 0x82aa24: tbz             w4, #3, #0x82aa30
    // 0x82aa28: ldr             w16, [x3, #-4]!
    // 0x82aa2c: str             w16, [x2, #-4]!
    // 0x82aa30: tbz             w4, #2, #0x82aa3c
    // 0x82aa34: ldrh            w16, [x3, #-2]!
    // 0x82aa38: strh            w16, [x2, #-2]!
    // 0x82aa3c: tbz             w4, #1, #0x82aa48
    // 0x82aa40: ldrb            w16, [x3, #-1]!
    // 0x82aa44: strb            w16, [x2, #-1]!
    // 0x82aa48: ands            w4, w4, #0xffffffe1
    // 0x82aa4c: b.eq            #0x82aaac
    // 0x82aa50: ldp             x16, x17, [x3, #-0x10]!
    // 0x82aa54: stp             x16, x17, [x2, #-0x10]!
    // 0x82aa58: subs            w4, w4, #0x20
    // 0x82aa5c: b.ne            #0x82aa50
    // 0x82aa60: b               #0x82aaac
    // 0x82aa64: tbz             w4, #4, #0x82aa70
    // 0x82aa68: ldr             x16, [x3], #8
    // 0x82aa6c: str             x16, [x2], #8
    // 0x82aa70: tbz             w4, #3, #0x82aa7c
    // 0x82aa74: ldr             w16, [x3], #4
    // 0x82aa78: str             w16, [x2], #4
    // 0x82aa7c: tbz             w4, #2, #0x82aa88
    // 0x82aa80: ldrh            w16, [x3], #2
    // 0x82aa84: strh            w16, [x2], #2
    // 0x82aa88: tbz             w4, #1, #0x82aa94
    // 0x82aa8c: ldrb            w16, [x3], #1
    // 0x82aa90: strb            w16, [x2], #1
    // 0x82aa94: ands            w4, w4, #0xffffffe1
    // 0x82aa98: b.eq            #0x82aaac
    // 0x82aa9c: ldp             x16, x17, [x3], #0x10
    // 0x82aaa0: stp             x16, x17, [x2], #0x10
    // 0x82aaa4: subs            w4, w4, #0x20
    // 0x82aaa8: b.ne            #0x82aa9c
    // 0x82aaac: b               #0x82ab0c
    // 0x82aab0: ldur            x6, [fp, #-0x28]
    // 0x82aab4: LoadField: r0 = r6->field_7
    //     0x82aab4: ldur            x0, [x6, #7]
    // 0x82aab8: add             x1, x0, x2
    // 0x82aabc: LoadField: r0 = r5->field_7
    //     0x82aabc: ldur            x0, [x5, #7]
    // 0x82aac0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x82aac0: mov             x2, THR
    //     0x82aac4: ldr             x9, [x2, #0x890]
    //     0x82aac8: mov             x16, x0
    //     0x82aacc: mov             x0, x1
    //     0x82aad0: mov             x1, x16
    //     0x82aad4: mov             x2, x3
    //     0x82aad8: mov             x17, fp
    //     0x82aadc: str             fp, [SP, #-8]!
    //     0x82aae0: mov             fp, SP
    //     0x82aae4: and             SP, SP, #0xfffffffffffffff0
    //     0x82aae8: mov             x19, sp
    //     0x82aaec: mov             sp, SP
    //     0x82aaf0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x82aaf4: blr             x9
    //     0x82aaf8: movz            x16, #0x8
    //     0x82aafc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x82ab00: mov             sp, x19
    //     0x82ab04: mov             SP, fp
    //     0x82ab08: ldr             fp, [SP], #8
    // 0x82ab0c: mov             x0, x20
    // 0x82ab10: b               #0x82ab38
    // 0x82ab14: ldur            x5, [fp, #-0x18]
    // 0x82ab18: ldur            x20, [fp, #-8]
    // 0x82ab1c: ldur            x6, [fp, #-0x28]
    // 0x82ab20: ldur            x2, [fp, #-0x20]
    // 0x82ab24: mov             x1, x6
    // 0x82ab28: mov             x3, x20
    // 0x82ab2c: r6 = 0
    //     0x82ab2c: movz            x6, #0
    // 0x82ab30: r0 = _slowSetRange()
    //     0x82ab30: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x82ab34: ldur            x0, [fp, #-8]
    // 0x82ab38: ldur            x1, [fp, #-0x10]
    // 0x82ab3c: StoreField: r1->field_b = r0
    //     0x82ab3c: stur            x0, [x1, #0xb]
    // 0x82ab40: r0 = Null
    //     0x82ab40: mov             x0, NULL
    // 0x82ab44: LeaveFrame
    //     0x82ab44: mov             SP, fp
    //     0x82ab48: ldp             fp, lr, [SP], #0x10
    // 0x82ab4c: ret
    //     0x82ab4c: ret             
    // 0x82ab50: r0 = tooFew()
    //     0x82ab50: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x82ab54: r0 = Throw()
    //     0x82ab54: bl              #0x85b414  ; ThrowStub
    // 0x82ab58: brk             #0
    // 0x82ab5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82ab5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82ab60: b               #0x82a874
  }
  _ _resize(/* No info */) {
    // ** addr: 0x82ab64, size: 0x250
    // 0x82ab64: EnterFrame
    //     0x82ab64: stp             fp, lr, [SP, #-0x10]!
    //     0x82ab68: mov             fp, SP
    // 0x82ab6c: AllocStack(0x30)
    //     0x82ab6c: sub             SP, SP, #0x30
    // 0x82ab70: SetupParameters(WriteBuffer this /* r1 => r2, fp-0x28 */, [dynamic _ = Null /* r0 */])
    //     0x82ab70: mov             x2, x1
    //     0x82ab74: stur            x1, [fp, #-0x28]
    //     0x82ab78: ldur            w0, [x4, #0x13]
    //     0x82ab7c: sub             x1, x0, #2
    //     0x82ab80: cmp             w1, #2
    //     0x82ab84: b.lt            #0x82ab94
    //     0x82ab88: add             x0, fp, w1, sxtw #2
    //     0x82ab8c: ldr             x0, [x0, #8]
    //     0x82ab90: b               #0x82ab98
    //     0x82ab94: mov             x0, NULL
    // 0x82ab98: CheckStackOverflow
    //     0x82ab98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82ab9c: cmp             SP, x16
    //     0x82aba0: b.ls            #0x82adac
    // 0x82aba4: LoadField: r3 = r2->field_7
    //     0x82aba4: ldur            w3, [x2, #7]
    // 0x82aba8: DecompressPointer r3
    //     0x82aba8: add             x3, x3, HEAP, lsl #32
    // 0x82abac: stur            x3, [fp, #-0x20]
    // 0x82abb0: LoadField: r5 = r3->field_13
    //     0x82abb0: ldur            w5, [x3, #0x13]
    // 0x82abb4: stur            x5, [fp, #-0x18]
    // 0x82abb8: r6 = LoadInt32Instr(r5)
    //     0x82abb8: sbfx            x6, x5, #1, #0x1f
    // 0x82abbc: stur            x6, [fp, #-0x10]
    // 0x82abc0: lsl             x1, x6, #1
    // 0x82abc4: cmp             w0, NULL
    // 0x82abc8: b.ne            #0x82abd4
    // 0x82abcc: r0 = 0
    //     0x82abcc: movz            x0, #0
    // 0x82abd0: b               #0x82abe4
    // 0x82abd4: r4 = LoadInt32Instr(r0)
    //     0x82abd4: sbfx            x4, x0, #1, #0x1f
    //     0x82abd8: tbz             w0, #0, #0x82abe0
    //     0x82abdc: ldur            x4, [x0, #7]
    // 0x82abe0: mov             x0, x4
    // 0x82abe4: cmp             x0, x1
    // 0x82abe8: csel            x7, x1, x0, lt
    // 0x82abec: stur            x7, [fp, #-8]
    // 0x82abf0: r0 = BoxInt64Instr(r7)
    //     0x82abf0: sbfiz           x0, x7, #1, #0x1f
    //     0x82abf4: cmp             x7, x0, asr #1
    //     0x82abf8: b.eq            #0x82ac04
    //     0x82abfc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82ac00: stur            x7, [x0, #7]
    // 0x82ac04: mov             x4, x0
    // 0x82ac08: r0 = AllocateUint8Array()
    //     0x82ac08: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x82ac0c: mov             x4, x0
    // 0x82ac10: ldur            x0, [fp, #-0x10]
    // 0x82ac14: stur            x4, [fp, #-0x30]
    // 0x82ac18: tbz             x0, #0x3f, #0x82ac24
    // 0x82ac1c: ldur            x3, [fp, #-8]
    // 0x82ac20: b               #0x82ac30
    // 0x82ac24: ldur            x3, [fp, #-8]
    // 0x82ac28: cmp             x0, x3
    // 0x82ac2c: b.le            #0x82ac40
    // 0x82ac30: ldur            x2, [fp, #-0x18]
    // 0x82ac34: r1 = 0
    //     0x82ac34: movz            x1, #0
    // 0x82ac38: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x82ac38: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x82ac3c: r0 = checkValidRange()
    //     0x82ac3c: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x82ac40: ldur            x2, [fp, #-0x10]
    // 0x82ac44: cbnz            x2, #0x82ac50
    // 0x82ac48: ldur            x23, [fp, #-0x30]
    // 0x82ac4c: b               #0x82ad78
    // 0x82ac50: ldur            x20, [fp, #-0x18]
    // 0x82ac54: cmp             w20, #0x800
    // 0x82ac58: b.ge            #0x82ad2c
    // 0x82ac5c: ldur            x24, [fp, #-0x20]
    // 0x82ac60: ldur            x23, [fp, #-0x30]
    // 0x82ac64: mov             x0, x20
    // 0x82ac68: add             x25, x24, #0x17
    // 0x82ac6c: add             x20, x23, #0x17
    // 0x82ac70: cbz             x0, #0x82ad28
    // 0x82ac74: cmp             x20, x25
    // 0x82ac78: b.ls            #0x82ace0
    // 0x82ac7c: sxtw            x0, w0
    // 0x82ac80: add             x16, x25, x0, asr #1
    // 0x82ac84: cmp             x20, x16
    // 0x82ac88: b.hs            #0x82ace0
    // 0x82ac8c: mov             x25, x16
    // 0x82ac90: add             x20, x20, x0, asr #1
    // 0x82ac94: tbz             w0, #4, #0x82aca0
    // 0x82ac98: ldr             x16, [x25, #-8]!
    // 0x82ac9c: str             x16, [x20, #-8]!
    // 0x82aca0: tbz             w0, #3, #0x82acac
    // 0x82aca4: ldr             w16, [x25, #-4]!
    // 0x82aca8: str             w16, [x20, #-4]!
    // 0x82acac: tbz             w0, #2, #0x82acb8
    // 0x82acb0: ldrh            w16, [x25, #-2]!
    // 0x82acb4: strh            w16, [x20, #-2]!
    // 0x82acb8: tbz             w0, #1, #0x82acc4
    // 0x82acbc: ldrb            w16, [x25, #-1]!
    // 0x82acc0: strb            w16, [x20, #-1]!
    // 0x82acc4: ands            w0, w0, #0xffffffe1
    // 0x82acc8: b.eq            #0x82ad28
    // 0x82accc: ldp             x16, x17, [x25, #-0x10]!
    // 0x82acd0: stp             x16, x17, [x20, #-0x10]!
    // 0x82acd4: subs            w0, w0, #0x20
    // 0x82acd8: b.ne            #0x82accc
    // 0x82acdc: b               #0x82ad28
    // 0x82ace0: tbz             w0, #4, #0x82acec
    // 0x82ace4: ldr             x16, [x25], #8
    // 0x82ace8: str             x16, [x20], #8
    // 0x82acec: tbz             w0, #3, #0x82acf8
    // 0x82acf0: ldr             w16, [x25], #4
    // 0x82acf4: str             w16, [x20], #4
    // 0x82acf8: tbz             w0, #2, #0x82ad04
    // 0x82acfc: ldrh            w16, [x25], #2
    // 0x82ad00: strh            w16, [x20], #2
    // 0x82ad04: tbz             w0, #1, #0x82ad10
    // 0x82ad08: ldrb            w16, [x25], #1
    // 0x82ad0c: strb            w16, [x20], #1
    // 0x82ad10: ands            w0, w0, #0xffffffe1
    // 0x82ad14: b.eq            #0x82ad28
    // 0x82ad18: ldp             x16, x17, [x25], #0x10
    // 0x82ad1c: stp             x16, x17, [x20], #0x10
    // 0x82ad20: subs            w0, w0, #0x20
    // 0x82ad24: b.ne            #0x82ad18
    // 0x82ad28: b               #0x82ad78
    // 0x82ad2c: ldur            x24, [fp, #-0x20]
    // 0x82ad30: ldur            x23, [fp, #-0x30]
    // 0x82ad34: LoadField: r0 = r23->field_7
    //     0x82ad34: ldur            x0, [x23, #7]
    // 0x82ad38: LoadField: r1 = r24->field_7
    //     0x82ad38: ldur            x1, [x24, #7]
    // 0x82ad3c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x82ad3c: mov             x20, THR
    //     0x82ad40: ldr             x9, [x20, #0x890]
    //     0x82ad44: mov             x17, fp
    //     0x82ad48: str             fp, [SP, #-8]!
    //     0x82ad4c: mov             fp, SP
    //     0x82ad50: and             SP, SP, #0xfffffffffffffff0
    //     0x82ad54: mov             x19, sp
    //     0x82ad58: mov             sp, SP
    //     0x82ad5c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x82ad60: blr             x9
    //     0x82ad64: movz            x16, #0x8
    //     0x82ad68: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x82ad6c: mov             sp, x19
    //     0x82ad70: mov             SP, fp
    //     0x82ad74: ldr             fp, [SP], #8
    // 0x82ad78: ldur            x1, [fp, #-0x28]
    // 0x82ad7c: mov             x0, x23
    // 0x82ad80: StoreField: r1->field_7 = r0
    //     0x82ad80: stur            w0, [x1, #7]
    //     0x82ad84: ldurb           w16, [x1, #-1]
    //     0x82ad88: ldurb           w17, [x0, #-1]
    //     0x82ad8c: and             x16, x17, x16, lsr #2
    //     0x82ad90: tst             x16, HEAP, lsr #32
    //     0x82ad94: b.eq            #0x82ad9c
    //     0x82ad98: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x82ad9c: r0 = Null
    //     0x82ad9c: mov             x0, NULL
    // 0x82ada0: LeaveFrame
    //     0x82ada0: mov             SP, fp
    //     0x82ada4: ldp             fp, lr, [SP], #0x10
    // 0x82ada8: ret
    //     0x82ada8: ret             
    // 0x82adac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82adac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82adb0: b               #0x82aba4
  }
  _ _add(/* No info */) {
    // ** addr: 0x82adb4, size: 0xa0
    // 0x82adb4: EnterFrame
    //     0x82adb4: stp             fp, lr, [SP, #-0x10]!
    //     0x82adb8: mov             fp, SP
    // 0x82adbc: AllocStack(0x10)
    //     0x82adbc: sub             SP, SP, #0x10
    // 0x82adc0: SetupParameters(WriteBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x82adc0: mov             x0, x1
    //     0x82adc4: stur            x1, [fp, #-8]
    //     0x82adc8: stur            x2, [fp, #-0x10]
    // 0x82adcc: CheckStackOverflow
    //     0x82adcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82add0: cmp             SP, x16
    //     0x82add4: b.ls            #0x82ae48
    // 0x82add8: LoadField: r1 = r0->field_b
    //     0x82add8: ldur            x1, [x0, #0xb]
    // 0x82addc: LoadField: r3 = r0->field_7
    //     0x82addc: ldur            w3, [x0, #7]
    // 0x82ade0: DecompressPointer r3
    //     0x82ade0: add             x3, x3, HEAP, lsl #32
    // 0x82ade4: LoadField: r4 = r3->field_13
    //     0x82ade4: ldur            w4, [x3, #0x13]
    // 0x82ade8: r3 = LoadInt32Instr(r4)
    //     0x82ade8: sbfx            x3, x4, #1, #0x1f
    // 0x82adec: cmp             x1, x3
    // 0x82adf0: b.ne            #0x82ae00
    // 0x82adf4: mov             x1, x0
    // 0x82adf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x82adf8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x82adfc: r0 = _resize()
    //     0x82adfc: bl              #0x82ab64  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0x82ae00: ldur            x3, [fp, #-8]
    // 0x82ae04: ldur            x2, [fp, #-0x10]
    // 0x82ae08: LoadField: r4 = r3->field_7
    //     0x82ae08: ldur            w4, [x3, #7]
    // 0x82ae0c: DecompressPointer r4
    //     0x82ae0c: add             x4, x4, HEAP, lsl #32
    // 0x82ae10: LoadField: r5 = r3->field_b
    //     0x82ae10: ldur            x5, [x3, #0xb]
    // 0x82ae14: LoadField: r6 = r4->field_13
    //     0x82ae14: ldur            w6, [x4, #0x13]
    // 0x82ae18: r0 = LoadInt32Instr(r6)
    //     0x82ae18: sbfx            x0, x6, #1, #0x1f
    // 0x82ae1c: mov             x1, x5
    // 0x82ae20: cmp             x1, x0
    // 0x82ae24: b.hs            #0x82ae50
    // 0x82ae28: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x82ae28: add             x1, x4, x5
    //     0x82ae2c: strb            w2, [x1, #0x17]
    // 0x82ae30: add             x1, x5, #1
    // 0x82ae34: StoreField: r3->field_b = r1
    //     0x82ae34: stur            x1, [x3, #0xb]
    // 0x82ae38: r0 = Null
    //     0x82ae38: mov             x0, NULL
    // 0x82ae3c: LeaveFrame
    //     0x82ae3c: mov             SP, fp
    //     0x82ae40: ldp             fp, lr, [SP], #0x10
    // 0x82ae44: ret
    //     0x82ae44: ret             
    // 0x82ae48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82ae48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82ae4c: b               #0x82add8
    // 0x82ae50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x82ae50: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ WriteBuffer(/* No info */) {
    // ** addr: 0x82ae54, size: 0x9c
    // 0x82ae54: EnterFrame
    //     0x82ae54: stp             fp, lr, [SP, #-0x10]!
    //     0x82ae58: mov             fp, SP
    // 0x82ae5c: AllocStack(0x28)
    //     0x82ae5c: sub             SP, SP, #0x28
    // 0x82ae60: CheckStackOverflow
    //     0x82ae60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82ae64: cmp             SP, x16
    //     0x82ae68: b.ls            #0x82aee8
    // 0x82ae6c: r16 = 16
    //     0x82ae6c: movz            x16, #0x10
    // 0x82ae70: stp             x16, NULL, [SP]
    // 0x82ae74: r0 = ByteData()
    //     0x82ae74: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x82ae78: stur            x0, [fp, #-0x10]
    // 0x82ae7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x82ae7c: ldur            w1, [x0, #0x17]
    // 0x82ae80: DecompressPointer r1
    //     0x82ae80: add             x1, x1, HEAP, lsl #32
    // 0x82ae84: stur            x1, [fp, #-8]
    // 0x82ae88: r0 = _ByteBuffer()
    //     0x82ae88: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x82ae8c: mov             x1, x0
    // 0x82ae90: ldur            x0, [fp, #-8]
    // 0x82ae94: StoreField: r1->field_7 = r0
    //     0x82ae94: stur            w0, [x1, #7]
    // 0x82ae98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x82ae98: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x82ae9c: r0 = asUint8List()
    //     0x82ae9c: bl              #0x857c90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x82aea0: stur            x0, [fp, #-8]
    // 0x82aea4: r0 = WriteBuffer()
    //     0x82aea4: bl              #0x82aef0  ; AllocateWriteBufferStub -> WriteBuffer (size=0x20)
    // 0x82aea8: stur            x0, [fp, #-0x18]
    // 0x82aeac: StoreField: r0->field_b = rZR
    //     0x82aeac: stur            xzr, [x0, #0xb]
    // 0x82aeb0: r1 = false
    //     0x82aeb0: add             x1, NULL, #0x30  ; false
    // 0x82aeb4: StoreField: r0->field_13 = r1
    //     0x82aeb4: stur            w1, [x0, #0x13]
    // 0x82aeb8: r4 = 128
    //     0x82aeb8: movz            x4, #0x80
    // 0x82aebc: r0 = AllocateUint8Array()
    //     0x82aebc: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x82aec0: mov             x1, x0
    // 0x82aec4: ldur            x0, [fp, #-0x18]
    // 0x82aec8: StoreField: r0->field_7 = r1
    //     0x82aec8: stur            w1, [x0, #7]
    // 0x82aecc: ldur            x1, [fp, #-0x10]
    // 0x82aed0: ArrayStore: r0[0] = r1  ; List_4
    //     0x82aed0: stur            w1, [x0, #0x17]
    // 0x82aed4: ldur            x1, [fp, #-8]
    // 0x82aed8: StoreField: r0->field_1b = r1
    //     0x82aed8: stur            w1, [x0, #0x1b]
    // 0x82aedc: LeaveFrame
    //     0x82aedc: mov             SP, fp
    //     0x82aee0: ldp             fp, lr, [SP], #0x10
    // 0x82aee4: ret
    //     0x82aee4: ret             
    // 0x82aee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82aee8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82aeec: b               #0x82ae6c
  }
  _ putInt64List(/* No info */) {
    // ** addr: 0x82c77c, size: 0xe8
    // 0x82c77c: EnterFrame
    //     0x82c77c: stp             fp, lr, [SP, #-0x10]!
    //     0x82c780: mov             fp, SP
    // 0x82c784: AllocStack(0x28)
    //     0x82c784: sub             SP, SP, #0x28
    // 0x82c788: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x82c788: mov             x3, x1
    //     0x82c78c: mov             x0, x2
    //     0x82c790: stur            x1, [fp, #-8]
    //     0x82c794: stur            x2, [fp, #-0x10]
    // 0x82c798: CheckStackOverflow
    //     0x82c798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82c79c: cmp             SP, x16
    //     0x82c7a0: b.ls            #0x82c85c
    // 0x82c7a4: mov             x1, x3
    // 0x82c7a8: r2 = 8
    //     0x82c7a8: movz            x2, #0x8
    // 0x82c7ac: r0 = _alignTo()
    //     0x82c7ac: bl              #0x82c864  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0x82c7b0: ldur            x2, [fp, #-0x10]
    // 0x82c7b4: r0 = LoadClassIdInstr(r2)
    //     0x82c7b4: ldur            x0, [x2, #-1]
    //     0x82c7b8: ubfx            x0, x0, #0xc, #0x14
    // 0x82c7bc: mov             x1, x2
    // 0x82c7c0: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x82c7c0: sub             lr, x0, #0xfa3
    //     0x82c7c4: ldr             lr, [x21, lr, lsl #3]
    //     0x82c7c8: blr             lr
    // 0x82c7cc: mov             x2, x0
    // 0x82c7d0: ldur            x1, [fp, #-0x10]
    // 0x82c7d4: stur            x2, [fp, #-0x18]
    // 0x82c7d8: r0 = LoadClassIdInstr(r1)
    //     0x82c7d8: ldur            x0, [x1, #-1]
    //     0x82c7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x82c7e0: str             x1, [SP]
    // 0x82c7e4: r0 = GDT[cid_x0 + 0x82b0]()
    //     0x82c7e4: movz            x17, #0x82b0
    //     0x82c7e8: add             lr, x0, x17
    //     0x82c7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x82c7f0: blr             lr
    // 0x82c7f4: mov             x2, x0
    // 0x82c7f8: ldur            x0, [fp, #-0x10]
    // 0x82c7fc: LoadField: r1 = r0->field_13
    //     0x82c7fc: ldur            w1, [x0, #0x13]
    // 0x82c800: r0 = LoadInt32Instr(r1)
    //     0x82c800: sbfx            x0, x1, #1, #0x1f
    // 0x82c804: lsl             x3, x0, #3
    // 0x82c808: r0 = BoxInt64Instr(r3)
    //     0x82c808: sbfiz           x0, x3, #1, #0x1f
    //     0x82c80c: cmp             x3, x0, asr #1
    //     0x82c810: b.eq            #0x82c81c
    //     0x82c814: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82c818: stur            x3, [x0, #7]
    // 0x82c81c: ldur            x1, [fp, #-0x18]
    // 0x82c820: r3 = LoadClassIdInstr(r1)
    //     0x82c820: ldur            x3, [x1, #-1]
    //     0x82c824: ubfx            x3, x3, #0xc, #0x14
    // 0x82c828: stp             x0, x2, [SP]
    // 0x82c82c: mov             x0, x3
    // 0x82c830: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x82c830: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x82c834: r0 = GDT[cid_x0 + -0xffd]()
    //     0x82c834: sub             lr, x0, #0xffd
    //     0x82c838: ldr             lr, [x21, lr, lsl #3]
    //     0x82c83c: blr             lr
    // 0x82c840: ldur            x1, [fp, #-8]
    // 0x82c844: mov             x2, x0
    // 0x82c848: r0 = _append()
    //     0x82c848: bl              #0x82ca28  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x82c84c: r0 = Null
    //     0x82c84c: mov             x0, NULL
    // 0x82c850: LeaveFrame
    //     0x82c850: mov             SP, fp
    //     0x82c854: ldp             fp, lr, [SP], #0x10
    // 0x82c858: ret
    //     0x82c858: ret             
    // 0x82c85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82c85c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82c860: b               #0x82c7a4
  }
  _ _alignTo(/* No info */) {
    // ** addr: 0x82c864, size: 0xdc
    // 0x82c864: EnterFrame
    //     0x82c864: stp             fp, lr, [SP, #-0x10]!
    //     0x82c868: mov             fp, SP
    // 0x82c86c: AllocStack(0x20)
    //     0x82c86c: sub             SP, SP, #0x20
    // 0x82c870: SetupParameters(WriteBuffer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x82c870: stur            x1, [fp, #-0x10]
    //     0x82c874: stur            x2, [fp, #-0x18]
    // 0x82c878: CheckStackOverflow
    //     0x82c878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82c87c: cmp             SP, x16
    //     0x82c880: b.ls            #0x82c908
    // 0x82c884: LoadField: r0 = r1->field_b
    //     0x82c884: ldur            x0, [x1, #0xb]
    // 0x82c888: cbz             x2, #0x82c910
    // 0x82c88c: sdiv            x4, x0, x2
    // 0x82c890: msub            x3, x4, x2, x0
    // 0x82c894: cmp             x3, xzr
    // 0x82c898: b.lt            #0x82c92c
    // 0x82c89c: stur            x3, [fp, #-8]
    // 0x82c8a0: cbz             x3, #0x82c8f8
    // 0x82c8a4: r0 = LoadStaticField(0xa40)
    //     0x82c8a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82c8a8: ldr             x0, [x0, #0x1480]
    // 0x82c8ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82c8b0: cmp             w0, w16
    // 0x82c8b4: b.ne            #0x82c8c4
    // 0x82c8b8: r2 = _zeroBuffer
    //     0x82c8b8: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <WriteBuffer._zeroBuffer@464185525>: static late final (offset: 0xa40)
    //     0x82c8bc: ldr             x2, [x2, #0xf38]
    // 0x82c8c0: r0 = InitLateFinalStaticField()
    //     0x82c8c0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x82c8c4: mov             x2, x0
    // 0x82c8c8: ldur            x0, [fp, #-0x18]
    // 0x82c8cc: ldur            x1, [fp, #-8]
    // 0x82c8d0: sub             x3, x0, x1
    // 0x82c8d4: r0 = BoxInt64Instr(r3)
    //     0x82c8d4: sbfiz           x0, x3, #1, #0x1f
    //     0x82c8d8: cmp             x3, x0, asr #1
    //     0x82c8dc: b.eq            #0x82c8e8
    //     0x82c8e0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82c8e4: stur            x3, [x0, #7]
    // 0x82c8e8: str             x0, [SP]
    // 0x82c8ec: ldur            x1, [fp, #-0x10]
    // 0x82c8f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x82c8f0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x82c8f4: r0 = _addAll()
    //     0x82c8f4: bl              #0x82a830  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x82c8f8: r0 = Null
    //     0x82c8f8: mov             x0, NULL
    // 0x82c8fc: LeaveFrame
    //     0x82c8fc: mov             SP, fp
    //     0x82c900: ldp             fp, lr, [SP], #0x10
    // 0x82c904: ret
    //     0x82c904: ret             
    // 0x82c908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82c908: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82c90c: b               #0x82c884
    // 0x82c910: stp             x1, x2, [SP, #-0x10]!
    // 0x82c914: SaveReg r0
    //     0x82c914: str             x0, [SP, #-8]!
    // 0x82c918: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x82c91c: r4 = 0
    //     0x82c91c: movz            x4, #0
    // 0x82c920: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x82c924: blr             lr
    // 0x82c928: brk             #0
    // 0x82c92c: cmp             x2, xzr
    // 0x82c930: sub             x4, x3, x2
    // 0x82c934: add             x3, x3, x2
    // 0x82c938: csel            x3, x4, x3, lt
    // 0x82c93c: b               #0x82c89c
  }
  _ putInt32List(/* No info */) {
    // ** addr: 0x82c940, size: 0xe8
    // 0x82c940: EnterFrame
    //     0x82c940: stp             fp, lr, [SP, #-0x10]!
    //     0x82c944: mov             fp, SP
    // 0x82c948: AllocStack(0x28)
    //     0x82c948: sub             SP, SP, #0x28
    // 0x82c94c: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x82c94c: mov             x3, x1
    //     0x82c950: mov             x0, x2
    //     0x82c954: stur            x1, [fp, #-8]
    //     0x82c958: stur            x2, [fp, #-0x10]
    // 0x82c95c: CheckStackOverflow
    //     0x82c95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82c960: cmp             SP, x16
    //     0x82c964: b.ls            #0x82ca20
    // 0x82c968: mov             x1, x3
    // 0x82c96c: r2 = 4
    //     0x82c96c: movz            x2, #0x4
    // 0x82c970: r0 = _alignTo()
    //     0x82c970: bl              #0x82c864  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0x82c974: ldur            x2, [fp, #-0x10]
    // 0x82c978: r0 = LoadClassIdInstr(r2)
    //     0x82c978: ldur            x0, [x2, #-1]
    //     0x82c97c: ubfx            x0, x0, #0xc, #0x14
    // 0x82c980: mov             x1, x2
    // 0x82c984: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x82c984: sub             lr, x0, #0xfa3
    //     0x82c988: ldr             lr, [x21, lr, lsl #3]
    //     0x82c98c: blr             lr
    // 0x82c990: mov             x2, x0
    // 0x82c994: ldur            x1, [fp, #-0x10]
    // 0x82c998: stur            x2, [fp, #-0x18]
    // 0x82c99c: r0 = LoadClassIdInstr(r1)
    //     0x82c99c: ldur            x0, [x1, #-1]
    //     0x82c9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x82c9a4: str             x1, [SP]
    // 0x82c9a8: r0 = GDT[cid_x0 + 0x82b0]()
    //     0x82c9a8: movz            x17, #0x82b0
    //     0x82c9ac: add             lr, x0, x17
    //     0x82c9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x82c9b4: blr             lr
    // 0x82c9b8: mov             x2, x0
    // 0x82c9bc: ldur            x0, [fp, #-0x10]
    // 0x82c9c0: LoadField: r1 = r0->field_13
    //     0x82c9c0: ldur            w1, [x0, #0x13]
    // 0x82c9c4: r0 = LoadInt32Instr(r1)
    //     0x82c9c4: sbfx            x0, x1, #1, #0x1f
    // 0x82c9c8: lsl             x3, x0, #2
    // 0x82c9cc: r0 = BoxInt64Instr(r3)
    //     0x82c9cc: sbfiz           x0, x3, #1, #0x1f
    //     0x82c9d0: cmp             x3, x0, asr #1
    //     0x82c9d4: b.eq            #0x82c9e0
    //     0x82c9d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82c9dc: stur            x3, [x0, #7]
    // 0x82c9e0: ldur            x1, [fp, #-0x18]
    // 0x82c9e4: r3 = LoadClassIdInstr(r1)
    //     0x82c9e4: ldur            x3, [x1, #-1]
    //     0x82c9e8: ubfx            x3, x3, #0xc, #0x14
    // 0x82c9ec: stp             x0, x2, [SP]
    // 0x82c9f0: mov             x0, x3
    // 0x82c9f4: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x82c9f4: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x82c9f8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x82c9f8: sub             lr, x0, #0xffd
    //     0x82c9fc: ldr             lr, [x21, lr, lsl #3]
    //     0x82ca00: blr             lr
    // 0x82ca04: ldur            x1, [fp, #-8]
    // 0x82ca08: mov             x2, x0
    // 0x82ca0c: r0 = _append()
    //     0x82ca0c: bl              #0x82ca28  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x82ca10: r0 = Null
    //     0x82ca10: mov             x0, NULL
    // 0x82ca14: LeaveFrame
    //     0x82ca14: mov             SP, fp
    //     0x82ca18: ldp             fp, lr, [SP], #0x10
    // 0x82ca1c: ret
    //     0x82ca1c: ret             
    // 0x82ca20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82ca20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82ca24: b               #0x82c968
  }
  _ _append(/* No info */) {
    // ** addr: 0x82ca28, size: 0x300
    // 0x82ca28: EnterFrame
    //     0x82ca28: stp             fp, lr, [SP, #-0x10]!
    //     0x82ca2c: mov             fp, SP
    // 0x82ca30: AllocStack(0x38)
    //     0x82ca30: sub             SP, SP, #0x38
    // 0x82ca34: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x82ca34: mov             x3, x1
    //     0x82ca38: stur            x1, [fp, #-0x18]
    //     0x82ca3c: stur            x2, [fp, #-0x20]
    // 0x82ca40: CheckStackOverflow
    //     0x82ca40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82ca44: cmp             SP, x16
    //     0x82ca48: b.ls            #0x82cd20
    // 0x82ca4c: LoadField: r0 = r3->field_b
    //     0x82ca4c: ldur            x0, [x3, #0xb]
    // 0x82ca50: LoadField: r1 = r2->field_13
    //     0x82ca50: ldur            w1, [x2, #0x13]
    // 0x82ca54: r4 = LoadInt32Instr(r1)
    //     0x82ca54: sbfx            x4, x1, #1, #0x1f
    // 0x82ca58: stur            x4, [fp, #-0x10]
    // 0x82ca5c: add             x5, x0, x4
    // 0x82ca60: stur            x5, [fp, #-8]
    // 0x82ca64: LoadField: r0 = r3->field_7
    //     0x82ca64: ldur            w0, [x3, #7]
    // 0x82ca68: DecompressPointer r0
    //     0x82ca68: add             x0, x0, HEAP, lsl #32
    // 0x82ca6c: LoadField: r1 = r0->field_13
    //     0x82ca6c: ldur            w1, [x0, #0x13]
    // 0x82ca70: r0 = LoadInt32Instr(r1)
    //     0x82ca70: sbfx            x0, x1, #1, #0x1f
    // 0x82ca74: cmp             x5, x0
    // 0x82ca78: b.lt            #0x82caa0
    // 0x82ca7c: r0 = BoxInt64Instr(r5)
    //     0x82ca7c: sbfiz           x0, x5, #1, #0x1f
    //     0x82ca80: cmp             x5, x0, asr #1
    //     0x82ca84: b.eq            #0x82ca90
    //     0x82ca88: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82ca8c: stur            x5, [x0, #7]
    // 0x82ca90: str             x0, [SP]
    // 0x82ca94: mov             x1, x3
    // 0x82ca98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x82ca98: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x82ca9c: r0 = _resize()
    //     0x82ca9c: bl              #0x82ab64  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0x82caa0: ldur            x4, [fp, #-0x18]
    // 0x82caa4: LoadField: r5 = r4->field_7
    //     0x82caa4: ldur            w5, [x4, #7]
    // 0x82caa8: DecompressPointer r5
    //     0x82caa8: add             x5, x5, HEAP, lsl #32
    // 0x82caac: stur            x5, [fp, #-0x30]
    // 0x82cab0: LoadField: r6 = r4->field_b
    //     0x82cab0: ldur            x6, [x4, #0xb]
    // 0x82cab4: stur            x6, [fp, #-0x28]
    // 0x82cab8: tbz             x6, #0x3f, #0x82cac4
    // 0x82cabc: ldur            x7, [fp, #-8]
    // 0x82cac0: b               #0x82cae0
    // 0x82cac4: ldur            x7, [fp, #-8]
    // 0x82cac8: cmp             x6, x7
    // 0x82cacc: b.gt            #0x82cae0
    // 0x82cad0: LoadField: r0 = r5->field_13
    //     0x82cad0: ldur            w0, [x5, #0x13]
    // 0x82cad4: r1 = LoadInt32Instr(r0)
    //     0x82cad4: sbfx            x1, x0, #1, #0x1f
    // 0x82cad8: cmp             x7, x1
    // 0x82cadc: b.le            #0x82cb0c
    // 0x82cae0: LoadField: r2 = r5->field_13
    //     0x82cae0: ldur            w2, [x5, #0x13]
    // 0x82cae4: r0 = BoxInt64Instr(r7)
    //     0x82cae4: sbfiz           x0, x7, #1, #0x1f
    //     0x82cae8: cmp             x7, x0, asr #1
    //     0x82caec: b.eq            #0x82caf8
    //     0x82caf0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82caf4: stur            x7, [x0, #7]
    // 0x82caf8: r3 = LoadInt32Instr(r2)
    //     0x82caf8: sbfx            x3, x2, #1, #0x1f
    // 0x82cafc: mov             x1, x6
    // 0x82cb00: mov             x2, x0
    // 0x82cb04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x82cb04: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x82cb08: r0 = checkValidRange()
    //     0x82cb08: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x82cb0c: ldur            x2, [fp, #-0x20]
    // 0x82cb10: r0 = LoadClassIdInstr(r2)
    //     0x82cb10: ldur            x0, [x2, #-1]
    //     0x82cb14: ubfx            x0, x0, #0xc, #0x14
    // 0x82cb18: mov             x1, x2
    // 0x82cb1c: r0 = GDT[cid_x0 + 0x8169]()
    //     0x82cb1c: movz            x17, #0x8169
    //     0x82cb20: add             lr, x0, x17
    //     0x82cb24: ldr             lr, [x21, lr, lsl #3]
    //     0x82cb28: blr             lr
    // 0x82cb2c: cmp             x0, #1
    // 0x82cb30: b.ne            #0x82ccd0
    // 0x82cb34: ldur            x3, [fp, #-8]
    // 0x82cb38: ldur            x2, [fp, #-0x28]
    // 0x82cb3c: ldur            x20, [fp, #-0x10]
    // 0x82cb40: sub             x4, x3, x2
    // 0x82cb44: cmp             x20, x4
    // 0x82cb48: b.lt            #0x82cd14
    // 0x82cb4c: cbnz            x4, #0x82cb58
    // 0x82cb50: mov             x0, x20
    // 0x82cb54: b               #0x82ccf4
    // 0x82cb58: r0 = BoxInt64Instr(r4)
    //     0x82cb58: sbfiz           x0, x4, #1, #0x1f
    //     0x82cb5c: cmp             x4, x0, asr #1
    //     0x82cb60: b.eq            #0x82cb6c
    //     0x82cb64: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82cb68: stur            x4, [x0, #7]
    // 0x82cb6c: mov             x3, x0
    // 0x82cb70: cmp             w3, #0x800
    // 0x82cb74: b.ge            #0x82cc68
    // 0x82cb78: ldur            x5, [fp, #-0x20]
    // 0x82cb7c: ldur            x6, [fp, #-0x30]
    // 0x82cb80: r0 = BoxInt64Instr(r2)
    //     0x82cb80: sbfiz           x0, x2, #1, #0x1f
    //     0x82cb84: cmp             x2, x0, asr #1
    //     0x82cb88: b.eq            #0x82cb94
    //     0x82cb8c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82cb90: stur            x2, [x0, #7]
    // 0x82cb94: LoadField: r1 = r5->field_7
    //     0x82cb94: ldur            x1, [x5, #7]
    // 0x82cb98: mov             x4, x3
    // 0x82cb9c: mov             x3, x1
    // 0x82cba0: sxtw            x0, w0
    // 0x82cba4: add             x2, x6, x0, asr #1
    // 0x82cba8: add             x2, x2, #0x17
    // 0x82cbac: cbz             x4, #0x82cc64
    // 0x82cbb0: cmp             x2, x3
    // 0x82cbb4: b.ls            #0x82cc1c
    // 0x82cbb8: sxtw            x4, w4
    // 0x82cbbc: add             x16, x3, x4, asr #1
    // 0x82cbc0: cmp             x2, x16
    // 0x82cbc4: b.hs            #0x82cc1c
    // 0x82cbc8: mov             x3, x16
    // 0x82cbcc: add             x2, x2, x4, asr #1
    // 0x82cbd0: tbz             w4, #4, #0x82cbdc
    // 0x82cbd4: ldr             x16, [x3, #-8]!
    // 0x82cbd8: str             x16, [x2, #-8]!
    // 0x82cbdc: tbz             w4, #3, #0x82cbe8
    // 0x82cbe0: ldr             w16, [x3, #-4]!
    // 0x82cbe4: str             w16, [x2, #-4]!
    // 0x82cbe8: tbz             w4, #2, #0x82cbf4
    // 0x82cbec: ldrh            w16, [x3, #-2]!
    // 0x82cbf0: strh            w16, [x2, #-2]!
    // 0x82cbf4: tbz             w4, #1, #0x82cc00
    // 0x82cbf8: ldrb            w16, [x3, #-1]!
    // 0x82cbfc: strb            w16, [x2, #-1]!
    // 0x82cc00: ands            w4, w4, #0xffffffe1
    // 0x82cc04: b.eq            #0x82cc64
    // 0x82cc08: ldp             x16, x17, [x3, #-0x10]!
    // 0x82cc0c: stp             x16, x17, [x2, #-0x10]!
    // 0x82cc10: subs            w4, w4, #0x20
    // 0x82cc14: b.ne            #0x82cc08
    // 0x82cc18: b               #0x82cc64
    // 0x82cc1c: tbz             w4, #4, #0x82cc28
    // 0x82cc20: ldr             x16, [x3], #8
    // 0x82cc24: str             x16, [x2], #8
    // 0x82cc28: tbz             w4, #3, #0x82cc34
    // 0x82cc2c: ldr             w16, [x3], #4
    // 0x82cc30: str             w16, [x2], #4
    // 0x82cc34: tbz             w4, #2, #0x82cc40
    // 0x82cc38: ldrh            w16, [x3], #2
    // 0x82cc3c: strh            w16, [x2], #2
    // 0x82cc40: tbz             w4, #1, #0x82cc4c
    // 0x82cc44: ldrb            w16, [x3], #1
    // 0x82cc48: strb            w16, [x2], #1
    // 0x82cc4c: ands            w4, w4, #0xffffffe1
    // 0x82cc50: b.eq            #0x82cc64
    // 0x82cc54: ldp             x16, x17, [x3], #0x10
    // 0x82cc58: stp             x16, x17, [x2], #0x10
    // 0x82cc5c: subs            w4, w4, #0x20
    // 0x82cc60: b.ne            #0x82cc54
    // 0x82cc64: b               #0x82ccc8
    // 0x82cc68: ldur            x5, [fp, #-0x20]
    // 0x82cc6c: ldur            x6, [fp, #-0x30]
    // 0x82cc70: LoadField: r0 = r6->field_7
    //     0x82cc70: ldur            x0, [x6, #7]
    // 0x82cc74: add             x1, x0, x2
    // 0x82cc78: LoadField: r0 = r5->field_7
    //     0x82cc78: ldur            x0, [x5, #7]
    // 0x82cc7c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x82cc7c: mov             x2, THR
    //     0x82cc80: ldr             x9, [x2, #0x890]
    //     0x82cc84: mov             x16, x0
    //     0x82cc88: mov             x0, x1
    //     0x82cc8c: mov             x1, x16
    //     0x82cc90: mov             x2, x4
    //     0x82cc94: mov             x17, fp
    //     0x82cc98: str             fp, [SP, #-8]!
    //     0x82cc9c: mov             fp, SP
    //     0x82cca0: and             SP, SP, #0xfffffffffffffff0
    //     0x82cca4: mov             x19, sp
    //     0x82cca8: mov             sp, SP
    //     0x82ccac: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x82ccb0: blr             x9
    //     0x82ccb4: movz            x16, #0x8
    //     0x82ccb8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x82ccbc: mov             sp, x19
    //     0x82ccc0: mov             SP, fp
    //     0x82ccc4: ldr             fp, [SP], #8
    // 0x82ccc8: mov             x0, x20
    // 0x82cccc: b               #0x82ccf4
    // 0x82ccd0: ldur            x5, [fp, #-0x20]
    // 0x82ccd4: ldur            x3, [fp, #-8]
    // 0x82ccd8: ldur            x6, [fp, #-0x30]
    // 0x82ccdc: ldur            x2, [fp, #-0x28]
    // 0x82cce0: ldur            x20, [fp, #-0x10]
    // 0x82cce4: mov             x1, x6
    // 0x82cce8: r6 = 0
    //     0x82cce8: movz            x6, #0
    // 0x82ccec: r0 = _slowSetRange()
    //     0x82ccec: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x82ccf0: ldur            x0, [fp, #-0x10]
    // 0x82ccf4: ldur            x1, [fp, #-0x18]
    // 0x82ccf8: LoadField: r2 = r1->field_b
    //     0x82ccf8: ldur            x2, [x1, #0xb]
    // 0x82ccfc: add             x3, x2, x0
    // 0x82cd00: StoreField: r1->field_b = r3
    //     0x82cd00: stur            x3, [x1, #0xb]
    // 0x82cd04: r0 = Null
    //     0x82cd04: mov             x0, NULL
    // 0x82cd08: LeaveFrame
    //     0x82cd08: mov             SP, fp
    //     0x82cd0c: ldp             fp, lr, [SP], #0x10
    // 0x82cd10: ret
    //     0x82cd10: ret             
    // 0x82cd14: r0 = tooFew()
    //     0x82cd14: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x82cd18: r0 = Throw()
    //     0x82cd18: bl              #0x85b414  ; ThrowStub
    // 0x82cd1c: brk             #0
    // 0x82cd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82cd20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82cd24: b               #0x82ca4c
  }
  _ putUint32(/* No info */) {
    // ** addr: 0x82cdc0, size: 0x94
    // 0x82cdc0: EnterFrame
    //     0x82cdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x82cdc4: mov             fp, SP
    // 0x82cdc8: AllocStack(0x8)
    //     0x82cdc8: sub             SP, SP, #8
    // 0x82cdcc: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x82cdcc: mov             x3, x1
    // 0x82cdd0: CheckStackOverflow
    //     0x82cdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82cdd4: cmp             SP, x16
    //     0x82cdd8: b.ls            #0x82ce48
    // 0x82cddc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x82cddc: ldur            w4, [x3, #0x17]
    // 0x82cde0: DecompressPointer r4
    //     0x82cde0: add             x4, x4, HEAP, lsl #32
    // 0x82cde4: LoadField: r0 = r4->field_13
    //     0x82cde4: ldur            w0, [x4, #0x13]
    // 0x82cde8: r1 = LoadInt32Instr(r0)
    //     0x82cde8: sbfx            x1, x0, #1, #0x1f
    // 0x82cdec: mov             x0, x1
    // 0x82cdf0: r1 = 3
    //     0x82cdf0: movz            x1, #0x3
    // 0x82cdf4: cmp             x1, x0
    // 0x82cdf8: b.hs            #0x82ce50
    // 0x82cdfc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x82cdfc: ldur            w0, [x4, #0x17]
    // 0x82ce00: DecompressPointer r0
    //     0x82ce00: add             x0, x0, HEAP, lsl #32
    // 0x82ce04: LoadField: r1 = r4->field_1b
    //     0x82ce04: ldur            w1, [x4, #0x1b]
    // 0x82ce08: ubfx            x2, x2, #0, #0x20
    // 0x82ce0c: LoadField: r4 = r0->field_7
    //     0x82ce0c: ldur            x4, [x0, #7]
    // 0x82ce10: asr             w0, w1, #1
    // 0x82ce14: add             x0, x4, w0, sxtw
    // 0x82ce18: str             w2, [x0]
    // 0x82ce1c: LoadField: r2 = r3->field_1b
    //     0x82ce1c: ldur            w2, [x3, #0x1b]
    // 0x82ce20: DecompressPointer r2
    //     0x82ce20: add             x2, x2, HEAP, lsl #32
    // 0x82ce24: r16 = 8
    //     0x82ce24: movz            x16, #0x8
    // 0x82ce28: str             x16, [SP]
    // 0x82ce2c: mov             x1, x3
    // 0x82ce30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x82ce30: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x82ce34: r0 = _addAll()
    //     0x82ce34: bl              #0x82a830  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x82ce38: r0 = Null
    //     0x82ce38: mov             x0, NULL
    // 0x82ce3c: LeaveFrame
    //     0x82ce3c: mov             SP, fp
    //     0x82ce40: ldp             fp, lr, [SP], #0x10
    // 0x82ce44: ret
    //     0x82ce44: ret             
    // 0x82ce48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82ce48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82ce4c: b               #0x82cddc
    // 0x82ce50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x82ce50: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putUint16(/* No info */) {
    // ** addr: 0x82ce54, size: 0x90
    // 0x82ce54: EnterFrame
    //     0x82ce54: stp             fp, lr, [SP, #-0x10]!
    //     0x82ce58: mov             fp, SP
    // 0x82ce5c: AllocStack(0x8)
    //     0x82ce5c: sub             SP, SP, #8
    // 0x82ce60: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x82ce60: mov             x3, x1
    // 0x82ce64: CheckStackOverflow
    //     0x82ce64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82ce68: cmp             SP, x16
    //     0x82ce6c: b.ls            #0x82ced8
    // 0x82ce70: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x82ce70: ldur            w4, [x3, #0x17]
    // 0x82ce74: DecompressPointer r4
    //     0x82ce74: add             x4, x4, HEAP, lsl #32
    // 0x82ce78: LoadField: r0 = r4->field_13
    //     0x82ce78: ldur            w0, [x4, #0x13]
    // 0x82ce7c: r1 = LoadInt32Instr(r0)
    //     0x82ce7c: sbfx            x1, x0, #1, #0x1f
    // 0x82ce80: mov             x0, x1
    // 0x82ce84: r1 = 1
    //     0x82ce84: movz            x1, #0x1
    // 0x82ce88: cmp             x1, x0
    // 0x82ce8c: b.hs            #0x82cee0
    // 0x82ce90: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x82ce90: ldur            w0, [x4, #0x17]
    // 0x82ce94: DecompressPointer r0
    //     0x82ce94: add             x0, x0, HEAP, lsl #32
    // 0x82ce98: LoadField: r1 = r4->field_1b
    //     0x82ce98: ldur            w1, [x4, #0x1b]
    // 0x82ce9c: LoadField: r4 = r0->field_7
    //     0x82ce9c: ldur            x4, [x0, #7]
    // 0x82cea0: asr             w0, w1, #1
    // 0x82cea4: add             x0, x4, w0, sxtw
    // 0x82cea8: strh            w2, [x0]
    // 0x82ceac: LoadField: r2 = r3->field_1b
    //     0x82ceac: ldur            w2, [x3, #0x1b]
    // 0x82ceb0: DecompressPointer r2
    //     0x82ceb0: add             x2, x2, HEAP, lsl #32
    // 0x82ceb4: r16 = 4
    //     0x82ceb4: movz            x16, #0x4
    // 0x82ceb8: str             x16, [SP]
    // 0x82cebc: mov             x1, x3
    // 0x82cec0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x82cec0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x82cec4: r0 = _addAll()
    //     0x82cec4: bl              #0x82a830  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x82cec8: r0 = Null
    //     0x82cec8: mov             x0, NULL
    // 0x82cecc: LeaveFrame
    //     0x82cecc: mov             SP, fp
    //     0x82ced0: ldp             fp, lr, [SP], #0x10
    // 0x82ced4: ret
    //     0x82ced4: ret             
    // 0x82ced8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82ced8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82cedc: b               #0x82ce70
    // 0x82cee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x82cee0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putInt32(/* No info */) {
    // ** addr: 0x82cee4, size: 0x94
    // 0x82cee4: EnterFrame
    //     0x82cee4: stp             fp, lr, [SP, #-0x10]!
    //     0x82cee8: mov             fp, SP
    // 0x82ceec: AllocStack(0x8)
    //     0x82ceec: sub             SP, SP, #8
    // 0x82cef0: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x82cef0: mov             x3, x1
    // 0x82cef4: CheckStackOverflow
    //     0x82cef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82cef8: cmp             SP, x16
    //     0x82cefc: b.ls            #0x82cf6c
    // 0x82cf00: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x82cf00: ldur            w4, [x3, #0x17]
    // 0x82cf04: DecompressPointer r4
    //     0x82cf04: add             x4, x4, HEAP, lsl #32
    // 0x82cf08: LoadField: r0 = r4->field_13
    //     0x82cf08: ldur            w0, [x4, #0x13]
    // 0x82cf0c: r1 = LoadInt32Instr(r0)
    //     0x82cf0c: sbfx            x1, x0, #1, #0x1f
    // 0x82cf10: mov             x0, x1
    // 0x82cf14: r1 = 3
    //     0x82cf14: movz            x1, #0x3
    // 0x82cf18: cmp             x1, x0
    // 0x82cf1c: b.hs            #0x82cf74
    // 0x82cf20: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x82cf20: ldur            w0, [x4, #0x17]
    // 0x82cf24: DecompressPointer r0
    //     0x82cf24: add             x0, x0, HEAP, lsl #32
    // 0x82cf28: LoadField: r1 = r4->field_1b
    //     0x82cf28: ldur            w1, [x4, #0x1b]
    // 0x82cf2c: sxtw            x2, w2
    // 0x82cf30: LoadField: r4 = r0->field_7
    //     0x82cf30: ldur            x4, [x0, #7]
    // 0x82cf34: asr             w0, w1, #1
    // 0x82cf38: add             x0, x4, w0, sxtw
    // 0x82cf3c: str             w2, [x0]
    // 0x82cf40: LoadField: r2 = r3->field_1b
    //     0x82cf40: ldur            w2, [x3, #0x1b]
    // 0x82cf44: DecompressPointer r2
    //     0x82cf44: add             x2, x2, HEAP, lsl #32
    // 0x82cf48: r16 = 8
    //     0x82cf48: movz            x16, #0x8
    // 0x82cf4c: str             x16, [SP]
    // 0x82cf50: mov             x1, x3
    // 0x82cf54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x82cf54: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x82cf58: r0 = _addAll()
    //     0x82cf58: bl              #0x82a830  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x82cf5c: r0 = Null
    //     0x82cf5c: mov             x0, NULL
    // 0x82cf60: LeaveFrame
    //     0x82cf60: mov             SP, fp
    //     0x82cf64: ldp             fp, lr, [SP], #0x10
    // 0x82cf68: ret
    //     0x82cf68: ret             
    // 0x82cf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82cf6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82cf70: b               #0x82cf00
    // 0x82cf74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x82cf74: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putFloat64(/* No info */) {
    // ** addr: 0x82cf78, size: 0xa8
    // 0x82cf78: EnterFrame
    //     0x82cf78: stp             fp, lr, [SP, #-0x10]!
    //     0x82cf7c: mov             fp, SP
    // 0x82cf80: AllocStack(0x10)
    //     0x82cf80: sub             SP, SP, #0x10
    // 0x82cf84: SetupParameters(WriteBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x82cf84: mov             x0, x1
    //     0x82cf88: stur            x1, [fp, #-8]
    //     0x82cf8c: stur            d0, [fp, #-0x10]
    // 0x82cf90: CheckStackOverflow
    //     0x82cf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82cf94: cmp             SP, x16
    //     0x82cf98: b.ls            #0x82d014
    // 0x82cf9c: mov             x1, x0
    // 0x82cfa0: r2 = 8
    //     0x82cfa0: movz            x2, #0x8
    // 0x82cfa4: r0 = _alignTo()
    //     0x82cfa4: bl              #0x82c864  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0x82cfa8: ldur            x2, [fp, #-8]
    // 0x82cfac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x82cfac: ldur            w3, [x2, #0x17]
    // 0x82cfb0: DecompressPointer r3
    //     0x82cfb0: add             x3, x3, HEAP, lsl #32
    // 0x82cfb4: LoadField: r0 = r3->field_13
    //     0x82cfb4: ldur            w0, [x3, #0x13]
    // 0x82cfb8: r1 = LoadInt32Instr(r0)
    //     0x82cfb8: sbfx            x1, x0, #1, #0x1f
    // 0x82cfbc: mov             x0, x1
    // 0x82cfc0: r1 = 7
    //     0x82cfc0: movz            x1, #0x7
    // 0x82cfc4: cmp             x1, x0
    // 0x82cfc8: b.hs            #0x82d01c
    // 0x82cfcc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x82cfcc: ldur            w0, [x3, #0x17]
    // 0x82cfd0: DecompressPointer r0
    //     0x82cfd0: add             x0, x0, HEAP, lsl #32
    // 0x82cfd4: LoadField: r1 = r3->field_1b
    //     0x82cfd4: ldur            w1, [x3, #0x1b]
    // 0x82cfd8: LoadField: r3 = r0->field_7
    //     0x82cfd8: ldur            x3, [x0, #7]
    // 0x82cfdc: ldur            d0, [fp, #-0x10]
    // 0x82cfe0: asr             w0, w1, #1
    // 0x82cfe4: add             x0, x3, w0, sxtw
    // 0x82cfe8: str             d0, [x0]
    // 0x82cfec: LoadField: r0 = r2->field_1b
    //     0x82cfec: ldur            w0, [x2, #0x1b]
    // 0x82cff0: DecompressPointer r0
    //     0x82cff0: add             x0, x0, HEAP, lsl #32
    // 0x82cff4: mov             x1, x2
    // 0x82cff8: mov             x2, x0
    // 0x82cffc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x82cffc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x82d000: r0 = _addAll()
    //     0x82d000: bl              #0x82a830  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x82d004: r0 = Null
    //     0x82d004: mov             x0, NULL
    // 0x82d008: LeaveFrame
    //     0x82d008: mov             SP, fp
    //     0x82d00c: ldp             fp, lr, [SP], #0x10
    // 0x82d010: ret
    //     0x82d010: ret             
    // 0x82d014: r0 = StackOverflowSharedWithFPURegs()
    //     0x82d014: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x82d018: b               #0x82cf9c
    // 0x82d01c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x82d01c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
