// lib: impl.stream_cipher.ctr, url: package:pointycastle/stream/ctr.dart

// class id: 1049629, size: 0x8
class :: {
}

// class id: 335, size: 0x1c, field offset: 0x1c
class CTRStreamCipher extends SICStreamCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x1014

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f13c0, size: 0x58
    // 0x5f13c0: EnterFrame
    //     0x5f13c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f13c4: mov             fp, SP
    // 0x5f13c8: AllocStack(0x8)
    //     0x5f13c8: sub             SP, SP, #8
    // 0x5f13cc: CheckStackOverflow
    //     0x5f13cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f13d0: cmp             SP, x16
    //     0x5f13d4: b.ls            #0x5f1410
    // 0x5f13d8: r0 = DynamicFactoryConfig()
    //     0x5f13d8: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f13dc: r1 = Function '<anonymous closure>': static.
    //     0x5f13dc: ldr             x1, [PP, #0x4dc8]  ; [pp+0x4dc8] AnonymousClosure: static (0x5f1418), in [package:pointycastle/stream/ctr.dart] CTRStreamCipher::factoryConfig (0x5f13c0)
    // 0x5f13e0: r2 = Null
    //     0x5f13e0: mov             x2, NULL
    // 0x5f13e4: stur            x0, [fp, #-8]
    // 0x5f13e8: r0 = AllocateClosure()
    //     0x5f13e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f13ec: ldur            x1, [fp, #-8]
    // 0x5f13f0: mov             x5, x0
    // 0x5f13f4: r2 = StreamCipher
    //     0x5f13f4: ldr             x2, [PP, #0x4cc0]  ; [pp+0x4cc0] Type: StreamCipher
    // 0x5f13f8: r3 = "/CTR"
    //     0x5f13f8: ldr             x3, [PP, #0x4dd0]  ; [pp+0x4dd0] "/CTR"
    // 0x5f13fc: r0 = DynamicFactoryConfig.suffix()
    //     0x5f13fc: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x5f1400: ldur            x0, [fp, #-8]
    // 0x5f1404: LeaveFrame
    //     0x5f1404: mov             SP, fp
    //     0x5f1408: ldp             fp, lr, [SP], #0x10
    // 0x5f140c: ret
    //     0x5f140c: ret             
    // 0x5f1410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1410: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1414: b               #0x5f13d8
  }
  [closure] static (dynamic) => CTRStreamCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f1418, size: 0x50
    // 0x5f1418: EnterFrame
    //     0x5f1418: stp             fp, lr, [SP, #-0x10]!
    //     0x5f141c: mov             fp, SP
    // 0x5f1420: AllocStack(0x8)
    //     0x5f1420: sub             SP, SP, #8
    // 0x5f1424: SetupParameters([dynamic _ /* r0 */])
    //     0x5f1424: ldr             x0, [fp, #0x20]
    //     0x5f1428: ldur            w1, [x0, #0x17]
    //     0x5f142c: add             x1, x1, HEAP, lsl #32
    //     0x5f1430: stur            x1, [fp, #-8]
    // 0x5f1434: r1 = 1
    //     0x5f1434: movz            x1, #0x1
    // 0x5f1438: r0 = AllocateContext()
    //     0x5f1438: bl              #0x85c120  ; AllocateContextStub
    // 0x5f143c: mov             x1, x0
    // 0x5f1440: ldur            x0, [fp, #-8]
    // 0x5f1444: StoreField: r1->field_b = r0
    //     0x5f1444: stur            w0, [x1, #0xb]
    // 0x5f1448: ldr             x0, [fp, #0x10]
    // 0x5f144c: StoreField: r1->field_f = r0
    //     0x5f144c: stur            w0, [x1, #0xf]
    // 0x5f1450: mov             x2, x1
    // 0x5f1454: r1 = Function '<anonymous closure>': static.
    //     0x5f1454: ldr             x1, [PP, #0x4dd8]  ; [pp+0x4dd8] AnonymousClosure: static (0x5f1468), in [package:pointycastle/stream/ctr.dart] CTRStreamCipher::factoryConfig (0x5f13c0)
    // 0x5f1458: r0 = AllocateClosure()
    //     0x5f1458: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f145c: LeaveFrame
    //     0x5f145c: mov             SP, fp
    //     0x5f1460: ldp             fp, lr, [SP], #0x10
    // 0x5f1464: ret
    //     0x5f1464: ret             
  }
  [closure] static CTRStreamCipher <anonymous closure>(dynamic) {
    // ** addr: 0x5f1468, size: 0xc4
    // 0x5f1468: EnterFrame
    //     0x5f1468: stp             fp, lr, [SP, #-0x10]!
    //     0x5f146c: mov             fp, SP
    // 0x5f1470: AllocStack(0x20)
    //     0x5f1470: sub             SP, SP, #0x20
    // 0x5f1474: SetupParameters([dynamic _ /* r0 */])
    //     0x5f1474: ldr             x0, [fp, #0x10]
    //     0x5f1478: ldur            w1, [x0, #0x17]
    //     0x5f147c: add             x1, x1, HEAP, lsl #32
    // 0x5f1480: CheckStackOverflow
    //     0x5f1480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1484: cmp             SP, x16
    //     0x5f1488: b.ls            #0x5f1520
    // 0x5f148c: LoadField: r0 = r1->field_f
    //     0x5f148c: ldur            w0, [x1, #0xf]
    // 0x5f1490: DecompressPointer r0
    //     0x5f1490: add             x0, x0, HEAP, lsl #32
    // 0x5f1494: r1 = LoadClassIdInstr(r0)
    //     0x5f1494: ldur            x1, [x0, #-1]
    //     0x5f1498: ubfx            x1, x1, #0xc, #0x14
    // 0x5f149c: mov             x16, x0
    // 0x5f14a0: mov             x0, x1
    // 0x5f14a4: mov             x1, x16
    // 0x5f14a8: r2 = 1
    //     0x5f14a8: movz            x2, #0x1
    // 0x5f14ac: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f14ac: sub             lr, x0, #0xfed
    //     0x5f14b0: ldr             lr, [x21, lr, lsl #3]
    //     0x5f14b4: blr             lr
    // 0x5f14b8: stur            x0, [fp, #-8]
    // 0x5f14bc: cmp             w0, NULL
    // 0x5f14c0: b.eq            #0x5f1528
    // 0x5f14c4: r0 = LoadStaticField(0x1154)
    //     0x5f14c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f14c8: ldr             x0, [x0, #0x22a8]
    // 0x5f14cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f14d0: cmp             w0, w16
    // 0x5f14d4: b.ne            #0x5f14e0
    // 0x5f14d8: r2 = registry
    //     0x5f14d8: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f14dc: r0 = InitLateFinalStaticField()
    //     0x5f14dc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f14e0: r16 = <BlockCipher>
    //     0x5f14e0: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x5f14e4: stp             x0, x16, [SP, #8]
    // 0x5f14e8: ldur            x16, [fp, #-8]
    // 0x5f14ec: str             x16, [SP]
    // 0x5f14f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f14f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f14f4: r0 = create()
    //     0x5f14f4: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f14f8: stur            x0, [fp, #-8]
    // 0x5f14fc: r0 = CTRStreamCipher()
    //     0x5f14fc: bl              #0x5f0c04  ; AllocateCTRStreamCipherStub -> CTRStreamCipher (size=0x1c)
    // 0x5f1500: mov             x1, x0
    // 0x5f1504: ldur            x2, [fp, #-8]
    // 0x5f1508: stur            x0, [fp, #-8]
    // 0x5f150c: r0 = SICStreamCipher()
    //     0x5f150c: bl              #0x5f0a88  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::SICStreamCipher
    // 0x5f1510: ldur            x0, [fp, #-8]
    // 0x5f1514: LeaveFrame
    //     0x5f1514: mov             SP, fp
    //     0x5f1518: ldp             fp, lr, [SP], #0x10
    // 0x5f151c: ret
    //     0x5f151c: ret             
    // 0x5f1520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1520: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1524: b               #0x5f148c
    // 0x5f1528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f1528: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
