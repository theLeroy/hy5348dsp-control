// lib: impl.ec_domain_parameters.gostr3410_2001_cryptopro_a, url: package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_a.dart

// class id: 1049553, size: 0x8
class :: {
}

// class id: 403, size: 0xc, field offset: 0xc
class ECCurve_gostr3410_2001_cryptopro_a extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x106c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x6001d0, size: 0x4c
    // 0x6001d0: EnterFrame
    //     0x6001d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6001d4: mov             fp, SP
    // 0x6001d8: AllocStack(0x8)
    //     0x6001d8: sub             SP, SP, #8
    // 0x6001dc: r0 = StaticFactoryConfig()
    //     0x6001dc: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x6001e0: mov             x3, x0
    // 0x6001e4: r0 = "GostR3410-2001-CryptoPro-A"
    //     0x6001e4: ldr             x0, [PP, #0x5c30]  ; [pp+0x5c30] "GostR3410-2001-CryptoPro-A"
    // 0x6001e8: stur            x3, [fp, #-8]
    // 0x6001ec: StoreField: r3->field_b = r0
    //     0x6001ec: stur            w0, [x3, #0xb]
    // 0x6001f0: r1 = Function '<anonymous closure>': static.
    //     0x6001f0: ldr             x1, [PP, #0x5c38]  ; [pp+0x5c38] AnonymousClosure: static (0x60021c), in [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_a.dart] ECCurve_gostr3410_2001_cryptopro_a::factoryConfig (0x6001d0)
    // 0x6001f4: r2 = Null
    //     0x6001f4: mov             x2, NULL
    // 0x6001f8: r0 = AllocateClosure()
    //     0x6001f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6001fc: mov             x1, x0
    // 0x600200: ldur            x0, [fp, #-8]
    // 0x600204: StoreField: r0->field_f = r1
    //     0x600204: stur            w1, [x0, #0xf]
    // 0x600208: r1 = ECDomainParameters
    //     0x600208: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x60020c: StoreField: r0->field_7 = r1
    //     0x60020c: stur            w1, [x0, #7]
    // 0x600210: LeaveFrame
    //     0x600210: mov             SP, fp
    //     0x600214: ldp             fp, lr, [SP], #0x10
    // 0x600218: ret
    //     0x600218: ret             
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_a <anonymous closure>(dynamic) {
    // ** addr: 0x60021c, size: 0x30
    // 0x60021c: EnterFrame
    //     0x60021c: stp             fp, lr, [SP, #-0x10]!
    //     0x600220: mov             fp, SP
    // 0x600224: CheckStackOverflow
    //     0x600224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600228: cmp             SP, x16
    //     0x60022c: b.ls            #0x600244
    // 0x600230: r1 = Null
    //     0x600230: mov             x1, NULL
    // 0x600234: r0 = ECCurve_gostr3410_2001_cryptopro_a()
    //     0x600234: bl              #0x60024c  ; [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_a.dart] ECCurve_gostr3410_2001_cryptopro_a::ECCurve_gostr3410_2001_cryptopro_a
    // 0x600238: LeaveFrame
    //     0x600238: mov             SP, fp
    //     0x60023c: ldp             fp, lr, [SP], #0x10
    // 0x600240: ret
    //     0x600240: ret             
    // 0x600244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600244: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600248: b               #0x600230
  }
  factory ECCurve_gostr3410_2001_cryptopro_a ECCurve_gostr3410_2001_cryptopro_a(dynamic) {
    // ** addr: 0x60024c, size: 0x9c
    // 0x60024c: EnterFrame
    //     0x60024c: stp             fp, lr, [SP, #-0x10]!
    //     0x600250: mov             fp, SP
    // 0x600254: AllocStack(0x40)
    //     0x600254: sub             SP, SP, #0x40
    // 0x600258: CheckStackOverflow
    //     0x600258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60025c: cmp             SP, x16
    //     0x600260: b.ls            #0x6002e0
    // 0x600264: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd97"
    //     0x600264: ldr             x1, [PP, #0x5ba8]  ; [pp+0x5ba8] "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd97"
    // 0x600268: r0 = parse()
    //     0x600268: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x60026c: r1 = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd94"
    //     0x60026c: ldr             x1, [PP, #0x5bb0]  ; [pp+0x5bb0] "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffd94"
    // 0x600270: stur            x0, [fp, #-8]
    // 0x600274: r0 = parse()
    //     0x600274: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600278: r1 = "a6"
    //     0x600278: ldr             x1, [PP, #0x5bb8]  ; [pp+0x5bb8] "a6"
    // 0x60027c: stur            x0, [fp, #-0x10]
    // 0x600280: r0 = parse()
    //     0x600280: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600284: r1 = "0400000000000000000000000000000000000000000000000000000000000000018d91e471e0989cda27df505a453f2b7635294f2ddf23e3b122acc99c9e9f1e14"
    //     0x600284: ldr             x1, [PP, #0x5bc0]  ; [pp+0x5bc0] "0400000000000000000000000000000000000000000000000000000000000000018d91e471e0989cda27df505a453f2b7635294f2ddf23e3b122acc99c9e9f1e14"
    // 0x600288: stur            x0, [fp, #-0x18]
    // 0x60028c: r0 = parse()
    //     0x60028c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600290: r1 = "ffffffffffffffffffffffffffffffff6c611070995ad10045841b09b761b893"
    //     0x600290: ldr             x1, [PP, #0x5bc8]  ; [pp+0x5bc8] "ffffffffffffffffffffffffffffffff6c611070995ad10045841b09b761b893"
    // 0x600294: stur            x0, [fp, #-0x20]
    // 0x600298: r0 = parse()
    //     0x600298: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x60029c: r1 = "1"
    //     0x60029c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x6002a0: stur            x0, [fp, #-0x28]
    // 0x6002a4: r0 = parse()
    //     0x6002a4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6002a8: ldur            x16, [fp, #-0x28]
    // 0x6002ac: ldur            lr, [fp, #-8]
    // 0x6002b0: stp             lr, x16, [SP, #8]
    // 0x6002b4: str             NULL, [SP]
    // 0x6002b8: ldur            x3, [fp, #-0x10]
    // 0x6002bc: ldur            x5, [fp, #-0x18]
    // 0x6002c0: ldur            x6, [fp, #-0x20]
    // 0x6002c4: mov             x7, x0
    // 0x6002c8: r1 = "GostR3410-2001-CryptoPro-A"
    //     0x6002c8: ldr             x1, [PP, #0x5c30]  ; [pp+0x5c30] "GostR3410-2001-CryptoPro-A"
    // 0x6002cc: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_a from Function '_make@967201361': static.
    //     0x6002cc: ldr             x2, [PP, #0x5c40]  ; [pp+0x5c40] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_a from Function '_make@967201361': static. (0xffffa0c002e8)
    // 0x6002d0: r0 = constructFpStandardCurve()
    //     0x6002d0: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x6002d4: LeaveFrame
    //     0x6002d4: mov             SP, fp
    //     0x6002d8: ldp             fp, lr, [SP], #0x10
    // 0x6002dc: ret
    //     0x6002dc: ret             
    // 0x6002e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6002e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6002e4: b               #0x600264
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_a _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x6002e8, size: 0x20
    // 0x6002e8: EnterFrame
    //     0x6002e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6002ec: mov             fp, SP
    // 0x6002f0: r0 = ECCurve_gostr3410_2001_cryptopro_a()
    //     0x6002f0: bl              #0x600308  ; AllocateECCurve_gostr3410_2001_cryptopro_aStub -> ECCurve_gostr3410_2001_cryptopro_a (size=0xc)
    // 0x6002f4: ldr             x1, [fp, #0x18]
    // 0x6002f8: StoreField: r0->field_7 = r1
    //     0x6002f8: stur            w1, [x0, #7]
    // 0x6002fc: LeaveFrame
    //     0x6002fc: mov             SP, fp
    //     0x600300: ldp             fp, lr, [SP], #0x10
    // 0x600304: ret
    //     0x600304: ret             
  }
}
