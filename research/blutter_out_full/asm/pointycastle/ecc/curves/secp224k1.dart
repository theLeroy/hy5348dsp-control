// lib: impl.ec_domain_parameters.secp224k1, url: package:pointycastle/ecc/curves/secp224k1.dart

// class id: 1049574, size: 0x8
class :: {
}

// class id: 382, size: 0xc, field offset: 0xc
class ECCurve_secp224k1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x10c0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5fe694, size: 0x4c
    // 0x5fe694: EnterFrame
    //     0x5fe694: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe698: mov             fp, SP
    // 0x5fe69c: AllocStack(0x8)
    //     0x5fe69c: sub             SP, SP, #8
    // 0x5fe6a0: r0 = StaticFactoryConfig()
    //     0x5fe6a0: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5fe6a4: mov             x3, x0
    // 0x5fe6a8: r0 = "secp224k1"
    //     0x5fe6a8: ldr             x0, [PP, #0x5768]  ; [pp+0x5768] "secp224k1"
    // 0x5fe6ac: stur            x3, [fp, #-8]
    // 0x5fe6b0: StoreField: r3->field_b = r0
    //     0x5fe6b0: stur            w0, [x3, #0xb]
    // 0x5fe6b4: r1 = Function '<anonymous closure>': static.
    //     0x5fe6b4: ldr             x1, [PP, #0x5770]  ; [pp+0x5770] AnonymousClosure: static (0x5fe6e0), in [package:pointycastle/ecc/curves/secp224k1.dart] ECCurve_secp224k1::factoryConfig (0x5fe694)
    // 0x5fe6b8: r2 = Null
    //     0x5fe6b8: mov             x2, NULL
    // 0x5fe6bc: r0 = AllocateClosure()
    //     0x5fe6bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5fe6c0: mov             x1, x0
    // 0x5fe6c4: ldur            x0, [fp, #-8]
    // 0x5fe6c8: StoreField: r0->field_f = r1
    //     0x5fe6c8: stur            w1, [x0, #0xf]
    // 0x5fe6cc: r1 = ECDomainParameters
    //     0x5fe6cc: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5fe6d0: StoreField: r0->field_7 = r1
    //     0x5fe6d0: stur            w1, [x0, #7]
    // 0x5fe6d4: LeaveFrame
    //     0x5fe6d4: mov             SP, fp
    //     0x5fe6d8: ldp             fp, lr, [SP], #0x10
    // 0x5fe6dc: ret
    //     0x5fe6dc: ret             
  }
  [closure] static ECCurve_secp224k1 <anonymous closure>(dynamic) {
    // ** addr: 0x5fe6e0, size: 0x30
    // 0x5fe6e0: EnterFrame
    //     0x5fe6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe6e4: mov             fp, SP
    // 0x5fe6e8: CheckStackOverflow
    //     0x5fe6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe6ec: cmp             SP, x16
    //     0x5fe6f0: b.ls            #0x5fe708
    // 0x5fe6f4: r1 = Null
    //     0x5fe6f4: mov             x1, NULL
    // 0x5fe6f8: r0 = ECCurve_secp224k1()
    //     0x5fe6f8: bl              #0x5fe710  ; [package:pointycastle/ecc/curves/secp224k1.dart] ECCurve_secp224k1::ECCurve_secp224k1
    // 0x5fe6fc: LeaveFrame
    //     0x5fe6fc: mov             SP, fp
    //     0x5fe700: ldp             fp, lr, [SP], #0x10
    // 0x5fe704: ret
    //     0x5fe704: ret             
    // 0x5fe708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe708: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe70c: b               #0x5fe6f4
  }
  factory ECCurve_secp224k1 ECCurve_secp224k1(dynamic) {
    // ** addr: 0x5fe710, size: 0x9c
    // 0x5fe710: EnterFrame
    //     0x5fe710: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe714: mov             fp, SP
    // 0x5fe718: AllocStack(0x40)
    //     0x5fe718: sub             SP, SP, #0x40
    // 0x5fe71c: CheckStackOverflow
    //     0x5fe71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe720: cmp             SP, x16
    //     0x5fe724: b.ls            #0x5fe7a4
    // 0x5fe728: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffeffffe56d"
    //     0x5fe728: ldr             x1, [PP, #0x5778]  ; [pp+0x5778] "fffffffffffffffffffffffffffffffffffffffffffffffeffffe56d"
    // 0x5fe72c: r0 = parse()
    //     0x5fe72c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe730: r1 = "0"
    //     0x5fe730: ldr             x1, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x5fe734: stur            x0, [fp, #-8]
    // 0x5fe738: r0 = parse()
    //     0x5fe738: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe73c: r1 = "5"
    //     0x5fe73c: ldr             x1, [PP, #0x5780]  ; [pp+0x5780] "5"
    // 0x5fe740: stur            x0, [fp, #-0x10]
    // 0x5fe744: r0 = parse()
    //     0x5fe744: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe748: r1 = "04a1455b334df099df30fc28a169a467e9e47075a90f7e650eb6b7a45c7e089fed7fba344282cafbd6f7e319f7c0b0bd59e2ca4bdb556d61a5"
    //     0x5fe748: ldr             x1, [PP, #0x5788]  ; [pp+0x5788] "04a1455b334df099df30fc28a169a467e9e47075a90f7e650eb6b7a45c7e089fed7fba344282cafbd6f7e319f7c0b0bd59e2ca4bdb556d61a5"
    // 0x5fe74c: stur            x0, [fp, #-0x18]
    // 0x5fe750: r0 = parse()
    //     0x5fe750: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe754: r1 = "10000000000000000000000000001dce8d2ec6184caf0a971769fb1f7"
    //     0x5fe754: ldr             x1, [PP, #0x5790]  ; [pp+0x5790] "10000000000000000000000000001dce8d2ec6184caf0a971769fb1f7"
    // 0x5fe758: stur            x0, [fp, #-0x20]
    // 0x5fe75c: r0 = parse()
    //     0x5fe75c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe760: r1 = "1"
    //     0x5fe760: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5fe764: stur            x0, [fp, #-0x28]
    // 0x5fe768: r0 = parse()
    //     0x5fe768: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe76c: ldur            x16, [fp, #-0x28]
    // 0x5fe770: ldur            lr, [fp, #-8]
    // 0x5fe774: stp             lr, x16, [SP, #8]
    // 0x5fe778: str             NULL, [SP]
    // 0x5fe77c: ldur            x3, [fp, #-0x10]
    // 0x5fe780: ldur            x5, [fp, #-0x18]
    // 0x5fe784: ldur            x6, [fp, #-0x20]
    // 0x5fe788: mov             x7, x0
    // 0x5fe78c: r1 = "secp224k1"
    //     0x5fe78c: ldr             x1, [PP, #0x5768]  ; [pp+0x5768] "secp224k1"
    // 0x5fe790: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp224k1 from Function '_make@988009234': static.
    //     0x5fe790: ldr             x2, [PP, #0x5798]  ; [pp+0x5798] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp224k1 from Function '_make@988009234': static. (0xffffa0bfe7ac)
    // 0x5fe794: r0 = constructFpStandardCurve()
    //     0x5fe794: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5fe798: LeaveFrame
    //     0x5fe798: mov             SP, fp
    //     0x5fe79c: ldp             fp, lr, [SP], #0x10
    // 0x5fe7a0: ret
    //     0x5fe7a0: ret             
    // 0x5fe7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe7a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe7a8: b               #0x5fe728
  }
  [closure] static ECCurve_secp224k1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x5fe7ac, size: 0x20
    // 0x5fe7ac: EnterFrame
    //     0x5fe7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe7b0: mov             fp, SP
    // 0x5fe7b4: r0 = ECCurve_secp224k1()
    //     0x5fe7b4: bl              #0x5fe7cc  ; AllocateECCurve_secp224k1Stub -> ECCurve_secp224k1 (size=0xc)
    // 0x5fe7b8: ldr             x1, [fp, #0x18]
    // 0x5fe7bc: StoreField: r0->field_7 = r1
    //     0x5fe7bc: stur            w1, [x0, #7]
    // 0x5fe7c0: LeaveFrame
    //     0x5fe7c0: mov             SP, fp
    //     0x5fe7c4: ldp             fp, lr, [SP], #0x10
    // 0x5fe7c8: ret
    //     0x5fe7c8: ret             
  }
}
