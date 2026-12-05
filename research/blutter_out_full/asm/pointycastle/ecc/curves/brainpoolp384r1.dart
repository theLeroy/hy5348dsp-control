// lib: impl.ec_domain_parameters.brainpoolp384r1, url: package:pointycastle/ecc/curves/brainpoolp384r1.dart

// class id: 1049549, size: 0x8
class :: {
}

// class id: 407, size: 0xc, field offset: 0xc
class ECCurve_brainpoolp384r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x105c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x6006e0, size: 0x4c
    // 0x6006e0: EnterFrame
    //     0x6006e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6006e4: mov             fp, SP
    // 0x6006e8: AllocStack(0x8)
    //     0x6006e8: sub             SP, SP, #8
    // 0x6006ec: r0 = StaticFactoryConfig()
    //     0x6006ec: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x6006f0: mov             x3, x0
    // 0x6006f4: r0 = "brainpoolp384r1"
    //     0x6006f4: ldr             x0, [PP, #0x5cf8]  ; [pp+0x5cf8] "brainpoolp384r1"
    // 0x6006f8: stur            x3, [fp, #-8]
    // 0x6006fc: StoreField: r3->field_b = r0
    //     0x6006fc: stur            w0, [x3, #0xb]
    // 0x600700: r1 = Function '<anonymous closure>': static.
    //     0x600700: ldr             x1, [PP, #0x5d00]  ; [pp+0x5d00] AnonymousClosure: static (0x60072c), in [package:pointycastle/ecc/curves/brainpoolp384r1.dart] ECCurve_brainpoolp384r1::factoryConfig (0x6006e0)
    // 0x600704: r2 = Null
    //     0x600704: mov             x2, NULL
    // 0x600708: r0 = AllocateClosure()
    //     0x600708: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60070c: mov             x1, x0
    // 0x600710: ldur            x0, [fp, #-8]
    // 0x600714: StoreField: r0->field_f = r1
    //     0x600714: stur            w1, [x0, #0xf]
    // 0x600718: r1 = ECDomainParameters
    //     0x600718: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x60071c: StoreField: r0->field_7 = r1
    //     0x60071c: stur            w1, [x0, #7]
    // 0x600720: LeaveFrame
    //     0x600720: mov             SP, fp
    //     0x600724: ldp             fp, lr, [SP], #0x10
    // 0x600728: ret
    //     0x600728: ret             
  }
  [closure] static ECCurve_brainpoolp384r1 <anonymous closure>(dynamic) {
    // ** addr: 0x60072c, size: 0x30
    // 0x60072c: EnterFrame
    //     0x60072c: stp             fp, lr, [SP, #-0x10]!
    //     0x600730: mov             fp, SP
    // 0x600734: CheckStackOverflow
    //     0x600734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600738: cmp             SP, x16
    //     0x60073c: b.ls            #0x600754
    // 0x600740: r1 = Null
    //     0x600740: mov             x1, NULL
    // 0x600744: r0 = ECCurve_brainpoolp384r1()
    //     0x600744: bl              #0x60075c  ; [package:pointycastle/ecc/curves/brainpoolp384r1.dart] ECCurve_brainpoolp384r1::ECCurve_brainpoolp384r1
    // 0x600748: LeaveFrame
    //     0x600748: mov             SP, fp
    //     0x60074c: ldp             fp, lr, [SP], #0x10
    // 0x600750: ret
    //     0x600750: ret             
    // 0x600754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600754: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600758: b               #0x600740
  }
  factory ECCurve_brainpoolp384r1 ECCurve_brainpoolp384r1(dynamic) {
    // ** addr: 0x60075c, size: 0x9c
    // 0x60075c: EnterFrame
    //     0x60075c: stp             fp, lr, [SP, #-0x10]!
    //     0x600760: mov             fp, SP
    // 0x600764: AllocStack(0x40)
    //     0x600764: sub             SP, SP, #0x40
    // 0x600768: CheckStackOverflow
    //     0x600768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60076c: cmp             SP, x16
    //     0x600770: b.ls            #0x6007f0
    // 0x600774: r1 = "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b412b1da197fb71123acd3a729901d1a71874700133107ec53"
    //     0x600774: ldr             x1, [PP, #0x5cc8]  ; [pp+0x5cc8] "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b412b1da197fb71123acd3a729901d1a71874700133107ec53"
    // 0x600778: r0 = parse()
    //     0x600778: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x60077c: r1 = "7bc382c63d8c150c3c72080ace05afa0c2bea28e4fb22787139165efba91f90f8aa5814a503ad4eb04a8c7dd22ce2826"
    //     0x60077c: ldr             x1, [PP, #0x5d08]  ; [pp+0x5d08] "7bc382c63d8c150c3c72080ace05afa0c2bea28e4fb22787139165efba91f90f8aa5814a503ad4eb04a8c7dd22ce2826"
    // 0x600780: stur            x0, [fp, #-8]
    // 0x600784: r0 = parse()
    //     0x600784: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600788: r1 = "4a8c7dd22ce28268b39b55416f0447c2fb77de107dcd2a62e880ea53eeb62d57cb4390295dbc9943ab78696fa504c11"
    //     0x600788: ldr             x1, [PP, #0x5d10]  ; [pp+0x5d10] "4a8c7dd22ce28268b39b55416f0447c2fb77de107dcd2a62e880ea53eeb62d57cb4390295dbc9943ab78696fa504c11"
    // 0x60078c: stur            x0, [fp, #-0x10]
    // 0x600790: r0 = parse()
    //     0x600790: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600794: r1 = "041d1c64f068cf45ffa2a63a81b7c13f6b8847a3e77ef14fe3db7fcafe0cbd10e8e826e03436d646aaef87b2e247d4af1e8abe1d7520f9c2a45cb1eb8e95cfd55262b70b29feec5864e19c054ff99129280e4646217791811142820341263c5315"
    //     0x600794: ldr             x1, [PP, #0x5d18]  ; [pp+0x5d18] "041d1c64f068cf45ffa2a63a81b7c13f6b8847a3e77ef14fe3db7fcafe0cbd10e8e826e03436d646aaef87b2e247d4af1e8abe1d7520f9c2a45cb1eb8e95cfd55262b70b29feec5864e19c054ff99129280e4646217791811142820341263c5315"
    // 0x600798: stur            x0, [fp, #-0x18]
    // 0x60079c: r0 = parse()
    //     0x60079c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6007a0: r1 = "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b31f166e6cac0425a7cf3ab6af6b7fc3103b883202e9046565"
    //     0x6007a0: ldr             x1, [PP, #0x5ce8]  ; [pp+0x5ce8] "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b31f166e6cac0425a7cf3ab6af6b7fc3103b883202e9046565"
    // 0x6007a4: stur            x0, [fp, #-0x20]
    // 0x6007a8: r0 = parse()
    //     0x6007a8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6007ac: r1 = "1"
    //     0x6007ac: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x6007b0: stur            x0, [fp, #-0x28]
    // 0x6007b4: r0 = parse()
    //     0x6007b4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6007b8: ldur            x16, [fp, #-0x28]
    // 0x6007bc: ldur            lr, [fp, #-8]
    // 0x6007c0: stp             lr, x16, [SP, #8]
    // 0x6007c4: str             NULL, [SP]
    // 0x6007c8: ldur            x3, [fp, #-0x10]
    // 0x6007cc: ldur            x5, [fp, #-0x18]
    // 0x6007d0: ldur            x6, [fp, #-0x20]
    // 0x6007d4: mov             x7, x0
    // 0x6007d8: r1 = "brainpoolp384r1"
    //     0x6007d8: ldr             x1, [PP, #0x5cf8]  ; [pp+0x5cf8] "brainpoolp384r1"
    // 0x6007dc: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp384r1 from Function '_make@963278996': static.
    //     0x6007dc: ldr             x2, [PP, #0x5d20]  ; [pp+0x5d20] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp384r1 from Function '_make@963278996': static. (0xffffa0c007f8)
    // 0x6007e0: r0 = constructFpStandardCurve()
    //     0x6007e0: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x6007e4: LeaveFrame
    //     0x6007e4: mov             SP, fp
    //     0x6007e8: ldp             fp, lr, [SP], #0x10
    // 0x6007ec: ret
    //     0x6007ec: ret             
    // 0x6007f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6007f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6007f4: b               #0x600774
  }
  [closure] static ECCurve_brainpoolp384r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x6007f8, size: 0x20
    // 0x6007f8: EnterFrame
    //     0x6007f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6007fc: mov             fp, SP
    // 0x600800: r0 = ECCurve_brainpoolp384r1()
    //     0x600800: bl              #0x600818  ; AllocateECCurve_brainpoolp384r1Stub -> ECCurve_brainpoolp384r1 (size=0xc)
    // 0x600804: ldr             x1, [fp, #0x18]
    // 0x600808: StoreField: r0->field_7 = r1
    //     0x600808: stur            w1, [x0, #7]
    // 0x60080c: LeaveFrame
    //     0x60080c: mov             SP, fp
    //     0x600810: ldp             fp, lr, [SP], #0x10
    // 0x600814: ret
    //     0x600814: ret             
  }
}
