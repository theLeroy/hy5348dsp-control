// lib: impl.ec_domain_parameters.secp160r2, url: package:pointycastle/ecc/curves/secp160r2.dart

// class id: 1049571, size: 0x8
class :: {
}

// class id: 385, size: 0xc, field offset: 0xc
class ECCurve_secp160r2 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x10b4

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5fea6c, size: 0x4c
    // 0x5fea6c: EnterFrame
    //     0x5fea6c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fea70: mov             fp, SP
    // 0x5fea74: AllocStack(0x8)
    //     0x5fea74: sub             SP, SP, #8
    // 0x5fea78: r0 = StaticFactoryConfig()
    //     0x5fea78: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5fea7c: mov             x3, x0
    // 0x5fea80: r0 = "secp160r2"
    //     0x5fea80: ldr             x0, [PP, #0x5820]  ; [pp+0x5820] "secp160r2"
    // 0x5fea84: stur            x3, [fp, #-8]
    // 0x5fea88: StoreField: r3->field_b = r0
    //     0x5fea88: stur            w0, [x3, #0xb]
    // 0x5fea8c: r1 = Function '<anonymous closure>': static.
    //     0x5fea8c: ldr             x1, [PP, #0x5828]  ; [pp+0x5828] AnonymousClosure: static (0x5feab8), in [package:pointycastle/ecc/curves/secp160r2.dart] ECCurve_secp160r2::factoryConfig (0x5fea6c)
    // 0x5fea90: r2 = Null
    //     0x5fea90: mov             x2, NULL
    // 0x5fea94: r0 = AllocateClosure()
    //     0x5fea94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5fea98: mov             x1, x0
    // 0x5fea9c: ldur            x0, [fp, #-8]
    // 0x5feaa0: StoreField: r0->field_f = r1
    //     0x5feaa0: stur            w1, [x0, #0xf]
    // 0x5feaa4: r1 = ECDomainParameters
    //     0x5feaa4: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5feaa8: StoreField: r0->field_7 = r1
    //     0x5feaa8: stur            w1, [x0, #7]
    // 0x5feaac: LeaveFrame
    //     0x5feaac: mov             SP, fp
    //     0x5feab0: ldp             fp, lr, [SP], #0x10
    // 0x5feab4: ret
    //     0x5feab4: ret             
  }
  [closure] static ECCurve_secp160r2 <anonymous closure>(dynamic) {
    // ** addr: 0x5feab8, size: 0x30
    // 0x5feab8: EnterFrame
    //     0x5feab8: stp             fp, lr, [SP, #-0x10]!
    //     0x5feabc: mov             fp, SP
    // 0x5feac0: CheckStackOverflow
    //     0x5feac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5feac4: cmp             SP, x16
    //     0x5feac8: b.ls            #0x5feae0
    // 0x5feacc: r1 = Null
    //     0x5feacc: mov             x1, NULL
    // 0x5fead0: r0 = ECCurve_secp160r2()
    //     0x5fead0: bl              #0x5feae8  ; [package:pointycastle/ecc/curves/secp160r2.dart] ECCurve_secp160r2::ECCurve_secp160r2
    // 0x5fead4: LeaveFrame
    //     0x5fead4: mov             SP, fp
    //     0x5fead8: ldp             fp, lr, [SP], #0x10
    // 0x5feadc: ret
    //     0x5feadc: ret             
    // 0x5feae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5feae0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5feae4: b               #0x5feacc
  }
  factory ECCurve_secp160r2 ECCurve_secp160r2(dynamic) {
    // ** addr: 0x5feae8, size: 0xa8
    // 0x5feae8: EnterFrame
    //     0x5feae8: stp             fp, lr, [SP, #-0x10]!
    //     0x5feaec: mov             fp, SP
    // 0x5feaf0: AllocStack(0x48)
    //     0x5feaf0: sub             SP, SP, #0x48
    // 0x5feaf4: CheckStackOverflow
    //     0x5feaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5feaf8: cmp             SP, x16
    //     0x5feafc: b.ls            #0x5feb88
    // 0x5feb00: r1 = "fffffffffffffffffffffffffffffffeffffac73"
    //     0x5feb00: ldr             x1, [PP, #0x5830]  ; [pp+0x5830] "fffffffffffffffffffffffffffffffeffffac73"
    // 0x5feb04: r0 = parse()
    //     0x5feb04: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5feb08: r1 = "fffffffffffffffffffffffffffffffeffffac70"
    //     0x5feb08: ldr             x1, [PP, #0x5838]  ; [pp+0x5838] "fffffffffffffffffffffffffffffffeffffac70"
    // 0x5feb0c: stur            x0, [fp, #-8]
    // 0x5feb10: r0 = parse()
    //     0x5feb10: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5feb14: r1 = "b4e134d3fb59eb8bab57274904664d5af50388ba"
    //     0x5feb14: ldr             x1, [PP, #0x5840]  ; [pp+0x5840] "b4e134d3fb59eb8bab57274904664d5af50388ba"
    // 0x5feb18: stur            x0, [fp, #-0x10]
    // 0x5feb1c: r0 = parse()
    //     0x5feb1c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5feb20: r1 = "0452dcb034293a117e1f4ff11b30f7199d3144ce6dfeaffef2e331f296e071fa0df9982cfea7d43f2e"
    //     0x5feb20: ldr             x1, [PP, #0x5848]  ; [pp+0x5848] "0452dcb034293a117e1f4ff11b30f7199d3144ce6dfeaffef2e331f296e071fa0df9982cfea7d43f2e"
    // 0x5feb24: stur            x0, [fp, #-0x18]
    // 0x5feb28: r0 = parse()
    //     0x5feb28: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5feb2c: r1 = "100000000000000000000351ee786a818f3a1a16b"
    //     0x5feb2c: ldr             x1, [PP, #0x5850]  ; [pp+0x5850] "100000000000000000000351ee786a818f3a1a16b"
    // 0x5feb30: stur            x0, [fp, #-0x20]
    // 0x5feb34: r0 = parse()
    //     0x5feb34: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5feb38: r1 = "1"
    //     0x5feb38: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5feb3c: stur            x0, [fp, #-0x28]
    // 0x5feb40: r0 = parse()
    //     0x5feb40: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5feb44: r1 = "b99b99b099b323e02709a4d696e6768756151751"
    //     0x5feb44: ldr             x1, [PP, #0x5858]  ; [pp+0x5858] "b99b99b099b323e02709a4d696e6768756151751"
    // 0x5feb48: stur            x0, [fp, #-0x30]
    // 0x5feb4c: r0 = parse()
    //     0x5feb4c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5feb50: ldur            x16, [fp, #-0x28]
    // 0x5feb54: ldur            lr, [fp, #-8]
    // 0x5feb58: stp             lr, x16, [SP, #8]
    // 0x5feb5c: str             x0, [SP]
    // 0x5feb60: ldur            x3, [fp, #-0x10]
    // 0x5feb64: ldur            x5, [fp, #-0x18]
    // 0x5feb68: ldur            x6, [fp, #-0x20]
    // 0x5feb6c: ldur            x7, [fp, #-0x30]
    // 0x5feb70: r1 = "secp160r2"
    //     0x5feb70: ldr             x1, [PP, #0x5820]  ; [pp+0x5820] "secp160r2"
    // 0x5feb74: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp160r2 from Function '_make@985166658': static.
    //     0x5feb74: ldr             x2, [PP, #0x5860]  ; [pp+0x5860] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp160r2 from Function '_make@985166658': static. (0xffffa0bfeb90)
    // 0x5feb78: r0 = constructFpStandardCurve()
    //     0x5feb78: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5feb7c: LeaveFrame
    //     0x5feb7c: mov             SP, fp
    //     0x5feb80: ldp             fp, lr, [SP], #0x10
    // 0x5feb84: ret
    //     0x5feb84: ret             
    // 0x5feb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5feb88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5feb8c: b               #0x5feb00
  }
  [closure] static ECCurve_secp160r2 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5feb90, size: 0x20
    // 0x5feb90: EnterFrame
    //     0x5feb90: stp             fp, lr, [SP, #-0x10]!
    //     0x5feb94: mov             fp, SP
    // 0x5feb98: r0 = ECCurve_secp160r2()
    //     0x5feb98: bl              #0x5febb0  ; AllocateECCurve_secp160r2Stub -> ECCurve_secp160r2 (size=0xc)
    // 0x5feb9c: ldr             x1, [fp, #0x18]
    // 0x5feba0: StoreField: r0->field_7 = r1
    //     0x5feba0: stur            w1, [x0, #7]
    // 0x5feba4: LeaveFrame
    //     0x5feba4: mov             SP, fp
    //     0x5feba8: ldp             fp, lr, [SP], #0x10
    // 0x5febac: ret
    //     0x5febac: ret             
  }
}
