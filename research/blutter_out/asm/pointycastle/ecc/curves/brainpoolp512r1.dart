// lib: impl.ec_domain_parameters.brainpoolp512r1, url: package:pointycastle/ecc/curves/brainpoolp512r1.dart

// class id: 1049551, size: 0x8
class :: {
}

// class id: 405, size: 0xc, field offset: 0xc
class ECCurve_brainpoolp512r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1064

  static FactoryConfig factoryConfig() {
    // ** addr: 0x600458, size: 0x4c
    // 0x600458: EnterFrame
    //     0x600458: stp             fp, lr, [SP, #-0x10]!
    //     0x60045c: mov             fp, SP
    // 0x600460: AllocStack(0x8)
    //     0x600460: sub             SP, SP, #8
    // 0x600464: r0 = StaticFactoryConfig()
    //     0x600464: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x600468: mov             x3, x0
    // 0x60046c: r0 = "brainpoolp512r1"
    //     0x60046c: ldr             x0, [PP, #0x5c88]  ; [pp+0x5c88] "brainpoolp512r1"
    // 0x600470: stur            x3, [fp, #-8]
    // 0x600474: StoreField: r3->field_b = r0
    //     0x600474: stur            w0, [x3, #0xb]
    // 0x600478: r1 = Function '<anonymous closure>': static.
    //     0x600478: ldr             x1, [PP, #0x5c90]  ; [pp+0x5c90] AnonymousClosure: static (0x6004a4), in [package:pointycastle/ecc/curves/brainpoolp512r1.dart] ECCurve_brainpoolp512r1::factoryConfig (0x600458)
    // 0x60047c: r2 = Null
    //     0x60047c: mov             x2, NULL
    // 0x600480: r0 = AllocateClosure()
    //     0x600480: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x600484: mov             x1, x0
    // 0x600488: ldur            x0, [fp, #-8]
    // 0x60048c: StoreField: r0->field_f = r1
    //     0x60048c: stur            w1, [x0, #0xf]
    // 0x600490: r1 = ECDomainParameters
    //     0x600490: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x600494: StoreField: r0->field_7 = r1
    //     0x600494: stur            w1, [x0, #7]
    // 0x600498: LeaveFrame
    //     0x600498: mov             SP, fp
    //     0x60049c: ldp             fp, lr, [SP], #0x10
    // 0x6004a0: ret
    //     0x6004a0: ret             
  }
  [closure] static ECCurve_brainpoolp512r1 <anonymous closure>(dynamic) {
    // ** addr: 0x6004a4, size: 0x30
    // 0x6004a4: EnterFrame
    //     0x6004a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6004a8: mov             fp, SP
    // 0x6004ac: CheckStackOverflow
    //     0x6004ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6004b0: cmp             SP, x16
    //     0x6004b4: b.ls            #0x6004cc
    // 0x6004b8: r1 = Null
    //     0x6004b8: mov             x1, NULL
    // 0x6004bc: r0 = ECCurve_brainpoolp512r1()
    //     0x6004bc: bl              #0x6004d4  ; [package:pointycastle/ecc/curves/brainpoolp512r1.dart] ECCurve_brainpoolp512r1::ECCurve_brainpoolp512r1
    // 0x6004c0: LeaveFrame
    //     0x6004c0: mov             SP, fp
    //     0x6004c4: ldp             fp, lr, [SP], #0x10
    // 0x6004c8: ret
    //     0x6004c8: ret             
    // 0x6004cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6004cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6004d0: b               #0x6004b8
  }
  factory ECCurve_brainpoolp512r1 ECCurve_brainpoolp512r1(dynamic) {
    // ** addr: 0x6004d4, size: 0x9c
    // 0x6004d4: EnterFrame
    //     0x6004d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6004d8: mov             fp, SP
    // 0x6004dc: AllocStack(0x40)
    //     0x6004dc: sub             SP, SP, #0x40
    // 0x6004e0: CheckStackOverflow
    //     0x6004e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6004e4: cmp             SP, x16
    //     0x6004e8: b.ls            #0x600568
    // 0x6004ec: r1 = "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca703308717d4d9b009bc66842aecda12ae6a380e62881ff2f2d82c68528aa6056583a48f3"
    //     0x6004ec: ldr             x1, [PP, #0x5c58]  ; [pp+0x5c58] "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca703308717d4d9b009bc66842aecda12ae6a380e62881ff2f2d82c68528aa6056583a48f3"
    // 0x6004f0: r0 = parse()
    //     0x6004f0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6004f4: r1 = "7830a3318b603b89e2327145ac234cc594cbdd8d3df91610a83441caea9863bc2ded5d5aa8253aa10a2ef1c98b9ac8b57f1117a72bf2c7b9e7c1ac4d77fc94ca"
    //     0x6004f4: ldr             x1, [PP, #0x5c98]  ; [pp+0x5c98] "7830a3318b603b89e2327145ac234cc594cbdd8d3df91610a83441caea9863bc2ded5d5aa8253aa10a2ef1c98b9ac8b57f1117a72bf2c7b9e7c1ac4d77fc94ca"
    // 0x6004f8: stur            x0, [fp, #-8]
    // 0x6004fc: r0 = parse()
    //     0x6004fc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600500: r1 = "3df91610a83441caea9863bc2ded5d5aa8253aa10a2ef1c98b9ac8b57f1117a72bf2c7b9e7c1ac4d77fc94cadc083e67984050b75ebae5dd2809bd638016f723"
    //     0x600500: ldr             x1, [PP, #0x5ca0]  ; [pp+0x5ca0] "3df91610a83441caea9863bc2ded5d5aa8253aa10a2ef1c98b9ac8b57f1117a72bf2c7b9e7c1ac4d77fc94cadc083e67984050b75ebae5dd2809bd638016f723"
    // 0x600504: stur            x0, [fp, #-0x10]
    // 0x600508: r0 = parse()
    //     0x600508: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x60050c: r1 = "0481aee4bdd82ed9645a21322e9c4c6a9385ed9f70b5d916c1b43b62eef4d0098eff3b1f78e2d0d48d50d1687b93b97d5f7c6d5047406a5e688b352209bcb9f8227dde385d566332ecc0eabfa9cf7822fdf209f70024a57b1aa000c55b881f8111b2dcde494a5f485e5bca4bd88a2763aed1ca2b2fa8f0540678cd1e0f3ad80892"
    //     0x60050c: ldr             x1, [PP, #0x5ca8]  ; [pp+0x5ca8] "0481aee4bdd82ed9645a21322e9c4c6a9385ed9f70b5d916c1b43b62eef4d0098eff3b1f78e2d0d48d50d1687b93b97d5f7c6d5047406a5e688b352209bcb9f8227dde385d566332ecc0eabfa9cf7822fdf209f70024a57b1aa000c55b881f8111b2dcde494a5f485e5bca4bd88a2763aed1ca2b2fa8f0540678cd1e0f3ad80892"
    // 0x600510: stur            x0, [fp, #-0x18]
    // 0x600514: r0 = parse()
    //     0x600514: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600518: r1 = "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca70330870553e5c414ca92619418661197fac10471db1d381085ddaddb58796829ca90069"
    //     0x600518: ldr             x1, [PP, #0x5c78]  ; [pp+0x5c78] "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca70330870553e5c414ca92619418661197fac10471db1d381085ddaddb58796829ca90069"
    // 0x60051c: stur            x0, [fp, #-0x20]
    // 0x600520: r0 = parse()
    //     0x600520: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600524: r1 = "1"
    //     0x600524: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x600528: stur            x0, [fp, #-0x28]
    // 0x60052c: r0 = parse()
    //     0x60052c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600530: ldur            x16, [fp, #-0x28]
    // 0x600534: ldur            lr, [fp, #-8]
    // 0x600538: stp             lr, x16, [SP, #8]
    // 0x60053c: str             NULL, [SP]
    // 0x600540: ldur            x3, [fp, #-0x10]
    // 0x600544: ldur            x5, [fp, #-0x18]
    // 0x600548: ldur            x6, [fp, #-0x20]
    // 0x60054c: mov             x7, x0
    // 0x600550: r1 = "brainpoolp512r1"
    //     0x600550: ldr             x1, [PP, #0x5c88]  ; [pp+0x5c88] "brainpoolp512r1"
    // 0x600554: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp512r1 from Function '_make@965215992': static.
    //     0x600554: ldr             x2, [PP, #0x5cb0]  ; [pp+0x5cb0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp512r1 from Function '_make@965215992': static. (0xffffa0c00570)
    // 0x600558: r0 = constructFpStandardCurve()
    //     0x600558: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x60055c: LeaveFrame
    //     0x60055c: mov             SP, fp
    //     0x600560: ldp             fp, lr, [SP], #0x10
    // 0x600564: ret
    //     0x600564: ret             
    // 0x600568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600568: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60056c: b               #0x6004ec
  }
  [closure] static ECCurve_brainpoolp512r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x600570, size: 0x20
    // 0x600570: EnterFrame
    //     0x600570: stp             fp, lr, [SP, #-0x10]!
    //     0x600574: mov             fp, SP
    // 0x600578: r0 = ECCurve_brainpoolp512r1()
    //     0x600578: bl              #0x600590  ; AllocateECCurve_brainpoolp512r1Stub -> ECCurve_brainpoolp512r1 (size=0xc)
    // 0x60057c: ldr             x1, [fp, #0x18]
    // 0x600580: StoreField: r0->field_7 = r1
    //     0x600580: stur            w1, [x0, #7]
    // 0x600584: LeaveFrame
    //     0x600584: mov             SP, fp
    //     0x600588: ldp             fp, lr, [SP], #0x10
    // 0x60058c: ret
    //     0x60058c: ret             
  }
}
