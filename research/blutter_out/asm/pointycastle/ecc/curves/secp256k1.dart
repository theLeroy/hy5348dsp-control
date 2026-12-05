// lib: impl.ec_domain_parameters.secp256k1, url: package:pointycastle/ecc/curves/secp256k1.dart

// class id: 1049576, size: 0x8
class :: {
}

// class id: 380, size: 0xc, field offset: 0xc
class ECCurve_secp256k1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x10c8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5fe400, size: 0x4c
    // 0x5fe400: EnterFrame
    //     0x5fe400: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe404: mov             fp, SP
    // 0x5fe408: AllocStack(0x8)
    //     0x5fe408: sub             SP, SP, #8
    // 0x5fe40c: r0 = StaticFactoryConfig()
    //     0x5fe40c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5fe410: mov             x3, x0
    // 0x5fe414: r0 = "secp256k1"
    //     0x5fe414: ldr             x0, [PP, #0x56e8]  ; [pp+0x56e8] "secp256k1"
    // 0x5fe418: stur            x3, [fp, #-8]
    // 0x5fe41c: StoreField: r3->field_b = r0
    //     0x5fe41c: stur            w0, [x3, #0xb]
    // 0x5fe420: r1 = Function '<anonymous closure>': static.
    //     0x5fe420: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] AnonymousClosure: static (0x5fe44c), in [package:pointycastle/ecc/curves/secp256k1.dart] ECCurve_secp256k1::factoryConfig (0x5fe400)
    // 0x5fe424: r2 = Null
    //     0x5fe424: mov             x2, NULL
    // 0x5fe428: r0 = AllocateClosure()
    //     0x5fe428: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5fe42c: mov             x1, x0
    // 0x5fe430: ldur            x0, [fp, #-8]
    // 0x5fe434: StoreField: r0->field_f = r1
    //     0x5fe434: stur            w1, [x0, #0xf]
    // 0x5fe438: r1 = ECDomainParameters
    //     0x5fe438: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5fe43c: StoreField: r0->field_7 = r1
    //     0x5fe43c: stur            w1, [x0, #7]
    // 0x5fe440: LeaveFrame
    //     0x5fe440: mov             SP, fp
    //     0x5fe444: ldp             fp, lr, [SP], #0x10
    // 0x5fe448: ret
    //     0x5fe448: ret             
  }
  [closure] static ECCurve_secp256k1 <anonymous closure>(dynamic) {
    // ** addr: 0x5fe44c, size: 0x30
    // 0x5fe44c: EnterFrame
    //     0x5fe44c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe450: mov             fp, SP
    // 0x5fe454: CheckStackOverflow
    //     0x5fe454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe458: cmp             SP, x16
    //     0x5fe45c: b.ls            #0x5fe474
    // 0x5fe460: r1 = Null
    //     0x5fe460: mov             x1, NULL
    // 0x5fe464: r0 = ECCurve_secp256k1()
    //     0x5fe464: bl              #0x5fe47c  ; [package:pointycastle/ecc/curves/secp256k1.dart] ECCurve_secp256k1::ECCurve_secp256k1
    // 0x5fe468: LeaveFrame
    //     0x5fe468: mov             SP, fp
    //     0x5fe46c: ldp             fp, lr, [SP], #0x10
    // 0x5fe470: ret
    //     0x5fe470: ret             
    // 0x5fe474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe474: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe478: b               #0x5fe460
  }
  factory ECCurve_secp256k1 ECCurve_secp256k1(dynamic) {
    // ** addr: 0x5fe47c, size: 0x9c
    // 0x5fe47c: EnterFrame
    //     0x5fe47c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe480: mov             fp, SP
    // 0x5fe484: AllocStack(0x40)
    //     0x5fe484: sub             SP, SP, #0x40
    // 0x5fe488: CheckStackOverflow
    //     0x5fe488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe48c: cmp             SP, x16
    //     0x5fe490: b.ls            #0x5fe510
    // 0x5fe494: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffefffffc2f"
    //     0x5fe494: ldr             x1, [PP, #0x56f8]  ; [pp+0x56f8] "fffffffffffffffffffffffffffffffffffffffffffffffffffffffefffffc2f"
    // 0x5fe498: r0 = parse()
    //     0x5fe498: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe49c: r1 = "0"
    //     0x5fe49c: ldr             x1, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x5fe4a0: stur            x0, [fp, #-8]
    // 0x5fe4a4: r0 = parse()
    //     0x5fe4a4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe4a8: r1 = "7"
    //     0x5fe4a8: ldr             x1, [PP, #0x5700]  ; [pp+0x5700] "7"
    // 0x5fe4ac: stur            x0, [fp, #-0x10]
    // 0x5fe4b0: r0 = parse()
    //     0x5fe4b0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe4b4: r1 = "0479be667ef9dcbbac55a06295ce870b07029bfcdb2dce28d959f2815b16f81798483ada7726a3c4655da4fbfc0e1108a8fd17b448a68554199c47d08ffb10d4b8"
    //     0x5fe4b4: ldr             x1, [PP, #0x5708]  ; [pp+0x5708] "0479be667ef9dcbbac55a06295ce870b07029bfcdb2dce28d959f2815b16f81798483ada7726a3c4655da4fbfc0e1108a8fd17b448a68554199c47d08ffb10d4b8"
    // 0x5fe4b8: stur            x0, [fp, #-0x18]
    // 0x5fe4bc: r0 = parse()
    //     0x5fe4bc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe4c0: r1 = "fffffffffffffffffffffffffffffffebaaedce6af48a03bbfd25e8cd0364141"
    //     0x5fe4c0: ldr             x1, [PP, #0x5710]  ; [pp+0x5710] "fffffffffffffffffffffffffffffffebaaedce6af48a03bbfd25e8cd0364141"
    // 0x5fe4c4: stur            x0, [fp, #-0x20]
    // 0x5fe4c8: r0 = parse()
    //     0x5fe4c8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe4cc: r1 = "1"
    //     0x5fe4cc: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5fe4d0: stur            x0, [fp, #-0x28]
    // 0x5fe4d4: r0 = parse()
    //     0x5fe4d4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe4d8: ldur            x16, [fp, #-0x28]
    // 0x5fe4dc: ldur            lr, [fp, #-8]
    // 0x5fe4e0: stp             lr, x16, [SP, #8]
    // 0x5fe4e4: str             NULL, [SP]
    // 0x5fe4e8: ldur            x3, [fp, #-0x10]
    // 0x5fe4ec: ldur            x5, [fp, #-0x18]
    // 0x5fe4f0: ldur            x6, [fp, #-0x20]
    // 0x5fe4f4: mov             x7, x0
    // 0x5fe4f8: r1 = "secp256k1"
    //     0x5fe4f8: ldr             x1, [PP, #0x56e8]  ; [pp+0x56e8] "secp256k1"
    // 0x5fe4fc: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp256k1 from Function '_make@990069956': static.
    //     0x5fe4fc: ldr             x2, [PP, #0x5718]  ; [pp+0x5718] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp256k1 from Function '_make@990069956': static. (0xffffa0bfe518)
    // 0x5fe500: r0 = constructFpStandardCurve()
    //     0x5fe500: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5fe504: LeaveFrame
    //     0x5fe504: mov             SP, fp
    //     0x5fe508: ldp             fp, lr, [SP], #0x10
    // 0x5fe50c: ret
    //     0x5fe50c: ret             
    // 0x5fe510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe510: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe514: b               #0x5fe494
  }
  [closure] static ECCurve_secp256k1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x5fe518, size: 0x20
    // 0x5fe518: EnterFrame
    //     0x5fe518: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe51c: mov             fp, SP
    // 0x5fe520: r0 = ECCurve_secp256k1()
    //     0x5fe520: bl              #0x5fe538  ; AllocateECCurve_secp256k1Stub -> ECCurve_secp256k1 (size=0xc)
    // 0x5fe524: ldr             x1, [fp, #0x18]
    // 0x5fe528: StoreField: r0->field_7 = r1
    //     0x5fe528: stur            w1, [x0, #7]
    // 0x5fe52c: LeaveFrame
    //     0x5fe52c: mov             SP, fp
    //     0x5fe530: ldp             fp, lr, [SP], #0x10
    // 0x5fe534: ret
    //     0x5fe534: ret             
  }
}
