// lib: , url: package:petitparser/src/core/context.dart

// class id: 1049447, size: 0x8
class :: {
}

// class id: 531, size: 0x14, field offset: 0x8
//   const constructor, 
class Context extends Object {

  _ toPositionString(/* No info */) {
    // ** addr: 0x7166a4, size: 0x3c
    // 0x7166a4: EnterFrame
    //     0x7166a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7166a8: mov             fp, SP
    // 0x7166ac: CheckStackOverflow
    //     0x7166ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7166b0: cmp             SP, x16
    //     0x7166b4: b.ls            #0x7166d8
    // 0x7166b8: LoadField: r0 = r1->field_7
    //     0x7166b8: ldur            w0, [x1, #7]
    // 0x7166bc: DecompressPointer r0
    //     0x7166bc: add             x0, x0, HEAP, lsl #32
    // 0x7166c0: LoadField: r2 = r1->field_b
    //     0x7166c0: ldur            x2, [x1, #0xb]
    // 0x7166c4: mov             x1, x0
    // 0x7166c8: r0 = positionString()
    //     0x7166c8: bl              #0x7166e0  ; [package:petitparser/src/core/token.dart] Token::positionString
    // 0x7166cc: LeaveFrame
    //     0x7166cc: mov             SP, fp
    //     0x7166d0: ldp             fp, lr, [SP], #0x10
    // 0x7166d4: ret
    //     0x7166d4: ret             
    // 0x7166d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7166d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7166dc: b               #0x7166b8
  }
  _ toString(/* No info */) {
    // ** addr: 0x716860, size: 0x8c
    // 0x716860: EnterFrame
    //     0x716860: stp             fp, lr, [SP, #-0x10]!
    //     0x716864: mov             fp, SP
    // 0x716868: AllocStack(0x10)
    //     0x716868: sub             SP, SP, #0x10
    // 0x71686c: CheckStackOverflow
    //     0x71686c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716870: cmp             SP, x16
    //     0x716874: b.ls            #0x7168e4
    // 0x716878: r1 = Null
    //     0x716878: mov             x1, NULL
    // 0x71687c: r2 = 6
    //     0x71687c: movz            x2, #0x6
    // 0x716880: r0 = AllocateArray()
    //     0x716880: bl              #0x85d210  ; AllocateArrayStub
    // 0x716884: stur            x0, [fp, #-8]
    // 0x716888: r16 = "Context["
    //     0x716888: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3f8] "Context["
    //     0x71688c: ldr             x16, [x16, #0x3f8]
    // 0x716890: StoreField: r0->field_f = r16
    //     0x716890: stur            w16, [x0, #0xf]
    // 0x716894: ldr             x1, [fp, #0x10]
    // 0x716898: r0 = toPositionString()
    //     0x716898: bl              #0x7166a4  ; [package:petitparser/src/core/context.dart] Context::toPositionString
    // 0x71689c: ldur            x1, [fp, #-8]
    // 0x7168a0: ArrayStore: r1[1] = r0  ; List_4
    //     0x7168a0: add             x25, x1, #0x13
    //     0x7168a4: str             w0, [x25]
    //     0x7168a8: tbz             w0, #0, #0x7168c4
    //     0x7168ac: ldurb           w16, [x1, #-1]
    //     0x7168b0: ldurb           w17, [x0, #-1]
    //     0x7168b4: and             x16, x17, x16, lsr #2
    //     0x7168b8: tst             x16, HEAP, lsr #32
    //     0x7168bc: b.eq            #0x7168c4
    //     0x7168c0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7168c4: ldur            x0, [fp, #-8]
    // 0x7168c8: r16 = "]"
    //     0x7168c8: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x7168cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x7168cc: stur            w16, [x0, #0x17]
    // 0x7168d0: str             x0, [SP]
    // 0x7168d4: r0 = _interpolate()
    //     0x7168d4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7168d8: LeaveFrame
    //     0x7168d8: mov             SP, fp
    //     0x7168dc: ldp             fp, lr, [SP], #0x10
    // 0x7168e0: ret
    //     0x7168e0: ret             
    // 0x7168e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7168e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7168e8: b               #0x716878
  }
  _ success(/* No info */) {
    // ** addr: 0x84ce0c, size: 0xc0
    // 0x84ce0c: EnterFrame
    //     0x84ce0c: stp             fp, lr, [SP, #-0x10]!
    //     0x84ce10: mov             fp, SP
    // 0x84ce14: AllocStack(0x18)
    //     0x84ce14: sub             SP, SP, #0x18
    // 0x84ce18: SetupParameters(Context this /* r0 */, dynamic _ /* r2, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0x84ce18: ldur            w0, [x4, #0x13]
    //     0x84ce1c: sub             x1, x0, #4
    //     0x84ce20: add             x0, fp, w1, sxtw #2
    //     0x84ce24: ldr             x0, [x0, #0x18]
    //     0x84ce28: add             x2, fp, w1, sxtw #2
    //     0x84ce2c: ldr             x2, [x2, #0x10]
    //     0x84ce30: stur            x2, [fp, #-0x18]
    //     0x84ce34: cmp             w1, #2
    //     0x84ce38: b.lt            #0x84ce4c
    //     0x84ce3c: add             x3, fp, w1, sxtw #2
    //     0x84ce40: ldr             x3, [x3, #8]
    //     0x84ce44: mov             x1, x3
    //     0x84ce48: b               #0x84ce50
    //     0x84ce4c: mov             x1, NULL
    //     0x84ce50: ldur            w3, [x4, #0xf]
    //     0x84ce54: cbnz            w3, #0x84ce60
    //     0x84ce58: mov             x3, NULL
    //     0x84ce5c: b               #0x84ce70
    //     0x84ce60: ldur            w3, [x4, #0x17]
    //     0x84ce64: add             x4, fp, w3, sxtw #2
    //     0x84ce68: ldr             x4, [x4, #0x10]
    //     0x84ce6c: mov             x3, x4
    // 0x84ce70: LoadField: r4 = r0->field_7
    //     0x84ce70: ldur            w4, [x0, #7]
    // 0x84ce74: DecompressPointer r4
    //     0x84ce74: add             x4, x4, HEAP, lsl #32
    // 0x84ce78: stur            x4, [fp, #-0x10]
    // 0x84ce7c: cmp             w1, NULL
    // 0x84ce80: b.ne            #0x84ce90
    // 0x84ce84: LoadField: r1 = r0->field_b
    //     0x84ce84: ldur            x1, [x0, #0xb]
    // 0x84ce88: mov             x0, x1
    // 0x84ce8c: b               #0x84ce9c
    // 0x84ce90: r0 = LoadInt32Instr(r1)
    //     0x84ce90: sbfx            x0, x1, #1, #0x1f
    //     0x84ce94: tbz             w1, #0, #0x84ce9c
    //     0x84ce98: ldur            x0, [x1, #7]
    // 0x84ce9c: mov             x1, x3
    // 0x84cea0: stur            x0, [fp, #-8]
    // 0x84cea4: r0 = Success()
    //     0x84cea4: bl              #0x84cecc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x84cea8: ldur            x1, [fp, #-0x18]
    // 0x84ceac: ArrayStore: r0[0] = r1  ; List_4
    //     0x84ceac: stur            w1, [x0, #0x17]
    // 0x84ceb0: ldur            x1, [fp, #-0x10]
    // 0x84ceb4: StoreField: r0->field_7 = r1
    //     0x84ceb4: stur            w1, [x0, #7]
    // 0x84ceb8: ldur            x1, [fp, #-8]
    // 0x84cebc: StoreField: r0->field_b = r1
    //     0x84cebc: stur            x1, [x0, #0xb]
    // 0x84cec0: LeaveFrame
    //     0x84cec0: mov             SP, fp
    //     0x84cec4: ldp             fp, lr, [SP], #0x10
    // 0x84cec8: ret
    //     0x84cec8: ret             
  }
}
