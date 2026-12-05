// lib: impl.stream_cipher.chacha7539, url: package:pointycastle/stream/chacha7539.dart

// class id: 1049628, size: 0x8
class :: {
}

// class id: 336, size: 0x8, field offset: 0x8
class ChaCha7539Engine extends BaseStreamCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x1024

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f0f80, size: 0x58
    // 0x5f0f80: EnterFrame
    //     0x5f0f80: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0f84: mov             fp, SP
    // 0x5f0f88: AllocStack(0x8)
    //     0x5f0f88: sub             SP, SP, #8
    // 0x5f0f8c: CheckStackOverflow
    //     0x5f0f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0f90: cmp             SP, x16
    //     0x5f0f94: b.ls            #0x5f0fd0
    // 0x5f0f98: r0 = DynamicFactoryConfig()
    //     0x5f0f98: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f0f9c: r1 = Function '<anonymous closure>': static.
    //     0x5f0f9c: ldr             x1, [PP, #0x4d78]  ; [pp+0x4d78] AnonymousClosure: static (0x5f1104), in [package:pointycastle/stream/chacha7539.dart] ChaCha7539Engine::factoryConfig (0x5f0f80)
    // 0x5f0fa0: r2 = Null
    //     0x5f0fa0: mov             x2, NULL
    // 0x5f0fa4: stur            x0, [fp, #-8]
    // 0x5f0fa8: r0 = AllocateClosure()
    //     0x5f0fa8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f0fac: ldur            x1, [fp, #-8]
    // 0x5f0fb0: mov             x5, x0
    // 0x5f0fb4: r2 = StreamCipher
    //     0x5f0fb4: ldr             x2, [PP, #0x4cc0]  ; [pp+0x4cc0] Type: StreamCipher
    // 0x5f0fb8: r3 = "ChaCha7539/"
    //     0x5f0fb8: ldr             x3, [PP, #0x4d80]  ; [pp+0x4d80] "ChaCha7539/"
    // 0x5f0fbc: r0 = DynamicFactoryConfig.prefix()
    //     0x5f0fbc: bl              #0x5f0fd8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.prefix
    // 0x5f0fc0: ldur            x0, [fp, #-8]
    // 0x5f0fc4: LeaveFrame
    //     0x5f0fc4: mov             SP, fp
    //     0x5f0fc8: ldp             fp, lr, [SP], #0x10
    // 0x5f0fcc: ret
    //     0x5f0fcc: ret             
    // 0x5f0fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0fd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0fd4: b               #0x5f0f98
  }
  [closure] static (dynamic) => ChaCha7539Engine <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f1104, size: 0x50
    // 0x5f1104: EnterFrame
    //     0x5f1104: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1108: mov             fp, SP
    // 0x5f110c: AllocStack(0x8)
    //     0x5f110c: sub             SP, SP, #8
    // 0x5f1110: SetupParameters([dynamic _ /* r0 */])
    //     0x5f1110: ldr             x0, [fp, #0x20]
    //     0x5f1114: ldur            w1, [x0, #0x17]
    //     0x5f1118: add             x1, x1, HEAP, lsl #32
    //     0x5f111c: stur            x1, [fp, #-8]
    // 0x5f1120: r1 = 1
    //     0x5f1120: movz            x1, #0x1
    // 0x5f1124: r0 = AllocateContext()
    //     0x5f1124: bl              #0x85c120  ; AllocateContextStub
    // 0x5f1128: mov             x1, x0
    // 0x5f112c: ldur            x0, [fp, #-8]
    // 0x5f1130: StoreField: r1->field_b = r0
    //     0x5f1130: stur            w0, [x1, #0xb]
    // 0x5f1134: ldr             x0, [fp, #0x10]
    // 0x5f1138: StoreField: r1->field_f = r0
    //     0x5f1138: stur            w0, [x1, #0xf]
    // 0x5f113c: mov             x2, x1
    // 0x5f1140: r1 = Function '<anonymous closure>': static.
    //     0x5f1140: ldr             x1, [PP, #0x4d88]  ; [pp+0x4d88] AnonymousClosure: static (0x5f1154), in [package:pointycastle/stream/chacha7539.dart] ChaCha7539Engine::factoryConfig (0x5f0f80)
    // 0x5f1144: r0 = AllocateClosure()
    //     0x5f1144: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f1148: LeaveFrame
    //     0x5f1148: mov             SP, fp
    //     0x5f114c: ldp             fp, lr, [SP], #0x10
    // 0x5f1150: ret
    //     0x5f1150: ret             
  }
  [closure] static ChaCha7539Engine <anonymous closure>(dynamic) {
    // ** addr: 0x5f1154, size: 0x90
    // 0x5f1154: EnterFrame
    //     0x5f1154: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1158: mov             fp, SP
    // 0x5f115c: AllocStack(0x8)
    //     0x5f115c: sub             SP, SP, #8
    // 0x5f1160: SetupParameters([dynamic _ /* r0 */])
    //     0x5f1160: ldr             x0, [fp, #0x10]
    //     0x5f1164: ldur            w1, [x0, #0x17]
    //     0x5f1168: add             x1, x1, HEAP, lsl #32
    // 0x5f116c: CheckStackOverflow
    //     0x5f116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1170: cmp             SP, x16
    //     0x5f1174: b.ls            #0x5f11d8
    // 0x5f1178: LoadField: r0 = r1->field_f
    //     0x5f1178: ldur            w0, [x1, #0xf]
    // 0x5f117c: DecompressPointer r0
    //     0x5f117c: add             x0, x0, HEAP, lsl #32
    // 0x5f1180: r1 = LoadClassIdInstr(r0)
    //     0x5f1180: ldur            x1, [x0, #-1]
    //     0x5f1184: ubfx            x1, x1, #0xc, #0x14
    // 0x5f1188: mov             x16, x0
    // 0x5f118c: mov             x0, x1
    // 0x5f1190: mov             x1, x16
    // 0x5f1194: r2 = 1
    //     0x5f1194: movz            x2, #0x1
    // 0x5f1198: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f1198: sub             lr, x0, #0xfed
    //     0x5f119c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f11a0: blr             lr
    // 0x5f11a4: cmp             w0, NULL
    // 0x5f11a8: b.eq            #0x5f11e0
    // 0x5f11ac: mov             x1, x0
    // 0x5f11b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f11b0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f11b4: r0 = parse()
    //     0x5f11b4: bl              #0x353af0  ; [dart:core] int::parse
    // 0x5f11b8: r0 = ChaCha7539Engine()
    //     0x5f11b8: bl              #0x5f0f50  ; AllocateChaCha7539EngineStub -> ChaCha7539Engine (size=0x8)
    // 0x5f11bc: mov             x1, x0
    // 0x5f11c0: stur            x0, [fp, #-8]
    // 0x5f11c4: r0 = Salsa20Engine()
    //     0x5f11c4: bl              #0x5f0eac  ; [package:pointycastle/stream/salsa20.dart] Salsa20Engine::Salsa20Engine
    // 0x5f11c8: ldur            x0, [fp, #-8]
    // 0x5f11cc: LeaveFrame
    //     0x5f11cc: mov             SP, fp
    //     0x5f11d0: ldp             fp, lr, [SP], #0x10
    // 0x5f11d4: ret
    //     0x5f11d4: ret             
    // 0x5f11d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f11d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f11dc: b               #0x5f1178
    // 0x5f11e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f11e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
