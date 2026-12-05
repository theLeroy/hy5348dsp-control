// lib: impl.ec_domain_parameters.prime192v2, url: package:pointycastle/ecc/curves/prime192v2.dart

// class id: 1049559, size: 0x8
class :: {
}

// class id: 397, size: 0xc, field offset: 0xc
class ECCurve_prime192v2 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1084

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5ffa20, size: 0x4c
    // 0x5ffa20: EnterFrame
    //     0x5ffa20: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffa24: mov             fp, SP
    // 0x5ffa28: AllocStack(0x8)
    //     0x5ffa28: sub             SP, SP, #8
    // 0x5ffa2c: r0 = StaticFactoryConfig()
    //     0x5ffa2c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5ffa30: mov             x3, x0
    // 0x5ffa34: r0 = "prime192v2"
    //     0x5ffa34: ldr             x0, [PP, #0x5b00]  ; [pp+0x5b00] "prime192v2"
    // 0x5ffa38: stur            x3, [fp, #-8]
    // 0x5ffa3c: StoreField: r3->field_b = r0
    //     0x5ffa3c: stur            w0, [x3, #0xb]
    // 0x5ffa40: r1 = Function '<anonymous closure>': static.
    //     0x5ffa40: ldr             x1, [PP, #0x5b08]  ; [pp+0x5b08] AnonymousClosure: static (0x5ffa6c), in [package:pointycastle/ecc/curves/prime192v2.dart] ECCurve_prime192v2::factoryConfig (0x5ffa20)
    // 0x5ffa44: r2 = Null
    //     0x5ffa44: mov             x2, NULL
    // 0x5ffa48: r0 = AllocateClosure()
    //     0x5ffa48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ffa4c: mov             x1, x0
    // 0x5ffa50: ldur            x0, [fp, #-8]
    // 0x5ffa54: StoreField: r0->field_f = r1
    //     0x5ffa54: stur            w1, [x0, #0xf]
    // 0x5ffa58: r1 = ECDomainParameters
    //     0x5ffa58: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5ffa5c: StoreField: r0->field_7 = r1
    //     0x5ffa5c: stur            w1, [x0, #7]
    // 0x5ffa60: LeaveFrame
    //     0x5ffa60: mov             SP, fp
    //     0x5ffa64: ldp             fp, lr, [SP], #0x10
    // 0x5ffa68: ret
    //     0x5ffa68: ret             
  }
  [closure] static ECCurve_prime192v2 <anonymous closure>(dynamic) {
    // ** addr: 0x5ffa6c, size: 0x30
    // 0x5ffa6c: EnterFrame
    //     0x5ffa6c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffa70: mov             fp, SP
    // 0x5ffa74: CheckStackOverflow
    //     0x5ffa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ffa78: cmp             SP, x16
    //     0x5ffa7c: b.ls            #0x5ffa94
    // 0x5ffa80: r1 = Null
    //     0x5ffa80: mov             x1, NULL
    // 0x5ffa84: r0 = ECCurve_prime192v2()
    //     0x5ffa84: bl              #0x5ffa9c  ; [package:pointycastle/ecc/curves/prime192v2.dart] ECCurve_prime192v2::ECCurve_prime192v2
    // 0x5ffa88: LeaveFrame
    //     0x5ffa88: mov             SP, fp
    //     0x5ffa8c: ldp             fp, lr, [SP], #0x10
    // 0x5ffa90: ret
    //     0x5ffa90: ret             
    // 0x5ffa94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ffa94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ffa98: b               #0x5ffa80
  }
  factory ECCurve_prime192v2 ECCurve_prime192v2(dynamic) {
    // ** addr: 0x5ffa9c, size: 0xa8
    // 0x5ffa9c: EnterFrame
    //     0x5ffa9c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffaa0: mov             fp, SP
    // 0x5ffaa4: AllocStack(0x48)
    //     0x5ffaa4: sub             SP, SP, #0x48
    // 0x5ffaa8: CheckStackOverflow
    //     0x5ffaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ffaac: cmp             SP, x16
    //     0x5ffab0: b.ls            #0x5ffb3c
    // 0x5ffab4: r1 = "fffffffffffffffffffffffffffffffeffffffffffffffff"
    //     0x5ffab4: ldr             x1, [PP, #0x57b0]  ; [pp+0x57b0] "fffffffffffffffffffffffffffffffeffffffffffffffff"
    // 0x5ffab8: r0 = parse()
    //     0x5ffab8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffabc: r1 = "fffffffffffffffffffffffffffffffefffffffffffffffc"
    //     0x5ffabc: ldr             x1, [PP, #0x57b8]  ; [pp+0x57b8] "fffffffffffffffffffffffffffffffefffffffffffffffc"
    // 0x5ffac0: stur            x0, [fp, #-8]
    // 0x5ffac4: r0 = parse()
    //     0x5ffac4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffac8: r1 = "cc22d6dfb95c6b25e49c0d6364a4e5980c393aa21668d953"
    //     0x5ffac8: ldr             x1, [PP, #0x5b10]  ; [pp+0x5b10] "cc22d6dfb95c6b25e49c0d6364a4e5980c393aa21668d953"
    // 0x5ffacc: stur            x0, [fp, #-0x10]
    // 0x5ffad0: r0 = parse()
    //     0x5ffad0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffad4: r1 = "03eea2bae7e1497842f2de7769cfe9c989c072ad696f48034a"
    //     0x5ffad4: ldr             x1, [PP, #0x5b18]  ; [pp+0x5b18] "03eea2bae7e1497842f2de7769cfe9c989c072ad696f48034a"
    // 0x5ffad8: stur            x0, [fp, #-0x18]
    // 0x5ffadc: r0 = parse()
    //     0x5ffadc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffae0: r1 = "fffffffffffffffffffffffe5fb1a724dc80418648d8dd31"
    //     0x5ffae0: ldr             x1, [PP, #0x5b20]  ; [pp+0x5b20] "fffffffffffffffffffffffe5fb1a724dc80418648d8dd31"
    // 0x5ffae4: stur            x0, [fp, #-0x20]
    // 0x5ffae8: r0 = parse()
    //     0x5ffae8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffaec: r1 = "1"
    //     0x5ffaec: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5ffaf0: stur            x0, [fp, #-0x28]
    // 0x5ffaf4: r0 = parse()
    //     0x5ffaf4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffaf8: r1 = "31a92ee2029fd10d901b113e990710f0d21ac6b6"
    //     0x5ffaf8: ldr             x1, [PP, #0x5b28]  ; [pp+0x5b28] "31a92ee2029fd10d901b113e990710f0d21ac6b6"
    // 0x5ffafc: stur            x0, [fp, #-0x30]
    // 0x5ffb00: r0 = parse()
    //     0x5ffb00: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffb04: ldur            x16, [fp, #-0x28]
    // 0x5ffb08: ldur            lr, [fp, #-8]
    // 0x5ffb0c: stp             lr, x16, [SP, #8]
    // 0x5ffb10: str             x0, [SP]
    // 0x5ffb14: ldur            x3, [fp, #-0x10]
    // 0x5ffb18: ldur            x5, [fp, #-0x18]
    // 0x5ffb1c: ldur            x6, [fp, #-0x20]
    // 0x5ffb20: ldur            x7, [fp, #-0x30]
    // 0x5ffb24: r1 = "prime192v2"
    //     0x5ffb24: ldr             x1, [PP, #0x5b00]  ; [pp+0x5b00] "prime192v2"
    // 0x5ffb28: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime192v2 from Function '_make@973358284': static.
    //     0x5ffb28: ldr             x2, [PP, #0x5b30]  ; [pp+0x5b30] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime192v2 from Function '_make@973358284': static. (0xffffa0bffb44)
    // 0x5ffb2c: r0 = constructFpStandardCurve()
    //     0x5ffb2c: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5ffb30: LeaveFrame
    //     0x5ffb30: mov             SP, fp
    //     0x5ffb34: ldp             fp, lr, [SP], #0x10
    // 0x5ffb38: ret
    //     0x5ffb38: ret             
    // 0x5ffb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ffb3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ffb40: b               #0x5ffab4
  }
  [closure] static ECCurve_prime192v2 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5ffb44, size: 0x20
    // 0x5ffb44: EnterFrame
    //     0x5ffb44: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffb48: mov             fp, SP
    // 0x5ffb4c: r0 = ECCurve_prime192v2()
    //     0x5ffb4c: bl              #0x5ffb64  ; AllocateECCurve_prime192v2Stub -> ECCurve_prime192v2 (size=0xc)
    // 0x5ffb50: ldr             x1, [fp, #0x18]
    // 0x5ffb54: StoreField: r0->field_7 = r1
    //     0x5ffb54: stur            w1, [x0, #7]
    // 0x5ffb58: LeaveFrame
    //     0x5ffb58: mov             SP, fp
    //     0x5ffb5c: ldp             fp, lr, [SP], #0x10
    // 0x5ffb60: ret
    //     0x5ffb60: ret             
  }
}
