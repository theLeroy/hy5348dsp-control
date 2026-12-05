// lib: impl.ec_domain_parameters.gostr3410_2001_cryptopro_xcha, url: package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_xcha.dart

// class id: 1049556, size: 0x8
class :: {
}

// class id: 400, size: 0xc, field offset: 0xc
class ECCurve_gostr3410_2001_cryptopro_xcha extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1078

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5ffe04, size: 0x4c
    // 0x5ffe04: EnterFrame
    //     0x5ffe04: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffe08: mov             fp, SP
    // 0x5ffe0c: AllocStack(0x8)
    //     0x5ffe0c: sub             SP, SP, #8
    // 0x5ffe10: r0 = StaticFactoryConfig()
    //     0x5ffe10: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5ffe14: mov             x3, x0
    // 0x5ffe18: r0 = "GostR3410-2001-CryptoPro-XchA"
    //     0x5ffe18: ldr             x0, [PP, #0x5b98]  ; [pp+0x5b98] "GostR3410-2001-CryptoPro-XchA"
    // 0x5ffe1c: stur            x3, [fp, #-8]
    // 0x5ffe20: StoreField: r3->field_b = r0
    //     0x5ffe20: stur            w0, [x3, #0xb]
    // 0x5ffe24: r1 = Function '<anonymous closure>': static.
    //     0x5ffe24: ldr             x1, [PP, #0x5ba0]  ; [pp+0x5ba0] AnonymousClosure: static (0x5ffe50), in [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_xcha.dart] ECCurve_gostr3410_2001_cryptopro_xcha::factoryConfig (0x5ffe04)
    // 0x5ffe28: r2 = Null
    //     0x5ffe28: mov             x2, NULL
    // 0x5ffe2c: r0 = AllocateClosure()
    //     0x5ffe2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ffe30: mov             x1, x0
    // 0x5ffe34: ldur            x0, [fp, #-8]
    // 0x5ffe38: StoreField: r0->field_f = r1
    //     0x5ffe38: stur            w1, [x0, #0xf]
    // 0x5ffe3c: r1 = ECDomainParameters
    //     0x5ffe3c: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5ffe40: StoreField: r0->field_7 = r1
    //     0x5ffe40: stur            w1, [x0, #7]
    // 0x5ffe44: LeaveFrame
    //     0x5ffe44: mov             SP, fp
    //     0x5ffe48: ldp             fp, lr, [SP], #0x10
    // 0x5ffe4c: ret
    //     0x5ffe4c: ret             
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_xcha <anonymous closure>(dynamic) {
    // ** addr: 0x5ffe50, size: 0x30
    // 0x5ffe50: EnterFrame
    //     0x5ffe50: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffe54: mov             fp, SP
    // 0x5ffe58: CheckStackOverflow
    //     0x5ffe58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ffe5c: cmp             SP, x16
    //     0x5ffe60: b.ls            #0x5ffe78
    // 0x5ffe64: r1 = Null
    //     0x5ffe64: mov             x1, NULL
    // 0x5ffe68: r0 = ECCurve_gostr3410_2001_cryptopro_xcha()
    //     0x5ffe68: bl              #0x5ffe80  ; [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_xcha.dart] ECCurve_gostr3410_2001_cryptopro_xcha::ECCurve_gostr3410_2001_cryptopro_xcha
    // 0x5ffe6c: LeaveFrame
    //     0x5ffe6c: mov             SP, fp
    //     0x5ffe70: ldp             fp, lr, [SP], #0x10
    // 0x5ffe74: ret
    //     0x5ffe74: ret             
    // 0x5ffe78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ffe78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ffe7c: b               #0x5ffe64
  }
  factory ECCurve_gostr3410_2001_cryptopro_xcha ECCurve_gostr3410_2001_cryptopro_xcha(dynamic) {
    // ** addr: 0x5ffe80, size: 0x9c
    // 0x5ffe80: EnterFrame
    //     0x5ffe80: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffe84: mov             fp, SP
    // 0x5ffe88: AllocStack(0x40)
    //     0x5ffe88: sub             SP, SP, #0x40
    // 0x5ffe8c: CheckStackOverflow
    //     0x5ffe8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ffe90: cmp             SP, x16
    //     0x5ffe94: b.ls            #0x5fff14
    // 0x5ffe98: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd97"
    //     0x5ffe98: ldr             x1, [PP, #0x5ba8]  ; [pp+0x5ba8] "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd97"
    // 0x5ffe9c: r0 = parse()
    //     0x5ffe9c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffea0: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd94"
    //     0x5ffea0: ldr             x1, [PP, #0x5bb0]  ; [pp+0x5bb0] "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd94"
    // 0x5ffea4: stur            x0, [fp, #-8]
    // 0x5ffea8: r0 = parse()
    //     0x5ffea8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffeac: r1 = "a6"
    //     0x5ffeac: ldr             x1, [PP, #0x5bb8]  ; [pp+0x5bb8] "a6"
    // 0x5ffeb0: stur            x0, [fp, #-0x10]
    // 0x5ffeb4: r0 = parse()
    //     0x5ffeb4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffeb8: r1 = "0400000000000000000000000000000000000000000000000000000000000000018d91e471e0989cda27df505a453f2b7635294f2ddf23e3b122acc99c9e9f1e14"
    //     0x5ffeb8: ldr             x1, [PP, #0x5bc0]  ; [pp+0x5bc0] "0400000000000000000000000000000000000000000000000000000000000000018d91e471e0989cda27df505a453f2b7635294f2ddf23e3b122acc99c9e9f1e14"
    // 0x5ffebc: stur            x0, [fp, #-0x18]
    // 0x5ffec0: r0 = parse()
    //     0x5ffec0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffec4: r1 = "ffffffffffffffffffffffffffffffff6c611070995ad10045841b09b761b893"
    //     0x5ffec4: ldr             x1, [PP, #0x5bc8]  ; [pp+0x5bc8] "ffffffffffffffffffffffffffffffff6c611070995ad10045841b09b761b893"
    // 0x5ffec8: stur            x0, [fp, #-0x20]
    // 0x5ffecc: r0 = parse()
    //     0x5ffecc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffed0: r1 = "1"
    //     0x5ffed0: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5ffed4: stur            x0, [fp, #-0x28]
    // 0x5ffed8: r0 = parse()
    //     0x5ffed8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffedc: ldur            x16, [fp, #-0x28]
    // 0x5ffee0: ldur            lr, [fp, #-8]
    // 0x5ffee4: stp             lr, x16, [SP, #8]
    // 0x5ffee8: str             NULL, [SP]
    // 0x5ffeec: ldur            x3, [fp, #-0x10]
    // 0x5ffef0: ldur            x5, [fp, #-0x18]
    // 0x5ffef4: ldur            x6, [fp, #-0x20]
    // 0x5ffef8: mov             x7, x0
    // 0x5ffefc: r1 = "GostR3410-2001-CryptoPro-XchA"
    //     0x5ffefc: ldr             x1, [PP, #0x5b98]  ; [pp+0x5b98] "GostR3410-2001-CryptoPro-XchA"
    // 0x5fff00: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_xcha from Function '_make@970493575': static.
    //     0x5fff00: ldr             x2, [PP, #0x5bd0]  ; [pp+0x5bd0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_xcha from Function '_make@970493575': static. (0xffffa0bfff1c)
    // 0x5fff04: r0 = constructFpStandardCurve()
    //     0x5fff04: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5fff08: LeaveFrame
    //     0x5fff08: mov             SP, fp
    //     0x5fff0c: ldp             fp, lr, [SP], #0x10
    // 0x5fff10: ret
    //     0x5fff10: ret             
    // 0x5fff14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fff14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fff18: b               #0x5ffe98
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_xcha _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x5fff1c, size: 0x20
    // 0x5fff1c: EnterFrame
    //     0x5fff1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fff20: mov             fp, SP
    // 0x5fff24: r0 = ECCurve_gostr3410_2001_cryptopro_xcha()
    //     0x5fff24: bl              #0x5fff3c  ; AllocateECCurve_gostr3410_2001_cryptopro_xchaStub -> ECCurve_gostr3410_2001_cryptopro_xcha (size=0xc)
    // 0x5fff28: ldr             x1, [fp, #0x18]
    // 0x5fff2c: StoreField: r0->field_7 = r1
    //     0x5fff2c: stur            w1, [x0, #7]
    // 0x5fff30: LeaveFrame
    //     0x5fff30: mov             SP, fp
    //     0x5fff34: ldp             fp, lr, [SP], #0x10
    // 0x5fff38: ret
    //     0x5fff38: ret             
  }
}
