// lib: impl.ec_domain_parameters.brainpoolp256r1, url: package:pointycastle/ecc/curves/brainpoolp256r1.dart

// class id: 1049545, size: 0x8
class :: {
}

// class id: 411, size: 0xc, field offset: 0xc
class ECCurve_brainpoolp256r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x104c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x600bf0, size: 0x4c
    // 0x600bf0: EnterFrame
    //     0x600bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x600bf4: mov             fp, SP
    // 0x600bf8: AllocStack(0x8)
    //     0x600bf8: sub             SP, SP, #8
    // 0x600bfc: r0 = StaticFactoryConfig()
    //     0x600bfc: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x600c00: mov             x3, x0
    // 0x600c04: r0 = "brainpoolp256r1"
    //     0x600c04: ldr             x0, [PP, #0x5dd8]  ; [pp+0x5dd8] "brainpoolp256r1"
    // 0x600c08: stur            x3, [fp, #-8]
    // 0x600c0c: StoreField: r3->field_b = r0
    //     0x600c0c: stur            w0, [x3, #0xb]
    // 0x600c10: r1 = Function '<anonymous closure>': static.
    //     0x600c10: ldr             x1, [PP, #0x5de0]  ; [pp+0x5de0] AnonymousClosure: static (0x600c3c), in [package:pointycastle/ecc/curves/brainpoolp256r1.dart] ECCurve_brainpoolp256r1::factoryConfig (0x600bf0)
    // 0x600c14: r2 = Null
    //     0x600c14: mov             x2, NULL
    // 0x600c18: r0 = AllocateClosure()
    //     0x600c18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x600c1c: mov             x1, x0
    // 0x600c20: ldur            x0, [fp, #-8]
    // 0x600c24: StoreField: r0->field_f = r1
    //     0x600c24: stur            w1, [x0, #0xf]
    // 0x600c28: r1 = ECDomainParameters
    //     0x600c28: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x600c2c: StoreField: r0->field_7 = r1
    //     0x600c2c: stur            w1, [x0, #7]
    // 0x600c30: LeaveFrame
    //     0x600c30: mov             SP, fp
    //     0x600c34: ldp             fp, lr, [SP], #0x10
    // 0x600c38: ret
    //     0x600c38: ret             
  }
  [closure] static ECCurve_brainpoolp256r1 <anonymous closure>(dynamic) {
    // ** addr: 0x600c3c, size: 0x30
    // 0x600c3c: EnterFrame
    //     0x600c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x600c40: mov             fp, SP
    // 0x600c44: CheckStackOverflow
    //     0x600c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600c48: cmp             SP, x16
    //     0x600c4c: b.ls            #0x600c64
    // 0x600c50: r1 = Null
    //     0x600c50: mov             x1, NULL
    // 0x600c54: r0 = ECCurve_brainpoolp256r1()
    //     0x600c54: bl              #0x600c6c  ; [package:pointycastle/ecc/curves/brainpoolp256r1.dart] ECCurve_brainpoolp256r1::ECCurve_brainpoolp256r1
    // 0x600c58: LeaveFrame
    //     0x600c58: mov             SP, fp
    //     0x600c5c: ldp             fp, lr, [SP], #0x10
    // 0x600c60: ret
    //     0x600c60: ret             
    // 0x600c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600c64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600c68: b               #0x600c50
  }
  factory ECCurve_brainpoolp256r1 ECCurve_brainpoolp256r1(dynamic) {
    // ** addr: 0x600c6c, size: 0x9c
    // 0x600c6c: EnterFrame
    //     0x600c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x600c70: mov             fp, SP
    // 0x600c74: AllocStack(0x40)
    //     0x600c74: sub             SP, SP, #0x40
    // 0x600c78: CheckStackOverflow
    //     0x600c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600c7c: cmp             SP, x16
    //     0x600c80: b.ls            #0x600d00
    // 0x600c84: r1 = "a9fb57dba1eea9bc3e660a909d838d726e3bf623d52620282013481d1f6e5377"
    //     0x600c84: ldr             x1, [PP, #0x5da8]  ; [pp+0x5da8] "a9fb57dba1eea9bc3e660a909d838d726e3bf623d52620282013481d1f6e5377"
    // 0x600c88: r0 = parse()
    //     0x600c88: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600c8c: r1 = "7d5a0975fc2c3057eef67530417affe7fb8055c126dc5c6ce94a4b44f330b5d9"
    //     0x600c8c: ldr             x1, [PP, #0x5de8]  ; [pp+0x5de8] "7d5a0975fc2c3057eef67530417affe7fb8055c126dc5c6ce94a4b44f330b5d9"
    // 0x600c90: stur            x0, [fp, #-8]
    // 0x600c94: r0 = parse()
    //     0x600c94: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600c98: r1 = "26dc5c6ce94a4b44f330b5d9bbd77cbf958416295cf7e1ce6bccdc18ff8c07b6"
    //     0x600c98: ldr             x1, [PP, #0x5df0]  ; [pp+0x5df0] "26dc5c6ce94a4b44f330b5d9bbd77cbf958416295cf7e1ce6bccdc18ff8c07b6"
    // 0x600c9c: stur            x0, [fp, #-0x10]
    // 0x600ca0: r0 = parse()
    //     0x600ca0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600ca4: r1 = "048bd2aeb9cb7e57cb2c4b482ffc81b7afb9de27e1e3bd23c23a4453bd9ace3262547ef835c3dac4fd97f8461a14611dc9c27745132ded8e545c1d54c72f046997"
    //     0x600ca4: ldr             x1, [PP, #0x5df8]  ; [pp+0x5df8] "048bd2aeb9cb7e57cb2c4b482ffc81b7afb9de27e1e3bd23c23a4453bd9ace3262547ef835c3dac4fd97f8461a14611dc9c27745132ded8e545c1d54c72f046997"
    // 0x600ca8: stur            x0, [fp, #-0x18]
    // 0x600cac: r0 = parse()
    //     0x600cac: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600cb0: r1 = "a9fb57dba1eea9bc3e660a909d838d718c397aa3b561a6f7901e0e82974856a7"
    //     0x600cb0: ldr             x1, [PP, #0x5dc8]  ; [pp+0x5dc8] "a9fb57dba1eea9bc3e660a909d838d718c397aa3b561a6f7901e0e82974856a7"
    // 0x600cb4: stur            x0, [fp, #-0x20]
    // 0x600cb8: r0 = parse()
    //     0x600cb8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600cbc: r1 = "1"
    //     0x600cbc: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x600cc0: stur            x0, [fp, #-0x28]
    // 0x600cc4: r0 = parse()
    //     0x600cc4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600cc8: ldur            x16, [fp, #-0x28]
    // 0x600ccc: ldur            lr, [fp, #-8]
    // 0x600cd0: stp             lr, x16, [SP, #8]
    // 0x600cd4: str             NULL, [SP]
    // 0x600cd8: ldur            x3, [fp, #-0x10]
    // 0x600cdc: ldur            x5, [fp, #-0x18]
    // 0x600ce0: ldur            x6, [fp, #-0x20]
    // 0x600ce4: mov             x7, x0
    // 0x600ce8: r1 = "brainpoolp256r1"
    //     0x600ce8: ldr             x1, [PP, #0x5dd8]  ; [pp+0x5dd8] "brainpoolp256r1"
    // 0x600cec: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp256r1 from Function '_make@959275808': static.
    //     0x600cec: ldr             x2, [PP, #0x5e00]  ; [pp+0x5e00] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp256r1 from Function '_make@959275808': static. (0xffffa0c00d08)
    // 0x600cf0: r0 = constructFpStandardCurve()
    //     0x600cf0: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x600cf4: LeaveFrame
    //     0x600cf4: mov             SP, fp
    //     0x600cf8: ldp             fp, lr, [SP], #0x10
    // 0x600cfc: ret
    //     0x600cfc: ret             
    // 0x600d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600d00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600d04: b               #0x600c84
  }
  [closure] static ECCurve_brainpoolp256r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x600d08, size: 0x20
    // 0x600d08: EnterFrame
    //     0x600d08: stp             fp, lr, [SP, #-0x10]!
    //     0x600d0c: mov             fp, SP
    // 0x600d10: r0 = ECCurve_brainpoolp256r1()
    //     0x600d10: bl              #0x600d28  ; AllocateECCurve_brainpoolp256r1Stub -> ECCurve_brainpoolp256r1 (size=0xc)
    // 0x600d14: ldr             x1, [fp, #0x18]
    // 0x600d18: StoreField: r0->field_7 = r1
    //     0x600d18: stur            w1, [x0, #7]
    // 0x600d1c: LeaveFrame
    //     0x600d1c: mov             SP, fp
    //     0x600d20: ldp             fp, lr, [SP], #0x10
    // 0x600d24: ret
    //     0x600d24: ret             
  }
}
