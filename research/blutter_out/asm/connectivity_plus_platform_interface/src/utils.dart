// lib: , url: package:connectivity_plus_platform_interface/src/utils.dart

// class id: 1048733, size: 0x8
class :: {

  static _ parseConnectivityResults(/* No info */) {
    // ** addr: 0x864978, size: 0xa4
    // 0x864978: EnterFrame
    //     0x864978: stp             fp, lr, [SP, #-0x10]!
    //     0x86497c: mov             fp, SP
    // 0x864980: AllocStack(0x20)
    //     0x864980: sub             SP, SP, #0x20
    // 0x864984: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x864984: mov             x0, x1
    //     0x864988: stur            x1, [fp, #-8]
    // 0x86498c: CheckStackOverflow
    //     0x86498c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864990: cmp             SP, x16
    //     0x864994: b.ls            #0x864a14
    // 0x864998: r1 = Function '<anonymous closure>': static.
    //     0x864998: add             x1, PP, #8, lsl #12  ; [pp+0x8e50] AnonymousClosure: static (0x864a1c), in [package:connectivity_plus_platform_interface/src/utils.dart] ::parseConnectivityResults (0x864978)
    //     0x86499c: ldr             x1, [x1, #0xe50]
    // 0x8649a0: r2 = Null
    //     0x8649a0: mov             x2, NULL
    // 0x8649a4: r0 = AllocateClosure()
    //     0x8649a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8649a8: mov             x1, x0
    // 0x8649ac: ldur            x0, [fp, #-8]
    // 0x8649b0: r2 = LoadClassIdInstr(r0)
    //     0x8649b0: ldur            x2, [x0, #-1]
    //     0x8649b4: ubfx            x2, x2, #0xc, #0x14
    // 0x8649b8: r16 = <ConnectivityResult>
    //     0x8649b8: add             x16, PP, #8, lsl #12  ; [pp+0x8e58] TypeArguments: <ConnectivityResult>
    //     0x8649bc: ldr             x16, [x16, #0xe58]
    // 0x8649c0: stp             x0, x16, [SP, #8]
    // 0x8649c4: str             x1, [SP]
    // 0x8649c8: mov             x0, x2
    // 0x8649cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8649cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8649d0: r0 = GDT[cid_x0 + 0x945f]()
    //     0x8649d0: movz            x17, #0x945f
    //     0x8649d4: add             lr, x0, x17
    //     0x8649d8: ldr             lr, [x21, lr, lsl #3]
    //     0x8649dc: blr             lr
    // 0x8649e0: r1 = LoadClassIdInstr(r0)
    //     0x8649e0: ldur            x1, [x0, #-1]
    //     0x8649e4: ubfx            x1, x1, #0xc, #0x14
    // 0x8649e8: mov             x16, x0
    // 0x8649ec: mov             x0, x1
    // 0x8649f0: mov             x1, x16
    // 0x8649f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8649f4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8649f8: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x8649f8: movz            x17, #0xb9dc
    //     0x8649fc: add             lr, x0, x17
    //     0x864a00: ldr             lr, [x21, lr, lsl #3]
    //     0x864a04: blr             lr
    // 0x864a08: LeaveFrame
    //     0x864a08: mov             SP, fp
    //     0x864a0c: ldp             fp, lr, [SP], #0x10
    // 0x864a10: ret
    //     0x864a10: ret             
    // 0x864a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864a14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864a18: b               #0x864998
  }
  [closure] static ConnectivityResult <anonymous closure>(dynamic, String) {
    // ** addr: 0x864a1c, size: 0x140
    // 0x864a1c: EnterFrame
    //     0x864a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x864a20: mov             fp, SP
    // 0x864a24: AllocStack(0x18)
    //     0x864a24: sub             SP, SP, #0x18
    // 0x864a28: CheckStackOverflow
    //     0x864a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864a2c: cmp             SP, x16
    //     0x864a30: b.ls            #0x864b54
    // 0x864a34: ldr             x1, [fp, #0x10]
    // 0x864a38: r0 = trim()
    //     0x864a38: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x864a3c: stur            x0, [fp, #-8]
    // 0x864a40: r16 = "bluetooth"
    //     0x864a40: add             x16, PP, #8, lsl #12  ; [pp+0x8e60] "bluetooth"
    //     0x864a44: ldr             x16, [x16, #0xe60]
    // 0x864a48: stp             x0, x16, [SP]
    // 0x864a4c: r0 = ==()
    //     0x864a4c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x864a50: tbnz            w0, #4, #0x864a68
    // 0x864a54: r0 = Instance_ConnectivityResult
    //     0x864a54: add             x0, PP, #8, lsl #12  ; [pp+0x8e68] Obj!ConnectivityResult@8835c1
    //     0x864a58: ldr             x0, [x0, #0xe68]
    // 0x864a5c: LeaveFrame
    //     0x864a5c: mov             SP, fp
    //     0x864a60: ldp             fp, lr, [SP], #0x10
    // 0x864a64: ret
    //     0x864a64: ret             
    // 0x864a68: r16 = "wifi"
    //     0x864a68: add             x16, PP, #8, lsl #12  ; [pp+0x8e70] "wifi"
    //     0x864a6c: ldr             x16, [x16, #0xe70]
    // 0x864a70: ldur            lr, [fp, #-8]
    // 0x864a74: stp             lr, x16, [SP]
    // 0x864a78: r0 = ==()
    //     0x864a78: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x864a7c: tbnz            w0, #4, #0x864a94
    // 0x864a80: r0 = Instance_ConnectivityResult
    //     0x864a80: add             x0, PP, #8, lsl #12  ; [pp+0x8e78] Obj!ConnectivityResult@8835a1
    //     0x864a84: ldr             x0, [x0, #0xe78]
    // 0x864a88: LeaveFrame
    //     0x864a88: mov             SP, fp
    //     0x864a8c: ldp             fp, lr, [SP], #0x10
    // 0x864a90: ret
    //     0x864a90: ret             
    // 0x864a94: r16 = "ethernet"
    //     0x864a94: add             x16, PP, #8, lsl #12  ; [pp+0x8e80] "ethernet"
    //     0x864a98: ldr             x16, [x16, #0xe80]
    // 0x864a9c: ldur            lr, [fp, #-8]
    // 0x864aa0: stp             lr, x16, [SP]
    // 0x864aa4: r0 = ==()
    //     0x864aa4: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x864aa8: tbnz            w0, #4, #0x864ac0
    // 0x864aac: r0 = Instance_ConnectivityResult
    //     0x864aac: add             x0, PP, #8, lsl #12  ; [pp+0x8e88] Obj!ConnectivityResult@883581
    //     0x864ab0: ldr             x0, [x0, #0xe88]
    // 0x864ab4: LeaveFrame
    //     0x864ab4: mov             SP, fp
    //     0x864ab8: ldp             fp, lr, [SP], #0x10
    // 0x864abc: ret
    //     0x864abc: ret             
    // 0x864ac0: r16 = "mobile"
    //     0x864ac0: add             x16, PP, #8, lsl #12  ; [pp+0x8e90] "mobile"
    //     0x864ac4: ldr             x16, [x16, #0xe90]
    // 0x864ac8: ldur            lr, [fp, #-8]
    // 0x864acc: stp             lr, x16, [SP]
    // 0x864ad0: r0 = ==()
    //     0x864ad0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x864ad4: tbnz            w0, #4, #0x864aec
    // 0x864ad8: r0 = Instance_ConnectivityResult
    //     0x864ad8: add             x0, PP, #8, lsl #12  ; [pp+0x8e98] Obj!ConnectivityResult@883561
    //     0x864adc: ldr             x0, [x0, #0xe98]
    // 0x864ae0: LeaveFrame
    //     0x864ae0: mov             SP, fp
    //     0x864ae4: ldp             fp, lr, [SP], #0x10
    // 0x864ae8: ret
    //     0x864ae8: ret             
    // 0x864aec: r16 = "vpn"
    //     0x864aec: add             x16, PP, #8, lsl #12  ; [pp+0x8ea0] "vpn"
    //     0x864af0: ldr             x16, [x16, #0xea0]
    // 0x864af4: ldur            lr, [fp, #-8]
    // 0x864af8: stp             lr, x16, [SP]
    // 0x864afc: r0 = ==()
    //     0x864afc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x864b00: tbnz            w0, #4, #0x864b18
    // 0x864b04: r0 = Instance_ConnectivityResult
    //     0x864b04: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!ConnectivityResult@883541
    //     0x864b08: ldr             x0, [x0, #0xea8]
    // 0x864b0c: LeaveFrame
    //     0x864b0c: mov             SP, fp
    //     0x864b10: ldp             fp, lr, [SP], #0x10
    // 0x864b14: ret
    //     0x864b14: ret             
    // 0x864b18: r16 = "other"
    //     0x864b18: add             x16, PP, #8, lsl #12  ; [pp+0x8eb0] "other"
    //     0x864b1c: ldr             x16, [x16, #0xeb0]
    // 0x864b20: ldur            lr, [fp, #-8]
    // 0x864b24: stp             lr, x16, [SP]
    // 0x864b28: r0 = ==()
    //     0x864b28: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x864b2c: tbnz            w0, #4, #0x864b44
    // 0x864b30: r0 = Instance_ConnectivityResult
    //     0x864b30: add             x0, PP, #8, lsl #12  ; [pp+0x8eb8] Obj!ConnectivityResult@883521
    //     0x864b34: ldr             x0, [x0, #0xeb8]
    // 0x864b38: LeaveFrame
    //     0x864b38: mov             SP, fp
    //     0x864b3c: ldp             fp, lr, [SP], #0x10
    // 0x864b40: ret
    //     0x864b40: ret             
    // 0x864b44: r0 = Instance_ConnectivityResult
    //     0x864b44: ldr             x0, [PP, #0x71b0]  ; [pp+0x71b0] Obj!ConnectivityResult@8835e1
    // 0x864b48: LeaveFrame
    //     0x864b48: mov             SP, fp
    //     0x864b4c: ldp             fp, lr, [SP], #0x10
    // 0x864b50: ret
    //     0x864b50: ret             
    // 0x864b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864b54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864b58: b               #0x864a34
  }
}
