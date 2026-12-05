// lib: impl.asymmetric_block_cipher.rsa, url: package:pointycastle/asymmetric/rsa.dart

// class id: 1049502, size: 0x8
class :: {
}

// class id: 453, size: 0x8, field offset: 0x8
class RSAEngine extends BaseAsymmetricBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xecc

  static FactoryConfig factoryConfig() {
    // ** addr: 0x612390, size: 0x4c
    // 0x612390: EnterFrame
    //     0x612390: stp             fp, lr, [SP, #-0x10]!
    //     0x612394: mov             fp, SP
    // 0x612398: AllocStack(0x8)
    //     0x612398: sub             SP, SP, #8
    // 0x61239c: r0 = StaticFactoryConfig()
    //     0x61239c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x6123a0: mov             x3, x0
    // 0x6123a4: r0 = "RSA"
    //     0x6123a4: ldr             x0, [PP, #0x50c8]  ; [pp+0x50c8] "RSA"
    // 0x6123a8: stur            x3, [fp, #-8]
    // 0x6123ac: StoreField: r3->field_b = r0
    //     0x6123ac: stur            w0, [x3, #0xb]
    // 0x6123b0: r1 = Function '<anonymous closure>': static.
    //     0x6123b0: ldr             x1, [PP, #0x68e8]  ; [pp+0x68e8] AnonymousClosure: static (0x6123dc), in [package:pointycastle/asymmetric/rsa.dart] RSAEngine::factoryConfig (0x612390)
    // 0x6123b4: r2 = Null
    //     0x6123b4: mov             x2, NULL
    // 0x6123b8: r0 = AllocateClosure()
    //     0x6123b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6123bc: mov             x1, x0
    // 0x6123c0: ldur            x0, [fp, #-8]
    // 0x6123c4: StoreField: r0->field_f = r1
    //     0x6123c4: stur            w1, [x0, #0xf]
    // 0x6123c8: r1 = AsymmetricBlockCipher
    //     0x6123c8: ldr             x1, [PP, #0x68f0]  ; [pp+0x68f0] Type: AsymmetricBlockCipher
    // 0x6123cc: StoreField: r0->field_7 = r1
    //     0x6123cc: stur            w1, [x0, #7]
    // 0x6123d0: LeaveFrame
    //     0x6123d0: mov             SP, fp
    //     0x6123d4: ldp             fp, lr, [SP], #0x10
    // 0x6123d8: ret
    //     0x6123d8: ret             
  }
  [closure] static RSAEngine <anonymous closure>(dynamic) {
    // ** addr: 0x6123dc, size: 0x18
    // 0x6123dc: EnterFrame
    //     0x6123dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6123e0: mov             fp, SP
    // 0x6123e4: r0 = RSAEngine()
    //     0x6123e4: bl              #0x6123f4  ; AllocateRSAEngineStub -> RSAEngine (size=0x8)
    // 0x6123e8: LeaveFrame
    //     0x6123e8: mov             SP, fp
    //     0x6123ec: ldp             fp, lr, [SP], #0x10
    // 0x6123f0: ret
    //     0x6123f0: ret             
  }
}
