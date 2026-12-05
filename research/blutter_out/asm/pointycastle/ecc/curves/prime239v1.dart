// lib: impl.ec_domain_parameters.prime239v1, url: package:pointycastle/ecc/curves/prime239v1.dart

// class id: 1049561, size: 0x8
class :: {
}

// class id: 395, size: 0xc, field offset: 0xc
class ECCurve_prime239v1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x108c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5ff780, size: 0x4c
    // 0x5ff780: EnterFrame
    //     0x5ff780: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff784: mov             fp, SP
    // 0x5ff788: AllocStack(0x8)
    //     0x5ff788: sub             SP, SP, #8
    // 0x5ff78c: r0 = StaticFactoryConfig()
    //     0x5ff78c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5ff790: mov             x3, x0
    // 0x5ff794: r0 = "prime239v1"
    //     0x5ff794: ldr             x0, [PP, #0x5a90]  ; [pp+0x5a90] "prime239v1"
    // 0x5ff798: stur            x3, [fp, #-8]
    // 0x5ff79c: StoreField: r3->field_b = r0
    //     0x5ff79c: stur            w0, [x3, #0xb]
    // 0x5ff7a0: r1 = Function '<anonymous closure>': static.
    //     0x5ff7a0: ldr             x1, [PP, #0x5a98]  ; [pp+0x5a98] AnonymousClosure: static (0x5ff7cc), in [package:pointycastle/ecc/curves/prime239v1.dart] ECCurve_prime239v1::factoryConfig (0x5ff780)
    // 0x5ff7a4: r2 = Null
    //     0x5ff7a4: mov             x2, NULL
    // 0x5ff7a8: r0 = AllocateClosure()
    //     0x5ff7a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ff7ac: mov             x1, x0
    // 0x5ff7b0: ldur            x0, [fp, #-8]
    // 0x5ff7b4: StoreField: r0->field_f = r1
    //     0x5ff7b4: stur            w1, [x0, #0xf]
    // 0x5ff7b8: r1 = ECDomainParameters
    //     0x5ff7b8: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5ff7bc: StoreField: r0->field_7 = r1
    //     0x5ff7bc: stur            w1, [x0, #7]
    // 0x5ff7c0: LeaveFrame
    //     0x5ff7c0: mov             SP, fp
    //     0x5ff7c4: ldp             fp, lr, [SP], #0x10
    // 0x5ff7c8: ret
    //     0x5ff7c8: ret             
  }
  [closure] static ECCurve_prime239v1 <anonymous closure>(dynamic) {
    // ** addr: 0x5ff7cc, size: 0x30
    // 0x5ff7cc: EnterFrame
    //     0x5ff7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff7d0: mov             fp, SP
    // 0x5ff7d4: CheckStackOverflow
    //     0x5ff7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff7d8: cmp             SP, x16
    //     0x5ff7dc: b.ls            #0x5ff7f4
    // 0x5ff7e0: r1 = Null
    //     0x5ff7e0: mov             x1, NULL
    // 0x5ff7e4: r0 = ECCurve_prime239v1()
    //     0x5ff7e4: bl              #0x5ff7fc  ; [package:pointycastle/ecc/curves/prime239v1.dart] ECCurve_prime239v1::ECCurve_prime239v1
    // 0x5ff7e8: LeaveFrame
    //     0x5ff7e8: mov             SP, fp
    //     0x5ff7ec: ldp             fp, lr, [SP], #0x10
    // 0x5ff7f0: ret
    //     0x5ff7f0: ret             
    // 0x5ff7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff7f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff7f8: b               #0x5ff7e0
  }
  factory ECCurve_prime239v1 ECCurve_prime239v1(dynamic) {
    // ** addr: 0x5ff7fc, size: 0xa8
    // 0x5ff7fc: EnterFrame
    //     0x5ff7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff800: mov             fp, SP
    // 0x5ff804: AllocStack(0x48)
    //     0x5ff804: sub             SP, SP, #0x48
    // 0x5ff808: CheckStackOverflow
    //     0x5ff808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff80c: cmp             SP, x16
    //     0x5ff810: b.ls            #0x5ff89c
    // 0x5ff814: r1 = "7fffffffffffffffffffffff7fffffffffff8000000000007fffffffffff"
    //     0x5ff814: ldr             x1, [PP, #0x5a20]  ; [pp+0x5a20] "7fffffffffffffffffffffff7fffffffffff8000000000007fffffffffff"
    // 0x5ff818: r0 = parse()
    //     0x5ff818: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff81c: r1 = "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"
    //     0x5ff81c: ldr             x1, [PP, #0x5a28]  ; [pp+0x5a28] "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"
    // 0x5ff820: stur            x0, [fp, #-8]
    // 0x5ff824: r0 = parse()
    //     0x5ff824: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff828: r1 = "6b016c3bdcf18941d0d654921475ca71a9db2fb27d1d37796185c2942c0a"
    //     0x5ff828: ldr             x1, [PP, #0x5aa0]  ; [pp+0x5aa0] "6b016c3bdcf18941d0d654921475ca71a9db2fb27d1d37796185c2942c0a"
    // 0x5ff82c: stur            x0, [fp, #-0x10]
    // 0x5ff830: r0 = parse()
    //     0x5ff830: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff834: r1 = "020ffa963cdca8816ccc33b8642bedf905c3d358573d3f27fbbd3b3cb9aaaf"
    //     0x5ff834: ldr             x1, [PP, #0x5aa8]  ; [pp+0x5aa8] "020ffa963cdca8816ccc33b8642bedf905c3d358573d3f27fbbd3b3cb9aaaf"
    // 0x5ff838: stur            x0, [fp, #-0x18]
    // 0x5ff83c: r0 = parse()
    //     0x5ff83c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff840: r1 = "7fffffffffffffffffffffff7fffff9e5e9a9f5d9071fbd1522688909d0b"
    //     0x5ff840: ldr             x1, [PP, #0x5ab0]  ; [pp+0x5ab0] "7fffffffffffffffffffffff7fffff9e5e9a9f5d9071fbd1522688909d0b"
    // 0x5ff844: stur            x0, [fp, #-0x20]
    // 0x5ff848: r0 = parse()
    //     0x5ff848: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff84c: r1 = "1"
    //     0x5ff84c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5ff850: stur            x0, [fp, #-0x28]
    // 0x5ff854: r0 = parse()
    //     0x5ff854: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff858: r1 = "e43bb460f0b80cc0c0b075798e948060f8321b7d"
    //     0x5ff858: ldr             x1, [PP, #0x5ab8]  ; [pp+0x5ab8] "e43bb460f0b80cc0c0b075798e948060f8321b7d"
    // 0x5ff85c: stur            x0, [fp, #-0x30]
    // 0x5ff860: r0 = parse()
    //     0x5ff860: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff864: ldur            x16, [fp, #-0x28]
    // 0x5ff868: ldur            lr, [fp, #-8]
    // 0x5ff86c: stp             lr, x16, [SP, #8]
    // 0x5ff870: str             x0, [SP]
    // 0x5ff874: ldur            x3, [fp, #-0x10]
    // 0x5ff878: ldur            x5, [fp, #-0x18]
    // 0x5ff87c: ldur            x6, [fp, #-0x20]
    // 0x5ff880: ldur            x7, [fp, #-0x30]
    // 0x5ff884: r1 = "prime239v1"
    //     0x5ff884: ldr             x1, [PP, #0x5a90]  ; [pp+0x5a90] "prime239v1"
    // 0x5ff888: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime239v1 from Function '_make@975209703': static.
    //     0x5ff888: ldr             x2, [PP, #0x5ac0]  ; [pp+0x5ac0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime239v1 from Function '_make@975209703': static. (0xffffa0bff8a4)
    // 0x5ff88c: r0 = constructFpStandardCurve()
    //     0x5ff88c: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5ff890: LeaveFrame
    //     0x5ff890: mov             SP, fp
    //     0x5ff894: ldp             fp, lr, [SP], #0x10
    // 0x5ff898: ret
    //     0x5ff898: ret             
    // 0x5ff89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff89c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff8a0: b               #0x5ff814
  }
  [closure] static ECCurve_prime239v1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5ff8a4, size: 0x20
    // 0x5ff8a4: EnterFrame
    //     0x5ff8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff8a8: mov             fp, SP
    // 0x5ff8ac: r0 = ECCurve_prime239v1()
    //     0x5ff8ac: bl              #0x5ff8c4  ; AllocateECCurve_prime239v1Stub -> ECCurve_prime239v1 (size=0xc)
    // 0x5ff8b0: ldr             x1, [fp, #0x18]
    // 0x5ff8b4: StoreField: r0->field_7 = r1
    //     0x5ff8b4: stur            w1, [x0, #7]
    // 0x5ff8b8: LeaveFrame
    //     0x5ff8b8: mov             SP, fp
    //     0x5ff8bc: ldp             fp, lr, [SP], #0x10
    // 0x5ff8c0: ret
    //     0x5ff8c0: ret             
  }
}
