// lib: impl.ec_domain_parameters.prime192v3, url: package:pointycastle/ecc/curves/prime192v3.dart

// class id: 1049560, size: 0x8
class :: {
}

// class id: 396, size: 0xc, field offset: 0xc
class ECCurve_prime192v3 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1088

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5ff8d0, size: 0x4c
    // 0x5ff8d0: EnterFrame
    //     0x5ff8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff8d4: mov             fp, SP
    // 0x5ff8d8: AllocStack(0x8)
    //     0x5ff8d8: sub             SP, SP, #8
    // 0x5ff8dc: r0 = StaticFactoryConfig()
    //     0x5ff8dc: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5ff8e0: mov             x3, x0
    // 0x5ff8e4: r0 = "prime192v3"
    //     0x5ff8e4: ldr             x0, [PP, #0x5ac8]  ; [pp+0x5ac8] "prime192v3"
    // 0x5ff8e8: stur            x3, [fp, #-8]
    // 0x5ff8ec: StoreField: r3->field_b = r0
    //     0x5ff8ec: stur            w0, [x3, #0xb]
    // 0x5ff8f0: r1 = Function '<anonymous closure>': static.
    //     0x5ff8f0: ldr             x1, [PP, #0x5ad0]  ; [pp+0x5ad0] AnonymousClosure: static (0x5ff91c), in [package:pointycastle/ecc/curves/prime192v3.dart] ECCurve_prime192v3::factoryConfig (0x5ff8d0)
    // 0x5ff8f4: r2 = Null
    //     0x5ff8f4: mov             x2, NULL
    // 0x5ff8f8: r0 = AllocateClosure()
    //     0x5ff8f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ff8fc: mov             x1, x0
    // 0x5ff900: ldur            x0, [fp, #-8]
    // 0x5ff904: StoreField: r0->field_f = r1
    //     0x5ff904: stur            w1, [x0, #0xf]
    // 0x5ff908: r1 = ECDomainParameters
    //     0x5ff908: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5ff90c: StoreField: r0->field_7 = r1
    //     0x5ff90c: stur            w1, [x0, #7]
    // 0x5ff910: LeaveFrame
    //     0x5ff910: mov             SP, fp
    //     0x5ff914: ldp             fp, lr, [SP], #0x10
    // 0x5ff918: ret
    //     0x5ff918: ret             
  }
  [closure] static ECCurve_prime192v3 <anonymous closure>(dynamic) {
    // ** addr: 0x5ff91c, size: 0x30
    // 0x5ff91c: EnterFrame
    //     0x5ff91c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff920: mov             fp, SP
    // 0x5ff924: CheckStackOverflow
    //     0x5ff924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff928: cmp             SP, x16
    //     0x5ff92c: b.ls            #0x5ff944
    // 0x5ff930: r1 = Null
    //     0x5ff930: mov             x1, NULL
    // 0x5ff934: r0 = ECCurve_prime192v3()
    //     0x5ff934: bl              #0x5ff94c  ; [package:pointycastle/ecc/curves/prime192v3.dart] ECCurve_prime192v3::ECCurve_prime192v3
    // 0x5ff938: LeaveFrame
    //     0x5ff938: mov             SP, fp
    //     0x5ff93c: ldp             fp, lr, [SP], #0x10
    // 0x5ff940: ret
    //     0x5ff940: ret             
    // 0x5ff944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff944: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff948: b               #0x5ff930
  }
  factory ECCurve_prime192v3 ECCurve_prime192v3(dynamic) {
    // ** addr: 0x5ff94c, size: 0xa8
    // 0x5ff94c: EnterFrame
    //     0x5ff94c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff950: mov             fp, SP
    // 0x5ff954: AllocStack(0x48)
    //     0x5ff954: sub             SP, SP, #0x48
    // 0x5ff958: CheckStackOverflow
    //     0x5ff958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff95c: cmp             SP, x16
    //     0x5ff960: b.ls            #0x5ff9ec
    // 0x5ff964: r1 = "fffffffffffffffffffffffffffffffeffffffffffffffff"
    //     0x5ff964: ldr             x1, [PP, #0x57b0]  ; [pp+0x57b0] "fffffffffffffffffffffffffffffffeffffffffffffffff"
    // 0x5ff968: r0 = parse()
    //     0x5ff968: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff96c: r1 = "fffffffffffffffffffffffffffffffefffffffffffffffc"
    //     0x5ff96c: ldr             x1, [PP, #0x57b8]  ; [pp+0x57b8] "fffffffffffffffffffffffffffffffefffffffffffffffc"
    // 0x5ff970: stur            x0, [fp, #-8]
    // 0x5ff974: r0 = parse()
    //     0x5ff974: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff978: r1 = "22123dc2395a05caa7423daeccc94760a7d462256bd56916"
    //     0x5ff978: ldr             x1, [PP, #0x5ad8]  ; [pp+0x5ad8] "22123dc2395a05caa7423daeccc94760a7d462256bd56916"
    // 0x5ff97c: stur            x0, [fp, #-0x10]
    // 0x5ff980: r0 = parse()
    //     0x5ff980: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff984: r1 = "027d29778100c65a1da1783716588dce2b8b4aee8e228f1896"
    //     0x5ff984: ldr             x1, [PP, #0x5ae0]  ; [pp+0x5ae0] "027d29778100c65a1da1783716588dce2b8b4aee8e228f1896"
    // 0x5ff988: stur            x0, [fp, #-0x18]
    // 0x5ff98c: r0 = parse()
    //     0x5ff98c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff990: r1 = "ffffffffffffffffffffffff7a62d031c83f4294f640ec13"
    //     0x5ff990: ldr             x1, [PP, #0x5ae8]  ; [pp+0x5ae8] "ffffffffffffffffffffffff7a62d031c83f4294f640ec13"
    // 0x5ff994: stur            x0, [fp, #-0x20]
    // 0x5ff998: r0 = parse()
    //     0x5ff998: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff99c: r1 = "1"
    //     0x5ff99c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5ff9a0: stur            x0, [fp, #-0x28]
    // 0x5ff9a4: r0 = parse()
    //     0x5ff9a4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff9a8: r1 = "c469684435deb378c4b65ca9591e2a5763059a2e"
    //     0x5ff9a8: ldr             x1, [PP, #0x5af0]  ; [pp+0x5af0] "c469684435deb378c4b65ca9591e2a5763059a2e"
    // 0x5ff9ac: stur            x0, [fp, #-0x30]
    // 0x5ff9b0: r0 = parse()
    //     0x5ff9b0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff9b4: ldur            x16, [fp, #-0x28]
    // 0x5ff9b8: ldur            lr, [fp, #-8]
    // 0x5ff9bc: stp             lr, x16, [SP, #8]
    // 0x5ff9c0: str             x0, [SP]
    // 0x5ff9c4: ldur            x3, [fp, #-0x10]
    // 0x5ff9c8: ldur            x5, [fp, #-0x18]
    // 0x5ff9cc: ldur            x6, [fp, #-0x20]
    // 0x5ff9d0: ldur            x7, [fp, #-0x30]
    // 0x5ff9d4: r1 = "prime192v3"
    //     0x5ff9d4: ldr             x1, [PP, #0x5ac8]  ; [pp+0x5ac8] "prime192v3"
    // 0x5ff9d8: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime192v3 from Function '_make@974166994': static.
    //     0x5ff9d8: ldr             x2, [PP, #0x5af8]  ; [pp+0x5af8] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime192v3 from Function '_make@974166994': static. (0xffffa0bff9f4)
    // 0x5ff9dc: r0 = constructFpStandardCurve()
    //     0x5ff9dc: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5ff9e0: LeaveFrame
    //     0x5ff9e0: mov             SP, fp
    //     0x5ff9e4: ldp             fp, lr, [SP], #0x10
    // 0x5ff9e8: ret
    //     0x5ff9e8: ret             
    // 0x5ff9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff9ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff9f0: b               #0x5ff964
  }
  [closure] static ECCurve_prime192v3 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5ff9f4, size: 0x20
    // 0x5ff9f4: EnterFrame
    //     0x5ff9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff9f8: mov             fp, SP
    // 0x5ff9fc: r0 = ECCurve_prime192v3()
    //     0x5ff9fc: bl              #0x5ffa14  ; AllocateECCurve_prime192v3Stub -> ECCurve_prime192v3 (size=0xc)
    // 0x5ffa00: ldr             x1, [fp, #0x18]
    // 0x5ffa04: StoreField: r0->field_7 = r1
    //     0x5ffa04: stur            w1, [x0, #7]
    // 0x5ffa08: LeaveFrame
    //     0x5ffa08: mov             SP, fp
    //     0x5ffa0c: ldp             fp, lr, [SP], #0x10
    // 0x5ffa10: ret
    //     0x5ffa10: ret             
  }
}
