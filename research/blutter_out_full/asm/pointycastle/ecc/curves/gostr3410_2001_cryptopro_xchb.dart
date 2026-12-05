// lib: impl.ec_domain_parameters.gostr3410_2001_cryptopro_xchb, url: package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_xchb.dart

// class id: 1049557, size: 0x8
class :: {
}

// class id: 399, size: 0xc, field offset: 0xc
class ECCurve_gostr3410_2001_cryptopro_xchb extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x107c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5ffcc0, size: 0x4c
    // 0x5ffcc0: EnterFrame
    //     0x5ffcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffcc4: mov             fp, SP
    // 0x5ffcc8: AllocStack(0x8)
    //     0x5ffcc8: sub             SP, SP, #8
    // 0x5ffccc: r0 = StaticFactoryConfig()
    //     0x5ffccc: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5ffcd0: mov             x3, x0
    // 0x5ffcd4: r0 = "GostR3410-2001-CryptoPro-XchB"
    //     0x5ffcd4: ldr             x0, [PP, #0x5b58]  ; [pp+0x5b58] "GostR3410-2001-CryptoPro-XchB"
    // 0x5ffcd8: stur            x3, [fp, #-8]
    // 0x5ffcdc: StoreField: r3->field_b = r0
    //     0x5ffcdc: stur            w0, [x3, #0xb]
    // 0x5ffce0: r1 = Function '<anonymous closure>': static.
    //     0x5ffce0: ldr             x1, [PP, #0x5b60]  ; [pp+0x5b60] AnonymousClosure: static (0x5ffd0c), in [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_xchb.dart] ECCurve_gostr3410_2001_cryptopro_xchb::factoryConfig (0x5ffcc0)
    // 0x5ffce4: r2 = Null
    //     0x5ffce4: mov             x2, NULL
    // 0x5ffce8: r0 = AllocateClosure()
    //     0x5ffce8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ffcec: mov             x1, x0
    // 0x5ffcf0: ldur            x0, [fp, #-8]
    // 0x5ffcf4: StoreField: r0->field_f = r1
    //     0x5ffcf4: stur            w1, [x0, #0xf]
    // 0x5ffcf8: r1 = ECDomainParameters
    //     0x5ffcf8: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5ffcfc: StoreField: r0->field_7 = r1
    //     0x5ffcfc: stur            w1, [x0, #7]
    // 0x5ffd00: LeaveFrame
    //     0x5ffd00: mov             SP, fp
    //     0x5ffd04: ldp             fp, lr, [SP], #0x10
    // 0x5ffd08: ret
    //     0x5ffd08: ret             
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_xchb <anonymous closure>(dynamic) {
    // ** addr: 0x5ffd0c, size: 0x30
    // 0x5ffd0c: EnterFrame
    //     0x5ffd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffd10: mov             fp, SP
    // 0x5ffd14: CheckStackOverflow
    //     0x5ffd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ffd18: cmp             SP, x16
    //     0x5ffd1c: b.ls            #0x5ffd34
    // 0x5ffd20: r1 = Null
    //     0x5ffd20: mov             x1, NULL
    // 0x5ffd24: r0 = ECCurve_gostr3410_2001_cryptopro_xchb()
    //     0x5ffd24: bl              #0x5ffd3c  ; [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_xchb.dart] ECCurve_gostr3410_2001_cryptopro_xchb::ECCurve_gostr3410_2001_cryptopro_xchb
    // 0x5ffd28: LeaveFrame
    //     0x5ffd28: mov             SP, fp
    //     0x5ffd2c: ldp             fp, lr, [SP], #0x10
    // 0x5ffd30: ret
    //     0x5ffd30: ret             
    // 0x5ffd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ffd34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ffd38: b               #0x5ffd20
  }
  factory ECCurve_gostr3410_2001_cryptopro_xchb ECCurve_gostr3410_2001_cryptopro_xchb(dynamic) {
    // ** addr: 0x5ffd3c, size: 0x9c
    // 0x5ffd3c: EnterFrame
    //     0x5ffd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffd40: mov             fp, SP
    // 0x5ffd44: AllocStack(0x40)
    //     0x5ffd44: sub             SP, SP, #0x40
    // 0x5ffd48: CheckStackOverflow
    //     0x5ffd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ffd4c: cmp             SP, x16
    //     0x5ffd50: b.ls            #0x5ffdd0
    // 0x5ffd54: r1 = "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d759b"
    //     0x5ffd54: ldr             x1, [PP, #0x5b68]  ; [pp+0x5b68] "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d759b"
    // 0x5ffd58: r0 = parse()
    //     0x5ffd58: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffd5c: r1 = "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d7598"
    //     0x5ffd5c: ldr             x1, [PP, #0x5b70]  ; [pp+0x5b70] "9b9f605f5a858107ab1ec85e6b41c8aacf846e86789051d37998f7b9022d7598"
    // 0x5ffd60: stur            x0, [fp, #-8]
    // 0x5ffd64: r0 = parse()
    //     0x5ffd64: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffd68: r1 = "805a"
    //     0x5ffd68: ldr             x1, [PP, #0x5b78]  ; [pp+0x5b78] "805a"
    // 0x5ffd6c: stur            x0, [fp, #-0x10]
    // 0x5ffd70: r0 = parse()
    //     0x5ffd70: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffd74: r1 = "04000000000000000000000000000000000000000000000000000000000000000041ece55743711a8c3cbf3783cd08c0ee4d4dc440d4641a8f366e550dfdb3bb67"
    //     0x5ffd74: ldr             x1, [PP, #0x5b80]  ; [pp+0x5b80] "04000000000000000000000000000000000000000000000000000000000000000041ece55743711a8c3cbf3783cd08c0ee4d4dc440d4641a8f366e550dfdb3bb67"
    // 0x5ffd78: stur            x0, [fp, #-0x18]
    // 0x5ffd7c: r0 = parse()
    //     0x5ffd7c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffd80: r1 = "9b9f605f5a858107ab1ec85e6b41c8aa582ca3511eddfb74f02f3a6598980bb9"
    //     0x5ffd80: ldr             x1, [PP, #0x5b88]  ; [pp+0x5b88] "9b9f605f5a858107ab1ec85e6b41c8aa582ca3511eddfb74f02f3a6598980bb9"
    // 0x5ffd84: stur            x0, [fp, #-0x20]
    // 0x5ffd88: r0 = parse()
    //     0x5ffd88: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffd8c: r1 = "1"
    //     0x5ffd8c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5ffd90: stur            x0, [fp, #-0x28]
    // 0x5ffd94: r0 = parse()
    //     0x5ffd94: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5ffd98: ldur            x16, [fp, #-0x28]
    // 0x5ffd9c: ldur            lr, [fp, #-8]
    // 0x5ffda0: stp             lr, x16, [SP, #8]
    // 0x5ffda4: str             NULL, [SP]
    // 0x5ffda8: ldur            x3, [fp, #-0x10]
    // 0x5ffdac: ldur            x5, [fp, #-0x18]
    // 0x5ffdb0: ldur            x6, [fp, #-0x20]
    // 0x5ffdb4: mov             x7, x0
    // 0x5ffdb8: r1 = "GostR3410-2001-CryptoPro-XchB"
    //     0x5ffdb8: ldr             x1, [PP, #0x5b58]  ; [pp+0x5b58] "GostR3410-2001-CryptoPro-XchB"
    // 0x5ffdbc: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_xchb from Function '_make@971510465': static.
    //     0x5ffdbc: ldr             x2, [PP, #0x5b90]  ; [pp+0x5b90] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_xchb from Function '_make@971510465': static. (0xffffa0bffdd8)
    // 0x5ffdc0: r0 = constructFpStandardCurve()
    //     0x5ffdc0: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5ffdc4: LeaveFrame
    //     0x5ffdc4: mov             SP, fp
    //     0x5ffdc8: ldp             fp, lr, [SP], #0x10
    // 0x5ffdcc: ret
    //     0x5ffdcc: ret             
    // 0x5ffdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ffdd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ffdd4: b               #0x5ffd54
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_xchb _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x5ffdd8, size: 0x20
    // 0x5ffdd8: EnterFrame
    //     0x5ffdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffddc: mov             fp, SP
    // 0x5ffde0: r0 = ECCurve_gostr3410_2001_cryptopro_xchb()
    //     0x5ffde0: bl              #0x5ffdf8  ; AllocateECCurve_gostr3410_2001_cryptopro_xchbStub -> ECCurve_gostr3410_2001_cryptopro_xchb (size=0xc)
    // 0x5ffde4: ldr             x1, [fp, #0x18]
    // 0x5ffde8: StoreField: r0->field_7 = r1
    //     0x5ffde8: stur            w1, [x0, #7]
    // 0x5ffdec: LeaveFrame
    //     0x5ffdec: mov             SP, fp
    //     0x5ffdf0: ldp             fp, lr, [SP], #0x10
    // 0x5ffdf4: ret
    //     0x5ffdf4: ret             
  }
}
