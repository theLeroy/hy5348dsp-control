// lib: , url: package:flutter/src/foundation/_isolates_io.dart

// class id: 1048851, size: 0x8
class :: {

  static Future<Y1> compute<Y0, Y1>((dynamic, Y0) => FutureOr<Y1>, Y0, String?) async {
    // ** addr: 0x3a3a7c, size: 0x14c
    // 0x3a3a7c: EnterFrame
    //     0x3a3a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3a80: mov             fp, SP
    // 0x3a3a84: AllocStack(0x48)
    //     0x3a3a84: sub             SP, SP, #0x48
    // 0x3a3a88: SetupParameters(dynamic _ /* r1, fp-0x28 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x3a3a88: stur            NULL, [fp, #-8]
    //     0x3a3a8c: movz            x0, #0
    //     0x3a3a90: add             x1, fp, w0, sxtw #2
    //     0x3a3a94: ldr             x1, [x1, #0x20]
    //     0x3a3a98: stur            x1, [fp, #-0x28]
    //     0x3a3a9c: add             x2, fp, w0, sxtw #2
    //     0x3a3aa0: ldr             x2, [x2, #0x18]
    //     0x3a3aa4: stur            x2, [fp, #-0x20]
    //     0x3a3aa8: add             x3, fp, w0, sxtw #2
    //     0x3a3aac: ldr             x3, [x3, #0x10]
    //     0x3a3ab0: stur            x3, [fp, #-0x18]
    // 0x3a3ab4: LoadField: r0 = r4->field_f
    //     0x3a3ab4: ldur            w0, [x4, #0xf]
    // 0x3a3ab8: cbnz            w0, #0x3a3ac4
    // 0x3a3abc: r0 = Null
    //     0x3a3abc: mov             x0, NULL
    // 0x3a3ac0: b               #0x3a3ad4
    // 0x3a3ac4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x3a3ac4: ldur            w0, [x4, #0x17]
    // 0x3a3ac8: add             x4, fp, w0, sxtw #2
    // 0x3a3acc: ldr             x4, [x4, #0x10]
    // 0x3a3ad0: mov             x0, x4
    // 0x3a3ad4: stur            x0, [fp, #-0x10]
    // 0x3a3ad8: CheckStackOverflow
    //     0x3a3ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a3adc: cmp             SP, x16
    //     0x3a3ae0: b.ls            #0x3a3bc0
    // 0x3a3ae4: r1 = 2
    //     0x3a3ae4: movz            x1, #0x2
    // 0x3a3ae8: r0 = AllocateContext()
    //     0x3a3ae8: bl              #0x85c120  ; AllocateContextStub
    // 0x3a3aec: mov             x4, x0
    // 0x3a3af0: ldur            x0, [fp, #-0x28]
    // 0x3a3af4: stur            x4, [fp, #-0x30]
    // 0x3a3af8: StoreField: r4->field_f = r0
    //     0x3a3af8: stur            w0, [x4, #0xf]
    // 0x3a3afc: ldur            x0, [fp, #-0x20]
    // 0x3a3b00: StoreField: r4->field_13 = r0
    //     0x3a3b00: stur            w0, [x4, #0x13]
    // 0x3a3b04: ldur            x1, [fp, #-0x10]
    // 0x3a3b08: r2 = Null
    //     0x3a3b08: mov             x2, NULL
    // 0x3a3b0c: r3 = <Y1>
    //     0x3a3b0c: ldr             x3, [PP, #0x6a58]  ; [pp+0x6a58] TypeArguments: <Y1>
    // 0x3a3b10: r0 = Null
    //     0x3a3b10: mov             x0, NULL
    // 0x3a3b14: cmp             x2, x0
    // 0x3a3b18: b.ne            #0x3a3b24
    // 0x3a3b1c: cmp             x1, x0
    // 0x3a3b20: b.eq            #0x3a3b30
    // 0x3a3b24: r30 = InstantiateTypeArgumentsStub
    //     0x3a3b24: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x3a3b28: LoadField: r30 = r30->field_7
    //     0x3a3b28: ldur            lr, [lr, #7]
    // 0x3a3b2c: blr             lr
    // 0x3a3b30: mov             x1, x0
    // 0x3a3b34: stur            x1, [fp, #-0x20]
    // 0x3a3b38: r0 = InitAsync()
    //     0x3a3b38: bl              #0x368f90  ; InitAsyncStub
    // 0x3a3b3c: ldur            x0, [fp, #-0x18]
    // 0x3a3b40: cmp             w0, NULL
    // 0x3a3b44: b.ne            #0x3a3b50
    // 0x3a3b48: r4 = "compute"
    //     0x3a3b48: ldr             x4, [PP, #0x6a60]  ; [pp+0x6a60] "compute"
    // 0x3a3b4c: b               #0x3a3b54
    // 0x3a3b50: mov             x4, x0
    // 0x3a3b54: ldur            x0, [fp, #-0x10]
    // 0x3a3b58: mov             x1, x0
    // 0x3a3b5c: stur            x4, [fp, #-0x18]
    // 0x3a3b60: r2 = Null
    //     0x3a3b60: mov             x2, NULL
    // 0x3a3b64: r3 = <Y1>
    //     0x3a3b64: ldr             x3, [PP, #0x6a58]  ; [pp+0x6a58] TypeArguments: <Y1>
    // 0x3a3b68: r0 = Null
    //     0x3a3b68: mov             x0, NULL
    // 0x3a3b6c: cmp             x2, x0
    // 0x3a3b70: b.ne            #0x3a3b7c
    // 0x3a3b74: cmp             x1, x0
    // 0x3a3b78: b.eq            #0x3a3b88
    // 0x3a3b7c: r30 = InstantiateTypeArgumentsStub
    //     0x3a3b7c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x3a3b80: LoadField: r30 = r30->field_7
    //     0x3a3b80: ldur            lr, [lr, #7]
    // 0x3a3b84: blr             lr
    // 0x3a3b88: ldur            x2, [fp, #-0x30]
    // 0x3a3b8c: r1 = Function '<anonymous closure>': static.
    //     0x3a3b8c: ldr             x1, [PP, #0x6a68]  ; [pp+0x6a68] AnonymousClosure: static (0x3a4da8), in [package:flutter/src/foundation/_isolates_io.dart] ::compute (0x3a3a7c)
    // 0x3a3b90: stur            x0, [fp, #-0x20]
    // 0x3a3b94: r0 = AllocateClosure()
    //     0x3a3b94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3a3b98: mov             x1, x0
    // 0x3a3b9c: ldur            x0, [fp, #-0x10]
    // 0x3a3ba0: StoreField: r1->field_b = r0
    //     0x3a3ba0: stur            w0, [x1, #0xb]
    // 0x3a3ba4: ldur            x16, [fp, #-0x20]
    // 0x3a3ba8: stp             x1, x16, [SP, #8]
    // 0x3a3bac: ldur            x16, [fp, #-0x18]
    // 0x3a3bb0: str             x16, [SP]
    // 0x3a3bb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a3bb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a3bb8: r0 = run()
    //     0x3a3bb8: bl              #0x3a3bc8  ; [dart:isolate] Isolate::run
    // 0x3a3bbc: r0 = ReturnAsync()
    //     0x3a3bbc: b               #0x34b044  ; ReturnAsyncStub
    // 0x3a3bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a3bc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a3bc4: b               #0x3a3ae4
  }
  [closure] static FutureOr<Y1> <anonymous closure>(dynamic) {
    // ** addr: 0x3a4da8, size: 0x58
    // 0x3a4da8: EnterFrame
    //     0x3a4da8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4dac: mov             fp, SP
    // 0x3a4db0: AllocStack(0x10)
    //     0x3a4db0: sub             SP, SP, #0x10
    // 0x3a4db4: SetupParameters([dynamic _ /* r0 */])
    //     0x3a4db4: ldr             x0, [fp, #0x10]
    //     0x3a4db8: ldur            w1, [x0, #0x17]
    //     0x3a4dbc: add             x1, x1, HEAP, lsl #32
    // 0x3a4dc0: CheckStackOverflow
    //     0x3a4dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4dc4: cmp             SP, x16
    //     0x3a4dc8: b.ls            #0x3a4df8
    // 0x3a4dcc: LoadField: r0 = r1->field_f
    //     0x3a4dcc: ldur            w0, [x1, #0xf]
    // 0x3a4dd0: DecompressPointer r0
    //     0x3a4dd0: add             x0, x0, HEAP, lsl #32
    // 0x3a4dd4: LoadField: r2 = r1->field_13
    //     0x3a4dd4: ldur            w2, [x1, #0x13]
    // 0x3a4dd8: DecompressPointer r2
    //     0x3a4dd8: add             x2, x2, HEAP, lsl #32
    // 0x3a4ddc: stp             x2, x0, [SP]
    // 0x3a4de0: ClosureCall
    //     0x3a4de0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3a4de4: ldur            x2, [x0, #0x1f]
    //     0x3a4de8: blr             x2
    // 0x3a4dec: LeaveFrame
    //     0x3a4dec: mov             SP, fp
    //     0x3a4df0: ldp             fp, lr, [SP], #0x10
    // 0x3a4df4: ret
    //     0x3a4df4: ret             
    // 0x3a4df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4df8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4dfc: b               #0x3a4dcc
  }
}
