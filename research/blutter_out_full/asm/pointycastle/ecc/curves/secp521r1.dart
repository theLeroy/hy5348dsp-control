// lib: impl.ec_domain_parameters.secp521r1, url: package:pointycastle/ecc/curves/secp521r1.dart

// class id: 1049579, size: 0x8
class :: {
}

// class id: 377, size: 0xc, field offset: 0xc
class ECCurve_secp521r1 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x10d4

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f5018, size: 0x4c
    // 0x5f5018: EnterFrame
    //     0x5f5018: stp             fp, lr, [SP, #-0x10]!
    //     0x5f501c: mov             fp, SP
    // 0x5f5020: AllocStack(0x8)
    //     0x5f5020: sub             SP, SP, #8
    // 0x5f5024: r0 = StaticFactoryConfig()
    //     0x5f5024: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5f5028: mov             x3, x0
    // 0x5f502c: r0 = "secp521r1"
    //     0x5f502c: ldr             x0, [PP, #0x5360]  ; [pp+0x5360] "secp521r1"
    // 0x5f5030: stur            x3, [fp, #-8]
    // 0x5f5034: StoreField: r3->field_b = r0
    //     0x5f5034: stur            w0, [x3, #0xb]
    // 0x5f5038: r1 = Function '<anonymous closure>': static.
    //     0x5f5038: ldr             x1, [PP, #0x5368]  ; [pp+0x5368] AnonymousClosure: static (0x5f5064), in [package:pointycastle/ecc/curves/secp521r1.dart] ECCurve_secp521r1::factoryConfig (0x5f5018)
    // 0x5f503c: r2 = Null
    //     0x5f503c: mov             x2, NULL
    // 0x5f5040: r0 = AllocateClosure()
    //     0x5f5040: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f5044: mov             x1, x0
    // 0x5f5048: ldur            x0, [fp, #-8]
    // 0x5f504c: StoreField: r0->field_f = r1
    //     0x5f504c: stur            w1, [x0, #0xf]
    // 0x5f5050: r1 = ECDomainParameters
    //     0x5f5050: ldr             x1, [PP, #0x5370]  ; [pp+0x5370] Type: ECDomainParameters
    // 0x5f5054: StoreField: r0->field_7 = r1
    //     0x5f5054: stur            w1, [x0, #7]
    // 0x5f5058: LeaveFrame
    //     0x5f5058: mov             SP, fp
    //     0x5f505c: ldp             fp, lr, [SP], #0x10
    // 0x5f5060: ret
    //     0x5f5060: ret             
  }
  [closure] static ECCurve_secp521r1 <anonymous closure>(dynamic) {
    // ** addr: 0x5f5064, size: 0x30
    // 0x5f5064: EnterFrame
    //     0x5f5064: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5068: mov             fp, SP
    // 0x5f506c: CheckStackOverflow
    //     0x5f506c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5070: cmp             SP, x16
    //     0x5f5074: b.ls            #0x5f508c
    // 0x5f5078: r1 = Null
    //     0x5f5078: mov             x1, NULL
    // 0x5f507c: r0 = ECCurve_secp521r1()
    //     0x5f507c: bl              #0x5f5094  ; [package:pointycastle/ecc/curves/secp521r1.dart] ECCurve_secp521r1::ECCurve_secp521r1
    // 0x5f5080: LeaveFrame
    //     0x5f5080: mov             SP, fp
    //     0x5f5084: ldp             fp, lr, [SP], #0x10
    // 0x5f5088: ret
    //     0x5f5088: ret             
    // 0x5f508c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f508c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5090: b               #0x5f5078
  }
  factory ECCurve_secp521r1 ECCurve_secp521r1(dynamic) {
    // ** addr: 0x5f5094, size: 0xa8
    // 0x5f5094: EnterFrame
    //     0x5f5094: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5098: mov             fp, SP
    // 0x5f509c: AllocStack(0x48)
    //     0x5f509c: sub             SP, SP, #0x48
    // 0x5f50a0: CheckStackOverflow
    //     0x5f50a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f50a4: cmp             SP, x16
    //     0x5f50a8: b.ls            #0x5f5134
    // 0x5f50ac: r1 = "1ffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff"
    //     0x5f50ac: ldr             x1, [PP, #0x5378]  ; [pp+0x5378] "1ffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff"
    // 0x5f50b0: r0 = parse()
    //     0x5f50b0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5f50b4: r1 = "1fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffc"
    //     0x5f50b4: ldr             x1, [PP, #0x5380]  ; [pp+0x5380] "1fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffc"
    // 0x5f50b8: stur            x0, [fp, #-8]
    // 0x5f50bc: r0 = parse()
    //     0x5f50bc: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5f50c0: r1 = "51953eb9618e1c9a1f929a21a0b68540eea2da725b99b315f3b8b489918ef109e156193951ec7e937b1652c0bd3bb1bf073573df883d2c34f1ef451fd46b503f00"
    //     0x5f50c0: ldr             x1, [PP, #0x5388]  ; [pp+0x5388] "51953eb9618e1c9a1f929a21a0b68540eea2da725b99b315f3b8b489918ef109e156193951ec7e937b1652c0bd3bb1bf073573df883d2c34f1ef451fd46b503f00"
    // 0x5f50c4: stur            x0, [fp, #-0x10]
    // 0x5f50c8: r0 = parse()
    //     0x5f50c8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5f50cc: r1 = "0400c6858e06b70404e9cd9e3ecb662395b4429c648139053fb521f828af606b4d3dbaa14b5e77efe75928fe1dc127a2ffa8de3348b3c1856a429bf97e7e31c2e5bd66011839296a789a3bc0045c8a5fb42c7d1bd998f54449579b446817afbd17273e662c97ee72995ef42640c550b9013fad0761353c7086a272c24088be94769fd16650"
    //     0x5f50cc: ldr             x1, [PP, #0x5390]  ; [pp+0x5390] "0400c6858e06b70404e9cd9e3ecb662395b4429c648139053fb521f828af606b4d3dbaa14b5e77efe75928fe1dc127a2ffa8de3348b3c1856a429bf97e7e31c2e5bd66011839296a789a3bc0045c8a5fb42c7d1bd998f54449579b446817afbd17273e662c97ee72995ef42640c550b9013fad0761353c7086a272c24088be94769fd16650"
    // 0x5f50d0: stur            x0, [fp, #-0x18]
    // 0x5f50d4: r0 = parse()
    //     0x5f50d4: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5f50d8: r1 = "1fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffa51868783bf2f966b7fcc0148f709a5d03bb5c9b8899c47aebb6fb71e91386409"
    //     0x5f50d8: ldr             x1, [PP, #0x5398]  ; [pp+0x5398] "1fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffa51868783bf2f966b7fcc0148f709a5d03bb5c9b8899c47aebb6fb71e91386409"
    // 0x5f50dc: stur            x0, [fp, #-0x20]
    // 0x5f50e0: r0 = parse()
    //     0x5f50e0: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5f50e4: r1 = "1"
    //     0x5f50e4: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5f50e8: stur            x0, [fp, #-0x28]
    // 0x5f50ec: r0 = parse()
    //     0x5f50ec: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5f50f0: r1 = "d09e8800291cb85396cc6717393284aaa0da64ba"
    //     0x5f50f0: ldr             x1, [PP, #0x53a8]  ; [pp+0x53a8] "d09e8800291cb85396cc6717393284aaa0da64ba"
    // 0x5f50f4: stur            x0, [fp, #-0x30]
    // 0x5f50f8: r0 = parse()
    //     0x5f50f8: bl              #0x5fdaa4  ; [dart:core] _BigIntImpl::parse
    // 0x5f50fc: ldur            x16, [fp, #-0x28]
    // 0x5f5100: ldur            lr, [fp, #-8]
    // 0x5f5104: stp             lr, x16, [SP, #8]
    // 0x5f5108: str             x0, [SP]
    // 0x5f510c: ldur            x3, [fp, #-0x10]
    // 0x5f5110: ldur            x5, [fp, #-0x18]
    // 0x5f5114: ldur            x6, [fp, #-0x20]
    // 0x5f5118: ldur            x7, [fp, #-0x30]
    // 0x5f511c: r1 = "secp521r1"
    //     0x5f511c: ldr             x1, [PP, #0x5360]  ; [pp+0x5360] "secp521r1"
    // 0x5f5120: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp521r1 from Function '_make@993117017': static.
    //     0x5f5120: ldr             x2, [PP, #0x53b0]  ; [pp+0x53b0] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp521r1 from Function '_make@993117017': static. (0xffffa0bfe134)
    // 0x5f5124: r0 = constructFpStandardCurve()
    //     0x5f5124: bl              #0x5f513c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x5f5128: LeaveFrame
    //     0x5f5128: mov             SP, fp
    //     0x5f512c: ldp             fp, lr, [SP], #0x10
    // 0x5f5130: ret
    //     0x5f5130: ret             
    // 0x5f5134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5134: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5138: b               #0x5f50ac
  }
  [closure] static ECCurve_secp521r1 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x5fe134, size: 0x20
    // 0x5fe134: EnterFrame
    //     0x5fe134: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe138: mov             fp, SP
    // 0x5fe13c: r0 = ECCurve_secp521r1()
    //     0x5fe13c: bl              #0x5fe154  ; AllocateECCurve_secp521r1Stub -> ECCurve_secp521r1 (size=0xc)
    // 0x5fe140: ldr             x1, [fp, #0x18]
    // 0x5fe144: StoreField: r0->field_7 = r1
    //     0x5fe144: stur            w1, [x0, #7]
    // 0x5fe148: LeaveFrame
    //     0x5fe148: mov             SP, fp
    //     0x5fe14c: ldp             fp, lr, [SP], #0x10
    // 0x5fe150: ret
    //     0x5fe150: ret             
  }
}
