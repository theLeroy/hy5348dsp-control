// lib: impl.ec_domain_parameters.gostr3410_2001_cryptopro_b, url: package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_b.dart

// class id: 1049554, size: 0x8
class :: {
}

// class id: 402, size: 0xc, field offset: 0xc
class ECCurve_gostr3410_2001_cryptopro_b extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1070

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60008c, size: 0x4c
    // 0x60008c: EnterFrame
    //     0x60008c: stp             fp, lr, [SP, #-0x10]!
    //     0x600090: mov             fp, SP
    // 0x600094: AllocStack(0x8)
    //     0x600094: sub             SP, SP, #8
    // 0x600098: r0 = StaticFactoryConfig()
    //     0x600098: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60009c: mov             x3, x0
    // 0x6000a0: r0 = "GostR3410-2001-CryptoPro-B"
    //     0x6000a0: ldr             x0, [PP, #0x5bf0]  ; [pp+0x5bf0] "GostR3410-2001-CryptoPro-B"
    // 0x6000a4: stur            x3, [fp, #-8]
    // 0x6000a8: StoreField: r3->field_b = r0
    //     0x6000a8: stur            w0, [x3, #0xb]
    // 0x6000ac: r1 = Function '<anonymous closure>': static.
    //     0x6000ac: ldr             x1, [PP, #0x5bf8]  ; [pp+0x5bf8] AnonymousClosure: static (0x6000d8), in [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_b.dart] ECCurve_gostr3410_2001_cryptopro_b::factoryConfig (0x60008c)
    // 0x6000b0: r2 = Null
    //     0x6000b0: mov             x2, NULL
    // 0x6000b4: r0 = AllocateClosure()
    //     0x6000b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6000b8: mov             x1, x0
    // 0x6000bc: ldur            x0, [fp, #-8]
    // 0x6000c0: StoreField: r0->field_f = r1
    //     0x6000c0: stur            w1, [x0, #0xf]
    // 0x6000c4: r1 = ECDomainParameters
    //     0x6000c4: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x6000c8: StoreField: r0->field_7 = r1
    //     0x6000c8: stur            w1, [x0, #7]
    // 0x6000cc: LeaveFrame
    //     0x6000cc: mov             SP, fp
    //     0x6000d0: ldp             fp, lr, [SP], #0x10
    // 0x6000d4: ret
    //     0x6000d4: ret             
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_b <anonymous closure>(dynamic) {
    // ** addr: 0x6000d8, size: 0x30
    // 0x6000d8: EnterFrame
    //     0x6000d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6000dc: mov             fp, SP
    // 0x6000e0: CheckStackOverflow
    //     0x6000e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6000e4: cmp             SP, x16
    //     0x6000e8: b.ls            #0x600100
    // 0x6000ec: r1 = Null
    //     0x6000ec: mov             x1, NULL
    // 0x6000f0: r0 = ECCurve_gostr3410_2001_cryptopro_b()
    //     0x6000f0: bl              #0x600108  ; [package:pointycastle/ecc/curves/gostr3410_2001_cryptopro_b.dart] ECCurve_gostr3410_2001_cryptopro_b::ECCurve_gostr3410_2001_cryptopro_b
    // 0x6000f4: LeaveFrame
    //     0x6000f4: mov             SP, fp
    //     0x6000f8: ldp             fp, lr, [SP], #0x10
    // 0x6000fc: ret
    //     0x6000fc: ret             
    // 0x600100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600100: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600104: b               #0x6000ec
  }
  factory ECCurve_gostr3410_2001_cryptopro_b ECCurve_gostr3410_2001_cryptopro_b(dynamic) {
    // ** addr: 0x600108, size: 0x9c
    // 0x600108: EnterFrame
    //     0x600108: stp             fp, lr, [SP, #-0x10]!
    //     0x60010c: mov             fp, SP
    // 0x600110: AllocStack(0x40)
    //     0x600110: sub             SP, SP, #0x40
    // 0x600114: CheckStackOverflow
    //     0x600114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600118: cmp             SP, x16
    //     0x60011c: b.ls            #0x60019c
    // 0x600120: r1 = "8000000000000000000000000000000000000000000000000000000000000c99"
    //     0x600120: ldr             x1, [PP, #0x5c00]  ; [pp+0x5c00] "8000000000000000000000000000000000000000000000000000000000000c99"
    // 0x600124: r0 = parse()
    //     0x600124: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600128: r1 = "8000000000000000000000000000000000000000000000000000000000000c96"
    //     0x600128: ldr             x1, [PP, #0x5c08]  ; [pp+0x5c08] "8000000000000000000000000000000000000000000000000000000000000c96"
    // 0x60012c: stur            x0, [fp, #-8]
    // 0x600130: r0 = parse()
    //     0x600130: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600134: r1 = "3e1af419a269a5f866a7d3c25c3df80ae979259373ff2b182f49d4ce7e1bbc8b"
    //     0x600134: ldr             x1, [PP, #0x5c10]  ; [pp+0x5c10] "3e1af419a269a5f866a7d3c25c3df80ae979259373ff2b182f49d4ce7e1bbc8b"
    // 0x600138: stur            x0, [fp, #-0x10]
    // 0x60013c: r0 = parse()
    //     0x60013c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600140: r1 = "0400000000000000000000000000000000000000000000000000000000000000013fa8124359f96680b83d1c3eb2c070e5c545c9858d03ecfb744bf8d717717efc"
    //     0x600140: ldr             x1, [PP, #0x5c18]  ; [pp+0x5c18] "0400000000000000000000000000000000000000000000000000000000000000013fa8124359f96680b83d1c3eb2c070e5c545c9858d03ecfb744bf8d717717efc"
    // 0x600144: stur            x0, [fp, #-0x18]
    // 0x600148: r0 = parse()
    //     0x600148: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x60014c: r1 = "800000000000000000000000000000015f700cfff1a624e5e497161bcc8a198f"
    //     0x60014c: ldr             x1, [PP, #0x5c20]  ; [pp+0x5c20] "800000000000000000000000000000015f700cfff1a624e5e497161bcc8a198f"
    // 0x600150: stur            x0, [fp, #-0x20]
    // 0x600154: r0 = parse()
    //     0x600154: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600158: r1 = "1"
    //     0x600158: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x60015c: stur            x0, [fp, #-0x28]
    // 0x600160: r0 = parse()
    //     0x600160: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x600164: ldur            x16, [fp, #-0x28]
    // 0x600168: ldur            lr, [fp, #-8]
    // 0x60016c: stp             lr, x16, [SP, #8]
    // 0x600170: str             NULL, [SP]
    // 0x600174: ldur            x3, [fp, #-0x10]
    // 0x600178: ldur            x5, [fp, #-0x18]
    // 0x60017c: ldur            x6, [fp, #-0x20]
    // 0x600180: mov             x7, x0
    // 0x600184: r1 = "GostR3410-2001-CryptoPro-B"
    //     0x600184: ldr             x1, [PP, #0x5bf0]  ; [pp+0x5bf0] "GostR3410-2001-CryptoPro-B"
    // 0x600188: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_b from Function '_make@968271363': static.
    //     0x600188: ldr             x2, [PP, #0x5c28]  ; [pp+0x5c28] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_gostr3410_2001_cryptopro_b from Function '_make@968271363': static. (0xffffa0c001a4)
    // 0x60018c: r0 = constructFpStandardCurve()
    //     0x60018c: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x600190: LeaveFrame
    //     0x600190: mov             SP, fp
    //     0x600194: ldp             fp, lr, [SP], #0x10
    // 0x600198: ret
    //     0x600198: ret             
    // 0x60019c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60019c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6001a0: b               #0x600120
  }
  [closure] static ECCurve_gostr3410_2001_cryptopro_b _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x6001a4, size: 0x20
    // 0x6001a4: EnterFrame
    //     0x6001a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6001a8: mov             fp, SP
    // 0x6001ac: r0 = ECCurve_gostr3410_2001_cryptopro_b()
    //     0x6001ac: bl              #0x6001c4  ; AllocateECCurve_gostr3410_2001_cryptopro_bStub -> ECCurve_gostr3410_2001_cryptopro_b (size=0xc)
    // 0x6001b0: ldr             x1, [fp, #0x18]
    // 0x6001b4: StoreField: r0->field_7 = r1
    //     0x6001b4: stur            w1, [x0, #7]
    // 0x6001b8: LeaveFrame
    //     0x6001b8: mov             SP, fp
    //     0x6001bc: ldp             fp, lr, [SP], #0x10
    // 0x6001c0: ret
    //     0x6001c0: ret             
  }
}
