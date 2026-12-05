// lib: , url: package:uuid/rng.dart

// class id: 1049683, size: 0x8
class :: {
}

// class id: 266, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RNG extends Object {

  _ generate(/* No info */) {
    // ** addr: 0x6a5de0, size: 0x58
    // 0x6a5de0: EnterFrame
    //     0x6a5de0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5de4: mov             fp, SP
    // 0x6a5de8: CheckStackOverflow
    //     0x6a5de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5dec: cmp             SP, x16
    //     0x6a5df0: b.ls            #0x6a5e30
    // 0x6a5df4: r0 = _generateInternal()
    //     0x6a5df4: bl              #0x6a5e38  ; [package:uuid/rng.dart] CryptoRNG::_generateInternal
    // 0x6a5df8: LoadField: r1 = r0->field_13
    //     0x6a5df8: ldur            w1, [x0, #0x13]
    // 0x6a5dfc: cmp             w1, #0x20
    // 0x6a5e00: b.ne            #0x6a5e10
    // 0x6a5e04: LeaveFrame
    //     0x6a5e04: mov             SP, fp
    //     0x6a5e08: ldp             fp, lr, [SP], #0x10
    // 0x6a5e0c: ret
    //     0x6a5e0c: ret             
    // 0x6a5e10: r0 = _Exception()
    //     0x6a5e10: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6a5e14: mov             x1, x0
    // 0x6a5e18: r0 = "The length of the Uint8list returned by the custom RNG must be 16."
    //     0x6a5e18: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d230] "The length of the Uint8list returned by the custom RNG must be 16."
    //     0x6a5e1c: ldr             x0, [x0, #0x230]
    // 0x6a5e20: StoreField: r1->field_7 = r0
    //     0x6a5e20: stur            w0, [x1, #7]
    // 0x6a5e24: mov             x0, x1
    // 0x6a5e28: r0 = Throw()
    //     0x6a5e28: bl              #0x85b414  ; ThrowStub
    // 0x6a5e2c: brk             #0
    // 0x6a5e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5e30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5e34: b               #0x6a5df4
  }
}

// class id: 268, size: 0x8, field offset: 0x8
//   const constructor, 
class CryptoRNG extends RNG {

  static late final Random _secureRandom; // offset: 0x11a4

  _ _generateInternal(/* No info */) {
    // ** addr: 0x6a5e38, size: 0x1c8
    // 0x6a5e38: EnterFrame
    //     0x6a5e38: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5e3c: mov             fp, SP
    // 0x6a5e40: AllocStack(0x20)
    //     0x6a5e40: sub             SP, SP, #0x20
    // 0x6a5e44: CheckStackOverflow
    //     0x6a5e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5e48: cmp             SP, x16
    //     0x6a5e4c: b.ls            #0x6a5fd8
    // 0x6a5e50: r4 = 32
    //     0x6a5e50: movz            x4, #0x20
    // 0x6a5e54: r0 = AllocateUint8Array()
    //     0x6a5e54: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x6a5e58: stur            x0, [fp, #-0x10]
    // 0x6a5e5c: r1 = 0
    //     0x6a5e5c: movz            x1, #0
    // 0x6a5e60: stur            x1, [fp, #-8]
    // 0x6a5e64: CheckStackOverflow
    //     0x6a5e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5e68: cmp             SP, x16
    //     0x6a5e6c: b.ls            #0x6a5fe0
    // 0x6a5e70: cmp             x1, #0x10
    // 0x6a5e74: b.ge            #0x6a5fc4
    // 0x6a5e78: r0 = LoadStaticField(0x11a4)
    //     0x6a5e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a5e7c: ldr             x0, [x0, #0x2348]
    // 0x6a5e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a5e84: cmp             w0, w16
    // 0x6a5e88: b.ne            #0x6a5e98
    // 0x6a5e8c: r2 = _secureRandom
    //     0x6a5e8c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d238] Field <CryptoRNG._secureRandom@1143493852>: static late final (offset: 0x11a4)
    //     0x6a5e90: ldr             x2, [x2, #0x238]
    // 0x6a5e94: r0 = InitLateFinalStaticField()
    //     0x6a5e94: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6a5e98: mov             x2, x0
    // 0x6a5e9c: stur            x2, [fp, #-0x18]
    // 0x6a5ea0: r1 = 2
    //     0x6a5ea0: movz            x1, #0x2
    // 0x6a5ea4: r0 = 32
    //     0x6a5ea4: movz            x0, #0x20
    // 0x6a5ea8: r3 = 1
    //     0x6a5ea8: movz            x3, #0x1
    // 0x6a5eac: CheckStackOverflow
    //     0x6a5eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5eb0: cmp             SP, x16
    //     0x6a5eb4: b.ls            #0x6a5fe8
    // 0x6a5eb8: cbz             x0, #0x6a5ee0
    // 0x6a5ebc: branchIfSmi(r0, 0x6a5ec8)
    //     0x6a5ebc: tbz             w0, #0, #0x6a5ec8
    // 0x6a5ec0: mul             x4, x3, x1
    // 0x6a5ec4: mov             x3, x4
    // 0x6a5ec8: asr             x4, x0, #1
    // 0x6a5ecc: cbz             x4, #0x6a5ed8
    // 0x6a5ed0: mul             x5, x1, x1
    // 0x6a5ed4: mov             x1, x5
    // 0x6a5ed8: mov             x0, x4
    // 0x6a5edc: b               #0x6a5eac
    // 0x6a5ee0: ldur            x5, [fp, #-8]
    // 0x6a5ee4: ldur            x4, [fp, #-0x10]
    // 0x6a5ee8: r0 = BoxInt64Instr(r3)
    //     0x6a5ee8: sbfiz           x0, x3, #1, #0x1f
    //     0x6a5eec: cmp             x3, x0, asr #1
    //     0x6a5ef0: b.eq            #0x6a5efc
    //     0x6a5ef4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a5ef8: stur            x3, [x0, #7]
    // 0x6a5efc: r1 = 60
    //     0x6a5efc: movz            x1, #0x3c
    // 0x6a5f00: branchIfSmi(r0, 0x6a5f0c)
    //     0x6a5f00: tbz             w0, #0, #0x6a5f0c
    // 0x6a5f04: r1 = LoadClassIdInstr(r0)
    //     0x6a5f04: ldur            x1, [x0, #-1]
    //     0x6a5f08: ubfx            x1, x1, #0xc, #0x14
    // 0x6a5f0c: str             x0, [SP]
    // 0x6a5f10: mov             x0, x1
    // 0x6a5f14: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6a5f14: sub             lr, x0, #1, lsl #12
    //     0x6a5f18: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5f1c: blr             lr
    // 0x6a5f20: r2 = LoadInt32Instr(r0)
    //     0x6a5f20: sbfx            x2, x0, #1, #0x1f
    //     0x6a5f24: tbz             w0, #0, #0x6a5f2c
    //     0x6a5f28: ldur            x2, [x0, #7]
    // 0x6a5f2c: ldur            x1, [fp, #-0x18]
    // 0x6a5f30: r0 = nextInt()
    //     0x6a5f30: bl              #0x5ca704  ; [dart:math] _SecureRandom::nextInt
    // 0x6a5f34: ldur            x1, [fp, #-8]
    // 0x6a5f38: mov             x2, x0
    // 0x6a5f3c: r0 = 16
    //     0x6a5f3c: movz            x0, #0x10
    // 0x6a5f40: cmp             x1, x0
    // 0x6a5f44: b.hs            #0x6a5ff0
    // 0x6a5f48: ldur            x4, [fp, #-8]
    // 0x6a5f4c: ldur            x3, [fp, #-0x10]
    // 0x6a5f50: ArrayStore: r3[r4] = r2  ; TypeUnknown_1
    //     0x6a5f50: add             x5, x3, x4
    //     0x6a5f54: strb            w2, [x5, #0x17]
    // 0x6a5f58: add             x5, x4, #1
    // 0x6a5f5c: asr             x6, x2, #8
    // 0x6a5f60: mov             x1, x5
    // 0x6a5f64: r0 = 16
    //     0x6a5f64: movz            x0, #0x10
    // 0x6a5f68: cmp             x1, x0
    // 0x6a5f6c: b.hs            #0x6a5ff4
    // 0x6a5f70: ArrayStore: r3[r5] = r6  ; TypeUnknown_1
    //     0x6a5f70: add             x7, x3, x5
    //     0x6a5f74: strb            w6, [x7, #0x17]
    // 0x6a5f78: add             x5, x4, #2
    // 0x6a5f7c: asr             x6, x2, #0x10
    // 0x6a5f80: mov             x1, x5
    // 0x6a5f84: r0 = 16
    //     0x6a5f84: movz            x0, #0x10
    // 0x6a5f88: cmp             x1, x0
    // 0x6a5f8c: b.hs            #0x6a5ff8
    // 0x6a5f90: ArrayStore: r3[r5] = r6  ; TypeUnknown_1
    //     0x6a5f90: add             x7, x3, x5
    //     0x6a5f94: strb            w6, [x7, #0x17]
    // 0x6a5f98: add             x5, x4, #3
    // 0x6a5f9c: asr             x6, x2, #0x18
    // 0x6a5fa0: mov             x1, x5
    // 0x6a5fa4: r0 = 16
    //     0x6a5fa4: movz            x0, #0x10
    // 0x6a5fa8: cmp             x1, x0
    // 0x6a5fac: b.hs            #0x6a5ffc
    // 0x6a5fb0: ArrayStore: r3[r5] = r6  ; TypeUnknown_1
    //     0x6a5fb0: add             x1, x3, x5
    //     0x6a5fb4: strb            w6, [x1, #0x17]
    // 0x6a5fb8: add             x1, x4, #4
    // 0x6a5fbc: mov             x0, x3
    // 0x6a5fc0: b               #0x6a5e60
    // 0x6a5fc4: mov             x3, x0
    // 0x6a5fc8: mov             x0, x3
    // 0x6a5fcc: LeaveFrame
    //     0x6a5fcc: mov             SP, fp
    //     0x6a5fd0: ldp             fp, lr, [SP], #0x10
    // 0x6a5fd4: ret
    //     0x6a5fd4: ret             
    // 0x6a5fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5fd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5fdc: b               #0x6a5e50
    // 0x6a5fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5fe0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5fe4: b               #0x6a5e70
    // 0x6a5fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5fe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5fec: b               #0x6a5eb8
    // 0x6a5ff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ff0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ff4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ff8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ff8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ffc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ffc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
