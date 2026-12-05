// lib: , url: package:pointycastle/src/impl/secure_random_base.dart

// class id: 1049619, size: 0x8
class :: {
}

// class id: 345, size: 0x8, field offset: 0x8
abstract class SecureRandomBase extends Object
    implements SecureRandom {

  _ nextBigInteger(/* No info */) {
    // ** addr: 0x853dc4, size: 0x34
    // 0x853dc4: EnterFrame
    //     0x853dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x853dc8: mov             fp, SP
    // 0x853dcc: CheckStackOverflow
    //     0x853dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853dd0: cmp             SP, x16
    //     0x853dd4: b.ls            #0x853df0
    // 0x853dd8: r0 = _randomBits()
    //     0x853dd8: bl              #0x853df8  ; [package:pointycastle/src/impl/secure_random_base.dart] SecureRandomBase::_randomBits
    // 0x853ddc: mov             x1, x0
    // 0x853de0: r0 = decodeBigIntWithSign()
    //     0x853de0: bl              #0x5fd2c0  ; [package:pointycastle/src/utils.dart] ::decodeBigIntWithSign
    // 0x853de4: LeaveFrame
    //     0x853de4: mov             SP, fp
    //     0x853de8: ldp             fp, lr, [SP], #0x10
    // 0x853dec: ret
    //     0x853dec: ret             
    // 0x853df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853df0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853df4: b               #0x853dd8
  }
  _ _randomBits(/* No info */) {
    // ** addr: 0x853df8, size: 0x170
    // 0x853df8: EnterFrame
    //     0x853df8: stp             fp, lr, [SP, #-0x10]!
    //     0x853dfc: mov             fp, SP
    // 0x853e00: AllocStack(0x28)
    //     0x853e00: sub             SP, SP, #0x28
    // 0x853e04: SetupParameters(SecureRandomBase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x853e04: mov             x3, x1
    //     0x853e08: stur            x1, [fp, #-0x10]
    //     0x853e0c: stur            x2, [fp, #-0x18]
    // 0x853e10: CheckStackOverflow
    //     0x853e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853e14: cmp             SP, x16
    //     0x853e18: b.ls            #0x853f28
    // 0x853e1c: tbnz            x2, #0x3f, #0x853f00
    // 0x853e20: r5 = 8
    //     0x853e20: movz            x5, #0x8
    // 0x853e24: add             x0, x2, #7
    // 0x853e28: sdiv            x6, x0, x5
    // 0x853e2c: stur            x6, [fp, #-8]
    // 0x853e30: r0 = BoxInt64Instr(r6)
    //     0x853e30: sbfiz           x0, x6, #1, #0x1f
    //     0x853e34: cmp             x6, x0, asr #1
    //     0x853e38: b.eq            #0x853e44
    //     0x853e3c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x853e40: stur            x6, [x0, #7]
    // 0x853e44: mov             x4, x0
    // 0x853e48: r0 = AllocateUint8Array()
    //     0x853e48: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x853e4c: mov             x2, x0
    // 0x853e50: ldur            x0, [fp, #-8]
    // 0x853e54: stur            x2, [fp, #-0x28]
    // 0x853e58: cmp             x0, #0
    // 0x853e5c: b.le            #0x853ef0
    // 0x853e60: r3 = 0
    //     0x853e60: movz            x3, #0
    // 0x853e64: stur            x3, [fp, #-0x20]
    // 0x853e68: CheckStackOverflow
    //     0x853e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853e6c: cmp             SP, x16
    //     0x853e70: b.ls            #0x853f30
    // 0x853e74: cmp             x3, x0
    // 0x853e78: b.ge            #0x853ea4
    // 0x853e7c: ldur            x1, [fp, #-0x10]
    // 0x853e80: r0 = nextUint8()
    //     0x853e80: bl              #0x853f68  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::nextUint8
    // 0x853e84: mov             x1, x0
    // 0x853e88: ldur            x0, [fp, #-0x20]
    // 0x853e8c: ldur            x2, [fp, #-0x28]
    // 0x853e90: ArrayStore: r2[r0] = r1  ; TypeUnknown_1
    //     0x853e90: add             x3, x2, x0
    //     0x853e94: strb            w1, [x3, #0x17]
    // 0x853e98: add             x3, x0, #1
    // 0x853e9c: ldur            x0, [fp, #-8]
    // 0x853ea0: b               #0x853e64
    // 0x853ea4: ldur            x1, [fp, #-0x18]
    // 0x853ea8: r3 = 8
    //     0x853ea8: movz            x3, #0x8
    // 0x853eac: r4 = 1
    //     0x853eac: movz            x4, #0x1
    // 0x853eb0: lsl             x5, x0, #3
    // 0x853eb4: sub             x6, x5, x1
    // 0x853eb8: r1 = 0
    //     0x853eb8: movz            x1, #0
    // 0x853ebc: cmp             x1, x0
    // 0x853ec0: b.hs            #0x853f38
    // 0x853ec4: ArrayLoad: r0 = r2[0]  ; List_1
    //     0x853ec4: ldrb            w0, [x2, #0x17]
    // 0x853ec8: sub             x1, x3, x6
    // 0x853ecc: cmp             x1, #0x3f
    // 0x853ed0: b.hi            #0x853f3c
    // 0x853ed4: lsl             x3, x4, x1
    // 0x853ed8: ubfx            x3, x3, #0, #0x20
    // 0x853edc: sub             w1, w3, #1
    // 0x853ee0: ubfx            x0, x0, #0, #0x20
    // 0x853ee4: and             x3, x0, x1
    // 0x853ee8: ubfx            x3, x3, #0, #0x20
    // 0x853eec: ArrayStore: r2[0] = r3  ; TypeUnknown_1
    //     0x853eec: strb            w3, [x2, #0x17]
    // 0x853ef0: mov             x0, x2
    // 0x853ef4: LeaveFrame
    //     0x853ef4: mov             SP, fp
    //     0x853ef8: ldp             fp, lr, [SP], #0x10
    // 0x853efc: ret
    //     0x853efc: ret             
    // 0x853f00: r0 = ArgumentError()
    //     0x853f00: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x853f04: mov             x1, x0
    // 0x853f08: r0 = "numBits must be non-negative"
    //     0x853f08: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf90] "numBits must be non-negative"
    //     0x853f0c: ldr             x0, [x0, #0xf90]
    // 0x853f10: ArrayStore: r1[0] = r0  ; List_4
    //     0x853f10: stur            w0, [x1, #0x17]
    // 0x853f14: r0 = false
    //     0x853f14: add             x0, NULL, #0x30  ; false
    // 0x853f18: StoreField: r1->field_b = r0
    //     0x853f18: stur            w0, [x1, #0xb]
    // 0x853f1c: mov             x0, x1
    // 0x853f20: r0 = Throw()
    //     0x853f20: bl              #0x85b414  ; ThrowStub
    // 0x853f24: brk             #0
    // 0x853f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853f28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853f2c: b               #0x853e1c
    // 0x853f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853f30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853f34: b               #0x853e74
    // 0x853f38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x853f38: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x853f3c: tbnz            x1, #0x3f, #0x853f48
    // 0x853f40: mov             x3, xzr
    // 0x853f44: b               #0x853ed8
    // 0x853f48: str             x1, [THR, #0x8a8]  ; THR::
    // 0x853f4c: stp             x2, x4, [SP, #-0x10]!
    // 0x853f50: stp             x0, x1, [SP, #-0x10]!
    // 0x853f54: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x853f58: r4 = 0
    //     0x853f58: movz            x4, #0
    // 0x853f5c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x853f60: blr             lr
    // 0x853f64: brk             #0
  }
}
