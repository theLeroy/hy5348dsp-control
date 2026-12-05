// lib: , url: package:petitparser/src/parser/misc/epsilon.dart

// class id: 1049481, size: 0x8
class :: {

  static _ epsilon(/* No info */) {
    // ** addr: 0x4cf640, size: 0x3c
    // 0x4cf640: EnterFrame
    //     0x4cf640: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf644: mov             fp, SP
    // 0x4cf648: AllocStack(0x10)
    //     0x4cf648: sub             SP, SP, #0x10
    // 0x4cf64c: CheckStackOverflow
    //     0x4cf64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cf650: cmp             SP, x16
    //     0x4cf654: b.ls            #0x4cf674
    // 0x4cf658: r16 = <void?>
    //     0x4cf658: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x4cf65c: stp             NULL, x16, [SP]
    // 0x4cf660: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf660: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf664: r0 = epsilonWith()
    //     0x4cf664: bl              #0x4cf67c  ; [package:petitparser/src/parser/misc/epsilon.dart] ::epsilonWith
    // 0x4cf668: LeaveFrame
    //     0x4cf668: mov             SP, fp
    //     0x4cf66c: ldp             fp, lr, [SP], #0x10
    // 0x4cf670: ret
    //     0x4cf670: ret             
    // 0x4cf674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cf674: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cf678: b               #0x4cf658
  }
  static _ epsilonWith(/* No info */) {
    // ** addr: 0x4cf67c, size: 0x40
    // 0x4cf67c: EnterFrame
    //     0x4cf67c: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf680: mov             fp, SP
    // 0x4cf684: LoadField: r0 = r4->field_f
    //     0x4cf684: ldur            w0, [x4, #0xf]
    // 0x4cf688: cbnz            w0, #0x4cf694
    // 0x4cf68c: r1 = Null
    //     0x4cf68c: mov             x1, NULL
    // 0x4cf690: b               #0x4cf6a0
    // 0x4cf694: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4cf694: ldur            w0, [x4, #0x17]
    // 0x4cf698: add             x1, fp, w0, sxtw #2
    // 0x4cf69c: ldr             x1, [x1, #0x10]
    // 0x4cf6a0: ldr             x0, [fp, #0x10]
    // 0x4cf6a4: r0 = EpsilonParser()
    //     0x4cf6a4: bl              #0x4cf6bc  ; AllocateEpsilonParserStub -> EpsilonParser<X0> (size=0x10)
    // 0x4cf6a8: ldr             x1, [fp, #0x10]
    // 0x4cf6ac: StoreField: r0->field_b = r1
    //     0x4cf6ac: stur            w1, [x0, #0xb]
    // 0x4cf6b0: LeaveFrame
    //     0x4cf6b0: mov             SP, fp
    //     0x4cf6b4: ldp             fp, lr, [SP], #0x10
    // 0x4cf6b8: ret
    //     0x4cf6b8: ret             
  }
}

// class id: 511, size: 0x10, field offset: 0xc
class EpsilonParser<X0> extends Parser<X0> {

  _ fastParseOn(/* No info */) {
    // ** addr: 0x84c6a4, size: 0x28
    // 0x84c6a4: r0 = BoxInt64Instr(r3)
    //     0x84c6a4: sbfiz           x0, x3, #1, #0x1f
    //     0x84c6a8: cmp             x3, x0, asr #1
    //     0x84c6ac: b.eq            #0x84c6c8
    //     0x84c6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x84c6b4: mov             fp, SP
    //     0x84c6b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84c6bc: mov             SP, fp
    //     0x84c6c0: ldp             fp, lr, [SP], #0x10
    //     0x84c6c4: stur            x3, [x0, #7]
    // 0x84c6c8: ret
    //     0x84c6c8: ret             
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84ec30, size: 0x60
    // 0x84ec30: EnterFrame
    //     0x84ec30: stp             fp, lr, [SP, #-0x10]!
    //     0x84ec34: mov             fp, SP
    // 0x84ec38: AllocStack(0x18)
    //     0x84ec38: sub             SP, SP, #0x18
    // 0x84ec3c: LoadField: r0 = r1->field_7
    //     0x84ec3c: ldur            w0, [x1, #7]
    // 0x84ec40: DecompressPointer r0
    //     0x84ec40: add             x0, x0, HEAP, lsl #32
    // 0x84ec44: LoadField: r3 = r1->field_b
    //     0x84ec44: ldur            w3, [x1, #0xb]
    // 0x84ec48: DecompressPointer r3
    //     0x84ec48: add             x3, x3, HEAP, lsl #32
    // 0x84ec4c: stur            x3, [fp, #-0x18]
    // 0x84ec50: LoadField: r4 = r2->field_7
    //     0x84ec50: ldur            w4, [x2, #7]
    // 0x84ec54: DecompressPointer r4
    //     0x84ec54: add             x4, x4, HEAP, lsl #32
    // 0x84ec58: stur            x4, [fp, #-0x10]
    // 0x84ec5c: LoadField: r5 = r2->field_b
    //     0x84ec5c: ldur            x5, [x2, #0xb]
    // 0x84ec60: mov             x1, x0
    // 0x84ec64: stur            x5, [fp, #-8]
    // 0x84ec68: r0 = Success()
    //     0x84ec68: bl              #0x84cecc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x84ec6c: ldur            x1, [fp, #-0x18]
    // 0x84ec70: ArrayStore: r0[0] = r1  ; List_4
    //     0x84ec70: stur            w1, [x0, #0x17]
    // 0x84ec74: ldur            x1, [fp, #-0x10]
    // 0x84ec78: StoreField: r0->field_7 = r1
    //     0x84ec78: stur            w1, [x0, #7]
    // 0x84ec7c: ldur            x1, [fp, #-8]
    // 0x84ec80: StoreField: r0->field_b = r1
    //     0x84ec80: stur            x1, [x0, #0xb]
    // 0x84ec84: LeaveFrame
    //     0x84ec84: mov             SP, fp
    //     0x84ec88: ldp             fp, lr, [SP], #0x10
    // 0x84ec8c: ret
    //     0x84ec8c: ret             
  }
}
