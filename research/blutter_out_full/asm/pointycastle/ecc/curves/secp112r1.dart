// lib: impl.ec_domain_parameters.secp112r1, url: package:pointycastle/ecc/curves/secp112r1.dart

// class id: 1049565, size: 0x8
class :: {
}

// class id: 391, size: 0xc, field offset: 0xc
class ECCurve_secp112r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x109c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5ff240, size: 0x4c
    // 0x5ff240: EnterFrame
    //     0x5ff240: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff244: mov             fp, SP
    // 0x5ff248: AllocStack(0x8)
    //     0x5ff248: sub             SP, SP, #8
    // 0x5ff24c: r0 = StaticFactoryConfig()
    //     0x5ff24c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5ff250: mov             x3, x0
    // 0x5ff254: r0 = "secp112r1"
    //     0x5ff254: ldr             x0, [PP, #0x59b0]  ; [pp+0x59b0] "secp112r1"
    // 0x5ff258: stur            x3, [fp, #-8]
    // 0x5ff25c: StoreField: r3->field_b = r0
    //     0x5ff25c: stur            w0, [x3, #0xb]
    // 0x5ff260: r1 = Function '<anonymous closure>': static.
    //     0x5ff260: ldr             x1, [PP, #0x59b8]  ; [pp+0x59b8] AnonymousClosure: static (0x5ff28c), in [package:pointycastle/ecc/curves/secp112r1.dart] ECCurve_secp112r1::factoryConfig (0x5ff240)
    // 0x5ff264: r2 = Null
    //     0x5ff264: mov             x2, NULL
    // 0x5ff268: r0 = AllocateClosure()
    //     0x5ff268: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ff26c: mov             x1, x0
    // 0x5ff270: ldur            x0, [fp, #-8]
    // 0x5ff274: StoreField: r0->field_f = r1
    //     0x5ff274: stur            w1, [x0, #0xf]
    // 0x5ff278: r1 = ECDomainParameters
    //     0x5ff278: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5ff27c: StoreField: r0->field_7 = r1
    //     0x5ff27c: stur            w1, [x0, #7]
    // 0x5ff280: LeaveFrame
    //     0x5ff280: mov             SP, fp
    //     0x5ff284: ldp             fp, lr, [SP], #0x10
    // 0x5ff288: ret
    //     0x5ff288: ret             
  }
  [closure] static ECCurve_secp112r1 <anonymous closure>(dynamic) {
    // ** addr: 0x5ff28c, size: 0x30
    // 0x5ff28c: EnterFrame
    //     0x5ff28c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff290: mov             fp, SP
    // 0x5ff294: CheckStackOverflow
    //     0x5ff294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff298: cmp             SP, x16
    //     0x5ff29c: b.ls            #0x5ff2b4
    // 0x5ff2a0: r1 = Null
    //     0x5ff2a0: mov             x1, NULL
    // 0x5ff2a4: r0 = ECCurve_secp112r1()
    //     0x5ff2a4: bl              #0x5ff2bc  ; [package:pointycastle/ecc/curves/secp112r1.dart] ECCurve_secp112r1::ECCurve_secp112r1
    // 0x5ff2a8: LeaveFrame
    //     0x5ff2a8: mov             SP, fp
    //     0x5ff2ac: ldp             fp, lr, [SP], #0x10
    // 0x5ff2b0: ret
    //     0x5ff2b0: ret             
    // 0x5ff2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff2b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff2b8: b               #0x5ff2a0
  }
  factory ECCurve_secp112r1 ECCurve_secp112r1(dynamic) {
    // ** addr: 0x5ff2bc, size: 0xa8
    // 0x5ff2bc: EnterFrame
    //     0x5ff2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff2c0: mov             fp, SP
    // 0x5ff2c4: AllocStack(0x48)
    //     0x5ff2c4: sub             SP, SP, #0x48
    // 0x5ff2c8: CheckStackOverflow
    //     0x5ff2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff2cc: cmp             SP, x16
    //     0x5ff2d0: b.ls            #0x5ff35c
    // 0x5ff2d4: r1 = "db7c2abf62e35e668076bead208b"
    //     0x5ff2d4: ldr             x1, [PP, #0x5978]  ; [pp+0x5978] "db7c2abf62e35e668076bead208b"
    // 0x5ff2d8: r0 = parse()
    //     0x5ff2d8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff2dc: r1 = "db7c2abf62e35e668076bead2088"
    //     0x5ff2dc: ldr             x1, [PP, #0x59c0]  ; [pp+0x59c0] "db7c2abf62e35e668076bead2088"
    // 0x5ff2e0: stur            x0, [fp, #-8]
    // 0x5ff2e4: r0 = parse()
    //     0x5ff2e4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff2e8: r1 = "659ef8ba043916eede8911702b22"
    //     0x5ff2e8: ldr             x1, [PP, #0x59c8]  ; [pp+0x59c8] "659ef8ba043916eede8911702b22"
    // 0x5ff2ec: stur            x0, [fp, #-0x10]
    // 0x5ff2f0: r0 = parse()
    //     0x5ff2f0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff2f4: r1 = "0409487239995a5ee76b55f9c2f098a89ce5af8724c0a23e0e0ff77500"
    //     0x5ff2f4: ldr             x1, [PP, #0x59d0]  ; [pp+0x59d0] "0409487239995a5ee76b55f9c2f098a89ce5af8724c0a23e0e0ff77500"
    // 0x5ff2f8: stur            x0, [fp, #-0x18]
    // 0x5ff2fc: r0 = parse()
    //     0x5ff2fc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff300: r1 = "db7c2abf62e35e7628dfac6561c5"
    //     0x5ff300: ldr             x1, [PP, #0x59d8]  ; [pp+0x59d8] "db7c2abf62e35e7628dfac6561c5"
    // 0x5ff304: stur            x0, [fp, #-0x20]
    // 0x5ff308: r0 = parse()
    //     0x5ff308: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff30c: r1 = "1"
    //     0x5ff30c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5ff310: stur            x0, [fp, #-0x28]
    // 0x5ff314: r0 = parse()
    //     0x5ff314: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff318: r1 = "00f50b028e4d696e676875615175290472783fb1"
    //     0x5ff318: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] "00f50b028e4d696e676875615175290472783fb1"
    // 0x5ff31c: stur            x0, [fp, #-0x30]
    // 0x5ff320: r0 = parse()
    //     0x5ff320: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff324: ldur            x16, [fp, #-0x28]
    // 0x5ff328: ldur            lr, [fp, #-8]
    // 0x5ff32c: stp             lr, x16, [SP, #8]
    // 0x5ff330: str             x0, [SP]
    // 0x5ff334: ldur            x3, [fp, #-0x10]
    // 0x5ff338: ldur            x5, [fp, #-0x18]
    // 0x5ff33c: ldur            x6, [fp, #-0x20]
    // 0x5ff340: ldur            x7, [fp, #-0x30]
    // 0x5ff344: r1 = "secp112r1"
    //     0x5ff344: ldr             x1, [PP, #0x59b0]  ; [pp+0x59b0] "secp112r1"
    // 0x5ff348: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp112r1 from Function '_make@979485455': static.
    //     0x5ff348: ldr             x2, [PP, #0x59e8]  ; [pp+0x59e8] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp112r1 from Function '_make@979485455': static. (0xffffa0bff364)
    // 0x5ff34c: r0 = constructFpStandardCurve()
    //     0x5ff34c: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5ff350: LeaveFrame
    //     0x5ff350: mov             SP, fp
    //     0x5ff354: ldp             fp, lr, [SP], #0x10
    // 0x5ff358: ret
    //     0x5ff358: ret             
    // 0x5ff35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff35c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff360: b               #0x5ff2d4
  }
  [closure] static ECCurve_secp112r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5ff364, size: 0x20
    // 0x5ff364: EnterFrame
    //     0x5ff364: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff368: mov             fp, SP
    // 0x5ff36c: r0 = ECCurve_secp112r1()
    //     0x5ff36c: bl              #0x5ff384  ; AllocateECCurve_secp112r1Stub -> ECCurve_secp112r1 (size=0xc)
    // 0x5ff370: ldr             x1, [fp, #0x18]
    // 0x5ff374: StoreField: r0->field_7 = r1
    //     0x5ff374: stur            w1, [x0, #7]
    // 0x5ff378: LeaveFrame
    //     0x5ff378: mov             SP, fp
    //     0x5ff37c: ldp             fp, lr, [SP], #0x10
    // 0x5ff380: ret
    //     0x5ff380: ret             
  }
}
