// lib: impl.ec_domain_parameters.brainpoolp160t1, url: package:pointycastle/ecc/curves/brainpoolp160t1.dart

// class id: 1049540, size: 0x8
class :: {
}

// class id: 416, size: 0xc, field offset: 0xc
class ECCurve_brainpoolp160t1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1038

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60129c, size: 0x4c
    // 0x60129c: EnterFrame
    //     0x60129c: stp             fp, lr, [SP, #-0x10]!
    //     0x6012a0: mov             fp, SP
    // 0x6012a4: AllocStack(0x8)
    //     0x6012a4: sub             SP, SP, #8
    // 0x6012a8: r0 = StaticFactoryConfig()
    //     0x6012a8: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x6012ac: mov             x3, x0
    // 0x6012b0: r0 = "brainpoolp160t1"
    //     0x6012b0: ldr             x0, [PP, #0x5ee8]  ; [pp+0x5ee8] "brainpoolp160t1"
    // 0x6012b4: stur            x3, [fp, #-8]
    // 0x6012b8: StoreField: r3->field_b = r0
    //     0x6012b8: stur            w0, [x3, #0xb]
    // 0x6012bc: r1 = Function '<anonymous closure>': static.
    //     0x6012bc: ldr             x1, [PP, #0x5ef0]  ; [pp+0x5ef0] AnonymousClosure: static (0x6012e8), in [package:pointycastle/ecc/curves/brainpoolp160t1.dart] ECCurve_brainpoolp160t1::factoryConfig (0x60129c)
    // 0x6012c0: r2 = Null
    //     0x6012c0: mov             x2, NULL
    // 0x6012c4: r0 = AllocateClosure()
    //     0x6012c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6012c8: mov             x1, x0
    // 0x6012cc: ldur            x0, [fp, #-8]
    // 0x6012d0: StoreField: r0->field_f = r1
    //     0x6012d0: stur            w1, [x0, #0xf]
    // 0x6012d4: r1 = ECDomainParameters
    //     0x6012d4: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x6012d8: StoreField: r0->field_7 = r1
    //     0x6012d8: stur            w1, [x0, #7]
    // 0x6012dc: LeaveFrame
    //     0x6012dc: mov             SP, fp
    //     0x6012e0: ldp             fp, lr, [SP], #0x10
    // 0x6012e4: ret
    //     0x6012e4: ret             
  }
  [closure] static ECCurve_brainpoolp160t1 <anonymous closure>(dynamic) {
    // ** addr: 0x6012e8, size: 0x30
    // 0x6012e8: EnterFrame
    //     0x6012e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6012ec: mov             fp, SP
    // 0x6012f0: CheckStackOverflow
    //     0x6012f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6012f4: cmp             SP, x16
    //     0x6012f8: b.ls            #0x601310
    // 0x6012fc: r1 = Null
    //     0x6012fc: mov             x1, NULL
    // 0x601300: r0 = ECCurve_brainpoolp160t1()
    //     0x601300: bl              #0x601318  ; [package:pointycastle/ecc/curves/brainpoolp160t1.dart] ECCurve_brainpoolp160t1::ECCurve_brainpoolp160t1
    // 0x601304: LeaveFrame
    //     0x601304: mov             SP, fp
    //     0x601308: ldp             fp, lr, [SP], #0x10
    // 0x60130c: ret
    //     0x60130c: ret             
    // 0x601310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601310: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601314: b               #0x6012fc
  }
  factory ECCurve_brainpoolp160t1 ECCurve_brainpoolp160t1(dynamic) {
    // ** addr: 0x601318, size: 0x9c
    // 0x601318: EnterFrame
    //     0x601318: stp             fp, lr, [SP, #-0x10]!
    //     0x60131c: mov             fp, SP
    // 0x601320: AllocStack(0x40)
    //     0x601320: sub             SP, SP, #0x40
    // 0x601324: CheckStackOverflow
    //     0x601324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601328: cmp             SP, x16
    //     0x60132c: b.ls            #0x6013ac
    // 0x601330: r1 = "e95e4a5f737059dc60dfc7ad95b3d8139515620f"
    //     0x601330: ldr             x1, [PP, #0x5ef8]  ; [pp+0x5ef8] "e95e4a5f737059dc60dfc7ad95b3d8139515620f"
    // 0x601334: r0 = parse()
    //     0x601334: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x601338: r1 = "e95e4a5f737059dc60dfc7ad95b3d8139515620c"
    //     0x601338: ldr             x1, [PP, #0x5f00]  ; [pp+0x5f00] "e95e4a5f737059dc60dfc7ad95b3d8139515620c"
    // 0x60133c: stur            x0, [fp, #-8]
    // 0x601340: r0 = parse()
    //     0x601340: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x601344: r1 = "7a556b6dae535b7b51ed2c4d7daa7a0b5c55f380"
    //     0x601344: ldr             x1, [PP, #0x5f08]  ; [pp+0x5f08] "7a556b6dae535b7b51ed2c4d7daa7a0b5c55f380"
    // 0x601348: stur            x0, [fp, #-0x10]
    // 0x60134c: r0 = parse()
    //     0x60134c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x601350: r1 = "04b199b13b9b34efc1397e64baeb05acc265ff2378add6718b7c7c1961f0991b842443772152c9e0ad"
    //     0x601350: ldr             x1, [PP, #0x5f10]  ; [pp+0x5f10] "04b199b13b9b34efc1397e64baeb05acc265ff2378add6718b7c7c1961f0991b842443772152c9e0ad"
    // 0x601354: stur            x0, [fp, #-0x18]
    // 0x601358: r0 = parse()
    //     0x601358: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x60135c: r1 = "e95e4a5f737059dc60df5991d45029409e60fc09"
    //     0x60135c: ldr             x1, [PP, #0x5f18]  ; [pp+0x5f18] "e95e4a5f737059dc60df5991d45029409e60fc09"
    // 0x601360: stur            x0, [fp, #-0x20]
    // 0x601364: r0 = parse()
    //     0x601364: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x601368: r1 = "1"
    //     0x601368: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x60136c: stur            x0, [fp, #-0x28]
    // 0x601370: r0 = parse()
    //     0x601370: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x601374: ldur            x16, [fp, #-0x28]
    // 0x601378: ldur            lr, [fp, #-8]
    // 0x60137c: stp             lr, x16, [SP, #8]
    // 0x601380: str             NULL, [SP]
    // 0x601384: ldur            x3, [fp, #-0x10]
    // 0x601388: ldur            x5, [fp, #-0x18]
    // 0x60138c: ldur            x6, [fp, #-0x20]
    // 0x601390: mov             x7, x0
    // 0x601394: r1 = "brainpoolp160t1"
    //     0x601394: ldr             x1, [PP, #0x5ee8]  ; [pp+0x5ee8] "brainpoolp160t1"
    // 0x601398: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp160t1 from Function '_make@954372507': static.
    //     0x601398: ldr             x2, [PP, #0x5f20]  ; [pp+0x5f20] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp160t1 from Function '_make@954372507': static. (0xffffa0c013b4)
    // 0x60139c: r0 = constructFpStandardCurve()
    //     0x60139c: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x6013a0: LeaveFrame
    //     0x6013a0: mov             SP, fp
    //     0x6013a4: ldp             fp, lr, [SP], #0x10
    // 0x6013a8: ret
    //     0x6013a8: ret             
    // 0x6013ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6013ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6013b0: b               #0x601330
  }
  [closure] static ECCurve_brainpoolp160t1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x6013b4, size: 0x20
    // 0x6013b4: EnterFrame
    //     0x6013b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6013b8: mov             fp, SP
    // 0x6013bc: r0 = ECCurve_brainpoolp160t1()
    //     0x6013bc: bl              #0x6013d4  ; AllocateECCurve_brainpoolp160t1Stub -> ECCurve_brainpoolp160t1 (size=0xc)
    // 0x6013c0: ldr             x1, [fp, #0x18]
    // 0x6013c4: StoreField: r0->field_7 = r1
    //     0x6013c4: stur            w1, [x0, #7]
    // 0x6013c8: LeaveFrame
    //     0x6013c8: mov             SP, fp
    //     0x6013cc: ldp             fp, lr, [SP], #0x10
    // 0x6013d0: ret
    //     0x6013d0: ret             
  }
}
