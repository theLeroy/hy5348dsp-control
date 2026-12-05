// lib: impl.stream_cipher.chacha20poly1305, url: package:pointycastle/stream/chacha20poly1305.dart

// class id: 1049627, size: 0x8
class :: {
}

// class id: 340, size: 0x8, field offset: 0x8
class ChaCha20Poly1305 extends BaseAEADCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x1028

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f0df8, size: 0x4c
    // 0x5f0df8: EnterFrame
    //     0x5f0df8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0dfc: mov             fp, SP
    // 0x5f0e00: AllocStack(0x8)
    //     0x5f0e00: sub             SP, SP, #8
    // 0x5f0e04: r0 = StaticFactoryConfig()
    //     0x5f0e04: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5f0e08: mov             x3, x0
    // 0x5f0e0c: r0 = "ChaCha20-Poly1305"
    //     0x5f0e0c: ldr             x0, [PP, #0x4d60]  ; [pp+0x4d60] "ChaCha20-Poly1305"
    // 0x5f0e10: stur            x3, [fp, #-8]
    // 0x5f0e14: StoreField: r3->field_b = r0
    //     0x5f0e14: stur            w0, [x3, #0xb]
    // 0x5f0e18: r1 = Function '<anonymous closure>': static.
    //     0x5f0e18: ldr             x1, [PP, #0x4d68]  ; [pp+0x4d68] AnonymousClosure: static (0x5f0e44), in [package:pointycastle/stream/chacha20poly1305.dart] ChaCha20Poly1305::factoryConfig (0x5f0df8)
    // 0x5f0e1c: r2 = Null
    //     0x5f0e1c: mov             x2, NULL
    // 0x5f0e20: r0 = AllocateClosure()
    //     0x5f0e20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f0e24: mov             x1, x0
    // 0x5f0e28: ldur            x0, [fp, #-8]
    // 0x5f0e2c: StoreField: r0->field_f = r1
    //     0x5f0e2c: stur            w1, [x0, #0xf]
    // 0x5f0e30: r1 = AEADCipher
    //     0x5f0e30: ldr             x1, [PP, #0x4cd0]  ; [pp+0x4cd0] Type: AEADCipher
    // 0x5f0e34: StoreField: r0->field_7 = r1
    //     0x5f0e34: stur            w1, [x0, #7]
    // 0x5f0e38: LeaveFrame
    //     0x5f0e38: mov             SP, fp
    //     0x5f0e3c: ldp             fp, lr, [SP], #0x10
    // 0x5f0e40: ret
    //     0x5f0e40: ret             
  }
  [closure] static ChaCha20Poly1305 <anonymous closure>(dynamic) {
    // ** addr: 0x5f0e44, size: 0x5c
    // 0x5f0e44: EnterFrame
    //     0x5f0e44: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0e48: mov             fp, SP
    // 0x5f0e4c: CheckStackOverflow
    //     0x5f0e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0e50: cmp             SP, x16
    //     0x5f0e54: b.ls            #0x5f0e98
    // 0x5f0e58: r0 = ChaCha7539Engine()
    //     0x5f0e58: bl              #0x5f0f50  ; AllocateChaCha7539EngineStub -> ChaCha7539Engine (size=0x8)
    // 0x5f0e5c: mov             x1, x0
    // 0x5f0e60: r0 = Salsa20Engine()
    //     0x5f0e60: bl              #0x5f0eac  ; [package:pointycastle/stream/salsa20.dart] Salsa20Engine::Salsa20Engine
    // 0x5f0e64: r0 = LoadStaticField(0x116c)
    //     0x5f0e64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f0e68: ldr             x0, [x0, #0x22d8]
    // 0x5f0e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f0e70: cmp             w0, w16
    // 0x5f0e74: b.ne            #0x5f0e80
    // 0x5f0e78: r2 = instance
    //     0x5f0e78: ldr             x2, [PP, #0x4d70]  ; [pp+0x4d70] Field <PlatformIO.instance>: static late final (offset: 0x116c)
    // 0x5f0e7c: r0 = InitLateFinalStaticField()
    //     0x5f0e7c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f0e80: r4 = 160
    //     0x5f0e80: movz            x4, #0xa0
    // 0x5f0e84: r0 = AllocateUint8Array()
    //     0x5f0e84: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f0e88: r0 = ChaCha20Poly1305()
    //     0x5f0e88: bl              #0x5f0ea0  ; AllocateChaCha20Poly1305Stub -> ChaCha20Poly1305 (size=0x8)
    // 0x5f0e8c: LeaveFrame
    //     0x5f0e8c: mov             SP, fp
    //     0x5f0e90: ldp             fp, lr, [SP], #0x10
    // 0x5f0e94: ret
    //     0x5f0e94: ret             
    // 0x5f0e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0e98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0e9c: b               #0x5f0e58
  }
}
