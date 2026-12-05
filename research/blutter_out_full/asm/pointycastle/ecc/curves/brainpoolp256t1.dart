// lib: impl.ec_domain_parameters.brainpoolp256t1, url: package:pointycastle/ecc/curves/brainpoolp256t1.dart

// class id: 1049546, size: 0x8
class :: {
}

// class id: 410, size: 0xc, field offset: 0xc
class ECCurve_brainpoolp256t1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1050

  static FactoryConfig factoryConfig() {
    // ** addr: 0x600aac, size: 0x4c
    // 0x600aac: EnterFrame
    //     0x600aac: stp             fp, lr, [SP, #-0x10]!
    //     0x600ab0: mov             fp, SP
    // 0x600ab4: AllocStack(0x8)
    //     0x600ab4: sub             SP, SP, #8
    // 0x600ab8: r0 = StaticFactoryConfig()
    //     0x600ab8: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x600abc: mov             x3, x0
    // 0x600ac0: r0 = "brainpoolp256t1"
    //     0x600ac0: ldr             x0, [PP, #0x5d98]  ; [pp+0x5d98] "brainpoolp256t1"
    // 0x600ac4: stur            x3, [fp, #-8]
    // 0x600ac8: StoreField: r3->field_b = r0
    //     0x600ac8: stur            w0, [x3, #0xb]
    // 0x600acc: r1 = Function '<anonymous closure>': static.
    //     0x600acc: ldr             x1, [PP, #0x5da0]  ; [pp+0x5da0] AnonymousClosure: static (0x600af8), in [package:pointycastle/ecc/curves/brainpoolp256t1.dart] ECCurve_brainpoolp256t1::factoryConfig (0x600aac)
    // 0x600ad0: r2 = Null
    //     0x600ad0: mov             x2, NULL
    // 0x600ad4: r0 = AllocateClosure()
    //     0x600ad4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x600ad8: mov             x1, x0
    // 0x600adc: ldur            x0, [fp, #-8]
    // 0x600ae0: StoreField: r0->field_f = r1
    //     0x600ae0: stur            w1, [x0, #0xf]
    // 0x600ae4: r1 = ECDomainParameters
    //     0x600ae4: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x600ae8: StoreField: r0->field_7 = r1
    //     0x600ae8: stur            w1, [x0, #7]
    // 0x600aec: LeaveFrame
    //     0x600aec: mov             SP, fp
    //     0x600af0: ldp             fp, lr, [SP], #0x10
    // 0x600af4: ret
    //     0x600af4: ret             
  }
  [closure] static ECCurve_brainpoolp256t1 <anonymous closure>(dynamic) {
    // ** addr: 0x600af8, size: 0x30
    // 0x600af8: EnterFrame
    //     0x600af8: stp             fp, lr, [SP, #-0x10]!
    //     0x600afc: mov             fp, SP
    // 0x600b00: CheckStackOverflow
    //     0x600b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600b04: cmp             SP, x16
    //     0x600b08: b.ls            #0x600b20
    // 0x600b0c: r1 = Null
    //     0x600b0c: mov             x1, NULL
    // 0x600b10: r0 = ECCurve_brainpoolp256t1()
    //     0x600b10: bl              #0x600b28  ; [package:pointycastle/ecc/curves/brainpoolp256t1.dart] ECCurve_brainpoolp256t1::ECCurve_brainpoolp256t1
    // 0x600b14: LeaveFrame
    //     0x600b14: mov             SP, fp
    //     0x600b18: ldp             fp, lr, [SP], #0x10
    // 0x600b1c: ret
    //     0x600b1c: ret             
    // 0x600b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600b20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600b24: b               #0x600b0c
  }
  factory ECCurve_brainpoolp256t1 ECCurve_brainpoolp256t1(dynamic) {
    // ** addr: 0x600b28, size: 0x9c
    // 0x600b28: EnterFrame
    //     0x600b28: stp             fp, lr, [SP, #-0x10]!
    //     0x600b2c: mov             fp, SP
    // 0x600b30: AllocStack(0x40)
    //     0x600b30: sub             SP, SP, #0x40
    // 0x600b34: CheckStackOverflow
    //     0x600b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600b38: cmp             SP, x16
    //     0x600b3c: b.ls            #0x600bbc
    // 0x600b40: r1 = "a9fb57dba1eea9bc3e660a909d838d726e3bf623d52620282013481d1f6e5377"
    //     0x600b40: ldr             x1, [PP, #0x5da8]  ; [pp+0x5da8] "a9fb57dba1eea9bc3e660a909d838d726e3bf623d52620282013481d1f6e5377"
    // 0x600b44: r0 = parse()
    //     0x600b44: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600b48: r1 = "a9fb57dba1eea9bc3e660a909d838d726e3bf623d52620282013481d1f6e5374"
    //     0x600b48: ldr             x1, [PP, #0x5db0]  ; [pp+0x5db0] "a9fb57dba1eea9bc3e660a909d838d726e3bf623d52620282013481d1f6e5374"
    // 0x600b4c: stur            x0, [fp, #-8]
    // 0x600b50: r0 = parse()
    //     0x600b50: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600b54: r1 = "662c61c430d84ea4fe66a7733d0b76b7bf93ebc4af2f49256ae58101fee92b04"
    //     0x600b54: ldr             x1, [PP, #0x5db8]  ; [pp+0x5db8] "662c61c430d84ea4fe66a7733d0b76b7bf93ebc4af2f49256ae58101fee92b04"
    // 0x600b58: stur            x0, [fp, #-0x10]
    // 0x600b5c: r0 = parse()
    //     0x600b5c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600b60: r1 = "04a3e8eb3cc1cfe7b7732213b23a656149afa142c47aafbc2b79a191562e1305f42d996c823439c56d7f7b22e14644417e69bcb6de39d027001dabe8f35b25c9be"
    //     0x600b60: ldr             x1, [PP, #0x5dc0]  ; [pp+0x5dc0] "04a3e8eb3cc1cfe7b7732213b23a656149afa142c47aafbc2b79a191562e1305f42d996c823439c56d7f7b22e14644417e69bcb6de39d027001dabe8f35b25c9be"
    // 0x600b64: stur            x0, [fp, #-0x18]
    // 0x600b68: r0 = parse()
    //     0x600b68: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600b6c: r1 = "a9fb57dba1eea9bc3e660a909d838d718c397aa3b561a6f7901e0e82974856a7"
    //     0x600b6c: ldr             x1, [PP, #0x5dc8]  ; [pp+0x5dc8] "a9fb57dba1eea9bc3e660a909d838d718c397aa3b561a6f7901e0e82974856a7"
    // 0x600b70: stur            x0, [fp, #-0x20]
    // 0x600b74: r0 = parse()
    //     0x600b74: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600b78: r1 = "1"
    //     0x600b78: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x600b7c: stur            x0, [fp, #-0x28]
    // 0x600b80: r0 = parse()
    //     0x600b80: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600b84: ldur            x16, [fp, #-0x28]
    // 0x600b88: ldur            lr, [fp, #-8]
    // 0x600b8c: stp             lr, x16, [SP, #8]
    // 0x600b90: str             NULL, [SP]
    // 0x600b94: ldur            x3, [fp, #-0x10]
    // 0x600b98: ldur            x5, [fp, #-0x18]
    // 0x600b9c: ldur            x6, [fp, #-0x20]
    // 0x600ba0: mov             x7, x0
    // 0x600ba4: r1 = "brainpoolp256t1"
    //     0x600ba4: ldr             x1, [PP, #0x5d98]  ; [pp+0x5d98] "brainpoolp256t1"
    // 0x600ba8: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp256t1 from Function '_make@960262991': static.
    //     0x600ba8: ldr             x2, [PP, #0x5dd0]  ; [pp+0x5dd0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp256t1 from Function '_make@960262991': static. (0xffffa0c00bc4)
    // 0x600bac: r0 = constructFpStandardCurve()
    //     0x600bac: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x600bb0: LeaveFrame
    //     0x600bb0: mov             SP, fp
    //     0x600bb4: ldp             fp, lr, [SP], #0x10
    // 0x600bb8: ret
    //     0x600bb8: ret             
    // 0x600bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600bbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600bc0: b               #0x600b40
  }
  [closure] static ECCurve_brainpoolp256t1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x600bc4, size: 0x20
    // 0x600bc4: EnterFrame
    //     0x600bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x600bc8: mov             fp, SP
    // 0x600bcc: r0 = ECCurve_brainpoolp256t1()
    //     0x600bcc: bl              #0x600be4  ; AllocateECCurve_brainpoolp256t1Stub -> ECCurve_brainpoolp256t1 (size=0xc)
    // 0x600bd0: ldr             x1, [fp, #0x18]
    // 0x600bd4: StoreField: r0->field_7 = r1
    //     0x600bd4: stur            w1, [x0, #7]
    // 0x600bd8: LeaveFrame
    //     0x600bd8: mov             SP, fp
    //     0x600bdc: ldp             fp, lr, [SP], #0x10
    // 0x600be0: ret
    //     0x600be0: ret             
  }
}
