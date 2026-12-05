// lib: impl.ec_domain_parameters.secp160r1, url: package:pointycastle/ecc/curves/secp160r1.dart

// class id: 1049570, size: 0x8
class :: {
}

// class id: 386, size: 0xc, field offset: 0xc
class ECCurve_secp160r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x10b0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5febbc, size: 0x4c
    // 0x5febbc: EnterFrame
    //     0x5febbc: stp             fp, lr, [SP, #-0x10]!
    //     0x5febc0: mov             fp, SP
    // 0x5febc4: AllocStack(0x8)
    //     0x5febc4: sub             SP, SP, #8
    // 0x5febc8: r0 = StaticFactoryConfig()
    //     0x5febc8: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5febcc: mov             x3, x0
    // 0x5febd0: r0 = "secp160r1"
    //     0x5febd0: ldr             x0, [PP, #0x5868]  ; [pp+0x5868] "secp160r1"
    // 0x5febd4: stur            x3, [fp, #-8]
    // 0x5febd8: StoreField: r3->field_b = r0
    //     0x5febd8: stur            w0, [x3, #0xb]
    // 0x5febdc: r1 = Function '<anonymous closure>': static.
    //     0x5febdc: ldr             x1, [PP, #0x5870]  ; [pp+0x5870] AnonymousClosure: static (0x5fec08), in [package:pointycastle/ecc/curves/secp160r1.dart] ECCurve_secp160r1::factoryConfig (0x5febbc)
    // 0x5febe0: r2 = Null
    //     0x5febe0: mov             x2, NULL
    // 0x5febe4: r0 = AllocateClosure()
    //     0x5febe4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5febe8: mov             x1, x0
    // 0x5febec: ldur            x0, [fp, #-8]
    // 0x5febf0: StoreField: r0->field_f = r1
    //     0x5febf0: stur            w1, [x0, #0xf]
    // 0x5febf4: r1 = ECDomainParameters
    //     0x5febf4: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5febf8: StoreField: r0->field_7 = r1
    //     0x5febf8: stur            w1, [x0, #7]
    // 0x5febfc: LeaveFrame
    //     0x5febfc: mov             SP, fp
    //     0x5fec00: ldp             fp, lr, [SP], #0x10
    // 0x5fec04: ret
    //     0x5fec04: ret             
  }
  [closure] static ECCurve_secp160r1 <anonymous closure>(dynamic) {
    // ** addr: 0x5fec08, size: 0x30
    // 0x5fec08: EnterFrame
    //     0x5fec08: stp             fp, lr, [SP, #-0x10]!
    //     0x5fec0c: mov             fp, SP
    // 0x5fec10: CheckStackOverflow
    //     0x5fec10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fec14: cmp             SP, x16
    //     0x5fec18: b.ls            #0x5fec30
    // 0x5fec1c: r1 = Null
    //     0x5fec1c: mov             x1, NULL
    // 0x5fec20: r0 = ECCurve_secp160r1()
    //     0x5fec20: bl              #0x5fec38  ; [package:pointycastle/ecc/curves/secp160r1.dart] ECCurve_secp160r1::ECCurve_secp160r1
    // 0x5fec24: LeaveFrame
    //     0x5fec24: mov             SP, fp
    //     0x5fec28: ldp             fp, lr, [SP], #0x10
    // 0x5fec2c: ret
    //     0x5fec2c: ret             
    // 0x5fec30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fec30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fec34: b               #0x5fec1c
  }
  factory ECCurve_secp160r1 ECCurve_secp160r1(dynamic) {
    // ** addr: 0x5fec38, size: 0xa8
    // 0x5fec38: EnterFrame
    //     0x5fec38: stp             fp, lr, [SP, #-0x10]!
    //     0x5fec3c: mov             fp, SP
    // 0x5fec40: AllocStack(0x48)
    //     0x5fec40: sub             SP, SP, #0x48
    // 0x5fec44: CheckStackOverflow
    //     0x5fec44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fec48: cmp             SP, x16
    //     0x5fec4c: b.ls            #0x5fecd8
    // 0x5fec50: r1 = "ffffffffffffffffffffffffffffffff7fffffff"
    //     0x5fec50: ldr             x1, [PP, #0x5878]  ; [pp+0x5878] "ffffffffffffffffffffffffffffffff7fffffff"
    // 0x5fec54: r0 = parse()
    //     0x5fec54: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fec58: r1 = "ffffffffffffffffffffffffffffffff7ffffffc"
    //     0x5fec58: ldr             x1, [PP, #0x5880]  ; [pp+0x5880] "ffffffffffffffffffffffffffffffff7ffffffc"
    // 0x5fec5c: stur            x0, [fp, #-8]
    // 0x5fec60: r0 = parse()
    //     0x5fec60: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fec64: r1 = "1c97befc54bd7a8b65acf89f81d4d4adc565fa45"
    //     0x5fec64: ldr             x1, [PP, #0x5888]  ; [pp+0x5888] "1c97befc54bd7a8b65acf89f81d4d4adc565fa45"
    // 0x5fec68: stur            x0, [fp, #-0x10]
    // 0x5fec6c: r0 = parse()
    //     0x5fec6c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fec70: r1 = "044a96b5688ef573284664698968c38bb913cbfc8223a628553168947d59dcc912042351377ac5fb32"
    //     0x5fec70: ldr             x1, [PP, #0x5890]  ; [pp+0x5890] "044a96b5688ef573284664698968c38bb913cbfc8223a628553168947d59dcc912042351377ac5fb32"
    // 0x5fec74: stur            x0, [fp, #-0x18]
    // 0x5fec78: r0 = parse()
    //     0x5fec78: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fec7c: r1 = "100000000000000000001f4c8f927aed3ca752257"
    //     0x5fec7c: ldr             x1, [PP, #0x5898]  ; [pp+0x5898] "100000000000000000001f4c8f927aed3ca752257"
    // 0x5fec80: stur            x0, [fp, #-0x20]
    // 0x5fec84: r0 = parse()
    //     0x5fec84: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fec88: r1 = "1"
    //     0x5fec88: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5fec8c: stur            x0, [fp, #-0x28]
    // 0x5fec90: r0 = parse()
    //     0x5fec90: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fec94: r1 = "1053cde42c14d696e67687561517533bf3f83345"
    //     0x5fec94: ldr             x1, [PP, #0x58a0]  ; [pp+0x58a0] "1053cde42c14d696e67687561517533bf3f83345"
    // 0x5fec98: stur            x0, [fp, #-0x30]
    // 0x5fec9c: r0 = parse()
    //     0x5fec9c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5feca0: ldur            x16, [fp, #-0x28]
    // 0x5feca4: ldur            lr, [fp, #-8]
    // 0x5feca8: stp             lr, x16, [SP, #8]
    // 0x5fecac: str             x0, [SP]
    // 0x5fecb0: ldur            x3, [fp, #-0x10]
    // 0x5fecb4: ldur            x5, [fp, #-0x18]
    // 0x5fecb8: ldur            x6, [fp, #-0x20]
    // 0x5fecbc: ldur            x7, [fp, #-0x30]
    // 0x5fecc0: r1 = "secp160r1"
    //     0x5fecc0: ldr             x1, [PP, #0x5868]  ; [pp+0x5868] "secp160r1"
    // 0x5fecc4: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp160r1 from Function '_make@984308126': static.
    //     0x5fecc4: ldr             x2, [PP, #0x58a8]  ; [pp+0x58a8] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp160r1 from Function '_make@984308126': static. (0xffffa0bfece0)
    // 0x5fecc8: r0 = constructFpStandardCurve()
    //     0x5fecc8: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5feccc: LeaveFrame
    //     0x5feccc: mov             SP, fp
    //     0x5fecd0: ldp             fp, lr, [SP], #0x10
    // 0x5fecd4: ret
    //     0x5fecd4: ret             
    // 0x5fecd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fecd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fecdc: b               #0x5fec50
  }
  [closure] static ECCurve_secp160r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5fece0, size: 0x20
    // 0x5fece0: EnterFrame
    //     0x5fece0: stp             fp, lr, [SP, #-0x10]!
    //     0x5fece4: mov             fp, SP
    // 0x5fece8: r0 = ECCurve_secp160r1()
    //     0x5fece8: bl              #0x5fed00  ; AllocateECCurve_secp160r1Stub -> ECCurve_secp160r1 (size=0xc)
    // 0x5fecec: ldr             x1, [fp, #0x18]
    // 0x5fecf0: StoreField: r0->field_7 = r1
    //     0x5fecf0: stur            w1, [x0, #7]
    // 0x5fecf4: LeaveFrame
    //     0x5fecf4: mov             SP, fp
    //     0x5fecf8: ldp             fp, lr, [SP], #0x10
    // 0x5fecfc: ret
    //     0x5fecfc: ret             
  }
}
