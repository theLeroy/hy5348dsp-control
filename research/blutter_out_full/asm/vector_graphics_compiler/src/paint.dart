// lib: , url: package:vector_graphics_compiler/src/paint.dart

// class id: 1049703, size: 0x8
class :: {
}

// class id: 211, size: 0x10, field offset: 0x8
//   const constructor, 
class TextDecoration extends Object {

  _Mint field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0x7084b4, size: 0x50
    // 0x7084b4: ldr             x2, [SP]
    // 0x7084b8: LoadField: r3 = r2->field_7
    //     0x7084b8: ldur            x3, [x2, #7]
    // 0x7084bc: r0 = BoxInt64Instr(r3)
    //     0x7084bc: sbfiz           x0, x3, #1, #0x1f
    //     0x7084c0: cmp             x3, x0, asr #1
    //     0x7084c4: b.eq            #0x7084e0
    //     0x7084c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7084cc: mov             fp, SP
    //     0x7084d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7084d4: mov             SP, fp
    //     0x7084d8: ldp             fp, lr, [SP], #0x10
    //     0x7084dc: stur            x3, [x0, #7]
    // 0x7084e0: r16 = LoadInt32Instr(r0)
    //     0x7084e0: sbfx            x16, x0, #1, #0x1f
    // 0x7084e4: r17 = 11601
    //     0x7084e4: movz            x17, #0x2d51
    // 0x7084e8: mul             x1, x16, x17
    // 0x7084ec: umulh           x16, x16, x17
    // 0x7084f0: eor             x1, x1, x16
    // 0x7084f4: r1 = 0
    //     0x7084f4: eor             x1, x1, x1, lsr #32
    // 0x7084f8: ubfiz           x1, x1, #1, #0x1e
    // 0x7084fc: mov             x0, x1
    // 0x708500: ret
    //     0x708500: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x721b74, size: 0x26c
    // 0x721b74: EnterFrame
    //     0x721b74: stp             fp, lr, [SP, #-0x10]!
    //     0x721b78: mov             fp, SP
    // 0x721b7c: AllocStack(0x28)
    //     0x721b7c: sub             SP, SP, #0x28
    // 0x721b80: CheckStackOverflow
    //     0x721b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721b84: cmp             SP, x16
    //     0x721b88: b.ls            #0x721dd4
    // 0x721b8c: ldr             x0, [fp, #0x10]
    // 0x721b90: LoadField: r3 = r0->field_7
    //     0x721b90: ldur            x3, [x0, #7]
    // 0x721b94: stur            x3, [fp, #-8]
    // 0x721b98: cbnz            x3, #0x721bb0
    // 0x721b9c: r0 = "TextDecoration.none"
    //     0x721b9c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f030] "TextDecoration.none"
    //     0x721ba0: ldr             x0, [x0, #0x30]
    // 0x721ba4: LeaveFrame
    //     0x721ba4: mov             SP, fp
    //     0x721ba8: ldp             fp, lr, [SP], #0x10
    // 0x721bac: ret
    //     0x721bac: ret             
    // 0x721bb0: r1 = <String>
    //     0x721bb0: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x721bb4: r2 = 0
    //     0x721bb4: movz            x2, #0
    // 0x721bb8: r0 = _GrowableList()
    //     0x721bb8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x721bbc: mov             x2, x0
    // 0x721bc0: ldur            x0, [fp, #-8]
    // 0x721bc4: stur            x2, [fp, #-0x18]
    // 0x721bc8: branchIfSmi(r0, 0x721c28)
    //     0x721bc8: tbz             w0, #0, #0x721c28
    // 0x721bcc: LoadField: r1 = r2->field_b
    //     0x721bcc: ldur            w1, [x2, #0xb]
    // 0x721bd0: LoadField: r3 = r2->field_f
    //     0x721bd0: ldur            w3, [x2, #0xf]
    // 0x721bd4: DecompressPointer r3
    //     0x721bd4: add             x3, x3, HEAP, lsl #32
    // 0x721bd8: LoadField: r4 = r3->field_b
    //     0x721bd8: ldur            w4, [x3, #0xb]
    // 0x721bdc: r3 = LoadInt32Instr(r1)
    //     0x721bdc: sbfx            x3, x1, #1, #0x1f
    // 0x721be0: stur            x3, [fp, #-0x10]
    // 0x721be4: r1 = LoadInt32Instr(r4)
    //     0x721be4: sbfx            x1, x4, #1, #0x1f
    // 0x721be8: cmp             x3, x1
    // 0x721bec: b.ne            #0x721bf8
    // 0x721bf0: mov             x1, x2
    // 0x721bf4: r0 = _growToNextCapacity()
    //     0x721bf4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x721bf8: ldur            x0, [fp, #-0x18]
    // 0x721bfc: ldur            x1, [fp, #-0x10]
    // 0x721c00: add             x2, x1, #1
    // 0x721c04: lsl             x3, x2, #1
    // 0x721c08: StoreField: r0->field_b = r3
    //     0x721c08: stur            w3, [x0, #0xb]
    // 0x721c0c: LoadField: r2 = r0->field_f
    //     0x721c0c: ldur            w2, [x0, #0xf]
    // 0x721c10: DecompressPointer r2
    //     0x721c10: add             x2, x2, HEAP, lsl #32
    // 0x721c14: add             x3, x2, x1, lsl #2
    // 0x721c18: r16 = "underline"
    //     0x721c18: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d468] "underline"
    //     0x721c1c: ldr             x16, [x16, #0x468]
    // 0x721c20: StoreField: r3->field_f = r16
    //     0x721c20: stur            w16, [x3, #0xf]
    // 0x721c24: b               #0x721c2c
    // 0x721c28: mov             x0, x2
    // 0x721c2c: ldur            x2, [fp, #-8]
    // 0x721c30: tbz             w2, #1, #0x721c8c
    // 0x721c34: LoadField: r1 = r0->field_b
    //     0x721c34: ldur            w1, [x0, #0xb]
    // 0x721c38: LoadField: r3 = r0->field_f
    //     0x721c38: ldur            w3, [x0, #0xf]
    // 0x721c3c: DecompressPointer r3
    //     0x721c3c: add             x3, x3, HEAP, lsl #32
    // 0x721c40: LoadField: r4 = r3->field_b
    //     0x721c40: ldur            w4, [x3, #0xb]
    // 0x721c44: r3 = LoadInt32Instr(r1)
    //     0x721c44: sbfx            x3, x1, #1, #0x1f
    // 0x721c48: stur            x3, [fp, #-0x10]
    // 0x721c4c: r1 = LoadInt32Instr(r4)
    //     0x721c4c: sbfx            x1, x4, #1, #0x1f
    // 0x721c50: cmp             x3, x1
    // 0x721c54: b.ne            #0x721c60
    // 0x721c58: mov             x1, x0
    // 0x721c5c: r0 = _growToNextCapacity()
    //     0x721c5c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x721c60: ldur            x0, [fp, #-0x18]
    // 0x721c64: ldur            x1, [fp, #-0x10]
    // 0x721c68: add             x2, x1, #1
    // 0x721c6c: lsl             x3, x2, #1
    // 0x721c70: StoreField: r0->field_b = r3
    //     0x721c70: stur            w3, [x0, #0xb]
    // 0x721c74: LoadField: r2 = r0->field_f
    //     0x721c74: ldur            w2, [x0, #0xf]
    // 0x721c78: DecompressPointer r2
    //     0x721c78: add             x2, x2, HEAP, lsl #32
    // 0x721c7c: add             x3, x2, x1, lsl #2
    // 0x721c80: r16 = "overline"
    //     0x721c80: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d478] "overline"
    //     0x721c84: ldr             x16, [x16, #0x478]
    // 0x721c88: StoreField: r3->field_f = r16
    //     0x721c88: stur            w16, [x3, #0xf]
    // 0x721c8c: ldur            x1, [fp, #-8]
    // 0x721c90: tbz             w1, #2, #0x721cec
    // 0x721c94: LoadField: r1 = r0->field_b
    //     0x721c94: ldur            w1, [x0, #0xb]
    // 0x721c98: LoadField: r2 = r0->field_f
    //     0x721c98: ldur            w2, [x0, #0xf]
    // 0x721c9c: DecompressPointer r2
    //     0x721c9c: add             x2, x2, HEAP, lsl #32
    // 0x721ca0: LoadField: r3 = r2->field_b
    //     0x721ca0: ldur            w3, [x2, #0xb]
    // 0x721ca4: r2 = LoadInt32Instr(r1)
    //     0x721ca4: sbfx            x2, x1, #1, #0x1f
    // 0x721ca8: stur            x2, [fp, #-8]
    // 0x721cac: r1 = LoadInt32Instr(r3)
    //     0x721cac: sbfx            x1, x3, #1, #0x1f
    // 0x721cb0: cmp             x2, x1
    // 0x721cb4: b.ne            #0x721cc0
    // 0x721cb8: mov             x1, x0
    // 0x721cbc: r0 = _growToNextCapacity()
    //     0x721cbc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x721cc0: ldur            x0, [fp, #-0x18]
    // 0x721cc4: ldur            x1, [fp, #-8]
    // 0x721cc8: add             x2, x1, #1
    // 0x721ccc: lsl             x3, x2, #1
    // 0x721cd0: StoreField: r0->field_b = r3
    //     0x721cd0: stur            w3, [x0, #0xb]
    // 0x721cd4: LoadField: r2 = r0->field_f
    //     0x721cd4: ldur            w2, [x0, #0xf]
    // 0x721cd8: DecompressPointer r2
    //     0x721cd8: add             x2, x2, HEAP, lsl #32
    // 0x721cdc: add             x3, x2, x1, lsl #2
    // 0x721ce0: r16 = "lineThrough"
    //     0x721ce0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f038] "lineThrough"
    //     0x721ce4: ldr             x16, [x16, #0x38]
    // 0x721ce8: StoreField: r3->field_f = r16
    //     0x721ce8: stur            w16, [x3, #0xf]
    // 0x721cec: LoadField: r1 = r0->field_b
    //     0x721cec: ldur            w1, [x0, #0xb]
    // 0x721cf0: r3 = LoadInt32Instr(r1)
    //     0x721cf0: sbfx            x3, x1, #1, #0x1f
    // 0x721cf4: stur            x3, [fp, #-8]
    // 0x721cf8: cmp             x3, #1
    // 0x721cfc: b.ne            #0x721d58
    // 0x721d00: r1 = Null
    //     0x721d00: mov             x1, NULL
    // 0x721d04: r2 = 4
    //     0x721d04: movz            x2, #0x4
    // 0x721d08: r0 = AllocateArray()
    //     0x721d08: bl              #0x85d210  ; AllocateArrayStub
    // 0x721d0c: mov             x2, x0
    // 0x721d10: r16 = "TextDecoration."
    //     0x721d10: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f040] "TextDecoration."
    //     0x721d14: ldr             x16, [x16, #0x40]
    // 0x721d18: StoreField: r2->field_f = r16
    //     0x721d18: stur            w16, [x2, #0xf]
    // 0x721d1c: ldur            x0, [fp, #-8]
    // 0x721d20: r1 = 0
    //     0x721d20: movz            x1, #0
    // 0x721d24: cmp             x1, x0
    // 0x721d28: b.hs            #0x721ddc
    // 0x721d2c: ldur            x0, [fp, #-0x18]
    // 0x721d30: LoadField: r1 = r0->field_f
    //     0x721d30: ldur            w1, [x0, #0xf]
    // 0x721d34: DecompressPointer r1
    //     0x721d34: add             x1, x1, HEAP, lsl #32
    // 0x721d38: LoadField: r0 = r1->field_f
    //     0x721d38: ldur            w0, [x1, #0xf]
    // 0x721d3c: DecompressPointer r0
    //     0x721d3c: add             x0, x0, HEAP, lsl #32
    // 0x721d40: StoreField: r2->field_13 = r0
    //     0x721d40: stur            w0, [x2, #0x13]
    // 0x721d44: str             x2, [SP]
    // 0x721d48: r0 = _interpolate()
    //     0x721d48: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x721d4c: LeaveFrame
    //     0x721d4c: mov             SP, fp
    //     0x721d50: ldp             fp, lr, [SP], #0x10
    // 0x721d54: ret
    //     0x721d54: ret             
    // 0x721d58: r1 = Null
    //     0x721d58: mov             x1, NULL
    // 0x721d5c: r2 = 6
    //     0x721d5c: movz            x2, #0x6
    // 0x721d60: r0 = AllocateArray()
    //     0x721d60: bl              #0x85d210  ; AllocateArrayStub
    // 0x721d64: stur            x0, [fp, #-0x20]
    // 0x721d68: r16 = "TextDecoration.combine(["
    //     0x721d68: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f048] "TextDecoration.combine(["
    //     0x721d6c: ldr             x16, [x16, #0x48]
    // 0x721d70: StoreField: r0->field_f = r16
    //     0x721d70: stur            w16, [x0, #0xf]
    // 0x721d74: r16 = ", "
    //     0x721d74: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x721d78: str             x16, [SP]
    // 0x721d7c: ldur            x1, [fp, #-0x18]
    // 0x721d80: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x721d80: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x721d84: r0 = join()
    //     0x721d84: bl              #0x7a7a8c  ; [dart:core] _GrowableList::join
    // 0x721d88: ldur            x1, [fp, #-0x20]
    // 0x721d8c: ArrayStore: r1[1] = r0  ; List_4
    //     0x721d8c: add             x25, x1, #0x13
    //     0x721d90: str             w0, [x25]
    //     0x721d94: tbz             w0, #0, #0x721db0
    //     0x721d98: ldurb           w16, [x1, #-1]
    //     0x721d9c: ldurb           w17, [x0, #-1]
    //     0x721da0: and             x16, x17, x16, lsr #2
    //     0x721da4: tst             x16, HEAP, lsr #32
    //     0x721da8: b.eq            #0x721db0
    //     0x721dac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x721db0: ldur            x0, [fp, #-0x20]
    // 0x721db4: r16 = "])"
    //     0x721db4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f050] "])"
    //     0x721db8: ldr             x16, [x16, #0x50]
    // 0x721dbc: ArrayStore: r0[0] = r16  ; List_4
    //     0x721dbc: stur            w16, [x0, #0x17]
    // 0x721dc0: str             x0, [SP]
    // 0x721dc4: r0 = _interpolate()
    //     0x721dc4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x721dc8: LeaveFrame
    //     0x721dc8: mov             SP, fp
    //     0x721dcc: ldp             fp, lr, [SP], #0x10
    // 0x721dd0: ret
    //     0x721dd0: ret             
    // 0x721dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721dd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721dd8: b               #0x721b8c
    // 0x721ddc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x721ddc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e6390, size: 0x58
    // 0x7e6390: ldr             x1, [SP]
    // 0x7e6394: cmp             w1, NULL
    // 0x7e6398: b.ne            #0x7e63a4
    // 0x7e639c: r0 = false
    //     0x7e639c: add             x0, NULL, #0x30  ; false
    // 0x7e63a0: ret
    //     0x7e63a0: ret             
    // 0x7e63a4: r2 = 60
    //     0x7e63a4: movz            x2, #0x3c
    // 0x7e63a8: branchIfSmi(r1, 0x7e63b4)
    //     0x7e63a8: tbz             w1, #0, #0x7e63b4
    // 0x7e63ac: r2 = LoadClassIdInstr(r1)
    //     0x7e63ac: ldur            x2, [x1, #-1]
    //     0x7e63b0: ubfx            x2, x2, #0xc, #0x14
    // 0x7e63b4: cmp             x2, #0xd3
    // 0x7e63b8: b.ne            #0x7e63e0
    // 0x7e63bc: ldr             x2, [SP, #8]
    // 0x7e63c0: LoadField: r3 = r1->field_7
    //     0x7e63c0: ldur            x3, [x1, #7]
    // 0x7e63c4: LoadField: r1 = r2->field_7
    //     0x7e63c4: ldur            x1, [x2, #7]
    // 0x7e63c8: cmp             x3, x1
    // 0x7e63cc: r16 = true
    //     0x7e63cc: add             x16, NULL, #0x20  ; true
    // 0x7e63d0: r17 = false
    //     0x7e63d0: add             x17, NULL, #0x30  ; false
    // 0x7e63d4: csel            x2, x16, x17, eq
    // 0x7e63d8: mov             x0, x2
    // 0x7e63dc: b               #0x7e63e4
    // 0x7e63e0: r0 = false
    //     0x7e63e0: add             x0, NULL, #0x30  ; false
    // 0x7e63e4: ret
    //     0x7e63e4: ret             
  }
}

// class id: 212, size: 0x30, field offset: 0x8
//   const constructor, 
class TextConfig extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x708364, size: 0x150
    // 0x708364: EnterFrame
    //     0x708364: stp             fp, lr, [SP, #-0x10]!
    //     0x708368: mov             fp, SP
    // 0x70836c: AllocStack(0x30)
    //     0x70836c: sub             SP, SP, #0x30
    // 0x708370: CheckStackOverflow
    //     0x708370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708374: cmp             SP, x16
    //     0x708378: b.ls            #0x708450
    // 0x70837c: ldr             x0, [fp, #0x10]
    // 0x708380: LoadField: r1 = r0->field_7
    //     0x708380: ldur            w1, [x0, #7]
    // 0x708384: DecompressPointer r1
    //     0x708384: add             x1, x1, HEAP, lsl #32
    // 0x708388: LoadField: d0 = r0->field_b
    //     0x708388: ldur            d0, [x0, #0xb]
    // 0x70838c: LoadField: d1 = r0->field_13
    //     0x70838c: ldur            d1, [x0, #0x13]
    // 0x708390: LoadField: r2 = r0->field_1b
    //     0x708390: ldur            w2, [x0, #0x1b]
    // 0x708394: DecompressPointer r2
    //     0x708394: add             x2, x2, HEAP, lsl #32
    // 0x708398: LoadField: r3 = r0->field_1f
    //     0x708398: ldur            w3, [x0, #0x1f]
    // 0x70839c: DecompressPointer r3
    //     0x70839c: add             x3, x3, HEAP, lsl #32
    // 0x7083a0: LoadField: r4 = r0->field_23
    //     0x7083a0: ldur            w4, [x0, #0x23]
    // 0x7083a4: DecompressPointer r4
    //     0x7083a4: add             x4, x4, HEAP, lsl #32
    // 0x7083a8: LoadField: r5 = r0->field_27
    //     0x7083a8: ldur            w5, [x0, #0x27]
    // 0x7083ac: DecompressPointer r5
    //     0x7083ac: add             x5, x5, HEAP, lsl #32
    // 0x7083b0: LoadField: r6 = r0->field_2b
    //     0x7083b0: ldur            w6, [x0, #0x2b]
    // 0x7083b4: DecompressPointer r6
    //     0x7083b4: add             x6, x6, HEAP, lsl #32
    // 0x7083b8: r0 = inline_Allocate_Double()
    //     0x7083b8: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x7083bc: add             x0, x0, #0x10
    //     0x7083c0: cmp             x7, x0
    //     0x7083c4: b.ls            #0x708458
    //     0x7083c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x7083cc: sub             x0, x0, #0xf
    //     0x7083d0: movz            x7, #0xe15c
    //     0x7083d4: movk            x7, #0x3, lsl #16
    //     0x7083d8: stur            x7, [x0, #-1]
    // 0x7083dc: dmb             ishst
    // 0x7083e0: StoreField: r0->field_7 = d0
    //     0x7083e0: stur            d0, [x0, #7]
    // 0x7083e4: r7 = inline_Allocate_Double()
    //     0x7083e4: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0x7083e8: add             x7, x7, #0x10
    //     0x7083ec: cmp             x8, x7
    //     0x7083f0: b.ls            #0x708480
    //     0x7083f4: str             x7, [THR, #0x60]  ; THR::top
    //     0x7083f8: sub             x7, x7, #0xf
    //     0x7083fc: movz            x8, #0xe15c
    //     0x708400: movk            x8, #0x3, lsl #16
    //     0x708404: stur            x8, [x7, #-1]
    // 0x708408: dmb             ishst
    // 0x70840c: StoreField: r7->field_7 = d1
    //     0x70840c: stur            d1, [x7, #7]
    // 0x708410: stp             x2, x7, [SP, #0x20]
    // 0x708414: stp             x4, x3, [SP, #0x10]
    // 0x708418: stp             x6, x5, [SP]
    // 0x70841c: mov             x2, x0
    // 0x708420: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x708420: add             x4, PP, #0xf, lsl #12  ; [pp+0xfae8] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x708424: ldr             x4, [x4, #0xae8]
    // 0x708428: r0 = hash()
    //     0x708428: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x70842c: mov             x2, x0
    // 0x708430: r0 = BoxInt64Instr(r2)
    //     0x708430: sbfiz           x0, x2, #1, #0x1f
    //     0x708434: cmp             x2, x0, asr #1
    //     0x708438: b.eq            #0x708444
    //     0x70843c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x708440: stur            x2, [x0, #7]
    // 0x708444: LeaveFrame
    //     0x708444: mov             SP, fp
    //     0x708448: ldp             fp, lr, [SP], #0x10
    // 0x70844c: ret
    //     0x70844c: ret             
    // 0x708450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708454: b               #0x70837c
    // 0x708458: stp             q0, q1, [SP, #-0x20]!
    // 0x70845c: stp             x5, x6, [SP, #-0x10]!
    // 0x708460: stp             x3, x4, [SP, #-0x10]!
    // 0x708464: stp             x1, x2, [SP, #-0x10]!
    // 0x708468: r0 = AllocateDouble()
    //     0x708468: bl              #0x85d160  ; AllocateDoubleStub
    // 0x70846c: ldp             x1, x2, [SP], #0x10
    // 0x708470: ldp             x3, x4, [SP], #0x10
    // 0x708474: ldp             x5, x6, [SP], #0x10
    // 0x708478: ldp             q0, q1, [SP], #0x20
    // 0x70847c: b               #0x7083e0
    // 0x708480: SaveReg d1
    //     0x708480: str             q1, [SP, #-0x10]!
    // 0x708484: stp             x5, x6, [SP, #-0x10]!
    // 0x708488: stp             x3, x4, [SP, #-0x10]!
    // 0x70848c: stp             x1, x2, [SP, #-0x10]!
    // 0x708490: SaveReg r0
    //     0x708490: str             x0, [SP, #-8]!
    // 0x708494: r0 = AllocateDouble()
    //     0x708494: bl              #0x85d160  ; AllocateDoubleStub
    // 0x708498: mov             x7, x0
    // 0x70849c: RestoreReg r0
    //     0x70849c: ldr             x0, [SP], #8
    // 0x7084a0: ldp             x1, x2, [SP], #0x10
    // 0x7084a4: ldp             x3, x4, [SP], #0x10
    // 0x7084a8: ldp             x5, x6, [SP], #0x10
    // 0x7084ac: RestoreReg d1
    //     0x7084ac: ldr             q1, [SP], #0x10
    // 0x7084b0: b               #0x70840c
  }
  _ toString(/* No info */) {
    // ** addr: 0x7218f4, size: 0x280
    // 0x7218f4: EnterFrame
    //     0x7218f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7218f8: mov             fp, SP
    // 0x7218fc: AllocStack(0x8)
    //     0x7218fc: sub             SP, SP, #8
    // 0x721900: CheckStackOverflow
    //     0x721900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721904: cmp             SP, x16
    //     0x721908: b.ls            #0x721b3c
    // 0x72190c: r1 = Null
    //     0x72190c: mov             x1, NULL
    // 0x721910: r2 = 34
    //     0x721910: movz            x2, #0x22
    // 0x721914: r0 = AllocateArray()
    //     0x721914: bl              #0x85d210  ; AllocateArrayStub
    // 0x721918: mov             x2, x0
    // 0x72191c: r16 = "TextConfig(\'"
    //     0x72191c: add             x16, PP, #0x31, lsl #12  ; [pp+0x318b0] "TextConfig(\'"
    //     0x721920: ldr             x16, [x16, #0x8b0]
    // 0x721924: StoreField: r2->field_f = r16
    //     0x721924: stur            w16, [x2, #0xf]
    // 0x721928: ldr             x3, [fp, #0x10]
    // 0x72192c: LoadField: r0 = r3->field_7
    //     0x72192c: ldur            w0, [x3, #7]
    // 0x721930: DecompressPointer r0
    //     0x721930: add             x0, x0, HEAP, lsl #32
    // 0x721934: StoreField: r2->field_13 = r0
    //     0x721934: stur            w0, [x2, #0x13]
    // 0x721938: r16 = "\', "
    //     0x721938: add             x16, PP, #0x10, lsl #12  ; [pp+0x103c0] "\', "
    //     0x72193c: ldr             x16, [x16, #0x3c0]
    // 0x721940: ArrayStore: r2[0] = r16  ; List_4
    //     0x721940: stur            w16, [x2, #0x17]
    // 0x721944: LoadField: d0 = r3->field_b
    //     0x721944: ldur            d0, [x3, #0xb]
    // 0x721948: r0 = inline_Allocate_Double()
    //     0x721948: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x72194c: add             x0, x0, #0x10
    //     0x721950: cmp             x1, x0
    //     0x721954: b.ls            #0x721b44
    //     0x721958: str             x0, [THR, #0x60]  ; THR::top
    //     0x72195c: sub             x0, x0, #0xf
    //     0x721960: movz            x1, #0xe15c
    //     0x721964: movk            x1, #0x3, lsl #16
    //     0x721968: stur            x1, [x0, #-1]
    // 0x72196c: dmb             ishst
    // 0x721970: StoreField: r0->field_7 = d0
    //     0x721970: stur            d0, [x0, #7]
    // 0x721974: mov             x1, x2
    // 0x721978: ArrayStore: r1[3] = r0  ; List_4
    //     0x721978: add             x25, x1, #0x1b
    //     0x72197c: str             w0, [x25]
    //     0x721980: tbz             w0, #0, #0x72199c
    //     0x721984: ldurb           w16, [x1, #-1]
    //     0x721988: ldurb           w17, [x0, #-1]
    //     0x72198c: and             x16, x17, x16, lsr #2
    //     0x721990: tst             x16, HEAP, lsr #32
    //     0x721994: b.eq            #0x72199c
    //     0x721998: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x72199c: r16 = ", \'"
    //     0x72199c: add             x16, PP, #0x31, lsl #12  ; [pp+0x318b8] ", \'"
    //     0x7219a0: ldr             x16, [x16, #0x8b8]
    // 0x7219a4: StoreField: r2->field_1f = r16
    //     0x7219a4: stur            w16, [x2, #0x1f]
    // 0x7219a8: LoadField: r0 = r3->field_1b
    //     0x7219a8: ldur            w0, [x3, #0x1b]
    // 0x7219ac: DecompressPointer r0
    //     0x7219ac: add             x0, x0, HEAP, lsl #32
    // 0x7219b0: mov             x1, x2
    // 0x7219b4: ArrayStore: r1[5] = r0  ; List_4
    //     0x7219b4: add             x25, x1, #0x23
    //     0x7219b8: str             w0, [x25]
    //     0x7219bc: tbz             w0, #0, #0x7219d8
    //     0x7219c0: ldurb           w16, [x1, #-1]
    //     0x7219c4: ldurb           w17, [x0, #-1]
    //     0x7219c8: and             x16, x17, x16, lsr #2
    //     0x7219cc: tst             x16, HEAP, lsr #32
    //     0x7219d0: b.eq            #0x7219d8
    //     0x7219d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7219d8: r16 = "\', "
    //     0x7219d8: add             x16, PP, #0x10, lsl #12  ; [pp+0x103c0] "\', "
    //     0x7219dc: ldr             x16, [x16, #0x3c0]
    // 0x7219e0: StoreField: r2->field_27 = r16
    //     0x7219e0: stur            w16, [x2, #0x27]
    // 0x7219e4: LoadField: r0 = r3->field_1f
    //     0x7219e4: ldur            w0, [x3, #0x1f]
    // 0x7219e8: DecompressPointer r0
    //     0x7219e8: add             x0, x0, HEAP, lsl #32
    // 0x7219ec: mov             x1, x2
    // 0x7219f0: ArrayStore: r1[7] = r0  ; List_4
    //     0x7219f0: add             x25, x1, #0x2b
    //     0x7219f4: str             w0, [x25]
    //     0x7219f8: tbz             w0, #0, #0x721a14
    //     0x7219fc: ldurb           w16, [x1, #-1]
    //     0x721a00: ldurb           w17, [x0, #-1]
    //     0x721a04: and             x16, x17, x16, lsr #2
    //     0x721a08: tst             x16, HEAP, lsr #32
    //     0x721a0c: b.eq            #0x721a14
    //     0x721a10: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x721a14: r16 = ", "
    //     0x721a14: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x721a18: StoreField: r2->field_2f = r16
    //     0x721a18: stur            w16, [x2, #0x2f]
    // 0x721a1c: LoadField: d0 = r3->field_13
    //     0x721a1c: ldur            d0, [x3, #0x13]
    // 0x721a20: r0 = inline_Allocate_Double()
    //     0x721a20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x721a24: add             x0, x0, #0x10
    //     0x721a28: cmp             x1, x0
    //     0x721a2c: b.ls            #0x721b5c
    //     0x721a30: str             x0, [THR, #0x60]  ; THR::top
    //     0x721a34: sub             x0, x0, #0xf
    //     0x721a38: movz            x1, #0xe15c
    //     0x721a3c: movk            x1, #0x3, lsl #16
    //     0x721a40: stur            x1, [x0, #-1]
    // 0x721a44: dmb             ishst
    // 0x721a48: StoreField: r0->field_7 = d0
    //     0x721a48: stur            d0, [x0, #7]
    // 0x721a4c: mov             x1, x2
    // 0x721a50: ArrayStore: r1[9] = r0  ; List_4
    //     0x721a50: add             x25, x1, #0x33
    //     0x721a54: str             w0, [x25]
    //     0x721a58: tbz             w0, #0, #0x721a74
    //     0x721a5c: ldurb           w16, [x1, #-1]
    //     0x721a60: ldurb           w17, [x0, #-1]
    //     0x721a64: and             x16, x17, x16, lsr #2
    //     0x721a68: tst             x16, HEAP, lsr #32
    //     0x721a6c: b.eq            #0x721a74
    //     0x721a70: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x721a74: r16 = ", "
    //     0x721a74: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x721a78: StoreField: r2->field_37 = r16
    //     0x721a78: stur            w16, [x2, #0x37]
    // 0x721a7c: LoadField: r0 = r3->field_23
    //     0x721a7c: ldur            w0, [x3, #0x23]
    // 0x721a80: DecompressPointer r0
    //     0x721a80: add             x0, x0, HEAP, lsl #32
    // 0x721a84: mov             x1, x2
    // 0x721a88: ArrayStore: r1[11] = r0  ; List_4
    //     0x721a88: add             x25, x1, #0x3b
    //     0x721a8c: str             w0, [x25]
    //     0x721a90: tbz             w0, #0, #0x721aac
    //     0x721a94: ldurb           w16, [x1, #-1]
    //     0x721a98: ldurb           w17, [x0, #-1]
    //     0x721a9c: and             x16, x17, x16, lsr #2
    //     0x721aa0: tst             x16, HEAP, lsr #32
    //     0x721aa4: b.eq            #0x721aac
    //     0x721aa8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x721aac: r16 = ", "
    //     0x721aac: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x721ab0: StoreField: r2->field_3f = r16
    //     0x721ab0: stur            w16, [x2, #0x3f]
    // 0x721ab4: LoadField: r0 = r3->field_27
    //     0x721ab4: ldur            w0, [x3, #0x27]
    // 0x721ab8: DecompressPointer r0
    //     0x721ab8: add             x0, x0, HEAP, lsl #32
    // 0x721abc: mov             x1, x2
    // 0x721ac0: ArrayStore: r1[13] = r0  ; List_4
    //     0x721ac0: add             x25, x1, #0x43
    //     0x721ac4: str             w0, [x25]
    //     0x721ac8: tbz             w0, #0, #0x721ae4
    //     0x721acc: ldurb           w16, [x1, #-1]
    //     0x721ad0: ldurb           w17, [x0, #-1]
    //     0x721ad4: and             x16, x17, x16, lsr #2
    //     0x721ad8: tst             x16, HEAP, lsr #32
    //     0x721adc: b.eq            #0x721ae4
    //     0x721ae0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x721ae4: r16 = ", "
    //     0x721ae4: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x721ae8: StoreField: r2->field_47 = r16
    //     0x721ae8: stur            w16, [x2, #0x47]
    // 0x721aec: LoadField: r0 = r3->field_2b
    //     0x721aec: ldur            w0, [x3, #0x2b]
    // 0x721af0: DecompressPointer r0
    //     0x721af0: add             x0, x0, HEAP, lsl #32
    // 0x721af4: mov             x1, x2
    // 0x721af8: ArrayStore: r1[15] = r0  ; List_4
    //     0x721af8: add             x25, x1, #0x4b
    //     0x721afc: str             w0, [x25]
    //     0x721b00: tbz             w0, #0, #0x721b1c
    //     0x721b04: ldurb           w16, [x1, #-1]
    //     0x721b08: ldurb           w17, [x0, #-1]
    //     0x721b0c: and             x16, x17, x16, lsr #2
    //     0x721b10: tst             x16, HEAP, lsr #32
    //     0x721b14: b.eq            #0x721b1c
    //     0x721b18: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x721b1c: r16 = ",)"
    //     0x721b1c: add             x16, PP, #0x31, lsl #12  ; [pp+0x318c0] ",)"
    //     0x721b20: ldr             x16, [x16, #0x8c0]
    // 0x721b24: StoreField: r2->field_4f = r16
    //     0x721b24: stur            w16, [x2, #0x4f]
    // 0x721b28: str             x2, [SP]
    // 0x721b2c: r0 = _interpolate()
    //     0x721b2c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x721b30: LeaveFrame
    //     0x721b30: mov             SP, fp
    //     0x721b34: ldp             fp, lr, [SP], #0x10
    // 0x721b38: ret
    //     0x721b38: ret             
    // 0x721b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721b3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721b40: b               #0x72190c
    // 0x721b44: SaveReg d0
    //     0x721b44: str             q0, [SP, #-0x10]!
    // 0x721b48: stp             x2, x3, [SP, #-0x10]!
    // 0x721b4c: r0 = AllocateDouble()
    //     0x721b4c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x721b50: ldp             x2, x3, [SP], #0x10
    // 0x721b54: RestoreReg d0
    //     0x721b54: ldr             q0, [SP], #0x10
    // 0x721b58: b               #0x721970
    // 0x721b5c: SaveReg d0
    //     0x721b5c: str             q0, [SP, #-0x10]!
    // 0x721b60: stp             x2, x3, [SP, #-0x10]!
    // 0x721b64: r0 = AllocateDouble()
    //     0x721b64: bl              #0x85d160  ; AllocateDoubleStub
    // 0x721b68: ldp             x2, x3, [SP], #0x10
    // 0x721b6c: RestoreReg d0
    //     0x721b6c: ldr             q0, [SP], #0x10
    // 0x721b70: b               #0x721a48
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e6218, size: 0x178
    // 0x7e6218: EnterFrame
    //     0x7e6218: stp             fp, lr, [SP, #-0x10]!
    //     0x7e621c: mov             fp, SP
    // 0x7e6220: AllocStack(0x10)
    //     0x7e6220: sub             SP, SP, #0x10
    // 0x7e6224: CheckStackOverflow
    //     0x7e6224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6228: cmp             SP, x16
    //     0x7e622c: b.ls            #0x7e6388
    // 0x7e6230: ldr             x1, [fp, #0x10]
    // 0x7e6234: cmp             w1, NULL
    // 0x7e6238: b.ne            #0x7e624c
    // 0x7e623c: r0 = false
    //     0x7e623c: add             x0, NULL, #0x30  ; false
    // 0x7e6240: LeaveFrame
    //     0x7e6240: mov             SP, fp
    //     0x7e6244: ldp             fp, lr, [SP], #0x10
    // 0x7e6248: ret
    //     0x7e6248: ret             
    // 0x7e624c: r0 = 60
    //     0x7e624c: movz            x0, #0x3c
    // 0x7e6250: branchIfSmi(r1, 0x7e625c)
    //     0x7e6250: tbz             w1, #0, #0x7e625c
    // 0x7e6254: r0 = LoadClassIdInstr(r1)
    //     0x7e6254: ldur            x0, [x1, #-1]
    //     0x7e6258: ubfx            x0, x0, #0xc, #0x14
    // 0x7e625c: cmp             x0, #0xd4
    // 0x7e6260: b.ne            #0x7e6378
    // 0x7e6264: ldr             x2, [fp, #0x18]
    // 0x7e6268: LoadField: r0 = r1->field_7
    //     0x7e6268: ldur            w0, [x1, #7]
    // 0x7e626c: DecompressPointer r0
    //     0x7e626c: add             x0, x0, HEAP, lsl #32
    // 0x7e6270: LoadField: r3 = r2->field_7
    //     0x7e6270: ldur            w3, [x2, #7]
    // 0x7e6274: DecompressPointer r3
    //     0x7e6274: add             x3, x3, HEAP, lsl #32
    // 0x7e6278: r4 = LoadClassIdInstr(r0)
    //     0x7e6278: ldur            x4, [x0, #-1]
    //     0x7e627c: ubfx            x4, x4, #0xc, #0x14
    // 0x7e6280: stp             x3, x0, [SP]
    // 0x7e6284: mov             x0, x4
    // 0x7e6288: mov             lr, x0
    // 0x7e628c: ldr             lr, [x21, lr, lsl #3]
    // 0x7e6290: blr             lr
    // 0x7e6294: tbnz            w0, #4, #0x7e6378
    // 0x7e6298: ldr             x2, [fp, #0x18]
    // 0x7e629c: ldr             x1, [fp, #0x10]
    // 0x7e62a0: LoadField: d0 = r1->field_b
    //     0x7e62a0: ldur            d0, [x1, #0xb]
    // 0x7e62a4: LoadField: d1 = r2->field_b
    //     0x7e62a4: ldur            d1, [x2, #0xb]
    // 0x7e62a8: fcmp            d0, d1
    // 0x7e62ac: b.ne            #0x7e6378
    // 0x7e62b0: LoadField: d0 = r1->field_13
    //     0x7e62b0: ldur            d0, [x1, #0x13]
    // 0x7e62b4: LoadField: d1 = r2->field_13
    //     0x7e62b4: ldur            d1, [x2, #0x13]
    // 0x7e62b8: fcmp            d0, d1
    // 0x7e62bc: b.ne            #0x7e6378
    // 0x7e62c0: LoadField: r0 = r1->field_1b
    //     0x7e62c0: ldur            w0, [x1, #0x1b]
    // 0x7e62c4: DecompressPointer r0
    //     0x7e62c4: add             x0, x0, HEAP, lsl #32
    // 0x7e62c8: LoadField: r3 = r2->field_1b
    //     0x7e62c8: ldur            w3, [x2, #0x1b]
    // 0x7e62cc: DecompressPointer r3
    //     0x7e62cc: add             x3, x3, HEAP, lsl #32
    // 0x7e62d0: r4 = LoadClassIdInstr(r0)
    //     0x7e62d0: ldur            x4, [x0, #-1]
    //     0x7e62d4: ubfx            x4, x4, #0xc, #0x14
    // 0x7e62d8: stp             x3, x0, [SP]
    // 0x7e62dc: mov             x0, x4
    // 0x7e62e0: mov             lr, x0
    // 0x7e62e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7e62e8: blr             lr
    // 0x7e62ec: tbnz            w0, #4, #0x7e6378
    // 0x7e62f0: ldr             x2, [fp, #0x18]
    // 0x7e62f4: ldr             x1, [fp, #0x10]
    // 0x7e62f8: LoadField: r3 = r1->field_1f
    //     0x7e62f8: ldur            w3, [x1, #0x1f]
    // 0x7e62fc: DecompressPointer r3
    //     0x7e62fc: add             x3, x3, HEAP, lsl #32
    // 0x7e6300: LoadField: r4 = r2->field_1f
    //     0x7e6300: ldur            w4, [x2, #0x1f]
    // 0x7e6304: DecompressPointer r4
    //     0x7e6304: add             x4, x4, HEAP, lsl #32
    // 0x7e6308: cmp             w3, w4
    // 0x7e630c: b.ne            #0x7e6378
    // 0x7e6310: LoadField: r3 = r1->field_23
    //     0x7e6310: ldur            w3, [x1, #0x23]
    // 0x7e6314: DecompressPointer r3
    //     0x7e6314: add             x3, x3, HEAP, lsl #32
    // 0x7e6318: LoadField: r4 = r2->field_23
    //     0x7e6318: ldur            w4, [x2, #0x23]
    // 0x7e631c: DecompressPointer r4
    //     0x7e631c: add             x4, x4, HEAP, lsl #32
    // 0x7e6320: LoadField: r5 = r4->field_7
    //     0x7e6320: ldur            x5, [x4, #7]
    // 0x7e6324: LoadField: r4 = r3->field_7
    //     0x7e6324: ldur            x4, [x3, #7]
    // 0x7e6328: cmp             x5, x4
    // 0x7e632c: b.ne            #0x7e6378
    // 0x7e6330: LoadField: r3 = r1->field_27
    //     0x7e6330: ldur            w3, [x1, #0x27]
    // 0x7e6334: DecompressPointer r3
    //     0x7e6334: add             x3, x3, HEAP, lsl #32
    // 0x7e6338: LoadField: r4 = r2->field_27
    //     0x7e6338: ldur            w4, [x2, #0x27]
    // 0x7e633c: DecompressPointer r4
    //     0x7e633c: add             x4, x4, HEAP, lsl #32
    // 0x7e6340: cmp             w3, w4
    // 0x7e6344: b.ne            #0x7e6378
    // 0x7e6348: LoadField: r3 = r1->field_2b
    //     0x7e6348: ldur            w3, [x1, #0x2b]
    // 0x7e634c: DecompressPointer r3
    //     0x7e634c: add             x3, x3, HEAP, lsl #32
    // 0x7e6350: LoadField: r1 = r2->field_2b
    //     0x7e6350: ldur            w1, [x2, #0x2b]
    // 0x7e6354: DecompressPointer r1
    //     0x7e6354: add             x1, x1, HEAP, lsl #32
    // 0x7e6358: LoadField: r2 = r1->field_7
    //     0x7e6358: ldur            x2, [x1, #7]
    // 0x7e635c: LoadField: r1 = r3->field_7
    //     0x7e635c: ldur            x1, [x3, #7]
    // 0x7e6360: cmp             x2, x1
    // 0x7e6364: r16 = true
    //     0x7e6364: add             x16, NULL, #0x20  ; true
    // 0x7e6368: r17 = false
    //     0x7e6368: add             x17, NULL, #0x30  ; false
    // 0x7e636c: csel            x3, x16, x17, eq
    // 0x7e6370: mov             x0, x3
    // 0x7e6374: b               #0x7e637c
    // 0x7e6378: r0 = false
    //     0x7e6378: add             x0, NULL, #0x30  ; false
    // 0x7e637c: LeaveFrame
    //     0x7e637c: mov             SP, fp
    //     0x7e6380: ldp             fp, lr, [SP], #0x10
    // 0x7e6384: ret
    //     0x7e6384: ret             
    // 0x7e6388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6388: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e638c: b               #0x7e6230
  }
}

// class id: 213, size: 0x20, field offset: 0x8
//   const constructor, 
class TextPosition extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7082d8, size: 0x8c
    // 0x7082d8: EnterFrame
    //     0x7082d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7082dc: mov             fp, SP
    // 0x7082e0: AllocStack(0x20)
    //     0x7082e0: sub             SP, SP, #0x20
    // 0x7082e4: CheckStackOverflow
    //     0x7082e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7082e8: cmp             SP, x16
    //     0x7082ec: b.ls            #0x70835c
    // 0x7082f0: ldr             x0, [fp, #0x10]
    // 0x7082f4: LoadField: r1 = r0->field_7
    //     0x7082f4: ldur            w1, [x0, #7]
    // 0x7082f8: DecompressPointer r1
    //     0x7082f8: add             x1, x1, HEAP, lsl #32
    // 0x7082fc: LoadField: r2 = r0->field_f
    //     0x7082fc: ldur            w2, [x0, #0xf]
    // 0x708300: DecompressPointer r2
    //     0x708300: add             x2, x2, HEAP, lsl #32
    // 0x708304: LoadField: r3 = r0->field_b
    //     0x708304: ldur            w3, [x0, #0xb]
    // 0x708308: DecompressPointer r3
    //     0x708308: add             x3, x3, HEAP, lsl #32
    // 0x70830c: LoadField: r4 = r0->field_13
    //     0x70830c: ldur            w4, [x0, #0x13]
    // 0x708310: DecompressPointer r4
    //     0x708310: add             x4, x4, HEAP, lsl #32
    // 0x708314: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x708314: ldur            w5, [x0, #0x17]
    // 0x708318: DecompressPointer r5
    //     0x708318: add             x5, x5, HEAP, lsl #32
    // 0x70831c: LoadField: r6 = r0->field_1b
    //     0x70831c: ldur            w6, [x0, #0x1b]
    // 0x708320: DecompressPointer r6
    //     0x708320: add             x6, x6, HEAP, lsl #32
    // 0x708324: stp             x4, x3, [SP, #0x10]
    // 0x708328: stp             x6, x5, [SP]
    // 0x70832c: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x70832c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf448] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x708330: ldr             x4, [x4, #0x448]
    // 0x708334: r0 = hash()
    //     0x708334: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x708338: mov             x2, x0
    // 0x70833c: r0 = BoxInt64Instr(r2)
    //     0x70833c: sbfiz           x0, x2, #1, #0x1f
    //     0x708340: cmp             x2, x0, asr #1
    //     0x708344: b.eq            #0x708350
    //     0x708348: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70834c: stur            x2, [x0, #7]
    // 0x708350: LeaveFrame
    //     0x708350: mov             SP, fp
    //     0x708354: ldp             fp, lr, [SP], #0x10
    // 0x708358: ret
    //     0x708358: ret             
    // 0x70835c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70835c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708360: b               #0x7082f0
  }
  _ toString(/* No info */) {
    // ** addr: 0x7216e4, size: 0x210
    // 0x7216e4: EnterFrame
    //     0x7216e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7216e8: mov             fp, SP
    // 0x7216ec: AllocStack(0x18)
    //     0x7216ec: sub             SP, SP, #0x18
    // 0x7216f0: CheckStackOverflow
    //     0x7216f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7216f4: cmp             SP, x16
    //     0x7216f8: b.ls            #0x7218ec
    // 0x7216fc: r0 = StringBuffer()
    //     0x7216fc: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x721700: mov             x1, x0
    // 0x721704: stur            x0, [fp, #-8]
    // 0x721708: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x721708: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72170c: r0 = StringBuffer()
    //     0x72170c: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x721710: r1 = Null
    //     0x721710: mov             x1, NULL
    // 0x721714: r2 = 4
    //     0x721714: movz            x2, #0x4
    // 0x721718: r0 = AllocateArray()
    //     0x721718: bl              #0x85d210  ; AllocateArrayStub
    // 0x72171c: r16 = "TextPosition(reset: "
    //     0x72171c: add             x16, PP, #0x31, lsl #12  ; [pp+0x318c8] "TextPosition(reset: "
    //     0x721720: ldr             x16, [x16, #0x8c8]
    // 0x721724: StoreField: r0->field_f = r16
    //     0x721724: stur            w16, [x0, #0xf]
    // 0x721728: ldr             x1, [fp, #0x10]
    // 0x72172c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x72172c: ldur            w2, [x1, #0x17]
    // 0x721730: DecompressPointer r2
    //     0x721730: add             x2, x2, HEAP, lsl #32
    // 0x721734: StoreField: r0->field_13 = r2
    //     0x721734: stur            w2, [x0, #0x13]
    // 0x721738: str             x0, [SP]
    // 0x72173c: r0 = _interpolate()
    //     0x72173c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x721740: ldur            x1, [fp, #-8]
    // 0x721744: mov             x2, x0
    // 0x721748: r0 = write()
    //     0x721748: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x72174c: ldr             x0, [fp, #0x10]
    // 0x721750: LoadField: r3 = r0->field_7
    //     0x721750: ldur            w3, [x0, #7]
    // 0x721754: DecompressPointer r3
    //     0x721754: add             x3, x3, HEAP, lsl #32
    // 0x721758: stur            x3, [fp, #-0x10]
    // 0x72175c: cmp             w3, NULL
    // 0x721760: b.eq            #0x721798
    // 0x721764: r1 = Null
    //     0x721764: mov             x1, NULL
    // 0x721768: r2 = 4
    //     0x721768: movz            x2, #0x4
    // 0x72176c: r0 = AllocateArray()
    //     0x72176c: bl              #0x85d210  ; AllocateArrayStub
    // 0x721770: r16 = ", x: "
    //     0x721770: add             x16, PP, #0x31, lsl #12  ; [pp+0x318d0] ", x: "
    //     0x721774: ldr             x16, [x16, #0x8d0]
    // 0x721778: StoreField: r0->field_f = r16
    //     0x721778: stur            w16, [x0, #0xf]
    // 0x72177c: ldur            x1, [fp, #-0x10]
    // 0x721780: StoreField: r0->field_13 = r1
    //     0x721780: stur            w1, [x0, #0x13]
    // 0x721784: str             x0, [SP]
    // 0x721788: r0 = _interpolate()
    //     0x721788: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x72178c: ldur            x1, [fp, #-8]
    // 0x721790: mov             x2, x0
    // 0x721794: r0 = write()
    //     0x721794: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x721798: ldr             x0, [fp, #0x10]
    // 0x72179c: LoadField: r3 = r0->field_f
    //     0x72179c: ldur            w3, [x0, #0xf]
    // 0x7217a0: DecompressPointer r3
    //     0x7217a0: add             x3, x3, HEAP, lsl #32
    // 0x7217a4: stur            x3, [fp, #-0x10]
    // 0x7217a8: cmp             w3, NULL
    // 0x7217ac: b.eq            #0x7217e4
    // 0x7217b0: r1 = Null
    //     0x7217b0: mov             x1, NULL
    // 0x7217b4: r2 = 4
    //     0x7217b4: movz            x2, #0x4
    // 0x7217b8: r0 = AllocateArray()
    //     0x7217b8: bl              #0x85d210  ; AllocateArrayStub
    // 0x7217bc: r16 = ", y: "
    //     0x7217bc: add             x16, PP, #0x31, lsl #12  ; [pp+0x318d8] ", y: "
    //     0x7217c0: ldr             x16, [x16, #0x8d8]
    // 0x7217c4: StoreField: r0->field_f = r16
    //     0x7217c4: stur            w16, [x0, #0xf]
    // 0x7217c8: ldur            x1, [fp, #-0x10]
    // 0x7217cc: StoreField: r0->field_13 = r1
    //     0x7217cc: stur            w1, [x0, #0x13]
    // 0x7217d0: str             x0, [SP]
    // 0x7217d4: r0 = _interpolate()
    //     0x7217d4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7217d8: ldur            x1, [fp, #-8]
    // 0x7217dc: mov             x2, x0
    // 0x7217e0: r0 = write()
    //     0x7217e0: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7217e4: ldr             x0, [fp, #0x10]
    // 0x7217e8: LoadField: r3 = r0->field_b
    //     0x7217e8: ldur            w3, [x0, #0xb]
    // 0x7217ec: DecompressPointer r3
    //     0x7217ec: add             x3, x3, HEAP, lsl #32
    // 0x7217f0: stur            x3, [fp, #-0x10]
    // 0x7217f4: cmp             w3, NULL
    // 0x7217f8: b.eq            #0x721830
    // 0x7217fc: r1 = Null
    //     0x7217fc: mov             x1, NULL
    // 0x721800: r2 = 4
    //     0x721800: movz            x2, #0x4
    // 0x721804: r0 = AllocateArray()
    //     0x721804: bl              #0x85d210  ; AllocateArrayStub
    // 0x721808: r16 = ", dx: "
    //     0x721808: add             x16, PP, #0x31, lsl #12  ; [pp+0x318e0] ", dx: "
    //     0x72180c: ldr             x16, [x16, #0x8e0]
    // 0x721810: StoreField: r0->field_f = r16
    //     0x721810: stur            w16, [x0, #0xf]
    // 0x721814: ldur            x1, [fp, #-0x10]
    // 0x721818: StoreField: r0->field_13 = r1
    //     0x721818: stur            w1, [x0, #0x13]
    // 0x72181c: str             x0, [SP]
    // 0x721820: r0 = _interpolate()
    //     0x721820: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x721824: ldur            x1, [fp, #-8]
    // 0x721828: mov             x2, x0
    // 0x72182c: r0 = write()
    //     0x72182c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x721830: ldr             x0, [fp, #0x10]
    // 0x721834: LoadField: r3 = r0->field_13
    //     0x721834: ldur            w3, [x0, #0x13]
    // 0x721838: DecompressPointer r3
    //     0x721838: add             x3, x3, HEAP, lsl #32
    // 0x72183c: stur            x3, [fp, #-0x10]
    // 0x721840: cmp             w3, NULL
    // 0x721844: b.eq            #0x72187c
    // 0x721848: r1 = Null
    //     0x721848: mov             x1, NULL
    // 0x72184c: r2 = 4
    //     0x72184c: movz            x2, #0x4
    // 0x721850: r0 = AllocateArray()
    //     0x721850: bl              #0x85d210  ; AllocateArrayStub
    // 0x721854: r16 = ", dy: "
    //     0x721854: add             x16, PP, #0x31, lsl #12  ; [pp+0x318e8] ", dy: "
    //     0x721858: ldr             x16, [x16, #0x8e8]
    // 0x72185c: StoreField: r0->field_f = r16
    //     0x72185c: stur            w16, [x0, #0xf]
    // 0x721860: ldur            x1, [fp, #-0x10]
    // 0x721864: StoreField: r0->field_13 = r1
    //     0x721864: stur            w1, [x0, #0x13]
    // 0x721868: str             x0, [SP]
    // 0x72186c: r0 = _interpolate()
    //     0x72186c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x721870: ldur            x1, [fp, #-8]
    // 0x721874: mov             x2, x0
    // 0x721878: r0 = write()
    //     0x721878: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x72187c: ldr             x0, [fp, #0x10]
    // 0x721880: LoadField: r3 = r0->field_1b
    //     0x721880: ldur            w3, [x0, #0x1b]
    // 0x721884: DecompressPointer r3
    //     0x721884: add             x3, x3, HEAP, lsl #32
    // 0x721888: stur            x3, [fp, #-0x10]
    // 0x72188c: cmp             w3, NULL
    // 0x721890: b.eq            #0x7218c8
    // 0x721894: r1 = Null
    //     0x721894: mov             x1, NULL
    // 0x721898: r2 = 4
    //     0x721898: movz            x2, #0x4
    // 0x72189c: r0 = AllocateArray()
    //     0x72189c: bl              #0x85d210  ; AllocateArrayStub
    // 0x7218a0: r16 = ", transform: "
    //     0x7218a0: add             x16, PP, #0x31, lsl #12  ; [pp+0x318f0] ", transform: "
    //     0x7218a4: ldr             x16, [x16, #0x8f0]
    // 0x7218a8: StoreField: r0->field_f = r16
    //     0x7218a8: stur            w16, [x0, #0xf]
    // 0x7218ac: ldur            x1, [fp, #-0x10]
    // 0x7218b0: StoreField: r0->field_13 = r1
    //     0x7218b0: stur            w1, [x0, #0x13]
    // 0x7218b4: str             x0, [SP]
    // 0x7218b8: r0 = _interpolate()
    //     0x7218b8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7218bc: ldur            x1, [fp, #-8]
    // 0x7218c0: mov             x2, x0
    // 0x7218c4: r0 = write()
    //     0x7218c4: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7218c8: ldur            x1, [fp, #-8]
    // 0x7218cc: r2 = ")"
    //     0x7218cc: ldr             x2, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x7218d0: r0 = write()
    //     0x7218d0: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7218d4: ldur            x16, [fp, #-8]
    // 0x7218d8: str             x16, [SP]
    // 0x7218dc: r0 = toString()
    //     0x7218dc: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x7218e0: LeaveFrame
    //     0x7218e0: mov             SP, fp
    //     0x7218e4: ldp             fp, lr, [SP], #0x10
    // 0x7218e8: ret
    //     0x7218e8: ret             
    // 0x7218ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7218ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7218f0: b               #0x7216fc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e6088, size: 0x190
    // 0x7e6088: EnterFrame
    //     0x7e6088: stp             fp, lr, [SP, #-0x10]!
    //     0x7e608c: mov             fp, SP
    // 0x7e6090: AllocStack(0x10)
    //     0x7e6090: sub             SP, SP, #0x10
    // 0x7e6094: CheckStackOverflow
    //     0x7e6094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6098: cmp             SP, x16
    //     0x7e609c: b.ls            #0x7e6210
    // 0x7e60a0: ldr             x1, [fp, #0x10]
    // 0x7e60a4: cmp             w1, NULL
    // 0x7e60a8: b.ne            #0x7e60bc
    // 0x7e60ac: r0 = false
    //     0x7e60ac: add             x0, NULL, #0x30  ; false
    // 0x7e60b0: LeaveFrame
    //     0x7e60b0: mov             SP, fp
    //     0x7e60b4: ldp             fp, lr, [SP], #0x10
    // 0x7e60b8: ret
    //     0x7e60b8: ret             
    // 0x7e60bc: r0 = 60
    //     0x7e60bc: movz            x0, #0x3c
    // 0x7e60c0: branchIfSmi(r1, 0x7e60cc)
    //     0x7e60c0: tbz             w1, #0, #0x7e60cc
    // 0x7e60c4: r0 = LoadClassIdInstr(r1)
    //     0x7e60c4: ldur            x0, [x1, #-1]
    //     0x7e60c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7e60cc: cmp             x0, #0xd5
    // 0x7e60d0: b.ne            #0x7e6200
    // 0x7e60d4: ldr             x2, [fp, #0x18]
    // 0x7e60d8: LoadField: r0 = r1->field_7
    //     0x7e60d8: ldur            w0, [x1, #7]
    // 0x7e60dc: DecompressPointer r0
    //     0x7e60dc: add             x0, x0, HEAP, lsl #32
    // 0x7e60e0: LoadField: r3 = r2->field_7
    //     0x7e60e0: ldur            w3, [x2, #7]
    // 0x7e60e4: DecompressPointer r3
    //     0x7e60e4: add             x3, x3, HEAP, lsl #32
    // 0x7e60e8: r4 = LoadClassIdInstr(r0)
    //     0x7e60e8: ldur            x4, [x0, #-1]
    //     0x7e60ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7e60f0: stp             x3, x0, [SP]
    // 0x7e60f4: mov             x0, x4
    // 0x7e60f8: mov             lr, x0
    // 0x7e60fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7e6100: blr             lr
    // 0x7e6104: tbnz            w0, #4, #0x7e6200
    // 0x7e6108: ldr             x2, [fp, #0x18]
    // 0x7e610c: ldr             x1, [fp, #0x10]
    // 0x7e6110: LoadField: r0 = r1->field_f
    //     0x7e6110: ldur            w0, [x1, #0xf]
    // 0x7e6114: DecompressPointer r0
    //     0x7e6114: add             x0, x0, HEAP, lsl #32
    // 0x7e6118: LoadField: r3 = r2->field_f
    //     0x7e6118: ldur            w3, [x2, #0xf]
    // 0x7e611c: DecompressPointer r3
    //     0x7e611c: add             x3, x3, HEAP, lsl #32
    // 0x7e6120: r4 = LoadClassIdInstr(r0)
    //     0x7e6120: ldur            x4, [x0, #-1]
    //     0x7e6124: ubfx            x4, x4, #0xc, #0x14
    // 0x7e6128: stp             x3, x0, [SP]
    // 0x7e612c: mov             x0, x4
    // 0x7e6130: mov             lr, x0
    // 0x7e6134: ldr             lr, [x21, lr, lsl #3]
    // 0x7e6138: blr             lr
    // 0x7e613c: tbnz            w0, #4, #0x7e6200
    // 0x7e6140: ldr             x2, [fp, #0x18]
    // 0x7e6144: ldr             x1, [fp, #0x10]
    // 0x7e6148: LoadField: r0 = r1->field_b
    //     0x7e6148: ldur            w0, [x1, #0xb]
    // 0x7e614c: DecompressPointer r0
    //     0x7e614c: add             x0, x0, HEAP, lsl #32
    // 0x7e6150: LoadField: r3 = r2->field_b
    //     0x7e6150: ldur            w3, [x2, #0xb]
    // 0x7e6154: DecompressPointer r3
    //     0x7e6154: add             x3, x3, HEAP, lsl #32
    // 0x7e6158: r4 = LoadClassIdInstr(r0)
    //     0x7e6158: ldur            x4, [x0, #-1]
    //     0x7e615c: ubfx            x4, x4, #0xc, #0x14
    // 0x7e6160: stp             x3, x0, [SP]
    // 0x7e6164: mov             x0, x4
    // 0x7e6168: mov             lr, x0
    // 0x7e616c: ldr             lr, [x21, lr, lsl #3]
    // 0x7e6170: blr             lr
    // 0x7e6174: tbnz            w0, #4, #0x7e6200
    // 0x7e6178: ldr             x2, [fp, #0x18]
    // 0x7e617c: ldr             x1, [fp, #0x10]
    // 0x7e6180: LoadField: r0 = r1->field_13
    //     0x7e6180: ldur            w0, [x1, #0x13]
    // 0x7e6184: DecompressPointer r0
    //     0x7e6184: add             x0, x0, HEAP, lsl #32
    // 0x7e6188: LoadField: r3 = r2->field_13
    //     0x7e6188: ldur            w3, [x2, #0x13]
    // 0x7e618c: DecompressPointer r3
    //     0x7e618c: add             x3, x3, HEAP, lsl #32
    // 0x7e6190: r4 = LoadClassIdInstr(r0)
    //     0x7e6190: ldur            x4, [x0, #-1]
    //     0x7e6194: ubfx            x4, x4, #0xc, #0x14
    // 0x7e6198: stp             x3, x0, [SP]
    // 0x7e619c: mov             x0, x4
    // 0x7e61a0: mov             lr, x0
    // 0x7e61a4: ldr             lr, [x21, lr, lsl #3]
    // 0x7e61a8: blr             lr
    // 0x7e61ac: tbnz            w0, #4, #0x7e6200
    // 0x7e61b0: ldr             x1, [fp, #0x18]
    // 0x7e61b4: ldr             x0, [fp, #0x10]
    // 0x7e61b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7e61b8: ldur            w2, [x0, #0x17]
    // 0x7e61bc: DecompressPointer r2
    //     0x7e61bc: add             x2, x2, HEAP, lsl #32
    // 0x7e61c0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7e61c0: ldur            w3, [x1, #0x17]
    // 0x7e61c4: DecompressPointer r3
    //     0x7e61c4: add             x3, x3, HEAP, lsl #32
    // 0x7e61c8: cmp             w2, w3
    // 0x7e61cc: b.ne            #0x7e6200
    // 0x7e61d0: LoadField: r2 = r0->field_1b
    //     0x7e61d0: ldur            w2, [x0, #0x1b]
    // 0x7e61d4: DecompressPointer r2
    //     0x7e61d4: add             x2, x2, HEAP, lsl #32
    // 0x7e61d8: LoadField: r0 = r1->field_1b
    //     0x7e61d8: ldur            w0, [x1, #0x1b]
    // 0x7e61dc: DecompressPointer r0
    //     0x7e61dc: add             x0, x0, HEAP, lsl #32
    // 0x7e61e0: r1 = LoadClassIdInstr(r2)
    //     0x7e61e0: ldur            x1, [x2, #-1]
    //     0x7e61e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7e61e8: stp             x0, x2, [SP]
    // 0x7e61ec: mov             x0, x1
    // 0x7e61f0: mov             lr, x0
    // 0x7e61f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7e61f8: blr             lr
    // 0x7e61fc: b               #0x7e6204
    // 0x7e6200: r0 = false
    //     0x7e6200: add             x0, NULL, #0x30  ; false
    // 0x7e6204: LeaveFrame
    //     0x7e6204: mov             SP, fp
    //     0x7e6208: ldp             fp, lr, [SP], #0x10
    // 0x7e620c: ret
    //     0x7e620c: ret             
    // 0x7e6210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6210: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6214: b               #0x7e60a0
  }
}

// class id: 214, size: 0x10, field offset: 0x8
//   const constructor, 
class Fill extends Object {

  Color field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0x70826c, size: 0x6c
    // 0x70826c: EnterFrame
    //     0x70826c: stp             fp, lr, [SP, #-0x10]!
    //     0x708270: mov             fp, SP
    // 0x708274: AllocStack(0x8)
    //     0x708274: sub             SP, SP, #8
    // 0x708278: CheckStackOverflow
    //     0x708278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70827c: cmp             SP, x16
    //     0x708280: b.ls            #0x7082d0
    // 0x708284: ldr             x0, [fp, #0x10]
    // 0x708288: LoadField: r2 = r0->field_7
    //     0x708288: ldur            w2, [x0, #7]
    // 0x70828c: DecompressPointer r2
    //     0x70828c: add             x2, x2, HEAP, lsl #32
    // 0x708290: LoadField: r1 = r0->field_b
    //     0x708290: ldur            w1, [x0, #0xb]
    // 0x708294: DecompressPointer r1
    //     0x708294: add             x1, x1, HEAP, lsl #32
    // 0x708298: str             x1, [SP]
    // 0x70829c: r1 = Instance_PaintingStyle
    //     0x70829c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31900] Obj!PaintingStyle@87b9f1
    //     0x7082a0: ldr             x1, [x1, #0x900]
    // 0x7082a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7082a4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7082a8: r0 = hash()
    //     0x7082a8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7082ac: mov             x2, x0
    // 0x7082b0: r0 = BoxInt64Instr(r2)
    //     0x7082b0: sbfiz           x0, x2, #1, #0x1f
    //     0x7082b4: cmp             x2, x0, asr #1
    //     0x7082b8: b.eq            #0x7082c4
    //     0x7082bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7082c0: stur            x2, [x0, #7]
    // 0x7082c4: LeaveFrame
    //     0x7082c4: mov             SP, fp
    //     0x7082c8: ldp             fp, lr, [SP], #0x10
    // 0x7082cc: ret
    //     0x7082cc: ret             
    // 0x7082d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7082d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7082d4: b               #0x708284
  }
  _ toString(/* No info */) {
    // ** addr: 0x7215fc, size: 0xe8
    // 0x7215fc: EnterFrame
    //     0x7215fc: stp             fp, lr, [SP, #-0x10]!
    //     0x721600: mov             fp, SP
    // 0x721604: AllocStack(0x18)
    //     0x721604: sub             SP, SP, #0x18
    // 0x721608: CheckStackOverflow
    //     0x721608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72160c: cmp             SP, x16
    //     0x721610: b.ls            #0x7216dc
    // 0x721614: r1 = Null
    //     0x721614: mov             x1, NULL
    // 0x721618: r2 = 4
    //     0x721618: movz            x2, #0x4
    // 0x72161c: r0 = AllocateArray()
    //     0x72161c: bl              #0x85d210  ; AllocateArrayStub
    // 0x721620: r16 = "Fill(color: "
    //     0x721620: add             x16, PP, #0x31, lsl #12  ; [pp+0x318f8] "Fill(color: "
    //     0x721624: ldr             x16, [x16, #0x8f8]
    // 0x721628: StoreField: r0->field_f = r16
    //     0x721628: stur            w16, [x0, #0xf]
    // 0x72162c: ldr             x1, [fp, #0x10]
    // 0x721630: LoadField: r2 = r1->field_7
    //     0x721630: ldur            w2, [x1, #7]
    // 0x721634: DecompressPointer r2
    //     0x721634: add             x2, x2, HEAP, lsl #32
    // 0x721638: StoreField: r0->field_13 = r2
    //     0x721638: stur            w2, [x0, #0x13]
    // 0x72163c: str             x0, [SP]
    // 0x721640: r0 = _interpolate()
    //     0x721640: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x721644: stur            x0, [fp, #-8]
    // 0x721648: r0 = StringBuffer()
    //     0x721648: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x72164c: stur            x0, [fp, #-0x10]
    // 0x721650: ldur            x16, [fp, #-8]
    // 0x721654: str             x16, [SP]
    // 0x721658: mov             x1, x0
    // 0x72165c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x72165c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x721660: r0 = StringBuffer()
    //     0x721660: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x721664: ldr             x0, [fp, #0x10]
    // 0x721668: LoadField: r3 = r0->field_b
    //     0x721668: ldur            w3, [x0, #0xb]
    // 0x72166c: DecompressPointer r3
    //     0x72166c: add             x3, x3, HEAP, lsl #32
    // 0x721670: stur            x3, [fp, #-8]
    // 0x721674: cmp             w3, NULL
    // 0x721678: b.eq            #0x7216b8
    // 0x72167c: r1 = Null
    //     0x72167c: mov             x1, NULL
    // 0x721680: r2 = 6
    //     0x721680: movz            x2, #0x6
    // 0x721684: r0 = AllocateArray()
    //     0x721684: bl              #0x85d210  ; AllocateArrayStub
    // 0x721688: r16 = ", "
    //     0x721688: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x72168c: StoreField: r0->field_f = r16
    //     0x72168c: stur            w16, [x0, #0xf]
    // 0x721690: r16 = "shader: "
    //     0x721690: add             x16, PP, #0x31, lsl #12  ; [pp+0x31880] "shader: "
    //     0x721694: ldr             x16, [x16, #0x880]
    // 0x721698: StoreField: r0->field_13 = r16
    //     0x721698: stur            w16, [x0, #0x13]
    // 0x72169c: ldur            x1, [fp, #-8]
    // 0x7216a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x7216a0: stur            w1, [x0, #0x17]
    // 0x7216a4: str             x0, [SP]
    // 0x7216a8: r0 = _interpolate()
    //     0x7216a8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7216ac: ldur            x1, [fp, #-0x10]
    // 0x7216b0: mov             x2, x0
    // 0x7216b4: r0 = write()
    //     0x7216b4: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7216b8: ldur            x1, [fp, #-0x10]
    // 0x7216bc: r2 = ")"
    //     0x7216bc: ldr             x2, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x7216c0: r0 = write()
    //     0x7216c0: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7216c4: ldur            x16, [fp, #-0x10]
    // 0x7216c8: str             x16, [SP]
    // 0x7216cc: r0 = toString()
    //     0x7216cc: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x7216d0: LeaveFrame
    //     0x7216d0: mov             SP, fp
    //     0x7216d4: ldp             fp, lr, [SP], #0x10
    // 0x7216d8: ret
    //     0x7216d8: ret             
    // 0x7216dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7216dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7216e0: b               #0x721614
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e5fd0, size: 0xb8
    // 0x7e5fd0: EnterFrame
    //     0x7e5fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5fd4: mov             fp, SP
    // 0x7e5fd8: AllocStack(0x10)
    //     0x7e5fd8: sub             SP, SP, #0x10
    // 0x7e5fdc: CheckStackOverflow
    //     0x7e5fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5fe0: cmp             SP, x16
    //     0x7e5fe4: b.ls            #0x7e6080
    // 0x7e5fe8: ldr             x0, [fp, #0x10]
    // 0x7e5fec: cmp             w0, NULL
    // 0x7e5ff0: b.ne            #0x7e6004
    // 0x7e5ff4: r0 = false
    //     0x7e5ff4: add             x0, NULL, #0x30  ; false
    // 0x7e5ff8: LeaveFrame
    //     0x7e5ff8: mov             SP, fp
    //     0x7e5ffc: ldp             fp, lr, [SP], #0x10
    // 0x7e6000: ret
    //     0x7e6000: ret             
    // 0x7e6004: r1 = 60
    //     0x7e6004: movz            x1, #0x3c
    // 0x7e6008: branchIfSmi(r0, 0x7e6014)
    //     0x7e6008: tbz             w0, #0, #0x7e6014
    // 0x7e600c: r1 = LoadClassIdInstr(r0)
    //     0x7e600c: ldur            x1, [x0, #-1]
    //     0x7e6010: ubfx            x1, x1, #0xc, #0x14
    // 0x7e6014: cmp             x1, #0xd6
    // 0x7e6018: b.ne            #0x7e6070
    // 0x7e601c: ldr             x1, [fp, #0x18]
    // 0x7e6020: LoadField: r2 = r0->field_7
    //     0x7e6020: ldur            w2, [x0, #7]
    // 0x7e6024: DecompressPointer r2
    //     0x7e6024: add             x2, x2, HEAP, lsl #32
    // 0x7e6028: LoadField: r3 = r1->field_7
    //     0x7e6028: ldur            w3, [x1, #7]
    // 0x7e602c: DecompressPointer r3
    //     0x7e602c: add             x3, x3, HEAP, lsl #32
    // 0x7e6030: LoadField: r4 = r3->field_7
    //     0x7e6030: ldur            x4, [x3, #7]
    // 0x7e6034: LoadField: r3 = r2->field_7
    //     0x7e6034: ldur            x3, [x2, #7]
    // 0x7e6038: cmp             x4, x3
    // 0x7e603c: b.ne            #0x7e6070
    // 0x7e6040: LoadField: r2 = r0->field_b
    //     0x7e6040: ldur            w2, [x0, #0xb]
    // 0x7e6044: DecompressPointer r2
    //     0x7e6044: add             x2, x2, HEAP, lsl #32
    // 0x7e6048: LoadField: r0 = r1->field_b
    //     0x7e6048: ldur            w0, [x1, #0xb]
    // 0x7e604c: DecompressPointer r0
    //     0x7e604c: add             x0, x0, HEAP, lsl #32
    // 0x7e6050: r1 = LoadClassIdInstr(r2)
    //     0x7e6050: ldur            x1, [x2, #-1]
    //     0x7e6054: ubfx            x1, x1, #0xc, #0x14
    // 0x7e6058: stp             x0, x2, [SP]
    // 0x7e605c: mov             x0, x1
    // 0x7e6060: mov             lr, x0
    // 0x7e6064: ldr             lr, [x21, lr, lsl #3]
    // 0x7e6068: blr             lr
    // 0x7e606c: b               #0x7e6074
    // 0x7e6070: r0 = false
    //     0x7e6070: add             x0, NULL, #0x30  ; false
    // 0x7e6074: LeaveFrame
    //     0x7e6074: mov             SP, fp
    //     0x7e6078: ldp             fp, lr, [SP], #0x10
    // 0x7e607c: ret
    //     0x7e607c: ret             
    // 0x7e6080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6080: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6084: b               #0x7e5fe8
  }
}

// class id: 215, size: 0x20, field offset: 0x8
//   const constructor, 
class Stroke extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7081d4, size: 0x98
    // 0x7081d4: EnterFrame
    //     0x7081d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7081d8: mov             fp, SP
    // 0x7081dc: AllocStack(0x28)
    //     0x7081dc: sub             SP, SP, #0x28
    // 0x7081e0: CheckStackOverflow
    //     0x7081e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7081e4: cmp             SP, x16
    //     0x7081e8: b.ls            #0x708264
    // 0x7081ec: ldr             x0, [fp, #0x10]
    // 0x7081f0: LoadField: r2 = r0->field_7
    //     0x7081f0: ldur            w2, [x0, #7]
    // 0x7081f4: DecompressPointer r2
    //     0x7081f4: add             x2, x2, HEAP, lsl #32
    // 0x7081f8: LoadField: r1 = r0->field_b
    //     0x7081f8: ldur            w1, [x0, #0xb]
    // 0x7081fc: DecompressPointer r1
    //     0x7081fc: add             x1, x1, HEAP, lsl #32
    // 0x708200: LoadField: r3 = r0->field_f
    //     0x708200: ldur            w3, [x0, #0xf]
    // 0x708204: DecompressPointer r3
    //     0x708204: add             x3, x3, HEAP, lsl #32
    // 0x708208: LoadField: r4 = r0->field_13
    //     0x708208: ldur            w4, [x0, #0x13]
    // 0x70820c: DecompressPointer r4
    //     0x70820c: add             x4, x4, HEAP, lsl #32
    // 0x708210: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x708210: ldur            w5, [x0, #0x17]
    // 0x708214: DecompressPointer r5
    //     0x708214: add             x5, x5, HEAP, lsl #32
    // 0x708218: LoadField: r6 = r0->field_1b
    //     0x708218: ldur            w6, [x0, #0x1b]
    // 0x70821c: DecompressPointer r6
    //     0x70821c: add             x6, x6, HEAP, lsl #32
    // 0x708220: stp             x3, x1, [SP, #0x18]
    // 0x708224: stp             x5, x4, [SP, #8]
    // 0x708228: str             x6, [SP]
    // 0x70822c: r1 = Instance_PaintingStyle
    //     0x70822c: add             x1, PP, #0x31, lsl #12  ; [pp+0x318a8] Obj!PaintingStyle@87b9d1
    //     0x708230: ldr             x1, [x1, #0x8a8]
    // 0x708234: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x708234: add             x4, PP, #0xf, lsl #12  ; [pp+0xf330] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x708238: ldr             x4, [x4, #0x330]
    // 0x70823c: r0 = hash()
    //     0x70823c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x708240: mov             x2, x0
    // 0x708244: r0 = BoxInt64Instr(r2)
    //     0x708244: sbfiz           x0, x2, #1, #0x1f
    //     0x708248: cmp             x2, x0, asr #1
    //     0x70824c: b.eq            #0x708258
    //     0x708250: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x708254: stur            x2, [x0, #7]
    // 0x708258: LeaveFrame
    //     0x708258: mov             SP, fp
    //     0x70825c: ldp             fp, lr, [SP], #0x10
    // 0x708260: ret
    //     0x708260: ret             
    // 0x708264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708264: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708268: b               #0x7081ec
  }
  _ toString(/* No info */) {
    // ** addr: 0x7213c4, size: 0x238
    // 0x7213c4: EnterFrame
    //     0x7213c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7213c8: mov             fp, SP
    // 0x7213cc: AllocStack(0x18)
    //     0x7213cc: sub             SP, SP, #0x18
    // 0x7213d0: CheckStackOverflow
    //     0x7213d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7213d4: cmp             SP, x16
    //     0x7213d8: b.ls            #0x7215f4
    // 0x7213dc: r1 = Null
    //     0x7213dc: mov             x1, NULL
    // 0x7213e0: r2 = 4
    //     0x7213e0: movz            x2, #0x4
    // 0x7213e4: r0 = AllocateArray()
    //     0x7213e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x7213e8: r16 = "Stroke(color: "
    //     0x7213e8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31878] "Stroke(color: "
    //     0x7213ec: ldr             x16, [x16, #0x878]
    // 0x7213f0: StoreField: r0->field_f = r16
    //     0x7213f0: stur            w16, [x0, #0xf]
    // 0x7213f4: ldr             x1, [fp, #0x10]
    // 0x7213f8: LoadField: r2 = r1->field_7
    //     0x7213f8: ldur            w2, [x1, #7]
    // 0x7213fc: DecompressPointer r2
    //     0x7213fc: add             x2, x2, HEAP, lsl #32
    // 0x721400: StoreField: r0->field_13 = r2
    //     0x721400: stur            w2, [x0, #0x13]
    // 0x721404: str             x0, [SP]
    // 0x721408: r0 = _interpolate()
    //     0x721408: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x72140c: stur            x0, [fp, #-8]
    // 0x721410: r0 = StringBuffer()
    //     0x721410: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x721414: stur            x0, [fp, #-0x10]
    // 0x721418: ldur            x16, [fp, #-8]
    // 0x72141c: str             x16, [SP]
    // 0x721420: mov             x1, x0
    // 0x721424: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x721424: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x721428: r0 = StringBuffer()
    //     0x721428: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x72142c: ldr             x0, [fp, #0x10]
    // 0x721430: LoadField: r3 = r0->field_b
    //     0x721430: ldur            w3, [x0, #0xb]
    // 0x721434: DecompressPointer r3
    //     0x721434: add             x3, x3, HEAP, lsl #32
    // 0x721438: stur            x3, [fp, #-8]
    // 0x72143c: cmp             w3, NULL
    // 0x721440: b.eq            #0x721480
    // 0x721444: r1 = Null
    //     0x721444: mov             x1, NULL
    // 0x721448: r2 = 6
    //     0x721448: movz            x2, #0x6
    // 0x72144c: r0 = AllocateArray()
    //     0x72144c: bl              #0x85d210  ; AllocateArrayStub
    // 0x721450: r16 = ", "
    //     0x721450: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x721454: StoreField: r0->field_f = r16
    //     0x721454: stur            w16, [x0, #0xf]
    // 0x721458: r16 = "shader: "
    //     0x721458: add             x16, PP, #0x31, lsl #12  ; [pp+0x31880] "shader: "
    //     0x72145c: ldr             x16, [x16, #0x880]
    // 0x721460: StoreField: r0->field_13 = r16
    //     0x721460: stur            w16, [x0, #0x13]
    // 0x721464: ldur            x1, [fp, #-8]
    // 0x721468: ArrayStore: r0[0] = r1  ; List_4
    //     0x721468: stur            w1, [x0, #0x17]
    // 0x72146c: str             x0, [SP]
    // 0x721470: r0 = _interpolate()
    //     0x721470: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x721474: ldur            x1, [fp, #-0x10]
    // 0x721478: mov             x2, x0
    // 0x72147c: r0 = write()
    //     0x72147c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x721480: ldr             x0, [fp, #0x10]
    // 0x721484: LoadField: r3 = r0->field_f
    //     0x721484: ldur            w3, [x0, #0xf]
    // 0x721488: DecompressPointer r3
    //     0x721488: add             x3, x3, HEAP, lsl #32
    // 0x72148c: stur            x3, [fp, #-8]
    // 0x721490: cmp             w3, NULL
    // 0x721494: b.eq            #0x7214d4
    // 0x721498: r1 = Null
    //     0x721498: mov             x1, NULL
    // 0x72149c: r2 = 6
    //     0x72149c: movz            x2, #0x6
    // 0x7214a0: r0 = AllocateArray()
    //     0x7214a0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7214a4: r16 = ", "
    //     0x7214a4: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x7214a8: StoreField: r0->field_f = r16
    //     0x7214a8: stur            w16, [x0, #0xf]
    // 0x7214ac: r16 = "cap: "
    //     0x7214ac: add             x16, PP, #0x31, lsl #12  ; [pp+0x31888] "cap: "
    //     0x7214b0: ldr             x16, [x16, #0x888]
    // 0x7214b4: StoreField: r0->field_13 = r16
    //     0x7214b4: stur            w16, [x0, #0x13]
    // 0x7214b8: ldur            x1, [fp, #-8]
    // 0x7214bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x7214bc: stur            w1, [x0, #0x17]
    // 0x7214c0: str             x0, [SP]
    // 0x7214c4: r0 = _interpolate()
    //     0x7214c4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7214c8: ldur            x1, [fp, #-0x10]
    // 0x7214cc: mov             x2, x0
    // 0x7214d0: r0 = write()
    //     0x7214d0: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7214d4: ldr             x0, [fp, #0x10]
    // 0x7214d8: LoadField: r3 = r0->field_13
    //     0x7214d8: ldur            w3, [x0, #0x13]
    // 0x7214dc: DecompressPointer r3
    //     0x7214dc: add             x3, x3, HEAP, lsl #32
    // 0x7214e0: stur            x3, [fp, #-8]
    // 0x7214e4: cmp             w3, NULL
    // 0x7214e8: b.eq            #0x721528
    // 0x7214ec: r1 = Null
    //     0x7214ec: mov             x1, NULL
    // 0x7214f0: r2 = 6
    //     0x7214f0: movz            x2, #0x6
    // 0x7214f4: r0 = AllocateArray()
    //     0x7214f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x7214f8: r16 = ", "
    //     0x7214f8: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x7214fc: StoreField: r0->field_f = r16
    //     0x7214fc: stur            w16, [x0, #0xf]
    // 0x721500: r16 = "join: "
    //     0x721500: add             x16, PP, #0x31, lsl #12  ; [pp+0x31890] "join: "
    //     0x721504: ldr             x16, [x16, #0x890]
    // 0x721508: StoreField: r0->field_13 = r16
    //     0x721508: stur            w16, [x0, #0x13]
    // 0x72150c: ldur            x1, [fp, #-8]
    // 0x721510: ArrayStore: r0[0] = r1  ; List_4
    //     0x721510: stur            w1, [x0, #0x17]
    // 0x721514: str             x0, [SP]
    // 0x721518: r0 = _interpolate()
    //     0x721518: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x72151c: ldur            x1, [fp, #-0x10]
    // 0x721520: mov             x2, x0
    // 0x721524: r0 = write()
    //     0x721524: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x721528: ldr             x0, [fp, #0x10]
    // 0x72152c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x72152c: ldur            w3, [x0, #0x17]
    // 0x721530: DecompressPointer r3
    //     0x721530: add             x3, x3, HEAP, lsl #32
    // 0x721534: stur            x3, [fp, #-8]
    // 0x721538: cmp             w3, NULL
    // 0x72153c: b.eq            #0x72157c
    // 0x721540: r1 = Null
    //     0x721540: mov             x1, NULL
    // 0x721544: r2 = 6
    //     0x721544: movz            x2, #0x6
    // 0x721548: r0 = AllocateArray()
    //     0x721548: bl              #0x85d210  ; AllocateArrayStub
    // 0x72154c: r16 = ", "
    //     0x72154c: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x721550: StoreField: r0->field_f = r16
    //     0x721550: stur            w16, [x0, #0xf]
    // 0x721554: r16 = "miterLimit: "
    //     0x721554: add             x16, PP, #0x31, lsl #12  ; [pp+0x31898] "miterLimit: "
    //     0x721558: ldr             x16, [x16, #0x898]
    // 0x72155c: StoreField: r0->field_13 = r16
    //     0x72155c: stur            w16, [x0, #0x13]
    // 0x721560: ldur            x1, [fp, #-8]
    // 0x721564: ArrayStore: r0[0] = r1  ; List_4
    //     0x721564: stur            w1, [x0, #0x17]
    // 0x721568: str             x0, [SP]
    // 0x72156c: r0 = _interpolate()
    //     0x72156c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x721570: ldur            x1, [fp, #-0x10]
    // 0x721574: mov             x2, x0
    // 0x721578: r0 = write()
    //     0x721578: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x72157c: ldr             x0, [fp, #0x10]
    // 0x721580: LoadField: r3 = r0->field_1b
    //     0x721580: ldur            w3, [x0, #0x1b]
    // 0x721584: DecompressPointer r3
    //     0x721584: add             x3, x3, HEAP, lsl #32
    // 0x721588: stur            x3, [fp, #-8]
    // 0x72158c: cmp             w3, NULL
    // 0x721590: b.eq            #0x7215d0
    // 0x721594: r1 = Null
    //     0x721594: mov             x1, NULL
    // 0x721598: r2 = 6
    //     0x721598: movz            x2, #0x6
    // 0x72159c: r0 = AllocateArray()
    //     0x72159c: bl              #0x85d210  ; AllocateArrayStub
    // 0x7215a0: r16 = ", "
    //     0x7215a0: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x7215a4: StoreField: r0->field_f = r16
    //     0x7215a4: stur            w16, [x0, #0xf]
    // 0x7215a8: r16 = "width: "
    //     0x7215a8: add             x16, PP, #0x31, lsl #12  ; [pp+0x318a0] "width: "
    //     0x7215ac: ldr             x16, [x16, #0x8a0]
    // 0x7215b0: StoreField: r0->field_13 = r16
    //     0x7215b0: stur            w16, [x0, #0x13]
    // 0x7215b4: ldur            x1, [fp, #-8]
    // 0x7215b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x7215b8: stur            w1, [x0, #0x17]
    // 0x7215bc: str             x0, [SP]
    // 0x7215c0: r0 = _interpolate()
    //     0x7215c0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7215c4: ldur            x1, [fp, #-0x10]
    // 0x7215c8: mov             x2, x0
    // 0x7215cc: r0 = write()
    //     0x7215cc: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7215d0: ldur            x1, [fp, #-0x10]
    // 0x7215d4: r2 = ")"
    //     0x7215d4: ldr             x2, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x7215d8: r0 = write()
    //     0x7215d8: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7215dc: ldur            x16, [fp, #-0x10]
    // 0x7215e0: str             x16, [SP]
    // 0x7215e4: r0 = toString()
    //     0x7215e4: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x7215e8: LeaveFrame
    //     0x7215e8: mov             SP, fp
    //     0x7215ec: ldp             fp, lr, [SP], #0x10
    // 0x7215f0: ret
    //     0x7215f0: ret             
    // 0x7215f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7215f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7215f8: b               #0x7213dc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e5e78, size: 0x158
    // 0x7e5e78: EnterFrame
    //     0x7e5e78: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5e7c: mov             fp, SP
    // 0x7e5e80: AllocStack(0x10)
    //     0x7e5e80: sub             SP, SP, #0x10
    // 0x7e5e84: CheckStackOverflow
    //     0x7e5e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5e88: cmp             SP, x16
    //     0x7e5e8c: b.ls            #0x7e5fc8
    // 0x7e5e90: ldr             x1, [fp, #0x10]
    // 0x7e5e94: cmp             w1, NULL
    // 0x7e5e98: b.ne            #0x7e5eac
    // 0x7e5e9c: r0 = false
    //     0x7e5e9c: add             x0, NULL, #0x30  ; false
    // 0x7e5ea0: LeaveFrame
    //     0x7e5ea0: mov             SP, fp
    //     0x7e5ea4: ldp             fp, lr, [SP], #0x10
    // 0x7e5ea8: ret
    //     0x7e5ea8: ret             
    // 0x7e5eac: r0 = 60
    //     0x7e5eac: movz            x0, #0x3c
    // 0x7e5eb0: branchIfSmi(r1, 0x7e5ebc)
    //     0x7e5eb0: tbz             w1, #0, #0x7e5ebc
    // 0x7e5eb4: r0 = LoadClassIdInstr(r1)
    //     0x7e5eb4: ldur            x0, [x1, #-1]
    //     0x7e5eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x7e5ebc: cmp             x0, #0xd7
    // 0x7e5ec0: b.ne            #0x7e5fb8
    // 0x7e5ec4: ldr             x2, [fp, #0x18]
    // 0x7e5ec8: LoadField: r0 = r1->field_7
    //     0x7e5ec8: ldur            w0, [x1, #7]
    // 0x7e5ecc: DecompressPointer r0
    //     0x7e5ecc: add             x0, x0, HEAP, lsl #32
    // 0x7e5ed0: LoadField: r3 = r2->field_7
    //     0x7e5ed0: ldur            w3, [x2, #7]
    // 0x7e5ed4: DecompressPointer r3
    //     0x7e5ed4: add             x3, x3, HEAP, lsl #32
    // 0x7e5ed8: LoadField: r4 = r3->field_7
    //     0x7e5ed8: ldur            x4, [x3, #7]
    // 0x7e5edc: LoadField: r3 = r0->field_7
    //     0x7e5edc: ldur            x3, [x0, #7]
    // 0x7e5ee0: cmp             x4, x3
    // 0x7e5ee4: b.ne            #0x7e5fb8
    // 0x7e5ee8: LoadField: r0 = r1->field_b
    //     0x7e5ee8: ldur            w0, [x1, #0xb]
    // 0x7e5eec: DecompressPointer r0
    //     0x7e5eec: add             x0, x0, HEAP, lsl #32
    // 0x7e5ef0: LoadField: r3 = r2->field_b
    //     0x7e5ef0: ldur            w3, [x2, #0xb]
    // 0x7e5ef4: DecompressPointer r3
    //     0x7e5ef4: add             x3, x3, HEAP, lsl #32
    // 0x7e5ef8: r4 = LoadClassIdInstr(r0)
    //     0x7e5ef8: ldur            x4, [x0, #-1]
    //     0x7e5efc: ubfx            x4, x4, #0xc, #0x14
    // 0x7e5f00: stp             x3, x0, [SP]
    // 0x7e5f04: mov             x0, x4
    // 0x7e5f08: mov             lr, x0
    // 0x7e5f0c: ldr             lr, [x21, lr, lsl #3]
    // 0x7e5f10: blr             lr
    // 0x7e5f14: tbnz            w0, #4, #0x7e5fb8
    // 0x7e5f18: ldr             x2, [fp, #0x18]
    // 0x7e5f1c: ldr             x1, [fp, #0x10]
    // 0x7e5f20: LoadField: r0 = r1->field_f
    //     0x7e5f20: ldur            w0, [x1, #0xf]
    // 0x7e5f24: DecompressPointer r0
    //     0x7e5f24: add             x0, x0, HEAP, lsl #32
    // 0x7e5f28: LoadField: r3 = r2->field_f
    //     0x7e5f28: ldur            w3, [x2, #0xf]
    // 0x7e5f2c: DecompressPointer r3
    //     0x7e5f2c: add             x3, x3, HEAP, lsl #32
    // 0x7e5f30: cmp             w0, w3
    // 0x7e5f34: b.ne            #0x7e5fb8
    // 0x7e5f38: LoadField: r0 = r1->field_13
    //     0x7e5f38: ldur            w0, [x1, #0x13]
    // 0x7e5f3c: DecompressPointer r0
    //     0x7e5f3c: add             x0, x0, HEAP, lsl #32
    // 0x7e5f40: LoadField: r3 = r2->field_13
    //     0x7e5f40: ldur            w3, [x2, #0x13]
    // 0x7e5f44: DecompressPointer r3
    //     0x7e5f44: add             x3, x3, HEAP, lsl #32
    // 0x7e5f48: cmp             w0, w3
    // 0x7e5f4c: b.ne            #0x7e5fb8
    // 0x7e5f50: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7e5f50: ldur            w0, [x1, #0x17]
    // 0x7e5f54: DecompressPointer r0
    //     0x7e5f54: add             x0, x0, HEAP, lsl #32
    // 0x7e5f58: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7e5f58: ldur            w3, [x2, #0x17]
    // 0x7e5f5c: DecompressPointer r3
    //     0x7e5f5c: add             x3, x3, HEAP, lsl #32
    // 0x7e5f60: r4 = LoadClassIdInstr(r0)
    //     0x7e5f60: ldur            x4, [x0, #-1]
    //     0x7e5f64: ubfx            x4, x4, #0xc, #0x14
    // 0x7e5f68: stp             x3, x0, [SP]
    // 0x7e5f6c: mov             x0, x4
    // 0x7e5f70: mov             lr, x0
    // 0x7e5f74: ldr             lr, [x21, lr, lsl #3]
    // 0x7e5f78: blr             lr
    // 0x7e5f7c: tbnz            w0, #4, #0x7e5fb8
    // 0x7e5f80: ldr             x1, [fp, #0x18]
    // 0x7e5f84: ldr             x0, [fp, #0x10]
    // 0x7e5f88: LoadField: r2 = r0->field_1b
    //     0x7e5f88: ldur            w2, [x0, #0x1b]
    // 0x7e5f8c: DecompressPointer r2
    //     0x7e5f8c: add             x2, x2, HEAP, lsl #32
    // 0x7e5f90: LoadField: r0 = r1->field_1b
    //     0x7e5f90: ldur            w0, [x1, #0x1b]
    // 0x7e5f94: DecompressPointer r0
    //     0x7e5f94: add             x0, x0, HEAP, lsl #32
    // 0x7e5f98: r1 = LoadClassIdInstr(r2)
    //     0x7e5f98: ldur            x1, [x2, #-1]
    //     0x7e5f9c: ubfx            x1, x1, #0xc, #0x14
    // 0x7e5fa0: stp             x0, x2, [SP]
    // 0x7e5fa4: mov             x0, x1
    // 0x7e5fa8: mov             lr, x0
    // 0x7e5fac: ldr             lr, [x21, lr, lsl #3]
    // 0x7e5fb0: blr             lr
    // 0x7e5fb4: b               #0x7e5fbc
    // 0x7e5fb8: r0 = false
    //     0x7e5fb8: add             x0, NULL, #0x30  ; false
    // 0x7e5fbc: LeaveFrame
    //     0x7e5fbc: mov             SP, fp
    //     0x7e5fc0: ldp             fp, lr, [SP], #0x10
    // 0x7e5fc4: ret
    //     0x7e5fc4: ret             
    // 0x7e5fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5fc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5fcc: b               #0x7e5e90
  }
}

// class id: 216, size: 0x14, field offset: 0x8
//   const constructor, 
class Paint extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x708168, size: 0x6c
    // 0x708168: EnterFrame
    //     0x708168: stp             fp, lr, [SP, #-0x10]!
    //     0x70816c: mov             fp, SP
    // 0x708170: AllocStack(0x8)
    //     0x708170: sub             SP, SP, #8
    // 0x708174: CheckStackOverflow
    //     0x708174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708178: cmp             SP, x16
    //     0x70817c: b.ls            #0x7081cc
    // 0x708180: ldr             x0, [fp, #0x10]
    // 0x708184: LoadField: r1 = r0->field_7
    //     0x708184: ldur            w1, [x0, #7]
    // 0x708188: DecompressPointer r1
    //     0x708188: add             x1, x1, HEAP, lsl #32
    // 0x70818c: LoadField: r2 = r0->field_b
    //     0x70818c: ldur            w2, [x0, #0xb]
    // 0x708190: DecompressPointer r2
    //     0x708190: add             x2, x2, HEAP, lsl #32
    // 0x708194: LoadField: r3 = r0->field_f
    //     0x708194: ldur            w3, [x0, #0xf]
    // 0x708198: DecompressPointer r3
    //     0x708198: add             x3, x3, HEAP, lsl #32
    // 0x70819c: str             x3, [SP]
    // 0x7081a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7081a0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7081a4: r0 = hash()
    //     0x7081a4: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7081a8: mov             x2, x0
    // 0x7081ac: r0 = BoxInt64Instr(r2)
    //     0x7081ac: sbfiz           x0, x2, #1, #0x1f
    //     0x7081b0: cmp             x2, x0, asr #1
    //     0x7081b4: b.eq            #0x7081c0
    //     0x7081b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7081bc: stur            x2, [x0, #7]
    // 0x7081c0: LeaveFrame
    //     0x7081c0: mov             SP, fp
    //     0x7081c4: ldp             fp, lr, [SP], #0x10
    // 0x7081c8: ret
    //     0x7081c8: ret             
    // 0x7081cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7081cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7081d0: b               #0x708180
  }
  _ toString(/* No info */) {
    // ** addr: 0x721288, size: 0x13c
    // 0x721288: EnterFrame
    //     0x721288: stp             fp, lr, [SP, #-0x10]!
    //     0x72128c: mov             fp, SP
    // 0x721290: AllocStack(0x18)
    //     0x721290: sub             SP, SP, #0x18
    // 0x721294: CheckStackOverflow
    //     0x721294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721298: cmp             SP, x16
    //     0x72129c: b.ls            #0x7213bc
    // 0x7212a0: r1 = Null
    //     0x7212a0: mov             x1, NULL
    // 0x7212a4: r2 = 4
    //     0x7212a4: movz            x2, #0x4
    // 0x7212a8: r0 = AllocateArray()
    //     0x7212a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x7212ac: r16 = "Paint(blendMode: "
    //     0x7212ac: add             x16, PP, #0x31, lsl #12  ; [pp+0x31858] "Paint(blendMode: "
    //     0x7212b0: ldr             x16, [x16, #0x858]
    // 0x7212b4: StoreField: r0->field_f = r16
    //     0x7212b4: stur            w16, [x0, #0xf]
    // 0x7212b8: ldr             x1, [fp, #0x10]
    // 0x7212bc: LoadField: r2 = r1->field_7
    //     0x7212bc: ldur            w2, [x1, #7]
    // 0x7212c0: DecompressPointer r2
    //     0x7212c0: add             x2, x2, HEAP, lsl #32
    // 0x7212c4: StoreField: r0->field_13 = r2
    //     0x7212c4: stur            w2, [x0, #0x13]
    // 0x7212c8: str             x0, [SP]
    // 0x7212cc: r0 = _interpolate()
    //     0x7212cc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7212d0: stur            x0, [fp, #-8]
    // 0x7212d4: r0 = StringBuffer()
    //     0x7212d4: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x7212d8: stur            x0, [fp, #-0x10]
    // 0x7212dc: ldur            x16, [fp, #-8]
    // 0x7212e0: str             x16, [SP]
    // 0x7212e4: mov             x1, x0
    // 0x7212e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7212e8: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7212ec: r0 = StringBuffer()
    //     0x7212ec: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x7212f0: ldr             x0, [fp, #0x10]
    // 0x7212f4: LoadField: r3 = r0->field_b
    //     0x7212f4: ldur            w3, [x0, #0xb]
    // 0x7212f8: DecompressPointer r3
    //     0x7212f8: add             x3, x3, HEAP, lsl #32
    // 0x7212fc: stur            x3, [fp, #-8]
    // 0x721300: cmp             w3, NULL
    // 0x721304: b.eq            #0x721344
    // 0x721308: r1 = Null
    //     0x721308: mov             x1, NULL
    // 0x72130c: r2 = 6
    //     0x72130c: movz            x2, #0x6
    // 0x721310: r0 = AllocateArray()
    //     0x721310: bl              #0x85d210  ; AllocateArrayStub
    // 0x721314: r16 = ", "
    //     0x721314: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x721318: StoreField: r0->field_f = r16
    //     0x721318: stur            w16, [x0, #0xf]
    // 0x72131c: r16 = "stroke: "
    //     0x72131c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31860] "stroke: "
    //     0x721320: ldr             x16, [x16, #0x860]
    // 0x721324: StoreField: r0->field_13 = r16
    //     0x721324: stur            w16, [x0, #0x13]
    // 0x721328: ldur            x1, [fp, #-8]
    // 0x72132c: ArrayStore: r0[0] = r1  ; List_4
    //     0x72132c: stur            w1, [x0, #0x17]
    // 0x721330: str             x0, [SP]
    // 0x721334: r0 = _interpolate()
    //     0x721334: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x721338: ldur            x1, [fp, #-0x10]
    // 0x72133c: mov             x2, x0
    // 0x721340: r0 = write()
    //     0x721340: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x721344: ldr             x0, [fp, #0x10]
    // 0x721348: LoadField: r3 = r0->field_f
    //     0x721348: ldur            w3, [x0, #0xf]
    // 0x72134c: DecompressPointer r3
    //     0x72134c: add             x3, x3, HEAP, lsl #32
    // 0x721350: stur            x3, [fp, #-8]
    // 0x721354: cmp             w3, NULL
    // 0x721358: b.eq            #0x721398
    // 0x72135c: r1 = Null
    //     0x72135c: mov             x1, NULL
    // 0x721360: r2 = 6
    //     0x721360: movz            x2, #0x6
    // 0x721364: r0 = AllocateArray()
    //     0x721364: bl              #0x85d210  ; AllocateArrayStub
    // 0x721368: r16 = ", "
    //     0x721368: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x72136c: StoreField: r0->field_f = r16
    //     0x72136c: stur            w16, [x0, #0xf]
    // 0x721370: r16 = "fill: "
    //     0x721370: add             x16, PP, #0x31, lsl #12  ; [pp+0x31868] "fill: "
    //     0x721374: ldr             x16, [x16, #0x868]
    // 0x721378: StoreField: r0->field_13 = r16
    //     0x721378: stur            w16, [x0, #0x13]
    // 0x72137c: ldur            x1, [fp, #-8]
    // 0x721380: ArrayStore: r0[0] = r1  ; List_4
    //     0x721380: stur            w1, [x0, #0x17]
    // 0x721384: str             x0, [SP]
    // 0x721388: r0 = _interpolate()
    //     0x721388: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x72138c: ldur            x1, [fp, #-0x10]
    // 0x721390: mov             x2, x0
    // 0x721394: r0 = write()
    //     0x721394: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x721398: ldur            x1, [fp, #-0x10]
    // 0x72139c: r2 = ")"
    //     0x72139c: ldr             x2, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x7213a0: r0 = write()
    //     0x7213a0: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7213a4: ldur            x16, [fp, #-0x10]
    // 0x7213a8: str             x16, [SP]
    // 0x7213ac: r0 = toString()
    //     0x7213ac: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x7213b0: LeaveFrame
    //     0x7213b0: mov             SP, fp
    //     0x7213b4: ldp             fp, lr, [SP], #0x10
    // 0x7213b8: ret
    //     0x7213b8: ret             
    // 0x7213bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7213bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7213c0: b               #0x7212a0
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e5d90, size: 0xe8
    // 0x7e5d90: EnterFrame
    //     0x7e5d90: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5d94: mov             fp, SP
    // 0x7e5d98: AllocStack(0x10)
    //     0x7e5d98: sub             SP, SP, #0x10
    // 0x7e5d9c: CheckStackOverflow
    //     0x7e5d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5da0: cmp             SP, x16
    //     0x7e5da4: b.ls            #0x7e5e70
    // 0x7e5da8: ldr             x1, [fp, #0x10]
    // 0x7e5dac: cmp             w1, NULL
    // 0x7e5db0: b.ne            #0x7e5dc4
    // 0x7e5db4: r0 = false
    //     0x7e5db4: add             x0, NULL, #0x30  ; false
    // 0x7e5db8: LeaveFrame
    //     0x7e5db8: mov             SP, fp
    //     0x7e5dbc: ldp             fp, lr, [SP], #0x10
    // 0x7e5dc0: ret
    //     0x7e5dc0: ret             
    // 0x7e5dc4: r0 = 60
    //     0x7e5dc4: movz            x0, #0x3c
    // 0x7e5dc8: branchIfSmi(r1, 0x7e5dd4)
    //     0x7e5dc8: tbz             w1, #0, #0x7e5dd4
    // 0x7e5dcc: r0 = LoadClassIdInstr(r1)
    //     0x7e5dcc: ldur            x0, [x1, #-1]
    //     0x7e5dd0: ubfx            x0, x0, #0xc, #0x14
    // 0x7e5dd4: cmp             x0, #0xd8
    // 0x7e5dd8: b.ne            #0x7e5e60
    // 0x7e5ddc: ldr             x2, [fp, #0x18]
    // 0x7e5de0: LoadField: r0 = r1->field_7
    //     0x7e5de0: ldur            w0, [x1, #7]
    // 0x7e5de4: DecompressPointer r0
    //     0x7e5de4: add             x0, x0, HEAP, lsl #32
    // 0x7e5de8: LoadField: r3 = r2->field_7
    //     0x7e5de8: ldur            w3, [x2, #7]
    // 0x7e5dec: DecompressPointer r3
    //     0x7e5dec: add             x3, x3, HEAP, lsl #32
    // 0x7e5df0: cmp             w0, w3
    // 0x7e5df4: b.ne            #0x7e5e60
    // 0x7e5df8: LoadField: r0 = r1->field_b
    //     0x7e5df8: ldur            w0, [x1, #0xb]
    // 0x7e5dfc: DecompressPointer r0
    //     0x7e5dfc: add             x0, x0, HEAP, lsl #32
    // 0x7e5e00: LoadField: r3 = r2->field_b
    //     0x7e5e00: ldur            w3, [x2, #0xb]
    // 0x7e5e04: DecompressPointer r3
    //     0x7e5e04: add             x3, x3, HEAP, lsl #32
    // 0x7e5e08: r4 = LoadClassIdInstr(r0)
    //     0x7e5e08: ldur            x4, [x0, #-1]
    //     0x7e5e0c: ubfx            x4, x4, #0xc, #0x14
    // 0x7e5e10: stp             x3, x0, [SP]
    // 0x7e5e14: mov             x0, x4
    // 0x7e5e18: mov             lr, x0
    // 0x7e5e1c: ldr             lr, [x21, lr, lsl #3]
    // 0x7e5e20: blr             lr
    // 0x7e5e24: tbnz            w0, #4, #0x7e5e60
    // 0x7e5e28: ldr             x1, [fp, #0x18]
    // 0x7e5e2c: ldr             x0, [fp, #0x10]
    // 0x7e5e30: LoadField: r2 = r0->field_f
    //     0x7e5e30: ldur            w2, [x0, #0xf]
    // 0x7e5e34: DecompressPointer r2
    //     0x7e5e34: add             x2, x2, HEAP, lsl #32
    // 0x7e5e38: LoadField: r0 = r1->field_f
    //     0x7e5e38: ldur            w0, [x1, #0xf]
    // 0x7e5e3c: DecompressPointer r0
    //     0x7e5e3c: add             x0, x0, HEAP, lsl #32
    // 0x7e5e40: r1 = LoadClassIdInstr(r2)
    //     0x7e5e40: ldur            x1, [x2, #-1]
    //     0x7e5e44: ubfx            x1, x1, #0xc, #0x14
    // 0x7e5e48: stp             x0, x2, [SP]
    // 0x7e5e4c: mov             x0, x1
    // 0x7e5e50: mov             lr, x0
    // 0x7e5e54: ldr             lr, [x21, lr, lsl #3]
    // 0x7e5e58: blr             lr
    // 0x7e5e5c: b               #0x7e5e64
    // 0x7e5e60: r0 = false
    //     0x7e5e60: add             x0, NULL, #0x30  ; false
    // 0x7e5e64: LeaveFrame
    //     0x7e5e64: mov             SP, fp
    //     0x7e5e68: ldp             fp, lr, [SP], #0x10
    // 0x7e5e6c: ret
    //     0x7e5e6c: ret             
    // 0x7e5e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5e70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5e74: b               #0x7e5da8
  }
}

// class id: 217, size: 0x20, field offset: 0x8
//   const constructor, 
abstract class Gradient extends Object {
}

// class id: 218, size: 0x30, field offset: 0x20
//   const constructor, 
class RadialGradient extends Gradient {

  get _ hashCode(/* No info */) {
    // ** addr: 0x707fbc, size: 0x1ac
    // 0x707fbc: EnterFrame
    //     0x707fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x707fc0: mov             fp, SP
    // 0x707fc4: AllocStack(0x58)
    //     0x707fc4: sub             SP, SP, #0x58
    // 0x707fc8: CheckStackOverflow
    //     0x707fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707fcc: cmp             SP, x16
    //     0x707fd0: b.ls            #0x708134
    // 0x707fd4: ldr             x0, [fp, #0x10]
    // 0x707fd8: LoadField: r3 = r0->field_7
    //     0x707fd8: ldur            w3, [x0, #7]
    // 0x707fdc: DecompressPointer r3
    //     0x707fdc: add             x3, x3, HEAP, lsl #32
    // 0x707fe0: stur            x3, [fp, #-0x10]
    // 0x707fe4: LoadField: r4 = r0->field_1f
    //     0x707fe4: ldur            w4, [x0, #0x1f]
    // 0x707fe8: DecompressPointer r4
    //     0x707fe8: add             x4, x4, HEAP, lsl #32
    // 0x707fec: stur            x4, [fp, #-8]
    // 0x707ff0: LoadField: d0 = r0->field_23
    //     0x707ff0: ldur            d0, [x0, #0x23]
    // 0x707ff4: stur            d0, [fp, #-0x20]
    // 0x707ff8: LoadField: r1 = r0->field_b
    //     0x707ff8: ldur            w1, [x0, #0xb]
    // 0x707ffc: DecompressPointer r1
    //     0x707ffc: add             x1, x1, HEAP, lsl #32
    // 0x708000: cmp             w1, NULL
    // 0x708004: b.ne            #0x70801c
    // 0x708008: r1 = <Color>
    //     0x708008: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] TypeArguments: <Color>
    //     0x70800c: ldr             x1, [x1, #0x170]
    // 0x708010: r2 = 0
    //     0x708010: movz            x2, #0
    // 0x708014: r0 = _GrowableList()
    //     0x708014: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x708018: mov             x1, x0
    // 0x70801c: ldr             x0, [fp, #0x10]
    // 0x708020: r0 = hashAll()
    //     0x708020: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x708024: mov             x3, x0
    // 0x708028: ldr             x0, [fp, #0x10]
    // 0x70802c: stur            x3, [fp, #-0x18]
    // 0x708030: LoadField: r1 = r0->field_f
    //     0x708030: ldur            w1, [x0, #0xf]
    // 0x708034: DecompressPointer r1
    //     0x708034: add             x1, x1, HEAP, lsl #32
    // 0x708038: cmp             w1, NULL
    // 0x70803c: b.ne            #0x708054
    // 0x708040: r1 = <double>
    //     0x708040: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x708044: ldr             x1, [x1, #0xc8]
    // 0x708048: r2 = 0
    //     0x708048: movz            x2, #0
    // 0x70804c: r0 = _GrowableList()
    //     0x70804c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x708050: mov             x1, x0
    // 0x708054: ldr             x0, [fp, #0x10]
    // 0x708058: ldur            d0, [fp, #-0x20]
    // 0x70805c: ldur            x2, [fp, #-0x18]
    // 0x708060: r0 = hashAll()
    //     0x708060: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x708064: mov             x2, x0
    // 0x708068: ldr             x0, [fp, #0x10]
    // 0x70806c: LoadField: r3 = r0->field_13
    //     0x70806c: ldur            w3, [x0, #0x13]
    // 0x708070: DecompressPointer r3
    //     0x708070: add             x3, x3, HEAP, lsl #32
    // 0x708074: LoadField: r4 = r0->field_1b
    //     0x708074: ldur            w4, [x0, #0x1b]
    // 0x708078: DecompressPointer r4
    //     0x708078: add             x4, x4, HEAP, lsl #32
    // 0x70807c: LoadField: r5 = r0->field_2b
    //     0x70807c: ldur            w5, [x0, #0x2b]
    // 0x708080: DecompressPointer r5
    //     0x708080: add             x5, x5, HEAP, lsl #32
    // 0x708084: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x708084: ldur            w6, [x0, #0x17]
    // 0x708088: DecompressPointer r6
    //     0x708088: add             x6, x6, HEAP, lsl #32
    // 0x70808c: ldur            d0, [fp, #-0x20]
    // 0x708090: r7 = inline_Allocate_Double()
    //     0x708090: ldp             x7, x0, [THR, #0x60]  ; THR::top
    //     0x708094: add             x7, x7, #0x10
    //     0x708098: cmp             x0, x7
    //     0x70809c: b.ls            #0x70813c
    //     0x7080a0: str             x7, [THR, #0x60]  ; THR::top
    //     0x7080a4: sub             x7, x7, #0xf
    //     0x7080a8: movz            x0, #0xe15c
    //     0x7080ac: movk            x0, #0x3, lsl #16
    //     0x7080b0: stur            x0, [x7, #-1]
    // 0x7080b4: dmb             ishst
    // 0x7080b8: StoreField: r7->field_7 = d0
    //     0x7080b8: stur            d0, [x7, #7]
    // 0x7080bc: ldur            x8, [fp, #-0x18]
    // 0x7080c0: r0 = BoxInt64Instr(r8)
    //     0x7080c0: sbfiz           x0, x8, #1, #0x1f
    //     0x7080c4: cmp             x8, x0, asr #1
    //     0x7080c8: b.eq            #0x7080d4
    //     0x7080cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7080d0: stur            x8, [x0, #7]
    // 0x7080d4: mov             x8, x0
    // 0x7080d8: r0 = BoxInt64Instr(r2)
    //     0x7080d8: sbfiz           x0, x2, #1, #0x1f
    //     0x7080dc: cmp             x2, x0, asr #1
    //     0x7080e0: b.eq            #0x7080ec
    //     0x7080e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7080e8: stur            x2, [x0, #7]
    // 0x7080ec: stp             x8, x7, [SP, #0x28]
    // 0x7080f0: stp             x3, x0, [SP, #0x18]
    // 0x7080f4: stp             x5, x4, [SP, #8]
    // 0x7080f8: str             x6, [SP]
    // 0x7080fc: ldur            x1, [fp, #-0x10]
    // 0x708100: ldur            x2, [fp, #-8]
    // 0x708104: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x708104: add             x4, PP, #0xf, lsl #12  ; [pp+0xf860] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x708108: ldr             x4, [x4, #0x860]
    // 0x70810c: r0 = hash()
    //     0x70810c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x708110: mov             x2, x0
    // 0x708114: r0 = BoxInt64Instr(r2)
    //     0x708114: sbfiz           x0, x2, #1, #0x1f
    //     0x708118: cmp             x2, x0, asr #1
    //     0x70811c: b.eq            #0x708128
    //     0x708120: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x708124: stur            x2, [x0, #7]
    // 0x708128: LeaveFrame
    //     0x708128: mov             SP, fp
    //     0x70812c: ldp             fp, lr, [SP], #0x10
    // 0x708130: ret
    //     0x708130: ret             
    // 0x708134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708134: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708138: b               #0x707fd4
    // 0x70813c: SaveReg d0
    //     0x70813c: str             q0, [SP, #-0x10]!
    // 0x708140: stp             x5, x6, [SP, #-0x10]!
    // 0x708144: stp             x3, x4, [SP, #-0x10]!
    // 0x708148: SaveReg r2
    //     0x708148: str             x2, [SP, #-8]!
    // 0x70814c: r0 = AllocateDouble()
    //     0x70814c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x708150: mov             x7, x0
    // 0x708154: RestoreReg r2
    //     0x708154: ldr             x2, [SP], #8
    // 0x708158: ldp             x3, x4, [SP], #0x10
    // 0x70815c: ldp             x5, x6, [SP], #0x10
    // 0x708160: RestoreReg d0
    //     0x708160: ldr             q0, [SP], #0x10
    // 0x708164: b               #0x7080b8
  }
  _ toString(/* No info */) {
    // ** addr: 0x720f9c, size: 0x2ec
    // 0x720f9c: EnterFrame
    //     0x720f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x720fa0: mov             fp, SP
    // 0x720fa4: AllocStack(0x20)
    //     0x720fa4: sub             SP, SP, #0x20
    // 0x720fa8: CheckStackOverflow
    //     0x720fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720fac: cmp             SP, x16
    //     0x720fb0: b.ls            #0x721268
    // 0x720fb4: r1 = Null
    //     0x720fb4: mov             x1, NULL
    // 0x720fb8: r2 = 38
    //     0x720fb8: movz            x2, #0x26
    // 0x720fbc: r0 = AllocateArray()
    //     0x720fbc: bl              #0x85d210  ; AllocateArrayStub
    // 0x720fc0: mov             x3, x0
    // 0x720fc4: stur            x3, [fp, #-0x10]
    // 0x720fc8: r16 = "RadialGradient(id: \'"
    //     0x720fc8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "RadialGradient(id: \'"
    //     0x720fcc: ldr             x16, [x16, #0xb8]
    // 0x720fd0: StoreField: r3->field_f = r16
    //     0x720fd0: stur            w16, [x3, #0xf]
    // 0x720fd4: ldr             x4, [fp, #0x10]
    // 0x720fd8: LoadField: r0 = r4->field_7
    //     0x720fd8: ldur            w0, [x4, #7]
    // 0x720fdc: DecompressPointer r0
    //     0x720fdc: add             x0, x0, HEAP, lsl #32
    // 0x720fe0: StoreField: r3->field_13 = r0
    //     0x720fe0: stur            w0, [x3, #0x13]
    // 0x720fe4: r16 = "\', center: "
    //     0x720fe4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] "\', center: "
    //     0x720fe8: ldr             x16, [x16, #0xc0]
    // 0x720fec: ArrayStore: r3[0] = r16  ; List_4
    //     0x720fec: stur            w16, [x3, #0x17]
    // 0x720ff0: LoadField: r0 = r4->field_1f
    //     0x720ff0: ldur            w0, [x4, #0x1f]
    // 0x720ff4: DecompressPointer r0
    //     0x720ff4: add             x0, x0, HEAP, lsl #32
    // 0x720ff8: StoreField: r3->field_1b = r0
    //     0x720ff8: stur            w0, [x3, #0x1b]
    // 0x720ffc: r16 = ", radius: "
    //     0x720ffc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0c8] ", radius: "
    //     0x721000: ldr             x16, [x16, #0xc8]
    // 0x721004: StoreField: r3->field_1f = r16
    //     0x721004: stur            w16, [x3, #0x1f]
    // 0x721008: LoadField: d0 = r4->field_23
    //     0x721008: ldur            d0, [x4, #0x23]
    // 0x72100c: r0 = inline_Allocate_Double()
    //     0x72100c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x721010: add             x0, x0, #0x10
    //     0x721014: cmp             x1, x0
    //     0x721018: b.ls            #0x721270
    //     0x72101c: str             x0, [THR, #0x60]  ; THR::top
    //     0x721020: sub             x0, x0, #0xf
    //     0x721024: movz            x1, #0xe15c
    //     0x721028: movk            x1, #0x3, lsl #16
    //     0x72102c: stur            x1, [x0, #-1]
    // 0x721030: dmb             ishst
    // 0x721034: StoreField: r0->field_7 = d0
    //     0x721034: stur            d0, [x0, #7]
    // 0x721038: mov             x1, x3
    // 0x72103c: ArrayStore: r1[5] = r0  ; List_4
    //     0x72103c: add             x25, x1, #0x23
    //     0x721040: str             w0, [x25]
    //     0x721044: tbz             w0, #0, #0x721060
    //     0x721048: ldurb           w16, [x1, #-1]
    //     0x72104c: ldurb           w17, [x0, #-1]
    //     0x721050: and             x16, x17, x16, lsr #2
    //     0x721054: tst             x16, HEAP, lsr #32
    //     0x721058: b.eq            #0x721060
    //     0x72105c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x721060: r16 = ", colors: <Color>"
    //     0x721060: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f078] ", colors: <Color>"
    //     0x721064: ldr             x16, [x16, #0x78]
    // 0x721068: StoreField: r3->field_27 = r16
    //     0x721068: stur            w16, [x3, #0x27]
    // 0x72106c: LoadField: r0 = r4->field_b
    //     0x72106c: ldur            w0, [x4, #0xb]
    // 0x721070: DecompressPointer r0
    //     0x721070: add             x0, x0, HEAP, lsl #32
    // 0x721074: mov             x1, x3
    // 0x721078: ArrayStore: r1[7] = r0  ; List_4
    //     0x721078: add             x25, x1, #0x2b
    //     0x72107c: str             w0, [x25]
    //     0x721080: tbz             w0, #0, #0x72109c
    //     0x721084: ldurb           w16, [x1, #-1]
    //     0x721088: ldurb           w17, [x0, #-1]
    //     0x72108c: and             x16, x17, x16, lsr #2
    //     0x721090: tst             x16, HEAP, lsr #32
    //     0x721094: b.eq            #0x72109c
    //     0x721098: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x72109c: r16 = ", offsets: <double>"
    //     0x72109c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f080] ", offsets: <double>"
    //     0x7210a0: ldr             x16, [x16, #0x80]
    // 0x7210a4: StoreField: r3->field_2f = r16
    //     0x7210a4: stur            w16, [x3, #0x2f]
    // 0x7210a8: LoadField: r0 = r4->field_f
    //     0x7210a8: ldur            w0, [x4, #0xf]
    // 0x7210ac: DecompressPointer r0
    //     0x7210ac: add             x0, x0, HEAP, lsl #32
    // 0x7210b0: mov             x1, x3
    // 0x7210b4: ArrayStore: r1[9] = r0  ; List_4
    //     0x7210b4: add             x25, x1, #0x33
    //     0x7210b8: str             w0, [x25]
    //     0x7210bc: tbz             w0, #0, #0x7210d8
    //     0x7210c0: ldurb           w16, [x1, #-1]
    //     0x7210c4: ldurb           w17, [x0, #-1]
    //     0x7210c8: and             x16, x17, x16, lsr #2
    //     0x7210cc: tst             x16, HEAP, lsr #32
    //     0x7210d0: b.eq            #0x7210d8
    //     0x7210d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7210d8: r16 = ", tileMode: "
    //     0x7210d8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f088] ", tileMode: "
    //     0x7210dc: ldr             x16, [x16, #0x88]
    // 0x7210e0: StoreField: r3->field_37 = r16
    //     0x7210e0: stur            w16, [x3, #0x37]
    // 0x7210e4: LoadField: r0 = r4->field_13
    //     0x7210e4: ldur            w0, [x4, #0x13]
    // 0x7210e8: DecompressPointer r0
    //     0x7210e8: add             x0, x0, HEAP, lsl #32
    // 0x7210ec: mov             x1, x3
    // 0x7210f0: ArrayStore: r1[11] = r0  ; List_4
    //     0x7210f0: add             x25, x1, #0x3b
    //     0x7210f4: str             w0, [x25]
    //     0x7210f8: tbz             w0, #0, #0x721114
    //     0x7210fc: ldurb           w16, [x1, #-1]
    //     0x721100: ldurb           w17, [x0, #-1]
    //     0x721104: and             x16, x17, x16, lsr #2
    //     0x721108: tst             x16, HEAP, lsr #32
    //     0x72110c: b.eq            #0x721114
    //     0x721110: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x721114: r16 = ", "
    //     0x721114: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x721118: StoreField: r3->field_3f = r16
    //     0x721118: stur            w16, [x3, #0x3f]
    // 0x72111c: LoadField: r0 = r4->field_1b
    //     0x72111c: ldur            w0, [x4, #0x1b]
    // 0x721120: DecompressPointer r0
    //     0x721120: add             x0, x0, HEAP, lsl #32
    // 0x721124: stur            x0, [fp, #-8]
    // 0x721128: cmp             w0, NULL
    // 0x72112c: b.ne            #0x721140
    // 0x721130: mov             x2, x3
    // 0x721134: mov             x3, x4
    // 0x721138: r0 = ""
    //     0x721138: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x72113c: b               #0x7211ac
    // 0x721140: r1 = Null
    //     0x721140: mov             x1, NULL
    // 0x721144: r2 = 6
    //     0x721144: movz            x2, #0x6
    // 0x721148: r0 = AllocateArray()
    //     0x721148: bl              #0x85d210  ; AllocateArrayStub
    // 0x72114c: stur            x0, [fp, #-0x18]
    // 0x721150: r16 = "transform: Float64List.fromList(<double>"
    //     0x721150: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d0] "transform: Float64List.fromList(<double>"
    //     0x721154: ldr             x16, [x16, #0xd0]
    // 0x721158: StoreField: r0->field_f = r16
    //     0x721158: stur            w16, [x0, #0xf]
    // 0x72115c: ldur            x1, [fp, #-8]
    // 0x721160: r0 = toMatrix4()
    //     0x721160: bl              #0x5631d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0x721164: ldur            x1, [fp, #-0x18]
    // 0x721168: ArrayStore: r1[1] = r0  ; List_4
    //     0x721168: add             x25, x1, #0x13
    //     0x72116c: str             w0, [x25]
    //     0x721170: tbz             w0, #0, #0x72118c
    //     0x721174: ldurb           w16, [x1, #-1]
    //     0x721178: ldurb           w17, [x0, #-1]
    //     0x72117c: and             x16, x17, x16, lsr #2
    //     0x721180: tst             x16, HEAP, lsr #32
    //     0x721184: b.eq            #0x72118c
    //     0x721188: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x72118c: ldur            x0, [fp, #-0x18]
    // 0x721190: r16 = ") ,"
    //     0x721190: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] ") ,"
    //     0x721194: ldr             x16, [x16, #0xd8]
    // 0x721198: ArrayStore: r0[0] = r16  ; List_4
    //     0x721198: stur            w16, [x0, #0x17]
    // 0x72119c: str             x0, [SP]
    // 0x7211a0: r0 = _interpolate()
    //     0x7211a0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7211a4: ldr             x3, [fp, #0x10]
    // 0x7211a8: ldur            x2, [fp, #-0x10]
    // 0x7211ac: mov             x1, x2
    // 0x7211b0: ArrayStore: r1[13] = r0  ; List_4
    //     0x7211b0: add             x25, x1, #0x43
    //     0x7211b4: str             w0, [x25]
    //     0x7211b8: tbz             w0, #0, #0x7211d4
    //     0x7211bc: ldurb           w16, [x1, #-1]
    //     0x7211c0: ldurb           w17, [x0, #-1]
    //     0x7211c4: and             x16, x17, x16, lsr #2
    //     0x7211c8: tst             x16, HEAP, lsr #32
    //     0x7211cc: b.eq            #0x7211d4
    //     0x7211d0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7211d4: r16 = "focalPoint: "
    //     0x7211d4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] "focalPoint: "
    //     0x7211d8: ldr             x16, [x16, #0xe0]
    // 0x7211dc: StoreField: r2->field_47 = r16
    //     0x7211dc: stur            w16, [x2, #0x47]
    // 0x7211e0: LoadField: r0 = r3->field_2b
    //     0x7211e0: ldur            w0, [x3, #0x2b]
    // 0x7211e4: DecompressPointer r0
    //     0x7211e4: add             x0, x0, HEAP, lsl #32
    // 0x7211e8: mov             x1, x2
    // 0x7211ec: ArrayStore: r1[15] = r0  ; List_4
    //     0x7211ec: add             x25, x1, #0x4b
    //     0x7211f0: str             w0, [x25]
    //     0x7211f4: tbz             w0, #0, #0x721210
    //     0x7211f8: ldurb           w16, [x1, #-1]
    //     0x7211fc: ldurb           w17, [x0, #-1]
    //     0x721200: and             x16, x17, x16, lsr #2
    //     0x721204: tst             x16, HEAP, lsr #32
    //     0x721208: b.eq            #0x721210
    //     0x72120c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x721210: r16 = ", unitMode: "
    //     0x721210: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e8] ", unitMode: "
    //     0x721214: ldr             x16, [x16, #0xe8]
    // 0x721218: StoreField: r2->field_4f = r16
    //     0x721218: stur            w16, [x2, #0x4f]
    // 0x72121c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x72121c: ldur            w0, [x3, #0x17]
    // 0x721220: DecompressPointer r0
    //     0x721220: add             x0, x0, HEAP, lsl #32
    // 0x721224: mov             x1, x2
    // 0x721228: ArrayStore: r1[17] = r0  ; List_4
    //     0x721228: add             x25, x1, #0x53
    //     0x72122c: str             w0, [x25]
    //     0x721230: tbz             w0, #0, #0x72124c
    //     0x721234: ldurb           w16, [x1, #-1]
    //     0x721238: ldurb           w17, [x0, #-1]
    //     0x72123c: and             x16, x17, x16, lsr #2
    //     0x721240: tst             x16, HEAP, lsr #32
    //     0x721244: b.eq            #0x72124c
    //     0x721248: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x72124c: r16 = ")"
    //     0x72124c: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x721250: StoreField: r2->field_57 = r16
    //     0x721250: stur            w16, [x2, #0x57]
    // 0x721254: str             x2, [SP]
    // 0x721258: r0 = _interpolate()
    //     0x721258: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x72125c: LeaveFrame
    //     0x72125c: mov             SP, fp
    //     0x721260: ldp             fp, lr, [SP], #0x10
    // 0x721264: ret
    //     0x721264: ret             
    // 0x721268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721268: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72126c: b               #0x720fb4
    // 0x721270: SaveReg d0
    //     0x721270: str             q0, [SP, #-0x10]!
    // 0x721274: stp             x3, x4, [SP, #-0x10]!
    // 0x721278: r0 = AllocateDouble()
    //     0x721278: bl              #0x85d160  ; AllocateDoubleStub
    // 0x72127c: ldp             x3, x4, [SP], #0x10
    // 0x721280: RestoreReg d0
    //     0x721280: ldr             q0, [SP], #0x10
    // 0x721284: b               #0x721034
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e5b98, size: 0x1f8
    // 0x7e5b98: EnterFrame
    //     0x7e5b98: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5b9c: mov             fp, SP
    // 0x7e5ba0: AllocStack(0x18)
    //     0x7e5ba0: sub             SP, SP, #0x18
    // 0x7e5ba4: CheckStackOverflow
    //     0x7e5ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5ba8: cmp             SP, x16
    //     0x7e5bac: b.ls            #0x7e5d88
    // 0x7e5bb0: ldr             x1, [fp, #0x10]
    // 0x7e5bb4: cmp             w1, NULL
    // 0x7e5bb8: b.ne            #0x7e5bcc
    // 0x7e5bbc: r0 = false
    //     0x7e5bbc: add             x0, NULL, #0x30  ; false
    // 0x7e5bc0: LeaveFrame
    //     0x7e5bc0: mov             SP, fp
    //     0x7e5bc4: ldp             fp, lr, [SP], #0x10
    // 0x7e5bc8: ret
    //     0x7e5bc8: ret             
    // 0x7e5bcc: r0 = 60
    //     0x7e5bcc: movz            x0, #0x3c
    // 0x7e5bd0: branchIfSmi(r1, 0x7e5bdc)
    //     0x7e5bd0: tbz             w1, #0, #0x7e5bdc
    // 0x7e5bd4: r0 = LoadClassIdInstr(r1)
    //     0x7e5bd4: ldur            x0, [x1, #-1]
    //     0x7e5bd8: ubfx            x0, x0, #0xc, #0x14
    // 0x7e5bdc: cmp             x0, #0xda
    // 0x7e5be0: b.ne            #0x7e5d78
    // 0x7e5be4: ldr             x2, [fp, #0x18]
    // 0x7e5be8: LoadField: r0 = r1->field_7
    //     0x7e5be8: ldur            w0, [x1, #7]
    // 0x7e5bec: DecompressPointer r0
    //     0x7e5bec: add             x0, x0, HEAP, lsl #32
    // 0x7e5bf0: LoadField: r3 = r2->field_7
    //     0x7e5bf0: ldur            w3, [x2, #7]
    // 0x7e5bf4: DecompressPointer r3
    //     0x7e5bf4: add             x3, x3, HEAP, lsl #32
    // 0x7e5bf8: r4 = LoadClassIdInstr(r0)
    //     0x7e5bf8: ldur            x4, [x0, #-1]
    //     0x7e5bfc: ubfx            x4, x4, #0xc, #0x14
    // 0x7e5c00: stp             x3, x0, [SP]
    // 0x7e5c04: mov             x0, x4
    // 0x7e5c08: mov             lr, x0
    // 0x7e5c0c: ldr             lr, [x21, lr, lsl #3]
    // 0x7e5c10: blr             lr
    // 0x7e5c14: tbnz            w0, #4, #0x7e5d78
    // 0x7e5c18: ldr             x2, [fp, #0x18]
    // 0x7e5c1c: ldr             x1, [fp, #0x10]
    // 0x7e5c20: LoadField: r0 = r1->field_1f
    //     0x7e5c20: ldur            w0, [x1, #0x1f]
    // 0x7e5c24: DecompressPointer r0
    //     0x7e5c24: add             x0, x0, HEAP, lsl #32
    // 0x7e5c28: LoadField: r3 = r2->field_1f
    //     0x7e5c28: ldur            w3, [x2, #0x1f]
    // 0x7e5c2c: DecompressPointer r3
    //     0x7e5c2c: add             x3, x3, HEAP, lsl #32
    // 0x7e5c30: LoadField: d0 = r3->field_7
    //     0x7e5c30: ldur            d0, [x3, #7]
    // 0x7e5c34: LoadField: d1 = r0->field_7
    //     0x7e5c34: ldur            d1, [x0, #7]
    // 0x7e5c38: fcmp            d0, d1
    // 0x7e5c3c: b.ne            #0x7e5d78
    // 0x7e5c40: LoadField: d0 = r3->field_f
    //     0x7e5c40: ldur            d0, [x3, #0xf]
    // 0x7e5c44: LoadField: d1 = r0->field_f
    //     0x7e5c44: ldur            d1, [x0, #0xf]
    // 0x7e5c48: fcmp            d0, d1
    // 0x7e5c4c: b.ne            #0x7e5d78
    // 0x7e5c50: LoadField: d0 = r1->field_23
    //     0x7e5c50: ldur            d0, [x1, #0x23]
    // 0x7e5c54: LoadField: d1 = r2->field_23
    //     0x7e5c54: ldur            d1, [x2, #0x23]
    // 0x7e5c58: fcmp            d0, d1
    // 0x7e5c5c: b.ne            #0x7e5d78
    // 0x7e5c60: LoadField: r0 = r1->field_2b
    //     0x7e5c60: ldur            w0, [x1, #0x2b]
    // 0x7e5c64: DecompressPointer r0
    //     0x7e5c64: add             x0, x0, HEAP, lsl #32
    // 0x7e5c68: LoadField: r3 = r2->field_2b
    //     0x7e5c68: ldur            w3, [x2, #0x2b]
    // 0x7e5c6c: DecompressPointer r3
    //     0x7e5c6c: add             x3, x3, HEAP, lsl #32
    // 0x7e5c70: r4 = LoadClassIdInstr(r0)
    //     0x7e5c70: ldur            x4, [x0, #-1]
    //     0x7e5c74: ubfx            x4, x4, #0xc, #0x14
    // 0x7e5c78: stp             x3, x0, [SP]
    // 0x7e5c7c: mov             x0, x4
    // 0x7e5c80: mov             lr, x0
    // 0x7e5c84: ldr             lr, [x21, lr, lsl #3]
    // 0x7e5c88: blr             lr
    // 0x7e5c8c: tbnz            w0, #4, #0x7e5d78
    // 0x7e5c90: ldr             x1, [fp, #0x18]
    // 0x7e5c94: ldr             x0, [fp, #0x10]
    // 0x7e5c98: LoadField: r2 = r0->field_b
    //     0x7e5c98: ldur            w2, [x0, #0xb]
    // 0x7e5c9c: DecompressPointer r2
    //     0x7e5c9c: add             x2, x2, HEAP, lsl #32
    // 0x7e5ca0: LoadField: r3 = r1->field_b
    //     0x7e5ca0: ldur            w3, [x1, #0xb]
    // 0x7e5ca4: DecompressPointer r3
    //     0x7e5ca4: add             x3, x3, HEAP, lsl #32
    // 0x7e5ca8: r16 = <Color>
    //     0x7e5ca8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d170] TypeArguments: <Color>
    //     0x7e5cac: ldr             x16, [x16, #0x170]
    // 0x7e5cb0: stp             x2, x16, [SP, #8]
    // 0x7e5cb4: str             x3, [SP]
    // 0x7e5cb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e5cb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e5cbc: r0 = listEquals()
    //     0x7e5cbc: bl              #0x7e5730  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x7e5cc0: tbnz            w0, #4, #0x7e5d78
    // 0x7e5cc4: ldr             x1, [fp, #0x18]
    // 0x7e5cc8: ldr             x0, [fp, #0x10]
    // 0x7e5ccc: LoadField: r2 = r0->field_f
    //     0x7e5ccc: ldur            w2, [x0, #0xf]
    // 0x7e5cd0: DecompressPointer r2
    //     0x7e5cd0: add             x2, x2, HEAP, lsl #32
    // 0x7e5cd4: LoadField: r3 = r1->field_f
    //     0x7e5cd4: ldur            w3, [x1, #0xf]
    // 0x7e5cd8: DecompressPointer r3
    //     0x7e5cd8: add             x3, x3, HEAP, lsl #32
    // 0x7e5cdc: r16 = <double>
    //     0x7e5cdc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x7e5ce0: ldr             x16, [x16, #0xc8]
    // 0x7e5ce4: stp             x2, x16, [SP, #8]
    // 0x7e5ce8: str             x3, [SP]
    // 0x7e5cec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e5cec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e5cf0: r0 = listEquals()
    //     0x7e5cf0: bl              #0x7e5730  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x7e5cf4: tbnz            w0, #4, #0x7e5d78
    // 0x7e5cf8: ldr             x2, [fp, #0x18]
    // 0x7e5cfc: ldr             x1, [fp, #0x10]
    // 0x7e5d00: LoadField: r0 = r1->field_1b
    //     0x7e5d00: ldur            w0, [x1, #0x1b]
    // 0x7e5d04: DecompressPointer r0
    //     0x7e5d04: add             x0, x0, HEAP, lsl #32
    // 0x7e5d08: LoadField: r3 = r2->field_1b
    //     0x7e5d08: ldur            w3, [x2, #0x1b]
    // 0x7e5d0c: DecompressPointer r3
    //     0x7e5d0c: add             x3, x3, HEAP, lsl #32
    // 0x7e5d10: r4 = LoadClassIdInstr(r0)
    //     0x7e5d10: ldur            x4, [x0, #-1]
    //     0x7e5d14: ubfx            x4, x4, #0xc, #0x14
    // 0x7e5d18: stp             x3, x0, [SP]
    // 0x7e5d1c: mov             x0, x4
    // 0x7e5d20: mov             lr, x0
    // 0x7e5d24: ldr             lr, [x21, lr, lsl #3]
    // 0x7e5d28: blr             lr
    // 0x7e5d2c: tbnz            w0, #4, #0x7e5d78
    // 0x7e5d30: ldr             x2, [fp, #0x18]
    // 0x7e5d34: ldr             x1, [fp, #0x10]
    // 0x7e5d38: LoadField: r3 = r1->field_13
    //     0x7e5d38: ldur            w3, [x1, #0x13]
    // 0x7e5d3c: DecompressPointer r3
    //     0x7e5d3c: add             x3, x3, HEAP, lsl #32
    // 0x7e5d40: LoadField: r4 = r2->field_13
    //     0x7e5d40: ldur            w4, [x2, #0x13]
    // 0x7e5d44: DecompressPointer r4
    //     0x7e5d44: add             x4, x4, HEAP, lsl #32
    // 0x7e5d48: cmp             w3, w4
    // 0x7e5d4c: b.ne            #0x7e5d78
    // 0x7e5d50: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7e5d50: ldur            w3, [x1, #0x17]
    // 0x7e5d54: DecompressPointer r3
    //     0x7e5d54: add             x3, x3, HEAP, lsl #32
    // 0x7e5d58: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7e5d58: ldur            w1, [x2, #0x17]
    // 0x7e5d5c: DecompressPointer r1
    //     0x7e5d5c: add             x1, x1, HEAP, lsl #32
    // 0x7e5d60: cmp             w3, w1
    // 0x7e5d64: r16 = true
    //     0x7e5d64: add             x16, NULL, #0x20  ; true
    // 0x7e5d68: r17 = false
    //     0x7e5d68: add             x17, NULL, #0x30  ; false
    // 0x7e5d6c: csel            x2, x16, x17, eq
    // 0x7e5d70: mov             x0, x2
    // 0x7e5d74: b               #0x7e5d7c
    // 0x7e5d78: r0 = false
    //     0x7e5d78: add             x0, NULL, #0x30  ; false
    // 0x7e5d7c: LeaveFrame
    //     0x7e5d7c: mov             SP, fp
    //     0x7e5d80: ldp             fp, lr, [SP], #0x10
    // 0x7e5d84: ret
    //     0x7e5d84: ret             
    // 0x7e5d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5d88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5d8c: b               #0x7e5bb0
  }
  _ applyProperties(/* No info */) {
    // ** addr: 0x8572cc, size: 0x124
    // 0x8572cc: EnterFrame
    //     0x8572cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8572d0: mov             fp, SP
    // 0x8572d4: AllocStack(0x48)
    //     0x8572d4: sub             SP, SP, #0x48
    // 0x8572d8: LoadField: r0 = r1->field_7
    //     0x8572d8: ldur            w0, [x1, #7]
    // 0x8572dc: DecompressPointer r0
    //     0x8572dc: add             x0, x0, HEAP, lsl #32
    // 0x8572e0: stur            x0, [fp, #-0x40]
    // 0x8572e4: LoadField: r3 = r1->field_1f
    //     0x8572e4: ldur            w3, [x1, #0x1f]
    // 0x8572e8: DecompressPointer r3
    //     0x8572e8: add             x3, x3, HEAP, lsl #32
    // 0x8572ec: stur            x3, [fp, #-0x38]
    // 0x8572f0: LoadField: d0 = r1->field_23
    //     0x8572f0: ldur            d0, [x1, #0x23]
    // 0x8572f4: stur            d0, [fp, #-0x48]
    // 0x8572f8: LoadField: r4 = r1->field_2b
    //     0x8572f8: ldur            w4, [x1, #0x2b]
    // 0x8572fc: DecompressPointer r4
    //     0x8572fc: add             x4, x4, HEAP, lsl #32
    // 0x857300: stur            x4, [fp, #-0x30]
    // 0x857304: LoadField: r5 = r1->field_b
    //     0x857304: ldur            w5, [x1, #0xb]
    // 0x857308: DecompressPointer r5
    //     0x857308: add             x5, x5, HEAP, lsl #32
    // 0x85730c: cmp             w5, NULL
    // 0x857310: b.ne            #0x85731c
    // 0x857314: LoadField: r5 = r2->field_b
    //     0x857314: ldur            w5, [x2, #0xb]
    // 0x857318: DecompressPointer r5
    //     0x857318: add             x5, x5, HEAP, lsl #32
    // 0x85731c: stur            x5, [fp, #-0x28]
    // 0x857320: LoadField: r6 = r1->field_f
    //     0x857320: ldur            w6, [x1, #0xf]
    // 0x857324: DecompressPointer r6
    //     0x857324: add             x6, x6, HEAP, lsl #32
    // 0x857328: cmp             w6, NULL
    // 0x85732c: b.ne            #0x857338
    // 0x857330: LoadField: r6 = r2->field_f
    //     0x857330: ldur            w6, [x2, #0xf]
    // 0x857334: DecompressPointer r6
    //     0x857334: add             x6, x6, HEAP, lsl #32
    // 0x857338: stur            x6, [fp, #-0x20]
    // 0x85733c: LoadField: r7 = r1->field_1b
    //     0x85733c: ldur            w7, [x1, #0x1b]
    // 0x857340: DecompressPointer r7
    //     0x857340: add             x7, x7, HEAP, lsl #32
    // 0x857344: cmp             w7, NULL
    // 0x857348: b.ne            #0x857354
    // 0x85734c: LoadField: r7 = r2->field_1b
    //     0x85734c: ldur            w7, [x2, #0x1b]
    // 0x857350: DecompressPointer r7
    //     0x857350: add             x7, x7, HEAP, lsl #32
    // 0x857354: stur            x7, [fp, #-0x18]
    // 0x857358: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x857358: ldur            w8, [x1, #0x17]
    // 0x85735c: DecompressPointer r8
    //     0x85735c: add             x8, x8, HEAP, lsl #32
    // 0x857360: cmp             w8, NULL
    // 0x857364: b.ne            #0x857370
    // 0x857368: ArrayLoad: r8 = r2[0]  ; List_4
    //     0x857368: ldur            w8, [x2, #0x17]
    // 0x85736c: DecompressPointer r8
    //     0x85736c: add             x8, x8, HEAP, lsl #32
    // 0x857370: stur            x8, [fp, #-0x10]
    // 0x857374: LoadField: r9 = r1->field_13
    //     0x857374: ldur            w9, [x1, #0x13]
    // 0x857378: DecompressPointer r9
    //     0x857378: add             x9, x9, HEAP, lsl #32
    // 0x85737c: cmp             w9, NULL
    // 0x857380: b.ne            #0x857390
    // 0x857384: LoadField: r1 = r2->field_13
    //     0x857384: ldur            w1, [x2, #0x13]
    // 0x857388: DecompressPointer r1
    //     0x857388: add             x1, x1, HEAP, lsl #32
    // 0x85738c: b               #0x857394
    // 0x857390: mov             x1, x9
    // 0x857394: stur            x1, [fp, #-8]
    // 0x857398: r0 = RadialGradient()
    //     0x857398: bl              #0x574cbc  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x85739c: ldur            x1, [fp, #-0x38]
    // 0x8573a0: StoreField: r0->field_1f = r1
    //     0x8573a0: stur            w1, [x0, #0x1f]
    // 0x8573a4: ldur            d0, [fp, #-0x48]
    // 0x8573a8: StoreField: r0->field_23 = d0
    //     0x8573a8: stur            d0, [x0, #0x23]
    // 0x8573ac: ldur            x1, [fp, #-0x30]
    // 0x8573b0: StoreField: r0->field_2b = r1
    //     0x8573b0: stur            w1, [x0, #0x2b]
    // 0x8573b4: ldur            x1, [fp, #-0x40]
    // 0x8573b8: StoreField: r0->field_7 = r1
    //     0x8573b8: stur            w1, [x0, #7]
    // 0x8573bc: ldur            x1, [fp, #-0x28]
    // 0x8573c0: StoreField: r0->field_b = r1
    //     0x8573c0: stur            w1, [x0, #0xb]
    // 0x8573c4: ldur            x1, [fp, #-0x20]
    // 0x8573c8: StoreField: r0->field_f = r1
    //     0x8573c8: stur            w1, [x0, #0xf]
    // 0x8573cc: ldur            x1, [fp, #-8]
    // 0x8573d0: StoreField: r0->field_13 = r1
    //     0x8573d0: stur            w1, [x0, #0x13]
    // 0x8573d4: ldur            x1, [fp, #-0x10]
    // 0x8573d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x8573d8: stur            w1, [x0, #0x17]
    // 0x8573dc: ldur            x1, [fp, #-0x18]
    // 0x8573e0: StoreField: r0->field_1b = r1
    //     0x8573e0: stur            w1, [x0, #0x1b]
    // 0x8573e4: LeaveFrame
    //     0x8573e4: mov             SP, fp
    //     0x8573e8: ldp             fp, lr, [SP], #0x10
    // 0x8573ec: ret
    //     0x8573ec: ret             
  }
  _ applyBounds(/* No info */) {
    // ** addr: 0x8578e0, size: 0x1ac
    // 0x8578e0: EnterFrame
    //     0x8578e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8578e4: mov             fp, SP
    // 0x8578e8: AllocStack(0x50)
    //     0x8578e8: sub             SP, SP, #0x50
    // 0x8578ec: SetupParameters(RadialGradient this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1 */)
    //     0x8578ec: mov             x0, x1
    //     0x8578f0: stur            x1, [fp, #-0x10]
    //     0x8578f4: mov             x1, x3
    //     0x8578f8: stur            x2, [fp, #-0x18]
    // 0x8578fc: CheckStackOverflow
    //     0x8578fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857900: cmp             SP, x16
    //     0x857904: b.ls            #0x857a84
    // 0x857908: LoadField: r3 = r0->field_1b
    //     0x857908: ldur            w3, [x0, #0x1b]
    // 0x85790c: DecompressPointer r3
    //     0x85790c: add             x3, x3, HEAP, lsl #32
    // 0x857910: cmp             w3, NULL
    // 0x857914: b.ne            #0x857920
    // 0x857918: r3 = Instance_AffineMatrix
    //     0x857918: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x85791c: ldr             x3, [x3, #0xd00]
    // 0x857920: stur            x3, [fp, #-8]
    // 0x857924: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x857924: ldur            w4, [x0, #0x17]
    // 0x857928: DecompressPointer r4
    //     0x857928: add             x4, x4, HEAP, lsl #32
    // 0x85792c: cmp             w4, NULL
    // 0x857930: b.ne            #0x85793c
    // 0x857934: r4 = Instance_GradientUnitMode
    //     0x857934: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d2a0] Obj!GradientUnitMode@87bc11
    //     0x857938: ldr             x4, [x4, #0x2a0]
    // 0x85793c: LoadField: r5 = r4->field_7
    //     0x85793c: ldur            x5, [x4, #7]
    // 0x857940: cmp             x5, #1
    // 0x857944: b.gt            #0x8579bc
    // 0x857948: cmp             x5, #0
    // 0x85794c: b.gt            #0x8579ac
    // 0x857950: LoadField: d2 = r2->field_7
    //     0x857950: ldur            d2, [x2, #7]
    // 0x857954: stur            d2, [fp, #-0x50]
    // 0x857958: LoadField: d3 = r2->field_f
    //     0x857958: ldur            d3, [x2, #0xf]
    // 0x85795c: mov             v0.16b, v2.16b
    // 0x857960: mov             v1.16b, v3.16b
    // 0x857964: stur            d3, [fp, #-0x48]
    // 0x857968: r0 = translated()
    //     0x857968: bl              #0x56f730  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0x85796c: mov             x1, x0
    // 0x857970: ldur            x0, [fp, #-0x18]
    // 0x857974: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x857974: ldur            d0, [x0, #0x17]
    // 0x857978: ldur            d1, [fp, #-0x50]
    // 0x85797c: fsub            d2, d0, d1
    // 0x857980: LoadField: d0 = r0->field_1f
    //     0x857980: ldur            d0, [x0, #0x1f]
    // 0x857984: ldur            d1, [fp, #-0x48]
    // 0x857988: fsub            d3, d0, d1
    // 0x85798c: mov             v0.16b, v2.16b
    // 0x857990: mov             v1.16b, v3.16b
    // 0x857994: r0 = scaled()
    //     0x857994: bl              #0x85781c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::scaled
    // 0x857998: mov             x1, x0
    // 0x85799c: ldur            x2, [fp, #-8]
    // 0x8579a0: r0 = multiplied()
    //     0x8579a0: bl              #0x56f344  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x8579a4: mov             x1, x0
    // 0x8579a8: b               #0x8579c0
    // 0x8579ac: ldur            x2, [fp, #-8]
    // 0x8579b0: r0 = multiplied()
    //     0x8579b0: bl              #0x56f344  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x8579b4: mov             x1, x0
    // 0x8579b8: b               #0x8579c0
    // 0x8579bc: ldur            x1, [fp, #-8]
    // 0x8579c0: ldur            x0, [fp, #-0x10]
    // 0x8579c4: stur            x1, [fp, #-0x40]
    // 0x8579c8: LoadField: r2 = r0->field_7
    //     0x8579c8: ldur            w2, [x0, #7]
    // 0x8579cc: DecompressPointer r2
    //     0x8579cc: add             x2, x2, HEAP, lsl #32
    // 0x8579d0: stur            x2, [fp, #-0x38]
    // 0x8579d4: LoadField: r3 = r0->field_1f
    //     0x8579d4: ldur            w3, [x0, #0x1f]
    // 0x8579d8: DecompressPointer r3
    //     0x8579d8: add             x3, x3, HEAP, lsl #32
    // 0x8579dc: stur            x3, [fp, #-0x30]
    // 0x8579e0: LoadField: d0 = r0->field_23
    //     0x8579e0: ldur            d0, [x0, #0x23]
    // 0x8579e4: stur            d0, [fp, #-0x48]
    // 0x8579e8: LoadField: r4 = r0->field_b
    //     0x8579e8: ldur            w4, [x0, #0xb]
    // 0x8579ec: DecompressPointer r4
    //     0x8579ec: add             x4, x4, HEAP, lsl #32
    // 0x8579f0: stur            x4, [fp, #-0x28]
    // 0x8579f4: LoadField: r5 = r0->field_f
    //     0x8579f4: ldur            w5, [x0, #0xf]
    // 0x8579f8: DecompressPointer r5
    //     0x8579f8: add             x5, x5, HEAP, lsl #32
    // 0x8579fc: stur            x5, [fp, #-0x20]
    // 0x857a00: LoadField: r6 = r0->field_13
    //     0x857a00: ldur            w6, [x0, #0x13]
    // 0x857a04: DecompressPointer r6
    //     0x857a04: add             x6, x6, HEAP, lsl #32
    // 0x857a08: cmp             w6, NULL
    // 0x857a0c: b.ne            #0x857a18
    // 0x857a10: r6 = Instance_TileMode
    //     0x857a10: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2d258] Obj!TileMode@87b8f1
    //     0x857a14: ldr             x6, [x6, #0x258]
    // 0x857a18: stur            x6, [fp, #-0x18]
    // 0x857a1c: LoadField: r7 = r0->field_2b
    //     0x857a1c: ldur            w7, [x0, #0x2b]
    // 0x857a20: DecompressPointer r7
    //     0x857a20: add             x7, x7, HEAP, lsl #32
    // 0x857a24: stur            x7, [fp, #-8]
    // 0x857a28: r0 = RadialGradient()
    //     0x857a28: bl              #0x574cbc  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x857a2c: ldur            x1, [fp, #-0x30]
    // 0x857a30: StoreField: r0->field_1f = r1
    //     0x857a30: stur            w1, [x0, #0x1f]
    // 0x857a34: ldur            d0, [fp, #-0x48]
    // 0x857a38: StoreField: r0->field_23 = d0
    //     0x857a38: stur            d0, [x0, #0x23]
    // 0x857a3c: ldur            x1, [fp, #-8]
    // 0x857a40: StoreField: r0->field_2b = r1
    //     0x857a40: stur            w1, [x0, #0x2b]
    // 0x857a44: ldur            x1, [fp, #-0x38]
    // 0x857a48: StoreField: r0->field_7 = r1
    //     0x857a48: stur            w1, [x0, #7]
    // 0x857a4c: ldur            x1, [fp, #-0x28]
    // 0x857a50: StoreField: r0->field_b = r1
    //     0x857a50: stur            w1, [x0, #0xb]
    // 0x857a54: ldur            x1, [fp, #-0x20]
    // 0x857a58: StoreField: r0->field_f = r1
    //     0x857a58: stur            w1, [x0, #0xf]
    // 0x857a5c: ldur            x1, [fp, #-0x18]
    // 0x857a60: StoreField: r0->field_13 = r1
    //     0x857a60: stur            w1, [x0, #0x13]
    // 0x857a64: r1 = Instance_GradientUnitMode
    //     0x857a64: add             x1, PP, #0x31, lsl #12  ; [pp+0x31870] Obj!GradientUnitMode@87bc51
    //     0x857a68: ldr             x1, [x1, #0x870]
    // 0x857a6c: ArrayStore: r0[0] = r1  ; List_4
    //     0x857a6c: stur            w1, [x0, #0x17]
    // 0x857a70: ldur            x1, [fp, #-0x40]
    // 0x857a74: StoreField: r0->field_1b = r1
    //     0x857a74: stur            w1, [x0, #0x1b]
    // 0x857a78: LeaveFrame
    //     0x857a78: mov             SP, fp
    //     0x857a7c: ldp             fp, lr, [SP], #0x10
    // 0x857a80: ret
    //     0x857a80: ret             
    // 0x857a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857a84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857a88: b               #0x857908
  }
}

// class id: 219, size: 0x28, field offset: 0x20
//   const constructor, 
class LinearGradient extends Gradient {

  get _ hashCode(/* No info */) {
    // ** addr: 0x707e7c, size: 0x140
    // 0x707e7c: EnterFrame
    //     0x707e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x707e80: mov             fp, SP
    // 0x707e84: AllocStack(0x48)
    //     0x707e84: sub             SP, SP, #0x48
    // 0x707e88: CheckStackOverflow
    //     0x707e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707e8c: cmp             SP, x16
    //     0x707e90: b.ls            #0x707fb4
    // 0x707e94: ldr             x0, [fp, #0x10]
    // 0x707e98: LoadField: r3 = r0->field_7
    //     0x707e98: ldur            w3, [x0, #7]
    // 0x707e9c: DecompressPointer r3
    //     0x707e9c: add             x3, x3, HEAP, lsl #32
    // 0x707ea0: stur            x3, [fp, #-0x18]
    // 0x707ea4: LoadField: r4 = r0->field_1f
    //     0x707ea4: ldur            w4, [x0, #0x1f]
    // 0x707ea8: DecompressPointer r4
    //     0x707ea8: add             x4, x4, HEAP, lsl #32
    // 0x707eac: stur            x4, [fp, #-0x10]
    // 0x707eb0: LoadField: r5 = r0->field_23
    //     0x707eb0: ldur            w5, [x0, #0x23]
    // 0x707eb4: DecompressPointer r5
    //     0x707eb4: add             x5, x5, HEAP, lsl #32
    // 0x707eb8: stur            x5, [fp, #-8]
    // 0x707ebc: LoadField: r1 = r0->field_b
    //     0x707ebc: ldur            w1, [x0, #0xb]
    // 0x707ec0: DecompressPointer r1
    //     0x707ec0: add             x1, x1, HEAP, lsl #32
    // 0x707ec4: cmp             w1, NULL
    // 0x707ec8: b.ne            #0x707ee0
    // 0x707ecc: r1 = <Color>
    //     0x707ecc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] TypeArguments: <Color>
    //     0x707ed0: ldr             x1, [x1, #0x170]
    // 0x707ed4: r2 = 0
    //     0x707ed4: movz            x2, #0
    // 0x707ed8: r0 = _GrowableList()
    //     0x707ed8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x707edc: mov             x1, x0
    // 0x707ee0: ldr             x0, [fp, #0x10]
    // 0x707ee4: r0 = hashAll()
    //     0x707ee4: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x707ee8: mov             x3, x0
    // 0x707eec: ldr             x0, [fp, #0x10]
    // 0x707ef0: stur            x3, [fp, #-0x20]
    // 0x707ef4: LoadField: r1 = r0->field_f
    //     0x707ef4: ldur            w1, [x0, #0xf]
    // 0x707ef8: DecompressPointer r1
    //     0x707ef8: add             x1, x1, HEAP, lsl #32
    // 0x707efc: cmp             w1, NULL
    // 0x707f00: b.ne            #0x707f18
    // 0x707f04: r1 = <double>
    //     0x707f04: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x707f08: ldr             x1, [x1, #0xc8]
    // 0x707f0c: r2 = 0
    //     0x707f0c: movz            x2, #0
    // 0x707f10: r0 = _GrowableList()
    //     0x707f10: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x707f14: mov             x1, x0
    // 0x707f18: ldr             x0, [fp, #0x10]
    // 0x707f1c: ldur            x2, [fp, #-0x20]
    // 0x707f20: r0 = hashAll()
    //     0x707f20: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x707f24: mov             x2, x0
    // 0x707f28: ldr             x0, [fp, #0x10]
    // 0x707f2c: LoadField: r3 = r0->field_13
    //     0x707f2c: ldur            w3, [x0, #0x13]
    // 0x707f30: DecompressPointer r3
    //     0x707f30: add             x3, x3, HEAP, lsl #32
    // 0x707f34: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x707f34: ldur            w4, [x0, #0x17]
    // 0x707f38: DecompressPointer r4
    //     0x707f38: add             x4, x4, HEAP, lsl #32
    // 0x707f3c: ldur            x5, [fp, #-0x20]
    // 0x707f40: r0 = BoxInt64Instr(r5)
    //     0x707f40: sbfiz           x0, x5, #1, #0x1f
    //     0x707f44: cmp             x5, x0, asr #1
    //     0x707f48: b.eq            #0x707f54
    //     0x707f4c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x707f50: stur            x5, [x0, #7]
    // 0x707f54: mov             x5, x0
    // 0x707f58: r0 = BoxInt64Instr(r2)
    //     0x707f58: sbfiz           x0, x2, #1, #0x1f
    //     0x707f5c: cmp             x2, x0, asr #1
    //     0x707f60: b.eq            #0x707f6c
    //     0x707f64: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x707f68: stur            x2, [x0, #7]
    // 0x707f6c: ldur            x16, [fp, #-8]
    // 0x707f70: stp             x5, x16, [SP, #0x18]
    // 0x707f74: stp             x3, x0, [SP, #8]
    // 0x707f78: str             x4, [SP]
    // 0x707f7c: ldur            x1, [fp, #-0x18]
    // 0x707f80: ldur            x2, [fp, #-0x10]
    // 0x707f84: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x707f84: add             x4, PP, #0xf, lsl #12  ; [pp+0xf330] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x707f88: ldr             x4, [x4, #0x330]
    // 0x707f8c: r0 = hash()
    //     0x707f8c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x707f90: mov             x2, x0
    // 0x707f94: r0 = BoxInt64Instr(r2)
    //     0x707f94: sbfiz           x0, x2, #1, #0x1f
    //     0x707f98: cmp             x2, x0, asr #1
    //     0x707f9c: b.eq            #0x707fa8
    //     0x707fa0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x707fa4: stur            x2, [x0, #7]
    // 0x707fa8: LeaveFrame
    //     0x707fa8: mov             SP, fp
    //     0x707fac: ldp             fp, lr, [SP], #0x10
    // 0x707fb0: ret
    //     0x707fb0: ret             
    // 0x707fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707fb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707fb8: b               #0x707e94
  }
  _ toString(/* No info */) {
    // ** addr: 0x720dc4, size: 0x1d8
    // 0x720dc4: EnterFrame
    //     0x720dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x720dc8: mov             fp, SP
    // 0x720dcc: AllocStack(0x20)
    //     0x720dcc: sub             SP, SP, #0x20
    // 0x720dd0: CheckStackOverflow
    //     0x720dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720dd4: cmp             SP, x16
    //     0x720dd8: b.ls            #0x720f94
    // 0x720ddc: r1 = Null
    //     0x720ddc: mov             x1, NULL
    // 0x720de0: r2 = 34
    //     0x720de0: movz            x2, #0x22
    // 0x720de4: r0 = AllocateArray()
    //     0x720de4: bl              #0x85d210  ; AllocateArrayStub
    // 0x720de8: stur            x0, [fp, #-0x10]
    // 0x720dec: r16 = "LinearGradient(id: \'"
    //     0x720dec: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f060] "LinearGradient(id: \'"
    //     0x720df0: ldr             x16, [x16, #0x60]
    // 0x720df4: StoreField: r0->field_f = r16
    //     0x720df4: stur            w16, [x0, #0xf]
    // 0x720df8: ldr             x3, [fp, #0x10]
    // 0x720dfc: LoadField: r1 = r3->field_7
    //     0x720dfc: ldur            w1, [x3, #7]
    // 0x720e00: DecompressPointer r1
    //     0x720e00: add             x1, x1, HEAP, lsl #32
    // 0x720e04: StoreField: r0->field_13 = r1
    //     0x720e04: stur            w1, [x0, #0x13]
    // 0x720e08: r16 = "\', from: "
    //     0x720e08: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f068] "\', from: "
    //     0x720e0c: ldr             x16, [x16, #0x68]
    // 0x720e10: ArrayStore: r0[0] = r16  ; List_4
    //     0x720e10: stur            w16, [x0, #0x17]
    // 0x720e14: LoadField: r1 = r3->field_1f
    //     0x720e14: ldur            w1, [x3, #0x1f]
    // 0x720e18: DecompressPointer r1
    //     0x720e18: add             x1, x1, HEAP, lsl #32
    // 0x720e1c: StoreField: r0->field_1b = r1
    //     0x720e1c: stur            w1, [x0, #0x1b]
    // 0x720e20: r16 = ", to: "
    //     0x720e20: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f070] ", to: "
    //     0x720e24: ldr             x16, [x16, #0x70]
    // 0x720e28: StoreField: r0->field_1f = r16
    //     0x720e28: stur            w16, [x0, #0x1f]
    // 0x720e2c: LoadField: r1 = r3->field_23
    //     0x720e2c: ldur            w1, [x3, #0x23]
    // 0x720e30: DecompressPointer r1
    //     0x720e30: add             x1, x1, HEAP, lsl #32
    // 0x720e34: StoreField: r0->field_23 = r1
    //     0x720e34: stur            w1, [x0, #0x23]
    // 0x720e38: r16 = ", colors: <Color>"
    //     0x720e38: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f078] ", colors: <Color>"
    //     0x720e3c: ldr             x16, [x16, #0x78]
    // 0x720e40: StoreField: r0->field_27 = r16
    //     0x720e40: stur            w16, [x0, #0x27]
    // 0x720e44: LoadField: r1 = r3->field_b
    //     0x720e44: ldur            w1, [x3, #0xb]
    // 0x720e48: DecompressPointer r1
    //     0x720e48: add             x1, x1, HEAP, lsl #32
    // 0x720e4c: StoreField: r0->field_2b = r1
    //     0x720e4c: stur            w1, [x0, #0x2b]
    // 0x720e50: r16 = ", offsets: <double>"
    //     0x720e50: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f080] ", offsets: <double>"
    //     0x720e54: ldr             x16, [x16, #0x80]
    // 0x720e58: StoreField: r0->field_2f = r16
    //     0x720e58: stur            w16, [x0, #0x2f]
    // 0x720e5c: LoadField: r1 = r3->field_f
    //     0x720e5c: ldur            w1, [x3, #0xf]
    // 0x720e60: DecompressPointer r1
    //     0x720e60: add             x1, x1, HEAP, lsl #32
    // 0x720e64: StoreField: r0->field_33 = r1
    //     0x720e64: stur            w1, [x0, #0x33]
    // 0x720e68: r16 = ", tileMode: "
    //     0x720e68: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f088] ", tileMode: "
    //     0x720e6c: ldr             x16, [x16, #0x88]
    // 0x720e70: StoreField: r0->field_37 = r16
    //     0x720e70: stur            w16, [x0, #0x37]
    // 0x720e74: LoadField: r1 = r3->field_13
    //     0x720e74: ldur            w1, [x3, #0x13]
    // 0x720e78: DecompressPointer r1
    //     0x720e78: add             x1, x1, HEAP, lsl #32
    // 0x720e7c: StoreField: r0->field_3b = r1
    //     0x720e7c: stur            w1, [x0, #0x3b]
    // 0x720e80: r16 = ", "
    //     0x720e80: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x720e84: StoreField: r0->field_3f = r16
    //     0x720e84: stur            w16, [x0, #0x3f]
    // 0x720e88: LoadField: r4 = r3->field_1b
    //     0x720e88: ldur            w4, [x3, #0x1b]
    // 0x720e8c: DecompressPointer r4
    //     0x720e8c: add             x4, x4, HEAP, lsl #32
    // 0x720e90: stur            x4, [fp, #-8]
    // 0x720e94: cmp             w4, NULL
    // 0x720e98: b.ne            #0x720ea8
    // 0x720e9c: mov             x2, x0
    // 0x720ea0: r0 = ""
    //     0x720ea0: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x720ea4: b               #0x720f14
    // 0x720ea8: r1 = Null
    //     0x720ea8: mov             x1, NULL
    // 0x720eac: r2 = 6
    //     0x720eac: movz            x2, #0x6
    // 0x720eb0: r0 = AllocateArray()
    //     0x720eb0: bl              #0x85d210  ; AllocateArrayStub
    // 0x720eb4: stur            x0, [fp, #-0x18]
    // 0x720eb8: r16 = "Float64List.fromList("
    //     0x720eb8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f090] "Float64List.fromList("
    //     0x720ebc: ldr             x16, [x16, #0x90]
    // 0x720ec0: StoreField: r0->field_f = r16
    //     0x720ec0: stur            w16, [x0, #0xf]
    // 0x720ec4: ldur            x1, [fp, #-8]
    // 0x720ec8: r0 = toMatrix4()
    //     0x720ec8: bl              #0x5631d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0x720ecc: ldur            x1, [fp, #-0x18]
    // 0x720ed0: ArrayStore: r1[1] = r0  ; List_4
    //     0x720ed0: add             x25, x1, #0x13
    //     0x720ed4: str             w0, [x25]
    //     0x720ed8: tbz             w0, #0, #0x720ef4
    //     0x720edc: ldurb           w16, [x1, #-1]
    //     0x720ee0: ldurb           w17, [x0, #-1]
    //     0x720ee4: and             x16, x17, x16, lsr #2
    //     0x720ee8: tst             x16, HEAP, lsr #32
    //     0x720eec: b.eq            #0x720ef4
    //     0x720ef0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x720ef4: ldur            x0, [fp, #-0x18]
    // 0x720ef8: r16 = "), "
    //     0x720ef8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f098] "), "
    //     0x720efc: ldr             x16, [x16, #0x98]
    // 0x720f00: ArrayStore: r0[0] = r16  ; List_4
    //     0x720f00: stur            w16, [x0, #0x17]
    // 0x720f04: str             x0, [SP]
    // 0x720f08: r0 = _interpolate()
    //     0x720f08: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x720f0c: ldr             x3, [fp, #0x10]
    // 0x720f10: ldur            x2, [fp, #-0x10]
    // 0x720f14: mov             x1, x2
    // 0x720f18: ArrayStore: r1[13] = r0  ; List_4
    //     0x720f18: add             x25, x1, #0x43
    //     0x720f1c: str             w0, [x25]
    //     0x720f20: tbz             w0, #0, #0x720f3c
    //     0x720f24: ldurb           w16, [x1, #-1]
    //     0x720f28: ldurb           w17, [x0, #-1]
    //     0x720f2c: and             x16, x17, x16, lsr #2
    //     0x720f30: tst             x16, HEAP, lsr #32
    //     0x720f34: b.eq            #0x720f3c
    //     0x720f38: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x720f3c: r16 = "unitMode: "
    //     0x720f3c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] "unitMode: "
    //     0x720f40: ldr             x16, [x16, #0xa0]
    // 0x720f44: StoreField: r2->field_47 = r16
    //     0x720f44: stur            w16, [x2, #0x47]
    // 0x720f48: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x720f48: ldur            w0, [x3, #0x17]
    // 0x720f4c: DecompressPointer r0
    //     0x720f4c: add             x0, x0, HEAP, lsl #32
    // 0x720f50: mov             x1, x2
    // 0x720f54: ArrayStore: r1[15] = r0  ; List_4
    //     0x720f54: add             x25, x1, #0x4b
    //     0x720f58: str             w0, [x25]
    //     0x720f5c: tbz             w0, #0, #0x720f78
    //     0x720f60: ldurb           w16, [x1, #-1]
    //     0x720f64: ldurb           w17, [x0, #-1]
    //     0x720f68: and             x16, x17, x16, lsr #2
    //     0x720f6c: tst             x16, HEAP, lsr #32
    //     0x720f70: b.eq            #0x720f78
    //     0x720f74: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x720f78: r16 = ")"
    //     0x720f78: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x720f7c: StoreField: r2->field_4f = r16
    //     0x720f7c: stur            w16, [x2, #0x4f]
    // 0x720f80: str             x2, [SP]
    // 0x720f84: r0 = _interpolate()
    //     0x720f84: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x720f88: LeaveFrame
    //     0x720f88: mov             SP, fp
    //     0x720f8c: ldp             fp, lr, [SP], #0x10
    // 0x720f90: ret
    //     0x720f90: ret             
    // 0x720f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720f94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720f98: b               #0x720ddc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e59f0, size: 0x1a8
    // 0x7e59f0: EnterFrame
    //     0x7e59f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e59f4: mov             fp, SP
    // 0x7e59f8: AllocStack(0x18)
    //     0x7e59f8: sub             SP, SP, #0x18
    // 0x7e59fc: CheckStackOverflow
    //     0x7e59fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5a00: cmp             SP, x16
    //     0x7e5a04: b.ls            #0x7e5b90
    // 0x7e5a08: ldr             x1, [fp, #0x10]
    // 0x7e5a0c: cmp             w1, NULL
    // 0x7e5a10: b.ne            #0x7e5a24
    // 0x7e5a14: r0 = false
    //     0x7e5a14: add             x0, NULL, #0x30  ; false
    // 0x7e5a18: LeaveFrame
    //     0x7e5a18: mov             SP, fp
    //     0x7e5a1c: ldp             fp, lr, [SP], #0x10
    // 0x7e5a20: ret
    //     0x7e5a20: ret             
    // 0x7e5a24: r0 = 60
    //     0x7e5a24: movz            x0, #0x3c
    // 0x7e5a28: branchIfSmi(r1, 0x7e5a34)
    //     0x7e5a28: tbz             w1, #0, #0x7e5a34
    // 0x7e5a2c: r0 = LoadClassIdInstr(r1)
    //     0x7e5a2c: ldur            x0, [x1, #-1]
    //     0x7e5a30: ubfx            x0, x0, #0xc, #0x14
    // 0x7e5a34: cmp             x0, #0xdb
    // 0x7e5a38: b.ne            #0x7e5b80
    // 0x7e5a3c: ldr             x2, [fp, #0x18]
    // 0x7e5a40: LoadField: r0 = r1->field_7
    //     0x7e5a40: ldur            w0, [x1, #7]
    // 0x7e5a44: DecompressPointer r0
    //     0x7e5a44: add             x0, x0, HEAP, lsl #32
    // 0x7e5a48: LoadField: r3 = r2->field_7
    //     0x7e5a48: ldur            w3, [x2, #7]
    // 0x7e5a4c: DecompressPointer r3
    //     0x7e5a4c: add             x3, x3, HEAP, lsl #32
    // 0x7e5a50: r4 = LoadClassIdInstr(r0)
    //     0x7e5a50: ldur            x4, [x0, #-1]
    //     0x7e5a54: ubfx            x4, x4, #0xc, #0x14
    // 0x7e5a58: stp             x3, x0, [SP]
    // 0x7e5a5c: mov             x0, x4
    // 0x7e5a60: mov             lr, x0
    // 0x7e5a64: ldr             lr, [x21, lr, lsl #3]
    // 0x7e5a68: blr             lr
    // 0x7e5a6c: tbnz            w0, #4, #0x7e5b80
    // 0x7e5a70: ldr             x1, [fp, #0x18]
    // 0x7e5a74: ldr             x0, [fp, #0x10]
    // 0x7e5a78: LoadField: r2 = r0->field_1f
    //     0x7e5a78: ldur            w2, [x0, #0x1f]
    // 0x7e5a7c: DecompressPointer r2
    //     0x7e5a7c: add             x2, x2, HEAP, lsl #32
    // 0x7e5a80: LoadField: r3 = r1->field_1f
    //     0x7e5a80: ldur            w3, [x1, #0x1f]
    // 0x7e5a84: DecompressPointer r3
    //     0x7e5a84: add             x3, x3, HEAP, lsl #32
    // 0x7e5a88: LoadField: d0 = r3->field_7
    //     0x7e5a88: ldur            d0, [x3, #7]
    // 0x7e5a8c: LoadField: d1 = r2->field_7
    //     0x7e5a8c: ldur            d1, [x2, #7]
    // 0x7e5a90: fcmp            d0, d1
    // 0x7e5a94: b.ne            #0x7e5b80
    // 0x7e5a98: LoadField: d0 = r3->field_f
    //     0x7e5a98: ldur            d0, [x3, #0xf]
    // 0x7e5a9c: LoadField: d1 = r2->field_f
    //     0x7e5a9c: ldur            d1, [x2, #0xf]
    // 0x7e5aa0: fcmp            d0, d1
    // 0x7e5aa4: b.ne            #0x7e5b80
    // 0x7e5aa8: LoadField: r2 = r0->field_23
    //     0x7e5aa8: ldur            w2, [x0, #0x23]
    // 0x7e5aac: DecompressPointer r2
    //     0x7e5aac: add             x2, x2, HEAP, lsl #32
    // 0x7e5ab0: LoadField: r3 = r1->field_23
    //     0x7e5ab0: ldur            w3, [x1, #0x23]
    // 0x7e5ab4: DecompressPointer r3
    //     0x7e5ab4: add             x3, x3, HEAP, lsl #32
    // 0x7e5ab8: LoadField: d0 = r3->field_7
    //     0x7e5ab8: ldur            d0, [x3, #7]
    // 0x7e5abc: LoadField: d1 = r2->field_7
    //     0x7e5abc: ldur            d1, [x2, #7]
    // 0x7e5ac0: fcmp            d0, d1
    // 0x7e5ac4: b.ne            #0x7e5b80
    // 0x7e5ac8: LoadField: d0 = r3->field_f
    //     0x7e5ac8: ldur            d0, [x3, #0xf]
    // 0x7e5acc: LoadField: d1 = r2->field_f
    //     0x7e5acc: ldur            d1, [x2, #0xf]
    // 0x7e5ad0: fcmp            d0, d1
    // 0x7e5ad4: b.ne            #0x7e5b80
    // 0x7e5ad8: LoadField: r2 = r0->field_b
    //     0x7e5ad8: ldur            w2, [x0, #0xb]
    // 0x7e5adc: DecompressPointer r2
    //     0x7e5adc: add             x2, x2, HEAP, lsl #32
    // 0x7e5ae0: LoadField: r3 = r1->field_b
    //     0x7e5ae0: ldur            w3, [x1, #0xb]
    // 0x7e5ae4: DecompressPointer r3
    //     0x7e5ae4: add             x3, x3, HEAP, lsl #32
    // 0x7e5ae8: r16 = <Color>
    //     0x7e5ae8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d170] TypeArguments: <Color>
    //     0x7e5aec: ldr             x16, [x16, #0x170]
    // 0x7e5af0: stp             x2, x16, [SP, #8]
    // 0x7e5af4: str             x3, [SP]
    // 0x7e5af8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e5af8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e5afc: r0 = listEquals()
    //     0x7e5afc: bl              #0x7e5730  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x7e5b00: tbnz            w0, #4, #0x7e5b80
    // 0x7e5b04: ldr             x1, [fp, #0x18]
    // 0x7e5b08: ldr             x0, [fp, #0x10]
    // 0x7e5b0c: LoadField: r2 = r0->field_f
    //     0x7e5b0c: ldur            w2, [x0, #0xf]
    // 0x7e5b10: DecompressPointer r2
    //     0x7e5b10: add             x2, x2, HEAP, lsl #32
    // 0x7e5b14: LoadField: r3 = r1->field_f
    //     0x7e5b14: ldur            w3, [x1, #0xf]
    // 0x7e5b18: DecompressPointer r3
    //     0x7e5b18: add             x3, x3, HEAP, lsl #32
    // 0x7e5b1c: r16 = <double>
    //     0x7e5b1c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x7e5b20: ldr             x16, [x16, #0xc8]
    // 0x7e5b24: stp             x2, x16, [SP, #8]
    // 0x7e5b28: str             x3, [SP]
    // 0x7e5b2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e5b2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e5b30: r0 = listEquals()
    //     0x7e5b30: bl              #0x7e5730  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x7e5b34: tbnz            w0, #4, #0x7e5b80
    // 0x7e5b38: ldr             x2, [fp, #0x18]
    // 0x7e5b3c: ldr             x1, [fp, #0x10]
    // 0x7e5b40: LoadField: r3 = r1->field_13
    //     0x7e5b40: ldur            w3, [x1, #0x13]
    // 0x7e5b44: DecompressPointer r3
    //     0x7e5b44: add             x3, x3, HEAP, lsl #32
    // 0x7e5b48: LoadField: r4 = r2->field_13
    //     0x7e5b48: ldur            w4, [x2, #0x13]
    // 0x7e5b4c: DecompressPointer r4
    //     0x7e5b4c: add             x4, x4, HEAP, lsl #32
    // 0x7e5b50: cmp             w3, w4
    // 0x7e5b54: b.ne            #0x7e5b80
    // 0x7e5b58: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7e5b58: ldur            w3, [x1, #0x17]
    // 0x7e5b5c: DecompressPointer r3
    //     0x7e5b5c: add             x3, x3, HEAP, lsl #32
    // 0x7e5b60: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7e5b60: ldur            w1, [x2, #0x17]
    // 0x7e5b64: DecompressPointer r1
    //     0x7e5b64: add             x1, x1, HEAP, lsl #32
    // 0x7e5b68: cmp             w3, w1
    // 0x7e5b6c: r16 = true
    //     0x7e5b6c: add             x16, NULL, #0x20  ; true
    // 0x7e5b70: r17 = false
    //     0x7e5b70: add             x17, NULL, #0x30  ; false
    // 0x7e5b74: csel            x2, x16, x17, eq
    // 0x7e5b78: mov             x0, x2
    // 0x7e5b7c: b               #0x7e5b84
    // 0x7e5b80: r0 = false
    //     0x7e5b80: add             x0, NULL, #0x30  ; false
    // 0x7e5b84: LeaveFrame
    //     0x7e5b84: mov             SP, fp
    //     0x7e5b88: ldp             fp, lr, [SP], #0x10
    // 0x7e5b8c: ret
    //     0x7e5b8c: ret             
    // 0x7e5b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5b90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5b94: b               #0x7e5a08
  }
  _ applyProperties(/* No info */) {
    // ** addr: 0x8571b8, size: 0x114
    // 0x8571b8: EnterFrame
    //     0x8571b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8571bc: mov             fp, SP
    // 0x8571c0: AllocStack(0x40)
    //     0x8571c0: sub             SP, SP, #0x40
    // 0x8571c4: LoadField: r0 = r1->field_7
    //     0x8571c4: ldur            w0, [x1, #7]
    // 0x8571c8: DecompressPointer r0
    //     0x8571c8: add             x0, x0, HEAP, lsl #32
    // 0x8571cc: stur            x0, [fp, #-0x40]
    // 0x8571d0: LoadField: r3 = r1->field_1f
    //     0x8571d0: ldur            w3, [x1, #0x1f]
    // 0x8571d4: DecompressPointer r3
    //     0x8571d4: add             x3, x3, HEAP, lsl #32
    // 0x8571d8: stur            x3, [fp, #-0x38]
    // 0x8571dc: LoadField: r4 = r1->field_23
    //     0x8571dc: ldur            w4, [x1, #0x23]
    // 0x8571e0: DecompressPointer r4
    //     0x8571e0: add             x4, x4, HEAP, lsl #32
    // 0x8571e4: stur            x4, [fp, #-0x30]
    // 0x8571e8: LoadField: r5 = r1->field_b
    //     0x8571e8: ldur            w5, [x1, #0xb]
    // 0x8571ec: DecompressPointer r5
    //     0x8571ec: add             x5, x5, HEAP, lsl #32
    // 0x8571f0: cmp             w5, NULL
    // 0x8571f4: b.ne            #0x857200
    // 0x8571f8: LoadField: r5 = r2->field_b
    //     0x8571f8: ldur            w5, [x2, #0xb]
    // 0x8571fc: DecompressPointer r5
    //     0x8571fc: add             x5, x5, HEAP, lsl #32
    // 0x857200: stur            x5, [fp, #-0x28]
    // 0x857204: LoadField: r6 = r1->field_f
    //     0x857204: ldur            w6, [x1, #0xf]
    // 0x857208: DecompressPointer r6
    //     0x857208: add             x6, x6, HEAP, lsl #32
    // 0x85720c: cmp             w6, NULL
    // 0x857210: b.ne            #0x85721c
    // 0x857214: LoadField: r6 = r2->field_f
    //     0x857214: ldur            w6, [x2, #0xf]
    // 0x857218: DecompressPointer r6
    //     0x857218: add             x6, x6, HEAP, lsl #32
    // 0x85721c: stur            x6, [fp, #-0x20]
    // 0x857220: LoadField: r7 = r1->field_13
    //     0x857220: ldur            w7, [x1, #0x13]
    // 0x857224: DecompressPointer r7
    //     0x857224: add             x7, x7, HEAP, lsl #32
    // 0x857228: cmp             w7, NULL
    // 0x85722c: b.ne            #0x857238
    // 0x857230: LoadField: r7 = r2->field_13
    //     0x857230: ldur            w7, [x2, #0x13]
    // 0x857234: DecompressPointer r7
    //     0x857234: add             x7, x7, HEAP, lsl #32
    // 0x857238: stur            x7, [fp, #-0x18]
    // 0x85723c: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x85723c: ldur            w8, [x1, #0x17]
    // 0x857240: DecompressPointer r8
    //     0x857240: add             x8, x8, HEAP, lsl #32
    // 0x857244: cmp             w8, NULL
    // 0x857248: b.ne            #0x857254
    // 0x85724c: ArrayLoad: r8 = r2[0]  ; List_4
    //     0x85724c: ldur            w8, [x2, #0x17]
    // 0x857250: DecompressPointer r8
    //     0x857250: add             x8, x8, HEAP, lsl #32
    // 0x857254: stur            x8, [fp, #-0x10]
    // 0x857258: LoadField: r9 = r1->field_1b
    //     0x857258: ldur            w9, [x1, #0x1b]
    // 0x85725c: DecompressPointer r9
    //     0x85725c: add             x9, x9, HEAP, lsl #32
    // 0x857260: cmp             w9, NULL
    // 0x857264: b.ne            #0x857274
    // 0x857268: LoadField: r1 = r2->field_1b
    //     0x857268: ldur            w1, [x2, #0x1b]
    // 0x85726c: DecompressPointer r1
    //     0x85726c: add             x1, x1, HEAP, lsl #32
    // 0x857270: b               #0x857278
    // 0x857274: mov             x1, x9
    // 0x857278: stur            x1, [fp, #-8]
    // 0x85727c: r0 = LinearGradient()
    //     0x85727c: bl              #0x574cc8  ; AllocateLinearGradientStub -> LinearGradient (size=0x28)
    // 0x857280: ldur            x1, [fp, #-0x38]
    // 0x857284: StoreField: r0->field_1f = r1
    //     0x857284: stur            w1, [x0, #0x1f]
    // 0x857288: ldur            x1, [fp, #-0x30]
    // 0x85728c: StoreField: r0->field_23 = r1
    //     0x85728c: stur            w1, [x0, #0x23]
    // 0x857290: ldur            x1, [fp, #-0x40]
    // 0x857294: StoreField: r0->field_7 = r1
    //     0x857294: stur            w1, [x0, #7]
    // 0x857298: ldur            x1, [fp, #-0x28]
    // 0x85729c: StoreField: r0->field_b = r1
    //     0x85729c: stur            w1, [x0, #0xb]
    // 0x8572a0: ldur            x1, [fp, #-0x20]
    // 0x8572a4: StoreField: r0->field_f = r1
    //     0x8572a4: stur            w1, [x0, #0xf]
    // 0x8572a8: ldur            x1, [fp, #-0x18]
    // 0x8572ac: StoreField: r0->field_13 = r1
    //     0x8572ac: stur            w1, [x0, #0x13]
    // 0x8572b0: ldur            x1, [fp, #-0x10]
    // 0x8572b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x8572b4: stur            w1, [x0, #0x17]
    // 0x8572b8: ldur            x1, [fp, #-8]
    // 0x8572bc: StoreField: r0->field_1b = r1
    //     0x8572bc: stur            w1, [x0, #0x1b]
    // 0x8572c0: LeaveFrame
    //     0x8572c0: mov             SP, fp
    //     0x8572c4: ldp             fp, lr, [SP], #0x10
    // 0x8572c8: ret
    //     0x8572c8: ret             
  }
  _ applyBounds(/* No info */) {
    // ** addr: 0x857658, size: 0x1c4
    // 0x857658: EnterFrame
    //     0x857658: stp             fp, lr, [SP, #-0x10]!
    //     0x85765c: mov             fp, SP
    // 0x857660: AllocStack(0x40)
    //     0x857660: sub             SP, SP, #0x40
    // 0x857664: SetupParameters(LinearGradient this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1 */)
    //     0x857664: mov             x0, x1
    //     0x857668: stur            x1, [fp, #-0x10]
    //     0x85766c: mov             x1, x3
    //     0x857670: stur            x2, [fp, #-0x18]
    // 0x857674: CheckStackOverflow
    //     0x857674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857678: cmp             SP, x16
    //     0x85767c: b.ls            #0x857814
    // 0x857680: LoadField: r3 = r0->field_1b
    //     0x857680: ldur            w3, [x0, #0x1b]
    // 0x857684: DecompressPointer r3
    //     0x857684: add             x3, x3, HEAP, lsl #32
    // 0x857688: cmp             w3, NULL
    // 0x85768c: b.ne            #0x857698
    // 0x857690: r3 = Instance_AffineMatrix
    //     0x857690: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x857694: ldr             x3, [x3, #0xd00]
    // 0x857698: stur            x3, [fp, #-8]
    // 0x85769c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x85769c: ldur            w4, [x0, #0x17]
    // 0x8576a0: DecompressPointer r4
    //     0x8576a0: add             x4, x4, HEAP, lsl #32
    // 0x8576a4: cmp             w4, NULL
    // 0x8576a8: b.ne            #0x8576b4
    // 0x8576ac: r4 = Instance_GradientUnitMode
    //     0x8576ac: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d2a0] Obj!GradientUnitMode@87bc11
    //     0x8576b0: ldr             x4, [x4, #0x2a0]
    // 0x8576b4: LoadField: r5 = r4->field_7
    //     0x8576b4: ldur            x5, [x4, #7]
    // 0x8576b8: cmp             x5, #1
    // 0x8576bc: b.gt            #0x857734
    // 0x8576c0: cmp             x5, #0
    // 0x8576c4: b.gt            #0x857724
    // 0x8576c8: LoadField: d2 = r2->field_7
    //     0x8576c8: ldur            d2, [x2, #7]
    // 0x8576cc: stur            d2, [fp, #-0x40]
    // 0x8576d0: LoadField: d3 = r2->field_f
    //     0x8576d0: ldur            d3, [x2, #0xf]
    // 0x8576d4: mov             v0.16b, v2.16b
    // 0x8576d8: mov             v1.16b, v3.16b
    // 0x8576dc: stur            d3, [fp, #-0x38]
    // 0x8576e0: r0 = translated()
    //     0x8576e0: bl              #0x56f730  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0x8576e4: mov             x1, x0
    // 0x8576e8: ldur            x0, [fp, #-0x18]
    // 0x8576ec: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8576ec: ldur            d0, [x0, #0x17]
    // 0x8576f0: ldur            d1, [fp, #-0x40]
    // 0x8576f4: fsub            d2, d0, d1
    // 0x8576f8: LoadField: d0 = r0->field_1f
    //     0x8576f8: ldur            d0, [x0, #0x1f]
    // 0x8576fc: ldur            d1, [fp, #-0x38]
    // 0x857700: fsub            d3, d0, d1
    // 0x857704: mov             v0.16b, v2.16b
    // 0x857708: mov             v1.16b, v3.16b
    // 0x85770c: r0 = scaled()
    //     0x85770c: bl              #0x85781c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::scaled
    // 0x857710: mov             x1, x0
    // 0x857714: ldur            x2, [fp, #-8]
    // 0x857718: r0 = multiplied()
    //     0x857718: bl              #0x56f344  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x85771c: mov             x3, x0
    // 0x857720: b               #0x857738
    // 0x857724: ldur            x2, [fp, #-8]
    // 0x857728: r0 = multiplied()
    //     0x857728: bl              #0x56f344  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x85772c: mov             x3, x0
    // 0x857730: b               #0x857738
    // 0x857734: ldur            x3, [fp, #-8]
    // 0x857738: ldur            x0, [fp, #-0x10]
    // 0x85773c: stur            x3, [fp, #-0x18]
    // 0x857740: LoadField: r4 = r0->field_7
    //     0x857740: ldur            w4, [x0, #7]
    // 0x857744: DecompressPointer r4
    //     0x857744: add             x4, x4, HEAP, lsl #32
    // 0x857748: stur            x4, [fp, #-8]
    // 0x85774c: LoadField: r2 = r0->field_1f
    //     0x85774c: ldur            w2, [x0, #0x1f]
    // 0x857750: DecompressPointer r2
    //     0x857750: add             x2, x2, HEAP, lsl #32
    // 0x857754: mov             x1, x3
    // 0x857758: r0 = transformPoint()
    //     0x857758: bl              #0x8062d0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x85775c: mov             x3, x0
    // 0x857760: ldur            x0, [fp, #-0x10]
    // 0x857764: stur            x3, [fp, #-0x20]
    // 0x857768: LoadField: r2 = r0->field_23
    //     0x857768: ldur            w2, [x0, #0x23]
    // 0x85776c: DecompressPointer r2
    //     0x85776c: add             x2, x2, HEAP, lsl #32
    // 0x857770: ldur            x1, [fp, #-0x18]
    // 0x857774: r0 = transformPoint()
    //     0x857774: bl              #0x8062d0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x857778: mov             x1, x0
    // 0x85777c: ldur            x0, [fp, #-0x10]
    // 0x857780: stur            x1, [fp, #-0x30]
    // 0x857784: LoadField: r2 = r0->field_b
    //     0x857784: ldur            w2, [x0, #0xb]
    // 0x857788: DecompressPointer r2
    //     0x857788: add             x2, x2, HEAP, lsl #32
    // 0x85778c: stur            x2, [fp, #-0x28]
    // 0x857790: LoadField: r3 = r0->field_f
    //     0x857790: ldur            w3, [x0, #0xf]
    // 0x857794: DecompressPointer r3
    //     0x857794: add             x3, x3, HEAP, lsl #32
    // 0x857798: stur            x3, [fp, #-0x18]
    // 0x85779c: LoadField: r4 = r0->field_13
    //     0x85779c: ldur            w4, [x0, #0x13]
    // 0x8577a0: DecompressPointer r4
    //     0x8577a0: add             x4, x4, HEAP, lsl #32
    // 0x8577a4: cmp             w4, NULL
    // 0x8577a8: b.ne            #0x8577b8
    // 0x8577ac: r5 = Instance_TileMode
    //     0x8577ac: add             x5, PP, #0x2d, lsl #12  ; [pp+0x2d258] Obj!TileMode@87b8f1
    //     0x8577b0: ldr             x5, [x5, #0x258]
    // 0x8577b4: b               #0x8577bc
    // 0x8577b8: mov             x5, x4
    // 0x8577bc: ldur            x4, [fp, #-8]
    // 0x8577c0: ldur            x0, [fp, #-0x20]
    // 0x8577c4: stur            x5, [fp, #-0x10]
    // 0x8577c8: r0 = LinearGradient()
    //     0x8577c8: bl              #0x574cc8  ; AllocateLinearGradientStub -> LinearGradient (size=0x28)
    // 0x8577cc: ldur            x1, [fp, #-0x20]
    // 0x8577d0: StoreField: r0->field_1f = r1
    //     0x8577d0: stur            w1, [x0, #0x1f]
    // 0x8577d4: ldur            x1, [fp, #-0x30]
    // 0x8577d8: StoreField: r0->field_23 = r1
    //     0x8577d8: stur            w1, [x0, #0x23]
    // 0x8577dc: ldur            x1, [fp, #-8]
    // 0x8577e0: StoreField: r0->field_7 = r1
    //     0x8577e0: stur            w1, [x0, #7]
    // 0x8577e4: ldur            x1, [fp, #-0x28]
    // 0x8577e8: StoreField: r0->field_b = r1
    //     0x8577e8: stur            w1, [x0, #0xb]
    // 0x8577ec: ldur            x1, [fp, #-0x18]
    // 0x8577f0: StoreField: r0->field_f = r1
    //     0x8577f0: stur            w1, [x0, #0xf]
    // 0x8577f4: ldur            x1, [fp, #-0x10]
    // 0x8577f8: StoreField: r0->field_13 = r1
    //     0x8577f8: stur            w1, [x0, #0x13]
    // 0x8577fc: r1 = Instance_GradientUnitMode
    //     0x8577fc: add             x1, PP, #0x31, lsl #12  ; [pp+0x31870] Obj!GradientUnitMode@87bc51
    //     0x857800: ldr             x1, [x1, #0x870]
    // 0x857804: ArrayStore: r0[0] = r1  ; List_4
    //     0x857804: stur            w1, [x0, #0x17]
    // 0x857808: LeaveFrame
    //     0x857808: mov             SP, fp
    //     0x85780c: ldp             fp, lr, [SP], #0x10
    // 0x857810: ret
    //     0x857810: ret             
    // 0x857814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857818: b               #0x857680
  }
}

// class id: 220, size: 0x10, field offset: 0x8
//   const constructor, 
class Color extends Object {

  _Mint field_8;

  _ withOpacity(/* No info */) {
    // ** addr: 0x570268, size: 0x12c
    // 0x570268: EnterFrame
    //     0x570268: stp             fp, lr, [SP, #-0x10]!
    //     0x57026c: mov             fp, SP
    // 0x570270: AllocStack(0x28)
    //     0x570270: sub             SP, SP, #0x28
    // 0x570274: d1 = 255.000000
    //     0x570274: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x570278: ldr             d1, [x17, #0x48]
    // 0x57027c: CheckStackOverflow
    //     0x57027c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x570280: cmp             SP, x16
    //     0x570284: b.ls            #0x57036c
    // 0x570288: LoadField: r0 = r1->field_7
    //     0x570288: ldur            x0, [x1, #7]
    // 0x57028c: mov             x1, x0
    // 0x570290: ubfx            x1, x1, #0, #0x20
    // 0x570294: and             w2, w1, #0xff0000
    // 0x570298: ubfx            x2, x2, #0, #0x20
    // 0x57029c: asr             x1, x2, #0x10
    // 0x5702a0: stur            x1, [fp, #-0x18]
    // 0x5702a4: mov             x2, x0
    // 0x5702a8: ubfx            x2, x2, #0, #0x20
    // 0x5702ac: and             w3, w2, #0xff00
    // 0x5702b0: ubfx            x3, x3, #0, #0x20
    // 0x5702b4: asr             x2, x3, #8
    // 0x5702b8: stur            x2, [fp, #-0x10]
    // 0x5702bc: ubfx            x0, x0, #0, #0x20
    // 0x5702c0: and             w3, w0, #0xff
    // 0x5702c4: stur            x3, [fp, #-8]
    // 0x5702c8: fmul            d2, d0, d1
    // 0x5702cc: r0 = inline_Allocate_Double()
    //     0x5702cc: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x5702d0: add             x0, x0, #0x10
    //     0x5702d4: cmp             x4, x0
    //     0x5702d8: b.ls            #0x570374
    //     0x5702dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x5702e0: sub             x0, x0, #0xf
    //     0x5702e4: movz            x4, #0xe15c
    //     0x5702e8: movk            x4, #0x3, lsl #16
    //     0x5702ec: stur            x4, [x0, #-1]
    // 0x5702f0: dmb             ishst
    // 0x5702f4: StoreField: r0->field_7 = d2
    //     0x5702f4: stur            d2, [x0, #7]
    // 0x5702f8: r16 = 2
    //     0x5702f8: movz            x16, #0x2
    // 0x5702fc: stp             x16, x0, [SP]
    // 0x570300: r0 = ~/()
    //     0x570300: bl              #0x4aea30  ; [dart:core] _Double::~/
    // 0x570304: r1 = LoadInt32Instr(r0)
    //     0x570304: sbfx            x1, x0, #1, #0x1f
    //     0x570308: tbz             w0, #0, #0x570310
    //     0x57030c: ldur            x1, [x0, #7]
    // 0x570310: and             w0, w1, #0xff
    // 0x570314: lsl             w1, w0, #0x18
    // 0x570318: ldur            x0, [fp, #-0x18]
    // 0x57031c: ubfx            x0, x0, #0, #0x20
    // 0x570320: and             w2, w0, #0xff
    // 0x570324: lsl             w0, w2, #0x10
    // 0x570328: orr             x2, x1, x0
    // 0x57032c: ldur            x0, [fp, #-0x10]
    // 0x570330: ubfx            x0, x0, #0, #0x20
    // 0x570334: and             w1, w0, #0xff
    // 0x570338: lsl             w0, w1, #8
    // 0x57033c: orr             x1, x2, x0
    // 0x570340: ldur            x0, [fp, #-8]
    // 0x570344: and             w2, w0, #0xff
    // 0x570348: orr             x0, x1, x2
    // 0x57034c: stur            x0, [fp, #-8]
    // 0x570350: r0 = Color()
    //     0x570350: bl              #0x570394  ; AllocateColorStub -> Color (size=0x10)
    // 0x570354: ldur            x1, [fp, #-8]
    // 0x570358: ubfx            x1, x1, #0, #0x20
    // 0x57035c: StoreField: r0->field_7 = r1
    //     0x57035c: stur            x1, [x0, #7]
    // 0x570360: LeaveFrame
    //     0x570360: mov             SP, fp
    //     0x570364: ldp             fp, lr, [SP], #0x10
    // 0x570368: ret
    //     0x570368: ret             
    // 0x57036c: r0 = StackOverflowSharedWithFPURegs()
    //     0x57036c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x570370: b               #0x570288
    // 0x570374: SaveReg d2
    //     0x570374: str             q2, [SP, #-0x10]!
    // 0x570378: stp             x2, x3, [SP, #-0x10]!
    // 0x57037c: SaveReg r1
    //     0x57037c: str             x1, [SP, #-8]!
    // 0x570380: r0 = AllocateDouble()
    //     0x570380: bl              #0x85d160  ; AllocateDoubleStub
    // 0x570384: RestoreReg r1
    //     0x570384: ldr             x1, [SP], #8
    // 0x570388: ldp             x2, x3, [SP], #0x10
    // 0x57038c: RestoreReg d2
    //     0x57038c: ldr             q2, [SP], #0x10
    // 0x570390: b               #0x5702f4
  }
  _ toString(/* No info */) {
    // ** addr: 0x720d08, size: 0xbc
    // 0x720d08: EnterFrame
    //     0x720d08: stp             fp, lr, [SP, #-0x10]!
    //     0x720d0c: mov             fp, SP
    // 0x720d10: AllocStack(0x10)
    //     0x720d10: sub             SP, SP, #0x10
    // 0x720d14: CheckStackOverflow
    //     0x720d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720d18: cmp             SP, x16
    //     0x720d1c: b.ls            #0x720dbc
    // 0x720d20: r1 = Null
    //     0x720d20: mov             x1, NULL
    // 0x720d24: r2 = 6
    //     0x720d24: movz            x2, #0x6
    // 0x720d28: r0 = AllocateArray()
    //     0x720d28: bl              #0x85d210  ; AllocateArrayStub
    // 0x720d2c: mov             x2, x0
    // 0x720d30: stur            x2, [fp, #-8]
    // 0x720d34: r16 = "Color(0x"
    //     0x720d34: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0f0] "Color(0x"
    //     0x720d38: ldr             x16, [x16, #0xf0]
    // 0x720d3c: StoreField: r2->field_f = r16
    //     0x720d3c: stur            w16, [x2, #0xf]
    // 0x720d40: ldr             x0, [fp, #0x10]
    // 0x720d44: LoadField: r3 = r0->field_7
    //     0x720d44: ldur            x3, [x0, #7]
    // 0x720d48: r0 = BoxInt64Instr(r3)
    //     0x720d48: sbfiz           x0, x3, #1, #0x1f
    //     0x720d4c: cmp             x3, x0, asr #1
    //     0x720d50: b.eq            #0x720d5c
    //     0x720d54: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x720d58: stur            x3, [x0, #7]
    // 0x720d5c: mov             x1, x0
    // 0x720d60: r0 = _toPow2String()
    //     0x720d60: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x720d64: mov             x1, x0
    // 0x720d68: r2 = 8
    //     0x720d68: movz            x2, #0x8
    // 0x720d6c: r3 = "0"
    //     0x720d6c: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x720d70: r0 = padLeft()
    //     0x720d70: bl              #0x85959c  ; [dart:core] _OneByteString::padLeft
    // 0x720d74: ldur            x1, [fp, #-8]
    // 0x720d78: ArrayStore: r1[1] = r0  ; List_4
    //     0x720d78: add             x25, x1, #0x13
    //     0x720d7c: str             w0, [x25]
    //     0x720d80: tbz             w0, #0, #0x720d9c
    //     0x720d84: ldurb           w16, [x1, #-1]
    //     0x720d88: ldurb           w17, [x0, #-1]
    //     0x720d8c: and             x16, x17, x16, lsr #2
    //     0x720d90: tst             x16, HEAP, lsr #32
    //     0x720d94: b.eq            #0x720d9c
    //     0x720d98: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x720d9c: ldur            x0, [fp, #-8]
    // 0x720da0: r16 = ")"
    //     0x720da0: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x720da4: ArrayStore: r0[0] = r16  ; List_4
    //     0x720da4: stur            w16, [x0, #0x17]
    // 0x720da8: str             x0, [SP]
    // 0x720dac: r0 = _interpolate()
    //     0x720dac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x720db0: LeaveFrame
    //     0x720db0: mov             SP, fp
    //     0x720db4: ldp             fp, lr, [SP], #0x10
    // 0x720db8: ret
    //     0x720db8: ret             
    // 0x720dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720dbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720dc0: b               #0x720d20
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e5998, size: 0x58
    // 0x7e5998: ldr             x1, [SP]
    // 0x7e599c: cmp             w1, NULL
    // 0x7e59a0: b.ne            #0x7e59ac
    // 0x7e59a4: r0 = false
    //     0x7e59a4: add             x0, NULL, #0x30  ; false
    // 0x7e59a8: ret
    //     0x7e59a8: ret             
    // 0x7e59ac: r2 = 60
    //     0x7e59ac: movz            x2, #0x3c
    // 0x7e59b0: branchIfSmi(r1, 0x7e59bc)
    //     0x7e59b0: tbz             w1, #0, #0x7e59bc
    // 0x7e59b4: r2 = LoadClassIdInstr(r1)
    //     0x7e59b4: ldur            x2, [x1, #-1]
    //     0x7e59b8: ubfx            x2, x2, #0xc, #0x14
    // 0x7e59bc: cmp             x2, #0xdc
    // 0x7e59c0: b.ne            #0x7e59e8
    // 0x7e59c4: ldr             x2, [SP, #8]
    // 0x7e59c8: LoadField: r3 = r1->field_7
    //     0x7e59c8: ldur            x3, [x1, #7]
    // 0x7e59cc: LoadField: r1 = r2->field_7
    //     0x7e59cc: ldur            x1, [x2, #7]
    // 0x7e59d0: cmp             x3, x1
    // 0x7e59d4: r16 = true
    //     0x7e59d4: add             x16, NULL, #0x20  ; true
    // 0x7e59d8: r17 = false
    //     0x7e59d8: add             x17, NULL, #0x30  ; false
    // 0x7e59dc: csel            x2, x16, x17, eq
    // 0x7e59e0: mov             x0, x2
    // 0x7e59e4: b               #0x7e59ec
    // 0x7e59e8: r0 = false
    //     0x7e59e8: add             x0, NULL, #0x30  ; false
    // 0x7e59ec: ret
    //     0x7e59ec: ret             
  }
}

// class id: 4426, size: 0x14, field offset: 0x14
enum TextDecorationStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x741120, size: 0x64
    // 0x741120: EnterFrame
    //     0x741120: stp             fp, lr, [SP, #-0x10]!
    //     0x741124: mov             fp, SP
    // 0x741128: AllocStack(0x10)
    //     0x741128: sub             SP, SP, #0x10
    // 0x74112c: SetupParameters(TextDecorationStyle this /* r1 => r0, fp-0x8 */)
    //     0x74112c: mov             x0, x1
    //     0x741130: stur            x1, [fp, #-8]
    // 0x741134: CheckStackOverflow
    //     0x741134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741138: cmp             SP, x16
    //     0x74113c: b.ls            #0x74117c
    // 0x741140: r1 = Null
    //     0x741140: mov             x1, NULL
    // 0x741144: r2 = 4
    //     0x741144: movz            x2, #0x4
    // 0x741148: r0 = AllocateArray()
    //     0x741148: bl              #0x85d210  ; AllocateArrayStub
    // 0x74114c: r16 = "TextDecorationStyle."
    //     0x74114c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cad8] "TextDecorationStyle."
    //     0x741150: ldr             x16, [x16, #0xad8]
    // 0x741154: StoreField: r0->field_f = r16
    //     0x741154: stur            w16, [x0, #0xf]
    // 0x741158: ldur            x1, [fp, #-8]
    // 0x74115c: LoadField: r2 = r1->field_f
    //     0x74115c: ldur            w2, [x1, #0xf]
    // 0x741160: DecompressPointer r2
    //     0x741160: add             x2, x2, HEAP, lsl #32
    // 0x741164: StoreField: r0->field_13 = r2
    //     0x741164: stur            w2, [x0, #0x13]
    // 0x741168: str             x0, [SP]
    // 0x74116c: r0 = _interpolate()
    //     0x74116c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x741170: LeaveFrame
    //     0x741170: mov             SP, fp
    //     0x741174: ldp             fp, lr, [SP], #0x10
    // 0x741178: ret
    //     0x741178: ret             
    // 0x74117c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74117c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741180: b               #0x741140
  }
}

// class id: 4427, size: 0x14, field offset: 0x14
enum FontWeight extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x7410bc, size: 0x64
    // 0x7410bc: EnterFrame
    //     0x7410bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7410c0: mov             fp, SP
    // 0x7410c4: AllocStack(0x10)
    //     0x7410c4: sub             SP, SP, #0x10
    // 0x7410c8: SetupParameters(FontWeight this /* r1 => r0, fp-0x8 */)
    //     0x7410c8: mov             x0, x1
    //     0x7410cc: stur            x1, [fp, #-8]
    // 0x7410d0: CheckStackOverflow
    //     0x7410d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7410d4: cmp             SP, x16
    //     0x7410d8: b.ls            #0x741118
    // 0x7410dc: r1 = Null
    //     0x7410dc: mov             x1, NULL
    // 0x7410e0: r2 = 4
    //     0x7410e0: movz            x2, #0x4
    // 0x7410e4: r0 = AllocateArray()
    //     0x7410e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x7410e8: r16 = "FontWeight."
    //     0x7410e8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0a8] "FontWeight."
    //     0x7410ec: ldr             x16, [x16, #0xa8]
    // 0x7410f0: StoreField: r0->field_f = r16
    //     0x7410f0: stur            w16, [x0, #0xf]
    // 0x7410f4: ldur            x1, [fp, #-8]
    // 0x7410f8: LoadField: r2 = r1->field_f
    //     0x7410f8: ldur            w2, [x1, #0xf]
    // 0x7410fc: DecompressPointer r2
    //     0x7410fc: add             x2, x2, HEAP, lsl #32
    // 0x741100: StoreField: r0->field_13 = r2
    //     0x741100: stur            w2, [x0, #0x13]
    // 0x741104: str             x0, [SP]
    // 0x741108: r0 = _interpolate()
    //     0x741108: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x74110c: LeaveFrame
    //     0x74110c: mov             SP, fp
    //     0x741110: ldp             fp, lr, [SP], #0x10
    // 0x741114: ret
    //     0x741114: ret             
    // 0x741118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74111c: b               #0x7410dc
  }
}

// class id: 4428, size: 0x14, field offset: 0x14
enum TileMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x741058, size: 0x64
    // 0x741058: EnterFrame
    //     0x741058: stp             fp, lr, [SP, #-0x10]!
    //     0x74105c: mov             fp, SP
    // 0x741060: AllocStack(0x10)
    //     0x741060: sub             SP, SP, #0x10
    // 0x741064: SetupParameters(TileMode this /* r1 => r0, fp-0x8 */)
    //     0x741064: mov             x0, x1
    //     0x741068: stur            x1, [fp, #-8]
    // 0x74106c: CheckStackOverflow
    //     0x74106c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741070: cmp             SP, x16
    //     0x741074: b.ls            #0x7410b4
    // 0x741078: r1 = Null
    //     0x741078: mov             x1, NULL
    // 0x74107c: r2 = 4
    //     0x74107c: movz            x2, #0x4
    // 0x741080: r0 = AllocateArray()
    //     0x741080: bl              #0x85d210  ; AllocateArrayStub
    // 0x741084: r16 = "TileMode."
    //     0x741084: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cae0] "TileMode."
    //     0x741088: ldr             x16, [x16, #0xae0]
    // 0x74108c: StoreField: r0->field_f = r16
    //     0x74108c: stur            w16, [x0, #0xf]
    // 0x741090: ldur            x1, [fp, #-8]
    // 0x741094: LoadField: r2 = r1->field_f
    //     0x741094: ldur            w2, [x1, #0xf]
    // 0x741098: DecompressPointer r2
    //     0x741098: add             x2, x2, HEAP, lsl #32
    // 0x74109c: StoreField: r0->field_13 = r2
    //     0x74109c: stur            w2, [x0, #0x13]
    // 0x7410a0: str             x0, [SP]
    // 0x7410a4: r0 = _interpolate()
    //     0x7410a4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7410a8: LeaveFrame
    //     0x7410a8: mov             SP, fp
    //     0x7410ac: ldp             fp, lr, [SP], #0x10
    // 0x7410b0: ret
    //     0x7410b0: ret             
    // 0x7410b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7410b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7410b8: b               #0x741078
  }
}

// class id: 4429, size: 0x14, field offset: 0x14
enum StrokeJoin extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740ff4, size: 0x64
    // 0x740ff4: EnterFrame
    //     0x740ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x740ff8: mov             fp, SP
    // 0x740ffc: AllocStack(0x10)
    //     0x740ffc: sub             SP, SP, #0x10
    // 0x741000: SetupParameters(StrokeJoin this /* r1 => r0, fp-0x8 */)
    //     0x741000: mov             x0, x1
    //     0x741004: stur            x1, [fp, #-8]
    // 0x741008: CheckStackOverflow
    //     0x741008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74100c: cmp             SP, x16
    //     0x741010: b.ls            #0x741050
    // 0x741014: r1 = Null
    //     0x741014: mov             x1, NULL
    // 0x741018: r2 = 4
    //     0x741018: movz            x2, #0x4
    // 0x74101c: r0 = AllocateArray()
    //     0x74101c: bl              #0x85d210  ; AllocateArrayStub
    // 0x741020: r16 = "StrokeJoin."
    //     0x741020: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] "StrokeJoin."
    //     0x741024: ldr             x16, [x16, #0xb0]
    // 0x741028: StoreField: r0->field_f = r16
    //     0x741028: stur            w16, [x0, #0xf]
    // 0x74102c: ldur            x1, [fp, #-8]
    // 0x741030: LoadField: r2 = r1->field_f
    //     0x741030: ldur            w2, [x1, #0xf]
    // 0x741034: DecompressPointer r2
    //     0x741034: add             x2, x2, HEAP, lsl #32
    // 0x741038: StoreField: r0->field_13 = r2
    //     0x741038: stur            w2, [x0, #0x13]
    // 0x74103c: str             x0, [SP]
    // 0x741040: r0 = _interpolate()
    //     0x741040: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x741044: LeaveFrame
    //     0x741044: mov             SP, fp
    //     0x741048: ldp             fp, lr, [SP], #0x10
    // 0x74104c: ret
    //     0x74104c: ret             
    // 0x741050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741050: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741054: b               #0x741014
  }
}

// class id: 4430, size: 0x14, field offset: 0x14
enum StrokeCap extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740f90, size: 0x64
    // 0x740f90: EnterFrame
    //     0x740f90: stp             fp, lr, [SP, #-0x10]!
    //     0x740f94: mov             fp, SP
    // 0x740f98: AllocStack(0x10)
    //     0x740f98: sub             SP, SP, #0x10
    // 0x740f9c: SetupParameters(StrokeCap this /* r1 => r0, fp-0x8 */)
    //     0x740f9c: mov             x0, x1
    //     0x740fa0: stur            x1, [fp, #-8]
    // 0x740fa4: CheckStackOverflow
    //     0x740fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740fa8: cmp             SP, x16
    //     0x740fac: b.ls            #0x740fec
    // 0x740fb0: r1 = Null
    //     0x740fb0: mov             x1, NULL
    // 0x740fb4: r2 = 4
    //     0x740fb4: movz            x2, #0x4
    // 0x740fb8: r0 = AllocateArray()
    //     0x740fb8: bl              #0x85d210  ; AllocateArrayStub
    // 0x740fbc: r16 = "StrokeCap."
    //     0x740fbc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0f8] "StrokeCap."
    //     0x740fc0: ldr             x16, [x16, #0xf8]
    // 0x740fc4: StoreField: r0->field_f = r16
    //     0x740fc4: stur            w16, [x0, #0xf]
    // 0x740fc8: ldur            x1, [fp, #-8]
    // 0x740fcc: LoadField: r2 = r1->field_f
    //     0x740fcc: ldur            w2, [x1, #0xf]
    // 0x740fd0: DecompressPointer r2
    //     0x740fd0: add             x2, x2, HEAP, lsl #32
    // 0x740fd4: StoreField: r0->field_13 = r2
    //     0x740fd4: stur            w2, [x0, #0x13]
    // 0x740fd8: str             x0, [SP]
    // 0x740fdc: r0 = _interpolate()
    //     0x740fdc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740fe0: LeaveFrame
    //     0x740fe0: mov             SP, fp
    //     0x740fe4: ldp             fp, lr, [SP], #0x10
    // 0x740fe8: ret
    //     0x740fe8: ret             
    // 0x740fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740fec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740ff0: b               #0x740fb0
  }
}

// class id: 4431, size: 0x14, field offset: 0x14
enum PaintingStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740f2c, size: 0x64
    // 0x740f2c: EnterFrame
    //     0x740f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x740f30: mov             fp, SP
    // 0x740f34: AllocStack(0x10)
    //     0x740f34: sub             SP, SP, #0x10
    // 0x740f38: SetupParameters(PaintingStyle this /* r1 => r0, fp-0x8 */)
    //     0x740f38: mov             x0, x1
    //     0x740f3c: stur            x1, [fp, #-8]
    // 0x740f40: CheckStackOverflow
    //     0x740f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740f44: cmp             SP, x16
    //     0x740f48: b.ls            #0x740f88
    // 0x740f4c: r1 = Null
    //     0x740f4c: mov             x1, NULL
    // 0x740f50: r2 = 4
    //     0x740f50: movz            x2, #0x4
    // 0x740f54: r0 = AllocateArray()
    //     0x740f54: bl              #0x85d210  ; AllocateArrayStub
    // 0x740f58: r16 = "PaintingStyle."
    //     0x740f58: add             x16, PP, #0x15, lsl #12  ; [pp+0x158b0] "PaintingStyle."
    //     0x740f5c: ldr             x16, [x16, #0x8b0]
    // 0x740f60: StoreField: r0->field_f = r16
    //     0x740f60: stur            w16, [x0, #0xf]
    // 0x740f64: ldur            x1, [fp, #-8]
    // 0x740f68: LoadField: r2 = r1->field_f
    //     0x740f68: ldur            w2, [x1, #0xf]
    // 0x740f6c: DecompressPointer r2
    //     0x740f6c: add             x2, x2, HEAP, lsl #32
    // 0x740f70: StoreField: r0->field_13 = r2
    //     0x740f70: stur            w2, [x0, #0x13]
    // 0x740f74: str             x0, [SP]
    // 0x740f78: r0 = _interpolate()
    //     0x740f78: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740f7c: LeaveFrame
    //     0x740f7c: mov             SP, fp
    //     0x740f80: ldp             fp, lr, [SP], #0x10
    // 0x740f84: ret
    //     0x740f84: ret             
    // 0x740f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740f88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740f8c: b               #0x740f4c
  }
}

// class id: 4432, size: 0x14, field offset: 0x14
enum BlendMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740ec8, size: 0x64
    // 0x740ec8: EnterFrame
    //     0x740ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x740ecc: mov             fp, SP
    // 0x740ed0: AllocStack(0x10)
    //     0x740ed0: sub             SP, SP, #0x10
    // 0x740ed4: SetupParameters(BlendMode this /* r1 => r0, fp-0x8 */)
    //     0x740ed4: mov             x0, x1
    //     0x740ed8: stur            x1, [fp, #-8]
    // 0x740edc: CheckStackOverflow
    //     0x740edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740ee0: cmp             SP, x16
    //     0x740ee4: b.ls            #0x740f24
    // 0x740ee8: r1 = Null
    //     0x740ee8: mov             x1, NULL
    // 0x740eec: r2 = 4
    //     0x740eec: movz            x2, #0x4
    // 0x740ef0: r0 = AllocateArray()
    //     0x740ef0: bl              #0x85d210  ; AllocateArrayStub
    // 0x740ef4: r16 = "BlendMode."
    //     0x740ef4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b58] "BlendMode."
    //     0x740ef8: ldr             x16, [x16, #0xb58]
    // 0x740efc: StoreField: r0->field_f = r16
    //     0x740efc: stur            w16, [x0, #0xf]
    // 0x740f00: ldur            x1, [fp, #-8]
    // 0x740f04: LoadField: r2 = r1->field_f
    //     0x740f04: ldur            w2, [x1, #0xf]
    // 0x740f08: DecompressPointer r2
    //     0x740f08: add             x2, x2, HEAP, lsl #32
    // 0x740f0c: StoreField: r0->field_13 = r2
    //     0x740f0c: stur            w2, [x0, #0x13]
    // 0x740f10: str             x0, [SP]
    // 0x740f14: r0 = _interpolate()
    //     0x740f14: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740f18: LeaveFrame
    //     0x740f18: mov             SP, fp
    //     0x740f1c: ldp             fp, lr, [SP], #0x10
    // 0x740f20: ret
    //     0x740f20: ret             
    // 0x740f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740f24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740f28: b               #0x740ee8
  }
}

// class id: 4433, size: 0x14, field offset: 0x14
enum GradientUnitMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740e64, size: 0x64
    // 0x740e64: EnterFrame
    //     0x740e64: stp             fp, lr, [SP, #-0x10]!
    //     0x740e68: mov             fp, SP
    // 0x740e6c: AllocStack(0x10)
    //     0x740e6c: sub             SP, SP, #0x10
    // 0x740e70: SetupParameters(GradientUnitMode this /* r1 => r0, fp-0x8 */)
    //     0x740e70: mov             x0, x1
    //     0x740e74: stur            x1, [fp, #-8]
    // 0x740e78: CheckStackOverflow
    //     0x740e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740e7c: cmp             SP, x16
    //     0x740e80: b.ls            #0x740ec0
    // 0x740e84: r1 = Null
    //     0x740e84: mov             x1, NULL
    // 0x740e88: r2 = 4
    //     0x740e88: movz            x2, #0x4
    // 0x740e8c: r0 = AllocateArray()
    //     0x740e8c: bl              #0x85d210  ; AllocateArrayStub
    // 0x740e90: r16 = "GradientUnitMode."
    //     0x740e90: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f058] "GradientUnitMode."
    //     0x740e94: ldr             x16, [x16, #0x58]
    // 0x740e98: StoreField: r0->field_f = r16
    //     0x740e98: stur            w16, [x0, #0xf]
    // 0x740e9c: ldur            x1, [fp, #-8]
    // 0x740ea0: LoadField: r2 = r1->field_f
    //     0x740ea0: ldur            w2, [x1, #0xf]
    // 0x740ea4: DecompressPointer r2
    //     0x740ea4: add             x2, x2, HEAP, lsl #32
    // 0x740ea8: StoreField: r0->field_13 = r2
    //     0x740ea8: stur            w2, [x0, #0x13]
    // 0x740eac: str             x0, [SP]
    // 0x740eb0: r0 = _interpolate()
    //     0x740eb0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740eb4: LeaveFrame
    //     0x740eb4: mov             SP, fp
    //     0x740eb8: ldp             fp, lr, [SP], #0x10
    // 0x740ebc: ret
    //     0x740ebc: ret             
    // 0x740ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740ec0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740ec4: b               #0x740e84
  }
}
