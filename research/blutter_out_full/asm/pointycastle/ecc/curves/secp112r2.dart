// lib: impl.ec_domain_parameters.secp112r2, url: package:pointycastle/ecc/curves/secp112r2.dart

// class id: 1049566, size: 0x8
class :: {
}

// class id: 390, size: 0xc, field offset: 0xc
class ECCurve_secp112r2 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x10a0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5ff0f0, size: 0x4c
    // 0x5ff0f0: EnterFrame
    //     0x5ff0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff0f4: mov             fp, SP
    // 0x5ff0f8: AllocStack(0x8)
    //     0x5ff0f8: sub             SP, SP, #8
    // 0x5ff0fc: r0 = StaticFactoryConfig()
    //     0x5ff0fc: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5ff100: mov             x3, x0
    // 0x5ff104: r0 = "secp112r2"
    //     0x5ff104: ldr             x0, [PP, #0x5968]  ; [pp+0x5968] "secp112r2"
    // 0x5ff108: stur            x3, [fp, #-8]
    // 0x5ff10c: StoreField: r3->field_b = r0
    //     0x5ff10c: stur            w0, [x3, #0xb]
    // 0x5ff110: r1 = Function '<anonymous closure>': static.
    //     0x5ff110: ldr             x1, [PP, #0x5970]  ; [pp+0x5970] AnonymousClosure: static (0x5ff13c), in [package:pointycastle/ecc/curves/secp112r2.dart] ECCurve_secp112r2::factoryConfig (0x5ff0f0)
    // 0x5ff114: r2 = Null
    //     0x5ff114: mov             x2, NULL
    // 0x5ff118: r0 = AllocateClosure()
    //     0x5ff118: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ff11c: mov             x1, x0
    // 0x5ff120: ldur            x0, [fp, #-8]
    // 0x5ff124: StoreField: r0->field_f = r1
    //     0x5ff124: stur            w1, [x0, #0xf]
    // 0x5ff128: r1 = ECDomainParameters
    //     0x5ff128: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5ff12c: StoreField: r0->field_7 = r1
    //     0x5ff12c: stur            w1, [x0, #7]
    // 0x5ff130: LeaveFrame
    //     0x5ff130: mov             SP, fp
    //     0x5ff134: ldp             fp, lr, [SP], #0x10
    // 0x5ff138: ret
    //     0x5ff138: ret             
  }
  [closure] static ECCurve_secp112r2 <anonymous closure>(dynamic) {
    // ** addr: 0x5ff13c, size: 0x30
    // 0x5ff13c: EnterFrame
    //     0x5ff13c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff140: mov             fp, SP
    // 0x5ff144: CheckStackOverflow
    //     0x5ff144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff148: cmp             SP, x16
    //     0x5ff14c: b.ls            #0x5ff164
    // 0x5ff150: r1 = Null
    //     0x5ff150: mov             x1, NULL
    // 0x5ff154: r0 = ECCurve_secp112r2()
    //     0x5ff154: bl              #0x5ff16c  ; [package:pointycastle/ecc/curves/secp112r2.dart] ECCurve_secp112r2::ECCurve_secp112r2
    // 0x5ff158: LeaveFrame
    //     0x5ff158: mov             SP, fp
    //     0x5ff15c: ldp             fp, lr, [SP], #0x10
    // 0x5ff160: ret
    //     0x5ff160: ret             
    // 0x5ff164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff164: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff168: b               #0x5ff150
  }
  factory ECCurve_secp112r2 ECCurve_secp112r2(dynamic) {
    // ** addr: 0x5ff16c, size: 0xa8
    // 0x5ff16c: EnterFrame
    //     0x5ff16c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff170: mov             fp, SP
    // 0x5ff174: AllocStack(0x48)
    //     0x5ff174: sub             SP, SP, #0x48
    // 0x5ff178: CheckStackOverflow
    //     0x5ff178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff17c: cmp             SP, x16
    //     0x5ff180: b.ls            #0x5ff20c
    // 0x5ff184: r1 = "db7c2abf62e35e668076bead208b"
    //     0x5ff184: ldr             x1, [PP, #0x5978]  ; [pp+0x5978] "db7c2abf62e35e668076bead208b"
    // 0x5ff188: r0 = parse()
    //     0x5ff188: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff18c: r1 = "6127c24c05f38a0aaaf65c0ef02c"
    //     0x5ff18c: ldr             x1, [PP, #0x5980]  ; [pp+0x5980] "6127c24c05f38a0aaaf65c0ef02c"
    // 0x5ff190: stur            x0, [fp, #-8]
    // 0x5ff194: r0 = parse()
    //     0x5ff194: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff198: r1 = "51def1815db5ed74fcc34c85d709"
    //     0x5ff198: ldr             x1, [PP, #0x5988]  ; [pp+0x5988] "51def1815db5ed74fcc34c85d709"
    // 0x5ff19c: stur            x0, [fp, #-0x10]
    // 0x5ff1a0: r0 = parse()
    //     0x5ff1a0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff1a4: r1 = "044ba30ab5e892b4e1649dd0928643adcd46f5882e3747def36e956e97"
    //     0x5ff1a4: ldr             x1, [PP, #0x5990]  ; [pp+0x5990] "044ba30ab5e892b4e1649dd0928643adcd46f5882e3747def36e956e97"
    // 0x5ff1a8: stur            x0, [fp, #-0x18]
    // 0x5ff1ac: r0 = parse()
    //     0x5ff1ac: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff1b0: r1 = "36df0aafd8b8d7597ca10520d04b"
    //     0x5ff1b0: ldr             x1, [PP, #0x5998]  ; [pp+0x5998] "36df0aafd8b8d7597ca10520d04b"
    // 0x5ff1b4: stur            x0, [fp, #-0x20]
    // 0x5ff1b8: r0 = parse()
    //     0x5ff1b8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff1bc: r1 = "4"
    //     0x5ff1bc: ldr             x1, [PP, #0x5910]  ; [pp+0x5910] "4"
    // 0x5ff1c0: stur            x0, [fp, #-0x28]
    // 0x5ff1c4: r0 = parse()
    //     0x5ff1c4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff1c8: r1 = "002757a1114d696e6768756151755316c05e0bd4"
    //     0x5ff1c8: ldr             x1, [PP, #0x59a0]  ; [pp+0x59a0] "002757a1114d696e6768756151755316c05e0bd4"
    // 0x5ff1cc: stur            x0, [fp, #-0x30]
    // 0x5ff1d0: r0 = parse()
    //     0x5ff1d0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff1d4: ldur            x16, [fp, #-0x28]
    // 0x5ff1d8: ldur            lr, [fp, #-8]
    // 0x5ff1dc: stp             lr, x16, [SP, #8]
    // 0x5ff1e0: str             x0, [SP]
    // 0x5ff1e4: ldur            x3, [fp, #-0x10]
    // 0x5ff1e8: ldur            x5, [fp, #-0x18]
    // 0x5ff1ec: ldur            x6, [fp, #-0x20]
    // 0x5ff1f0: ldur            x7, [fp, #-0x30]
    // 0x5ff1f4: r1 = "secp112r2"
    //     0x5ff1f4: ldr             x1, [PP, #0x5968]  ; [pp+0x5968] "secp112r2"
    // 0x5ff1f8: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp112r2 from Function '_make@980397283': static.
    //     0x5ff1f8: ldr             x2, [PP, #0x59a8]  ; [pp+0x59a8] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp112r2 from Function '_make@980397283': static. (0xffffa0bff214)
    // 0x5ff1fc: r0 = constructFpStandardCurve()
    //     0x5ff1fc: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5ff200: LeaveFrame
    //     0x5ff200: mov             SP, fp
    //     0x5ff204: ldp             fp, lr, [SP], #0x10
    // 0x5ff208: ret
    //     0x5ff208: ret             
    // 0x5ff20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff20c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff210: b               #0x5ff184
  }
  [closure] static ECCurve_secp112r2 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5ff214, size: 0x20
    // 0x5ff214: EnterFrame
    //     0x5ff214: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff218: mov             fp, SP
    // 0x5ff21c: r0 = ECCurve_secp112r2()
    //     0x5ff21c: bl              #0x5ff234  ; AllocateECCurve_secp112r2Stub -> ECCurve_secp112r2 (size=0xc)
    // 0x5ff220: ldr             x1, [fp, #0x18]
    // 0x5ff224: StoreField: r0->field_7 = r1
    //     0x5ff224: stur            w1, [x0, #7]
    // 0x5ff228: LeaveFrame
    //     0x5ff228: mov             SP, fp
    //     0x5ff22c: ldp             fp, lr, [SP], #0x10
    // 0x5ff230: ret
    //     0x5ff230: ret             
  }
}
