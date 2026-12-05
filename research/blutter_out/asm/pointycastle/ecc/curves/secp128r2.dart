// lib: impl.ec_domain_parameters.secp128r2, url: package:pointycastle/ecc/curves/secp128r2.dart

// class id: 1049568, size: 0x8
class :: {
}

// class id: 388, size: 0xc, field offset: 0xc
class ECCurve_secp128r2 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x10a8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5fee50, size: 0x4c
    // 0x5fee50: EnterFrame
    //     0x5fee50: stp             fp, lr, [SP, #-0x10]!
    //     0x5fee54: mov             fp, SP
    // 0x5fee58: AllocStack(0x8)
    //     0x5fee58: sub             SP, SP, #8
    // 0x5fee5c: r0 = StaticFactoryConfig()
    //     0x5fee5c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5fee60: mov             x3, x0
    // 0x5fee64: r0 = "secp128r2"
    //     0x5fee64: ldr             x0, [PP, #0x58d8]  ; [pp+0x58d8] "secp128r2"
    // 0x5fee68: stur            x3, [fp, #-8]
    // 0x5fee6c: StoreField: r3->field_b = r0
    //     0x5fee6c: stur            w0, [x3, #0xb]
    // 0x5fee70: r1 = Function '<anonymous closure>': static.
    //     0x5fee70: ldr             x1, [PP, #0x58e0]  ; [pp+0x58e0] AnonymousClosure: static (0x5fee9c), in [package:pointycastle/ecc/curves/secp128r2.dart] ECCurve_secp128r2::factoryConfig (0x5fee50)
    // 0x5fee74: r2 = Null
    //     0x5fee74: mov             x2, NULL
    // 0x5fee78: r0 = AllocateClosure()
    //     0x5fee78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5fee7c: mov             x1, x0
    // 0x5fee80: ldur            x0, [fp, #-8]
    // 0x5fee84: StoreField: r0->field_f = r1
    //     0x5fee84: stur            w1, [x0, #0xf]
    // 0x5fee88: r1 = ECDomainParameters
    //     0x5fee88: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5fee8c: StoreField: r0->field_7 = r1
    //     0x5fee8c: stur            w1, [x0, #7]
    // 0x5fee90: LeaveFrame
    //     0x5fee90: mov             SP, fp
    //     0x5fee94: ldp             fp, lr, [SP], #0x10
    // 0x5fee98: ret
    //     0x5fee98: ret             
  }
  [closure] static ECCurve_secp128r2 <anonymous closure>(dynamic) {
    // ** addr: 0x5fee9c, size: 0x30
    // 0x5fee9c: EnterFrame
    //     0x5fee9c: stp             fp, lr, [SP, #-0x10]!
    //     0x5feea0: mov             fp, SP
    // 0x5feea4: CheckStackOverflow
    //     0x5feea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5feea8: cmp             SP, x16
    //     0x5feeac: b.ls            #0x5feec4
    // 0x5feeb0: r1 = Null
    //     0x5feeb0: mov             x1, NULL
    // 0x5feeb4: r0 = ECCurve_secp128r2()
    //     0x5feeb4: bl              #0x5feecc  ; [package:pointycastle/ecc/curves/secp128r2.dart] ECCurve_secp128r2::ECCurve_secp128r2
    // 0x5feeb8: LeaveFrame
    //     0x5feeb8: mov             SP, fp
    //     0x5feebc: ldp             fp, lr, [SP], #0x10
    // 0x5feec0: ret
    //     0x5feec0: ret             
    // 0x5feec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5feec4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5feec8: b               #0x5feeb0
  }
  factory ECCurve_secp128r2 ECCurve_secp128r2(dynamic) {
    // ** addr: 0x5feecc, size: 0xa8
    // 0x5feecc: EnterFrame
    //     0x5feecc: stp             fp, lr, [SP, #-0x10]!
    //     0x5feed0: mov             fp, SP
    // 0x5feed4: AllocStack(0x48)
    //     0x5feed4: sub             SP, SP, #0x48
    // 0x5feed8: CheckStackOverflow
    //     0x5feed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5feedc: cmp             SP, x16
    //     0x5feee0: b.ls            #0x5fef6c
    // 0x5feee4: r1 = "fffffffdffffffffffffffffffffffff"
    //     0x5feee4: ldr             x1, [PP, #0x58e8]  ; [pp+0x58e8] "fffffffdffffffffffffffffffffffff"
    // 0x5feee8: r0 = parse()
    //     0x5feee8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5feeec: r1 = "d6031998d1b3bbfebf59cc9bbff9aee1"
    //     0x5feeec: ldr             x1, [PP, #0x58f0]  ; [pp+0x58f0] "d6031998d1b3bbfebf59cc9bbff9aee1"
    // 0x5feef0: stur            x0, [fp, #-8]
    // 0x5feef4: r0 = parse()
    //     0x5feef4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5feef8: r1 = "5eeefca380d02919dc2c6558bb6d8a5d"
    //     0x5feef8: ldr             x1, [PP, #0x58f8]  ; [pp+0x58f8] "5eeefca380d02919dc2c6558bb6d8a5d"
    // 0x5feefc: stur            x0, [fp, #-0x10]
    // 0x5fef00: r0 = parse()
    //     0x5fef00: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fef04: r1 = "047b6aa5d85e572983e6fb32a7cdebc14027b6916a894d3aee7106fe805fc34b44"
    //     0x5fef04: ldr             x1, [PP, #0x5900]  ; [pp+0x5900] "047b6aa5d85e572983e6fb32a7cdebc14027b6916a894d3aee7106fe805fc34b44"
    // 0x5fef08: stur            x0, [fp, #-0x18]
    // 0x5fef0c: r0 = parse()
    //     0x5fef0c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fef10: r1 = "3fffffff7fffffffbe0024720613b5a3"
    //     0x5fef10: ldr             x1, [PP, #0x5908]  ; [pp+0x5908] "3fffffff7fffffffbe0024720613b5a3"
    // 0x5fef14: stur            x0, [fp, #-0x20]
    // 0x5fef18: r0 = parse()
    //     0x5fef18: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fef1c: r1 = "4"
    //     0x5fef1c: ldr             x1, [PP, #0x5910]  ; [pp+0x5910] "4"
    // 0x5fef20: stur            x0, [fp, #-0x28]
    // 0x5fef24: r0 = parse()
    //     0x5fef24: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fef28: r1 = "004d696e67687561517512d8f03431fce63b88f4"
    //     0x5fef28: ldr             x1, [PP, #0x5918]  ; [pp+0x5918] "004d696e67687561517512d8f03431fce63b88f4"
    // 0x5fef2c: stur            x0, [fp, #-0x30]
    // 0x5fef30: r0 = parse()
    //     0x5fef30: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fef34: ldur            x16, [fp, #-0x28]
    // 0x5fef38: ldur            lr, [fp, #-8]
    // 0x5fef3c: stp             lr, x16, [SP, #8]
    // 0x5fef40: str             x0, [SP]
    // 0x5fef44: ldur            x3, [fp, #-0x10]
    // 0x5fef48: ldur            x5, [fp, #-0x18]
    // 0x5fef4c: ldur            x6, [fp, #-0x20]
    // 0x5fef50: ldur            x7, [fp, #-0x30]
    // 0x5fef54: r1 = "secp128r2"
    //     0x5fef54: ldr             x1, [PP, #0x58d8]  ; [pp+0x58d8] "secp128r2"
    // 0x5fef58: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp128r2 from Function '_make@982417788': static.
    //     0x5fef58: ldr             x2, [PP, #0x5920]  ; [pp+0x5920] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp128r2 from Function '_make@982417788': static. (0xffffa0bfef74)
    // 0x5fef5c: r0 = constructFpStandardCurve()
    //     0x5fef5c: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5fef60: LeaveFrame
    //     0x5fef60: mov             SP, fp
    //     0x5fef64: ldp             fp, lr, [SP], #0x10
    // 0x5fef68: ret
    //     0x5fef68: ret             
    // 0x5fef6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fef6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fef70: b               #0x5feee4
  }
  [closure] static ECCurve_secp128r2 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5fef74, size: 0x20
    // 0x5fef74: EnterFrame
    //     0x5fef74: stp             fp, lr, [SP, #-0x10]!
    //     0x5fef78: mov             fp, SP
    // 0x5fef7c: r0 = ECCurve_secp128r2()
    //     0x5fef7c: bl              #0x5fef94  ; AllocateECCurve_secp128r2Stub -> ECCurve_secp128r2 (size=0xc)
    // 0x5fef80: ldr             x1, [fp, #0x18]
    // 0x5fef84: StoreField: r0->field_7 = r1
    //     0x5fef84: stur            w1, [x0, #7]
    // 0x5fef88: LeaveFrame
    //     0x5fef88: mov             SP, fp
    //     0x5fef8c: ldp             fp, lr, [SP], #0x10
    // 0x5fef90: ret
    //     0x5fef90: ret             
  }
}
