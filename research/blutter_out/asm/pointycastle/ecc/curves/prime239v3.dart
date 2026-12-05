// lib: impl.ec_domain_parameters.prime239v3, url: package:pointycastle/ecc/curves/prime239v3.dart

// class id: 1049563, size: 0x8
class :: {
}

// class id: 393, size: 0xc, field offset: 0xc
class ECCurve_prime239v3 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1094

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5ff4e0, size: 0x4c
    // 0x5ff4e0: EnterFrame
    //     0x5ff4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff4e4: mov             fp, SP
    // 0x5ff4e8: AllocStack(0x8)
    //     0x5ff4e8: sub             SP, SP, #8
    // 0x5ff4ec: r0 = StaticFactoryConfig()
    //     0x5ff4ec: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5ff4f0: mov             x3, x0
    // 0x5ff4f4: r0 = "prime239v3"
    //     0x5ff4f4: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] "prime239v3"
    // 0x5ff4f8: stur            x3, [fp, #-8]
    // 0x5ff4fc: StoreField: r3->field_b = r0
    //     0x5ff4fc: stur            w0, [x3, #0xb]
    // 0x5ff500: r1 = Function '<anonymous closure>': static.
    //     0x5ff500: ldr             x1, [PP, #0x5a18]  ; [pp+0x5a18] AnonymousClosure: static (0x5ff52c), in [package:pointycastle/ecc/curves/prime239v3.dart] ECCurve_prime239v3::factoryConfig (0x5ff4e0)
    // 0x5ff504: r2 = Null
    //     0x5ff504: mov             x2, NULL
    // 0x5ff508: r0 = AllocateClosure()
    //     0x5ff508: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ff50c: mov             x1, x0
    // 0x5ff510: ldur            x0, [fp, #-8]
    // 0x5ff514: StoreField: r0->field_f = r1
    //     0x5ff514: stur            w1, [x0, #0xf]
    // 0x5ff518: r1 = ECDomainParameters
    //     0x5ff518: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5ff51c: StoreField: r0->field_7 = r1
    //     0x5ff51c: stur            w1, [x0, #7]
    // 0x5ff520: LeaveFrame
    //     0x5ff520: mov             SP, fp
    //     0x5ff524: ldp             fp, lr, [SP], #0x10
    // 0x5ff528: ret
    //     0x5ff528: ret             
  }
  [closure] static ECCurve_prime239v3 <anonymous closure>(dynamic) {
    // ** addr: 0x5ff52c, size: 0x30
    // 0x5ff52c: EnterFrame
    //     0x5ff52c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff530: mov             fp, SP
    // 0x5ff534: CheckStackOverflow
    //     0x5ff534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff538: cmp             SP, x16
    //     0x5ff53c: b.ls            #0x5ff554
    // 0x5ff540: r1 = Null
    //     0x5ff540: mov             x1, NULL
    // 0x5ff544: r0 = ECCurve_prime239v3()
    //     0x5ff544: bl              #0x5ff55c  ; [package:pointycastle/ecc/curves/prime239v3.dart] ECCurve_prime239v3::ECCurve_prime239v3
    // 0x5ff548: LeaveFrame
    //     0x5ff548: mov             SP, fp
    //     0x5ff54c: ldp             fp, lr, [SP], #0x10
    // 0x5ff550: ret
    //     0x5ff550: ret             
    // 0x5ff554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff554: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff558: b               #0x5ff540
  }
  factory ECCurve_prime239v3 ECCurve_prime239v3(dynamic) {
    // ** addr: 0x5ff55c, size: 0xa8
    // 0x5ff55c: EnterFrame
    //     0x5ff55c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff560: mov             fp, SP
    // 0x5ff564: AllocStack(0x48)
    //     0x5ff564: sub             SP, SP, #0x48
    // 0x5ff568: CheckStackOverflow
    //     0x5ff568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff56c: cmp             SP, x16
    //     0x5ff570: b.ls            #0x5ff5fc
    // 0x5ff574: r1 = "7fffffffffffffffffffffff7fffffffffff8000000000007fffffffffff"
    //     0x5ff574: ldr             x1, [PP, #0x5a20]  ; [pp+0x5a20] "7fffffffffffffffffffffff7fffffffffff8000000000007fffffffffff"
    // 0x5ff578: r0 = parse()
    //     0x5ff578: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff57c: r1 = "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"
    //     0x5ff57c: ldr             x1, [PP, #0x5a28]  ; [pp+0x5a28] "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"
    // 0x5ff580: stur            x0, [fp, #-8]
    // 0x5ff584: r0 = parse()
    //     0x5ff584: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff588: r1 = "255705fa2a306654b1f4cb03d6a750a30c250102d4988717d9ba15ab6d3e"
    //     0x5ff588: ldr             x1, [PP, #0x5a30]  ; [pp+0x5a30] "255705fa2a306654b1f4cb03d6a750a30c250102d4988717d9ba15ab6d3e"
    // 0x5ff58c: stur            x0, [fp, #-0x10]
    // 0x5ff590: r0 = parse()
    //     0x5ff590: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff594: r1 = "036768ae8e18bb92cfcf005c949aa2c6d94853d0e660bbf854b1c9505fe95a"
    //     0x5ff594: ldr             x1, [PP, #0x5a38]  ; [pp+0x5a38] "036768ae8e18bb92cfcf005c949aa2c6d94853d0e660bbf854b1c9505fe95a"
    // 0x5ff598: stur            x0, [fp, #-0x18]
    // 0x5ff59c: r0 = parse()
    //     0x5ff59c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff5a0: r1 = "7fffffffffffffffffffffff7fffff975deb41b3a6057c3c432146526551"
    //     0x5ff5a0: ldr             x1, [PP, #0x5a40]  ; [pp+0x5a40] "7fffffffffffffffffffffff7fffff975deb41b3a6057c3c432146526551"
    // 0x5ff5a4: stur            x0, [fp, #-0x20]
    // 0x5ff5a8: r0 = parse()
    //     0x5ff5a8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff5ac: r1 = "1"
    //     0x5ff5ac: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5ff5b0: stur            x0, [fp, #-0x28]
    // 0x5ff5b4: r0 = parse()
    //     0x5ff5b4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff5b8: r1 = "7d7374168ffe3471b60a857686a19475d3bfa2ff"
    //     0x5ff5b8: ldr             x1, [PP, #0x5a48]  ; [pp+0x5a48] "7d7374168ffe3471b60a857686a19475d3bfa2ff"
    // 0x5ff5bc: stur            x0, [fp, #-0x30]
    // 0x5ff5c0: r0 = parse()
    //     0x5ff5c0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff5c4: ldur            x16, [fp, #-0x28]
    // 0x5ff5c8: ldur            lr, [fp, #-8]
    // 0x5ff5cc: stp             lr, x16, [SP, #8]
    // 0x5ff5d0: str             x0, [SP]
    // 0x5ff5d4: ldur            x3, [fp, #-0x10]
    // 0x5ff5d8: ldur            x5, [fp, #-0x18]
    // 0x5ff5dc: ldur            x6, [fp, #-0x20]
    // 0x5ff5e0: ldur            x7, [fp, #-0x30]
    // 0x5ff5e4: r1 = "prime239v3"
    //     0x5ff5e4: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] "prime239v3"
    // 0x5ff5e8: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime239v3 from Function '_make@977315396': static.
    //     0x5ff5e8: ldr             x2, [PP, #0x5a50]  ; [pp+0x5a50] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime239v3 from Function '_make@977315396': static. (0xffffa0bff604)
    // 0x5ff5ec: r0 = constructFpStandardCurve()
    //     0x5ff5ec: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5ff5f0: LeaveFrame
    //     0x5ff5f0: mov             SP, fp
    //     0x5ff5f4: ldp             fp, lr, [SP], #0x10
    // 0x5ff5f8: ret
    //     0x5ff5f8: ret             
    // 0x5ff5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff5fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff600: b               #0x5ff574
  }
  [closure] static ECCurve_prime239v3 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5ff604, size: 0x20
    // 0x5ff604: EnterFrame
    //     0x5ff604: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff608: mov             fp, SP
    // 0x5ff60c: r0 = ECCurve_prime239v3()
    //     0x5ff60c: bl              #0x5ff624  ; AllocateECCurve_prime239v3Stub -> ECCurve_prime239v3 (size=0xc)
    // 0x5ff610: ldr             x1, [fp, #0x18]
    // 0x5ff614: StoreField: r0->field_7 = r1
    //     0x5ff614: stur            w1, [x0, #7]
    // 0x5ff618: LeaveFrame
    //     0x5ff618: mov             SP, fp
    //     0x5ff61c: ldp             fp, lr, [SP], #0x10
    // 0x5ff620: ret
    //     0x5ff620: ret             
  }
}
