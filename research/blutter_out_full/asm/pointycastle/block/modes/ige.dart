// lib: impl.block_cipher.modes.ige, url: package:pointycastle/block/modes/ige.dart

// class id: 1049513, size: 0x8
class :: {
}

// class id: 482, size: 0x20, field offset: 0x8
class IGEBlockCipher extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xf40
  late Uint8List _x0; // offset: 0xc
  late Uint8List _y0; // offset: 0x10
  late Uint8List _xPrev; // offset: 0x14
  late Uint8List _yPrev; // offset: 0x18
  late bool _encrypting; // offset: 0x1c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x61074c, size: 0x58
    // 0x61074c: EnterFrame
    //     0x61074c: stp             fp, lr, [SP, #-0x10]!
    //     0x610750: mov             fp, SP
    // 0x610754: AllocStack(0x8)
    //     0x610754: sub             SP, SP, #8
    // 0x610758: CheckStackOverflow
    //     0x610758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61075c: cmp             SP, x16
    //     0x610760: b.ls            #0x61079c
    // 0x610764: r0 = DynamicFactoryConfig()
    //     0x610764: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x610768: r1 = Function '<anonymous closure>': static.
    //     0x610768: ldr             x1, [PP, #0x6768]  ; [pp+0x6768] AnonymousClosure: static (0x6107a4), in [package:pointycastle/block/modes/ige.dart] IGEBlockCipher::factoryConfig (0x61074c)
    // 0x61076c: r2 = Null
    //     0x61076c: mov             x2, NULL
    // 0x610770: stur            x0, [fp, #-8]
    // 0x610774: r0 = AllocateClosure()
    //     0x610774: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x610778: ldur            x1, [fp, #-8]
    // 0x61077c: mov             x5, x0
    // 0x610780: r2 = BlockCipher
    //     0x610780: ldr             x2, [PP, #0x6770]  ; [pp+0x6770] Type: BlockCipher
    // 0x610784: r3 = "/IGE"
    //     0x610784: ldr             x3, [PP, #0x6778]  ; [pp+0x6778] "/IGE"
    // 0x610788: r0 = DynamicFactoryConfig.suffix()
    //     0x610788: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x61078c: ldur            x0, [fp, #-8]
    // 0x610790: LeaveFrame
    //     0x610790: mov             SP, fp
    //     0x610794: ldp             fp, lr, [SP], #0x10
    // 0x610798: ret
    //     0x610798: ret             
    // 0x61079c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61079c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6107a0: b               #0x610764
  }
  [closure] static (dynamic) => IGEBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x6107a4, size: 0x50
    // 0x6107a4: EnterFrame
    //     0x6107a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6107a8: mov             fp, SP
    // 0x6107ac: AllocStack(0x8)
    //     0x6107ac: sub             SP, SP, #8
    // 0x6107b0: SetupParameters([dynamic _ /* r0 */])
    //     0x6107b0: ldr             x0, [fp, #0x20]
    //     0x6107b4: ldur            w1, [x0, #0x17]
    //     0x6107b8: add             x1, x1, HEAP, lsl #32
    //     0x6107bc: stur            x1, [fp, #-8]
    // 0x6107c0: r1 = 1
    //     0x6107c0: movz            x1, #0x1
    // 0x6107c4: r0 = AllocateContext()
    //     0x6107c4: bl              #0x85c120  ; AllocateContextStub
    // 0x6107c8: mov             x1, x0
    // 0x6107cc: ldur            x0, [fp, #-8]
    // 0x6107d0: StoreField: r1->field_b = r0
    //     0x6107d0: stur            w0, [x1, #0xb]
    // 0x6107d4: ldr             x0, [fp, #0x10]
    // 0x6107d8: StoreField: r1->field_f = r0
    //     0x6107d8: stur            w0, [x1, #0xf]
    // 0x6107dc: mov             x2, x1
    // 0x6107e0: r1 = Function '<anonymous closure>': static.
    //     0x6107e0: ldr             x1, [PP, #0x6780]  ; [pp+0x6780] AnonymousClosure: static (0x6107f4), in [package:pointycastle/block/modes/ige.dart] IGEBlockCipher::factoryConfig (0x61074c)
    // 0x6107e4: r0 = AllocateClosure()
    //     0x6107e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6107e8: LeaveFrame
    //     0x6107e8: mov             SP, fp
    //     0x6107ec: ldp             fp, lr, [SP], #0x10
    // 0x6107f0: ret
    //     0x6107f0: ret             
  }
  [closure] static IGEBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x6107f4, size: 0xc4
    // 0x6107f4: EnterFrame
    //     0x6107f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6107f8: mov             fp, SP
    // 0x6107fc: AllocStack(0x20)
    //     0x6107fc: sub             SP, SP, #0x20
    // 0x610800: SetupParameters([dynamic _ /* r0 */])
    //     0x610800: ldr             x0, [fp, #0x10]
    //     0x610804: ldur            w1, [x0, #0x17]
    //     0x610808: add             x1, x1, HEAP, lsl #32
    // 0x61080c: CheckStackOverflow
    //     0x61080c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610810: cmp             SP, x16
    //     0x610814: b.ls            #0x6108ac
    // 0x610818: LoadField: r0 = r1->field_f
    //     0x610818: ldur            w0, [x1, #0xf]
    // 0x61081c: DecompressPointer r0
    //     0x61081c: add             x0, x0, HEAP, lsl #32
    // 0x610820: r1 = LoadClassIdInstr(r0)
    //     0x610820: ldur            x1, [x0, #-1]
    //     0x610824: ubfx            x1, x1, #0xc, #0x14
    // 0x610828: mov             x16, x0
    // 0x61082c: mov             x0, x1
    // 0x610830: mov             x1, x16
    // 0x610834: r2 = 1
    //     0x610834: movz            x2, #0x1
    // 0x610838: r0 = GDT[cid_x0 + -0xfed]()
    //     0x610838: sub             lr, x0, #0xfed
    //     0x61083c: ldr             lr, [x21, lr, lsl #3]
    //     0x610840: blr             lr
    // 0x610844: stur            x0, [fp, #-8]
    // 0x610848: cmp             w0, NULL
    // 0x61084c: b.eq            #0x6108b4
    // 0x610850: r0 = LoadStaticField(0x1154)
    //     0x610850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x610854: ldr             x0, [x0, #0x22a8]
    // 0x610858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61085c: cmp             w0, w16
    // 0x610860: b.ne            #0x61086c
    // 0x610864: r2 = registry
    //     0x610864: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x610868: r0 = InitLateFinalStaticField()
    //     0x610868: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x61086c: r16 = <BlockCipher>
    //     0x61086c: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x610870: stp             x0, x16, [SP, #8]
    // 0x610874: ldur            x16, [fp, #-8]
    // 0x610878: str             x16, [SP]
    // 0x61087c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x61087c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x610880: r0 = create()
    //     0x610880: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x610884: stur            x0, [fp, #-8]
    // 0x610888: r0 = IGEBlockCipher()
    //     0x610888: bl              #0x610a94  ; AllocateIGEBlockCipherStub -> IGEBlockCipher (size=0x20)
    // 0x61088c: mov             x1, x0
    // 0x610890: ldur            x2, [fp, #-8]
    // 0x610894: stur            x0, [fp, #-8]
    // 0x610898: r0 = IGEBlockCipher()
    //     0x610898: bl              #0x6108b8  ; [package:pointycastle/block/modes/ige.dart] IGEBlockCipher::IGEBlockCipher
    // 0x61089c: ldur            x0, [fp, #-8]
    // 0x6108a0: LeaveFrame
    //     0x6108a0: mov             SP, fp
    //     0x6108a4: ldp             fp, lr, [SP], #0x10
    // 0x6108a8: ret
    //     0x6108a8: ret             
    // 0x6108ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6108ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6108b0: b               #0x610818
    // 0x6108b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6108b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ IGEBlockCipher(/* No info */) {
    // ** addr: 0x6108b8, size: 0x1dc
    // 0x6108b8: EnterFrame
    //     0x6108b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6108bc: mov             fp, SP
    // 0x6108c0: AllocStack(0x10)
    //     0x6108c0: sub             SP, SP, #0x10
    // 0x6108c4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6108c8: mov             x3, x1
    // 0x6108cc: stur            x1, [fp, #-8]
    // 0x6108d0: stur            x2, [fp, #-0x10]
    // 0x6108d4: CheckStackOverflow
    //     0x6108d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6108d8: cmp             SP, x16
    //     0x6108dc: b.ls            #0x610a8c
    // 0x6108e0: StoreField: r3->field_b = r0
    //     0x6108e0: stur            w0, [x3, #0xb]
    // 0x6108e4: StoreField: r3->field_f = r0
    //     0x6108e4: stur            w0, [x3, #0xf]
    // 0x6108e8: StoreField: r3->field_13 = r0
    //     0x6108e8: stur            w0, [x3, #0x13]
    // 0x6108ec: ArrayStore: r3[0] = r0  ; List_4
    //     0x6108ec: stur            w0, [x3, #0x17]
    // 0x6108f0: StoreField: r3->field_1b = r0
    //     0x6108f0: stur            w0, [x3, #0x1b]
    // 0x6108f4: mov             x0, x2
    // 0x6108f8: StoreField: r3->field_7 = r0
    //     0x6108f8: stur            w0, [x3, #7]
    //     0x6108fc: ldurb           w16, [x3, #-1]
    //     0x610900: ldurb           w17, [x0, #-1]
    //     0x610904: and             x16, x17, x16, lsr #2
    //     0x610908: tst             x16, HEAP, lsr #32
    //     0x61090c: b.eq            #0x610914
    //     0x610910: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x610914: r0 = LoadClassIdInstr(r2)
    //     0x610914: ldur            x0, [x2, #-1]
    //     0x610918: ubfx            x0, x0, #0xc, #0x14
    // 0x61091c: mov             x1, x2
    // 0x610920: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x610920: sub             lr, x0, #0xfc9
    //     0x610924: ldr             lr, [x21, lr, lsl #3]
    //     0x610928: blr             lr
    // 0x61092c: mov             x2, x0
    // 0x610930: r0 = BoxInt64Instr(r2)
    //     0x610930: sbfiz           x0, x2, #1, #0x1f
    //     0x610934: cmp             x2, x0, asr #1
    //     0x610938: b.eq            #0x610944
    //     0x61093c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x610940: stur            x2, [x0, #7]
    // 0x610944: mov             x4, x0
    // 0x610948: r0 = AllocateUint8Array()
    //     0x610948: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x61094c: ldur            x2, [fp, #-8]
    // 0x610950: StoreField: r2->field_b = r0
    //     0x610950: stur            w0, [x2, #0xb]
    //     0x610954: ldurb           w16, [x2, #-1]
    //     0x610958: ldurb           w17, [x0, #-1]
    //     0x61095c: and             x16, x17, x16, lsr #2
    //     0x610960: tst             x16, HEAP, lsr #32
    //     0x610964: b.eq            #0x61096c
    //     0x610968: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x61096c: ldur            x3, [fp, #-0x10]
    // 0x610970: r0 = LoadClassIdInstr(r3)
    //     0x610970: ldur            x0, [x3, #-1]
    //     0x610974: ubfx            x0, x0, #0xc, #0x14
    // 0x610978: mov             x1, x3
    // 0x61097c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x61097c: sub             lr, x0, #0xfc9
    //     0x610980: ldr             lr, [x21, lr, lsl #3]
    //     0x610984: blr             lr
    // 0x610988: mov             x2, x0
    // 0x61098c: r0 = BoxInt64Instr(r2)
    //     0x61098c: sbfiz           x0, x2, #1, #0x1f
    //     0x610990: cmp             x2, x0, asr #1
    //     0x610994: b.eq            #0x6109a0
    //     0x610998: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61099c: stur            x2, [x0, #7]
    // 0x6109a0: mov             x4, x0
    // 0x6109a4: r0 = AllocateUint8Array()
    //     0x6109a4: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x6109a8: ldur            x2, [fp, #-8]
    // 0x6109ac: StoreField: r2->field_f = r0
    //     0x6109ac: stur            w0, [x2, #0xf]
    //     0x6109b0: ldurb           w16, [x2, #-1]
    //     0x6109b4: ldurb           w17, [x0, #-1]
    //     0x6109b8: and             x16, x17, x16, lsr #2
    //     0x6109bc: tst             x16, HEAP, lsr #32
    //     0x6109c0: b.eq            #0x6109c8
    //     0x6109c4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6109c8: ldur            x3, [fp, #-0x10]
    // 0x6109cc: r0 = LoadClassIdInstr(r3)
    //     0x6109cc: ldur            x0, [x3, #-1]
    //     0x6109d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6109d4: mov             x1, x3
    // 0x6109d8: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x6109d8: sub             lr, x0, #0xfc9
    //     0x6109dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6109e0: blr             lr
    // 0x6109e4: mov             x2, x0
    // 0x6109e8: r0 = BoxInt64Instr(r2)
    //     0x6109e8: sbfiz           x0, x2, #1, #0x1f
    //     0x6109ec: cmp             x2, x0, asr #1
    //     0x6109f0: b.eq            #0x6109fc
    //     0x6109f4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6109f8: stur            x2, [x0, #7]
    // 0x6109fc: mov             x4, x0
    // 0x610a00: r0 = AllocateUint8Array()
    //     0x610a00: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x610a04: ldur            x2, [fp, #-8]
    // 0x610a08: StoreField: r2->field_13 = r0
    //     0x610a08: stur            w0, [x2, #0x13]
    //     0x610a0c: ldurb           w16, [x2, #-1]
    //     0x610a10: ldurb           w17, [x0, #-1]
    //     0x610a14: and             x16, x17, x16, lsr #2
    //     0x610a18: tst             x16, HEAP, lsr #32
    //     0x610a1c: b.eq            #0x610a24
    //     0x610a20: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x610a24: ldur            x1, [fp, #-0x10]
    // 0x610a28: r0 = LoadClassIdInstr(r1)
    //     0x610a28: ldur            x0, [x1, #-1]
    //     0x610a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x610a30: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x610a30: sub             lr, x0, #0xfc9
    //     0x610a34: ldr             lr, [x21, lr, lsl #3]
    //     0x610a38: blr             lr
    // 0x610a3c: mov             x2, x0
    // 0x610a40: r0 = BoxInt64Instr(r2)
    //     0x610a40: sbfiz           x0, x2, #1, #0x1f
    //     0x610a44: cmp             x2, x0, asr #1
    //     0x610a48: b.eq            #0x610a54
    //     0x610a4c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x610a50: stur            x2, [x0, #7]
    // 0x610a54: mov             x4, x0
    // 0x610a58: r0 = AllocateUint8Array()
    //     0x610a58: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x610a5c: ldur            x1, [fp, #-8]
    // 0x610a60: ArrayStore: r1[0] = r0  ; List_4
    //     0x610a60: stur            w0, [x1, #0x17]
    //     0x610a64: ldurb           w16, [x1, #-1]
    //     0x610a68: ldurb           w17, [x0, #-1]
    //     0x610a6c: and             x16, x17, x16, lsr #2
    //     0x610a70: tst             x16, HEAP, lsr #32
    //     0x610a74: b.eq            #0x610a7c
    //     0x610a78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x610a7c: r0 = Null
    //     0x610a7c: mov             x0, NULL
    // 0x610a80: LeaveFrame
    //     0x610a80: mov             SP, fp
    //     0x610a84: ldp             fp, lr, [SP], #0x10
    // 0x610a88: ret
    //     0x610a88: ret             
    // 0x610a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610a8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610a90: b               #0x6108e0
  }
  _ reset(/* No info */) {
    // ** addr: 0x8343c8, size: 0x224
    // 0x8343c8: EnterFrame
    //     0x8343c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8343cc: mov             fp, SP
    // 0x8343d0: AllocStack(0x20)
    //     0x8343d0: sub             SP, SP, #0x20
    // 0x8343d4: SetupParameters(IGEBlockCipher this /* r1 => r2, fp-0x20 */)
    //     0x8343d4: mov             x2, x1
    //     0x8343d8: stur            x1, [fp, #-0x20]
    // 0x8343dc: CheckStackOverflow
    //     0x8343dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8343e0: cmp             SP, x16
    //     0x8343e4: b.ls            #0x834594
    // 0x8343e8: LoadField: r3 = r2->field_b
    //     0x8343e8: ldur            w3, [x2, #0xb]
    // 0x8343ec: DecompressPointer r3
    //     0x8343ec: add             x3, x3, HEAP, lsl #32
    // 0x8343f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8343f4: cmp             w3, w16
    // 0x8343f8: b.eq            #0x83459c
    // 0x8343fc: stur            x3, [fp, #-0x18]
    // 0x834400: LoadField: r4 = r2->field_13
    //     0x834400: ldur            w4, [x2, #0x13]
    // 0x834404: DecompressPointer r4
    //     0x834404: add             x4, x4, HEAP, lsl #32
    // 0x834408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83440c: cmp             w4, w16
    // 0x834410: b.eq            #0x8345a8
    // 0x834414: stur            x4, [fp, #-0x10]
    // 0x834418: LoadField: r5 = r2->field_7
    //     0x834418: ldur            w5, [x2, #7]
    // 0x83441c: DecompressPointer r5
    //     0x83441c: add             x5, x5, HEAP, lsl #32
    // 0x834420: stur            x5, [fp, #-8]
    // 0x834424: r0 = LoadClassIdInstr(r5)
    //     0x834424: ldur            x0, [x5, #-1]
    //     0x834428: ubfx            x0, x0, #0xc, #0x14
    // 0x83442c: mov             x1, x5
    // 0x834430: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x834430: sub             lr, x0, #0xfc9
    //     0x834434: ldr             lr, [x21, lr, lsl #3]
    //     0x834438: blr             lr
    // 0x83443c: mov             x3, x0
    // 0x834440: ldur            x2, [fp, #-0x18]
    // 0x834444: LoadField: r0 = r2->field_13
    //     0x834444: ldur            w0, [x2, #0x13]
    // 0x834448: r4 = LoadInt32Instr(r0)
    //     0x834448: sbfx            x4, x0, #1, #0x1f
    // 0x83444c: ldur            x5, [fp, #-0x10]
    // 0x834450: LoadField: r0 = r5->field_13
    //     0x834450: ldur            w0, [x5, #0x13]
    // 0x834454: r6 = LoadInt32Instr(r0)
    //     0x834454: sbfx            x6, x0, #1, #0x1f
    // 0x834458: r7 = 0
    //     0x834458: movz            x7, #0
    // 0x83445c: CheckStackOverflow
    //     0x83445c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834460: cmp             SP, x16
    //     0x834464: b.ls            #0x8345b4
    // 0x834468: cmp             x7, x3
    // 0x83446c: b.ge            #0x8344ac
    // 0x834470: mov             x0, x4
    // 0x834474: mov             x1, x7
    // 0x834478: cmp             x1, x0
    // 0x83447c: b.hs            #0x8345bc
    // 0x834480: ArrayLoad: r8 = r2[r7]  ; List_1
    //     0x834480: add             x16, x2, x7
    //     0x834484: ldrb            w8, [x16, #0x17]
    // 0x834488: mov             x0, x6
    // 0x83448c: mov             x1, x7
    // 0x834490: cmp             x1, x0
    // 0x834494: b.hs            #0x8345c0
    // 0x834498: ArrayStore: r5[r7] = r8  ; TypeUnknown_1
    //     0x834498: add             x0, x5, x7
    //     0x83449c: strb            w8, [x0, #0x17]
    // 0x8344a0: add             x0, x7, #1
    // 0x8344a4: mov             x7, x0
    // 0x8344a8: b               #0x83445c
    // 0x8344ac: ldur            x0, [fp, #-0x20]
    // 0x8344b0: ldur            x2, [fp, #-8]
    // 0x8344b4: LoadField: r3 = r0->field_f
    //     0x8344b4: ldur            w3, [x0, #0xf]
    // 0x8344b8: DecompressPointer r3
    //     0x8344b8: add             x3, x3, HEAP, lsl #32
    // 0x8344bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8344c0: cmp             w3, w16
    // 0x8344c4: b.eq            #0x8345c4
    // 0x8344c8: stur            x3, [fp, #-0x18]
    // 0x8344cc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x8344cc: ldur            w4, [x0, #0x17]
    // 0x8344d0: DecompressPointer r4
    //     0x8344d0: add             x4, x4, HEAP, lsl #32
    // 0x8344d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8344d8: cmp             w4, w16
    // 0x8344dc: b.eq            #0x8345d0
    // 0x8344e0: stur            x4, [fp, #-0x10]
    // 0x8344e4: r0 = LoadClassIdInstr(r2)
    //     0x8344e4: ldur            x0, [x2, #-1]
    //     0x8344e8: ubfx            x0, x0, #0xc, #0x14
    // 0x8344ec: mov             x1, x2
    // 0x8344f0: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8344f0: sub             lr, x0, #0xfc9
    //     0x8344f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8344f8: blr             lr
    // 0x8344fc: mov             x3, x0
    // 0x834500: ldur            x2, [fp, #-0x18]
    // 0x834504: LoadField: r0 = r2->field_13
    //     0x834504: ldur            w0, [x2, #0x13]
    // 0x834508: r4 = LoadInt32Instr(r0)
    //     0x834508: sbfx            x4, x0, #1, #0x1f
    // 0x83450c: ldur            x5, [fp, #-0x10]
    // 0x834510: LoadField: r0 = r5->field_13
    //     0x834510: ldur            w0, [x5, #0x13]
    // 0x834514: r6 = LoadInt32Instr(r0)
    //     0x834514: sbfx            x6, x0, #1, #0x1f
    // 0x834518: r7 = 0
    //     0x834518: movz            x7, #0
    // 0x83451c: CheckStackOverflow
    //     0x83451c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834520: cmp             SP, x16
    //     0x834524: b.ls            #0x8345dc
    // 0x834528: cmp             x7, x3
    // 0x83452c: b.ge            #0x83456c
    // 0x834530: mov             x0, x4
    // 0x834534: mov             x1, x7
    // 0x834538: cmp             x1, x0
    // 0x83453c: b.hs            #0x8345e4
    // 0x834540: ArrayLoad: r8 = r2[r7]  ; List_1
    //     0x834540: add             x16, x2, x7
    //     0x834544: ldrb            w8, [x16, #0x17]
    // 0x834548: mov             x0, x6
    // 0x83454c: mov             x1, x7
    // 0x834550: cmp             x1, x0
    // 0x834554: b.hs            #0x8345e8
    // 0x834558: ArrayStore: r5[r7] = r8  ; TypeUnknown_1
    //     0x834558: add             x0, x5, x7
    //     0x83455c: strb            w8, [x0, #0x17]
    // 0x834560: add             x0, x7, #1
    // 0x834564: mov             x7, x0
    // 0x834568: b               #0x83451c
    // 0x83456c: ldur            x1, [fp, #-8]
    // 0x834570: r0 = LoadClassIdInstr(r1)
    //     0x834570: ldur            x0, [x1, #-1]
    //     0x834574: ubfx            x0, x0, #0xc, #0x14
    // 0x834578: r0 = GDT[cid_x0 + -0xf28]()
    //     0x834578: sub             lr, x0, #0xf28
    //     0x83457c: ldr             lr, [x21, lr, lsl #3]
    //     0x834580: blr             lr
    // 0x834584: r0 = Null
    //     0x834584: mov             x0, NULL
    // 0x834588: LeaveFrame
    //     0x834588: mov             SP, fp
    //     0x83458c: ldp             fp, lr, [SP], #0x10
    // 0x834590: ret
    //     0x834590: ret             
    // 0x834594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x834594: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x834598: b               #0x8343e8
    // 0x83459c: r9 = _x0
    //     0x83459c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe198] Field <IGEBlockCipher._x0@901186754>: late (offset: 0xc)
    //     0x8345a0: ldr             x9, [x9, #0x198]
    // 0x8345a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8345a4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8345a8: r9 = _xPrev
    //     0x8345a8: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1a8] Field <IGEBlockCipher._xPrev@901186754>: late (offset: 0x14)
    //     0x8345ac: ldr             x9, [x9, #0x1a8]
    // 0x8345b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8345b0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8345b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8345b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8345b8: b               #0x834468
    // 0x8345bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8345bc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8345c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8345c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8345c4: r9 = _y0
    //     0x8345c4: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1a0] Field <IGEBlockCipher._y0@901186754>: late (offset: 0x10)
    //     0x8345c8: ldr             x9, [x9, #0x1a0]
    // 0x8345cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8345cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8345d0: r9 = _yPrev
    //     0x8345d0: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1b0] Field <IGEBlockCipher._yPrev@901186754>: late (offset: 0x18)
    //     0x8345d4: ldr             x9, [x9, #0x1b0]
    // 0x8345d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8345d8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8345dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8345dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8345e0: b               #0x834528
    // 0x8345e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8345e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8345e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8345e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x83a830, size: 0x208
    // 0x83a830: EnterFrame
    //     0x83a830: stp             fp, lr, [SP, #-0x10]!
    //     0x83a834: mov             fp, SP
    // 0x83a838: AllocStack(0x38)
    //     0x83a838: sub             SP, SP, #0x38
    // 0x83a83c: SetupParameters(IGEBlockCipher this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x83a83c: mov             x5, x1
    //     0x83a840: mov             x4, x2
    //     0x83a844: stur            x1, [fp, #-8]
    //     0x83a848: stur            x2, [fp, #-0x10]
    //     0x83a84c: stur            x3, [fp, #-0x18]
    // 0x83a850: CheckStackOverflow
    //     0x83a850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83a854: cmp             SP, x16
    //     0x83a858: b.ls            #0x83aa18
    // 0x83a85c: mov             x0, x3
    // 0x83a860: r2 = Null
    //     0x83a860: mov             x2, NULL
    // 0x83a864: r1 = Null
    //     0x83a864: mov             x1, NULL
    // 0x83a868: r4 = 60
    //     0x83a868: movz            x4, #0x3c
    // 0x83a86c: branchIfSmi(r0, 0x83a878)
    //     0x83a86c: tbz             w0, #0, #0x83a878
    // 0x83a870: r4 = LoadClassIdInstr(r0)
    //     0x83a870: ldur            x4, [x0, #-1]
    //     0x83a874: ubfx            x4, x4, #0xc, #0x14
    // 0x83a878: cmp             x4, #0x1ca
    // 0x83a87c: b.eq            #0x83a894
    // 0x83a880: r8 = ParametersWithIV<CipherParameters?>
    //     0x83a880: add             x8, PP, #0xe, lsl #12  ; [pp+0xe178] Type: ParametersWithIV<CipherParameters?>
    //     0x83a884: ldr             x8, [x8, #0x178]
    // 0x83a888: r3 = Null
    //     0x83a888: add             x3, PP, #0xe, lsl #12  ; [pp+0xe180] Null
    //     0x83a88c: ldr             x3, [x3, #0x180]
    // 0x83a890: r0 = DefaultTypeTest()
    //     0x83a890: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x83a894: ldur            x2, [fp, #-0x18]
    // 0x83a898: LoadField: r3 = r2->field_b
    //     0x83a898: ldur            w3, [x2, #0xb]
    // 0x83a89c: DecompressPointer r3
    //     0x83a89c: add             x3, x3, HEAP, lsl #32
    // 0x83a8a0: stur            x3, [fp, #-0x30]
    // 0x83a8a4: LoadField: r4 = r3->field_13
    //     0x83a8a4: ldur            w4, [x3, #0x13]
    // 0x83a8a8: ldur            x5, [fp, #-8]
    // 0x83a8ac: stur            x4, [fp, #-0x28]
    // 0x83a8b0: LoadField: r6 = r5->field_7
    //     0x83a8b0: ldur            w6, [x5, #7]
    // 0x83a8b4: DecompressPointer r6
    //     0x83a8b4: add             x6, x6, HEAP, lsl #32
    // 0x83a8b8: stur            x6, [fp, #-0x20]
    // 0x83a8bc: r0 = LoadClassIdInstr(r6)
    //     0x83a8bc: ldur            x0, [x6, #-1]
    //     0x83a8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x83a8c4: mov             x1, x6
    // 0x83a8c8: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x83a8c8: sub             lr, x0, #0xfc9
    //     0x83a8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x83a8d0: blr             lr
    // 0x83a8d4: lsl             x1, x0, #1
    // 0x83a8d8: ldur            x0, [fp, #-0x28]
    // 0x83a8dc: r2 = LoadInt32Instr(r0)
    //     0x83a8dc: sbfx            x2, x0, #1, #0x1f
    // 0x83a8e0: cmp             x2, x1
    // 0x83a8e4: b.ne            #0x83a9f0
    // 0x83a8e8: ldur            x3, [fp, #-8]
    // 0x83a8ec: ldur            x5, [fp, #-0x10]
    // 0x83a8f0: ldur            x2, [fp, #-0x18]
    // 0x83a8f4: ldur            x4, [fp, #-0x20]
    // 0x83a8f8: StoreField: r3->field_1b = r5
    //     0x83a8f8: stur            w5, [x3, #0x1b]
    // 0x83a8fc: LoadField: r6 = r3->field_b
    //     0x83a8fc: ldur            w6, [x3, #0xb]
    // 0x83a900: DecompressPointer r6
    //     0x83a900: add             x6, x6, HEAP, lsl #32
    // 0x83a904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83a908: cmp             w6, w16
    // 0x83a90c: b.eq            #0x83aa20
    // 0x83a910: stur            x6, [fp, #-0x28]
    // 0x83a914: r0 = LoadClassIdInstr(r4)
    //     0x83a914: ldur            x0, [x4, #-1]
    //     0x83a918: ubfx            x0, x0, #0xc, #0x14
    // 0x83a91c: mov             x1, x4
    // 0x83a920: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x83a920: sub             lr, x0, #0xfc9
    //     0x83a924: ldr             lr, [x21, lr, lsl #3]
    //     0x83a928: blr             lr
    // 0x83a92c: ldur            x1, [fp, #-0x30]
    // 0x83a930: ldur            x3, [fp, #-0x28]
    // 0x83a934: mov             x5, x0
    // 0x83a938: r2 = 0
    //     0x83a938: movz            x2, #0
    // 0x83a93c: r0 = arrayCopy()
    //     0x83a93c: bl              #0x8345ec  ; [package:pointycastle/src/utils.dart] ::arrayCopy
    // 0x83a940: ldur            x2, [fp, #-0x20]
    // 0x83a944: r0 = LoadClassIdInstr(r2)
    //     0x83a944: ldur            x0, [x2, #-1]
    //     0x83a948: ubfx            x0, x0, #0xc, #0x14
    // 0x83a94c: mov             x1, x2
    // 0x83a950: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x83a950: sub             lr, x0, #0xfc9
    //     0x83a954: ldr             lr, [x21, lr, lsl #3]
    //     0x83a958: blr             lr
    // 0x83a95c: mov             x3, x0
    // 0x83a960: ldur            x2, [fp, #-8]
    // 0x83a964: stur            x3, [fp, #-0x38]
    // 0x83a968: LoadField: r4 = r2->field_f
    //     0x83a968: ldur            w4, [x2, #0xf]
    // 0x83a96c: DecompressPointer r4
    //     0x83a96c: add             x4, x4, HEAP, lsl #32
    // 0x83a970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83a974: cmp             w4, w16
    // 0x83a978: b.eq            #0x83aa2c
    // 0x83a97c: ldur            x5, [fp, #-0x20]
    // 0x83a980: stur            x4, [fp, #-0x28]
    // 0x83a984: r0 = LoadClassIdInstr(r5)
    //     0x83a984: ldur            x0, [x5, #-1]
    //     0x83a988: ubfx            x0, x0, #0xc, #0x14
    // 0x83a98c: mov             x1, x5
    // 0x83a990: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x83a990: sub             lr, x0, #0xfc9
    //     0x83a994: ldr             lr, [x21, lr, lsl #3]
    //     0x83a998: blr             lr
    // 0x83a99c: ldur            x1, [fp, #-0x30]
    // 0x83a9a0: ldur            x2, [fp, #-0x38]
    // 0x83a9a4: ldur            x3, [fp, #-0x28]
    // 0x83a9a8: mov             x5, x0
    // 0x83a9ac: r0 = arrayCopy()
    //     0x83a9ac: bl              #0x8345ec  ; [package:pointycastle/src/utils.dart] ::arrayCopy
    // 0x83a9b0: ldur            x1, [fp, #-8]
    // 0x83a9b4: r0 = reset()
    //     0x83a9b4: bl              #0x8343c8  ; [package:pointycastle/block/modes/ige.dart] IGEBlockCipher::reset
    // 0x83a9b8: ldur            x0, [fp, #-0x18]
    // 0x83a9bc: LoadField: r3 = r0->field_f
    //     0x83a9bc: ldur            w3, [x0, #0xf]
    // 0x83a9c0: DecompressPointer r3
    //     0x83a9c0: add             x3, x3, HEAP, lsl #32
    // 0x83a9c4: ldur            x1, [fp, #-0x20]
    // 0x83a9c8: r0 = LoadClassIdInstr(r1)
    //     0x83a9c8: ldur            x0, [x1, #-1]
    //     0x83a9cc: ubfx            x0, x0, #0xc, #0x14
    // 0x83a9d0: ldur            x2, [fp, #-0x10]
    // 0x83a9d4: r0 = GDT[cid_x0 + -0xf56]()
    //     0x83a9d4: sub             lr, x0, #0xf56
    //     0x83a9d8: ldr             lr, [x21, lr, lsl #3]
    //     0x83a9dc: blr             lr
    // 0x83a9e0: r0 = Null
    //     0x83a9e0: mov             x0, NULL
    // 0x83a9e4: LeaveFrame
    //     0x83a9e4: mov             SP, fp
    //     0x83a9e8: ldp             fp, lr, [SP], #0x10
    // 0x83a9ec: ret
    //     0x83a9ec: ret             
    // 0x83a9f0: r0 = ArgumentError()
    //     0x83a9f0: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x83a9f4: mov             x1, x0
    // 0x83a9f8: r0 = "Initialization vector must be the same length as block size"
    //     0x83a9f8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe190] "Initialization vector must be the same length as block size"
    //     0x83a9fc: ldr             x0, [x0, #0x190]
    // 0x83aa00: ArrayStore: r1[0] = r0  ; List_4
    //     0x83aa00: stur            w0, [x1, #0x17]
    // 0x83aa04: r0 = false
    //     0x83aa04: add             x0, NULL, #0x30  ; false
    // 0x83aa08: StoreField: r1->field_b = r0
    //     0x83aa08: stur            w0, [x1, #0xb]
    // 0x83aa0c: mov             x0, x1
    // 0x83aa10: r0 = Throw()
    //     0x83aa10: bl              #0x85b414  ; ThrowStub
    // 0x83aa14: brk             #0
    // 0x83aa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83aa18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83aa1c: b               #0x83a85c
    // 0x83aa20: r9 = _x0
    //     0x83aa20: add             x9, PP, #0xe, lsl #12  ; [pp+0xe198] Field <IGEBlockCipher._x0@901186754>: late (offset: 0xc)
    //     0x83aa24: ldr             x9, [x9, #0x198]
    // 0x83aa28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83aa28: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x83aa2c: r9 = _y0
    //     0x83aa2c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1a0] Field <IGEBlockCipher._y0@901186754>: late (offset: 0x10)
    //     0x83aa30: ldr             x9, [x9, #0x1a0]
    // 0x83aa34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83aa34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x8435c8, size: 0x58
    // 0x8435c8: EnterFrame
    //     0x8435c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8435cc: mov             fp, SP
    // 0x8435d0: CheckStackOverflow
    //     0x8435d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8435d4: cmp             SP, x16
    //     0x8435d8: b.ls            #0x84360c
    // 0x8435dc: LoadField: r0 = r1->field_1b
    //     0x8435dc: ldur            w0, [x1, #0x1b]
    // 0x8435e0: DecompressPointer r0
    //     0x8435e0: add             x0, x0, HEAP, lsl #32
    // 0x8435e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8435e8: cmp             w0, w16
    // 0x8435ec: b.eq            #0x843614
    // 0x8435f0: tbnz            w0, #4, #0x8435fc
    // 0x8435f4: r0 = _encryptBlock()
    //     0x8435f4: bl              #0x843a44  ; [package:pointycastle/block/modes/ige.dart] IGEBlockCipher::_encryptBlock
    // 0x8435f8: b               #0x843600
    // 0x8435fc: r0 = _decryptBlock()
    //     0x8435fc: bl              #0x843620  ; [package:pointycastle/block/modes/ige.dart] IGEBlockCipher::_decryptBlock
    // 0x843600: LeaveFrame
    //     0x843600: mov             SP, fp
    //     0x843604: ldp             fp, lr, [SP], #0x10
    // 0x843608: ret
    //     0x843608: ret             
    // 0x84360c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84360c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843610: b               #0x8435dc
    // 0x843614: r9 = _encrypting
    //     0x843614: add             x9, PP, #0x12, lsl #12  ; [pp+0x12940] Field <IGEBlockCipher._encrypting@901186754>: late (offset: 0x1c)
    //     0x843618: ldr             x9, [x9, #0x940]
    // 0x84361c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84361c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decryptBlock(/* No info */) {
    // ** addr: 0x843620, size: 0x424
    // 0x843620: EnterFrame
    //     0x843620: stp             fp, lr, [SP, #-0x10]!
    //     0x843624: mov             fp, SP
    // 0x843628: AllocStack(0x58)
    //     0x843628: sub             SP, SP, #0x58
    // 0x84362c: SetupParameters(IGEBlockCipher this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */)
    //     0x84362c: mov             x4, x1
    //     0x843630: stur            x2, [fp, #-0x18]
    //     0x843634: mov             x16, x3
    //     0x843638: mov             x3, x2
    //     0x84363c: mov             x2, x16
    //     0x843640: stur            x1, [fp, #-0x10]
    //     0x843644: stur            x2, [fp, #-0x20]
    //     0x843648: stur            x5, [fp, #-0x28]
    //     0x84364c: stur            x6, [fp, #-0x30]
    // 0x843650: CheckStackOverflow
    //     0x843650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843654: cmp             SP, x16
    //     0x843658: b.ls            #0x8439d0
    // 0x84365c: LoadField: r7 = r4->field_7
    //     0x84365c: ldur            w7, [x4, #7]
    // 0x843660: DecompressPointer r7
    //     0x843660: add             x7, x7, HEAP, lsl #32
    // 0x843664: stur            x7, [fp, #-8]
    // 0x843668: r0 = LoadClassIdInstr(r7)
    //     0x843668: ldur            x0, [x7, #-1]
    //     0x84366c: ubfx            x0, x0, #0xc, #0x14
    // 0x843670: mov             x1, x7
    // 0x843674: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x843674: sub             lr, x0, #0xfc9
    //     0x843678: ldr             lr, [x21, lr, lsl #3]
    //     0x84367c: blr             lr
    // 0x843680: ldur            x2, [fp, #-0x20]
    // 0x843684: add             x1, x2, x0
    // 0x843688: ldur            x3, [fp, #-0x18]
    // 0x84368c: LoadField: r0 = r3->field_13
    //     0x84368c: ldur            w0, [x3, #0x13]
    // 0x843690: r4 = LoadInt32Instr(r0)
    //     0x843690: sbfx            x4, x0, #1, #0x1f
    // 0x843694: stur            x4, [fp, #-0x40]
    // 0x843698: cmp             x1, x4
    // 0x84369c: b.gt            #0x8439a8
    // 0x8436a0: ldur            x5, [fp, #-0x10]
    // 0x8436a4: r7 = 0
    //     0x8436a4: movz            x7, #0
    // 0x8436a8: ldur            x6, [fp, #-8]
    // 0x8436ac: stur            x7, [fp, #-0x38]
    // 0x8436b0: CheckStackOverflow
    //     0x8436b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8436b4: cmp             SP, x16
    //     0x8436b8: b.ls            #0x8439d8
    // 0x8436bc: r0 = LoadClassIdInstr(r6)
    //     0x8436bc: ldur            x0, [x6, #-1]
    //     0x8436c0: ubfx            x0, x0, #0xc, #0x14
    // 0x8436c4: mov             x1, x6
    // 0x8436c8: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8436c8: sub             lr, x0, #0xfc9
    //     0x8436cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8436d0: blr             lr
    // 0x8436d4: ldur            x2, [fp, #-0x38]
    // 0x8436d8: cmp             x2, x0
    // 0x8436dc: b.ge            #0x843760
    // 0x8436e0: ldur            x10, [fp, #-0x10]
    // 0x8436e4: ldur            x8, [fp, #-0x18]
    // 0x8436e8: ldur            x4, [fp, #-0x20]
    // 0x8436ec: ArrayLoad: r3 = r10[0]  ; List_4
    //     0x8436ec: ldur            w3, [x10, #0x17]
    // 0x8436f0: DecompressPointer r3
    //     0x8436f0: add             x3, x3, HEAP, lsl #32
    // 0x8436f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8436f8: cmp             w3, w16
    // 0x8436fc: b.eq            #0x8439e0
    // 0x843700: LoadField: r0 = r3->field_13
    //     0x843700: ldur            w0, [x3, #0x13]
    // 0x843704: r1 = LoadInt32Instr(r0)
    //     0x843704: sbfx            x1, x0, #1, #0x1f
    // 0x843708: mov             x0, x1
    // 0x84370c: mov             x1, x2
    // 0x843710: cmp             x1, x0
    // 0x843714: b.hs            #0x8439ec
    // 0x843718: ArrayLoad: r5 = r3[r2]  ; List_1
    //     0x843718: add             x16, x3, x2
    //     0x84371c: ldrb            w5, [x16, #0x17]
    // 0x843720: add             x6, x4, x2
    // 0x843724: ldur            x0, [fp, #-0x40]
    // 0x843728: mov             x1, x6
    // 0x84372c: cmp             x1, x0
    // 0x843730: b.hs            #0x8439f0
    // 0x843734: LoadField: r0 = r8->field_7
    //     0x843734: ldur            x0, [x8, #7]
    // 0x843738: ldrb            w1, [x0, x6]
    // 0x84373c: eor             x0, x5, x1
    // 0x843740: ArrayStore: r3[r2] = r0  ; TypeUnknown_1
    //     0x843740: add             x1, x3, x2
    //     0x843744: strb            w0, [x1, #0x17]
    // 0x843748: add             x7, x2, #1
    // 0x84374c: mov             x5, x10
    // 0x843750: mov             x3, x8
    // 0x843754: mov             x2, x4
    // 0x843758: ldur            x4, [fp, #-0x40]
    // 0x84375c: b               #0x8436a8
    // 0x843760: ldur            x10, [fp, #-0x10]
    // 0x843764: ldur            x8, [fp, #-0x18]
    // 0x843768: ldur            x4, [fp, #-0x20]
    // 0x84376c: ldur            x11, [fp, #-0x28]
    // 0x843770: ldur            x7, [fp, #-8]
    // 0x843774: ArrayLoad: r2 = r10[0]  ; List_4
    //     0x843774: ldur            w2, [x10, #0x17]
    // 0x843778: DecompressPointer r2
    //     0x843778: add             x2, x2, HEAP, lsl #32
    // 0x84377c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x843780: cmp             w2, w16
    // 0x843784: b.eq            #0x8439f4
    // 0x843788: r0 = LoadClassIdInstr(r7)
    //     0x843788: ldur            x0, [x7, #-1]
    //     0x84378c: ubfx            x0, x0, #0xc, #0x14
    // 0x843790: mov             x1, x7
    // 0x843794: mov             x5, x11
    // 0x843798: ldur            x6, [fp, #-0x30]
    // 0x84379c: r3 = 0
    //     0x84379c: movz            x3, #0
    // 0x8437a0: r0 = GDT[cid_x0 + -0xf66]()
    //     0x8437a0: sub             lr, x0, #0xf66
    //     0x8437a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8437a8: blr             lr
    // 0x8437ac: mov             x3, x0
    // 0x8437b0: ldur            x2, [fp, #-0x28]
    // 0x8437b4: stur            x3, [fp, #-0x50]
    // 0x8437b8: LoadField: r4 = r2->field_13
    //     0x8437b8: ldur            w4, [x2, #0x13]
    // 0x8437bc: stur            x4, [fp, #-0x48]
    // 0x8437c0: r5 = LoadInt32Instr(r4)
    //     0x8437c0: sbfx            x5, x4, #1, #0x1f
    // 0x8437c4: stur            x5, [fp, #-0x40]
    // 0x8437c8: ldur            x6, [fp, #-0x10]
    // 0x8437cc: ldur            x8, [fp, #-0x30]
    // 0x8437d0: r9 = 0
    //     0x8437d0: movz            x9, #0
    // 0x8437d4: ldur            x7, [fp, #-8]
    // 0x8437d8: stur            x9, [fp, #-0x38]
    // 0x8437dc: CheckStackOverflow
    //     0x8437dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8437e0: cmp             SP, x16
    //     0x8437e4: b.ls            #0x843a00
    // 0x8437e8: r0 = LoadClassIdInstr(r7)
    //     0x8437e8: ldur            x0, [x7, #-1]
    //     0x8437ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8437f0: mov             x1, x7
    // 0x8437f4: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8437f4: sub             lr, x0, #0xfc9
    //     0x8437f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8437fc: blr             lr
    // 0x843800: ldur            x2, [fp, #-0x38]
    // 0x843804: cmp             x2, x0
    // 0x843808: b.ge            #0x843894
    // 0x84380c: ldur            x4, [fp, #-0x10]
    // 0x843810: ldur            x3, [fp, #-0x28]
    // 0x843814: ldur            x5, [fp, #-0x30]
    // 0x843818: add             x6, x5, x2
    // 0x84381c: ldur            x0, [fp, #-0x40]
    // 0x843820: mov             x1, x6
    // 0x843824: cmp             x1, x0
    // 0x843828: b.hs            #0x843a08
    // 0x84382c: ArrayLoad: r7 = r3[r6]  ; List_1
    //     0x84382c: add             x16, x3, x6
    //     0x843830: ldrb            w7, [x16, #0x17]
    // 0x843834: LoadField: r8 = r4->field_13
    //     0x843834: ldur            w8, [x4, #0x13]
    // 0x843838: DecompressPointer r8
    //     0x843838: add             x8, x8, HEAP, lsl #32
    // 0x84383c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x843840: cmp             w8, w16
    // 0x843844: b.eq            #0x843a0c
    // 0x843848: LoadField: r0 = r8->field_13
    //     0x843848: ldur            w0, [x8, #0x13]
    // 0x84384c: r1 = LoadInt32Instr(r0)
    //     0x84384c: sbfx            x1, x0, #1, #0x1f
    // 0x843850: mov             x0, x1
    // 0x843854: mov             x1, x2
    // 0x843858: cmp             x1, x0
    // 0x84385c: b.hs            #0x843a18
    // 0x843860: ArrayLoad: r0 = r8[r2]  ; List_1
    //     0x843860: add             x16, x8, x2
    //     0x843864: ldrb            w0, [x16, #0x17]
    // 0x843868: eor             x1, x7, x0
    // 0x84386c: ArrayStore: r3[r6] = r1  ; TypeUnknown_1
    //     0x84386c: add             x0, x3, x6
    //     0x843870: strb            w1, [x0, #0x17]
    // 0x843874: add             x9, x2, #1
    // 0x843878: mov             x6, x4
    // 0x84387c: mov             x2, x3
    // 0x843880: mov             x8, x5
    // 0x843884: ldur            x3, [fp, #-0x50]
    // 0x843888: ldur            x4, [fp, #-0x48]
    // 0x84388c: ldur            x5, [fp, #-0x40]
    // 0x843890: b               #0x8437d4
    // 0x843894: ldur            x4, [fp, #-0x10]
    // 0x843898: ldur            x3, [fp, #-0x28]
    // 0x84389c: ldur            x5, [fp, #-0x30]
    // 0x8438a0: ldur            x2, [fp, #-0x48]
    // 0x8438a4: ldur            x6, [fp, #-8]
    // 0x8438a8: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x8438a8: ldur            w7, [x4, #0x17]
    // 0x8438ac: DecompressPointer r7
    //     0x8438ac: add             x7, x7, HEAP, lsl #32
    // 0x8438b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8438b4: cmp             w7, w16
    // 0x8438b8: b.eq            #0x843a1c
    // 0x8438bc: stur            x7, [fp, #-0x58]
    // 0x8438c0: r0 = LoadClassIdInstr(r6)
    //     0x8438c0: ldur            x0, [x6, #-1]
    //     0x8438c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8438c8: mov             x1, x6
    // 0x8438cc: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8438cc: sub             lr, x0, #0xfc9
    //     0x8438d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8438d4: blr             lr
    // 0x8438d8: mov             x2, x0
    // 0x8438dc: ldur            x0, [fp, #-0x48]
    // 0x8438e0: r3 = LoadInt32Instr(r0)
    //     0x8438e0: sbfx            x3, x0, #1, #0x1f
    // 0x8438e4: ldur            x4, [fp, #-0x58]
    // 0x8438e8: LoadField: r0 = r4->field_13
    //     0x8438e8: ldur            w0, [x4, #0x13]
    // 0x8438ec: r5 = LoadInt32Instr(r0)
    //     0x8438ec: sbfx            x5, x0, #1, #0x1f
    // 0x8438f0: ldur            x6, [fp, #-0x28]
    // 0x8438f4: ldur            x7, [fp, #-0x30]
    // 0x8438f8: r8 = 0
    //     0x8438f8: movz            x8, #0
    // 0x8438fc: CheckStackOverflow
    //     0x8438fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843900: cmp             SP, x16
    //     0x843904: b.ls            #0x843a28
    // 0x843908: cmp             x8, x2
    // 0x84390c: b.ge            #0x843950
    // 0x843910: add             x9, x7, x8
    // 0x843914: mov             x0, x3
    // 0x843918: mov             x1, x9
    // 0x84391c: cmp             x1, x0
    // 0x843920: b.hs            #0x843a30
    // 0x843924: ArrayLoad: r10 = r6[r9]  ; List_1
    //     0x843924: add             x16, x6, x9
    //     0x843928: ldrb            w10, [x16, #0x17]
    // 0x84392c: mov             x0, x5
    // 0x843930: mov             x1, x8
    // 0x843934: cmp             x1, x0
    // 0x843938: b.hs            #0x843a34
    // 0x84393c: ArrayStore: r4[r8] = r10  ; TypeUnknown_1
    //     0x84393c: add             x0, x4, x8
    //     0x843940: strb            w10, [x0, #0x17]
    // 0x843944: add             x0, x8, #1
    // 0x843948: mov             x8, x0
    // 0x84394c: b               #0x8438fc
    // 0x843950: ldur            x0, [fp, #-0x10]
    // 0x843954: ldur            x1, [fp, #-8]
    // 0x843958: LoadField: r3 = r0->field_13
    //     0x843958: ldur            w3, [x0, #0x13]
    // 0x84395c: DecompressPointer r3
    //     0x84395c: add             x3, x3, HEAP, lsl #32
    // 0x843960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x843964: cmp             w3, w16
    // 0x843968: b.eq            #0x843a38
    // 0x84396c: stur            x3, [fp, #-0x28]
    // 0x843970: r0 = LoadClassIdInstr(r1)
    //     0x843970: ldur            x0, [x1, #-1]
    //     0x843974: ubfx            x0, x0, #0xc, #0x14
    // 0x843978: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x843978: sub             lr, x0, #0xfc9
    //     0x84397c: ldr             lr, [x21, lr, lsl #3]
    //     0x843980: blr             lr
    // 0x843984: ldur            x1, [fp, #-0x18]
    // 0x843988: ldur            x2, [fp, #-0x20]
    // 0x84398c: ldur            x3, [fp, #-0x28]
    // 0x843990: mov             x5, x0
    // 0x843994: r0 = arrayCopy()
    //     0x843994: bl              #0x8345ec  ; [package:pointycastle/src/utils.dart] ::arrayCopy
    // 0x843998: ldur            x0, [fp, #-0x50]
    // 0x84399c: LeaveFrame
    //     0x84399c: mov             SP, fp
    //     0x8439a0: ldp             fp, lr, [SP], #0x10
    // 0x8439a4: ret
    //     0x8439a4: ret             
    // 0x8439a8: r0 = ArgumentError()
    //     0x8439a8: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x8439ac: mov             x1, x0
    // 0x8439b0: r0 = "Input buffer too short"
    //     0x8439b0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12948] "Input buffer too short"
    //     0x8439b4: ldr             x0, [x0, #0x948]
    // 0x8439b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x8439b8: stur            w0, [x1, #0x17]
    // 0x8439bc: r0 = false
    //     0x8439bc: add             x0, NULL, #0x30  ; false
    // 0x8439c0: StoreField: r1->field_b = r0
    //     0x8439c0: stur            w0, [x1, #0xb]
    // 0x8439c4: mov             x0, x1
    // 0x8439c8: r0 = Throw()
    //     0x8439c8: bl              #0x85b414  ; ThrowStub
    // 0x8439cc: brk             #0
    // 0x8439d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8439d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8439d4: b               #0x84365c
    // 0x8439d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8439d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8439dc: b               #0x8436bc
    // 0x8439e0: r9 = _yPrev
    //     0x8439e0: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1b0] Field <IGEBlockCipher._yPrev@901186754>: late (offset: 0x18)
    //     0x8439e4: ldr             x9, [x9, #0x1b0]
    // 0x8439e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8439e8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8439ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8439ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8439f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8439f0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8439f4: r9 = _yPrev
    //     0x8439f4: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1b0] Field <IGEBlockCipher._yPrev@901186754>: late (offset: 0x18)
    //     0x8439f8: ldr             x9, [x9, #0x1b0]
    // 0x8439fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8439fc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x843a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843a00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843a04: b               #0x8437e8
    // 0x843a08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x843a08: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x843a0c: r9 = _xPrev
    //     0x843a0c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1a8] Field <IGEBlockCipher._xPrev@901186754>: late (offset: 0x14)
    //     0x843a10: ldr             x9, [x9, #0x1a8]
    // 0x843a14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x843a14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x843a18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x843a18: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x843a1c: r9 = _yPrev
    //     0x843a1c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1b0] Field <IGEBlockCipher._yPrev@901186754>: late (offset: 0x18)
    //     0x843a20: ldr             x9, [x9, #0x1b0]
    // 0x843a24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x843a24: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x843a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843a28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843a2c: b               #0x843908
    // 0x843a30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x843a30: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x843a34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x843a34: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x843a38: r9 = _xPrev
    //     0x843a38: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1a8] Field <IGEBlockCipher._xPrev@901186754>: late (offset: 0x14)
    //     0x843a3c: ldr             x9, [x9, #0x1a8]
    // 0x843a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x843a40: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encryptBlock(/* No info */) {
    // ** addr: 0x843a44, size: 0x424
    // 0x843a44: EnterFrame
    //     0x843a44: stp             fp, lr, [SP, #-0x10]!
    //     0x843a48: mov             fp, SP
    // 0x843a4c: AllocStack(0x58)
    //     0x843a4c: sub             SP, SP, #0x58
    // 0x843a50: SetupParameters(IGEBlockCipher this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */)
    //     0x843a50: mov             x4, x1
    //     0x843a54: stur            x2, [fp, #-0x18]
    //     0x843a58: mov             x16, x3
    //     0x843a5c: mov             x3, x2
    //     0x843a60: mov             x2, x16
    //     0x843a64: stur            x1, [fp, #-0x10]
    //     0x843a68: stur            x2, [fp, #-0x20]
    //     0x843a6c: stur            x5, [fp, #-0x28]
    //     0x843a70: stur            x6, [fp, #-0x30]
    // 0x843a74: CheckStackOverflow
    //     0x843a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843a78: cmp             SP, x16
    //     0x843a7c: b.ls            #0x843df4
    // 0x843a80: LoadField: r7 = r4->field_7
    //     0x843a80: ldur            w7, [x4, #7]
    // 0x843a84: DecompressPointer r7
    //     0x843a84: add             x7, x7, HEAP, lsl #32
    // 0x843a88: stur            x7, [fp, #-8]
    // 0x843a8c: r0 = LoadClassIdInstr(r7)
    //     0x843a8c: ldur            x0, [x7, #-1]
    //     0x843a90: ubfx            x0, x0, #0xc, #0x14
    // 0x843a94: mov             x1, x7
    // 0x843a98: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x843a98: sub             lr, x0, #0xfc9
    //     0x843a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x843aa0: blr             lr
    // 0x843aa4: ldur            x2, [fp, #-0x20]
    // 0x843aa8: add             x1, x2, x0
    // 0x843aac: ldur            x3, [fp, #-0x18]
    // 0x843ab0: LoadField: r0 = r3->field_13
    //     0x843ab0: ldur            w0, [x3, #0x13]
    // 0x843ab4: r4 = LoadInt32Instr(r0)
    //     0x843ab4: sbfx            x4, x0, #1, #0x1f
    // 0x843ab8: stur            x4, [fp, #-0x40]
    // 0x843abc: cmp             x1, x4
    // 0x843ac0: b.gt            #0x843dcc
    // 0x843ac4: ldur            x5, [fp, #-0x10]
    // 0x843ac8: r7 = 0
    //     0x843ac8: movz            x7, #0
    // 0x843acc: ldur            x6, [fp, #-8]
    // 0x843ad0: stur            x7, [fp, #-0x38]
    // 0x843ad4: CheckStackOverflow
    //     0x843ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843ad8: cmp             SP, x16
    //     0x843adc: b.ls            #0x843dfc
    // 0x843ae0: r0 = LoadClassIdInstr(r6)
    //     0x843ae0: ldur            x0, [x6, #-1]
    //     0x843ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x843ae8: mov             x1, x6
    // 0x843aec: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x843aec: sub             lr, x0, #0xfc9
    //     0x843af0: ldr             lr, [x21, lr, lsl #3]
    //     0x843af4: blr             lr
    // 0x843af8: ldur            x2, [fp, #-0x38]
    // 0x843afc: cmp             x2, x0
    // 0x843b00: b.ge            #0x843b84
    // 0x843b04: ldur            x10, [fp, #-0x10]
    // 0x843b08: ldur            x8, [fp, #-0x18]
    // 0x843b0c: ldur            x4, [fp, #-0x20]
    // 0x843b10: LoadField: r3 = r10->field_13
    //     0x843b10: ldur            w3, [x10, #0x13]
    // 0x843b14: DecompressPointer r3
    //     0x843b14: add             x3, x3, HEAP, lsl #32
    // 0x843b18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x843b1c: cmp             w3, w16
    // 0x843b20: b.eq            #0x843e04
    // 0x843b24: LoadField: r0 = r3->field_13
    //     0x843b24: ldur            w0, [x3, #0x13]
    // 0x843b28: r1 = LoadInt32Instr(r0)
    //     0x843b28: sbfx            x1, x0, #1, #0x1f
    // 0x843b2c: mov             x0, x1
    // 0x843b30: mov             x1, x2
    // 0x843b34: cmp             x1, x0
    // 0x843b38: b.hs            #0x843e10
    // 0x843b3c: ArrayLoad: r5 = r3[r2]  ; List_1
    //     0x843b3c: add             x16, x3, x2
    //     0x843b40: ldrb            w5, [x16, #0x17]
    // 0x843b44: add             x6, x4, x2
    // 0x843b48: ldur            x0, [fp, #-0x40]
    // 0x843b4c: mov             x1, x6
    // 0x843b50: cmp             x1, x0
    // 0x843b54: b.hs            #0x843e14
    // 0x843b58: LoadField: r0 = r8->field_7
    //     0x843b58: ldur            x0, [x8, #7]
    // 0x843b5c: ldrb            w1, [x0, x6]
    // 0x843b60: eor             x0, x5, x1
    // 0x843b64: ArrayStore: r3[r2] = r0  ; TypeUnknown_1
    //     0x843b64: add             x1, x3, x2
    //     0x843b68: strb            w0, [x1, #0x17]
    // 0x843b6c: add             x7, x2, #1
    // 0x843b70: mov             x5, x10
    // 0x843b74: mov             x3, x8
    // 0x843b78: mov             x2, x4
    // 0x843b7c: ldur            x4, [fp, #-0x40]
    // 0x843b80: b               #0x843acc
    // 0x843b84: ldur            x10, [fp, #-0x10]
    // 0x843b88: ldur            x8, [fp, #-0x18]
    // 0x843b8c: ldur            x4, [fp, #-0x20]
    // 0x843b90: ldur            x11, [fp, #-0x28]
    // 0x843b94: ldur            x7, [fp, #-8]
    // 0x843b98: LoadField: r2 = r10->field_13
    //     0x843b98: ldur            w2, [x10, #0x13]
    // 0x843b9c: DecompressPointer r2
    //     0x843b9c: add             x2, x2, HEAP, lsl #32
    // 0x843ba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x843ba4: cmp             w2, w16
    // 0x843ba8: b.eq            #0x843e18
    // 0x843bac: r0 = LoadClassIdInstr(r7)
    //     0x843bac: ldur            x0, [x7, #-1]
    //     0x843bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x843bb4: mov             x1, x7
    // 0x843bb8: mov             x5, x11
    // 0x843bbc: ldur            x6, [fp, #-0x30]
    // 0x843bc0: r3 = 0
    //     0x843bc0: movz            x3, #0
    // 0x843bc4: r0 = GDT[cid_x0 + -0xf66]()
    //     0x843bc4: sub             lr, x0, #0xf66
    //     0x843bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x843bcc: blr             lr
    // 0x843bd0: mov             x3, x0
    // 0x843bd4: ldur            x2, [fp, #-0x28]
    // 0x843bd8: stur            x3, [fp, #-0x50]
    // 0x843bdc: LoadField: r4 = r2->field_13
    //     0x843bdc: ldur            w4, [x2, #0x13]
    // 0x843be0: stur            x4, [fp, #-0x48]
    // 0x843be4: r5 = LoadInt32Instr(r4)
    //     0x843be4: sbfx            x5, x4, #1, #0x1f
    // 0x843be8: stur            x5, [fp, #-0x40]
    // 0x843bec: ldur            x6, [fp, #-0x10]
    // 0x843bf0: ldur            x8, [fp, #-0x30]
    // 0x843bf4: r9 = 0
    //     0x843bf4: movz            x9, #0
    // 0x843bf8: ldur            x7, [fp, #-8]
    // 0x843bfc: stur            x9, [fp, #-0x38]
    // 0x843c00: CheckStackOverflow
    //     0x843c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843c04: cmp             SP, x16
    //     0x843c08: b.ls            #0x843e24
    // 0x843c0c: r0 = LoadClassIdInstr(r7)
    //     0x843c0c: ldur            x0, [x7, #-1]
    //     0x843c10: ubfx            x0, x0, #0xc, #0x14
    // 0x843c14: mov             x1, x7
    // 0x843c18: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x843c18: sub             lr, x0, #0xfc9
    //     0x843c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x843c20: blr             lr
    // 0x843c24: ldur            x2, [fp, #-0x38]
    // 0x843c28: cmp             x2, x0
    // 0x843c2c: b.ge            #0x843cb8
    // 0x843c30: ldur            x4, [fp, #-0x10]
    // 0x843c34: ldur            x3, [fp, #-0x28]
    // 0x843c38: ldur            x5, [fp, #-0x30]
    // 0x843c3c: add             x6, x5, x2
    // 0x843c40: ldur            x0, [fp, #-0x40]
    // 0x843c44: mov             x1, x6
    // 0x843c48: cmp             x1, x0
    // 0x843c4c: b.hs            #0x843e2c
    // 0x843c50: ArrayLoad: r7 = r3[r6]  ; List_1
    //     0x843c50: add             x16, x3, x6
    //     0x843c54: ldrb            w7, [x16, #0x17]
    // 0x843c58: ArrayLoad: r8 = r4[0]  ; List_4
    //     0x843c58: ldur            w8, [x4, #0x17]
    // 0x843c5c: DecompressPointer r8
    //     0x843c5c: add             x8, x8, HEAP, lsl #32
    // 0x843c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x843c64: cmp             w8, w16
    // 0x843c68: b.eq            #0x843e30
    // 0x843c6c: LoadField: r0 = r8->field_13
    //     0x843c6c: ldur            w0, [x8, #0x13]
    // 0x843c70: r1 = LoadInt32Instr(r0)
    //     0x843c70: sbfx            x1, x0, #1, #0x1f
    // 0x843c74: mov             x0, x1
    // 0x843c78: mov             x1, x2
    // 0x843c7c: cmp             x1, x0
    // 0x843c80: b.hs            #0x843e3c
    // 0x843c84: ArrayLoad: r0 = r8[r2]  ; List_1
    //     0x843c84: add             x16, x8, x2
    //     0x843c88: ldrb            w0, [x16, #0x17]
    // 0x843c8c: eor             x1, x7, x0
    // 0x843c90: ArrayStore: r3[r6] = r1  ; TypeUnknown_1
    //     0x843c90: add             x0, x3, x6
    //     0x843c94: strb            w1, [x0, #0x17]
    // 0x843c98: add             x9, x2, #1
    // 0x843c9c: mov             x6, x4
    // 0x843ca0: mov             x2, x3
    // 0x843ca4: mov             x8, x5
    // 0x843ca8: ldur            x3, [fp, #-0x50]
    // 0x843cac: ldur            x4, [fp, #-0x48]
    // 0x843cb0: ldur            x5, [fp, #-0x40]
    // 0x843cb4: b               #0x843bf8
    // 0x843cb8: ldur            x4, [fp, #-0x10]
    // 0x843cbc: ldur            x3, [fp, #-0x28]
    // 0x843cc0: ldur            x5, [fp, #-0x30]
    // 0x843cc4: ldur            x2, [fp, #-0x48]
    // 0x843cc8: ldur            x6, [fp, #-8]
    // 0x843ccc: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x843ccc: ldur            w7, [x4, #0x17]
    // 0x843cd0: DecompressPointer r7
    //     0x843cd0: add             x7, x7, HEAP, lsl #32
    // 0x843cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x843cd8: cmp             w7, w16
    // 0x843cdc: b.eq            #0x843e40
    // 0x843ce0: stur            x7, [fp, #-0x58]
    // 0x843ce4: r0 = LoadClassIdInstr(r6)
    //     0x843ce4: ldur            x0, [x6, #-1]
    //     0x843ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x843cec: mov             x1, x6
    // 0x843cf0: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x843cf0: sub             lr, x0, #0xfc9
    //     0x843cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x843cf8: blr             lr
    // 0x843cfc: ldur            x1, [fp, #-0x18]
    // 0x843d00: ldur            x2, [fp, #-0x20]
    // 0x843d04: ldur            x3, [fp, #-0x58]
    // 0x843d08: mov             x5, x0
    // 0x843d0c: r0 = arrayCopy()
    //     0x843d0c: bl              #0x8345ec  ; [package:pointycastle/src/utils.dart] ::arrayCopy
    // 0x843d10: ldur            x0, [fp, #-0x10]
    // 0x843d14: LoadField: r2 = r0->field_13
    //     0x843d14: ldur            w2, [x0, #0x13]
    // 0x843d18: DecompressPointer r2
    //     0x843d18: add             x2, x2, HEAP, lsl #32
    // 0x843d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x843d20: cmp             w2, w16
    // 0x843d24: b.eq            #0x843e4c
    // 0x843d28: ldur            x1, [fp, #-8]
    // 0x843d2c: stur            x2, [fp, #-0x18]
    // 0x843d30: r0 = LoadClassIdInstr(r1)
    //     0x843d30: ldur            x0, [x1, #-1]
    //     0x843d34: ubfx            x0, x0, #0xc, #0x14
    // 0x843d38: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x843d38: sub             lr, x0, #0xfc9
    //     0x843d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x843d40: blr             lr
    // 0x843d44: mov             x2, x0
    // 0x843d48: ldur            x0, [fp, #-0x48]
    // 0x843d4c: r3 = LoadInt32Instr(r0)
    //     0x843d4c: sbfx            x3, x0, #1, #0x1f
    // 0x843d50: ldur            x4, [fp, #-0x18]
    // 0x843d54: LoadField: r0 = r4->field_13
    //     0x843d54: ldur            w0, [x4, #0x13]
    // 0x843d58: r5 = LoadInt32Instr(r0)
    //     0x843d58: sbfx            x5, x0, #1, #0x1f
    // 0x843d5c: ldur            x6, [fp, #-0x28]
    // 0x843d60: ldur            x7, [fp, #-0x30]
    // 0x843d64: r8 = 0
    //     0x843d64: movz            x8, #0
    // 0x843d68: CheckStackOverflow
    //     0x843d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843d6c: cmp             SP, x16
    //     0x843d70: b.ls            #0x843e58
    // 0x843d74: cmp             x8, x2
    // 0x843d78: b.ge            #0x843dbc
    // 0x843d7c: add             x9, x7, x8
    // 0x843d80: mov             x0, x3
    // 0x843d84: mov             x1, x9
    // 0x843d88: cmp             x1, x0
    // 0x843d8c: b.hs            #0x843e60
    // 0x843d90: ArrayLoad: r10 = r6[r9]  ; List_1
    //     0x843d90: add             x16, x6, x9
    //     0x843d94: ldrb            w10, [x16, #0x17]
    // 0x843d98: mov             x0, x5
    // 0x843d9c: mov             x1, x8
    // 0x843da0: cmp             x1, x0
    // 0x843da4: b.hs            #0x843e64
    // 0x843da8: ArrayStore: r4[r8] = r10  ; TypeUnknown_1
    //     0x843da8: add             x0, x4, x8
    //     0x843dac: strb            w10, [x0, #0x17]
    // 0x843db0: add             x0, x8, #1
    // 0x843db4: mov             x8, x0
    // 0x843db8: b               #0x843d68
    // 0x843dbc: ldur            x0, [fp, #-0x50]
    // 0x843dc0: LeaveFrame
    //     0x843dc0: mov             SP, fp
    //     0x843dc4: ldp             fp, lr, [SP], #0x10
    // 0x843dc8: ret
    //     0x843dc8: ret             
    // 0x843dcc: r0 = ArgumentError()
    //     0x843dcc: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x843dd0: mov             x1, x0
    // 0x843dd4: r0 = "Input buffer too short"
    //     0x843dd4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12948] "Input buffer too short"
    //     0x843dd8: ldr             x0, [x0, #0x948]
    // 0x843ddc: ArrayStore: r1[0] = r0  ; List_4
    //     0x843ddc: stur            w0, [x1, #0x17]
    // 0x843de0: r0 = false
    //     0x843de0: add             x0, NULL, #0x30  ; false
    // 0x843de4: StoreField: r1->field_b = r0
    //     0x843de4: stur            w0, [x1, #0xb]
    // 0x843de8: mov             x0, x1
    // 0x843dec: r0 = Throw()
    //     0x843dec: bl              #0x85b414  ; ThrowStub
    // 0x843df0: brk             #0
    // 0x843df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843df4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843df8: b               #0x843a80
    // 0x843dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843dfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843e00: b               #0x843ae0
    // 0x843e04: r9 = _xPrev
    //     0x843e04: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1a8] Field <IGEBlockCipher._xPrev@901186754>: late (offset: 0x14)
    //     0x843e08: ldr             x9, [x9, #0x1a8]
    // 0x843e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x843e0c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x843e10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x843e10: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x843e14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x843e14: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x843e18: r9 = _xPrev
    //     0x843e18: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1a8] Field <IGEBlockCipher._xPrev@901186754>: late (offset: 0x14)
    //     0x843e1c: ldr             x9, [x9, #0x1a8]
    // 0x843e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x843e20: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x843e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843e24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843e28: b               #0x843c0c
    // 0x843e2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x843e2c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x843e30: r9 = _yPrev
    //     0x843e30: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1b0] Field <IGEBlockCipher._yPrev@901186754>: late (offset: 0x18)
    //     0x843e34: ldr             x9, [x9, #0x1b0]
    // 0x843e38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x843e38: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x843e3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x843e3c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x843e40: r9 = _yPrev
    //     0x843e40: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1b0] Field <IGEBlockCipher._yPrev@901186754>: late (offset: 0x18)
    //     0x843e44: ldr             x9, [x9, #0x1b0]
    // 0x843e48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x843e48: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x843e4c: r9 = _xPrev
    //     0x843e4c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1a8] Field <IGEBlockCipher._xPrev@901186754>: late (offset: 0x14)
    //     0x843e50: ldr             x9, [x9, #0x1a8]
    // 0x843e54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x843e54: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x843e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843e58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843e5c: b               #0x843d74
    // 0x843e60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x843e60: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x843e64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x843e64: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
