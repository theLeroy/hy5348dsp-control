// lib: impl.stream_cipher.rc4_engine, url: package:pointycastle/stream/rc4_engine.dart

// class id: 1049631, size: 0x8
class :: {
}

// class id: 333, size: 0x8, field offset: 0x8
class RC4Engine extends BaseStreamCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x1030

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5efcf4, size: 0x4c
    // 0x5efcf4: EnterFrame
    //     0x5efcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x5efcf8: mov             fp, SP
    // 0x5efcfc: AllocStack(0x8)
    //     0x5efcfc: sub             SP, SP, #8
    // 0x5efd00: r0 = StaticFactoryConfig()
    //     0x5efd00: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5efd04: mov             x3, x0
    // 0x5efd08: r0 = "RC4"
    //     0x5efd08: ldr             x0, [PP, #0x4cb0]  ; [pp+0x4cb0] "RC4"
    // 0x5efd0c: stur            x3, [fp, #-8]
    // 0x5efd10: StoreField: r3->field_b = r0
    //     0x5efd10: stur            w0, [x3, #0xb]
    // 0x5efd14: r1 = Function '<anonymous closure>': static.
    //     0x5efd14: ldr             x1, [PP, #0x4cb8]  ; [pp+0x4cb8] AnonymousClosure: static (0x5efd4c), in [package:pointycastle/stream/rc4_engine.dart] RC4Engine::factoryConfig (0x5efcf4)
    // 0x5efd18: r2 = Null
    //     0x5efd18: mov             x2, NULL
    // 0x5efd1c: r0 = AllocateClosure()
    //     0x5efd1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5efd20: mov             x1, x0
    // 0x5efd24: ldur            x0, [fp, #-8]
    // 0x5efd28: StoreField: r0->field_f = r1
    //     0x5efd28: stur            w1, [x0, #0xf]
    // 0x5efd2c: r1 = StreamCipher
    //     0x5efd2c: ldr             x1, [PP, #0x4cc0]  ; [pp+0x4cc0] Type: StreamCipher
    // 0x5efd30: StoreField: r0->field_7 = r1
    //     0x5efd30: stur            w1, [x0, #7]
    // 0x5efd34: LeaveFrame
    //     0x5efd34: mov             SP, fp
    //     0x5efd38: ldp             fp, lr, [SP], #0x10
    // 0x5efd3c: ret
    //     0x5efd3c: ret             
  }
  [closure] static RC4Engine <anonymous closure>(dynamic) {
    // ** addr: 0x5efd4c, size: 0x18
    // 0x5efd4c: EnterFrame
    //     0x5efd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x5efd50: mov             fp, SP
    // 0x5efd54: r0 = RC4Engine()
    //     0x5efd54: bl              #0x5efd64  ; AllocateRC4EngineStub -> RC4Engine (size=0x8)
    // 0x5efd58: LeaveFrame
    //     0x5efd58: mov             SP, fp
    //     0x5efd5c: ldp             fp, lr, [SP], #0x10
    // 0x5efd60: ret
    //     0x5efd60: ret             
  }
}
