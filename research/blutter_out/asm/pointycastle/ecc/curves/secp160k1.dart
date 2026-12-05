// lib: impl.ec_domain_parameters.secp160k1, url: package:pointycastle/ecc/curves/secp160k1.dart

// class id: 1049569, size: 0x8
class :: {
}

// class id: 387, size: 0xc, field offset: 0xc
class ECCurve_secp160k1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x10ac

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5fed0c, size: 0x4c
    // 0x5fed0c: EnterFrame
    //     0x5fed0c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fed10: mov             fp, SP
    // 0x5fed14: AllocStack(0x8)
    //     0x5fed14: sub             SP, SP, #8
    // 0x5fed18: r0 = StaticFactoryConfig()
    //     0x5fed18: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5fed1c: mov             x3, x0
    // 0x5fed20: r0 = "secp160k1"
    //     0x5fed20: ldr             x0, [PP, #0x58b0]  ; [pp+0x58b0] "secp160k1"
    // 0x5fed24: stur            x3, [fp, #-8]
    // 0x5fed28: StoreField: r3->field_b = r0
    //     0x5fed28: stur            w0, [x3, #0xb]
    // 0x5fed2c: r1 = Function '<anonymous closure>': static.
    //     0x5fed2c: ldr             x1, [PP, #0x58b8]  ; [pp+0x58b8] AnonymousClosure: static (0x5fed58), in [package:pointycastle/ecc/curves/secp160k1.dart] ECCurve_secp160k1::factoryConfig (0x5fed0c)
    // 0x5fed30: r2 = Null
    //     0x5fed30: mov             x2, NULL
    // 0x5fed34: r0 = AllocateClosure()
    //     0x5fed34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5fed38: mov             x1, x0
    // 0x5fed3c: ldur            x0, [fp, #-8]
    // 0x5fed40: StoreField: r0->field_f = r1
    //     0x5fed40: stur            w1, [x0, #0xf]
    // 0x5fed44: r1 = ECDomainParameters
    //     0x5fed44: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5fed48: StoreField: r0->field_7 = r1
    //     0x5fed48: stur            w1, [x0, #7]
    // 0x5fed4c: LeaveFrame
    //     0x5fed4c: mov             SP, fp
    //     0x5fed50: ldp             fp, lr, [SP], #0x10
    // 0x5fed54: ret
    //     0x5fed54: ret             
  }
  [closure] static ECCurve_secp160k1 <anonymous closure>(dynamic) {
    // ** addr: 0x5fed58, size: 0x30
    // 0x5fed58: EnterFrame
    //     0x5fed58: stp             fp, lr, [SP, #-0x10]!
    //     0x5fed5c: mov             fp, SP
    // 0x5fed60: CheckStackOverflow
    //     0x5fed60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fed64: cmp             SP, x16
    //     0x5fed68: b.ls            #0x5fed80
    // 0x5fed6c: r1 = Null
    //     0x5fed6c: mov             x1, NULL
    // 0x5fed70: r0 = ECCurve_secp160k1()
    //     0x5fed70: bl              #0x5fed88  ; [package:pointycastle/ecc/curves/secp160k1.dart] ECCurve_secp160k1::ECCurve_secp160k1
    // 0x5fed74: LeaveFrame
    //     0x5fed74: mov             SP, fp
    //     0x5fed78: ldp             fp, lr, [SP], #0x10
    // 0x5fed7c: ret
    //     0x5fed7c: ret             
    // 0x5fed80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fed80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fed84: b               #0x5fed6c
  }
  factory ECCurve_secp160k1 ECCurve_secp160k1(dynamic) {
    // ** addr: 0x5fed88, size: 0x9c
    // 0x5fed88: EnterFrame
    //     0x5fed88: stp             fp, lr, [SP, #-0x10]!
    //     0x5fed8c: mov             fp, SP
    // 0x5fed90: AllocStack(0x40)
    //     0x5fed90: sub             SP, SP, #0x40
    // 0x5fed94: CheckStackOverflow
    //     0x5fed94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fed98: cmp             SP, x16
    //     0x5fed9c: b.ls            #0x5fee1c
    // 0x5feda0: r1 = "fffffffffffffffffffffffffffffffeffffac73"
    //     0x5feda0: ldr             x1, [PP, #0x5830]  ; [pp+0x5830] "fffffffffffffffffffffffffffffffeffffac73"
    // 0x5feda4: r0 = parse()
    //     0x5feda4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5feda8: r1 = "0"
    //     0x5feda8: ldr             x1, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x5fedac: stur            x0, [fp, #-8]
    // 0x5fedb0: r0 = parse()
    //     0x5fedb0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fedb4: r1 = "7"
    //     0x5fedb4: ldr             x1, [PP, #0x5700]  ; [pp+0x5700] "7"
    // 0x5fedb8: stur            x0, [fp, #-0x10]
    // 0x5fedbc: r0 = parse()
    //     0x5fedbc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fedc0: r1 = "043b4c382ce37aa192a4019e763036f4f5dd4d7ebb938cf935318fdced6bc28286531733c3f03c4fee"
    //     0x5fedc0: ldr             x1, [PP, #0x58c0]  ; [pp+0x58c0] "043b4c382ce37aa192a4019e763036f4f5dd4d7ebb938cf935318fdced6bc28286531733c3f03c4fee"
    // 0x5fedc4: stur            x0, [fp, #-0x18]
    // 0x5fedc8: r0 = parse()
    //     0x5fedc8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fedcc: r1 = "100000000000000000001b8fa16dfab9aca16b6b3"
    //     0x5fedcc: ldr             x1, [PP, #0x58c8]  ; [pp+0x58c8] "100000000000000000001b8fa16dfab9aca16b6b3"
    // 0x5fedd0: stur            x0, [fp, #-0x20]
    // 0x5fedd4: r0 = parse()
    //     0x5fedd4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fedd8: r1 = "1"
    //     0x5fedd8: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5feddc: stur            x0, [fp, #-0x28]
    // 0x5fede0: r0 = parse()
    //     0x5fede0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fede4: ldur            x16, [fp, #-0x28]
    // 0x5fede8: ldur            lr, [fp, #-8]
    // 0x5fedec: stp             lr, x16, [SP, #8]
    // 0x5fedf0: str             NULL, [SP]
    // 0x5fedf4: ldur            x3, [fp, #-0x10]
    // 0x5fedf8: ldur            x5, [fp, #-0x18]
    // 0x5fedfc: ldur            x6, [fp, #-0x20]
    // 0x5fee00: mov             x7, x0
    // 0x5fee04: r1 = "secp160k1"
    //     0x5fee04: ldr             x1, [PP, #0x58b0]  ; [pp+0x58b0] "secp160k1"
    // 0x5fee08: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp160k1 from Function '_make@983280080': static.
    //     0x5fee08: ldr             x2, [PP, #0x58d0]  ; [pp+0x58d0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_secp160k1 from Function '_make@983280080': static. (0xffffa0bfee24)
    // 0x5fee0c: r0 = constructFpStandardCurve()
    //     0x5fee0c: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5fee10: LeaveFrame
    //     0x5fee10: mov             SP, fp
    //     0x5fee14: ldp             fp, lr, [SP], #0x10
    // 0x5fee18: ret
    //     0x5fee18: ret             
    // 0x5fee1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fee1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fee20: b               #0x5feda0
  }
  [closure] static ECCurve_secp160k1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x5fee24, size: 0x20
    // 0x5fee24: EnterFrame
    //     0x5fee24: stp             fp, lr, [SP, #-0x10]!
    //     0x5fee28: mov             fp, SP
    // 0x5fee2c: r0 = ECCurve_secp160k1()
    //     0x5fee2c: bl              #0x5fee44  ; AllocateECCurve_secp160k1Stub -> ECCurve_secp160k1 (size=0xc)
    // 0x5fee30: ldr             x1, [fp, #0x18]
    // 0x5fee34: StoreField: r0->field_7 = r1
    //     0x5fee34: stur            w1, [x0, #7]
    // 0x5fee38: LeaveFrame
    //     0x5fee38: mov             SP, fp
    //     0x5fee3c: ldp             fp, lr, [SP], #0x10
    // 0x5fee40: ret
    //     0x5fee40: ret             
  }
}
