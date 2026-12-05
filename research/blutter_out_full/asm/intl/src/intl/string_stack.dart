// lib: , url: package:intl/src/intl/string_stack.dart

// class id: 1049354, size: 0x8
class :: {
}

// class id: 605, size: 0x14, field offset: 0x8
class StringStack extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x715b08, size: 0x88
    // 0x715b08: EnterFrame
    //     0x715b08: stp             fp, lr, [SP, #-0x10]!
    //     0x715b0c: mov             fp, SP
    // 0x715b10: AllocStack(0x10)
    //     0x715b10: sub             SP, SP, #0x10
    // 0x715b14: CheckStackOverflow
    //     0x715b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715b18: cmp             SP, x16
    //     0x715b1c: b.ls            #0x715b88
    // 0x715b20: ldr             x0, [fp, #0x10]
    // 0x715b24: LoadField: r3 = r0->field_7
    //     0x715b24: ldur            w3, [x0, #7]
    // 0x715b28: DecompressPointer r3
    //     0x715b28: add             x3, x3, HEAP, lsl #32
    // 0x715b2c: stur            x3, [fp, #-8]
    // 0x715b30: r1 = Null
    //     0x715b30: mov             x1, NULL
    // 0x715b34: r2 = 6
    //     0x715b34: movz            x2, #0x6
    // 0x715b38: r0 = AllocateArray()
    //     0x715b38: bl              #0x85d210  ; AllocateArrayStub
    // 0x715b3c: mov             x2, x0
    // 0x715b40: ldur            x0, [fp, #-8]
    // 0x715b44: StoreField: r2->field_f = r0
    //     0x715b44: stur            w0, [x2, #0xf]
    // 0x715b48: r16 = " at "
    //     0x715b48: add             x16, PP, #0x26, lsl #12  ; [pp+0x26370] " at "
    //     0x715b4c: ldr             x16, [x16, #0x370]
    // 0x715b50: StoreField: r2->field_13 = r16
    //     0x715b50: stur            w16, [x2, #0x13]
    // 0x715b54: ldr             x0, [fp, #0x10]
    // 0x715b58: LoadField: r3 = r0->field_b
    //     0x715b58: ldur            x3, [x0, #0xb]
    // 0x715b5c: r0 = BoxInt64Instr(r3)
    //     0x715b5c: sbfiz           x0, x3, #1, #0x1f
    //     0x715b60: cmp             x3, x0, asr #1
    //     0x715b64: b.eq            #0x715b70
    //     0x715b68: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x715b6c: stur            x3, [x0, #7]
    // 0x715b70: ArrayStore: r2[0] = r0  ; List_4
    //     0x715b70: stur            w0, [x2, #0x17]
    // 0x715b74: str             x2, [SP]
    // 0x715b78: r0 = _interpolate()
    //     0x715b78: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x715b7c: LeaveFrame
    //     0x715b7c: mov             SP, fp
    //     0x715b80: ldp             fp, lr, [SP], #0x10
    // 0x715b84: ret
    //     0x715b84: ret             
    // 0x715b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715b88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715b8c: b               #0x715b20
  }
  _ read(/* No info */) {
    // ** addr: 0x83c2e8, size: 0x5c
    // 0x83c2e8: EnterFrame
    //     0x83c2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x83c2ec: mov             fp, SP
    // 0x83c2f0: AllocStack(0x10)
    //     0x83c2f0: sub             SP, SP, #0x10
    // 0x83c2f4: SetupParameters(StringStack this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x83c2f4: mov             x3, x1
    //     0x83c2f8: mov             x0, x2
    //     0x83c2fc: stur            x1, [fp, #-8]
    //     0x83c300: stur            x2, [fp, #-0x10]
    // 0x83c304: CheckStackOverflow
    //     0x83c304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83c308: cmp             SP, x16
    //     0x83c30c: b.ls            #0x83c33c
    // 0x83c310: mov             x1, x3
    // 0x83c314: mov             x2, x0
    // 0x83c318: r0 = peek()
    //     0x83c318: bl              #0x83c354  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x83c31c: ldur            x1, [fp, #-8]
    // 0x83c320: ldur            x2, [fp, #-0x10]
    // 0x83c324: stur            x0, [fp, #-8]
    // 0x83c328: r0 = pop()
    //     0x83c328: bl              #0x83c344  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x83c32c: ldur            x0, [fp, #-8]
    // 0x83c330: LeaveFrame
    //     0x83c330: mov             SP, fp
    //     0x83c334: ldp             fp, lr, [SP], #0x10
    // 0x83c338: ret
    //     0x83c338: ret             
    // 0x83c33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83c33c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83c340: b               #0x83c310
  }
  _ pop(/* No info */) {
    // ** addr: 0x83c344, size: 0x10
    // 0x83c344: LoadField: r3 = r1->field_b
    //     0x83c344: ldur            x3, [x1, #0xb]
    // 0x83c348: add             x0, x3, x2
    // 0x83c34c: StoreField: r1->field_b = r0
    //     0x83c34c: stur            x0, [x1, #0xb]
    // 0x83c350: ret
    //     0x83c350: ret             
  }
  _ peek(/* No info */) {
    // ** addr: 0x83c354, size: 0x74
    // 0x83c354: EnterFrame
    //     0x83c354: stp             fp, lr, [SP, #-0x10]!
    //     0x83c358: mov             fp, SP
    // 0x83c35c: AllocStack(0x8)
    //     0x83c35c: sub             SP, SP, #8
    // 0x83c360: CheckStackOverflow
    //     0x83c360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83c364: cmp             SP, x16
    //     0x83c368: b.ls            #0x83c3c0
    // 0x83c36c: LoadField: r3 = r1->field_7
    //     0x83c36c: ldur            w3, [x1, #7]
    // 0x83c370: DecompressPointer r3
    //     0x83c370: add             x3, x3, HEAP, lsl #32
    // 0x83c374: LoadField: r4 = r1->field_b
    //     0x83c374: ldur            x4, [x1, #0xb]
    // 0x83c378: add             x0, x4, x2
    // 0x83c37c: LoadField: r1 = r3->field_7
    //     0x83c37c: ldur            w1, [x3, #7]
    // 0x83c380: r2 = LoadInt32Instr(r1)
    //     0x83c380: sbfx            x2, x1, #1, #0x1f
    // 0x83c384: cmp             x0, x2
    // 0x83c388: csel            x5, x2, x0, gt
    // 0x83c38c: r0 = BoxInt64Instr(r5)
    //     0x83c38c: sbfiz           x0, x5, #1, #0x1f
    //     0x83c390: cmp             x5, x0, asr #1
    //     0x83c394: b.eq            #0x83c3a0
    //     0x83c398: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83c39c: stur            x5, [x0, #7]
    // 0x83c3a0: str             x0, [SP]
    // 0x83c3a4: mov             x1, x3
    // 0x83c3a8: mov             x2, x4
    // 0x83c3ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x83c3ac: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x83c3b0: r0 = substring()
    //     0x83c3b0: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x83c3b4: LeaveFrame
    //     0x83c3b4: mov             SP, fp
    //     0x83c3b8: ldp             fp, lr, [SP], #0x10
    // 0x83c3bc: ret
    //     0x83c3bc: ret             
    // 0x83c3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83c3c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83c3c4: b               #0x83c36c
  }
  _ peekAll(/* No info */) {
    // ** addr: 0x83d388, size: 0x44
    // 0x83d388: EnterFrame
    //     0x83d388: stp             fp, lr, [SP, #-0x10]!
    //     0x83d38c: mov             fp, SP
    // 0x83d390: CheckStackOverflow
    //     0x83d390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d394: cmp             SP, x16
    //     0x83d398: b.ls            #0x83d3c4
    // 0x83d39c: LoadField: r0 = r1->field_7
    //     0x83d39c: ldur            w0, [x1, #7]
    // 0x83d3a0: DecompressPointer r0
    //     0x83d3a0: add             x0, x0, HEAP, lsl #32
    // 0x83d3a4: LoadField: r2 = r0->field_7
    //     0x83d3a4: ldur            w2, [x0, #7]
    // 0x83d3a8: LoadField: r0 = r1->field_b
    //     0x83d3a8: ldur            x0, [x1, #0xb]
    // 0x83d3ac: r3 = LoadInt32Instr(r2)
    //     0x83d3ac: sbfx            x3, x2, #1, #0x1f
    // 0x83d3b0: sub             x2, x3, x0
    // 0x83d3b4: r0 = peek()
    //     0x83d3b4: bl              #0x83c354  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x83d3b8: LeaveFrame
    //     0x83d3b8: mov             SP, fp
    //     0x83d3bc: ldp             fp, lr, [SP], #0x10
    // 0x83d3c0: ret
    //     0x83d3c0: ret             
    // 0x83d3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d3c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d3c8: b               #0x83d39c
  }
}
