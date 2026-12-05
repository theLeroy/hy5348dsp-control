// lib: impl.ec_domain_parameters.brainpoolp192r1, url: package:pointycastle/ecc/curves/brainpoolp192r1.dart

// class id: 1049541, size: 0x8
class :: {
}

// class id: 415, size: 0xc, field offset: 0xc
class ECCurve_brainpoolp192r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x103c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x601158, size: 0x4c
    // 0x601158: EnterFrame
    //     0x601158: stp             fp, lr, [SP, #-0x10]!
    //     0x60115c: mov             fp, SP
    // 0x601160: AllocStack(0x8)
    //     0x601160: sub             SP, SP, #8
    // 0x601164: r0 = StaticFactoryConfig()
    //     0x601164: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x601168: mov             x3, x0
    // 0x60116c: r0 = "brainpoolp192r1"
    //     0x60116c: ldr             x0, [PP, #0x5eb8]  ; [pp+0x5eb8] "brainpoolp192r1"
    // 0x601170: stur            x3, [fp, #-8]
    // 0x601174: StoreField: r3->field_b = r0
    //     0x601174: stur            w0, [x3, #0xb]
    // 0x601178: r1 = Function '<anonymous closure>': static.
    //     0x601178: ldr             x1, [PP, #0x5ec0]  ; [pp+0x5ec0] AnonymousClosure: static (0x6011a4), in [package:pointycastle/ecc/curves/brainpoolp192r1.dart] ECCurve_brainpoolp192r1::factoryConfig (0x601158)
    // 0x60117c: r2 = Null
    //     0x60117c: mov             x2, NULL
    // 0x601180: r0 = AllocateClosure()
    //     0x601180: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x601184: mov             x1, x0
    // 0x601188: ldur            x0, [fp, #-8]
    // 0x60118c: StoreField: r0->field_f = r1
    //     0x60118c: stur            w1, [x0, #0xf]
    // 0x601190: r1 = ECDomainParameters
    //     0x601190: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x601194: StoreField: r0->field_7 = r1
    //     0x601194: stur            w1, [x0, #7]
    // 0x601198: LeaveFrame
    //     0x601198: mov             SP, fp
    //     0x60119c: ldp             fp, lr, [SP], #0x10
    // 0x6011a0: ret
    //     0x6011a0: ret             
  }
  [closure] static ECCurve_brainpoolp192r1 <anonymous closure>(dynamic) {
    // ** addr: 0x6011a4, size: 0x30
    // 0x6011a4: EnterFrame
    //     0x6011a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6011a8: mov             fp, SP
    // 0x6011ac: CheckStackOverflow
    //     0x6011ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6011b0: cmp             SP, x16
    //     0x6011b4: b.ls            #0x6011cc
    // 0x6011b8: r1 = Null
    //     0x6011b8: mov             x1, NULL
    // 0x6011bc: r0 = ECCurve_brainpoolp192r1()
    //     0x6011bc: bl              #0x6011d4  ; [package:pointycastle/ecc/curves/brainpoolp192r1.dart] ECCurve_brainpoolp192r1::ECCurve_brainpoolp192r1
    // 0x6011c0: LeaveFrame
    //     0x6011c0: mov             SP, fp
    //     0x6011c4: ldp             fp, lr, [SP], #0x10
    // 0x6011c8: ret
    //     0x6011c8: ret             
    // 0x6011cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6011cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6011d0: b               #0x6011b8
  }
  factory ECCurve_brainpoolp192r1 ECCurve_brainpoolp192r1(dynamic) {
    // ** addr: 0x6011d4, size: 0x9c
    // 0x6011d4: EnterFrame
    //     0x6011d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6011d8: mov             fp, SP
    // 0x6011dc: AllocStack(0x40)
    //     0x6011dc: sub             SP, SP, #0x40
    // 0x6011e0: CheckStackOverflow
    //     0x6011e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6011e4: cmp             SP, x16
    //     0x6011e8: b.ls            #0x601268
    // 0x6011ec: r1 = "c302f41d932a36cda7a3463093d18db78fce476de1a86297"
    //     0x6011ec: ldr             x1, [PP, #0x5e88]  ; [pp+0x5e88] "c302f41d932a36cda7a3463093d18db78fce476de1a86297"
    // 0x6011f0: r0 = parse()
    //     0x6011f0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6011f4: r1 = "6a91174076b1e0e19c39c031fe8685c1cae040e5c69a28ef"
    //     0x6011f4: ldr             x1, [PP, #0x5ec8]  ; [pp+0x5ec8] "6a91174076b1e0e19c39c031fe8685c1cae040e5c69a28ef"
    // 0x6011f8: stur            x0, [fp, #-8]
    // 0x6011fc: r0 = parse()
    //     0x6011fc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x601200: r1 = "469a28ef7c28cca3dc721d044f4496bcca7ef4146fbf25c9"
    //     0x601200: ldr             x1, [PP, #0x5ed0]  ; [pp+0x5ed0] "469a28ef7c28cca3dc721d044f4496bcca7ef4146fbf25c9"
    // 0x601204: stur            x0, [fp, #-0x10]
    // 0x601208: r0 = parse()
    //     0x601208: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x60120c: r1 = "04c0a0647eaab6a48753b033c56cb0f0900a2f5c4853375fd614b690866abd5bb88b5f4828c1490002e6773fa2fa299b8f"
    //     0x60120c: ldr             x1, [PP, #0x5ed8]  ; [pp+0x5ed8] "04c0a0647eaab6a48753b033c56cb0f0900a2f5c4853375fd614b690866abd5bb88b5f4828c1490002e6773fa2fa299b8f"
    // 0x601210: stur            x0, [fp, #-0x18]
    // 0x601214: r0 = parse()
    //     0x601214: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x601218: r1 = "c302f41d932a36cda7a3462f9e9e916b5be8f1029ac4acc1"
    //     0x601218: ldr             x1, [PP, #0x5ea8]  ; [pp+0x5ea8] "c302f41d932a36cda7a3462f9e9e916b5be8f1029ac4acc1"
    // 0x60121c: stur            x0, [fp, #-0x20]
    // 0x601220: r0 = parse()
    //     0x601220: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x601224: r1 = "1"
    //     0x601224: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x601228: stur            x0, [fp, #-0x28]
    // 0x60122c: r0 = parse()
    //     0x60122c: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x601230: ldur            x16, [fp, #-0x28]
    // 0x601234: ldur            lr, [fp, #-8]
    // 0x601238: stp             lr, x16, [SP, #8]
    // 0x60123c: str             NULL, [SP]
    // 0x601240: ldur            x3, [fp, #-0x10]
    // 0x601244: ldur            x5, [fp, #-0x18]
    // 0x601248: ldur            x6, [fp, #-0x20]
    // 0x60124c: mov             x7, x0
    // 0x601250: r1 = "brainpoolp192r1"
    //     0x601250: ldr             x1, [PP, #0x5eb8]  ; [pp+0x5eb8] "brainpoolp192r1"
    // 0x601254: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp192r1 from Function '_make@955452040': static.
    //     0x601254: ldr             x2, [PP, #0x5ee0]  ; [pp+0x5ee0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp192r1 from Function '_make@955452040': static. (0xffffa0c01270)
    // 0x601258: r0 = constructFpStandardCurve()
    //     0x601258: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x60125c: LeaveFrame
    //     0x60125c: mov             SP, fp
    //     0x601260: ldp             fp, lr, [SP], #0x10
    // 0x601264: ret
    //     0x601264: ret             
    // 0x601268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601268: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60126c: b               #0x6011ec
  }
  [closure] static ECCurve_brainpoolp192r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x601270, size: 0x20
    // 0x601270: EnterFrame
    //     0x601270: stp             fp, lr, [SP, #-0x10]!
    //     0x601274: mov             fp, SP
    // 0x601278: r0 = ECCurve_brainpoolp192r1()
    //     0x601278: bl              #0x601290  ; AllocateECCurve_brainpoolp192r1Stub -> ECCurve_brainpoolp192r1 (size=0xc)
    // 0x60127c: ldr             x1, [fp, #0x18]
    // 0x601280: StoreField: r0->field_7 = r1
    //     0x601280: stur            w1, [x0, #7]
    // 0x601284: LeaveFrame
    //     0x601284: mov             SP, fp
    //     0x601288: ldp             fp, lr, [SP], #0x10
    // 0x60128c: ret
    //     0x60128c: ret             
  }
}
