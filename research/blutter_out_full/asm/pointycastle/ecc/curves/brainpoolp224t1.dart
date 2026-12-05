// lib: impl.ec_domain_parameters.brainpoolp224t1, url: package:pointycastle/ecc/curves/brainpoolp224t1.dart

// class id: 1049544, size: 0x8
class :: {
}

// class id: 412, size: 0xc, field offset: 0xc
class ECCurve_brainpoolp224t1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1048

  static FactoryConfig factoryConfig() {
    // ** addr: 0x600d34, size: 0x4c
    // 0x600d34: EnterFrame
    //     0x600d34: stp             fp, lr, [SP, #-0x10]!
    //     0x600d38: mov             fp, SP
    // 0x600d3c: AllocStack(0x8)
    //     0x600d3c: sub             SP, SP, #8
    // 0x600d40: r0 = StaticFactoryConfig()
    //     0x600d40: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x600d44: mov             x3, x0
    // 0x600d48: r0 = "brainpoolp224t1"
    //     0x600d48: ldr             x0, [PP, #0x5e08]  ; [pp+0x5e08] "brainpoolp224t1"
    // 0x600d4c: stur            x3, [fp, #-8]
    // 0x600d50: StoreField: r3->field_b = r0
    //     0x600d50: stur            w0, [x3, #0xb]
    // 0x600d54: r1 = Function '<anonymous closure>': static.
    //     0x600d54: ldr             x1, [PP, #0x5e10]  ; [pp+0x5e10] AnonymousClosure: static (0x600d80), in [package:pointycastle/ecc/curves/brainpoolp224t1.dart] ECCurve_brainpoolp224t1::factoryConfig (0x600d34)
    // 0x600d58: r2 = Null
    //     0x600d58: mov             x2, NULL
    // 0x600d5c: r0 = AllocateClosure()
    //     0x600d5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x600d60: mov             x1, x0
    // 0x600d64: ldur            x0, [fp, #-8]
    // 0x600d68: StoreField: r0->field_f = r1
    //     0x600d68: stur            w1, [x0, #0xf]
    // 0x600d6c: r1 = ECDomainParameters
    //     0x600d6c: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x600d70: StoreField: r0->field_7 = r1
    //     0x600d70: stur            w1, [x0, #7]
    // 0x600d74: LeaveFrame
    //     0x600d74: mov             SP, fp
    //     0x600d78: ldp             fp, lr, [SP], #0x10
    // 0x600d7c: ret
    //     0x600d7c: ret             
  }
  [closure] static ECCurve_brainpoolp224t1 <anonymous closure>(dynamic) {
    // ** addr: 0x600d80, size: 0x30
    // 0x600d80: EnterFrame
    //     0x600d80: stp             fp, lr, [SP, #-0x10]!
    //     0x600d84: mov             fp, SP
    // 0x600d88: CheckStackOverflow
    //     0x600d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600d8c: cmp             SP, x16
    //     0x600d90: b.ls            #0x600da8
    // 0x600d94: r1 = Null
    //     0x600d94: mov             x1, NULL
    // 0x600d98: r0 = ECCurve_brainpoolp224t1()
    //     0x600d98: bl              #0x600db0  ; [package:pointycastle/ecc/curves/brainpoolp224t1.dart] ECCurve_brainpoolp224t1::ECCurve_brainpoolp224t1
    // 0x600d9c: LeaveFrame
    //     0x600d9c: mov             SP, fp
    //     0x600da0: ldp             fp, lr, [SP], #0x10
    // 0x600da4: ret
    //     0x600da4: ret             
    // 0x600da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600da8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600dac: b               #0x600d94
  }
  factory ECCurve_brainpoolp224t1 ECCurve_brainpoolp224t1(dynamic) {
    // ** addr: 0x600db0, size: 0x9c
    // 0x600db0: EnterFrame
    //     0x600db0: stp             fp, lr, [SP, #-0x10]!
    //     0x600db4: mov             fp, SP
    // 0x600db8: AllocStack(0x40)
    //     0x600db8: sub             SP, SP, #0x40
    // 0x600dbc: CheckStackOverflow
    //     0x600dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600dc0: cmp             SP, x16
    //     0x600dc4: b.ls            #0x600e44
    // 0x600dc8: r1 = "d7c134aa264366862a18302575d1d787b09f075797da89f57ec8c0ff"
    //     0x600dc8: ldr             x1, [PP, #0x5e18]  ; [pp+0x5e18] "d7c134aa264366862a18302575d1d787b09f075797da89f57ec8c0ff"
    // 0x600dcc: r0 = parse()
    //     0x600dcc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600dd0: r1 = "d7c134aa264366862a18302575d1d787b09f075797da89f57ec8c0fc"
    //     0x600dd0: ldr             x1, [PP, #0x5e20]  ; [pp+0x5e20] "d7c134aa264366862a18302575d1d787b09f075797da89f57ec8c0fc"
    // 0x600dd4: stur            x0, [fp, #-8]
    // 0x600dd8: r0 = parse()
    //     0x600dd8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600ddc: r1 = "4b337d934104cd7bef271bf60ced1ed20da14c08b3bb64f18a60888d"
    //     0x600ddc: ldr             x1, [PP, #0x5e28]  ; [pp+0x5e28] "4b337d934104cd7bef271bf60ced1ed20da14c08b3bb64f18a60888d"
    // 0x600de0: stur            x0, [fp, #-0x10]
    // 0x600de4: r0 = parse()
    //     0x600de4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600de8: r1 = "046ab1e344ce25ff3896424e7ffe14762ecb49f8928ac0c76029b4d5800374e9f5143e568cd23f3f4d7c0d4b1e41c8cc0d1c6abd5f1a46db4c"
    //     0x600de8: ldr             x1, [PP, #0x5e30]  ; [pp+0x5e30] "046ab1e344ce25ff3896424e7ffe14762ecb49f8928ac0c76029b4d5800374e9f5143e568cd23f3f4d7c0d4b1e41c8cc0d1c6abd5f1a46db4c"
    // 0x600dec: stur            x0, [fp, #-0x18]
    // 0x600df0: r0 = parse()
    //     0x600df0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600df4: r1 = "d7c134aa264366862a18302575d0fb98d116bc4b6ddebca3a5a7939f"
    //     0x600df4: ldr             x1, [PP, #0x5e38]  ; [pp+0x5e38] "d7c134aa264366862a18302575d0fb98d116bc4b6ddebca3a5a7939f"
    // 0x600df8: stur            x0, [fp, #-0x20]
    // 0x600dfc: r0 = parse()
    //     0x600dfc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600e00: r1 = "1"
    //     0x600e00: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x600e04: stur            x0, [fp, #-0x28]
    // 0x600e08: r0 = parse()
    //     0x600e08: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600e0c: ldur            x16, [fp, #-0x28]
    // 0x600e10: ldur            lr, [fp, #-8]
    // 0x600e14: stp             lr, x16, [SP, #8]
    // 0x600e18: str             NULL, [SP]
    // 0x600e1c: ldur            x3, [fp, #-0x10]
    // 0x600e20: ldur            x5, [fp, #-0x18]
    // 0x600e24: ldur            x6, [fp, #-0x20]
    // 0x600e28: mov             x7, x0
    // 0x600e2c: r1 = "brainpoolp224t1"
    //     0x600e2c: ldr             x1, [PP, #0x5e08]  ; [pp+0x5e08] "brainpoolp224t1"
    // 0x600e30: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt?, List<int>?) => ECCurve_brainpoolp224t1 from Function '_make@958044209': static.
    //     0x600e30: ldr             x2, [PP, #0x5e40]  ; [pp+0x5e40] Closure: (String, ECCurve, ECPoint, BigInt, BigInt?, List<int>?) => ECCurve_brainpoolp224t1 from Function '_make@958044209': static. (0xffffa0c00e4c)
    // 0x600e34: r0 = constructFpStandardCurve()
    //     0x600e34: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x600e38: LeaveFrame
    //     0x600e38: mov             SP, fp
    //     0x600e3c: ldp             fp, lr, [SP], #0x10
    // 0x600e40: ret
    //     0x600e40: ret             
    // 0x600e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600e48: b               #0x600dc8
  }
  [closure] static ECCurve_brainpoolp224t1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt?, List<int>?) {
    // ** addr: 0x600e4c, size: 0x78
    // 0x600e4c: EnterFrame
    //     0x600e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x600e50: mov             fp, SP
    // 0x600e54: AllocStack(0x8)
    //     0x600e54: sub             SP, SP, #8
    // 0x600e58: CheckStackOverflow
    //     0x600e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600e5c: cmp             SP, x16
    //     0x600e60: b.ls            #0x600ebc
    // 0x600e64: r0 = ECCurve_brainpoolp224t1()
    //     0x600e64: bl              #0x600ec4  ; AllocateECCurve_brainpoolp224t1Stub -> ECCurve_brainpoolp224t1 (size=0xc)
    // 0x600e68: mov             x1, x0
    // 0x600e6c: ldr             x0, [fp, #0x18]
    // 0x600e70: stur            x1, [fp, #-8]
    // 0x600e74: StoreField: r1->field_7 = r0
    //     0x600e74: stur            w0, [x1, #7]
    // 0x600e78: cmp             w0, NULL
    // 0x600e7c: b.ne            #0x600eac
    // 0x600e80: r0 = LoadStaticField(0x318)
    //     0x600e80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x600e84: ldr             x0, [x0, #0x630]
    // 0x600e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x600e8c: cmp             w0, w16
    // 0x600e90: b.ne            #0x600e9c
    // 0x600e94: r2 = one
    //     0x600e94: ldr             x2, [PP, #0x54a8]  ; [pp+0x54a8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x318)
    // 0x600e98: r0 = InitLateFinalStaticField()
    //     0x600e98: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x600e9c: mov             x1, x0
    // 0x600ea0: ldur            x0, [fp, #-8]
    // 0x600ea4: StoreField: r0->field_7 = r1
    //     0x600ea4: stur            w1, [x0, #7]
    // 0x600ea8: b               #0x600eb0
    // 0x600eac: mov             x0, x1
    // 0x600eb0: LeaveFrame
    //     0x600eb0: mov             SP, fp
    //     0x600eb4: ldp             fp, lr, [SP], #0x10
    // 0x600eb8: ret
    //     0x600eb8: ret             
    // 0x600ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600ebc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600ec0: b               #0x600e64
  }
}
