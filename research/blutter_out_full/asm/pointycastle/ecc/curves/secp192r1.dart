// lib: impl.ec_domain_parameters.secp192r1, url: package:pointycastle/ecc/curves/secp192r1.dart

// class id: 1049573, size: 0x8
class :: {
}

// class id: 383, size: 0xc, field offset: 0xc
class ECCurve_secp192r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x10bc

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5fe7d8, size: 0x4c
    // 0x5fe7d8: EnterFrame
    //     0x5fe7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe7dc: mov             fp, SP
    // 0x5fe7e0: AllocStack(0x8)
    //     0x5fe7e0: sub             SP, SP, #8
    // 0x5fe7e4: r0 = StaticFactoryConfig()
    //     0x5fe7e4: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5fe7e8: mov             x3, x0
    // 0x5fe7ec: r0 = "secp192r1"
    //     0x5fe7ec: ldr             x0, [PP, #0x57a0]  ; [pp+0x57a0] "secp192r1"
    // 0x5fe7f0: stur            x3, [fp, #-8]
    // 0x5fe7f4: StoreField: r3->field_b = r0
    //     0x5fe7f4: stur            w0, [x3, #0xb]
    // 0x5fe7f8: r1 = Function '<anonymous closure>': static.
    //     0x5fe7f8: ldr             x1, [PP, #0x57a8]  ; [pp+0x57a8] AnonymousClosure: static (0x5fe824), in [package:pointycastle/ecc/curves/secp192r1.dart] ECCurve_secp192r1::factoryConfig (0x5fe7d8)
    // 0x5fe7fc: r2 = Null
    //     0x5fe7fc: mov             x2, NULL
    // 0x5fe800: r0 = AllocateClosure()
    //     0x5fe800: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5fe804: mov             x1, x0
    // 0x5fe808: ldur            x0, [fp, #-8]
    // 0x5fe80c: StoreField: r0->field_f = r1
    //     0x5fe80c: stur            w1, [x0, #0xf]
    // 0x5fe810: r1 = ECDomainParameters
    //     0x5fe810: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5fe814: StoreField: r0->field_7 = r1
    //     0x5fe814: stur            w1, [x0, #7]
    // 0x5fe818: LeaveFrame
    //     0x5fe818: mov             SP, fp
    //     0x5fe81c: ldp             fp, lr, [SP], #0x10
    // 0x5fe820: ret
    //     0x5fe820: ret             
  }
  [closure] static ECCurve_secp192r1 <anonymous closure>(dynamic) {
    // ** addr: 0x5fe824, size: 0x30
    // 0x5fe824: EnterFrame
    //     0x5fe824: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe828: mov             fp, SP
    // 0x5fe82c: CheckStackOverflow
    //     0x5fe82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe830: cmp             SP, x16
    //     0x5fe834: b.ls            #0x5fe84c
    // 0x5fe838: r1 = Null
    //     0x5fe838: mov             x1, NULL
    // 0x5fe83c: r0 = ECCurve_secp192r1()
    //     0x5fe83c: bl              #0x5fe854  ; [package:pointycastle/ecc/curves/secp192r1.dart] ECCurve_secp192r1::ECCurve_secp192r1
    // 0x5fe840: LeaveFrame
    //     0x5fe840: mov             SP, fp
    //     0x5fe844: ldp             fp, lr, [SP], #0x10
    // 0x5fe848: ret
    //     0x5fe848: ret             
    // 0x5fe84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe84c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe850: b               #0x5fe838
  }
  factory ECCurve_secp192r1 ECCurve_secp192r1(dynamic) {
    // ** addr: 0x5fe854, size: 0xa8
    // 0x5fe854: EnterFrame
    //     0x5fe854: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe858: mov             fp, SP
    // 0x5fe85c: AllocStack(0x48)
    //     0x5fe85c: sub             SP, SP, #0x48
    // 0x5fe860: CheckStackOverflow
    //     0x5fe860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe864: cmp             SP, x16
    //     0x5fe868: b.ls            #0x5fe8f4
    // 0x5fe86c: r1 = "fffffffffffffffffffffffffffffffeffffffffffffffff"
    //     0x5fe86c: ldr             x1, [PP, #0x57b0]  ; [pp+0x57b0] "fffffffffffffffffffffffffffffffeffffffffffffffff"
    // 0x5fe870: r0 = parse()
    //     0x5fe870: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe874: r1 = "fffffffffffffffffffffffffffffffefffffffffffffffc"
    //     0x5fe874: ldr             x1, [PP, #0x57b8]  ; [pp+0x57b8] "fffffffffffffffffffffffffffffffefffffffffffffffc"
    // 0x5fe878: stur            x0, [fp, #-8]
    // 0x5fe87c: r0 = parse()
    //     0x5fe87c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe880: r1 = "64210519e59c80e70fa7e9ab72243049feb8deecc146b9b1"
    //     0x5fe880: ldr             x1, [PP, #0x57c0]  ; [pp+0x57c0] "64210519e59c80e70fa7e9ab72243049feb8deecc146b9b1"
    // 0x5fe884: stur            x0, [fp, #-0x10]
    // 0x5fe888: r0 = parse()
    //     0x5fe888: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe88c: r1 = "04188da80eb03090f67cbf20eb43a18800f4ff0afd82ff101207192b95ffc8da78631011ed6b24cdd573f977a11e794811"
    //     0x5fe88c: ldr             x1, [PP, #0x57c8]  ; [pp+0x57c8] "04188da80eb03090f67cbf20eb43a18800f4ff0afd82ff101207192b95ffc8da78631011ed6b24cdd573f977a11e794811"
    // 0x5fe890: stur            x0, [fp, #-0x18]
    // 0x5fe894: r0 = parse()
    //     0x5fe894: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe898: r1 = "ffffffffffffffffffffffff99def836146bc9b1b4d22831"
    //     0x5fe898: ldr             x1, [PP, #0x57d0]  ; [pp+0x57d0] "ffffffffffffffffffffffff99def836146bc9b1b4d22831"
    // 0x5fe89c: stur            x0, [fp, #-0x20]
    // 0x5fe8a0: r0 = parse()
    //     0x5fe8a0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe8a4: r1 = "1"
    //     0x5fe8a4: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5fe8a8: stur            x0, [fp, #-0x28]
    // 0x5fe8ac: r0 = parse()
    //     0x5fe8ac: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe8b0: r1 = "3045ae6fc8422f64ed579528d38120eae12196d5"
    //     0x5fe8b0: ldr             x1, [PP, #0x57d8]  ; [pp+0x57d8] "3045ae6fc8422f64ed579528d38120eae12196d5"
    // 0x5fe8b4: stur            x0, [fp, #-0x30]
    // 0x5fe8b8: r0 = parse()
    //     0x5fe8b8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe8bc: ldur            x16, [fp, #-0x28]
    // 0x5fe8c0: ldur            lr, [fp, #-8]
    // 0x5fe8c4: stp             lr, x16, [SP, #8]
    // 0x5fe8c8: str             x0, [SP]
    // 0x5fe8cc: ldur            x3, [fp, #-0x10]
    // 0x5fe8d0: ldur            x5, [fp, #-0x18]
    // 0x5fe8d4: ldur            x6, [fp, #-0x20]
    // 0x5fe8d8: ldur            x7, [fp, #-0x30]
    // 0x5fe8dc: r1 = "secp192r1"
    //     0x5fe8dc: ldr             x1, [PP, #0x57a0]  ; [pp+0x57a0] "secp192r1"
    // 0x5fe8e0: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp192r1 from Function '_make@987226699': static.
    //     0x5fe8e0: ldr             x2, [PP, #0x57e0]  ; [pp+0x57e0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp192r1 from Function '_make@987226699': static. (0xffffa0bfe8fc)
    // 0x5fe8e4: r0 = constructFpStandardCurve()
    //     0x5fe8e4: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5fe8e8: LeaveFrame
    //     0x5fe8e8: mov             SP, fp
    //     0x5fe8ec: ldp             fp, lr, [SP], #0x10
    // 0x5fe8f0: ret
    //     0x5fe8f0: ret             
    // 0x5fe8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe8f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe8f8: b               #0x5fe86c
  }
  [closure] static ECCurve_secp192r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5fe8fc, size: 0x20
    // 0x5fe8fc: EnterFrame
    //     0x5fe8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe900: mov             fp, SP
    // 0x5fe904: r0 = ECCurve_secp192r1()
    //     0x5fe904: bl              #0x5fe91c  ; AllocateECCurve_secp192r1Stub -> ECCurve_secp192r1 (size=0xc)
    // 0x5fe908: ldr             x1, [fp, #0x18]
    // 0x5fe90c: StoreField: r0->field_7 = r1
    //     0x5fe90c: stur            w1, [x0, #7]
    // 0x5fe910: LeaveFrame
    //     0x5fe910: mov             SP, fp
    //     0x5fe914: ldp             fp, lr, [SP], #0x10
    // 0x5fe918: ret
    //     0x5fe918: ret             
  }
}
