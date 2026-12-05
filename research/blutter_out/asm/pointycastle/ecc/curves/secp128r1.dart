// lib: impl.ec_domain_parameters.secp128r1, url: package:pointycastle/ecc/curves/secp128r1.dart

// class id: 1049567, size: 0x8
class :: {
}

// class id: 389, size: 0xc, field offset: 0xc
class ECCurve_secp128r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x10a4

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5fefa0, size: 0x4c
    // 0x5fefa0: EnterFrame
    //     0x5fefa0: stp             fp, lr, [SP, #-0x10]!
    //     0x5fefa4: mov             fp, SP
    // 0x5fefa8: AllocStack(0x8)
    //     0x5fefa8: sub             SP, SP, #8
    // 0x5fefac: r0 = StaticFactoryConfig()
    //     0x5fefac: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5fefb0: mov             x3, x0
    // 0x5fefb4: r0 = "secp128r1"
    //     0x5fefb4: ldr             x0, [PP, #0x5928]  ; [pp+0x5928] "secp128r1"
    // 0x5fefb8: stur            x3, [fp, #-8]
    // 0x5fefbc: StoreField: r3->field_b = r0
    //     0x5fefbc: stur            w0, [x3, #0xb]
    // 0x5fefc0: r1 = Function '<anonymous closure>': static.
    //     0x5fefc0: ldr             x1, [PP, #0x5930]  ; [pp+0x5930] AnonymousClosure: static (0x5fefec), in [package:pointycastle/ecc/curves/secp128r1.dart] ECCurve_secp128r1::factoryConfig (0x5fefa0)
    // 0x5fefc4: r2 = Null
    //     0x5fefc4: mov             x2, NULL
    // 0x5fefc8: r0 = AllocateClosure()
    //     0x5fefc8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5fefcc: mov             x1, x0
    // 0x5fefd0: ldur            x0, [fp, #-8]
    // 0x5fefd4: StoreField: r0->field_f = r1
    //     0x5fefd4: stur            w1, [x0, #0xf]
    // 0x5fefd8: r1 = ECDomainParameters
    //     0x5fefd8: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5fefdc: StoreField: r0->field_7 = r1
    //     0x5fefdc: stur            w1, [x0, #7]
    // 0x5fefe0: LeaveFrame
    //     0x5fefe0: mov             SP, fp
    //     0x5fefe4: ldp             fp, lr, [SP], #0x10
    // 0x5fefe8: ret
    //     0x5fefe8: ret             
  }
  [closure] static ECCurve_secp128r1 <anonymous closure>(dynamic) {
    // ** addr: 0x5fefec, size: 0x30
    // 0x5fefec: EnterFrame
    //     0x5fefec: stp             fp, lr, [SP, #-0x10]!
    //     0x5feff0: mov             fp, SP
    // 0x5feff4: CheckStackOverflow
    //     0x5feff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5feff8: cmp             SP, x16
    //     0x5feffc: b.ls            #0x5ff014
    // 0x5ff000: r1 = Null
    //     0x5ff000: mov             x1, NULL
    // 0x5ff004: r0 = ECCurve_secp128r1()
    //     0x5ff004: bl              #0x5ff01c  ; [package:pointycastle/ecc/curves/secp128r1.dart] ECCurve_secp128r1::ECCurve_secp128r1
    // 0x5ff008: LeaveFrame
    //     0x5ff008: mov             SP, fp
    //     0x5ff00c: ldp             fp, lr, [SP], #0x10
    // 0x5ff010: ret
    //     0x5ff010: ret             
    // 0x5ff014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff014: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff018: b               #0x5ff000
  }
  factory ECCurve_secp128r1 ECCurve_secp128r1(dynamic) {
    // ** addr: 0x5ff01c, size: 0xa8
    // 0x5ff01c: EnterFrame
    //     0x5ff01c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff020: mov             fp, SP
    // 0x5ff024: AllocStack(0x48)
    //     0x5ff024: sub             SP, SP, #0x48
    // 0x5ff028: CheckStackOverflow
    //     0x5ff028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff02c: cmp             SP, x16
    //     0x5ff030: b.ls            #0x5ff0bc
    // 0x5ff034: r1 = "fffffffdffffffffffffffffffffffff"
    //     0x5ff034: ldr             x1, [PP, #0x58e8]  ; [pp+0x58e8] "fffffffdffffffffffffffffffffffff"
    // 0x5ff038: r0 = parse()
    //     0x5ff038: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff03c: r1 = "fffffffdfffffffffffffffffffffffc"
    //     0x5ff03c: ldr             x1, [PP, #0x5938]  ; [pp+0x5938] "fffffffdfffffffffffffffffffffffc"
    // 0x5ff040: stur            x0, [fp, #-8]
    // 0x5ff044: r0 = parse()
    //     0x5ff044: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff048: r1 = "e87579c11079f43dd824993c2cee5ed3"
    //     0x5ff048: ldr             x1, [PP, #0x5940]  ; [pp+0x5940] "e87579c11079f43dd824993c2cee5ed3"
    // 0x5ff04c: stur            x0, [fp, #-0x10]
    // 0x5ff050: r0 = parse()
    //     0x5ff050: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff054: r1 = "04161ff7528b899b2d0c28607ca52c5b86cf5ac8395bafeb13c02da292dded7a83"
    //     0x5ff054: ldr             x1, [PP, #0x5948]  ; [pp+0x5948] "04161ff7528b899b2d0c28607ca52c5b86cf5ac8395bafeb13c02da292dded7a83"
    // 0x5ff058: stur            x0, [fp, #-0x18]
    // 0x5ff05c: r0 = parse()
    //     0x5ff05c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff060: r1 = "fffffffe0000000075a30d1b9038a115"
    //     0x5ff060: ldr             x1, [PP, #0x5950]  ; [pp+0x5950] "fffffffe0000000075a30d1b9038a115"
    // 0x5ff064: stur            x0, [fp, #-0x20]
    // 0x5ff068: r0 = parse()
    //     0x5ff068: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff06c: r1 = "1"
    //     0x5ff06c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5ff070: stur            x0, [fp, #-0x28]
    // 0x5ff074: r0 = parse()
    //     0x5ff074: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff078: r1 = "000e0d4d696e6768756151750cc03a4473d03679"
    //     0x5ff078: ldr             x1, [PP, #0x5958]  ; [pp+0x5958] "000e0d4d696e6768756151750cc03a4473d03679"
    // 0x5ff07c: stur            x0, [fp, #-0x30]
    // 0x5ff080: r0 = parse()
    //     0x5ff080: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ff084: ldur            x16, [fp, #-0x28]
    // 0x5ff088: ldur            lr, [fp, #-8]
    // 0x5ff08c: stp             lr, x16, [SP, #8]
    // 0x5ff090: str             x0, [SP]
    // 0x5ff094: ldur            x3, [fp, #-0x10]
    // 0x5ff098: ldur            x5, [fp, #-0x18]
    // 0x5ff09c: ldur            x6, [fp, #-0x20]
    // 0x5ff0a0: ldur            x7, [fp, #-0x30]
    // 0x5ff0a4: r1 = "secp128r1"
    //     0x5ff0a4: ldr             x1, [PP, #0x5928]  ; [pp+0x5928] "secp128r1"
    // 0x5ff0a8: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp128r1 from Function '_make@981377861': static.
    //     0x5ff0a8: ldr             x2, [PP, #0x5960]  ; [pp+0x5960] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp128r1 from Function '_make@981377861': static. (0xffffa0bff0c4)
    // 0x5ff0ac: r0 = constructFpStandardCurve()
    //     0x5ff0ac: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5ff0b0: LeaveFrame
    //     0x5ff0b0: mov             SP, fp
    //     0x5ff0b4: ldp             fp, lr, [SP], #0x10
    // 0x5ff0b8: ret
    //     0x5ff0b8: ret             
    // 0x5ff0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff0bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff0c0: b               #0x5ff034
  }
  [closure] static ECCurve_secp128r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5ff0c4, size: 0x20
    // 0x5ff0c4: EnterFrame
    //     0x5ff0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff0c8: mov             fp, SP
    // 0x5ff0cc: r0 = ECCurve_secp128r1()
    //     0x5ff0cc: bl              #0x5ff0e4  ; AllocateECCurve_secp128r1Stub -> ECCurve_secp128r1 (size=0xc)
    // 0x5ff0d0: ldr             x1, [fp, #0x18]
    // 0x5ff0d4: StoreField: r0->field_7 = r1
    //     0x5ff0d4: stur            w1, [x0, #7]
    // 0x5ff0d8: LeaveFrame
    //     0x5ff0d8: mov             SP, fp
    //     0x5ff0dc: ldp             fp, lr, [SP], #0x10
    // 0x5ff0e0: ret
    //     0x5ff0e0: ret             
  }
}
