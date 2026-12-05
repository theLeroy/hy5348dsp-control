// lib: , url: package:flutter/src/foundation/isolates.dart

// class id: 1048857, size: 0x8
class :: {

  static Future<Y1> compute<Y0, Y1>((dynamic, Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) {
    // ** addr: 0x3a3914, size: 0xa4
    // 0x3a3914: EnterFrame
    //     0x3a3914: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3918: mov             fp, SP
    // 0x3a391c: AllocStack(0x20)
    //     0x3a391c: sub             SP, SP, #0x20
    // 0x3a3920: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */, {dynamic debugLabel = Null /* r0 */})
    //     0x3a3920: ldur            w0, [x4, #0x13]
    //     0x3a3924: sub             x1, x0, #4
    //     0x3a3928: add             x2, fp, w1, sxtw #2
    //     0x3a392c: ldr             x2, [x2, #0x18]
    //     0x3a3930: add             x3, fp, w1, sxtw #2
    //     0x3a3934: ldr             x3, [x3, #0x10]
    //     0x3a3938: ldur            w1, [x4, #0x1f]
    //     0x3a393c: add             x1, x1, HEAP, lsl #32
    //     0x3a3940: ldr             x16, [PP, #0x6a50]  ; [pp+0x6a50] "debugLabel"
    //     0x3a3944: cmp             w1, w16
    //     0x3a3948: b.ne            #0x3a3964
    //     0x3a394c: ldur            w1, [x4, #0x23]
    //     0x3a3950: add             x1, x1, HEAP, lsl #32
    //     0x3a3954: sub             w5, w0, w1
    //     0x3a3958: add             x0, fp, w5, sxtw #2
    //     0x3a395c: ldr             x0, [x0, #8]
    //     0x3a3960: b               #0x3a3968
    //     0x3a3964: mov             x0, NULL
    //     0x3a3968: ldur            w1, [x4, #0xf]
    //     0x3a396c: cbnz            w1, #0x3a3978
    //     0x3a3970: mov             x1, NULL
    //     0x3a3974: b               #0x3a3988
    //     0x3a3978: ldur            w1, [x4, #0x17]
    //     0x3a397c: add             x4, fp, w1, sxtw #2
    //     0x3a3980: ldr             x4, [x4, #0x10]
    //     0x3a3984: mov             x1, x4
    // 0x3a3988: CheckStackOverflow
    //     0x3a3988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a398c: cmp             SP, x16
    //     0x3a3990: b.ls            #0x3a39b0
    // 0x3a3994: stp             x2, x1, [SP, #0x10]
    // 0x3a3998: stp             x0, x3, [SP]
    // 0x3a399c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x3a399c: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x3a39a0: r0 = compute()
    //     0x3a39a0: bl              #0x3a3a7c  ; [package:flutter/src/foundation/_isolates_io.dart] ::compute
    // 0x3a39a4: LeaveFrame
    //     0x3a39a4: mov             SP, fp
    //     0x3a39a8: ldp             fp, lr, [SP], #0x10
    // 0x3a39ac: ret
    //     0x3a39ac: ret             
    // 0x3a39b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a39b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a39b4: b               #0x3a3994
  }
  [closure] static Future<Y1> compute<Y0, Y1>(dynamic, (dynamic, Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) {
    // ** addr: 0x3a39b8, size: 0xc4
    // 0x3a39b8: EnterFrame
    //     0x3a39b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a39bc: mov             fp, SP
    // 0x3a39c0: AllocStack(0x20)
    //     0x3a39c0: sub             SP, SP, #0x20
    // 0x3a39c4: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */, dynamic _ /* r5 */, {dynamic debugLabel = Null /* r0 */})
    //     0x3a39c4: ldur            w0, [x4, #0x13]
    //     0x3a39c8: sub             x1, x0, #6
    //     0x3a39cc: add             x2, fp, w1, sxtw #2
    //     0x3a39d0: ldr             x2, [x2, #0x20]
    //     0x3a39d4: add             x3, fp, w1, sxtw #2
    //     0x3a39d8: ldr             x3, [x3, #0x18]
    //     0x3a39dc: add             x5, fp, w1, sxtw #2
    //     0x3a39e0: ldr             x5, [x5, #0x10]
    //     0x3a39e4: ldur            w1, [x4, #0x1f]
    //     0x3a39e8: add             x1, x1, HEAP, lsl #32
    //     0x3a39ec: ldr             x16, [PP, #0x6a50]  ; [pp+0x6a50] "debugLabel"
    //     0x3a39f0: cmp             w1, w16
    //     0x3a39f4: b.ne            #0x3a3a10
    //     0x3a39f8: ldur            w1, [x4, #0x23]
    //     0x3a39fc: add             x1, x1, HEAP, lsl #32
    //     0x3a3a00: sub             w6, w0, w1
    //     0x3a3a04: add             x0, fp, w6, sxtw #2
    //     0x3a3a08: ldr             x0, [x0, #8]
    //     0x3a3a0c: b               #0x3a3a14
    //     0x3a3a10: mov             x0, NULL
    //     0x3a3a14: ldur            w1, [x4, #0xf]
    //     0x3a3a18: cbnz            w1, #0x3a3a24
    //     0x3a3a1c: mov             x1, NULL
    //     0x3a3a20: b               #0x3a3a34
    //     0x3a3a24: ldur            w1, [x4, #0x17]
    //     0x3a3a28: add             x4, fp, w1, sxtw #2
    //     0x3a3a2c: ldr             x4, [x4, #0x10]
    //     0x3a3a30: mov             x1, x4
    //     0x3a3a34: ldur            w4, [x2, #0xf]
    //     0x3a3a38: add             x4, x4, HEAP, lsl #32
    //     0x3a3a3c: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0x3a3a40: cmp             w4, w16
    //     0x3a3a44: b.eq            #0x3a3a4c
    //     0x3a3a48: mov             x1, x4
    // 0x3a3a4c: CheckStackOverflow
    //     0x3a3a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a3a50: cmp             SP, x16
    //     0x3a3a54: b.ls            #0x3a3a74
    // 0x3a3a58: stp             x3, x1, [SP, #0x10]
    // 0x3a3a5c: stp             x0, x5, [SP]
    // 0x3a3a60: r4 = const [0x2, 0x3, 0x3, 0x2, debugLabel, 0x2, null]
    //     0x3a3a60: ldr             x4, [PP, #0x6a48]  ; [pp+0x6a48] List(7) [0x2, 0x3, 0x3, 0x2, "debugLabel", 0x2, Null]
    // 0x3a3a64: r0 = compute()
    //     0x3a3a64: bl              #0x3a3914  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0x3a3a68: LeaveFrame
    //     0x3a3a68: mov             SP, fp
    //     0x3a3a6c: ldp             fp, lr, [SP], #0x10
    // 0x3a3a70: ret
    //     0x3a3a70: ret             
    // 0x3a3a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a3a74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a3a78: b               #0x3a3a58
  }
}
