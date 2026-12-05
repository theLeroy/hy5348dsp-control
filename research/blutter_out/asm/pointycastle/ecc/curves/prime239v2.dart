// lib: impl.ec_domain_parameters.prime239v2, url: package:pointycastle/ecc/curves/prime239v2.dart

// class id: 1049562, size: 0x8
class :: {
}

// class id: 394, size: 0xc, field offset: 0xc
class ECCurve_prime239v2 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1090

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5ff630, size: 0x4c
    // 0x5ff630: EnterFrame
    //     0x5ff630: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff634: mov             fp, SP
    // 0x5ff638: AllocStack(0x8)
    //     0x5ff638: sub             SP, SP, #8
    // 0x5ff63c: r0 = StaticFactoryConfig()
    //     0x5ff63c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5ff640: mov             x3, x0
    // 0x5ff644: r0 = "prime239v2"
    //     0x5ff644: ldr             x0, [PP, #0x5a58]  ; [pp+0x5a58] "prime239v2"
    // 0x5ff648: stur            x3, [fp, #-8]
    // 0x5ff64c: StoreField: r3->field_b = r0
    //     0x5ff64c: stur            w0, [x3, #0xb]
    // 0x5ff650: r1 = Function '<anonymous closure>': static.
    //     0x5ff650: ldr             x1, [PP, #0x5a60]  ; [pp+0x5a60] AnonymousClosure: static (0x5ff67c), in [package:pointycastle/ecc/curves/prime239v2.dart] ECCurve_prime239v2::factoryConfig (0x5ff630)
    // 0x5ff654: r2 = Null
    //     0x5ff654: mov             x2, NULL
    // 0x5ff658: r0 = AllocateClosure()
    //     0x5ff658: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ff65c: mov             x1, x0
    // 0x5ff660: ldur            x0, [fp, #-8]
    // 0x5ff664: StoreField: r0->field_f = r1
    //     0x5ff664: stur            w1, [x0, #0xf]
    // 0x5ff668: r1 = ECDomainParameters
    //     0x5ff668: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5ff66c: StoreField: r0->field_7 = r1
    //     0x5ff66c: stur            w1, [x0, #7]
    // 0x5ff670: LeaveFrame
    //     0x5ff670: mov             SP, fp
    //     0x5ff674: ldp             fp, lr, [SP], #0x10
    // 0x5ff678: ret
    //     0x5ff678: ret             
  }
  [closure] static ECCurve_prime239v2 <anonymous closure>(dynamic) {
    // ** addr: 0x5ff67c, size: 0x30
    // 0x5ff67c: EnterFrame
    //     0x5ff67c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff680: mov             fp, SP
    // 0x5ff684: CheckStackOverflow
    //     0x5ff684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff688: cmp             SP, x16
    //     0x5ff68c: b.ls            #0x5ff6a4
    // 0x5ff690: r1 = Null
    //     0x5ff690: mov             x1, NULL
    // 0x5ff694: r0 = ECCurve_prime239v2()
    //     0x5ff694: bl              #0x5ff6ac  ; [package:pointycastle/ecc/curves/prime239v2.dart] ECCurve_prime239v2::ECCurve_prime239v2
    // 0x5ff698: LeaveFrame
    //     0x5ff698: mov             SP, fp
    //     0x5ff69c: ldp             fp, lr, [SP], #0x10
    // 0x5ff6a0: ret
    //     0x5ff6a0: ret             
    // 0x5ff6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff6a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff6a8: b               #0x5ff690
  }
  factory ECCurve_prime239v2 ECCurve_prime239v2(dynamic) {
    // ** addr: 0x5ff6ac, size: 0xa8
    // 0x5ff6ac: EnterFrame
    //     0x5ff6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff6b0: mov             fp, SP
    // 0x5ff6b4: AllocStack(0x48)
    //     0x5ff6b4: sub             SP, SP, #0x48
    // 0x5ff6b8: CheckStackOverflow
    //     0x5ff6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff6bc: cmp             SP, x16
    //     0x5ff6c0: b.ls            #0x5ff74c
    // 0x5ff6c4: r1 = "7fffffffffffffffffffffff7fffffffffff8000000000007fffffffffff"
    //     0x5ff6c4: ldr             x1, [PP, #0x5a20]  ; [pp+0x5a20] "7fffffffffffffffffffffff7fffffffffff8000000000007fffffffffff"
    // 0x5ff6c8: r0 = parse()
    //     0x5ff6c8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff6cc: r1 = "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"
    //     0x5ff6cc: ldr             x1, [PP, #0x5a28]  ; [pp+0x5a28] "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"
    // 0x5ff6d0: stur            x0, [fp, #-8]
    // 0x5ff6d4: r0 = parse()
    //     0x5ff6d4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff6d8: r1 = "617fab6832576cbbfed50d99f0249c3fee58b94ba0038c7ae84c8c832f2c"
    //     0x5ff6d8: ldr             x1, [PP, #0x5a68]  ; [pp+0x5a68] "617fab6832576cbbfed50d99f0249c3fee58b94ba0038c7ae84c8c832f2c"
    // 0x5ff6dc: stur            x0, [fp, #-0x10]
    // 0x5ff6e0: r0 = parse()
    //     0x5ff6e0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff6e4: r1 = "0238af09d98727705120c921bb5e9e26296a3cdcf2f35757a0eafd87b830e7"
    //     0x5ff6e4: ldr             x1, [PP, #0x5a70]  ; [pp+0x5a70] "0238af09d98727705120c921bb5e9e26296a3cdcf2f35757a0eafd87b830e7"
    // 0x5ff6e8: stur            x0, [fp, #-0x18]
    // 0x5ff6ec: r0 = parse()
    //     0x5ff6ec: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff6f0: r1 = "7fffffffffffffffffffffff800000cfa7e8594377d414c03821bc582063"
    //     0x5ff6f0: ldr             x1, [PP, #0x5a78]  ; [pp+0x5a78] "7fffffffffffffffffffffff800000cfa7e8594377d414c03821bc582063"
    // 0x5ff6f4: stur            x0, [fp, #-0x20]
    // 0x5ff6f8: r0 = parse()
    //     0x5ff6f8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff6fc: r1 = "1"
    //     0x5ff6fc: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5ff700: stur            x0, [fp, #-0x28]
    // 0x5ff704: r0 = parse()
    //     0x5ff704: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff708: r1 = "e8b4011604095303ca3b8099982be09fcb9ae616"
    //     0x5ff708: ldr             x1, [PP, #0x5a80]  ; [pp+0x5a80] "e8b4011604095303ca3b8099982be09fcb9ae616"
    // 0x5ff70c: stur            x0, [fp, #-0x30]
    // 0x5ff710: r0 = parse()
    //     0x5ff710: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff714: ldur            x16, [fp, #-0x28]
    // 0x5ff718: ldur            lr, [fp, #-8]
    // 0x5ff71c: stp             lr, x16, [SP, #8]
    // 0x5ff720: str             x0, [SP]
    // 0x5ff724: ldur            x3, [fp, #-0x10]
    // 0x5ff728: ldur            x5, [fp, #-0x18]
    // 0x5ff72c: ldur            x6, [fp, #-0x20]
    // 0x5ff730: ldur            x7, [fp, #-0x30]
    // 0x5ff734: r1 = "prime239v2"
    //     0x5ff734: ldr             x1, [PP, #0x5a58]  ; [pp+0x5a58] "prime239v2"
    // 0x5ff738: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime239v2 from Function '_make@976456944': static.
    //     0x5ff738: ldr             x2, [PP, #0x5a88]  ; [pp+0x5a88] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime239v2 from Function '_make@976456944': static. (0xffffa0bff754)
    // 0x5ff73c: r0 = constructFpStandardCurve()
    //     0x5ff73c: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5ff740: LeaveFrame
    //     0x5ff740: mov             SP, fp
    //     0x5ff744: ldp             fp, lr, [SP], #0x10
    // 0x5ff748: ret
    //     0x5ff748: ret             
    // 0x5ff74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff74c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff750: b               #0x5ff6c4
  }
  [closure] static ECCurve_prime239v2 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5ff754, size: 0x20
    // 0x5ff754: EnterFrame
    //     0x5ff754: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff758: mov             fp, SP
    // 0x5ff75c: r0 = ECCurve_prime239v2()
    //     0x5ff75c: bl              #0x5ff774  ; AllocateECCurve_prime239v2Stub -> ECCurve_prime239v2 (size=0xc)
    // 0x5ff760: ldr             x1, [fp, #0x18]
    // 0x5ff764: StoreField: r0->field_7 = r1
    //     0x5ff764: stur            w1, [x0, #7]
    // 0x5ff768: LeaveFrame
    //     0x5ff768: mov             SP, fp
    //     0x5ff76c: ldp             fp, lr, [SP], #0x10
    // 0x5ff770: ret
    //     0x5ff770: ret             
  }
}
