// lib: impl.ec_domain_parameters.prime256v1, url: package:pointycastle/ecc/curves/prime256v1.dart

// class id: 1049564, size: 0x8
class :: {
}

// class id: 392, size: 0xc, field offset: 0xc
class ECCurve_prime256v1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1098

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5ff390, size: 0x4c
    // 0x5ff390: EnterFrame
    //     0x5ff390: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff394: mov             fp, SP
    // 0x5ff398: AllocStack(0x8)
    //     0x5ff398: sub             SP, SP, #8
    // 0x5ff39c: r0 = StaticFactoryConfig()
    //     0x5ff39c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5ff3a0: mov             x3, x0
    // 0x5ff3a4: r0 = "prime256v1"
    //     0x5ff3a4: ldr             x0, [PP, #0x59f0]  ; [pp+0x59f0] "prime256v1"
    // 0x5ff3a8: stur            x3, [fp, #-8]
    // 0x5ff3ac: StoreField: r3->field_b = r0
    //     0x5ff3ac: stur            w0, [x3, #0xb]
    // 0x5ff3b0: r1 = Function '<anonymous closure>': static.
    //     0x5ff3b0: ldr             x1, [PP, #0x59f8]  ; [pp+0x59f8] AnonymousClosure: static (0x5ff3dc), in [package:pointycastle/ecc/curves/prime256v1.dart] ECCurve_prime256v1::factoryConfig (0x5ff390)
    // 0x5ff3b4: r2 = Null
    //     0x5ff3b4: mov             x2, NULL
    // 0x5ff3b8: r0 = AllocateClosure()
    //     0x5ff3b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ff3bc: mov             x1, x0
    // 0x5ff3c0: ldur            x0, [fp, #-8]
    // 0x5ff3c4: StoreField: r0->field_f = r1
    //     0x5ff3c4: stur            w1, [x0, #0xf]
    // 0x5ff3c8: r1 = ECDomainParameters
    //     0x5ff3c8: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5ff3cc: StoreField: r0->field_7 = r1
    //     0x5ff3cc: stur            w1, [x0, #7]
    // 0x5ff3d0: LeaveFrame
    //     0x5ff3d0: mov             SP, fp
    //     0x5ff3d4: ldp             fp, lr, [SP], #0x10
    // 0x5ff3d8: ret
    //     0x5ff3d8: ret             
  }
  [closure] static ECCurve_prime256v1 <anonymous closure>(dynamic) {
    // ** addr: 0x5ff3dc, size: 0x30
    // 0x5ff3dc: EnterFrame
    //     0x5ff3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff3e0: mov             fp, SP
    // 0x5ff3e4: CheckStackOverflow
    //     0x5ff3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff3e8: cmp             SP, x16
    //     0x5ff3ec: b.ls            #0x5ff404
    // 0x5ff3f0: r1 = Null
    //     0x5ff3f0: mov             x1, NULL
    // 0x5ff3f4: r0 = ECCurve_prime256v1()
    //     0x5ff3f4: bl              #0x5ff40c  ; [package:pointycastle/ecc/curves/prime256v1.dart] ECCurve_prime256v1::ECCurve_prime256v1
    // 0x5ff3f8: LeaveFrame
    //     0x5ff3f8: mov             SP, fp
    //     0x5ff3fc: ldp             fp, lr, [SP], #0x10
    // 0x5ff400: ret
    //     0x5ff400: ret             
    // 0x5ff404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff404: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff408: b               #0x5ff3f0
  }
  factory ECCurve_prime256v1 ECCurve_prime256v1(dynamic) {
    // ** addr: 0x5ff40c, size: 0xa8
    // 0x5ff40c: EnterFrame
    //     0x5ff40c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff410: mov             fp, SP
    // 0x5ff414: AllocStack(0x48)
    //     0x5ff414: sub             SP, SP, #0x48
    // 0x5ff418: CheckStackOverflow
    //     0x5ff418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff41c: cmp             SP, x16
    //     0x5ff420: b.ls            #0x5ff4ac
    // 0x5ff424: r1 = "ffffffff00000001000000000000000000000000ffffffffffffffffffffffff"
    //     0x5ff424: ldr             x1, [PP, #0x56b0]  ; [pp+0x56b0] "ffffffff00000001000000000000000000000000ffffffffffffffffffffffff"
    // 0x5ff428: r0 = parse()
    //     0x5ff428: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff42c: r1 = "ffffffff00000001000000000000000000000000fffffffffffffffffffffffc"
    //     0x5ff42c: ldr             x1, [PP, #0x56b8]  ; [pp+0x56b8] "ffffffff00000001000000000000000000000000fffffffffffffffffffffffc"
    // 0x5ff430: stur            x0, [fp, #-8]
    // 0x5ff434: r0 = parse()
    //     0x5ff434: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff438: r1 = "5ac635d8aa3a93e7b3ebbd55769886bc651d06b0cc53b0f63bce3c3e27d2604b"
    //     0x5ff438: ldr             x1, [PP, #0x56c0]  ; [pp+0x56c0] "5ac635d8aa3a93e7b3ebbd55769886bc651d06b0cc53b0f63bce3c3e27d2604b"
    // 0x5ff43c: stur            x0, [fp, #-0x10]
    // 0x5ff440: r0 = parse()
    //     0x5ff440: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff444: r1 = "036b17d1f2e12c4247f8bce6e563a440f277037d812deb33a0f4a13945d898c296"
    //     0x5ff444: ldr             x1, [PP, #0x5a00]  ; [pp+0x5a00] "036b17d1f2e12c4247f8bce6e563a440f277037d812deb33a0f4a13945d898c296"
    // 0x5ff448: stur            x0, [fp, #-0x18]
    // 0x5ff44c: r0 = parse()
    //     0x5ff44c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff450: r1 = "ffffffff00000000ffffffffffffffffbce6faada7179e84f3b9cac2fc632551"
    //     0x5ff450: ldr             x1, [PP, #0x56d0]  ; [pp+0x56d0] "ffffffff00000000ffffffffffffffffbce6faada7179e84f3b9cac2fc632551"
    // 0x5ff454: stur            x0, [fp, #-0x20]
    // 0x5ff458: r0 = parse()
    //     0x5ff458: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff45c: r1 = "1"
    //     0x5ff45c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5ff460: stur            x0, [fp, #-0x28]
    // 0x5ff464: r0 = parse()
    //     0x5ff464: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff468: r1 = "c49d360886e704936a6678e1139d26b7819f7e90"
    //     0x5ff468: ldr             x1, [PP, #0x56d8]  ; [pp+0x56d8] "c49d360886e704936a6678e1139d26b7819f7e90"
    // 0x5ff46c: stur            x0, [fp, #-0x30]
    // 0x5ff470: r0 = parse()
    //     0x5ff470: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff474: ldur            x16, [fp, #-0x28]
    // 0x5ff478: ldur            lr, [fp, #-8]
    // 0x5ff47c: stp             lr, x16, [SP, #8]
    // 0x5ff480: str             x0, [SP]
    // 0x5ff484: ldur            x3, [fp, #-0x10]
    // 0x5ff488: ldur            x5, [fp, #-0x18]
    // 0x5ff48c: ldur            x6, [fp, #-0x20]
    // 0x5ff490: ldur            x7, [fp, #-0x30]
    // 0x5ff494: r1 = "prime256v1"
    //     0x5ff494: ldr             x1, [PP, #0x59f0]  ; [pp+0x59f0] "prime256v1"
    // 0x5ff498: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime256v1 from Function '_make@978383858': static.
    //     0x5ff498: ldr             x2, [PP, #0x5a08]  ; [pp+0x5a08] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_prime256v1 from Function '_make@978383858': static. (0xffffa0bff4b4)
    // 0x5ff49c: r0 = constructFpStandardCurve()
    //     0x5ff49c: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5ff4a0: LeaveFrame
    //     0x5ff4a0: mov             SP, fp
    //     0x5ff4a4: ldp             fp, lr, [SP], #0x10
    // 0x5ff4a8: ret
    //     0x5ff4a8: ret             
    // 0x5ff4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff4ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff4b0: b               #0x5ff424
  }
  [closure] static ECCurve_prime256v1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5ff4b4, size: 0x20
    // 0x5ff4b4: EnterFrame
    //     0x5ff4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff4b8: mov             fp, SP
    // 0x5ff4bc: r0 = ECCurve_prime256v1()
    //     0x5ff4bc: bl              #0x5ff4d4  ; AllocateECCurve_prime256v1Stub -> ECCurve_prime256v1 (size=0xc)
    // 0x5ff4c0: ldr             x1, [fp, #0x18]
    // 0x5ff4c4: StoreField: r0->field_7 = r1
    //     0x5ff4c4: stur            w1, [x0, #7]
    // 0x5ff4c8: LeaveFrame
    //     0x5ff4c8: mov             SP, fp
    //     0x5ff4cc: ldp             fp, lr, [SP], #0x10
    // 0x5ff4d0: ret
    //     0x5ff4d0: ret             
  }
}
