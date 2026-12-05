// lib: impl.stream_cipher.salsa20, url: package:pointycastle/stream/salsa20.dart

// class id: 1049632, size: 0x8
class :: {
}

// class id: 332, size: 0x8, field offset: 0x8
class Salsa20Engine extends BaseStreamCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x101c

  _ Salsa20Engine(/* No info */) {
    // ** addr: 0x5f0eac, size: 0xa4
    // 0x5f0eac: EnterFrame
    //     0x5f0eac: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0eb0: mov             fp, SP
    // 0x5f0eb4: mov             x0, x1
    // 0x5f0eb8: r1 = <int>
    //     0x5f0eb8: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5f0ebc: r2 = 32
    //     0x5f0ebc: movz            x2, #0x20
    // 0x5f0ec0: r0 = AllocateArray()
    //     0x5f0ec0: bl              #0x85d210  ; AllocateArrayStub
    // 0x5f0ec4: r1 = 0
    //     0x5f0ec4: movz            x1, #0
    // 0x5f0ec8: CheckStackOverflow
    //     0x5f0ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0ecc: cmp             SP, x16
    //     0x5f0ed0: b.ls            #0x5f0f40
    // 0x5f0ed4: cmp             x1, #0x10
    // 0x5f0ed8: b.ge            #0x5f0ef0
    // 0x5f0edc: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x5f0edc: add             x2, x0, x1, lsl #2
    //     0x5f0ee0: stur            wzr, [x2, #0xf]
    // 0x5f0ee4: add             x2, x1, #1
    // 0x5f0ee8: mov             x1, x2
    // 0x5f0eec: b               #0x5f0ec8
    // 0x5f0ef0: r1 = <int>
    //     0x5f0ef0: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5f0ef4: r2 = 32
    //     0x5f0ef4: movz            x2, #0x20
    // 0x5f0ef8: r0 = AllocateArray()
    //     0x5f0ef8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5f0efc: r1 = 0
    //     0x5f0efc: movz            x1, #0
    // 0x5f0f00: CheckStackOverflow
    //     0x5f0f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0f04: cmp             SP, x16
    //     0x5f0f08: b.ls            #0x5f0f48
    // 0x5f0f0c: cmp             x1, #0x10
    // 0x5f0f10: b.ge            #0x5f0f28
    // 0x5f0f14: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x5f0f14: add             x2, x0, x1, lsl #2
    //     0x5f0f18: stur            wzr, [x2, #0xf]
    // 0x5f0f1c: add             x2, x1, #1
    // 0x5f0f20: mov             x1, x2
    // 0x5f0f24: b               #0x5f0f00
    // 0x5f0f28: r4 = 128
    //     0x5f0f28: movz            x4, #0x80
    // 0x5f0f2c: r0 = AllocateUint8Array()
    //     0x5f0f2c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f0f30: r0 = Null
    //     0x5f0f30: mov             x0, NULL
    // 0x5f0f34: LeaveFrame
    //     0x5f0f34: mov             SP, fp
    //     0x5f0f38: ldp             fp, lr, [SP], #0x10
    // 0x5f0f3c: ret
    //     0x5f0f3c: ret             
    // 0x5f0f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0f40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0f44: b               #0x5f0ed4
    // 0x5f0f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0f48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0f4c: b               #0x5f0f0c
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f1328, size: 0x4c
    // 0x5f1328: EnterFrame
    //     0x5f1328: stp             fp, lr, [SP, #-0x10]!
    //     0x5f132c: mov             fp, SP
    // 0x5f1330: AllocStack(0x8)
    //     0x5f1330: sub             SP, SP, #8
    // 0x5f1334: r0 = StaticFactoryConfig()
    //     0x5f1334: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5f1338: mov             x3, x0
    // 0x5f133c: r0 = "Salsa20"
    //     0x5f133c: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] "Salsa20"
    // 0x5f1340: stur            x3, [fp, #-8]
    // 0x5f1344: StoreField: r3->field_b = r0
    //     0x5f1344: stur            w0, [x3, #0xb]
    // 0x5f1348: r1 = Function '<anonymous closure>': static.
    //     0x5f1348: ldr             x1, [PP, #0x4dc0]  ; [pp+0x4dc0] AnonymousClosure: static (0x5f1374), in [package:pointycastle/stream/salsa20.dart] Salsa20Engine::factoryConfig (0x5f1328)
    // 0x5f134c: r2 = Null
    //     0x5f134c: mov             x2, NULL
    // 0x5f1350: r0 = AllocateClosure()
    //     0x5f1350: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f1354: mov             x1, x0
    // 0x5f1358: ldur            x0, [fp, #-8]
    // 0x5f135c: StoreField: r0->field_f = r1
    //     0x5f135c: stur            w1, [x0, #0xf]
    // 0x5f1360: r1 = StreamCipher
    //     0x5f1360: ldr             x1, [PP, #0x4cc0]  ; [pp+0x4cc0] Type: StreamCipher
    // 0x5f1364: StoreField: r0->field_7 = r1
    //     0x5f1364: stur            w1, [x0, #7]
    // 0x5f1368: LeaveFrame
    //     0x5f1368: mov             SP, fp
    //     0x5f136c: ldp             fp, lr, [SP], #0x10
    // 0x5f1370: ret
    //     0x5f1370: ret             
  }
  [closure] static Salsa20Engine <anonymous closure>(dynamic) {
    // ** addr: 0x5f1374, size: 0x40
    // 0x5f1374: EnterFrame
    //     0x5f1374: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1378: mov             fp, SP
    // 0x5f137c: AllocStack(0x8)
    //     0x5f137c: sub             SP, SP, #8
    // 0x5f1380: CheckStackOverflow
    //     0x5f1380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1384: cmp             SP, x16
    //     0x5f1388: b.ls            #0x5f13ac
    // 0x5f138c: r0 = Salsa20Engine()
    //     0x5f138c: bl              #0x5f13b4  ; AllocateSalsa20EngineStub -> Salsa20Engine (size=0x8)
    // 0x5f1390: mov             x1, x0
    // 0x5f1394: stur            x0, [fp, #-8]
    // 0x5f1398: r0 = Salsa20Engine()
    //     0x5f1398: bl              #0x5f0eac  ; [package:pointycastle/stream/salsa20.dart] Salsa20Engine::Salsa20Engine
    // 0x5f139c: ldur            x0, [fp, #-8]
    // 0x5f13a0: LeaveFrame
    //     0x5f13a0: mov             SP, fp
    //     0x5f13a4: ldp             fp, lr, [SP], #0x10
    // 0x5f13a8: ret
    //     0x5f13a8: ret             
    // 0x5f13ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f13ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f13b0: b               #0x5f138c
  }
}
