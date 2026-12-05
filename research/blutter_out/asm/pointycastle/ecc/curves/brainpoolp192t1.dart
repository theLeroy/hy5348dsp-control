// lib: impl.ec_domain_parameters.brainpoolp192t1, url: package:pointycastle/ecc/curves/brainpoolp192t1.dart

// class id: 1049542, size: 0x8
class :: {
}

// class id: 414, size: 0xc, field offset: 0xc
class ECCurve_brainpoolp192t1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x1040

  static FactoryConfig factoryConfig() {
    // ** addr: 0x601014, size: 0x4c
    // 0x601014: EnterFrame
    //     0x601014: stp             fp, lr, [SP, #-0x10]!
    //     0x601018: mov             fp, SP
    // 0x60101c: AllocStack(0x8)
    //     0x60101c: sub             SP, SP, #8
    // 0x601020: r0 = StaticFactoryConfig()
    //     0x601020: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x601024: mov             x3, x0
    // 0x601028: r0 = "brainpoolp192t1"
    //     0x601028: ldr             x0, [PP, #0x5e78]  ; [pp+0x5e78] "brainpoolp192t1"
    // 0x60102c: stur            x3, [fp, #-8]
    // 0x601030: StoreField: r3->field_b = r0
    //     0x601030: stur            w0, [x3, #0xb]
    // 0x601034: r1 = Function '<anonymous closure>': static.
    //     0x601034: ldr             x1, [PP, #0x5e80]  ; [pp+0x5e80] AnonymousClosure: static (0x601060), in [package:pointycastle/ecc/curves/brainpoolp192t1.dart] ECCurve_brainpoolp192t1::factoryConfig (0x601014)
    // 0x601038: r2 = Null
    //     0x601038: mov             x2, NULL
    // 0x60103c: r0 = AllocateClosure()
    //     0x60103c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x601040: mov             x1, x0
    // 0x601044: ldur            x0, [fp, #-8]
    // 0x601048: StoreField: r0->field_f = r1
    //     0x601048: stur            w1, [x0, #0xf]
    // 0x60104c: r1 = ECDomainParameters
    //     0x60104c: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x601050: StoreField: r0->field_7 = r1
    //     0x601050: stur            w1, [x0, #7]
    // 0x601054: LeaveFrame
    //     0x601054: mov             SP, fp
    //     0x601058: ldp             fp, lr, [SP], #0x10
    // 0x60105c: ret
    //     0x60105c: ret             
  }
  [closure] static ECCurve_brainpoolp192t1 <anonymous closure>(dynamic) {
    // ** addr: 0x601060, size: 0x30
    // 0x601060: EnterFrame
    //     0x601060: stp             fp, lr, [SP, #-0x10]!
    //     0x601064: mov             fp, SP
    // 0x601068: CheckStackOverflow
    //     0x601068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60106c: cmp             SP, x16
    //     0x601070: b.ls            #0x601088
    // 0x601074: r1 = Null
    //     0x601074: mov             x1, NULL
    // 0x601078: r0 = ECCurve_brainpoolp192t1()
    //     0x601078: bl              #0x601090  ; [package:pointycastle/ecc/curves/brainpoolp192t1.dart] ECCurve_brainpoolp192t1::ECCurve_brainpoolp192t1
    // 0x60107c: LeaveFrame
    //     0x60107c: mov             SP, fp
    //     0x601080: ldp             fp, lr, [SP], #0x10
    // 0x601084: ret
    //     0x601084: ret             
    // 0x601088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601088: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60108c: b               #0x601074
  }
  factory ECCurve_brainpoolp192t1 ECCurve_brainpoolp192t1(dynamic) {
    // ** addr: 0x601090, size: 0x9c
    // 0x601090: EnterFrame
    //     0x601090: stp             fp, lr, [SP, #-0x10]!
    //     0x601094: mov             fp, SP
    // 0x601098: AllocStack(0x40)
    //     0x601098: sub             SP, SP, #0x40
    // 0x60109c: CheckStackOverflow
    //     0x60109c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6010a0: cmp             SP, x16
    //     0x6010a4: b.ls            #0x601124
    // 0x6010a8: r1 = "c302f41d932a36cda7a3463093d18db78fce476de1a86297"
    //     0x6010a8: ldr             x1, [PP, #0x5e88]  ; [pp+0x5e88] "c302f41d932a36cda7a3463093d18db78fce476de1a86297"
    // 0x6010ac: r0 = parse()
    //     0x6010ac: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6010b0: r1 = "c302f41d932a36cda7a3463093d18db78fce476de1a86294"
    //     0x6010b0: ldr             x1, [PP, #0x5e90]  ; [pp+0x5e90] "c302f41d932a36cda7a3463093d18db78fce476de1a86294"
    // 0x6010b4: stur            x0, [fp, #-8]
    // 0x6010b8: r0 = parse()
    //     0x6010b8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6010bc: r1 = "13d56ffaec78681e68f9deb43b35bec2fb68542e27897b79"
    //     0x6010bc: ldr             x1, [PP, #0x5e98]  ; [pp+0x5e98] "13d56ffaec78681e68f9deb43b35bec2fb68542e27897b79"
    // 0x6010c0: stur            x0, [fp, #-0x10]
    // 0x6010c4: r0 = parse()
    //     0x6010c4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6010c8: r1 = "043ae9e58c82f63c30282e1fe7bbf43fa72c446af6f4618129097e2c5667c2223a902ab5ca449d0084b7e5b3de7ccc01c9"
    //     0x6010c8: ldr             x1, [PP, #0x5ea0]  ; [pp+0x5ea0] "043ae9e58c82f63c30282e1fe7bbf43fa72c446af6f4618129097e2c5667c2223a902ab5ca449d0084b7e5b3de7ccc01c9"
    // 0x6010cc: stur            x0, [fp, #-0x18]
    // 0x6010d0: r0 = parse()
    //     0x6010d0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6010d4: r1 = "c302f41d932a36cda7a3462f9e9e916b5be8f1029ac4acc1"
    //     0x6010d4: ldr             x1, [PP, #0x5ea8]  ; [pp+0x5ea8] "c302f41d932a36cda7a3462f9e9e916b5be8f1029ac4acc1"
    // 0x6010d8: stur            x0, [fp, #-0x20]
    // 0x6010dc: r0 = parse()
    //     0x6010dc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6010e0: r1 = "1"
    //     0x6010e0: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x6010e4: stur            x0, [fp, #-0x28]
    // 0x6010e8: r0 = parse()
    //     0x6010e8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x6010ec: ldur            x16, [fp, #-0x28]
    // 0x6010f0: ldur            lr, [fp, #-8]
    // 0x6010f4: stp             lr, x16, [SP, #8]
    // 0x6010f8: str             NULL, [SP]
    // 0x6010fc: ldur            x3, [fp, #-0x10]
    // 0x601100: ldur            x5, [fp, #-0x18]
    // 0x601104: ldur            x6, [fp, #-0x20]
    // 0x601108: mov             x7, x0
    // 0x60110c: r1 = "brainpoolp192t1"
    //     0x60110c: ldr             x1, [PP, #0x5e78]  ; [pp+0x5e78] "brainpoolp192t1"
    // 0x601110: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp192t1 from Function '_make@956366774': static.
    //     0x601110: ldr             x2, [PP, #0x5eb0]  ; [pp+0x5eb0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) => ECCurve_brainpoolp192t1 from Function '_make@956366774': static. (0xffffa0c0112c)
    // 0x601114: r0 = constructFpStandardCurve()
    //     0x601114: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x601118: LeaveFrame
    //     0x601118: mov             SP, fp
    //     0x60111c: ldp             fp, lr, [SP], #0x10
    // 0x601120: ret
    //     0x601120: ret             
    // 0x601124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601124: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601128: b               #0x6010a8
  }
  [closure] static ECCurve_brainpoolp192t1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>?) {
    // ** addr: 0x60112c, size: 0x20
    // 0x60112c: EnterFrame
    //     0x60112c: stp             fp, lr, [SP, #-0x10]!
    //     0x601130: mov             fp, SP
    // 0x601134: r0 = ECCurve_brainpoolp192t1()
    //     0x601134: bl              #0x60114c  ; AllocateECCurve_brainpoolp192t1Stub -> ECCurve_brainpoolp192t1 (size=0xc)
    // 0x601138: ldr             x1, [fp, #0x18]
    // 0x60113c: StoreField: r0->field_7 = r1
    //     0x60113c: stur            w1, [x0, #7]
    // 0x601140: LeaveFrame
    //     0x601140: mov             SP, fp
    //     0x601144: ldp             fp, lr, [SP], #0x10
    // 0x601148: ret
    //     0x601148: ret             
  }
}
