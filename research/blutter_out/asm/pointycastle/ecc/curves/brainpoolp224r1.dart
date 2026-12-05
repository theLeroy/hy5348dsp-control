// lib: impl.ec_domain_parameters.brainpoolp224r1, url: package:pointycastle/ecc/curves/brainpoolp224r1.dart

// class id: 1049543, size: 0x8
class :: {
}

// class id: 413, size: 0xc, field offset: 0xc
class ECCurve_brainpoolp224r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1044

  static FactoryConfig factoryConfig() {
    // ** addr: 0x600ed0, size: 0x4c
    // 0x600ed0: EnterFrame
    //     0x600ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x600ed4: mov             fp, SP
    // 0x600ed8: AllocStack(0x8)
    //     0x600ed8: sub             SP, SP, #8
    // 0x600edc: r0 = StaticFactoryConfig()
    //     0x600edc: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x600ee0: mov             x3, x0
    // 0x600ee4: r0 = "brainpoolp224r1"
    //     0x600ee4: ldr             x0, [PP, #0x5e48]  ; [pp+0x5e48] "brainpoolp224r1"
    // 0x600ee8: stur            x3, [fp, #-8]
    // 0x600eec: StoreField: r3->field_b = r0
    //     0x600eec: stur            w0, [x3, #0xb]
    // 0x600ef0: r1 = Function '<anonymous closure>': static.
    //     0x600ef0: ldr             x1, [PP, #0x5e50]  ; [pp+0x5e50] AnonymousClosure: static (0x600f1c), in [package:pointycastle/ecc/curves/brainpoolp224r1.dart] ECCurve_brainpoolp224r1::factoryConfig (0x600ed0)
    // 0x600ef4: r2 = Null
    //     0x600ef4: mov             x2, NULL
    // 0x600ef8: r0 = AllocateClosure()
    //     0x600ef8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x600efc: mov             x1, x0
    // 0x600f00: ldur            x0, [fp, #-8]
    // 0x600f04: StoreField: r0->field_f = r1
    //     0x600f04: stur            w1, [x0, #0xf]
    // 0x600f08: r1 = ECDomainParameters
    //     0x600f08: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x600f0c: StoreField: r0->field_7 = r1
    //     0x600f0c: stur            w1, [x0, #7]
    // 0x600f10: LeaveFrame
    //     0x600f10: mov             SP, fp
    //     0x600f14: ldp             fp, lr, [SP], #0x10
    // 0x600f18: ret
    //     0x600f18: ret             
  }
  [closure] static ECCurve_brainpoolp224r1 <anonymous closure>(dynamic) {
    // ** addr: 0x600f1c, size: 0x30
    // 0x600f1c: EnterFrame
    //     0x600f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x600f20: mov             fp, SP
    // 0x600f24: CheckStackOverflow
    //     0x600f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600f28: cmp             SP, x16
    //     0x600f2c: b.ls            #0x600f44
    // 0x600f30: r1 = Null
    //     0x600f30: mov             x1, NULL
    // 0x600f34: r0 = ECCurve_brainpoolp224r1()
    //     0x600f34: bl              #0x600f4c  ; [package:pointycastle/ecc/curves/brainpoolp224r1.dart] ECCurve_brainpoolp224r1::ECCurve_brainpoolp224r1
    // 0x600f38: LeaveFrame
    //     0x600f38: mov             SP, fp
    //     0x600f3c: ldp             fp, lr, [SP], #0x10
    // 0x600f40: ret
    //     0x600f40: ret             
    // 0x600f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600f44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600f48: b               #0x600f30
  }
  factory ECCurve_brainpoolp224r1 ECCurve_brainpoolp224r1(dynamic) {
    // ** addr: 0x600f4c, size: 0x9c
    // 0x600f4c: EnterFrame
    //     0x600f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x600f50: mov             fp, SP
    // 0x600f54: AllocStack(0x40)
    //     0x600f54: sub             SP, SP, #0x40
    // 0x600f58: CheckStackOverflow
    //     0x600f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600f5c: cmp             SP, x16
    //     0x600f60: b.ls            #0x600fe0
    // 0x600f64: r1 = "d7c134aa264366862a18302575d1d787b09f075797da89f57ec8c0ff"
    //     0x600f64: ldr             x1, [PP, #0x5e18]  ; [pp+0x5e18] "d7c134aa264366862a18302575d1d787b09f075797da89f57ec8c0ff"
    // 0x600f68: r0 = parse()
    //     0x600f68: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600f6c: r1 = "68a5e62ca9ce6c1c299803a6c1530b514e182ad8b0042a59cad29f43"
    //     0x600f6c: ldr             x1, [PP, #0x5e58]  ; [pp+0x5e58] "68a5e62ca9ce6c1c299803a6c1530b514e182ad8b0042a59cad29f43"
    // 0x600f70: stur            x0, [fp, #-8]
    // 0x600f74: r0 = parse()
    //     0x600f74: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600f78: r1 = "2580f63ccfe44138870713b1a92369e33e2135d266dbb372386c400b"
    //     0x600f78: ldr             x1, [PP, #0x5e60]  ; [pp+0x5e60] "2580f63ccfe44138870713b1a92369e33e2135d266dbb372386c400b"
    // 0x600f7c: stur            x0, [fp, #-0x10]
    // 0x600f80: r0 = parse()
    //     0x600f80: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600f84: r1 = "040d9029ad2c7e5cf4340823b2a87dc68c9e4ce3174c1e6efdee12c07d58aa56f772c0726f24c6b89e4ecdac24354b9e99caa3f6d3761402cd"
    //     0x600f84: ldr             x1, [PP, #0x5e68]  ; [pp+0x5e68] "040d9029ad2c7e5cf4340823b2a87dc68c9e4ce3174c1e6efdee12c07d58aa56f772c0726f24c6b89e4ecdac24354b9e99caa3f6d3761402cd"
    // 0x600f88: stur            x0, [fp, #-0x18]
    // 0x600f8c: r0 = parse()
    //     0x600f8c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600f90: r1 = "d7c134aa264366862a18302575d0fb98d116bc4b6ddebca3a5a7939f"
    //     0x600f90: ldr             x1, [PP, #0x5e38]  ; [pp+0x5e38] "d7c134aa264366862a18302575d0fb98d116bc4b6ddebca3a5a7939f"
    // 0x600f94: stur            x0, [fp, #-0x20]
    // 0x600f98: r0 = parse()
    //     0x600f98: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600f9c: r1 = "1"
    //     0x600f9c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x600fa0: stur            x0, [fp, #-0x28]
    // 0x600fa4: r0 = parse()
    //     0x600fa4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600fa8: ldur            x16, [fp, #-0x28]
    // 0x600fac: ldur            lr, [fp, #-8]
    // 0x600fb0: stp             lr, x16, [SP, #8]
    // 0x600fb4: str             NULL, [SP]
    // 0x600fb8: ldur            x3, [fp, #-0x10]
    // 0x600fbc: ldur            x5, [fp, #-0x18]
    // 0x600fc0: ldur            x6, [fp, #-0x20]
    // 0x600fc4: mov             x7, x0
    // 0x600fc8: r1 = "brainpoolp224r1"
    //     0x600fc8: ldr             x1, [PP, #0x5e48]  ; [pp+0x5e48] "brainpoolp224r1"
    // 0x600fcc: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp224r1 from Function '_make@957447697': static.
    //     0x600fcc: ldr             x2, [PP, #0x5e70]  ; [pp+0x5e70] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp224r1 from Function '_make@957447697': static. (0xffffa0c00fe8)
    // 0x600fd0: r0 = constructFpStandardCurve()
    //     0x600fd0: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x600fd4: LeaveFrame
    //     0x600fd4: mov             SP, fp
    //     0x600fd8: ldp             fp, lr, [SP], #0x10
    // 0x600fdc: ret
    //     0x600fdc: ret             
    // 0x600fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600fe0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600fe4: b               #0x600f64
  }
  [closure] static ECCurve_brainpoolp224r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x600fe8, size: 0x20
    // 0x600fe8: EnterFrame
    //     0x600fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x600fec: mov             fp, SP
    // 0x600ff0: r0 = ECCurve_brainpoolp224r1()
    //     0x600ff0: bl              #0x601008  ; AllocateECCurve_brainpoolp224r1Stub -> ECCurve_brainpoolp224r1 (size=0xc)
    // 0x600ff4: ldr             x1, [fp, #0x18]
    // 0x600ff8: StoreField: r0->field_7 = r1
    //     0x600ff8: stur            w1, [x0, #7]
    // 0x600ffc: LeaveFrame
    //     0x600ffc: mov             SP, fp
    //     0x601000: ldp             fp, lr, [SP], #0x10
    // 0x601004: ret
    //     0x601004: ret             
  }
}
