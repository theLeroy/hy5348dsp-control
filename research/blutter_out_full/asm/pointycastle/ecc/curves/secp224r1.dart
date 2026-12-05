// lib: impl.ec_domain_parameters.secp224r1, url: package:pointycastle/ecc/curves/secp224r1.dart

// class id: 1049575, size: 0x8
class :: {
}

// class id: 381, size: 0xc, field offset: 0xc
class ECCurve_secp224r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x10c4

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5fe544, size: 0x4c
    // 0x5fe544: EnterFrame
    //     0x5fe544: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe548: mov             fp, SP
    // 0x5fe54c: AllocStack(0x8)
    //     0x5fe54c: sub             SP, SP, #8
    // 0x5fe550: r0 = StaticFactoryConfig()
    //     0x5fe550: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5fe554: mov             x3, x0
    // 0x5fe558: r0 = "secp224r1"
    //     0x5fe558: ldr             x0, [PP, #0x5720]  ; [pp+0x5720] "secp224r1"
    // 0x5fe55c: stur            x3, [fp, #-8]
    // 0x5fe560: StoreField: r3->field_b = r0
    //     0x5fe560: stur            w0, [x3, #0xb]
    // 0x5fe564: r1 = Function '<anonymous closure>': static.
    //     0x5fe564: ldr             x1, [PP, #0x5728]  ; [pp+0x5728] AnonymousClosure: static (0x5fe590), in [package:pointycastle/ecc/curves/secp224r1.dart] ECCurve_secp224r1::factoryConfig (0x5fe544)
    // 0x5fe568: r2 = Null
    //     0x5fe568: mov             x2, NULL
    // 0x5fe56c: r0 = AllocateClosure()
    //     0x5fe56c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5fe570: mov             x1, x0
    // 0x5fe574: ldur            x0, [fp, #-8]
    // 0x5fe578: StoreField: r0->field_f = r1
    //     0x5fe578: stur            w1, [x0, #0xf]
    // 0x5fe57c: r1 = ECDomainParameters
    //     0x5fe57c: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5fe580: StoreField: r0->field_7 = r1
    //     0x5fe580: stur            w1, [x0, #7]
    // 0x5fe584: LeaveFrame
    //     0x5fe584: mov             SP, fp
    //     0x5fe588: ldp             fp, lr, [SP], #0x10
    // 0x5fe58c: ret
    //     0x5fe58c: ret             
  }
  [closure] static ECCurve_secp224r1 <anonymous closure>(dynamic) {
    // ** addr: 0x5fe590, size: 0x30
    // 0x5fe590: EnterFrame
    //     0x5fe590: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe594: mov             fp, SP
    // 0x5fe598: CheckStackOverflow
    //     0x5fe598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe59c: cmp             SP, x16
    //     0x5fe5a0: b.ls            #0x5fe5b8
    // 0x5fe5a4: r1 = Null
    //     0x5fe5a4: mov             x1, NULL
    // 0x5fe5a8: r0 = ECCurve_secp224r1()
    //     0x5fe5a8: bl              #0x5fe5c0  ; [package:pointycastle/ecc/curves/secp224r1.dart] ECCurve_secp224r1::ECCurve_secp224r1
    // 0x5fe5ac: LeaveFrame
    //     0x5fe5ac: mov             SP, fp
    //     0x5fe5b0: ldp             fp, lr, [SP], #0x10
    // 0x5fe5b4: ret
    //     0x5fe5b4: ret             
    // 0x5fe5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe5b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe5bc: b               #0x5fe5a4
  }
  factory ECCurve_secp224r1 ECCurve_secp224r1(dynamic) {
    // ** addr: 0x5fe5c0, size: 0xa8
    // 0x5fe5c0: EnterFrame
    //     0x5fe5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe5c4: mov             fp, SP
    // 0x5fe5c8: AllocStack(0x48)
    //     0x5fe5c8: sub             SP, SP, #0x48
    // 0x5fe5cc: CheckStackOverflow
    //     0x5fe5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe5d0: cmp             SP, x16
    //     0x5fe5d4: b.ls            #0x5fe660
    // 0x5fe5d8: r1 = "ffffffffffffffffffffffffffffffff000000000000000000000001"
    //     0x5fe5d8: ldr             x1, [PP, #0x5730]  ; [pp+0x5730] "ffffffffffffffffffffffffffffffff000000000000000000000001"
    // 0x5fe5dc: r0 = parse()
    //     0x5fe5dc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe5e0: r1 = "fffffffffffffffffffffffffffffffefffffffffffffffffffffffe"
    //     0x5fe5e0: ldr             x1, [PP, #0x5738]  ; [pp+0x5738] "fffffffffffffffffffffffffffffffefffffffffffffffffffffffe"
    // 0x5fe5e4: stur            x0, [fp, #-8]
    // 0x5fe5e8: r0 = parse()
    //     0x5fe5e8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe5ec: r1 = "b4050a850c04b3abf54132565044b0b7d7bfd8ba270b39432355ffb4"
    //     0x5fe5ec: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "b4050a850c04b3abf54132565044b0b7d7bfd8ba270b39432355ffb4"
    // 0x5fe5f0: stur            x0, [fp, #-0x10]
    // 0x5fe5f4: r0 = parse()
    //     0x5fe5f4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe5f8: r1 = "04b70e0cbd6bb4bf7f321390b94a03c1d356c21122343280d6115c1d21bd376388b5f723fb4c22dfe6cd4375a05a07476444d5819985007e34"
    //     0x5fe5f8: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "04b70e0cbd6bb4bf7f321390b94a03c1d356c21122343280d6115c1d21bd376388b5f723fb4c22dfe6cd4375a05a07476444d5819985007e34"
    // 0x5fe5fc: stur            x0, [fp, #-0x18]
    // 0x5fe600: r0 = parse()
    //     0x5fe600: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe604: r1 = "ffffffffffffffffffffffffffff16a2e0b8f03e13dd29455c5c2a3d"
    //     0x5fe604: ldr             x1, [PP, #0x5750]  ; [pp+0x5750] "ffffffffffffffffffffffffffff16a2e0b8f03e13dd29455c5c2a3d"
    // 0x5fe608: stur            x0, [fp, #-0x20]
    // 0x5fe60c: r0 = parse()
    //     0x5fe60c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe610: r1 = "1"
    //     0x5fe610: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5fe614: stur            x0, [fp, #-0x28]
    // 0x5fe618: r0 = parse()
    //     0x5fe618: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe61c: r1 = "bd71344799d5c7fcdc45b59fa3b9ab8f6a948bc5"
    //     0x5fe61c: ldr             x1, [PP, #0x5758]  ; [pp+0x5758] "bd71344799d5c7fcdc45b59fa3b9ab8f6a948bc5"
    // 0x5fe620: stur            x0, [fp, #-0x30]
    // 0x5fe624: r0 = parse()
    //     0x5fe624: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe628: ldur            x16, [fp, #-0x28]
    // 0x5fe62c: ldur            lr, [fp, #-8]
    // 0x5fe630: stp             lr, x16, [SP, #8]
    // 0x5fe634: str             x0, [SP]
    // 0x5fe638: ldur            x3, [fp, #-0x10]
    // 0x5fe63c: ldur            x5, [fp, #-0x18]
    // 0x5fe640: ldur            x6, [fp, #-0x20]
    // 0x5fe644: ldur            x7, [fp, #-0x30]
    // 0x5fe648: r1 = "secp224r1"
    //     0x5fe648: ldr             x1, [PP, #0x5720]  ; [pp+0x5720] "secp224r1"
    // 0x5fe64c: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp224r1 from Function '_make@989309820': static.
    //     0x5fe64c: ldr             x2, [PP, #0x5760]  ; [pp+0x5760] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp224r1 from Function '_make@989309820': static. (0xffffa0bfe668)
    // 0x5fe650: r0 = constructFpStandardCurve()
    //     0x5fe650: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5fe654: LeaveFrame
    //     0x5fe654: mov             SP, fp
    //     0x5fe658: ldp             fp, lr, [SP], #0x10
    // 0x5fe65c: ret
    //     0x5fe65c: ret             
    // 0x5fe660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe660: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe664: b               #0x5fe5d8
  }
  [closure] static ECCurve_secp224r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5fe668, size: 0x20
    // 0x5fe668: EnterFrame
    //     0x5fe668: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe66c: mov             fp, SP
    // 0x5fe670: r0 = ECCurve_secp224r1()
    //     0x5fe670: bl              #0x5fe688  ; AllocateECCurve_secp224r1Stub -> ECCurve_secp224r1 (size=0xc)
    // 0x5fe674: ldr             x1, [fp, #0x18]
    // 0x5fe678: StoreField: r0->field_7 = r1
    //     0x5fe678: stur            w1, [x0, #7]
    // 0x5fe67c: LeaveFrame
    //     0x5fe67c: mov             SP, fp
    //     0x5fe680: ldp             fp, lr, [SP], #0x10
    // 0x5fe684: ret
    //     0x5fe684: ret             
  }
}
