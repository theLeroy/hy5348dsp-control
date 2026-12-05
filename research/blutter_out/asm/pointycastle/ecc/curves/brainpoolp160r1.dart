// lib: impl.ec_domain_parameters.brainpoolp160r1, url: package:pointycastle/ecc/curves/brainpoolp160r1.dart

// class id: 1049539, size: 0x8
class :: {
}

// class id: 417, size: 0xc, field offset: 0xc
class ECCurve_brainpoolp160r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1034

  static FactoryConfig factoryConfig() {
    // ** addr: 0x6013e0, size: 0x4c
    // 0x6013e0: EnterFrame
    //     0x6013e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6013e4: mov             fp, SP
    // 0x6013e8: AllocStack(0x8)
    //     0x6013e8: sub             SP, SP, #8
    // 0x6013ec: r0 = StaticFactoryConfig()
    //     0x6013ec: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x6013f0: mov             x3, x0
    // 0x6013f4: r0 = "brainpoolp160r1"
    //     0x6013f4: ldr             x0, [PP, #0x5f28]  ; [pp+0x5f28] "brainpoolp160r1"
    // 0x6013f8: stur            x3, [fp, #-8]
    // 0x6013fc: StoreField: r3->field_b = r0
    //     0x6013fc: stur            w0, [x3, #0xb]
    // 0x601400: r1 = Function '<anonymous closure>': static.
    //     0x601400: ldr             x1, [PP, #0x5f30]  ; [pp+0x5f30] AnonymousClosure: static (0x60142c), in [package:pointycastle/ecc/curves/brainpoolp160r1.dart] ECCurve_brainpoolp160r1::factoryConfig (0x6013e0)
    // 0x601404: r2 = Null
    //     0x601404: mov             x2, NULL
    // 0x601408: r0 = AllocateClosure()
    //     0x601408: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60140c: mov             x1, x0
    // 0x601410: ldur            x0, [fp, #-8]
    // 0x601414: StoreField: r0->field_f = r1
    //     0x601414: stur            w1, [x0, #0xf]
    // 0x601418: r1 = ECDomainParameters
    //     0x601418: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x60141c: StoreField: r0->field_7 = r1
    //     0x60141c: stur            w1, [x0, #7]
    // 0x601420: LeaveFrame
    //     0x601420: mov             SP, fp
    //     0x601424: ldp             fp, lr, [SP], #0x10
    // 0x601428: ret
    //     0x601428: ret             
  }
  [closure] static ECCurve_brainpoolp160r1 <anonymous closure>(dynamic) {
    // ** addr: 0x60142c, size: 0x30
    // 0x60142c: EnterFrame
    //     0x60142c: stp             fp, lr, [SP, #-0x10]!
    //     0x601430: mov             fp, SP
    // 0x601434: CheckStackOverflow
    //     0x601434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601438: cmp             SP, x16
    //     0x60143c: b.ls            #0x601454
    // 0x601440: r1 = Null
    //     0x601440: mov             x1, NULL
    // 0x601444: r0 = ECCurve_brainpoolp160r1()
    //     0x601444: bl              #0x60145c  ; [package:pointycastle/ecc/curves/brainpoolp160r1.dart] ECCurve_brainpoolp160r1::ECCurve_brainpoolp160r1
    // 0x601448: LeaveFrame
    //     0x601448: mov             SP, fp
    //     0x60144c: ldp             fp, lr, [SP], #0x10
    // 0x601450: ret
    //     0x601450: ret             
    // 0x601454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601454: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601458: b               #0x601440
  }
  factory ECCurve_brainpoolp160r1 ECCurve_brainpoolp160r1(dynamic) {
    // ** addr: 0x60145c, size: 0x9c
    // 0x60145c: EnterFrame
    //     0x60145c: stp             fp, lr, [SP, #-0x10]!
    //     0x601460: mov             fp, SP
    // 0x601464: AllocStack(0x40)
    //     0x601464: sub             SP, SP, #0x40
    // 0x601468: CheckStackOverflow
    //     0x601468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60146c: cmp             SP, x16
    //     0x601470: b.ls            #0x6014f0
    // 0x601474: r1 = "e95e4a5f737059dc60dfc7ad95b3d8139515620f"
    //     0x601474: ldr             x1, [PP, #0x5ef8]  ; [pp+0x5ef8] "e95e4a5f737059dc60dfc7ad95b3d8139515620f"
    // 0x601478: r0 = parse()
    //     0x601478: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x60147c: r1 = "340e7be2a280eb74e2be61bada745d97e8f7c300"
    //     0x60147c: ldr             x1, [PP, #0x5f38]  ; [pp+0x5f38] "340e7be2a280eb74e2be61bada745d97e8f7c300"
    // 0x601480: stur            x0, [fp, #-8]
    // 0x601484: r0 = parse()
    //     0x601484: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x601488: r1 = "1e589a8595423412134faa2dbdec95c8d8675e58"
    //     0x601488: ldr             x1, [PP, #0x5f40]  ; [pp+0x5f40] "1e589a8595423412134faa2dbdec95c8d8675e58"
    // 0x60148c: stur            x0, [fp, #-0x10]
    // 0x601490: r0 = parse()
    //     0x601490: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x601494: r1 = "04bed5af16ea3f6a4f62938c4631eb5af7bdbcdbc31667cb477a1a8ec338f94741669c976316da6321"
    //     0x601494: ldr             x1, [PP, #0x5f48]  ; [pp+0x5f48] "04bed5af16ea3f6a4f62938c4631eb5af7bdbcdbc31667cb477a1a8ec338f94741669c976316da6321"
    // 0x601498: stur            x0, [fp, #-0x18]
    // 0x60149c: r0 = parse()
    //     0x60149c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6014a0: r1 = "e95e4a5f737059dc60df5991d45029409e60fc09"
    //     0x6014a0: ldr             x1, [PP, #0x5f18]  ; [pp+0x5f18] "e95e4a5f737059dc60df5991d45029409e60fc09"
    // 0x6014a4: stur            x0, [fp, #-0x20]
    // 0x6014a8: r0 = parse()
    //     0x6014a8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6014ac: r1 = "1"
    //     0x6014ac: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x6014b0: stur            x0, [fp, #-0x28]
    // 0x6014b4: r0 = parse()
    //     0x6014b4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6014b8: ldur            x16, [fp, #-0x28]
    // 0x6014bc: ldur            lr, [fp, #-8]
    // 0x6014c0: stp             lr, x16, [SP, #8]
    // 0x6014c4: str             NULL, [SP]
    // 0x6014c8: ldur            x3, [fp, #-0x10]
    // 0x6014cc: ldur            x5, [fp, #-0x18]
    // 0x6014d0: ldur            x6, [fp, #-0x20]
    // 0x6014d4: mov             x7, x0
    // 0x6014d8: r1 = "brainpoolp160r1"
    //     0x6014d8: ldr             x1, [PP, #0x5f28]  ; [pp+0x5f28] "brainpoolp160r1"
    // 0x6014dc: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp160r1 from Function '_make@953296239': static.
    //     0x6014dc: ldr             x2, [PP, #0x5f50]  ; [pp+0x5f50] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp160r1 from Function '_make@953296239': static. (0xffffa0c014f8)
    // 0x6014e0: r0 = constructFpStandardCurve()
    //     0x6014e0: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x6014e4: LeaveFrame
    //     0x6014e4: mov             SP, fp
    //     0x6014e8: ldp             fp, lr, [SP], #0x10
    // 0x6014ec: ret
    //     0x6014ec: ret             
    // 0x6014f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6014f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6014f4: b               #0x601474
  }
  [closure] static ECCurve_brainpoolp160r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x6014f8, size: 0x20
    // 0x6014f8: EnterFrame
    //     0x6014f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6014fc: mov             fp, SP
    // 0x601500: r0 = ECCurve_brainpoolp160r1()
    //     0x601500: bl              #0x601518  ; AllocateECCurve_brainpoolp160r1Stub -> ECCurve_brainpoolp160r1 (size=0xc)
    // 0x601504: ldr             x1, [fp, #0x18]
    // 0x601508: StoreField: r0->field_7 = r1
    //     0x601508: stur            w1, [x0, #7]
    // 0x60150c: LeaveFrame
    //     0x60150c: mov             SP, fp
    //     0x601510: ldp             fp, lr, [SP], #0x10
    // 0x601514: ret
    //     0x601514: ret             
  }
}
