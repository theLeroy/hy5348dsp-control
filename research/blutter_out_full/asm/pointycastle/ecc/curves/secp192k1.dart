// lib: impl.ec_domain_parameters.secp192k1, url: package:pointycastle/ecc/curves/secp192k1.dart

// class id: 1049572, size: 0x8
class :: {
}

// class id: 384, size: 0xc, field offset: 0xc
class ECCurve_secp192k1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x10b8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5fe928, size: 0x4c
    // 0x5fe928: EnterFrame
    //     0x5fe928: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe92c: mov             fp, SP
    // 0x5fe930: AllocStack(0x8)
    //     0x5fe930: sub             SP, SP, #8
    // 0x5fe934: r0 = StaticFactoryConfig()
    //     0x5fe934: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5fe938: mov             x3, x0
    // 0x5fe93c: r0 = "secp192k1"
    //     0x5fe93c: ldr             x0, [PP, #0x57e8]  ; [pp+0x57e8] "secp192k1"
    // 0x5fe940: stur            x3, [fp, #-8]
    // 0x5fe944: StoreField: r3->field_b = r0
    //     0x5fe944: stur            w0, [x3, #0xb]
    // 0x5fe948: r1 = Function '<anonymous closure>': static.
    //     0x5fe948: ldr             x1, [PP, #0x57f0]  ; [pp+0x57f0] AnonymousClosure: static (0x5fe974), in [package:pointycastle/ecc/curves/secp192k1.dart] ECCurve_secp192k1::factoryConfig (0x5fe928)
    // 0x5fe94c: r2 = Null
    //     0x5fe94c: mov             x2, NULL
    // 0x5fe950: r0 = AllocateClosure()
    //     0x5fe950: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5fe954: mov             x1, x0
    // 0x5fe958: ldur            x0, [fp, #-8]
    // 0x5fe95c: StoreField: r0->field_f = r1
    //     0x5fe95c: stur            w1, [x0, #0xf]
    // 0x5fe960: r1 = ECDomainParameters
    //     0x5fe960: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5fe964: StoreField: r0->field_7 = r1
    //     0x5fe964: stur            w1, [x0, #7]
    // 0x5fe968: LeaveFrame
    //     0x5fe968: mov             SP, fp
    //     0x5fe96c: ldp             fp, lr, [SP], #0x10
    // 0x5fe970: ret
    //     0x5fe970: ret             
  }
  [closure] static ECCurve_secp192k1 <anonymous closure>(dynamic) {
    // ** addr: 0x5fe974, size: 0x30
    // 0x5fe974: EnterFrame
    //     0x5fe974: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe978: mov             fp, SP
    // 0x5fe97c: CheckStackOverflow
    //     0x5fe97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe980: cmp             SP, x16
    //     0x5fe984: b.ls            #0x5fe99c
    // 0x5fe988: r1 = Null
    //     0x5fe988: mov             x1, NULL
    // 0x5fe98c: r0 = ECCurve_secp192k1()
    //     0x5fe98c: bl              #0x5fe9a4  ; [package:pointycastle/ecc/curves/secp192k1.dart] ECCurve_secp192k1::ECCurve_secp192k1
    // 0x5fe990: LeaveFrame
    //     0x5fe990: mov             SP, fp
    //     0x5fe994: ldp             fp, lr, [SP], #0x10
    // 0x5fe998: ret
    //     0x5fe998: ret             
    // 0x5fe99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe99c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe9a0: b               #0x5fe988
  }
  factory ECCurve_secp192k1 ECCurve_secp192k1(dynamic) {
    // ** addr: 0x5fe9a4, size: 0x9c
    // 0x5fe9a4: EnterFrame
    //     0x5fe9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe9a8: mov             fp, SP
    // 0x5fe9ac: AllocStack(0x40)
    //     0x5fe9ac: sub             SP, SP, #0x40
    // 0x5fe9b0: CheckStackOverflow
    //     0x5fe9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe9b4: cmp             SP, x16
    //     0x5fe9b8: b.ls            #0x5fea38
    // 0x5fe9bc: r1 = "fffffffffffffffffffffffffffffffffffffffeffffee37"
    //     0x5fe9bc: ldr             x1, [PP, #0x57f8]  ; [pp+0x57f8] "fffffffffffffffffffffffffffffffffffffffeffffee37"
    // 0x5fe9c0: r0 = parse()
    //     0x5fe9c0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe9c4: r1 = "0"
    //     0x5fe9c4: ldr             x1, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x5fe9c8: stur            x0, [fp, #-8]
    // 0x5fe9cc: r0 = parse()
    //     0x5fe9cc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe9d0: r1 = "3"
    //     0x5fe9d0: ldr             x1, [PP, #0x5800]  ; [pp+0x5800] "3"
    // 0x5fe9d4: stur            x0, [fp, #-0x10]
    // 0x5fe9d8: r0 = parse()
    //     0x5fe9d8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe9dc: r1 = "04db4ff10ec057e9ae26b07d0280b7f4341da5d1b1eae06c7d9b2f2f6d9c5628a7844163d015be86344082aa88d95e2f9d"
    //     0x5fe9dc: ldr             x1, [PP, #0x5808]  ; [pp+0x5808] "04db4ff10ec057e9ae26b07d0280b7f4341da5d1b1eae06c7d9b2f2f6d9c5628a7844163d015be86344082aa88d95e2f9d"
    // 0x5fe9e0: stur            x0, [fp, #-0x18]
    // 0x5fe9e4: r0 = parse()
    //     0x5fe9e4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe9e8: r1 = "fffffffffffffffffffffffe26f2fc170f69466a74defd8d"
    //     0x5fe9e8: ldr             x1, [PP, #0x5810]  ; [pp+0x5810] "fffffffffffffffffffffffe26f2fc170f69466a74defd8d"
    // 0x5fe9ec: stur            x0, [fp, #-0x20]
    // 0x5fe9f0: r0 = parse()
    //     0x5fe9f0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe9f4: r1 = "1"
    //     0x5fe9f4: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5fe9f8: stur            x0, [fp, #-0x28]
    // 0x5fe9fc: r0 = parse()
    //     0x5fe9fc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fea00: ldur            x16, [fp, #-0x28]
    // 0x5fea04: ldur            lr, [fp, #-8]
    // 0x5fea08: stp             lr, x16, [SP, #8]
    // 0x5fea0c: str             NULL, [SP]
    // 0x5fea10: ldur            x3, [fp, #-0x10]
    // 0x5fea14: ldur            x5, [fp, #-0x18]
    // 0x5fea18: ldur            x6, [fp, #-0x20]
    // 0x5fea1c: mov             x7, x0
    // 0x5fea20: r1 = "secp192k1"
    //     0x5fea20: ldr             x1, [PP, #0x57e8]  ; [pp+0x57e8] "secp192k1"
    // 0x5fea24: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp192k1 from Function '_make@986159089': static.
    //     0x5fea24: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp192k1 from Function '_make@986159089': static. (0xffffa0bfea40)
    // 0x5fea28: r0 = constructFpStandardCurve()
    //     0x5fea28: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5fea2c: LeaveFrame
    //     0x5fea2c: mov             SP, fp
    //     0x5fea30: ldp             fp, lr, [SP], #0x10
    // 0x5fea34: ret
    //     0x5fea34: ret             
    // 0x5fea38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fea38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fea3c: b               #0x5fe9bc
  }
  [closure] static ECCurve_secp192k1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x5fea40, size: 0x20
    // 0x5fea40: EnterFrame
    //     0x5fea40: stp             fp, lr, [SP, #-0x10]!
    //     0x5fea44: mov             fp, SP
    // 0x5fea48: r0 = ECCurve_secp192k1()
    //     0x5fea48: bl              #0x5fea60  ; AllocateECCurve_secp192k1Stub -> ECCurve_secp192k1 (size=0xc)
    // 0x5fea4c: ldr             x1, [fp, #0x18]
    // 0x5fea50: StoreField: r0->field_7 = r1
    //     0x5fea50: stur            w1, [x0, #7]
    // 0x5fea54: LeaveFrame
    //     0x5fea54: mov             SP, fp
    //     0x5fea58: ldp             fp, lr, [SP], #0x10
    // 0x5fea5c: ret
    //     0x5fea5c: ret             
  }
}
