// lib: , url: package:dio/src/redirect_record.dart

// class id: 1048755, size: 0x8
class :: {
}

// class id: 1581, size: 0x18, field offset: 0x8
//   const constructor, 
class RedirectRecord extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x713f98, size: 0xac
    // 0x713f98: EnterFrame
    //     0x713f98: stp             fp, lr, [SP, #-0x10]!
    //     0x713f9c: mov             fp, SP
    // 0x713fa0: AllocStack(0x8)
    //     0x713fa0: sub             SP, SP, #8
    // 0x713fa4: CheckStackOverflow
    //     0x713fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713fa8: cmp             SP, x16
    //     0x713fac: b.ls            #0x71403c
    // 0x713fb0: r1 = Null
    //     0x713fb0: mov             x1, NULL
    // 0x713fb4: r2 = 14
    //     0x713fb4: movz            x2, #0xe
    // 0x713fb8: r0 = AllocateArray()
    //     0x713fb8: bl              #0x85d210  ; AllocateArrayStub
    // 0x713fbc: mov             x2, x0
    // 0x713fc0: r16 = "RedirectRecord{statusCode: "
    //     0x713fc0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ca8] "RedirectRecord{statusCode: "
    //     0x713fc4: ldr             x16, [x16, #0xca8]
    // 0x713fc8: StoreField: r2->field_f = r16
    //     0x713fc8: stur            w16, [x2, #0xf]
    // 0x713fcc: ldr             x3, [fp, #0x10]
    // 0x713fd0: LoadField: r4 = r3->field_7
    //     0x713fd0: ldur            x4, [x3, #7]
    // 0x713fd4: r0 = BoxInt64Instr(r4)
    //     0x713fd4: sbfiz           x0, x4, #1, #0x1f
    //     0x713fd8: cmp             x4, x0, asr #1
    //     0x713fdc: b.eq            #0x713fe8
    //     0x713fe0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x713fe4: stur            x4, [x0, #7]
    // 0x713fe8: StoreField: r2->field_13 = r0
    //     0x713fe8: stur            w0, [x2, #0x13]
    // 0x713fec: r16 = ", method: "
    //     0x713fec: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cb0] ", method: "
    //     0x713ff0: ldr             x16, [x16, #0xcb0]
    // 0x713ff4: ArrayStore: r2[0] = r16  ; List_4
    //     0x713ff4: stur            w16, [x2, #0x17]
    // 0x713ff8: LoadField: r0 = r3->field_f
    //     0x713ff8: ldur            w0, [x3, #0xf]
    // 0x713ffc: DecompressPointer r0
    //     0x713ffc: add             x0, x0, HEAP, lsl #32
    // 0x714000: StoreField: r2->field_1b = r0
    //     0x714000: stur            w0, [x2, #0x1b]
    // 0x714004: r16 = ", location: "
    //     0x714004: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cb8] ", location: "
    //     0x714008: ldr             x16, [x16, #0xcb8]
    // 0x71400c: StoreField: r2->field_1f = r16
    //     0x71400c: stur            w16, [x2, #0x1f]
    // 0x714010: LoadField: r0 = r3->field_13
    //     0x714010: ldur            w0, [x3, #0x13]
    // 0x714014: DecompressPointer r0
    //     0x714014: add             x0, x0, HEAP, lsl #32
    // 0x714018: StoreField: r2->field_23 = r0
    //     0x714018: stur            w0, [x2, #0x23]
    // 0x71401c: r16 = "}"
    //     0x71401c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x714020: ldr             x16, [x16, #0x4b8]
    // 0x714024: StoreField: r2->field_27 = r16
    //     0x714024: stur            w16, [x2, #0x27]
    // 0x714028: str             x2, [SP]
    // 0x71402c: r0 = _interpolate()
    //     0x71402c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x714030: LeaveFrame
    //     0x714030: mov             SP, fp
    //     0x714034: ldp             fp, lr, [SP], #0x10
    // 0x714038: ret
    //     0x714038: ret             
    // 0x71403c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71403c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714040: b               #0x713fb0
  }
}
