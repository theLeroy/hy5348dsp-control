// lib: impl.ec_domain_parameters.brainpoolp320r1, url: package:pointycastle/ecc/curves/brainpoolp320r1.dart

// class id: 1049547, size: 0x8
class :: {
}

// class id: 409, size: 0xc, field offset: 0xc
class ECCurve_brainpoolp320r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1054

  static FactoryConfig factoryConfig() {
    // ** addr: 0x600968, size: 0x4c
    // 0x600968: EnterFrame
    //     0x600968: stp             fp, lr, [SP, #-0x10]!
    //     0x60096c: mov             fp, SP
    // 0x600970: AllocStack(0x8)
    //     0x600970: sub             SP, SP, #8
    // 0x600974: r0 = StaticFactoryConfig()
    //     0x600974: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x600978: mov             x3, x0
    // 0x60097c: r0 = "brainpoolp320r1"
    //     0x60097c: ldr             x0, [PP, #0x5d68]  ; [pp+0x5d68] "brainpoolp320r1"
    // 0x600980: stur            x3, [fp, #-8]
    // 0x600984: StoreField: r3->field_b = r0
    //     0x600984: stur            w0, [x3, #0xb]
    // 0x600988: r1 = Function '<anonymous closure>': static.
    //     0x600988: ldr             x1, [PP, #0x5d70]  ; [pp+0x5d70] AnonymousClosure: static (0x6009b4), in [package:pointycastle/ecc/curves/brainpoolp320r1.dart] ECCurve_brainpoolp320r1::factoryConfig (0x600968)
    // 0x60098c: r2 = Null
    //     0x60098c: mov             x2, NULL
    // 0x600990: r0 = AllocateClosure()
    //     0x600990: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x600994: mov             x1, x0
    // 0x600998: ldur            x0, [fp, #-8]
    // 0x60099c: StoreField: r0->field_f = r1
    //     0x60099c: stur            w1, [x0, #0xf]
    // 0x6009a0: r1 = ECDomainParameters
    //     0x6009a0: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x6009a4: StoreField: r0->field_7 = r1
    //     0x6009a4: stur            w1, [x0, #7]
    // 0x6009a8: LeaveFrame
    //     0x6009a8: mov             SP, fp
    //     0x6009ac: ldp             fp, lr, [SP], #0x10
    // 0x6009b0: ret
    //     0x6009b0: ret             
  }
  [closure] static ECCurve_brainpoolp320r1 <anonymous closure>(dynamic) {
    // ** addr: 0x6009b4, size: 0x30
    // 0x6009b4: EnterFrame
    //     0x6009b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6009b8: mov             fp, SP
    // 0x6009bc: CheckStackOverflow
    //     0x6009bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6009c0: cmp             SP, x16
    //     0x6009c4: b.ls            #0x6009dc
    // 0x6009c8: r1 = Null
    //     0x6009c8: mov             x1, NULL
    // 0x6009cc: r0 = ECCurve_brainpoolp320r1()
    //     0x6009cc: bl              #0x6009e4  ; [package:pointycastle/ecc/curves/brainpoolp320r1.dart] ECCurve_brainpoolp320r1::ECCurve_brainpoolp320r1
    // 0x6009d0: LeaveFrame
    //     0x6009d0: mov             SP, fp
    //     0x6009d4: ldp             fp, lr, [SP], #0x10
    // 0x6009d8: ret
    //     0x6009d8: ret             
    // 0x6009dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6009dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6009e0: b               #0x6009c8
  }
  factory ECCurve_brainpoolp320r1 ECCurve_brainpoolp320r1(dynamic) {
    // ** addr: 0x6009e4, size: 0x9c
    // 0x6009e4: EnterFrame
    //     0x6009e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6009e8: mov             fp, SP
    // 0x6009ec: AllocStack(0x40)
    //     0x6009ec: sub             SP, SP, #0x40
    // 0x6009f0: CheckStackOverflow
    //     0x6009f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6009f4: cmp             SP, x16
    //     0x6009f8: b.ls            #0x600a78
    // 0x6009fc: r1 = "d35e472036bc4fb7e13c785ed201e065f98fcfa6f6f40def4f92b9ec7893ec28fcd412b1f1b32e27"
    //     0x6009fc: ldr             x1, [PP, #0x5d38]  ; [pp+0x5d38] "d35e472036bc4fb7e13c785ed201e065f98fcfa6f6f40def4f92b9ec7893ec28fcd412b1f1b32e27"
    // 0x600a00: r0 = parse()
    //     0x600a00: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600a04: r1 = "3ee30b568fbab0f883ccebd46d3f3bb8a2a73513f5eb79da66190eb085ffa9f492f375a97d860eb4"
    //     0x600a04: ldr             x1, [PP, #0x5d78]  ; [pp+0x5d78] "3ee30b568fbab0f883ccebd46d3f3bb8a2a73513f5eb79da66190eb085ffa9f492f375a97d860eb4"
    // 0x600a08: stur            x0, [fp, #-8]
    // 0x600a0c: r0 = parse()
    //     0x600a0c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600a10: r1 = "520883949dfdbc42d3ad198640688a6fe13f41349554b49acc31dccd884539816f5eb4ac8fb1f1a6"
    //     0x600a10: ldr             x1, [PP, #0x5d80]  ; [pp+0x5d80] "520883949dfdbc42d3ad198640688a6fe13f41349554b49acc31dccd884539816f5eb4ac8fb1f1a6"
    // 0x600a14: stur            x0, [fp, #-0x10]
    // 0x600a18: r0 = parse()
    //     0x600a18: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600a1c: r1 = "0443bd7e9afb53d8b85289bcc48ee5bfe6f20137d10a087eb6e7871e2a10a599c710af8d0d39e2061114fdd05545ec1cc8ab4093247f77275e0743ffed117182eaa9c77877aaac6ac7d35245d1692e8ee1"
    //     0x600a1c: ldr             x1, [PP, #0x5d88]  ; [pp+0x5d88] "0443bd7e9afb53d8b85289bcc48ee5bfe6f20137d10a087eb6e7871e2a10a599c710af8d0d39e2061114fdd05545ec1cc8ab4093247f77275e0743ffed117182eaa9c77877aaac6ac7d35245d1692e8ee1"
    // 0x600a20: stur            x0, [fp, #-0x18]
    // 0x600a24: r0 = parse()
    //     0x600a24: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600a28: r1 = "d35e472036bc4fb7e13c785ed201e065f98fcfa5b68f12a32d482ec7ee8658e98691555b44c59311"
    //     0x600a28: ldr             x1, [PP, #0x5d58]  ; [pp+0x5d58] "d35e472036bc4fb7e13c785ed201e065f98fcfa5b68f12a32d482ec7ee8658e98691555b44c59311"
    // 0x600a2c: stur            x0, [fp, #-0x20]
    // 0x600a30: r0 = parse()
    //     0x600a30: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600a34: r1 = "1"
    //     0x600a34: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x600a38: stur            x0, [fp, #-0x28]
    // 0x600a3c: r0 = parse()
    //     0x600a3c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600a40: ldur            x16, [fp, #-0x28]
    // 0x600a44: ldur            lr, [fp, #-8]
    // 0x600a48: stp             lr, x16, [SP, #8]
    // 0x600a4c: str             NULL, [SP]
    // 0x600a50: ldur            x3, [fp, #-0x10]
    // 0x600a54: ldur            x5, [fp, #-0x18]
    // 0x600a58: ldur            x6, [fp, #-0x20]
    // 0x600a5c: mov             x7, x0
    // 0x600a60: r1 = "brainpoolp320r1"
    //     0x600a60: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] "brainpoolp320r1"
    // 0x600a64: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp320r1 from Function '_make@961072419': static.
    //     0x600a64: ldr             x2, [PP, #0x5d90]  ; [pp+0x5d90] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp320r1 from Function '_make@961072419': static. (0xffffa0c00a80)
    // 0x600a68: r0 = constructFpStandardCurve()
    //     0x600a68: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x600a6c: LeaveFrame
    //     0x600a6c: mov             SP, fp
    //     0x600a70: ldp             fp, lr, [SP], #0x10
    // 0x600a74: ret
    //     0x600a74: ret             
    // 0x600a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600a78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600a7c: b               #0x6009fc
  }
  [closure] static ECCurve_brainpoolp320r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x600a80, size: 0x20
    // 0x600a80: EnterFrame
    //     0x600a80: stp             fp, lr, [SP, #-0x10]!
    //     0x600a84: mov             fp, SP
    // 0x600a88: r0 = ECCurve_brainpoolp320r1()
    //     0x600a88: bl              #0x600aa0  ; AllocateECCurve_brainpoolp320r1Stub -> ECCurve_brainpoolp320r1 (size=0xc)
    // 0x600a8c: ldr             x1, [fp, #0x18]
    // 0x600a90: StoreField: r0->field_7 = r1
    //     0x600a90: stur            w1, [x0, #7]
    // 0x600a94: LeaveFrame
    //     0x600a94: mov             SP, fp
    //     0x600a98: ldp             fp, lr, [SP], #0x10
    // 0x600a9c: ret
    //     0x600a9c: ret             
  }
}
