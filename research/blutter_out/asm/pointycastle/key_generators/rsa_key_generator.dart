// lib: impl.key_generator.rsa_key_generator, url: package:pointycastle/key_generators/rsa_key_generator.dart

// class id: 1049591, size: 0x8
class :: {
}

// class id: 357, size: 0x8, field offset: 0x8
class RSAKeyGenerator extends Object
    implements KeyGenerator {

  static late final FactoryConfig factoryConfig; // offset: 0xfd8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f3adc, size: 0x4c
    // 0x5f3adc: EnterFrame
    //     0x5f3adc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3ae0: mov             fp, SP
    // 0x5f3ae4: AllocStack(0x8)
    //     0x5f3ae4: sub             SP, SP, #8
    // 0x5f3ae8: r0 = StaticFactoryConfig()
    //     0x5f3ae8: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5f3aec: mov             x3, x0
    // 0x5f3af0: r0 = "RSA"
    //     0x5f3af0: ldr             x0, [PP, #0x50c8]  ; [pp+0x50c8] "RSA"
    // 0x5f3af4: stur            x3, [fp, #-8]
    // 0x5f3af8: StoreField: r3->field_b = r0
    //     0x5f3af8: stur            w0, [x3, #0xb]
    // 0x5f3afc: r1 = Function '<anonymous closure>': static.
    //     0x5f3afc: ldr             x1, [PP, #0x50d0]  ; [pp+0x50d0] AnonymousClosure: static (0x5f3b28), in [package:pointycastle/key_generators/rsa_key_generator.dart] RSAKeyGenerator::factoryConfig (0x5f3adc)
    // 0x5f3b00: r2 = Null
    //     0x5f3b00: mov             x2, NULL
    // 0x5f3b04: r0 = AllocateClosure()
    //     0x5f3b04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f3b08: mov             x1, x0
    // 0x5f3b0c: ldur            x0, [fp, #-8]
    // 0x5f3b10: StoreField: r0->field_f = r1
    //     0x5f3b10: stur            w1, [x0, #0xf]
    // 0x5f3b14: r1 = KeyGenerator
    //     0x5f3b14: ldr             x1, [PP, #0x50d8]  ; [pp+0x50d8] Type: KeyGenerator
    // 0x5f3b18: StoreField: r0->field_7 = r1
    //     0x5f3b18: stur            w1, [x0, #7]
    // 0x5f3b1c: LeaveFrame
    //     0x5f3b1c: mov             SP, fp
    //     0x5f3b20: ldp             fp, lr, [SP], #0x10
    // 0x5f3b24: ret
    //     0x5f3b24: ret             
  }
  [closure] static RSAKeyGenerator <anonymous closure>(dynamic) {
    // ** addr: 0x5f3b28, size: 0x18
    // 0x5f3b28: EnterFrame
    //     0x5f3b28: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3b2c: mov             fp, SP
    // 0x5f3b30: r0 = RSAKeyGenerator()
    //     0x5f3b30: bl              #0x5f3b40  ; AllocateRSAKeyGeneratorStub -> RSAKeyGenerator (size=0x8)
    // 0x5f3b34: LeaveFrame
    //     0x5f3b34: mov             SP, fp
    //     0x5f3b38: ldp             fp, lr, [SP], #0x10
    // 0x5f3b3c: ret
    //     0x5f3b3c: ret             
  }
}
