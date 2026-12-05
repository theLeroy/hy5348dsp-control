// lib: impl.ec_domain_parameters.gostr3410_2001_cryptopro_c, url: package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_c.dart

// class id: 1049555, size: 0x8
class :: {
}

// class id: 401, size: 0xc, field offset: 0xc
class ECCurve_gostr3410_2001_cryptopro_c extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1074

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5fff48, size: 0x4c
    // 0x5fff48: EnterFrame
    //     0x5fff48: stp             fp, lr, [SP, #-0x10]!
    //     0x5fff4c: mov             fp, SP
    // 0x5fff50: AllocStack(0x8)
    //     0x5fff50: sub             SP, SP, #8
    // 0x5fff54: r0 = StaticFactoryConfig()
    //     0x5fff54: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5fff58: mov             x3, x0
    // 0x5fff5c: r0 = "GostR3410-2001-CryptoPro-C"
    //     0x5fff5c: ldr             x0, [PP, #0x5bd8]  ; [pp+0x5bd8] "GostR3410-2001-CryptoPro-C"
    // 0x5fff60: stur            x3, [fp, #-8]
    // 0x5fff64: StoreField: r3->field_b = r0
    //     0x5fff64: stur            w0, [x3, #0xb]
    // 0x5fff68: r1 = Function '<anonymous closure>': static.
    //     0x5fff68: ldr             x1, [PP, #0x5be0]  ; [pp+0x5be0] AnonymousClosure: static (0x5fff94), in [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_c.dart] ECCurve_gostr3410_2001_cryptopro_c::factoryConfig (0x5fff48)
    // 0x5fff6c: r2 = Null
    //     0x5fff6c: mov             x2, NULL
    // 0x5fff70: r0 = AllocateClosure()
    //     0x5fff70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5fff74: mov             x1, x0
    // 0x5fff78: ldur            x0, [fp, #-8]
    // 0x5fff7c: StoreField: r0->field_f = r1
    //     0x5fff7c: stur            w1, [x0, #0xf]
    // 0x5fff80: r1 = ECDomainParameters
    //     0x5fff80: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5fff84: StoreField: r0->field_7 = r1
    //     0x5fff84: stur            w1, [x0, #7]
    // 0x5fff88: LeaveFrame
    //     0x5fff88: mov             SP, fp
    //     0x5fff8c: ldp             fp, lr, [SP], #0x10
    // 0x5fff90: ret
    //     0x5fff90: ret             
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_c <anonymous closure>(dynamic) {
    // ** addr: 0x5fff94, size: 0x30
    // 0x5fff94: EnterFrame
    //     0x5fff94: stp             fp, lr, [SP, #-0x10]!
    //     0x5fff98: mov             fp, SP
    // 0x5fff9c: CheckStackOverflow
    //     0x5fff9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fffa0: cmp             SP, x16
    //     0x5fffa4: b.ls            #0x5fffbc
    // 0x5fffa8: r1 = Null
    //     0x5fffa8: mov             x1, NULL
    // 0x5fffac: r0 = ECCurve_gostr3410_2001_cryptopro_c()
    //     0x5fffac: bl              #0x5fffc4  ; [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_c.dart] ECCurve_gostr3410_2001_cryptopro_c::ECCurve_gostr3410_2001_cryptopro_c
    // 0x5fffb0: LeaveFrame
    //     0x5fffb0: mov             SP, fp
    //     0x5fffb4: ldp             fp, lr, [SP], #0x10
    // 0x5fffb8: ret
    //     0x5fffb8: ret             
    // 0x5fffbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fffbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fffc0: b               #0x5fffa8
  }
  factory ECCurve_gostr3410_2001_cryptopro_c ECCurve_gostr3410_2001_cryptopro_c(dynamic) {
    // ** addr: 0x5fffc4, size: 0x9c
    // 0x5fffc4: EnterFrame
    //     0x5fffc4: stp             fp, lr, [SP, #-0x10]!
    //     0x5fffc8: mov             fp, SP
    // 0x5fffcc: AllocStack(0x40)
    //     0x5fffcc: sub             SP, SP, #0x40
    // 0x5fffd0: CheckStackOverflow
    //     0x5fffd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fffd4: cmp             SP, x16
    //     0x5fffd8: b.ls            #0x600058
    // 0x5fffdc: r1 = "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d759b"
    //     0x5fffdc: ldr             x1, [PP, #0x5b68]  ; [pp+0x5b68] "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d759b"
    // 0x5fffe0: r0 = parse()
    //     0x5fffe0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5fffe4: r1 = "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d7598"
    //     0x5fffe4: ldr             x1, [PP, #0x5b70]  ; [pp+0x5b70] "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d7598"
    // 0x5fffe8: stur            x0, [fp, #-8]
    // 0x5fffec: r0 = parse()
    //     0x5fffec: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffff0: r1 = "805a"
    //     0x5ffff0: ldr             x1, [PP, #0x5b78]  ; [pp+0x5b78] "805a"
    // 0x5ffff4: stur            x0, [fp, #-0x10]
    // 0x5ffff8: r0 = parse()
    //     0x5ffff8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffffc: r1 = "04000000000000000000000000000000000000000000000000000000000000000041ece55743711a8c3cbf3783cd08c0ee4d4dc440d4641a8f366e550dfdb3bb67"
    //     0x5ffffc: ldr             x1, [PP, #0x5b80]  ; [pp+0x5b80] "04000000000000000000000000000000000000000000000000000000000000000041ece55743711a8c3cbf3783cd08c0ee4d4dc440d4641a8f366e550dfdb3bb67"
    // 0x600000: stur            x0, [fp, #-0x18]
    // 0x600004: r0 = parse()
    //     0x600004: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600008: r1 = "9b9f605f5a858107ab1ec85e6b41c8aa582ca3511eddfb74f02f3a6598980bb9"
    //     0x600008: ldr             x1, [PP, #0x5b88]  ; [pp+0x5b88] "9b9f605f5a858107ab1ec85e6b41c8aa582ca3511eddfb74f02f3a6598980bb9"
    // 0x60000c: stur            x0, [fp, #-0x20]
    // 0x600010: r0 = parse()
    //     0x600010: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600014: r1 = "1"
    //     0x600014: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x600018: stur            x0, [fp, #-0x28]
    // 0x60001c: r0 = parse()
    //     0x60001c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600020: ldur            x16, [fp, #-0x28]
    // 0x600024: ldur            lr, [fp, #-8]
    // 0x600028: stp             lr, x16, [SP, #8]
    // 0x60002c: str             NULL, [SP]
    // 0x600030: ldur            x3, [fp, #-0x10]
    // 0x600034: ldur            x5, [fp, #-0x18]
    // 0x600038: ldur            x6, [fp, #-0x20]
    // 0x60003c: mov             x7, x0
    // 0x600040: r1 = "GostR3410-2001-CryptoPro-C"
    //     0x600040: ldr             x1, [PP, #0x5bd8]  ; [pp+0x5bd8] "GostR3410-2001-CryptoPro-C"
    // 0x600044: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_c from Function '_make@969029833': static.
    //     0x600044: ldr             x2, [PP, #0x5be8]  ; [pp+0x5be8] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_c from Function '_make@969029833': static. (0xffffa0c00060)
    // 0x600048: r0 = constructFpStandardCurve()
    //     0x600048: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x60004c: LeaveFrame
    //     0x60004c: mov             SP, fp
    //     0x600050: ldp             fp, lr, [SP], #0x10
    // 0x600054: ret
    //     0x600054: ret             
    // 0x600058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60005c: b               #0x5fffdc
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_c _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x600060, size: 0x20
    // 0x600060: EnterFrame
    //     0x600060: stp             fp, lr, [SP, #-0x10]!
    //     0x600064: mov             fp, SP
    // 0x600068: r0 = ECCurve_gostr3410_2001_cryptopro_c()
    //     0x600068: bl              #0x600080  ; AllocateECCurve_gostr3410_2001_cryptopro_cStub -> ECCurve_gostr3410_2001_cryptopro_c (size=0xc)
    // 0x60006c: ldr             x1, [fp, #0x18]
    // 0x600070: StoreField: r0->field_7 = r1
    //     0x600070: stur            w1, [x0, #7]
    // 0x600074: LeaveFrame
    //     0x600074: mov             SP, fp
    //     0x600078: ldp             fp, lr, [SP], #0x10
    // 0x60007c: ret
    //     0x60007c: ret             
  }
}
