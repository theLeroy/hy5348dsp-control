// lib: impl.key_generator.ec_key_generator, url: package:pointycastle/key_generators/ec_key_generator.dart

// class id: 1049590, size: 0x8
class :: {
}

// class id: 358, size: 0x8, field offset: 0x8
class ECKeyGenerator extends Object
    implements KeyGenerator {

  static late final FactoryConfig factoryConfig; // offset: 0xfd4

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f3b4c, size: 0x4c
    // 0x5f3b4c: EnterFrame
    //     0x5f3b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3b50: mov             fp, SP
    // 0x5f3b54: AllocStack(0x8)
    //     0x5f3b54: sub             SP, SP, #8
    // 0x5f3b58: r0 = StaticFactoryConfig()
    //     0x5f3b58: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5f3b5c: mov             x3, x0
    // 0x5f3b60: r0 = "EC"
    //     0x5f3b60: ldr             x0, [PP, #0x50e0]  ; [pp+0x50e0] "EC"
    // 0x5f3b64: stur            x3, [fp, #-8]
    // 0x5f3b68: StoreField: r3->field_b = r0
    //     0x5f3b68: stur            w0, [x3, #0xb]
    // 0x5f3b6c: r1 = Function '<anonymous closure>': static.
    //     0x5f3b6c: ldr             x1, [PP, #0x50e8]  ; [pp+0x50e8] AnonymousClosure: static (0x5f3b98), in [package:pointycastle/key_generators/ec_key_generator.dart] ECKeyGenerator::factoryConfig (0x5f3b4c)
    // 0x5f3b70: r2 = Null
    //     0x5f3b70: mov             x2, NULL
    // 0x5f3b74: r0 = AllocateClosure()
    //     0x5f3b74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f3b78: mov             x1, x0
    // 0x5f3b7c: ldur            x0, [fp, #-8]
    // 0x5f3b80: StoreField: r0->field_f = r1
    //     0x5f3b80: stur            w1, [x0, #0xf]
    // 0x5f3b84: r1 = KeyGenerator
    //     0x5f3b84: ldr             x1, [PP, #0x50d8]  ; [pp+0x50d8] Type: KeyGenerator
    // 0x5f3b88: StoreField: r0->field_7 = r1
    //     0x5f3b88: stur            w1, [x0, #7]
    // 0x5f3b8c: LeaveFrame
    //     0x5f3b8c: mov             SP, fp
    //     0x5f3b90: ldp             fp, lr, [SP], #0x10
    // 0x5f3b94: ret
    //     0x5f3b94: ret             
  }
  [closure] static ECKeyGenerator <anonymous closure>(dynamic) {
    // ** addr: 0x5f3b98, size: 0x18
    // 0x5f3b98: EnterFrame
    //     0x5f3b98: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3b9c: mov             fp, SP
    // 0x5f3ba0: r0 = ECKeyGenerator()
    //     0x5f3ba0: bl              #0x5f3bb0  ; AllocateECKeyGeneratorStub -> ECKeyGenerator (size=0x8)
    // 0x5f3ba4: LeaveFrame
    //     0x5f3ba4: mov             SP, fp
    //     0x5f3ba8: ldp             fp, lr, [SP], #0x10
    // 0x5f3bac: ret
    //     0x5f3bac: ret             
  }
}
