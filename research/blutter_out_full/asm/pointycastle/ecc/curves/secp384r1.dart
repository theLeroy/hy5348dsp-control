// lib: impl.ec_domain_parameters.secp384r1, url: package:pointycastle/ecc/curves/secp384r1.dart

// class id: 1049578, size: 0x8
class :: {
}

// class id: 378, size: 0xc, field offset: 0xc
class ECCurve_secp384r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x10d0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5fe160, size: 0x4c
    // 0x5fe160: EnterFrame
    //     0x5fe160: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe164: mov             fp, SP
    // 0x5fe168: AllocStack(0x8)
    //     0x5fe168: sub             SP, SP, #8
    // 0x5fe16c: r0 = StaticFactoryConfig()
    //     0x5fe16c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5fe170: mov             x3, x0
    // 0x5fe174: r0 = "secp384r1"
    //     0x5fe174: ldr             x0, [PP, #0x5658]  ; [pp+0x5658] "secp384r1"
    // 0x5fe178: stur            x3, [fp, #-8]
    // 0x5fe17c: StoreField: r3->field_b = r0
    //     0x5fe17c: stur            w0, [x3, #0xb]
    // 0x5fe180: r1 = Function '<anonymous closure>': static.
    //     0x5fe180: ldr             x1, [PP, #0x5660]  ; [pp+0x5660] AnonymousClosure: static (0x5fe1ac), in [package:pointycastle/ecc/curves/secp384r1.dart] ECCurve_secp384r1::factoryConfig (0x5fe160)
    // 0x5fe184: r2 = Null
    //     0x5fe184: mov             x2, NULL
    // 0x5fe188: r0 = AllocateClosure()
    //     0x5fe188: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5fe18c: mov             x1, x0
    // 0x5fe190: ldur            x0, [fp, #-8]
    // 0x5fe194: StoreField: r0->field_f = r1
    //     0x5fe194: stur            w1, [x0, #0xf]
    // 0x5fe198: r1 = ECDomainParameters
    //     0x5fe198: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5fe19c: StoreField: r0->field_7 = r1
    //     0x5fe19c: stur            w1, [x0, #7]
    // 0x5fe1a0: LeaveFrame
    //     0x5fe1a0: mov             SP, fp
    //     0x5fe1a4: ldp             fp, lr, [SP], #0x10
    // 0x5fe1a8: ret
    //     0x5fe1a8: ret             
  }
  [closure] static ECCurve_secp384r1 <anonymous closure>(dynamic) {
    // ** addr: 0x5fe1ac, size: 0x30
    // 0x5fe1ac: EnterFrame
    //     0x5fe1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe1b0: mov             fp, SP
    // 0x5fe1b4: CheckStackOverflow
    //     0x5fe1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe1b8: cmp             SP, x16
    //     0x5fe1bc: b.ls            #0x5fe1d4
    // 0x5fe1c0: r1 = Null
    //     0x5fe1c0: mov             x1, NULL
    // 0x5fe1c4: r0 = ECCurve_secp384r1()
    //     0x5fe1c4: bl              #0x5fe1dc  ; [package:pointycastle/ecc/curves/secp384r1.dart] ECCurve_secp384r1::ECCurve_secp384r1
    // 0x5fe1c8: LeaveFrame
    //     0x5fe1c8: mov             SP, fp
    //     0x5fe1cc: ldp             fp, lr, [SP], #0x10
    // 0x5fe1d0: ret
    //     0x5fe1d0: ret             
    // 0x5fe1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe1d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe1d8: b               #0x5fe1c0
  }
  factory ECCurve_secp384r1 ECCurve_secp384r1(dynamic) {
    // ** addr: 0x5fe1dc, size: 0xa8
    // 0x5fe1dc: EnterFrame
    //     0x5fe1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe1e0: mov             fp, SP
    // 0x5fe1e4: AllocStack(0x48)
    //     0x5fe1e4: sub             SP, SP, #0x48
    // 0x5fe1e8: CheckStackOverflow
    //     0x5fe1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe1ec: cmp             SP, x16
    //     0x5fe1f0: b.ls            #0x5fe27c
    // 0x5fe1f4: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffeffffffff0000000000000000ffffffff"
    //     0x5fe1f4: ldr             x1, [PP, #0x5668]  ; [pp+0x5668] "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffeffffffff0000000000000000ffffffff"
    // 0x5fe1f8: r0 = parse()
    //     0x5fe1f8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe1fc: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffeffffffff0000000000000000fffffffc"
    //     0x5fe1fc: ldr             x1, [PP, #0x5670]  ; [pp+0x5670] "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffeffffffff0000000000000000fffffffc"
    // 0x5fe200: stur            x0, [fp, #-8]
    // 0x5fe204: r0 = parse()
    //     0x5fe204: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe208: r1 = "b3312fa7e23ee7e4988e056be3f82d19181d9c6efe8141120314088f5013875ac656398d8a2ed19d2a85c8edd3ec2aef"
    //     0x5fe208: ldr             x1, [PP, #0x5678]  ; [pp+0x5678] "b3312fa7e23ee7e4988e056be3f82d19181d9c6efe8141120314088f5013875ac656398d8a2ed19d2a85c8edd3ec2aef"
    // 0x5fe20c: stur            x0, [fp, #-0x10]
    // 0x5fe210: r0 = parse()
    //     0x5fe210: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe214: r1 = "04aa87ca22be8b05378eb1c71ef320ad746e1d3b628ba79b9859f741e082542a385502f25dbf55296c3a545e3872760ab73617de4a96262c6f5d9e98bf9292dc29f8f41dbd289a147ce9da3113b5f0b8c00a60b1ce1d7e819d7a431d7c90ea0e5f"
    //     0x5fe214: ldr             x1, [PP, #0x5680]  ; [pp+0x5680] "04aa87ca22be8b05378eb1c71ef320ad746e1d3b628ba79b9859f741e082542a385502f25dbf55296c3a545e3872760ab73617de4a96262c6f5d9e98bf9292dc29f8f41dbd289a147ce9da3113b5f0b8c00a60b1ce1d7e819d7a431d7c90ea0e5f"
    // 0x5fe218: stur            x0, [fp, #-0x18]
    // 0x5fe21c: r0 = parse()
    //     0x5fe21c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe220: r1 = "ffffffffffffffffffffffffffffffffffffffffffffffffc7634d81f4372ddf581a0db248b0a77aecec196accc52973"
    //     0x5fe220: ldr             x1, [PP, #0x5688]  ; [pp+0x5688] "ffffffffffffffffffffffffffffffffffffffffffffffffc7634d81f4372ddf581a0db248b0a77aecec196accc52973"
    // 0x5fe224: stur            x0, [fp, #-0x20]
    // 0x5fe228: r0 = parse()
    //     0x5fe228: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe22c: r1 = "1"
    //     0x5fe22c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5fe230: stur            x0, [fp, #-0x28]
    // 0x5fe234: r0 = parse()
    //     0x5fe234: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe238: r1 = "a335926aa319a27a1d00896a6773a4827acdac73"
    //     0x5fe238: ldr             x1, [PP, #0x5690]  ; [pp+0x5690] "a335926aa319a27a1d00896a6773a4827acdac73"
    // 0x5fe23c: stur            x0, [fp, #-0x30]
    // 0x5fe240: r0 = parse()
    //     0x5fe240: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fe244: ldur            x16, [fp, #-0x28]
    // 0x5fe248: ldur            lr, [fp, #-8]
    // 0x5fe24c: stp             lr, x16, [SP, #8]
    // 0x5fe250: str             x0, [SP]
    // 0x5fe254: ldur            x3, [fp, #-0x10]
    // 0x5fe258: ldur            x5, [fp, #-0x18]
    // 0x5fe25c: ldur            x6, [fp, #-0x20]
    // 0x5fe260: ldur            x7, [fp, #-0x30]
    // 0x5fe264: r1 = "secp384r1"
    //     0x5fe264: ldr             x1, [PP, #0x5658]  ; [pp+0x5658] "secp384r1"
    // 0x5fe268: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp384r1 from Function '_make@992249435': static.
    //     0x5fe268: ldr             x2, [PP, #0x5698]  ; [pp+0x5698] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp384r1 from Function '_make@992249435': static. (0xffffa0bfe284)
    // 0x5fe26c: r0 = constructFpStandardCurve()
    //     0x5fe26c: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5fe270: LeaveFrame
    //     0x5fe270: mov             SP, fp
    //     0x5fe274: ldp             fp, lr, [SP], #0x10
    // 0x5fe278: ret
    //     0x5fe278: ret             
    // 0x5fe27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe27c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe280: b               #0x5fe1f4
  }
  [closure] static ECCurve_secp384r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5fe284, size: 0x20
    // 0x5fe284: EnterFrame
    //     0x5fe284: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe288: mov             fp, SP
    // 0x5fe28c: r0 = ECCurve_secp384r1()
    //     0x5fe28c: bl              #0x5fe2a4  ; AllocateECCurve_secp384r1Stub -> ECCurve_secp384r1 (size=0xc)
    // 0x5fe290: ldr             x1, [fp, #0x18]
    // 0x5fe294: StoreField: r0->field_7 = r1
    //     0x5fe294: stur            w1, [x0, #7]
    // 0x5fe298: LeaveFrame
    //     0x5fe298: mov             SP, fp
    //     0x5fe29c: ldp             fp, lr, [SP], #0x10
    // 0x5fe2a0: ret
    //     0x5fe2a0: ret             
  }
}
