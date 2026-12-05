// lib: impl.ec_domain_parameters.brainpoolp512t1, url: package:pointycastle/ecc/curves/brainpoolp512t1.dart

// class id: 1049552, size: 0x8
class :: {
}

// class id: 404, size: 0xc, field offset: 0xc
class ECCurve_brainpoolp512t1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1068

  static FactoryConfig factoryConfig() {
    // ** addr: 0x600314, size: 0x4c
    // 0x600314: EnterFrame
    //     0x600314: stp             fp, lr, [SP, #-0x10]!
    //     0x600318: mov             fp, SP
    // 0x60031c: AllocStack(0x8)
    //     0x60031c: sub             SP, SP, #8
    // 0x600320: r0 = StaticFactoryConfig()
    //     0x600320: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x600324: mov             x3, x0
    // 0x600328: r0 = "brainpoolp512t1"
    //     0x600328: ldr             x0, [PP, #0x5c48]  ; [pp+0x5c48] "brainpoolp512t1"
    // 0x60032c: stur            x3, [fp, #-8]
    // 0x600330: StoreField: r3->field_b = r0
    //     0x600330: stur            w0, [x3, #0xb]
    // 0x600334: r1 = Function '<anonymous closure>': static.
    //     0x600334: ldr             x1, [PP, #0x5c50]  ; [pp+0x5c50] AnonymousClosure: static (0x600360), in [package:pointycastle/ecc/curves/brainpoolp512t1.dart] ECCurve_brainpoolp512t1::factoryConfig (0x600314)
    // 0x600338: r2 = Null
    //     0x600338: mov             x2, NULL
    // 0x60033c: r0 = AllocateClosure()
    //     0x60033c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x600340: mov             x1, x0
    // 0x600344: ldur            x0, [fp, #-8]
    // 0x600348: StoreField: r0->field_f = r1
    //     0x600348: stur            w1, [x0, #0xf]
    // 0x60034c: r1 = ECDomainParameters
    //     0x60034c: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x600350: StoreField: r0->field_7 = r1
    //     0x600350: stur            w1, [x0, #7]
    // 0x600354: LeaveFrame
    //     0x600354: mov             SP, fp
    //     0x600358: ldp             fp, lr, [SP], #0x10
    // 0x60035c: ret
    //     0x60035c: ret             
  }
  [closure] static ECCurve_brainpoolp512t1 <anonymous closure>(dynamic) {
    // ** addr: 0x600360, size: 0x30
    // 0x600360: EnterFrame
    //     0x600360: stp             fp, lr, [SP, #-0x10]!
    //     0x600364: mov             fp, SP
    // 0x600368: CheckStackOverflow
    //     0x600368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60036c: cmp             SP, x16
    //     0x600370: b.ls            #0x600388
    // 0x600374: r1 = Null
    //     0x600374: mov             x1, NULL
    // 0x600378: r0 = ECCurve_brainpoolp512t1()
    //     0x600378: bl              #0x600390  ; [package:pointycastle/ecc/curves/brainpoolp512t1.dart] ECCurve_brainpoolp512t1::ECCurve_brainpoolp512t1
    // 0x60037c: LeaveFrame
    //     0x60037c: mov             SP, fp
    //     0x600380: ldp             fp, lr, [SP], #0x10
    // 0x600384: ret
    //     0x600384: ret             
    // 0x600388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600388: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60038c: b               #0x600374
  }
  factory ECCurve_brainpoolp512t1 ECCurve_brainpoolp512t1(dynamic) {
    // ** addr: 0x600390, size: 0x9c
    // 0x600390: EnterFrame
    //     0x600390: stp             fp, lr, [SP, #-0x10]!
    //     0x600394: mov             fp, SP
    // 0x600398: AllocStack(0x40)
    //     0x600398: sub             SP, SP, #0x40
    // 0x60039c: CheckStackOverflow
    //     0x60039c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6003a0: cmp             SP, x16
    //     0x6003a4: b.ls            #0x600424
    // 0x6003a8: r1 = "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca703308717d4d9b009bc66842aecda12ae6a380e62881ff2f2d82c68528aa6056583a48f3"
    //     0x6003a8: ldr             x1, [PP, #0x5c58]  ; [pp+0x5c58] "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca703308717d4d9b009bc66842aecda12ae6a380e62881ff2f2d82c68528aa6056583a48f3"
    // 0x6003ac: r0 = parse()
    //     0x6003ac: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6003b0: r1 = "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca703308717d4d9b009bc66842aecda12ae6a380e62881ff2f2d82c68528aa6056583a48f0"
    //     0x6003b0: ldr             x1, [PP, #0x5c60]  ; [pp+0x5c60] "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca703308717d4d9b009bc66842aecda12ae6a380e62881ff2f2d82c68528aa6056583a48f0"
    // 0x6003b4: stur            x0, [fp, #-8]
    // 0x6003b8: r0 = parse()
    //     0x6003b8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6003bc: r1 = "7cbbbcf9441cfab76e1890e46884eae321f70c0bcb4981527897504bec3e36a62bcdfa2304976540f6450085f2dae145c22553b465763689180ea2571867423e"
    //     0x6003bc: ldr             x1, [PP, #0x5c68]  ; [pp+0x5c68] "7cbbbcf9441cfab76e1890e46884eae321f70c0bcb4981527897504bec3e36a62bcdfa2304976540f6450085f2dae145c22553b465763689180ea2571867423e"
    // 0x6003c0: stur            x0, [fp, #-0x10]
    // 0x6003c4: r0 = parse()
    //     0x6003c4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6003c8: r1 = "04640ece5c12788717b9c1ba06cbc2a6feba85842458c56dde9db1758d39c0313d82ba51735cdb3ea499aa77a7d6943a64f7a3f25fe26f06b51baa2696fa9035da5b534bd595f5af0fa2c892376c84ace1bb4e3019b71634c01131159cae03cee9d9932184beef216bd71df2dadf86a627306ecff96dbb8bace198b61e00f8b332"
    //     0x6003c8: ldr             x1, [PP, #0x5c70]  ; [pp+0x5c70] "04640ece5c12788717b9c1ba06cbc2a6feba85842458c56dde9db1758d39c0313d82ba51735cdb3ea499aa77a7d6943a64f7a3f25fe26f06b51baa2696fa9035da5b534bd595f5af0fa2c892376c84ace1bb4e3019b71634c01131159cae03cee9d9932184beef216bd71df2dadf86a627306ecff96dbb8bace198b61e00f8b332"
    // 0x6003cc: stur            x0, [fp, #-0x18]
    // 0x6003d0: r0 = parse()
    //     0x6003d0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6003d4: r1 = "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca70330870553e5c414ca92619418661197fac10471db1d381085ddaddb58796829ca90069"
    //     0x6003d4: ldr             x1, [PP, #0x5c78]  ; [pp+0x5c78] "aadd9db8dbe9c48b3fd4e6ae33c9fc07cb308db3b3c9d20ed6639cca70330870553e5c414ca92619418661197fac10471db1d381085ddaddb58796829ca90069"
    // 0x6003d8: stur            x0, [fp, #-0x20]
    // 0x6003dc: r0 = parse()
    //     0x6003dc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6003e0: r1 = "1"
    //     0x6003e0: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x6003e4: stur            x0, [fp, #-0x28]
    // 0x6003e8: r0 = parse()
    //     0x6003e8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6003ec: ldur            x16, [fp, #-0x28]
    // 0x6003f0: ldur            lr, [fp, #-8]
    // 0x6003f4: stp             lr, x16, [SP, #8]
    // 0x6003f8: str             NULL, [SP]
    // 0x6003fc: ldur            x3, [fp, #-0x10]
    // 0x600400: ldur            x5, [fp, #-0x18]
    // 0x600404: ldur            x6, [fp, #-0x20]
    // 0x600408: mov             x7, x0
    // 0x60040c: r1 = "brainpoolp512t1"
    //     0x60040c: ldr             x1, [PP, #0x5c48]  ; [pp+0x5c48] "brainpoolp512t1"
    // 0x600410: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp512t1 from Function '_make@966113648': static.
    //     0x600410: ldr             x2, [PP, #0x5c80]  ; [pp+0x5c80] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp512t1 from Function '_make@966113648': static. (0xffffa0c0042c)
    // 0x600414: r0 = constructFpStandardCurve()
    //     0x600414: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x600418: LeaveFrame
    //     0x600418: mov             SP, fp
    //     0x60041c: ldp             fp, lr, [SP], #0x10
    // 0x600420: ret
    //     0x600420: ret             
    // 0x600424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600424: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600428: b               #0x6003a8
  }
  [closure] static ECCurve_brainpoolp512t1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x60042c, size: 0x20
    // 0x60042c: EnterFrame
    //     0x60042c: stp             fp, lr, [SP, #-0x10]!
    //     0x600430: mov             fp, SP
    // 0x600434: r0 = ECCurve_brainpoolp512t1()
    //     0x600434: bl              #0x60044c  ; AllocateECCurve_brainpoolp512t1Stub -> ECCurve_brainpoolp512t1 (size=0xc)
    // 0x600438: ldr             x1, [fp, #0x18]
    // 0x60043c: StoreField: r0->field_7 = r1
    //     0x60043c: stur            w1, [x0, #7]
    // 0x600440: LeaveFrame
    //     0x600440: mov             SP, fp
    //     0x600444: ldp             fp, lr, [SP], #0x10
    // 0x600448: ret
    //     0x600448: ret             
  }
}
