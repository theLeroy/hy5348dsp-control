// lib: impl.ec_domain_parameters.brainpoolp320t1, url: package:pointycastle/ecc/curves/brainpoolp320t1.dart

// class id: 1049548, size: 0x8
class :: {
}

// class id: 408, size: 0xc, field offset: 0xc
class ECCurve_brainpoolp320t1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1058

  static FactoryConfig factoryConfig() {
    // ** addr: 0x600824, size: 0x4c
    // 0x600824: EnterFrame
    //     0x600824: stp             fp, lr, [SP, #-0x10]!
    //     0x600828: mov             fp, SP
    // 0x60082c: AllocStack(0x8)
    //     0x60082c: sub             SP, SP, #8
    // 0x600830: r0 = StaticFactoryConfig()
    //     0x600830: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x600834: mov             x3, x0
    // 0x600838: r0 = "brainpoolp320t1"
    //     0x600838: ldr             x0, [PP, #0x5d28]  ; [pp+0x5d28] "brainpoolp320t1"
    // 0x60083c: stur            x3, [fp, #-8]
    // 0x600840: StoreField: r3->field_b = r0
    //     0x600840: stur            w0, [x3, #0xb]
    // 0x600844: r1 = Function '<anonymous closure>': static.
    //     0x600844: ldr             x1, [PP, #0x5d30]  ; [pp+0x5d30] AnonymousClosure: static (0x600870), in [package:pointycastle/ecc/curves/brainpoolp320t1.dart] ECCurve_brainpoolp320t1::factoryConfig (0x600824)
    // 0x600848: r2 = Null
    //     0x600848: mov             x2, NULL
    // 0x60084c: r0 = AllocateClosure()
    //     0x60084c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x600850: mov             x1, x0
    // 0x600854: ldur            x0, [fp, #-8]
    // 0x600858: StoreField: r0->field_f = r1
    //     0x600858: stur            w1, [x0, #0xf]
    // 0x60085c: r1 = ECDomainParameters
    //     0x60085c: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x600860: StoreField: r0->field_7 = r1
    //     0x600860: stur            w1, [x0, #7]
    // 0x600864: LeaveFrame
    //     0x600864: mov             SP, fp
    //     0x600868: ldp             fp, lr, [SP], #0x10
    // 0x60086c: ret
    //     0x60086c: ret             
  }
  [closure] static ECCurve_brainpoolp320t1 <anonymous closure>(dynamic) {
    // ** addr: 0x600870, size: 0x30
    // 0x600870: EnterFrame
    //     0x600870: stp             fp, lr, [SP, #-0x10]!
    //     0x600874: mov             fp, SP
    // 0x600878: CheckStackOverflow
    //     0x600878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60087c: cmp             SP, x16
    //     0x600880: b.ls            #0x600898
    // 0x600884: r1 = Null
    //     0x600884: mov             x1, NULL
    // 0x600888: r0 = ECCurve_brainpoolp320t1()
    //     0x600888: bl              #0x6008a0  ; [package:pointycastle/ecc/curves/brainpoolp320t1.dart] ECCurve_brainpoolp320t1::ECCurve_brainpoolp320t1
    // 0x60088c: LeaveFrame
    //     0x60088c: mov             SP, fp
    //     0x600890: ldp             fp, lr, [SP], #0x10
    // 0x600894: ret
    //     0x600894: ret             
    // 0x600898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600898: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60089c: b               #0x600884
  }
  factory ECCurve_brainpoolp320t1 ECCurve_brainpoolp320t1(dynamic) {
    // ** addr: 0x6008a0, size: 0x9c
    // 0x6008a0: EnterFrame
    //     0x6008a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6008a4: mov             fp, SP
    // 0x6008a8: AllocStack(0x40)
    //     0x6008a8: sub             SP, SP, #0x40
    // 0x6008ac: CheckStackOverflow
    //     0x6008ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6008b0: cmp             SP, x16
    //     0x6008b4: b.ls            #0x600934
    // 0x6008b8: r1 = "d35e472036bc4fb7e13c785ed201e065f98fcfa6f6f40def4f92b9ec7893ec28fcd412b1f1b32e27"
    //     0x6008b8: ldr             x1, [PP, #0x5d38]  ; [pp+0x5d38] "d35e472036bc4fb7e13c785ed201e065f98fcfa6f6f40def4f92b9ec7893ec28fcd412b1f1b32e27"
    // 0x6008bc: r0 = parse()
    //     0x6008bc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6008c0: r1 = "d35e472036bc4fb7e13c785ed201e065f98fcfa6f6f40def4f92b9ec7893ec28fcd412b1f1b32e24"
    //     0x6008c0: ldr             x1, [PP, #0x5d40]  ; [pp+0x5d40] "d35e472036bc4fb7e13c785ed201e065f98fcfa6f6f40def4f92b9ec7893ec28fcd412b1f1b32e24"
    // 0x6008c4: stur            x0, [fp, #-8]
    // 0x6008c8: r0 = parse()
    //     0x6008c8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6008cc: r1 = "a7f561e038eb1ed560b3d147db782013064c19f27ed27c6780aaf77fb8a547ceb5b4fef422340353"
    //     0x6008cc: ldr             x1, [PP, #0x5d48]  ; [pp+0x5d48] "a7f561e038eb1ed560b3d147db782013064c19f27ed27c6780aaf77fb8a547ceb5b4fef422340353"
    // 0x6008d0: stur            x0, [fp, #-0x10]
    // 0x6008d4: r0 = parse()
    //     0x6008d4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6008d8: r1 = "04925be9fb01afc6fb4d3e7d4990010f813408ab106c4f09cb7ee07868cc136fff3357f624a21bed5263ba3a7a27483ebf6671dbef7abb30ebee084e58a0b077ad42a5a0989d1ee71b1b9bc0455fb0d2c3"
    //     0x6008d8: ldr             x1, [PP, #0x5d50]  ; [pp+0x5d50] "04925be9fb01afc6fb4d3e7d4990010f813408ab106c4f09cb7ee07868cc136fff3357f624a21bed5263ba3a7a27483ebf6671dbef7abb30ebee084e58a0b077ad42a5a0989d1ee71b1b9bc0455fb0d2c3"
    // 0x6008dc: stur            x0, [fp, #-0x18]
    // 0x6008e0: r0 = parse()
    //     0x6008e0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6008e4: r1 = "d35e472036bc4fb7e13c785ed201e065f98fcfa5b68f12a32d482ec7ee8658e98691555b44c59311"
    //     0x6008e4: ldr             x1, [PP, #0x5d58]  ; [pp+0x5d58] "d35e472036bc4fb7e13c785ed201e065f98fcfa5b68f12a32d482ec7ee8658e98691555b44c59311"
    // 0x6008e8: stur            x0, [fp, #-0x20]
    // 0x6008ec: r0 = parse()
    //     0x6008ec: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6008f0: r1 = "1"
    //     0x6008f0: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x6008f4: stur            x0, [fp, #-0x28]
    // 0x6008f8: r0 = parse()
    //     0x6008f8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6008fc: ldur            x16, [fp, #-0x28]
    // 0x600900: ldur            lr, [fp, #-8]
    // 0x600904: stp             lr, x16, [SP, #8]
    // 0x600908: str             NULL, [SP]
    // 0x60090c: ldur            x3, [fp, #-0x10]
    // 0x600910: ldur            x5, [fp, #-0x18]
    // 0x600914: ldur            x6, [fp, #-0x20]
    // 0x600918: mov             x7, x0
    // 0x60091c: r1 = "brainpoolp320t1"
    //     0x60091c: ldr             x1, [PP, #0x5d28]  ; [pp+0x5d28] "brainpoolp320t1"
    // 0x600920: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp320t1 from Function '_make@962083086': static.
    //     0x600920: ldr             x2, [PP, #0x5d60]  ; [pp+0x5d60] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp320t1 from Function '_make@962083086': static. (0xffffa0c0093c)
    // 0x600924: r0 = constructFpStandardCurve()
    //     0x600924: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x600928: LeaveFrame
    //     0x600928: mov             SP, fp
    //     0x60092c: ldp             fp, lr, [SP], #0x10
    // 0x600930: ret
    //     0x600930: ret             
    // 0x600934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600934: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600938: b               #0x6008b8
  }
  [closure] static ECCurve_brainpoolp320t1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x60093c, size: 0x20
    // 0x60093c: EnterFrame
    //     0x60093c: stp             fp, lr, [SP, #-0x10]!
    //     0x600940: mov             fp, SP
    // 0x600944: r0 = ECCurve_brainpoolp320t1()
    //     0x600944: bl              #0x60095c  ; AllocateECCurve_brainpoolp320t1Stub -> ECCurve_brainpoolp320t1 (size=0xc)
    // 0x600948: ldr             x1, [fp, #0x18]
    // 0x60094c: StoreField: r0->field_7 = r1
    //     0x60094c: stur            w1, [x0, #7]
    // 0x600950: LeaveFrame
    //     0x600950: mov             SP, fp
    //     0x600954: ldp             fp, lr, [SP], #0x10
    // 0x600958: ret
    //     0x600958: ret             
  }
}
