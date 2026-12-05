// lib: impl.stream_cipher.chacha20, url: package:pointycastle/stream/chacha20.dart

// class id: 1049626, size: 0x8
class :: {
}

// class id: 337, size: 0x8, field offset: 0x8
class ChaCha20Engine extends BaseStreamCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x1020

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f11e4, size: 0x58
    // 0x5f11e4: EnterFrame
    //     0x5f11e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f11e8: mov             fp, SP
    // 0x5f11ec: AllocStack(0x8)
    //     0x5f11ec: sub             SP, SP, #8
    // 0x5f11f0: CheckStackOverflow
    //     0x5f11f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f11f4: cmp             SP, x16
    //     0x5f11f8: b.ls            #0x5f1234
    // 0x5f11fc: r0 = DynamicFactoryConfig()
    //     0x5f11fc: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f1200: r1 = Function '<anonymous closure>': static.
    //     0x5f1200: ldr             x1, [PP, #0x4da0]  ; [pp+0x4da0] AnonymousClosure: static (0x5f123c), in [package:pointycastle/stream/chacha20.dart] ChaCha20Engine::factoryConfig (0x5f11e4)
    // 0x5f1204: r2 = Null
    //     0x5f1204: mov             x2, NULL
    // 0x5f1208: stur            x0, [fp, #-8]
    // 0x5f120c: r0 = AllocateClosure()
    //     0x5f120c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f1210: ldur            x1, [fp, #-8]
    // 0x5f1214: mov             x5, x0
    // 0x5f1218: r2 = StreamCipher
    //     0x5f1218: ldr             x2, [PP, #0x4cc0]  ; [pp+0x4cc0] Type: StreamCipher
    // 0x5f121c: r3 = "ChaCha20/"
    //     0x5f121c: ldr             x3, [PP, #0x4da8]  ; [pp+0x4da8] "ChaCha20/"
    // 0x5f1220: r0 = DynamicFactoryConfig.prefix()
    //     0x5f1220: bl              #0x5f0fd8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.prefix
    // 0x5f1224: ldur            x0, [fp, #-8]
    // 0x5f1228: LeaveFrame
    //     0x5f1228: mov             SP, fp
    //     0x5f122c: ldp             fp, lr, [SP], #0x10
    // 0x5f1230: ret
    //     0x5f1230: ret             
    // 0x5f1234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1238: b               #0x5f11fc
  }
  [closure] static (dynamic) => ChaCha20Engine <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f123c, size: 0x50
    // 0x5f123c: EnterFrame
    //     0x5f123c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1240: mov             fp, SP
    // 0x5f1244: AllocStack(0x8)
    //     0x5f1244: sub             SP, SP, #8
    // 0x5f1248: SetupParameters([dynamic _ /* r0 */])
    //     0x5f1248: ldr             x0, [fp, #0x20]
    //     0x5f124c: ldur            w1, [x0, #0x17]
    //     0x5f1250: add             x1, x1, HEAP, lsl #32
    //     0x5f1254: stur            x1, [fp, #-8]
    // 0x5f1258: r1 = 1
    //     0x5f1258: movz            x1, #0x1
    // 0x5f125c: r0 = AllocateContext()
    //     0x5f125c: bl              #0x85c120  ; AllocateContextStub
    // 0x5f1260: mov             x1, x0
    // 0x5f1264: ldur            x0, [fp, #-8]
    // 0x5f1268: StoreField: r1->field_b = r0
    //     0x5f1268: stur            w0, [x1, #0xb]
    // 0x5f126c: ldr             x0, [fp, #0x10]
    // 0x5f1270: StoreField: r1->field_f = r0
    //     0x5f1270: stur            w0, [x1, #0xf]
    // 0x5f1274: mov             x2, x1
    // 0x5f1278: r1 = Function '<anonymous closure>': static.
    //     0x5f1278: ldr             x1, [PP, #0x4db0]  ; [pp+0x4db0] AnonymousClosure: static (0x5f128c), in [package:pointycastle/stream/chacha20.dart] ChaCha20Engine::factoryConfig (0x5f11e4)
    // 0x5f127c: r0 = AllocateClosure()
    //     0x5f127c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f1280: LeaveFrame
    //     0x5f1280: mov             SP, fp
    //     0x5f1284: ldp             fp, lr, [SP], #0x10
    // 0x5f1288: ret
    //     0x5f1288: ret             
  }
  [closure] static ChaCha20Engine <anonymous closure>(dynamic) {
    // ** addr: 0x5f128c, size: 0x90
    // 0x5f128c: EnterFrame
    //     0x5f128c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1290: mov             fp, SP
    // 0x5f1294: AllocStack(0x8)
    //     0x5f1294: sub             SP, SP, #8
    // 0x5f1298: SetupParameters([dynamic _ /* r0 */])
    //     0x5f1298: ldr             x0, [fp, #0x10]
    //     0x5f129c: ldur            w1, [x0, #0x17]
    //     0x5f12a0: add             x1, x1, HEAP, lsl #32
    // 0x5f12a4: CheckStackOverflow
    //     0x5f12a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f12a8: cmp             SP, x16
    //     0x5f12ac: b.ls            #0x5f1310
    // 0x5f12b0: LoadField: r0 = r1->field_f
    //     0x5f12b0: ldur            w0, [x1, #0xf]
    // 0x5f12b4: DecompressPointer r0
    //     0x5f12b4: add             x0, x0, HEAP, lsl #32
    // 0x5f12b8: r1 = LoadClassIdInstr(r0)
    //     0x5f12b8: ldur            x1, [x0, #-1]
    //     0x5f12bc: ubfx            x1, x1, #0xc, #0x14
    // 0x5f12c0: mov             x16, x0
    // 0x5f12c4: mov             x0, x1
    // 0x5f12c8: mov             x1, x16
    // 0x5f12cc: r2 = 1
    //     0x5f12cc: movz            x2, #0x1
    // 0x5f12d0: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f12d0: sub             lr, x0, #0xfed
    //     0x5f12d4: ldr             lr, [x21, lr, lsl #3]
    //     0x5f12d8: blr             lr
    // 0x5f12dc: cmp             w0, NULL
    // 0x5f12e0: b.eq            #0x5f1318
    // 0x5f12e4: mov             x1, x0
    // 0x5f12e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f12e8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f12ec: r0 = parse()
    //     0x5f12ec: bl              #0x353af0  ; [dart:core] int::parse
    // 0x5f12f0: r0 = ChaCha20Engine()
    //     0x5f12f0: bl              #0x5f131c  ; AllocateChaCha20EngineStub -> ChaCha20Engine (size=0x8)
    // 0x5f12f4: mov             x1, x0
    // 0x5f12f8: stur            x0, [fp, #-8]
    // 0x5f12fc: r0 = Salsa20Engine()
    //     0x5f12fc: bl              #0x5f0eac  ; [package:pointycastle/stream/salsa20.dart] Salsa20Engine::Salsa20Engine
    // 0x5f1300: ldur            x0, [fp, #-8]
    // 0x5f1304: LeaveFrame
    //     0x5f1304: mov             SP, fp
    //     0x5f1308: ldp             fp, lr, [SP], #0x10
    // 0x5f130c: ret
    //     0x5f130c: ret             
    // 0x5f1310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1310: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1314: b               #0x5f12b0
    // 0x5f1318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f1318: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
