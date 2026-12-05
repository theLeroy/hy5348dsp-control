// lib: impl.ec_domain_parameters.prime192v1, url: package:pointycastle/ecc/curves/prime192v1.dart

// class id: 1049558, size: 0x8
class :: {
}

// class id: 398, size: 0xc, field offset: 0xc
class ECCurve_prime192v1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1080

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5ffb70, size: 0x4c
    // 0x5ffb70: EnterFrame
    //     0x5ffb70: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffb74: mov             fp, SP
    // 0x5ffb78: AllocStack(0x8)
    //     0x5ffb78: sub             SP, SP, #8
    // 0x5ffb7c: r0 = StaticFactoryConfig()
    //     0x5ffb7c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5ffb80: mov             x3, x0
    // 0x5ffb84: r0 = "prime192v1"
    //     0x5ffb84: ldr             x0, [PP, #0x5b38]  ; [pp+0x5b38] "prime192v1"
    // 0x5ffb88: stur            x3, [fp, #-8]
    // 0x5ffb8c: StoreField: r3->field_b = r0
    //     0x5ffb8c: stur            w0, [x3, #0xb]
    // 0x5ffb90: r1 = Function '<anonymous closure>': static.
    //     0x5ffb90: ldr             x1, [PP, #0x5b40]  ; [pp+0x5b40] AnonymousClosure: static (0x5ffbbc), in [package:pointycastle/ecc/curves/prime192v1.dart] ECCurve_prime192v1::factoryConfig (0x5ffb70)
    // 0x5ffb94: r2 = Null
    //     0x5ffb94: mov             x2, NULL
    // 0x5ffb98: r0 = AllocateClosure()
    //     0x5ffb98: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ffb9c: mov             x1, x0
    // 0x5ffba0: ldur            x0, [fp, #-8]
    // 0x5ffba4: StoreField: r0->field_f = r1
    //     0x5ffba4: stur            w1, [x0, #0xf]
    // 0x5ffba8: r1 = ECDomainParameters
    //     0x5ffba8: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5ffbac: StoreField: r0->field_7 = r1
    //     0x5ffbac: stur            w1, [x0, #7]
    // 0x5ffbb0: LeaveFrame
    //     0x5ffbb0: mov             SP, fp
    //     0x5ffbb4: ldp             fp, lr, [SP], #0x10
    // 0x5ffbb8: ret
    //     0x5ffbb8: ret             
  }
  [closure] static ECCurve_prime192v1 <anonymous closure>(dynamic) {
    // ** addr: 0x5ffbbc, size: 0x30
    // 0x5ffbbc: EnterFrame
    //     0x5ffbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffbc0: mov             fp, SP
    // 0x5ffbc4: CheckStackOverflow
    //     0x5ffbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ffbc8: cmp             SP, x16
    //     0x5ffbcc: b.ls            #0x5ffbe4
    // 0x5ffbd0: r1 = Null
    //     0x5ffbd0: mov             x1, NULL
    // 0x5ffbd4: r0 = ECCurve_prime192v1()
    //     0x5ffbd4: bl              #0x5ffbec  ; [package:pointycastle/ecc/curves/prime192v1.dart] ECCurve_prime192v1::ECCurve_prime192v1
    // 0x5ffbd8: LeaveFrame
    //     0x5ffbd8: mov             SP, fp
    //     0x5ffbdc: ldp             fp, lr, [SP], #0x10
    // 0x5ffbe0: ret
    //     0x5ffbe0: ret             
    // 0x5ffbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ffbe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ffbe8: b               #0x5ffbd0
  }
  factory ECCurve_prime192v1 ECCurve_prime192v1(dynamic) {
    // ** addr: 0x5ffbec, size: 0xa8
    // 0x5ffbec: EnterFrame
    //     0x5ffbec: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffbf0: mov             fp, SP
    // 0x5ffbf4: AllocStack(0x48)
    //     0x5ffbf4: sub             SP, SP, #0x48
    // 0x5ffbf8: CheckStackOverflow
    //     0x5ffbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ffbfc: cmp             SP, x16
    //     0x5ffc00: b.ls            #0x5ffc8c
    // 0x5ffc04: r1 = "fffffffffffffffffffffffffffffffeffffffffffffffff"
    //     0x5ffc04: ldr             x1, [PP, #0x57b0]  ; [pp+0x57b0] "fffffffffffffffffffffffffffffffeffffffffffffffff"
    // 0x5ffc08: r0 = parse()
    //     0x5ffc08: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffc0c: r1 = "fffffffffffffffffffffffffffffffefffffffffffffffc"
    //     0x5ffc0c: ldr             x1, [PP, #0x57b8]  ; [pp+0x57b8] "fffffffffffffffffffffffffffffffefffffffffffffffc"
    // 0x5ffc10: stur            x0, [fp, #-8]
    // 0x5ffc14: r0 = parse()
    //     0x5ffc14: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffc18: r1 = "64210519e59c80e70fa7e9ab72243049feb8deecc146b9b1"
    //     0x5ffc18: ldr             x1, [PP, #0x57c0]  ; [pp+0x57c0] "64210519e59c80e70fa7e9ab72243049feb8deecc146b9b1"
    // 0x5ffc1c: stur            x0, [fp, #-0x10]
    // 0x5ffc20: r0 = parse()
    //     0x5ffc20: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffc24: r1 = "03188da80eb03090f67cbf20eb43a18800f4ff0afd82ff1012"
    //     0x5ffc24: ldr             x1, [PP, #0x5b48]  ; [pp+0x5b48] "03188da80eb03090f67cbf20eb43a18800f4ff0afd82ff1012"
    // 0x5ffc28: stur            x0, [fp, #-0x18]
    // 0x5ffc2c: r0 = parse()
    //     0x5ffc2c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffc30: r1 = "ffffffffffffffffffffffff99def836146bc9b1b4d22831"
    //     0x5ffc30: ldr             x1, [PP, #0x57d0]  ; [pp+0x57d0] "ffffffffffffffffffffffff99def836146bc9b1b4d22831"
    // 0x5ffc34: stur            x0, [fp, #-0x20]
    // 0x5ffc38: r0 = parse()
    //     0x5ffc38: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffc3c: r1 = "1"
    //     0x5ffc3c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5ffc40: stur            x0, [fp, #-0x28]
    // 0x5ffc44: r0 = parse()
    //     0x5ffc44: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffc48: r1 = "3045ae6fc8422f64ed579528d38120eae12196d5"
    //     0x5ffc48: ldr             x1, [PP, #0x57d8]  ; [pp+0x57d8] "3045ae6fc8422f64ed579528d38120eae12196d5"
    // 0x5ffc4c: stur            x0, [fp, #-0x30]
    // 0x5ffc50: r0 = parse()
    //     0x5ffc50: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffc54: ldur            x16, [fp, #-0x28]
    // 0x5ffc58: ldur            lr, [fp, #-8]
    // 0x5ffc5c: stp             lr, x16, [SP, #8]
    // 0x5ffc60: str             x0, [SP]
    // 0x5ffc64: ldur            x3, [fp, #-0x10]
    // 0x5ffc68: ldur            x5, [fp, #-0x18]
    // 0x5ffc6c: ldur            x6, [fp, #-0x20]
    // 0x5ffc70: ldur            x7, [fp, #-0x30]
    // 0x5ffc74: r1 = "prime192v1"
    //     0x5ffc74: ldr             x1, [PP, #0x5b38]  ; [pp+0x5b38] "prime192v1"
    // 0x5ffc78: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime192v1 from Function '_make@972050614': static.
    //     0x5ffc78: ldr             x2, [PP, #0x5b50]  ; [pp+0x5b50] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime192v1 from Function '_make@972050614': static. (0xffffa0bffc94)
    // 0x5ffc7c: r0 = constructFpStandardCurve()
    //     0x5ffc7c: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5ffc80: LeaveFrame
    //     0x5ffc80: mov             SP, fp
    //     0x5ffc84: ldp             fp, lr, [SP], #0x10
    // 0x5ffc88: ret
    //     0x5ffc88: ret             
    // 0x5ffc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ffc8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ffc90: b               #0x5ffc04
  }
  [closure] static ECCurve_prime192v1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5ffc94, size: 0x20
    // 0x5ffc94: EnterFrame
    //     0x5ffc94: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffc98: mov             fp, SP
    // 0x5ffc9c: r0 = ECCurve_prime192v1()
    //     0x5ffc9c: bl              #0x5ffcb4  ; AllocateECCurve_prime192v1Stub -> ECCurve_prime192v1 (size=0xc)
    // 0x5ffca0: ldr             x1, [fp, #0x18]
    // 0x5ffca4: StoreField: r0->field_7 = r1
    //     0x5ffca4: stur            w1, [x0, #7]
    // 0x5ffca8: LeaveFrame
    //     0x5ffca8: mov             SP, fp
    //     0x5ffcac: ldp             fp, lr, [SP], #0x10
    // 0x5ffcb0: ret
    //     0x5ffcb0: ret             
  }
}
