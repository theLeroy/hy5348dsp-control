// lib: impl.ec_domain_parameters.brainpoolp384t1, url: package:pointycastle/ecc/curves/brainpoolp384t1.dart

// class id: 1049550, size: 0x8
class :: {
}

// class id: 406, size: 0xc, field offset: 0xc
class ECCurve_brainpoolp384t1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1060

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60059c, size: 0x4c
    // 0x60059c: EnterFrame
    //     0x60059c: stp             fp, lr, [SP, #-0x10]!
    //     0x6005a0: mov             fp, SP
    // 0x6005a4: AllocStack(0x8)
    //     0x6005a4: sub             SP, SP, #8
    // 0x6005a8: r0 = StaticFactoryConfig()
    //     0x6005a8: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x6005ac: mov             x3, x0
    // 0x6005b0: r0 = "brainpoolp384t1"
    //     0x6005b0: ldr             x0, [PP, #0x5cb8]  ; [pp+0x5cb8] "brainpoolp384t1"
    // 0x6005b4: stur            x3, [fp, #-8]
    // 0x6005b8: StoreField: r3->field_b = r0
    //     0x6005b8: stur            w0, [x3, #0xb]
    // 0x6005bc: r1 = Function '<anonymous closure>': static.
    //     0x6005bc: ldr             x1, [PP, #0x5cc0]  ; [pp+0x5cc0] AnonymousClosure: static (0x6005e8), in [package:pointycastle/ecc/curves/brainpoolp384t1.dart] ECCurve_brainpoolp384t1::factoryConfig (0x60059c)
    // 0x6005c0: r2 = Null
    //     0x6005c0: mov             x2, NULL
    // 0x6005c4: r0 = AllocateClosure()
    //     0x6005c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6005c8: mov             x1, x0
    // 0x6005cc: ldur            x0, [fp, #-8]
    // 0x6005d0: StoreField: r0->field_f = r1
    //     0x6005d0: stur            w1, [x0, #0xf]
    // 0x6005d4: r1 = ECDomainParameters
    //     0x6005d4: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x6005d8: StoreField: r0->field_7 = r1
    //     0x6005d8: stur            w1, [x0, #7]
    // 0x6005dc: LeaveFrame
    //     0x6005dc: mov             SP, fp
    //     0x6005e0: ldp             fp, lr, [SP], #0x10
    // 0x6005e4: ret
    //     0x6005e4: ret             
  }
  [closure] static ECCurve_brainpoolp384t1 <anonymous closure>(dynamic) {
    // ** addr: 0x6005e8, size: 0x30
    // 0x6005e8: EnterFrame
    //     0x6005e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6005ec: mov             fp, SP
    // 0x6005f0: CheckStackOverflow
    //     0x6005f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6005f4: cmp             SP, x16
    //     0x6005f8: b.ls            #0x600610
    // 0x6005fc: r1 = Null
    //     0x6005fc: mov             x1, NULL
    // 0x600600: r0 = ECCurve_brainpoolp384t1()
    //     0x600600: bl              #0x600618  ; [package:pointycastle/ecc/curves/brainpoolp384t1.dart] ECCurve_brainpoolp384t1::ECCurve_brainpoolp384t1
    // 0x600604: LeaveFrame
    //     0x600604: mov             SP, fp
    //     0x600608: ldp             fp, lr, [SP], #0x10
    // 0x60060c: ret
    //     0x60060c: ret             
    // 0x600610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600610: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600614: b               #0x6005fc
  }
  factory ECCurve_brainpoolp384t1 ECCurve_brainpoolp384t1(dynamic) {
    // ** addr: 0x600618, size: 0x9c
    // 0x600618: EnterFrame
    //     0x600618: stp             fp, lr, [SP, #-0x10]!
    //     0x60061c: mov             fp, SP
    // 0x600620: AllocStack(0x40)
    //     0x600620: sub             SP, SP, #0x40
    // 0x600624: CheckStackOverflow
    //     0x600624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600628: cmp             SP, x16
    //     0x60062c: b.ls            #0x6006ac
    // 0x600630: r1 = "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b412b1da197fb71123acd3a729901d1a71874700133107ec53"
    //     0x600630: ldr             x1, [PP, #0x5cc8]  ; [pp+0x5cc8] "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b412b1da197fb71123acd3a729901d1a71874700133107ec53"
    // 0x600634: r0 = parse()
    //     0x600634: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600638: r1 = "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b412b1da197fb71123acd3a729901d1a71874700133107ec50"
    //     0x600638: ldr             x1, [PP, #0x5cd0]  ; [pp+0x5cd0] "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b412b1da197fb71123acd3a729901d1a71874700133107ec50"
    // 0x60063c: stur            x0, [fp, #-8]
    // 0x600640: r0 = parse()
    //     0x600640: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600644: r1 = "7f519eada7bda81bd826dba647910f8c4b9346ed8ccdc64e4b1abd11756dce1d2074aa263b88805ced70355a33b471ee"
    //     0x600644: ldr             x1, [PP, #0x5cd8]  ; [pp+0x5cd8] "7f519eada7bda81bd826dba647910f8c4b9346ed8ccdc64e4b1abd11756dce1d2074aa263b88805ced70355a33b471ee"
    // 0x600648: stur            x0, [fp, #-0x10]
    // 0x60064c: r0 = parse()
    //     0x60064c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600650: r1 = "0418de98b02db9a306f2afcd7235f72a819b80ab12ebd653172476fecd462aabffc4ff191b946a5f54d8d0aa2f418808cc25ab056962d30651a114afd2755ad336747f93475b7a1fca3b88f2b6a208ccfe469408584dc2b2912675bf5b9e582928"
    //     0x600650: ldr             x1, [PP, #0x5ce0]  ; [pp+0x5ce0] "0418de98b02db9a306f2afcd7235f72a819b80ab12ebd653172476fecd462aabffc4ff191b946a5f54d8d0aa2f418808cc25ab056962d30651a114afd2755ad336747f93475b7a1fca3b88f2b6a208ccfe469408584dc2b2912675bf5b9e582928"
    // 0x600654: stur            x0, [fp, #-0x18]
    // 0x600658: r0 = parse()
    //     0x600658: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x60065c: r1 = "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b31f166e6cac0425a7cf3ab6af6b7fc3103b883202e9046565"
    //     0x60065c: ldr             x1, [PP, #0x5ce8]  ; [pp+0x5ce8] "8cb91e82a3386d280f5d6f7e50e641df152f7109ed5456b31f166e6cac0425a7cf3ab6af6b7fc3103b883202e9046565"
    // 0x600660: stur            x0, [fp, #-0x20]
    // 0x600664: r0 = parse()
    //     0x600664: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600668: r1 = "1"
    //     0x600668: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x60066c: stur            x0, [fp, #-0x28]
    // 0x600670: r0 = parse()
    //     0x600670: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600674: ldur            x16, [fp, #-0x28]
    // 0x600678: ldur            lr, [fp, #-8]
    // 0x60067c: stp             lr, x16, [SP, #8]
    // 0x600680: str             NULL, [SP]
    // 0x600684: ldur            x3, [fp, #-0x10]
    // 0x600688: ldur            x5, [fp, #-0x18]
    // 0x60068c: ldur            x6, [fp, #-0x20]
    // 0x600690: mov             x7, x0
    // 0x600694: r1 = "brainpoolp384t1"
    //     0x600694: ldr             x1, [PP, #0x5cb8]  ; [pp+0x5cb8] "brainpoolp384t1"
    // 0x600698: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp384t1 from Function '_make@964104730': static.
    //     0x600698: ldr             x2, [PP, #0x5cf0]  ; [pp+0x5cf0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp384t1 from Function '_make@964104730': static. (0xffffa0c006b4)
    // 0x60069c: r0 = constructFpStandardCurve()
    //     0x60069c: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x6006a0: LeaveFrame
    //     0x6006a0: mov             SP, fp
    //     0x6006a4: ldp             fp, lr, [SP], #0x10
    // 0x6006a8: ret
    //     0x6006a8: ret             
    // 0x6006ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6006ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6006b0: b               #0x600630
  }
  [closure] static ECCurve_brainpoolp384t1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x6006b4, size: 0x20
    // 0x6006b4: EnterFrame
    //     0x6006b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6006b8: mov             fp, SP
    // 0x6006bc: r0 = ECCurve_brainpoolp384t1()
    //     0x6006bc: bl              #0x6006d4  ; AllocateECCurve_brainpoolp384t1Stub -> ECCurve_brainpoolp384t1 (size=0xc)
    // 0x6006c0: ldr             x1, [fp, #0x18]
    // 0x6006c4: StoreField: r0->field_7 = r1
    //     0x6006c4: stur            w1, [x0, #7]
    // 0x6006c8: LeaveFrame
    //     0x6006c8: mov             SP, fp
    //     0x6006cc: ldp             fp, lr, [SP], #0x10
    // 0x6006d0: ret
    //     0x6006d0: ret             
  }
}
