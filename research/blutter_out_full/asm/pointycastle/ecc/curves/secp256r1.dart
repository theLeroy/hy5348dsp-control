// lib: impl.ec_domain_parameters.secp256r1, url: package:pointycastle/ecc/curves/secp256r1.dart

// class id: 1049577, size: 0x8
class :: {
}

// class id: 379, size: 0xc, field offset: 0xc
class ECCurve_secp256r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x10cc

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5fe2b0, size: 0x4c
    // 0x5fe2b0: EnterFrame
    //     0x5fe2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe2b4: mov             fp, SP
    // 0x5fe2b8: AllocStack(0x8)
    //     0x5fe2b8: sub             SP, SP, #8
    // 0x5fe2bc: r0 = StaticFactoryConfig()
    //     0x5fe2bc: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5fe2c0: mov             x3, x0
    // 0x5fe2c4: r0 = "secp256r1"
    //     0x5fe2c4: ldr             x0, [PP, #0x56a0]  ; [pp+0x56a0] "secp256r1"
    // 0x5fe2c8: stur            x3, [fp, #-8]
    // 0x5fe2cc: StoreField: r3->field_b = r0
    //     0x5fe2cc: stur            w0, [x3, #0xb]
    // 0x5fe2d0: r1 = Function '<anonymous closure>': static.
    //     0x5fe2d0: ldr             x1, [PP, #0x56a8]  ; [pp+0x56a8] AnonymousClosure: static (0x5fe2fc), in [package:pointycastle/ecc/curves/secp256r1.dart] ECCurve_secp256r1::factoryConfig (0x5fe2b0)
    // 0x5fe2d4: r2 = Null
    //     0x5fe2d4: mov             x2, NULL
    // 0x5fe2d8: r0 = AllocateClosure()
    //     0x5fe2d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5fe2dc: mov             x1, x0
    // 0x5fe2e0: ldur            x0, [fp, #-8]
    // 0x5fe2e4: StoreField: r0->field_f = r1
    //     0x5fe2e4: stur            w1, [x0, #0xf]
    // 0x5fe2e8: r1 = ECDomainParameters
    //     0x5fe2e8: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5fe2ec: StoreField: r0->field_7 = r1
    //     0x5fe2ec: stur            w1, [x0, #7]
    // 0x5fe2f0: LeaveFrame
    //     0x5fe2f0: mov             SP, fp
    //     0x5fe2f4: ldp             fp, lr, [SP], #0x10
    // 0x5fe2f8: ret
    //     0x5fe2f8: ret             
  }
  [closure] static ECCurve_secp256r1 <anonymous closure>(dynamic) {
    // ** addr: 0x5fe2fc, size: 0x30
    // 0x5fe2fc: EnterFrame
    //     0x5fe2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe300: mov             fp, SP
    // 0x5fe304: CheckStackOverflow
    //     0x5fe304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe308: cmp             SP, x16
    //     0x5fe30c: b.ls            #0x5fe324
    // 0x5fe310: r1 = Null
    //     0x5fe310: mov             x1, NULL
    // 0x5fe314: r0 = ECCurve_secp256r1()
    //     0x5fe314: bl              #0x5fe32c  ; [package:pointycastle/ecc/curves/secp256r1.dart] ECCurve_secp256r1::ECCurve_secp256r1
    // 0x5fe318: LeaveFrame
    //     0x5fe318: mov             SP, fp
    //     0x5fe31c: ldp             fp, lr, [SP], #0x10
    // 0x5fe320: ret
    //     0x5fe320: ret             
    // 0x5fe324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe324: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe328: b               #0x5fe310
  }
  factory ECCurve_secp256r1 ECCurve_secp256r1(dynamic) {
    // ** addr: 0x5fe32c, size: 0xa8
    // 0x5fe32c: EnterFrame
    //     0x5fe32c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe330: mov             fp, SP
    // 0x5fe334: AllocStack(0x48)
    //     0x5fe334: sub             SP, SP, #0x48
    // 0x5fe338: CheckStackOverflow
    //     0x5fe338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe33c: cmp             SP, x16
    //     0x5fe340: b.ls            #0x5fe3cc
    // 0x5fe344: r1 = "ffffffff00000001000000000000000000000000ffffffffffffffffffffffff"
    //     0x5fe344: ldr             x1, [PP, #0x56b0]  ; [pp+0x56b0] "ffffffff00000001000000000000000000000000ffffffffffffffffffffffff"
    // 0x5fe348: r0 = parse()
    //     0x5fe348: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe34c: r1 = "ffffffff00000001000000000000000000000000fffffffffffffffffffffffc"
    //     0x5fe34c: ldr             x1, [PP, #0x56b8]  ; [pp+0x56b8] "ffffffff00000001000000000000000000000000fffffffffffffffffffffffc"
    // 0x5fe350: stur            x0, [fp, #-8]
    // 0x5fe354: r0 = parse()
    //     0x5fe354: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe358: r1 = "5ac635d8aa3a93e7b3ebbd55769886bc651d06b0cc53b0f63bce3c3e27d2604b"
    //     0x5fe358: ldr             x1, [PP, #0x56c0]  ; [pp+0x56c0] "5ac635d8aa3a93e7b3ebbd55769886bc651d06b0cc53b0f63bce3c3e27d2604b"
    // 0x5fe35c: stur            x0, [fp, #-0x10]
    // 0x5fe360: r0 = parse()
    //     0x5fe360: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe364: r1 = "046b17d1f2e12c4247f8bce6e563a440f277037d812deb33a0f4a13945d898c2964fe342e2fe1a7f9b8ee7eb4a7c0f9e162bce33576b315ececbb6406837bf51f5"
    //     0x5fe364: ldr             x1, [PP, #0x56c8]  ; [pp+0x56c8] "046b17d1f2e12c4247f8bce6e563a440f277037d812deb33a0f4a13945d898c2964fe342e2fe1a7f9b8ee7eb4a7c0f9e162bce33576b315ececbb6406837bf51f5"
    // 0x5fe368: stur            x0, [fp, #-0x18]
    // 0x5fe36c: r0 = parse()
    //     0x5fe36c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe370: r1 = "ffffffff00000000ffffffffffffffffbce6faada7179e84f3b9cac2fc632551"
    //     0x5fe370: ldr             x1, [PP, #0x56d0]  ; [pp+0x56d0] "ffffffff00000000ffffffffffffffffbce6faada7179e84f3b9cac2fc632551"
    // 0x5fe374: stur            x0, [fp, #-0x20]
    // 0x5fe378: r0 = parse()
    //     0x5fe378: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe37c: r1 = "1"
    //     0x5fe37c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5fe380: stur            x0, [fp, #-0x28]
    // 0x5fe384: r0 = parse()
    //     0x5fe384: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe388: r1 = "c49d360886e704936a6678e1139d26b7819f7e90"
    //     0x5fe388: ldr             x1, [PP, #0x56d8]  ; [pp+0x56d8] "c49d360886e704936a6678e1139d26b7819f7e90"
    // 0x5fe38c: stur            x0, [fp, #-0x30]
    // 0x5fe390: r0 = parse()
    //     0x5fe390: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe394: ldur            x16, [fp, #-0x28]
    // 0x5fe398: ldur            lr, [fp, #-8]
    // 0x5fe39c: stp             lr, x16, [SP, #8]
    // 0x5fe3a0: str             x0, [SP]
    // 0x5fe3a4: ldur            x3, [fp, #-0x10]
    // 0x5fe3a8: ldur            x5, [fp, #-0x18]
    // 0x5fe3ac: ldur            x6, [fp, #-0x20]
    // 0x5fe3b0: ldur            x7, [fp, #-0x30]
    // 0x5fe3b4: r1 = "secp256r1"
    //     0x5fe3b4: ldr             x1, [PP, #0x56a0]  ; [pp+0x56a0] "secp256r1"
    // 0x5fe3b8: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp256r1 from Function '_make@991493561': static.
    //     0x5fe3b8: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp256r1 from Function '_make@991493561': static. (0xffffa0bfe3d4)
    // 0x5fe3bc: r0 = constructFpStandardCurve()
    //     0x5fe3bc: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5fe3c0: LeaveFrame
    //     0x5fe3c0: mov             SP, fp
    //     0x5fe3c4: ldp             fp, lr, [SP], #0x10
    // 0x5fe3c8: ret
    //     0x5fe3c8: ret             
    // 0x5fe3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe3cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe3d0: b               #0x5fe344
  }
  [closure] static ECCurve_secp256r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5fe3d4, size: 0x20
    // 0x5fe3d4: EnterFrame
    //     0x5fe3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe3d8: mov             fp, SP
    // 0x5fe3dc: r0 = ECCurve_secp256r1()
    //     0x5fe3dc: bl              #0x5fe3f4  ; AllocateECCurve_secp256r1Stub -> ECCurve_secp256r1 (size=0xc)
    // 0x5fe3e0: ldr             x1, [fp, #0x18]
    // 0x5fe3e4: StoreField: r0->field_7 = r1
    //     0x5fe3e4: stur            w1, [x0, #7]
    // 0x5fe3e8: LeaveFrame
    //     0x5fe3e8: mov             SP, fp
    //     0x5fe3ec: ldp             fp, lr, [SP], #0x10
    // 0x5fe3f0: ret
    //     0x5fe3f0: ret             
  }
}
