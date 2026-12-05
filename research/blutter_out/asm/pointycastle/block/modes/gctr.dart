// lib: impl.block_cipher.modes.gctr, url: package:pointycastle/block/modes/gctr.dart

// class id: 1049512, size: 0x8
class :: {
}

// class id: 483, size: 0x24, field offset: 0x8
class GCTRBlockCipher extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xf2c
  late Uint8List _iv; // offset: 0xc
  late int _n3; // offset: 0x1c
  late int _n4; // offset: 0x20

  static FactoryConfig factoryConfig() {
    // ** addr: 0x611590, size: 0x58
    // 0x611590: EnterFrame
    //     0x611590: stp             fp, lr, [SP, #-0x10]!
    //     0x611594: mov             fp, SP
    // 0x611598: AllocStack(0x8)
    //     0x611598: sub             SP, SP, #8
    // 0x61159c: CheckStackOverflow
    //     0x61159c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6115a0: cmp             SP, x16
    //     0x6115a4: b.ls            #0x6115e0
    // 0x6115a8: r0 = DynamicFactoryConfig()
    //     0x6115a8: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x6115ac: r1 = Function '<anonymous closure>': static.
    //     0x6115ac: ldr             x1, [PP, #0x6820]  ; [pp+0x6820] AnonymousClosure: static (0x6115e8), in [package:pointycastle/block/modes/gctr.dart] GCTRBlockCipher::factoryConfig (0x611590)
    // 0x6115b0: r2 = Null
    //     0x6115b0: mov             x2, NULL
    // 0x6115b4: stur            x0, [fp, #-8]
    // 0x6115b8: r0 = AllocateClosure()
    //     0x6115b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6115bc: ldur            x1, [fp, #-8]
    // 0x6115c0: mov             x5, x0
    // 0x6115c4: r2 = BlockCipher
    //     0x6115c4: ldr             x2, [PP, #0x6770]  ; [pp+0x6770] Type: BlockCipher
    // 0x6115c8: r3 = "/GCTR"
    //     0x6115c8: ldr             x3, [PP, #0x6828]  ; [pp+0x6828] "/GCTR"
    // 0x6115cc: r0 = DynamicFactoryConfig.suffix()
    //     0x6115cc: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x6115d0: ldur            x0, [fp, #-8]
    // 0x6115d4: LeaveFrame
    //     0x6115d4: mov             SP, fp
    //     0x6115d8: ldp             fp, lr, [SP], #0x10
    // 0x6115dc: ret
    //     0x6115dc: ret             
    // 0x6115e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6115e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6115e4: b               #0x6115a8
  }
  [closure] static (dynamic) => GCTRBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x6115e8, size: 0x50
    // 0x6115e8: EnterFrame
    //     0x6115e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6115ec: mov             fp, SP
    // 0x6115f0: AllocStack(0x8)
    //     0x6115f0: sub             SP, SP, #8
    // 0x6115f4: SetupParameters([dynamic _ /* r0 */])
    //     0x6115f4: ldr             x0, [fp, #0x20]
    //     0x6115f8: ldur            w1, [x0, #0x17]
    //     0x6115fc: add             x1, x1, HEAP, lsl #32
    //     0x611600: stur            x1, [fp, #-8]
    // 0x611604: r1 = 1
    //     0x611604: movz            x1, #0x1
    // 0x611608: r0 = AllocateContext()
    //     0x611608: bl              #0x85c120  ; AllocateContextStub
    // 0x61160c: mov             x1, x0
    // 0x611610: ldur            x0, [fp, #-8]
    // 0x611614: StoreField: r1->field_b = r0
    //     0x611614: stur            w0, [x1, #0xb]
    // 0x611618: ldr             x0, [fp, #0x10]
    // 0x61161c: StoreField: r1->field_f = r0
    //     0x61161c: stur            w0, [x1, #0xf]
    // 0x611620: mov             x2, x1
    // 0x611624: r1 = Function '<anonymous closure>': static.
    //     0x611624: ldr             x1, [PP, #0x6830]  ; [pp+0x6830] AnonymousClosure: static (0x611638), in [package:pointycastle/block/modes/gctr.dart] GCTRBlockCipher::factoryConfig (0x611590)
    // 0x611628: r0 = AllocateClosure()
    //     0x611628: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61162c: LeaveFrame
    //     0x61162c: mov             SP, fp
    //     0x611630: ldp             fp, lr, [SP], #0x10
    // 0x611634: ret
    //     0x611634: ret             
  }
  [closure] static GCTRBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x611638, size: 0xc4
    // 0x611638: EnterFrame
    //     0x611638: stp             fp, lr, [SP, #-0x10]!
    //     0x61163c: mov             fp, SP
    // 0x611640: AllocStack(0x20)
    //     0x611640: sub             SP, SP, #0x20
    // 0x611644: SetupParameters([dynamic _ /* r0 */])
    //     0x611644: ldr             x0, [fp, #0x10]
    //     0x611648: ldur            w1, [x0, #0x17]
    //     0x61164c: add             x1, x1, HEAP, lsl #32
    // 0x611650: CheckStackOverflow
    //     0x611650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611654: cmp             SP, x16
    //     0x611658: b.ls            #0x6116f0
    // 0x61165c: LoadField: r0 = r1->field_f
    //     0x61165c: ldur            w0, [x1, #0xf]
    // 0x611660: DecompressPointer r0
    //     0x611660: add             x0, x0, HEAP, lsl #32
    // 0x611664: r1 = LoadClassIdInstr(r0)
    //     0x611664: ldur            x1, [x0, #-1]
    //     0x611668: ubfx            x1, x1, #0xc, #0x14
    // 0x61166c: mov             x16, x0
    // 0x611670: mov             x0, x1
    // 0x611674: mov             x1, x16
    // 0x611678: r2 = 1
    //     0x611678: movz            x2, #0x1
    // 0x61167c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x61167c: sub             lr, x0, #0xfed
    //     0x611680: ldr             lr, [x21, lr, lsl #3]
    //     0x611684: blr             lr
    // 0x611688: stur            x0, [fp, #-8]
    // 0x61168c: cmp             w0, NULL
    // 0x611690: b.eq            #0x6116f8
    // 0x611694: r0 = LoadStaticField(0x1154)
    //     0x611694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x611698: ldr             x0, [x0, #0x22a8]
    // 0x61169c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6116a0: cmp             w0, w16
    // 0x6116a4: b.ne            #0x6116b0
    // 0x6116a8: r2 = registry
    //     0x6116a8: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x6116ac: r0 = InitLateFinalStaticField()
    //     0x6116ac: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6116b0: r16 = <BlockCipher>
    //     0x6116b0: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x6116b4: stp             x0, x16, [SP, #8]
    // 0x6116b8: ldur            x16, [fp, #-8]
    // 0x6116bc: str             x16, [SP]
    // 0x6116c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6116c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6116c4: r0 = create()
    //     0x6116c4: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x6116c8: stur            x0, [fp, #-8]
    // 0x6116cc: r0 = GCTRBlockCipher()
    //     0x6116cc: bl              #0x6118c8  ; AllocateGCTRBlockCipherStub -> GCTRBlockCipher (size=0x24)
    // 0x6116d0: mov             x1, x0
    // 0x6116d4: ldur            x2, [fp, #-8]
    // 0x6116d8: stur            x0, [fp, #-8]
    // 0x6116dc: r0 = GCTRBlockCipher()
    //     0x6116dc: bl              #0x6116fc  ; [package:pointycastle/block/modes/gctr.dart] GCTRBlockCipher::GCTRBlockCipher
    // 0x6116e0: ldur            x0, [fp, #-8]
    // 0x6116e4: LeaveFrame
    //     0x6116e4: mov             SP, fp
    //     0x6116e8: ldp             fp, lr, [SP], #0x10
    // 0x6116ec: ret
    //     0x6116ec: ret             
    // 0x6116f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6116f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6116f4: b               #0x61165c
    // 0x6116f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6116f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ GCTRBlockCipher(/* No info */) {
    // ** addr: 0x6116fc, size: 0x1cc
    // 0x6116fc: EnterFrame
    //     0x6116fc: stp             fp, lr, [SP, #-0x10]!
    //     0x611700: mov             fp, SP
    // 0x611704: AllocStack(0x10)
    //     0x611704: sub             SP, SP, #0x10
    // 0x611708: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x61170c: r0 = true
    //     0x61170c: add             x0, NULL, #0x20  ; true
    // 0x611710: mov             x4, x1
    // 0x611714: stur            x1, [fp, #-8]
    // 0x611718: stur            x2, [fp, #-0x10]
    // 0x61171c: CheckStackOverflow
    //     0x61171c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611720: cmp             SP, x16
    //     0x611724: b.ls            #0x6118c0
    // 0x611728: StoreField: r4->field_b = r3
    //     0x611728: stur            w3, [x4, #0xb]
    // 0x61172c: ArrayStore: r4[0] = r0  ; List_4
    //     0x61172c: stur            w0, [x4, #0x17]
    // 0x611730: StoreField: r4->field_1b = r3
    //     0x611730: stur            w3, [x4, #0x1b]
    // 0x611734: StoreField: r4->field_1f = r3
    //     0x611734: stur            w3, [x4, #0x1f]
    // 0x611738: mov             x0, x2
    // 0x61173c: StoreField: r4->field_7 = r0
    //     0x61173c: stur            w0, [x4, #7]
    //     0x611740: ldurb           w16, [x4, #-1]
    //     0x611744: ldurb           w17, [x0, #-1]
    //     0x611748: and             x16, x17, x16, lsr #2
    //     0x61174c: tst             x16, HEAP, lsr #32
    //     0x611750: b.eq            #0x611758
    //     0x611754: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x611758: r0 = LoadClassIdInstr(r2)
    //     0x611758: ldur            x0, [x2, #-1]
    //     0x61175c: ubfx            x0, x0, #0xc, #0x14
    // 0x611760: mov             x1, x2
    // 0x611764: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x611764: sub             lr, x0, #0xfc9
    //     0x611768: ldr             lr, [x21, lr, lsl #3]
    //     0x61176c: blr             lr
    // 0x611770: cmp             x0, #8
    // 0x611774: b.ne            #0x61189c
    // 0x611778: ldur            x3, [fp, #-8]
    // 0x61177c: ldur            x2, [fp, #-0x10]
    // 0x611780: r0 = LoadClassIdInstr(r2)
    //     0x611780: ldur            x0, [x2, #-1]
    //     0x611784: ubfx            x0, x0, #0xc, #0x14
    // 0x611788: mov             x1, x2
    // 0x61178c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x61178c: sub             lr, x0, #0xfc9
    //     0x611790: ldr             lr, [x21, lr, lsl #3]
    //     0x611794: blr             lr
    // 0x611798: mov             x2, x0
    // 0x61179c: r0 = BoxInt64Instr(r2)
    //     0x61179c: sbfiz           x0, x2, #1, #0x1f
    //     0x6117a0: cmp             x2, x0, asr #1
    //     0x6117a4: b.eq            #0x6117b0
    //     0x6117a8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6117ac: stur            x2, [x0, #7]
    // 0x6117b0: mov             x4, x0
    // 0x6117b4: r0 = AllocateUint8Array()
    //     0x6117b4: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x6117b8: ldur            x2, [fp, #-8]
    // 0x6117bc: StoreField: r2->field_b = r0
    //     0x6117bc: stur            w0, [x2, #0xb]
    //     0x6117c0: ldurb           w16, [x2, #-1]
    //     0x6117c4: ldurb           w17, [x0, #-1]
    //     0x6117c8: and             x16, x17, x16, lsr #2
    //     0x6117cc: tst             x16, HEAP, lsr #32
    //     0x6117d0: b.eq            #0x6117d8
    //     0x6117d4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6117d8: ldur            x3, [fp, #-0x10]
    // 0x6117dc: r0 = LoadClassIdInstr(r3)
    //     0x6117dc: ldur            x0, [x3, #-1]
    //     0x6117e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6117e4: mov             x1, x3
    // 0x6117e8: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x6117e8: sub             lr, x0, #0xfc9
    //     0x6117ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6117f0: blr             lr
    // 0x6117f4: mov             x2, x0
    // 0x6117f8: r0 = BoxInt64Instr(r2)
    //     0x6117f8: sbfiz           x0, x2, #1, #0x1f
    //     0x6117fc: cmp             x2, x0, asr #1
    //     0x611800: b.eq            #0x61180c
    //     0x611804: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x611808: stur            x2, [x0, #7]
    // 0x61180c: mov             x4, x0
    // 0x611810: r0 = AllocateUint8Array()
    //     0x611810: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x611814: ldur            x2, [fp, #-8]
    // 0x611818: StoreField: r2->field_f = r0
    //     0x611818: stur            w0, [x2, #0xf]
    //     0x61181c: ldurb           w16, [x2, #-1]
    //     0x611820: ldurb           w17, [x0, #-1]
    //     0x611824: and             x16, x17, x16, lsr #2
    //     0x611828: tst             x16, HEAP, lsr #32
    //     0x61182c: b.eq            #0x611834
    //     0x611830: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x611834: ldur            x1, [fp, #-0x10]
    // 0x611838: r0 = LoadClassIdInstr(r1)
    //     0x611838: ldur            x0, [x1, #-1]
    //     0x61183c: ubfx            x0, x0, #0xc, #0x14
    // 0x611840: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x611840: sub             lr, x0, #0xfc9
    //     0x611844: ldr             lr, [x21, lr, lsl #3]
    //     0x611848: blr             lr
    // 0x61184c: mov             x2, x0
    // 0x611850: r0 = BoxInt64Instr(r2)
    //     0x611850: sbfiz           x0, x2, #1, #0x1f
    //     0x611854: cmp             x2, x0, asr #1
    //     0x611858: b.eq            #0x611864
    //     0x61185c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x611860: stur            x2, [x0, #7]
    // 0x611864: mov             x4, x0
    // 0x611868: r0 = AllocateUint8Array()
    //     0x611868: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x61186c: ldur            x1, [fp, #-8]
    // 0x611870: StoreField: r1->field_13 = r0
    //     0x611870: stur            w0, [x1, #0x13]
    //     0x611874: ldurb           w16, [x1, #-1]
    //     0x611878: ldurb           w17, [x0, #-1]
    //     0x61187c: and             x16, x17, x16, lsr #2
    //     0x611880: tst             x16, HEAP, lsr #32
    //     0x611884: b.eq            #0x61188c
    //     0x611888: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x61188c: r0 = Null
    //     0x61188c: mov             x0, NULL
    // 0x611890: LeaveFrame
    //     0x611890: mov             SP, fp
    //     0x611894: ldp             fp, lr, [SP], #0x10
    // 0x611898: ret
    //     0x611898: ret             
    // 0x61189c: r0 = ArgumentError()
    //     0x61189c: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x6118a0: mov             x1, x0
    // 0x6118a4: r0 = "GCTR can only be used with 64 bit block ciphers"
    //     0x6118a4: ldr             x0, [PP, #0x6838]  ; [pp+0x6838] "GCTR can only be used with 64 bit block ciphers"
    // 0x6118a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x6118a8: stur            w0, [x1, #0x17]
    // 0x6118ac: r0 = false
    //     0x6118ac: add             x0, NULL, #0x30  ; false
    // 0x6118b0: StoreField: r1->field_b = r0
    //     0x6118b0: stur            w0, [x1, #0xb]
    // 0x6118b4: mov             x0, x1
    // 0x6118b8: r0 = Throw()
    //     0x6118b8: bl              #0x85b414  ; ThrowStub
    // 0x6118bc: brk             #0
    // 0x6118c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6118c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6118c4: b               #0x611728
  }
  _ reset(/* No info */) {
    // ** addr: 0x8341c8, size: 0x200
    // 0x8341c8: EnterFrame
    //     0x8341c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8341cc: mov             fp, SP
    // 0x8341d0: AllocStack(0x28)
    //     0x8341d0: sub             SP, SP, #0x28
    // 0x8341d4: SetupParameters(GCTRBlockCipher this /* r1 => r0, fp-0x28 */)
    //     0x8341d4: mov             x0, x1
    //     0x8341d8: stur            x1, [fp, #-0x28]
    // 0x8341dc: CheckStackOverflow
    //     0x8341dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8341e0: cmp             SP, x16
    //     0x8341e4: b.ls            #0x8343b0
    // 0x8341e8: LoadField: r4 = r0->field_f
    //     0x8341e8: ldur            w4, [x0, #0xf]
    // 0x8341ec: DecompressPointer r4
    //     0x8341ec: add             x4, x4, HEAP, lsl #32
    // 0x8341f0: stur            x4, [fp, #-0x20]
    // 0x8341f4: cmp             w4, NULL
    // 0x8341f8: b.eq            #0x8343b8
    // 0x8341fc: LoadField: r5 = r0->field_b
    //     0x8341fc: ldur            w5, [x0, #0xb]
    // 0x834200: DecompressPointer r5
    //     0x834200: add             x5, x5, HEAP, lsl #32
    // 0x834204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x834208: cmp             w5, w16
    // 0x83420c: b.eq            #0x8343bc
    // 0x834210: stur            x5, [fp, #-0x18]
    // 0x834214: LoadField: r6 = r5->field_13
    //     0x834214: ldur            w6, [x5, #0x13]
    // 0x834218: stur            x6, [fp, #-0x10]
    // 0x83421c: r7 = LoadInt32Instr(r6)
    //     0x83421c: sbfx            x7, x6, #1, #0x1f
    // 0x834220: stur            x7, [fp, #-8]
    // 0x834224: tbnz            x7, #0x3f, #0x834238
    // 0x834228: LoadField: r1 = r4->field_13
    //     0x834228: ldur            w1, [x4, #0x13]
    // 0x83422c: r2 = LoadInt32Instr(r1)
    //     0x83422c: sbfx            x2, x1, #1, #0x1f
    // 0x834230: cmp             x7, x2
    // 0x834234: b.le            #0x834250
    // 0x834238: LoadField: r1 = r4->field_13
    //     0x834238: ldur            w1, [x4, #0x13]
    // 0x83423c: r3 = LoadInt32Instr(r1)
    //     0x83423c: sbfx            x3, x1, #1, #0x1f
    // 0x834240: mov             x2, x6
    // 0x834244: r1 = 0
    //     0x834244: movz            x1, #0
    // 0x834248: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x834248: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83424c: r0 = checkValidRange()
    //     0x83424c: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x834250: ldur            x2, [fp, #-8]
    // 0x834254: cbz             x2, #0x834380
    // 0x834258: ldur            x0, [fp, #-0x10]
    // 0x83425c: cmp             w0, #0x800
    // 0x834260: b.ge            #0x834334
    // 0x834264: ldur            x1, [fp, #-0x20]
    // 0x834268: ldur            x3, [fp, #-0x18]
    // 0x83426c: mov             x4, x0
    // 0x834270: add             x2, x3, #0x17
    // 0x834274: add             x0, x1, #0x17
    // 0x834278: cbz             x4, #0x834330
    // 0x83427c: cmp             x0, x2
    // 0x834280: b.ls            #0x8342e8
    // 0x834284: sxtw            x4, w4
    // 0x834288: add             x16, x2, x4, asr #1
    // 0x83428c: cmp             x0, x16
    // 0x834290: b.hs            #0x8342e8
    // 0x834294: mov             x2, x16
    // 0x834298: add             x0, x0, x4, asr #1
    // 0x83429c: tbz             w4, #4, #0x8342a8
    // 0x8342a0: ldr             x16, [x2, #-8]!
    // 0x8342a4: str             x16, [x0, #-8]!
    // 0x8342a8: tbz             w4, #3, #0x8342b4
    // 0x8342ac: ldr             w16, [x2, #-4]!
    // 0x8342b0: str             w16, [x0, #-4]!
    // 0x8342b4: tbz             w4, #2, #0x8342c0
    // 0x8342b8: ldrh            w16, [x2, #-2]!
    // 0x8342bc: strh            w16, [x0, #-2]!
    // 0x8342c0: tbz             w4, #1, #0x8342cc
    // 0x8342c4: ldrb            w16, [x2, #-1]!
    // 0x8342c8: strb            w16, [x0, #-1]!
    // 0x8342cc: ands            w4, w4, #0xffffffe1
    // 0x8342d0: b.eq            #0x834330
    // 0x8342d4: ldp             x16, x17, [x2, #-0x10]!
    // 0x8342d8: stp             x16, x17, [x0, #-0x10]!
    // 0x8342dc: subs            w4, w4, #0x20
    // 0x8342e0: b.ne            #0x8342d4
    // 0x8342e4: b               #0x834330
    // 0x8342e8: tbz             w4, #4, #0x8342f4
    // 0x8342ec: ldr             x16, [x2], #8
    // 0x8342f0: str             x16, [x0], #8
    // 0x8342f4: tbz             w4, #3, #0x834300
    // 0x8342f8: ldr             w16, [x2], #4
    // 0x8342fc: str             w16, [x0], #4
    // 0x834300: tbz             w4, #2, #0x83430c
    // 0x834304: ldrh            w16, [x2], #2
    // 0x834308: strh            w16, [x0], #2
    // 0x83430c: tbz             w4, #1, #0x834318
    // 0x834310: ldrb            w16, [x2], #1
    // 0x834314: strb            w16, [x0], #1
    // 0x834318: ands            w4, w4, #0xffffffe1
    // 0x83431c: b.eq            #0x834330
    // 0x834320: ldp             x16, x17, [x2], #0x10
    // 0x834324: stp             x16, x17, [x0], #0x10
    // 0x834328: subs            w4, w4, #0x20
    // 0x83432c: b.ne            #0x834320
    // 0x834330: b               #0x834380
    // 0x834334: ldur            x1, [fp, #-0x20]
    // 0x834338: ldur            x3, [fp, #-0x18]
    // 0x83433c: LoadField: r0 = r1->field_7
    //     0x83433c: ldur            x0, [x1, #7]
    // 0x834340: LoadField: r1 = r3->field_7
    //     0x834340: ldur            x1, [x3, #7]
    // 0x834344: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x834344: mov             x3, THR
    //     0x834348: ldr             x9, [x3, #0x890]
    //     0x83434c: mov             x17, fp
    //     0x834350: str             fp, [SP, #-8]!
    //     0x834354: mov             fp, SP
    //     0x834358: and             SP, SP, #0xfffffffffffffff0
    //     0x83435c: mov             x19, sp
    //     0x834360: mov             sp, SP
    //     0x834364: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x834368: blr             x9
    //     0x83436c: movz            x16, #0x8
    //     0x834370: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x834374: mov             sp, x19
    //     0x834378: mov             SP, fp
    //     0x83437c: ldr             fp, [SP], #8
    // 0x834380: ldur            x0, [fp, #-0x28]
    // 0x834384: LoadField: r1 = r0->field_7
    //     0x834384: ldur            w1, [x0, #7]
    // 0x834388: DecompressPointer r1
    //     0x834388: add             x1, x1, HEAP, lsl #32
    // 0x83438c: r0 = LoadClassIdInstr(r1)
    //     0x83438c: ldur            x0, [x1, #-1]
    //     0x834390: ubfx            x0, x0, #0xc, #0x14
    // 0x834394: r0 = GDT[cid_x0 + -0xf28]()
    //     0x834394: sub             lr, x0, #0xf28
    //     0x834398: ldr             lr, [x21, lr, lsl #3]
    //     0x83439c: blr             lr
    // 0x8343a0: r0 = Null
    //     0x8343a0: mov             x0, NULL
    // 0x8343a4: LeaveFrame
    //     0x8343a4: mov             SP, fp
    //     0x8343a8: ldp             fp, lr, [SP], #0x10
    // 0x8343ac: ret
    //     0x8343ac: ret             
    // 0x8343b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8343b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8343b4: b               #0x8341e8
    // 0x8343b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8343b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8343bc: r9 = _iv
    //     0x8343bc: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1e8] Field <GCTRBlockCipher._iv@896283055>: late (offset: 0xc)
    //     0x8343c0: ldr             x9, [x9, #0x1e8]
    // 0x8343c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8343c4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x83a310, size: 0x520
    // 0x83a310: EnterFrame
    //     0x83a310: stp             fp, lr, [SP, #-0x10]!
    //     0x83a314: mov             fp, SP
    // 0x83a318: AllocStack(0x50)
    //     0x83a318: sub             SP, SP, #0x50
    // 0x83a31c: r0 = true
    //     0x83a31c: add             x0, NULL, #0x20  ; true
    // 0x83a320: mov             x6, x1
    // 0x83a324: mov             x4, x3
    // 0x83a328: stur            x1, [fp, #-0x20]
    // 0x83a32c: stur            x3, [fp, #-0x28]
    // 0x83a330: CheckStackOverflow
    //     0x83a330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83a334: cmp             SP, x16
    //     0x83a338: b.ls            #0x83a81c
    // 0x83a33c: ArrayStore: r6[0] = r0  ; List_4
    //     0x83a33c: stur            w0, [x6, #0x17]
    // 0x83a340: StoreField: r6->field_1b = rZR
    //     0x83a340: stur            wzr, [x6, #0x1b]
    // 0x83a344: StoreField: r6->field_1f = rZR
    //     0x83a344: stur            wzr, [x6, #0x1f]
    // 0x83a348: r1 = LoadClassIdInstr(r4)
    //     0x83a348: ldur            x1, [x4, #-1]
    //     0x83a34c: ubfx            x1, x1, #0xc, #0x14
    // 0x83a350: cmp             x1, #0x1ca
    // 0x83a354: b.ne            #0x83a7bc
    // 0x83a358: LoadField: r7 = r4->field_b
    //     0x83a358: ldur            w7, [x4, #0xb]
    // 0x83a35c: DecompressPointer r7
    //     0x83a35c: add             x7, x7, HEAP, lsl #32
    // 0x83a360: stur            x7, [fp, #-0x18]
    // 0x83a364: LoadField: r1 = r7->field_13
    //     0x83a364: ldur            w1, [x7, #0x13]
    // 0x83a368: LoadField: r5 = r6->field_b
    //     0x83a368: ldur            w5, [x6, #0xb]
    // 0x83a36c: DecompressPointer r5
    //     0x83a36c: add             x5, x5, HEAP, lsl #32
    // 0x83a370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83a374: cmp             w5, w16
    // 0x83a378: b.eq            #0x83a824
    // 0x83a37c: stur            x5, [fp, #-0x50]
    // 0x83a380: LoadField: r8 = r5->field_13
    //     0x83a380: ldur            w8, [x5, #0x13]
    // 0x83a384: stur            x8, [fp, #-0x48]
    // 0x83a388: r9 = LoadInt32Instr(r1)
    //     0x83a388: sbfx            x9, x1, #1, #0x1f
    // 0x83a38c: stur            x9, [fp, #-0x10]
    // 0x83a390: r10 = LoadInt32Instr(r8)
    //     0x83a390: sbfx            x10, x8, #1, #0x1f
    // 0x83a394: stur            x10, [fp, #-0x40]
    // 0x83a398: cmp             x9, x10
    // 0x83a39c: b.ge            #0x83a5c8
    // 0x83a3a0: sub             x8, x10, x9
    // 0x83a3a4: mov             x1, x5
    // 0x83a3a8: mov             x3, x8
    // 0x83a3ac: stur            x8, [fp, #-8]
    // 0x83a3b0: r2 = 0
    //     0x83a3b0: movz            x2, #0
    // 0x83a3b4: r5 = 0
    //     0x83a3b4: movz            x5, #0
    // 0x83a3b8: r0 = fillRange()
    //     0x83a3b8: bl              #0x340fbc  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x83a3bc: ldur            x0, [fp, #-0x20]
    // 0x83a3c0: LoadField: r4 = r0->field_b
    //     0x83a3c0: ldur            w4, [x0, #0xb]
    // 0x83a3c4: DecompressPointer r4
    //     0x83a3c4: add             x4, x4, HEAP, lsl #32
    // 0x83a3c8: stur            x4, [fp, #-0x38]
    // 0x83a3cc: LoadField: r5 = r4->field_13
    //     0x83a3cc: ldur            w5, [x4, #0x13]
    // 0x83a3d0: ldur            x6, [fp, #-8]
    // 0x83a3d4: stur            x5, [fp, #-0x30]
    // 0x83a3d8: tbnz            x6, #0x3f, #0x83a3e8
    // 0x83a3dc: r1 = LoadInt32Instr(r5)
    //     0x83a3dc: sbfx            x1, x5, #1, #0x1f
    // 0x83a3e0: cmp             x6, x1
    // 0x83a3e4: b.le            #0x83a3fc
    // 0x83a3e8: r3 = LoadInt32Instr(r5)
    //     0x83a3e8: sbfx            x3, x5, #1, #0x1f
    // 0x83a3ec: mov             x1, x6
    // 0x83a3f0: mov             x2, x5
    // 0x83a3f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83a3f4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83a3f8: r0 = checkValidRange()
    //     0x83a3f8: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x83a3fc: ldur            x2, [fp, #-0x18]
    // 0x83a400: r0 = LoadClassIdInstr(r2)
    //     0x83a400: ldur            x0, [x2, #-1]
    //     0x83a404: ubfx            x0, x0, #0xc, #0x14
    // 0x83a408: mov             x1, x2
    // 0x83a40c: r0 = GDT[cid_x0 + 0x8169]()
    //     0x83a40c: movz            x17, #0x8169
    //     0x83a410: add             lr, x0, x17
    //     0x83a414: ldr             lr, [x21, lr, lsl #3]
    //     0x83a418: blr             lr
    // 0x83a41c: cmp             x0, #1
    // 0x83a420: b.ne            #0x83a5a4
    // 0x83a424: ldur            x2, [fp, #-8]
    // 0x83a428: ldur            x0, [fp, #-0x30]
    // 0x83a42c: ldur            x4, [fp, #-0x10]
    // 0x83a430: r1 = LoadInt32Instr(r0)
    //     0x83a430: sbfx            x1, x0, #1, #0x1f
    // 0x83a434: sub             x3, x1, x2
    // 0x83a438: cmp             x4, x3
    // 0x83a43c: b.lt            #0x83a804
    // 0x83a440: cbz             x3, #0x83a770
    // 0x83a444: r0 = BoxInt64Instr(r3)
    //     0x83a444: sbfiz           x0, x3, #1, #0x1f
    //     0x83a448: cmp             x3, x0, asr #1
    //     0x83a44c: b.eq            #0x83a458
    //     0x83a450: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83a454: stur            x3, [x0, #7]
    // 0x83a458: cmp             w0, #0x800
    // 0x83a45c: b.ge            #0x83a540
    // 0x83a460: ldur            x6, [fp, #-0x18]
    // 0x83a464: ldur            x1, [fp, #-0x38]
    // 0x83a468: lsl             x3, x2, #1
    // 0x83a46c: LoadField: r2 = r6->field_7
    //     0x83a46c: ldur            x2, [x6, #7]
    // 0x83a470: mov             x5, x0
    // 0x83a474: mov             x4, x2
    // 0x83a478: sxtw            x3, w3
    // 0x83a47c: add             x0, x1, x3, asr #1
    // 0x83a480: add             x0, x0, #0x17
    // 0x83a484: cbz             x5, #0x83a53c
    // 0x83a488: cmp             x0, x4
    // 0x83a48c: b.ls            #0x83a4f4
    // 0x83a490: sxtw            x5, w5
    // 0x83a494: add             x16, x4, x5, asr #1
    // 0x83a498: cmp             x0, x16
    // 0x83a49c: b.hs            #0x83a4f4
    // 0x83a4a0: mov             x4, x16
    // 0x83a4a4: add             x0, x0, x5, asr #1
    // 0x83a4a8: tbz             w5, #4, #0x83a4b4
    // 0x83a4ac: ldr             x16, [x4, #-8]!
    // 0x83a4b0: str             x16, [x0, #-8]!
    // 0x83a4b4: tbz             w5, #3, #0x83a4c0
    // 0x83a4b8: ldr             w16, [x4, #-4]!
    // 0x83a4bc: str             w16, [x0, #-4]!
    // 0x83a4c0: tbz             w5, #2, #0x83a4cc
    // 0x83a4c4: ldrh            w16, [x4, #-2]!
    // 0x83a4c8: strh            w16, [x0, #-2]!
    // 0x83a4cc: tbz             w5, #1, #0x83a4d8
    // 0x83a4d0: ldrb            w16, [x4, #-1]!
    // 0x83a4d4: strb            w16, [x0, #-1]!
    // 0x83a4d8: ands            w5, w5, #0xffffffe1
    // 0x83a4dc: b.eq            #0x83a53c
    // 0x83a4e0: ldp             x16, x17, [x4, #-0x10]!
    // 0x83a4e4: stp             x16, x17, [x0, #-0x10]!
    // 0x83a4e8: subs            w5, w5, #0x20
    // 0x83a4ec: b.ne            #0x83a4e0
    // 0x83a4f0: b               #0x83a53c
    // 0x83a4f4: tbz             w5, #4, #0x83a500
    // 0x83a4f8: ldr             x16, [x4], #8
    // 0x83a4fc: str             x16, [x0], #8
    // 0x83a500: tbz             w5, #3, #0x83a50c
    // 0x83a504: ldr             w16, [x4], #4
    // 0x83a508: str             w16, [x0], #4
    // 0x83a50c: tbz             w5, #2, #0x83a518
    // 0x83a510: ldrh            w16, [x4], #2
    // 0x83a514: strh            w16, [x0], #2
    // 0x83a518: tbz             w5, #1, #0x83a524
    // 0x83a51c: ldrb            w16, [x4], #1
    // 0x83a520: strb            w16, [x0], #1
    // 0x83a524: ands            w5, w5, #0xffffffe1
    // 0x83a528: b.eq            #0x83a53c
    // 0x83a52c: ldp             x16, x17, [x4], #0x10
    // 0x83a530: stp             x16, x17, [x0], #0x10
    // 0x83a534: subs            w5, w5, #0x20
    // 0x83a538: b.ne            #0x83a52c
    // 0x83a53c: b               #0x83a770
    // 0x83a540: ldur            x6, [fp, #-0x18]
    // 0x83a544: ldur            x1, [fp, #-0x38]
    // 0x83a548: LoadField: r0 = r1->field_7
    //     0x83a548: ldur            x0, [x1, #7]
    // 0x83a54c: add             x1, x0, x2
    // 0x83a550: LoadField: r0 = r6->field_7
    //     0x83a550: ldur            x0, [x6, #7]
    // 0x83a554: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x83a554: mov             x2, THR
    //     0x83a558: ldr             x9, [x2, #0x890]
    //     0x83a55c: mov             x16, x0
    //     0x83a560: mov             x0, x1
    //     0x83a564: mov             x1, x16
    //     0x83a568: mov             x2, x3
    //     0x83a56c: mov             x17, fp
    //     0x83a570: str             fp, [SP, #-8]!
    //     0x83a574: mov             fp, SP
    //     0x83a578: and             SP, SP, #0xfffffffffffffff0
    //     0x83a57c: mov             x19, sp
    //     0x83a580: mov             sp, SP
    //     0x83a584: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x83a588: blr             x9
    //     0x83a58c: movz            x16, #0x8
    //     0x83a590: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x83a594: mov             sp, x19
    //     0x83a598: mov             SP, fp
    //     0x83a59c: ldr             fp, [SP], #8
    // 0x83a5a0: b               #0x83a770
    // 0x83a5a4: ldur            x6, [fp, #-0x18]
    // 0x83a5a8: ldur            x2, [fp, #-8]
    // 0x83a5ac: ldur            x1, [fp, #-0x38]
    // 0x83a5b0: ldur            x0, [fp, #-0x30]
    // 0x83a5b4: r3 = LoadInt32Instr(r0)
    //     0x83a5b4: sbfx            x3, x0, #1, #0x1f
    // 0x83a5b8: mov             x5, x6
    // 0x83a5bc: r6 = 0
    //     0x83a5bc: movz            x6, #0
    // 0x83a5c0: r0 = _slowSetRange()
    //     0x83a5c0: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x83a5c4: b               #0x83a770
    // 0x83a5c8: mov             x6, x7
    // 0x83a5cc: mov             x4, x9
    // 0x83a5d0: tbz             x10, #0x3f, #0x83a5e8
    // 0x83a5d4: mov             x2, x8
    // 0x83a5d8: mov             x3, x10
    // 0x83a5dc: r1 = 0
    //     0x83a5dc: movz            x1, #0
    // 0x83a5e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83a5e0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83a5e4: r0 = checkValidRange()
    //     0x83a5e4: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x83a5e8: ldur            x2, [fp, #-0x18]
    // 0x83a5ec: r0 = LoadClassIdInstr(r2)
    //     0x83a5ec: ldur            x0, [x2, #-1]
    //     0x83a5f0: ubfx            x0, x0, #0xc, #0x14
    // 0x83a5f4: mov             x1, x2
    // 0x83a5f8: r0 = GDT[cid_x0 + 0x8169]()
    //     0x83a5f8: movz            x17, #0x8169
    //     0x83a5fc: add             lr, x0, x17
    //     0x83a600: ldr             lr, [x21, lr, lsl #3]
    //     0x83a604: blr             lr
    // 0x83a608: cmp             x0, #1
    // 0x83a60c: b.ne            #0x83a754
    // 0x83a610: ldur            x0, [fp, #-0x10]
    // 0x83a614: ldur            x2, [fp, #-0x40]
    // 0x83a618: cmp             x0, x2
    // 0x83a61c: b.lt            #0x83a810
    // 0x83a620: cbz             x2, #0x83a770
    // 0x83a624: ldur            x0, [fp, #-0x48]
    // 0x83a628: cmp             w0, #0x800
    // 0x83a62c: b.ge            #0x83a704
    // 0x83a630: ldur            x5, [fp, #-0x18]
    // 0x83a634: ldur            x1, [fp, #-0x50]
    // 0x83a638: LoadField: r2 = r5->field_7
    //     0x83a638: ldur            x2, [x5, #7]
    // 0x83a63c: mov             x4, x0
    // 0x83a640: mov             x3, x2
    // 0x83a644: add             x0, x1, #0x17
    // 0x83a648: cbz             x4, #0x83a700
    // 0x83a64c: cmp             x0, x3
    // 0x83a650: b.ls            #0x83a6b8
    // 0x83a654: sxtw            x4, w4
    // 0x83a658: add             x16, x3, x4, asr #1
    // 0x83a65c: cmp             x0, x16
    // 0x83a660: b.hs            #0x83a6b8
    // 0x83a664: mov             x3, x16
    // 0x83a668: add             x0, x0, x4, asr #1
    // 0x83a66c: tbz             w4, #4, #0x83a678
    // 0x83a670: ldr             x16, [x3, #-8]!
    // 0x83a674: str             x16, [x0, #-8]!
    // 0x83a678: tbz             w4, #3, #0x83a684
    // 0x83a67c: ldr             w16, [x3, #-4]!
    // 0x83a680: str             w16, [x0, #-4]!
    // 0x83a684: tbz             w4, #2, #0x83a690
    // 0x83a688: ldrh            w16, [x3, #-2]!
    // 0x83a68c: strh            w16, [x0, #-2]!
    // 0x83a690: tbz             w4, #1, #0x83a69c
    // 0x83a694: ldrb            w16, [x3, #-1]!
    // 0x83a698: strb            w16, [x0, #-1]!
    // 0x83a69c: ands            w4, w4, #0xffffffe1
    // 0x83a6a0: b.eq            #0x83a700
    // 0x83a6a4: ldp             x16, x17, [x3, #-0x10]!
    // 0x83a6a8: stp             x16, x17, [x0, #-0x10]!
    // 0x83a6ac: subs            w4, w4, #0x20
    // 0x83a6b0: b.ne            #0x83a6a4
    // 0x83a6b4: b               #0x83a700
    // 0x83a6b8: tbz             w4, #4, #0x83a6c4
    // 0x83a6bc: ldr             x16, [x3], #8
    // 0x83a6c0: str             x16, [x0], #8
    // 0x83a6c4: tbz             w4, #3, #0x83a6d0
    // 0x83a6c8: ldr             w16, [x3], #4
    // 0x83a6cc: str             w16, [x0], #4
    // 0x83a6d0: tbz             w4, #2, #0x83a6dc
    // 0x83a6d4: ldrh            w16, [x3], #2
    // 0x83a6d8: strh            w16, [x0], #2
    // 0x83a6dc: tbz             w4, #1, #0x83a6e8
    // 0x83a6e0: ldrb            w16, [x3], #1
    // 0x83a6e4: strb            w16, [x0], #1
    // 0x83a6e8: ands            w4, w4, #0xffffffe1
    // 0x83a6ec: b.eq            #0x83a700
    // 0x83a6f0: ldp             x16, x17, [x3], #0x10
    // 0x83a6f4: stp             x16, x17, [x0], #0x10
    // 0x83a6f8: subs            w4, w4, #0x20
    // 0x83a6fc: b.ne            #0x83a6f0
    // 0x83a700: b               #0x83a770
    // 0x83a704: ldur            x5, [fp, #-0x18]
    // 0x83a708: ldur            x1, [fp, #-0x50]
    // 0x83a70c: LoadField: r0 = r1->field_7
    //     0x83a70c: ldur            x0, [x1, #7]
    // 0x83a710: LoadField: r1 = r5->field_7
    //     0x83a710: ldur            x1, [x5, #7]
    // 0x83a714: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x83a714: mov             x3, THR
    //     0x83a718: ldr             x9, [x3, #0x890]
    //     0x83a71c: mov             x17, fp
    //     0x83a720: str             fp, [SP, #-8]!
    //     0x83a724: mov             fp, SP
    //     0x83a728: and             SP, SP, #0xfffffffffffffff0
    //     0x83a72c: mov             x19, sp
    //     0x83a730: mov             sp, SP
    //     0x83a734: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x83a738: blr             x9
    //     0x83a73c: movz            x16, #0x8
    //     0x83a740: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x83a744: mov             sp, x19
    //     0x83a748: mov             SP, fp
    //     0x83a74c: ldr             fp, [SP], #8
    // 0x83a750: b               #0x83a770
    // 0x83a754: ldur            x5, [fp, #-0x18]
    // 0x83a758: ldur            x1, [fp, #-0x50]
    // 0x83a75c: ldur            x2, [fp, #-0x40]
    // 0x83a760: mov             x3, x2
    // 0x83a764: r2 = 0
    //     0x83a764: movz            x2, #0
    // 0x83a768: r6 = 0
    //     0x83a768: movz            x6, #0
    // 0x83a76c: r0 = _slowSetRange()
    //     0x83a76c: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x83a770: ldur            x0, [fp, #-0x20]
    // 0x83a774: ldur            x3, [fp, #-0x28]
    // 0x83a778: mov             x1, x0
    // 0x83a77c: r0 = reset()
    //     0x83a77c: bl              #0x8341c8  ; [package:pointycastle/block/modes/gctr.dart] GCTRBlockCipher::reset
    // 0x83a780: ldur            x0, [fp, #-0x20]
    // 0x83a784: LoadField: r1 = r0->field_7
    //     0x83a784: ldur            w1, [x0, #7]
    // 0x83a788: DecompressPointer r1
    //     0x83a788: add             x1, x1, HEAP, lsl #32
    // 0x83a78c: ldur            x3, [fp, #-0x28]
    // 0x83a790: LoadField: r0 = r3->field_f
    //     0x83a790: ldur            w0, [x3, #0xf]
    // 0x83a794: DecompressPointer r0
    //     0x83a794: add             x0, x0, HEAP, lsl #32
    // 0x83a798: r2 = LoadClassIdInstr(r1)
    //     0x83a798: ldur            x2, [x1, #-1]
    //     0x83a79c: ubfx            x2, x2, #0xc, #0x14
    // 0x83a7a0: mov             x3, x0
    // 0x83a7a4: mov             x0, x2
    // 0x83a7a8: r2 = true
    //     0x83a7a8: add             x2, NULL, #0x20  ; true
    // 0x83a7ac: r0 = GDT[cid_x0 + -0xf56]()
    //     0x83a7ac: sub             lr, x0, #0xf56
    //     0x83a7b0: ldr             lr, [x21, lr, lsl #3]
    //     0x83a7b4: blr             lr
    // 0x83a7b8: b               #0x83a7f4
    // 0x83a7bc: mov             x0, x6
    // 0x83a7c0: mov             x3, x4
    // 0x83a7c4: mov             x1, x0
    // 0x83a7c8: r0 = reset()
    //     0x83a7c8: bl              #0x8341c8  ; [package:pointycastle/block/modes/gctr.dart] GCTRBlockCipher::reset
    // 0x83a7cc: ldur            x0, [fp, #-0x20]
    // 0x83a7d0: LoadField: r1 = r0->field_7
    //     0x83a7d0: ldur            w1, [x0, #7]
    // 0x83a7d4: DecompressPointer r1
    //     0x83a7d4: add             x1, x1, HEAP, lsl #32
    // 0x83a7d8: r0 = LoadClassIdInstr(r1)
    //     0x83a7d8: ldur            x0, [x1, #-1]
    //     0x83a7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x83a7e0: ldur            x3, [fp, #-0x28]
    // 0x83a7e4: r2 = true
    //     0x83a7e4: add             x2, NULL, #0x20  ; true
    // 0x83a7e8: r0 = GDT[cid_x0 + -0xf56]()
    //     0x83a7e8: sub             lr, x0, #0xf56
    //     0x83a7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x83a7f0: blr             lr
    // 0x83a7f4: r0 = Null
    //     0x83a7f4: mov             x0, NULL
    // 0x83a7f8: LeaveFrame
    //     0x83a7f8: mov             SP, fp
    //     0x83a7fc: ldp             fp, lr, [SP], #0x10
    // 0x83a800: ret
    //     0x83a800: ret             
    // 0x83a804: r0 = tooFew()
    //     0x83a804: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x83a808: r0 = Throw()
    //     0x83a808: bl              #0x85b414  ; ThrowStub
    // 0x83a80c: brk             #0
    // 0x83a810: r0 = tooFew()
    //     0x83a810: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x83a814: r0 = Throw()
    //     0x83a814: bl              #0x85b414  ; ThrowStub
    // 0x83a818: brk             #0
    // 0x83a81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83a81c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83a820: b               #0x83a33c
    // 0x83a824: r9 = _iv
    //     0x83a824: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1e8] Field <GCTRBlockCipher._iv@896283055>: late (offset: 0xc)
    //     0x83a828: ldr             x9, [x9, #0x1e8]
    // 0x83a82c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83a82c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x842cd0, size: 0x8f8
    // 0x842cd0: EnterFrame
    //     0x842cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x842cd4: mov             fp, SP
    // 0x842cd8: AllocStack(0x50)
    //     0x842cd8: sub             SP, SP, #0x50
    // 0x842cdc: SetupParameters(GCTRBlockCipher this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x842cdc: mov             x4, x1
    //     0x842ce0: stur            x1, [fp, #-0x10]
    //     0x842ce4: stur            x2, [fp, #-0x18]
    //     0x842ce8: stur            x3, [fp, #-0x20]
    //     0x842cec: stur            x5, [fp, #-0x28]
    //     0x842cf0: stur            x6, [fp, #-0x30]
    // 0x842cf4: CheckStackOverflow
    //     0x842cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842cf8: cmp             SP, x16
    //     0x842cfc: b.ls            #0x843570
    // 0x842d00: LoadField: r7 = r4->field_7
    //     0x842d00: ldur            w7, [x4, #7]
    // 0x842d04: DecompressPointer r7
    //     0x842d04: add             x7, x7, HEAP, lsl #32
    // 0x842d08: stur            x7, [fp, #-8]
    // 0x842d0c: r0 = LoadClassIdInstr(r7)
    //     0x842d0c: ldur            x0, [x7, #-1]
    //     0x842d10: ubfx            x0, x0, #0xc, #0x14
    // 0x842d14: mov             x1, x7
    // 0x842d18: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x842d18: sub             lr, x0, #0xfc9
    //     0x842d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x842d20: blr             lr
    // 0x842d24: ldur            x2, [fp, #-0x20]
    // 0x842d28: add             x1, x2, x0
    // 0x842d2c: ldur            x3, [fp, #-0x18]
    // 0x842d30: LoadField: r0 = r3->field_13
    //     0x842d30: ldur            w0, [x3, #0x13]
    // 0x842d34: r4 = LoadInt32Instr(r0)
    //     0x842d34: sbfx            x4, x0, #1, #0x1f
    // 0x842d38: stur            x4, [fp, #-0x38]
    // 0x842d3c: cmp             x1, x4
    // 0x842d40: b.gt            #0x843500
    // 0x842d44: ldur            x6, [fp, #-0x28]
    // 0x842d48: ldur            x5, [fp, #-0x30]
    // 0x842d4c: ldur            x7, [fp, #-8]
    // 0x842d50: r0 = LoadClassIdInstr(r7)
    //     0x842d50: ldur            x0, [x7, #-1]
    //     0x842d54: ubfx            x0, x0, #0xc, #0x14
    // 0x842d58: mov             x1, x7
    // 0x842d5c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x842d5c: sub             lr, x0, #0xfc9
    //     0x842d60: ldr             lr, [x21, lr, lsl #3]
    //     0x842d64: blr             lr
    // 0x842d68: ldur            x4, [fp, #-0x30]
    // 0x842d6c: add             x1, x4, x0
    // 0x842d70: ldur            x7, [fp, #-0x28]
    // 0x842d74: LoadField: r0 = r7->field_13
    //     0x842d74: ldur            w0, [x7, #0x13]
    // 0x842d78: r8 = LoadInt32Instr(r0)
    //     0x842d78: sbfx            x8, x0, #1, #0x1f
    // 0x842d7c: stur            x8, [fp, #-0x40]
    // 0x842d80: cmp             x1, x8
    // 0x842d84: b.gt            #0x84352c
    // 0x842d88: ldur            x9, [fp, #-0x10]
    // 0x842d8c: ArrayLoad: r0 = r9[0]  ; List_4
    //     0x842d8c: ldur            w0, [x9, #0x17]
    // 0x842d90: DecompressPointer r0
    //     0x842d90: add             x0, x0, HEAP, lsl #32
    // 0x842d94: tbnz            w0, #4, #0x842e8c
    // 0x842d98: ldur            x10, [fp, #-8]
    // 0x842d9c: r0 = false
    //     0x842d9c: add             x0, NULL, #0x30  ; false
    // 0x842da0: ArrayStore: r9[0] = r0  ; List_4
    //     0x842da0: stur            w0, [x9, #0x17]
    // 0x842da4: LoadField: r2 = r9->field_f
    //     0x842da4: ldur            w2, [x9, #0xf]
    // 0x842da8: DecompressPointer r2
    //     0x842da8: add             x2, x2, HEAP, lsl #32
    // 0x842dac: cmp             w2, NULL
    // 0x842db0: b.eq            #0x843578
    // 0x842db4: LoadField: r5 = r9->field_13
    //     0x842db4: ldur            w5, [x9, #0x13]
    // 0x842db8: DecompressPointer r5
    //     0x842db8: add             x5, x5, HEAP, lsl #32
    // 0x842dbc: cmp             w5, NULL
    // 0x842dc0: b.eq            #0x84357c
    // 0x842dc4: r0 = LoadClassIdInstr(r10)
    //     0x842dc4: ldur            x0, [x10, #-1]
    //     0x842dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x842dcc: mov             x1, x10
    // 0x842dd0: r3 = 0
    //     0x842dd0: movz            x3, #0
    // 0x842dd4: r6 = 0
    //     0x842dd4: movz            x6, #0
    // 0x842dd8: r0 = GDT[cid_x0 + -0xf66]()
    //     0x842dd8: sub             lr, x0, #0xf66
    //     0x842ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x842de0: blr             lr
    // 0x842de4: ldur            x0, [fp, #-0x10]
    // 0x842de8: LoadField: r1 = r0->field_13
    //     0x842de8: ldur            w1, [x0, #0x13]
    // 0x842dec: DecompressPointer r1
    //     0x842dec: add             x1, x1, HEAP, lsl #32
    // 0x842df0: r2 = 0
    //     0x842df0: movz            x2, #0
    // 0x842df4: r3 = Instance_Endian
    //     0x842df4: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x842df8: r0 = unpack32()
    //     0x842df8: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x842dfc: mov             x2, x0
    // 0x842e00: r0 = BoxInt64Instr(r2)
    //     0x842e00: sbfiz           x0, x2, #1, #0x1f
    //     0x842e04: cmp             x2, x0, asr #1
    //     0x842e08: b.eq            #0x842e14
    //     0x842e0c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x842e10: stur            x2, [x0, #7]
    // 0x842e14: ldur            x4, [fp, #-0x10]
    // 0x842e18: StoreField: r4->field_1b = r0
    //     0x842e18: stur            w0, [x4, #0x1b]
    //     0x842e1c: tbz             w0, #0, #0x842e38
    //     0x842e20: ldurb           w16, [x4, #-1]
    //     0x842e24: ldurb           w17, [x0, #-1]
    //     0x842e28: and             x16, x17, x16, lsr #2
    //     0x842e2c: tst             x16, HEAP, lsr #32
    //     0x842e30: b.eq            #0x842e38
    //     0x842e34: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x842e38: LoadField: r1 = r4->field_13
    //     0x842e38: ldur            w1, [x4, #0x13]
    // 0x842e3c: DecompressPointer r1
    //     0x842e3c: add             x1, x1, HEAP, lsl #32
    // 0x842e40: r2 = 4
    //     0x842e40: movz            x2, #0x4
    // 0x842e44: r3 = Instance_Endian
    //     0x842e44: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x842e48: r0 = unpack32()
    //     0x842e48: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x842e4c: mov             x2, x0
    // 0x842e50: r0 = BoxInt64Instr(r2)
    //     0x842e50: sbfiz           x0, x2, #1, #0x1f
    //     0x842e54: cmp             x2, x0, asr #1
    //     0x842e58: b.eq            #0x842e64
    //     0x842e5c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x842e60: stur            x2, [x0, #7]
    // 0x842e64: ldur            x4, [fp, #-0x10]
    // 0x842e68: StoreField: r4->field_1f = r0
    //     0x842e68: stur            w0, [x4, #0x1f]
    //     0x842e6c: tbz             w0, #0, #0x842e88
    //     0x842e70: ldurb           w16, [x4, #-1]
    //     0x842e74: ldurb           w17, [x0, #-1]
    //     0x842e78: and             x16, x17, x16, lsr #2
    //     0x842e7c: tst             x16, HEAP, lsr #32
    //     0x842e80: b.eq            #0x842e88
    //     0x842e84: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x842e88: b               #0x842e90
    // 0x842e8c: mov             x4, x9
    // 0x842e90: ldur            x6, [fp, #-8]
    // 0x842e94: LoadField: r0 = r4->field_1b
    //     0x842e94: ldur            w0, [x4, #0x1b]
    // 0x842e98: DecompressPointer r0
    //     0x842e98: add             x0, x0, HEAP, lsl #32
    // 0x842e9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x842ea0: cmp             w0, w16
    // 0x842ea4: b.eq            #0x843580
    // 0x842ea8: r1 = LoadInt32Instr(r0)
    //     0x842ea8: sbfx            x1, x0, #1, #0x1f
    //     0x842eac: tbz             w0, #0, #0x842eb4
    //     0x842eb0: ldur            x1, [x0, #7]
    // 0x842eb4: r17 = 16843009
    //     0x842eb4: movz            x17, #0x101
    //     0x842eb8: movk            x17, #0x101, lsl #16
    // 0x842ebc: add             x2, x1, x17
    // 0x842ec0: r0 = BoxInt64Instr(r2)
    //     0x842ec0: sbfiz           x0, x2, #1, #0x1f
    //     0x842ec4: cmp             x2, x0, asr #1
    //     0x842ec8: b.eq            #0x842ed4
    //     0x842ecc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x842ed0: stur            x2, [x0, #7]
    // 0x842ed4: StoreField: r4->field_1b = r0
    //     0x842ed4: stur            w0, [x4, #0x1b]
    //     0x842ed8: tbz             w0, #0, #0x842ef4
    //     0x842edc: ldurb           w16, [x4, #-1]
    //     0x842ee0: ldurb           w17, [x0, #-1]
    //     0x842ee4: and             x16, x17, x16, lsr #2
    //     0x842ee8: tst             x16, HEAP, lsr #32
    //     0x842eec: b.eq            #0x842ef4
    //     0x842ef0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x842ef4: LoadField: r0 = r4->field_1f
    //     0x842ef4: ldur            w0, [x4, #0x1f]
    // 0x842ef8: DecompressPointer r0
    //     0x842ef8: add             x0, x0, HEAP, lsl #32
    // 0x842efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x842f00: cmp             w0, w16
    // 0x842f04: b.eq            #0x84358c
    // 0x842f08: r1 = LoadInt32Instr(r0)
    //     0x842f08: sbfx            x1, x0, #1, #0x1f
    //     0x842f0c: tbz             w0, #0, #0x842f14
    //     0x842f10: ldur            x1, [x0, #7]
    // 0x842f14: r17 = 16843012
    //     0x842f14: movz            x17, #0x104
    //     0x842f18: movk            x17, #0x101, lsl #16
    // 0x842f1c: add             x3, x1, x17
    // 0x842f20: r0 = BoxInt64Instr(r3)
    //     0x842f20: sbfiz           x0, x3, #1, #0x1f
    //     0x842f24: cmp             x3, x0, asr #1
    //     0x842f28: b.eq            #0x842f34
    //     0x842f2c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x842f30: stur            x3, [x0, #7]
    // 0x842f34: StoreField: r4->field_1f = r0
    //     0x842f34: stur            w0, [x4, #0x1f]
    //     0x842f38: tbz             w0, #0, #0x842f54
    //     0x842f3c: ldurb           w16, [x4, #-1]
    //     0x842f40: ldurb           w17, [x0, #-1]
    //     0x842f44: and             x16, x17, x16, lsr #2
    //     0x842f48: tst             x16, HEAP, lsr #32
    //     0x842f4c: b.eq            #0x842f54
    //     0x842f50: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x842f54: LoadField: r0 = r4->field_f
    //     0x842f54: ldur            w0, [x4, #0xf]
    // 0x842f58: DecompressPointer r0
    //     0x842f58: add             x0, x0, HEAP, lsl #32
    // 0x842f5c: mov             x1, x2
    // 0x842f60: mov             x2, x0
    // 0x842f64: r3 = 0
    //     0x842f64: movz            x3, #0
    // 0x842f68: r5 = Instance_Endian
    //     0x842f68: ldr             x5, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x842f6c: r0 = pack32()
    //     0x842f6c: bl              #0x612a80  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x842f70: ldur            x0, [fp, #-0x10]
    // 0x842f74: LoadField: r1 = r0->field_1f
    //     0x842f74: ldur            w1, [x0, #0x1f]
    // 0x842f78: DecompressPointer r1
    //     0x842f78: add             x1, x1, HEAP, lsl #32
    // 0x842f7c: LoadField: r2 = r0->field_f
    //     0x842f7c: ldur            w2, [x0, #0xf]
    // 0x842f80: DecompressPointer r2
    //     0x842f80: add             x2, x2, HEAP, lsl #32
    // 0x842f84: r3 = LoadInt32Instr(r1)
    //     0x842f84: sbfx            x3, x1, #1, #0x1f
    //     0x842f88: tbz             w1, #0, #0x842f90
    //     0x842f8c: ldur            x3, [x1, #7]
    // 0x842f90: mov             x1, x3
    // 0x842f94: r3 = 4
    //     0x842f94: movz            x3, #0x4
    // 0x842f98: r5 = Instance_Endian
    //     0x842f98: ldr             x5, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x842f9c: r0 = pack32()
    //     0x842f9c: bl              #0x612a80  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x842fa0: ldur            x4, [fp, #-0x10]
    // 0x842fa4: LoadField: r2 = r4->field_f
    //     0x842fa4: ldur            w2, [x4, #0xf]
    // 0x842fa8: DecompressPointer r2
    //     0x842fa8: add             x2, x2, HEAP, lsl #32
    // 0x842fac: cmp             w2, NULL
    // 0x842fb0: b.eq            #0x843598
    // 0x842fb4: LoadField: r5 = r4->field_13
    //     0x842fb4: ldur            w5, [x4, #0x13]
    // 0x842fb8: DecompressPointer r5
    //     0x842fb8: add             x5, x5, HEAP, lsl #32
    // 0x842fbc: cmp             w5, NULL
    // 0x842fc0: b.eq            #0x84359c
    // 0x842fc4: ldur            x7, [fp, #-8]
    // 0x842fc8: r0 = LoadClassIdInstr(r7)
    //     0x842fc8: ldur            x0, [x7, #-1]
    //     0x842fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x842fd0: mov             x1, x7
    // 0x842fd4: r3 = 0
    //     0x842fd4: movz            x3, #0
    // 0x842fd8: r6 = 0
    //     0x842fd8: movz            x6, #0
    // 0x842fdc: r0 = GDT[cid_x0 + -0xf66]()
    //     0x842fdc: sub             lr, x0, #0xf66
    //     0x842fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x842fe4: blr             lr
    // 0x842fe8: ldur            x2, [fp, #-0x10]
    // 0x842fec: ldur            x7, [fp, #-0x18]
    // 0x842ff0: ldur            x6, [fp, #-0x20]
    // 0x842ff4: ldur            x5, [fp, #-0x28]
    // 0x842ff8: ldur            x4, [fp, #-0x30]
    // 0x842ffc: r8 = 0
    //     0x842ffc: movz            x8, #0
    // 0x843000: ldur            x3, [fp, #-8]
    // 0x843004: stur            x8, [fp, #-0x48]
    // 0x843008: CheckStackOverflow
    //     0x843008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84300c: cmp             SP, x16
    //     0x843010: b.ls            #0x8435a0
    // 0x843014: r0 = LoadClassIdInstr(r3)
    //     0x843014: ldur            x0, [x3, #-1]
    //     0x843018: ubfx            x0, x0, #0xc, #0x14
    // 0x84301c: mov             x1, x3
    // 0x843020: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x843020: sub             lr, x0, #0xfc9
    //     0x843024: ldr             lr, [x21, lr, lsl #3]
    //     0x843028: blr             lr
    // 0x84302c: ldur            x2, [fp, #-0x48]
    // 0x843030: cmp             x2, x0
    // 0x843034: b.ge            #0x8430c4
    // 0x843038: ldur            x3, [fp, #-0x10]
    // 0x84303c: ldur            x7, [fp, #-0x18]
    // 0x843040: ldur            x6, [fp, #-0x20]
    // 0x843044: ldur            x5, [fp, #-0x28]
    // 0x843048: ldur            x4, [fp, #-0x30]
    // 0x84304c: add             x8, x4, x2
    // 0x843050: LoadField: r9 = r3->field_13
    //     0x843050: ldur            w9, [x3, #0x13]
    // 0x843054: DecompressPointer r9
    //     0x843054: add             x9, x9, HEAP, lsl #32
    // 0x843058: cmp             w9, NULL
    // 0x84305c: b.eq            #0x8435a8
    // 0x843060: LoadField: r0 = r9->field_13
    //     0x843060: ldur            w0, [x9, #0x13]
    // 0x843064: r1 = LoadInt32Instr(r0)
    //     0x843064: sbfx            x1, x0, #1, #0x1f
    // 0x843068: mov             x0, x1
    // 0x84306c: mov             x1, x2
    // 0x843070: cmp             x1, x0
    // 0x843074: b.hs            #0x8435ac
    // 0x843078: ArrayLoad: r10 = r9[r2]  ; List_1
    //     0x843078: add             x16, x9, x2
    //     0x84307c: ldrb            w10, [x16, #0x17]
    // 0x843080: add             x9, x6, x2
    // 0x843084: ldur            x0, [fp, #-0x38]
    // 0x843088: mov             x1, x9
    // 0x84308c: cmp             x1, x0
    // 0x843090: b.hs            #0x8435b0
    // 0x843094: LoadField: r0 = r7->field_7
    //     0x843094: ldur            x0, [x7, #7]
    // 0x843098: ldrb            w1, [x0, x9]
    // 0x84309c: eor             x9, x10, x1
    // 0x8430a0: ldur            x0, [fp, #-0x40]
    // 0x8430a4: mov             x1, x8
    // 0x8430a8: cmp             x1, x0
    // 0x8430ac: b.hs            #0x8435b4
    // 0x8430b0: ArrayStore: r5[r8] = r9  ; TypeUnknown_1
    //     0x8430b0: add             x0, x5, x8
    //     0x8430b4: strb            w9, [x0, #0x17]
    // 0x8430b8: add             x8, x2, #1
    // 0x8430bc: mov             x2, x3
    // 0x8430c0: b               #0x843000
    // 0x8430c4: ldur            x3, [fp, #-0x10]
    // 0x8430c8: ldur            x2, [fp, #-8]
    // 0x8430cc: LoadField: r0 = r3->field_f
    //     0x8430cc: ldur            w0, [x3, #0xf]
    // 0x8430d0: DecompressPointer r0
    //     0x8430d0: add             x0, x0, HEAP, lsl #32
    // 0x8430d4: cmp             w0, NULL
    // 0x8430d8: b.eq            #0x8435b8
    // 0x8430dc: LoadField: r4 = r0->field_13
    //     0x8430dc: ldur            w4, [x0, #0x13]
    // 0x8430e0: stur            x4, [fp, #-0x18]
    // 0x8430e4: r0 = LoadClassIdInstr(r2)
    //     0x8430e4: ldur            x0, [x2, #-1]
    //     0x8430e8: ubfx            x0, x0, #0xc, #0x14
    // 0x8430ec: mov             x1, x2
    // 0x8430f0: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8430f0: sub             lr, x0, #0xfc9
    //     0x8430f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8430f8: blr             lr
    // 0x8430fc: mov             x1, x0
    // 0x843100: ldur            x0, [fp, #-0x18]
    // 0x843104: r2 = LoadInt32Instr(r0)
    //     0x843104: sbfx            x2, x0, #1, #0x1f
    // 0x843108: sub             x3, x2, x1
    // 0x84310c: ldur            x2, [fp, #-0x10]
    // 0x843110: stur            x3, [fp, #-0x20]
    // 0x843114: LoadField: r4 = r2->field_f
    //     0x843114: ldur            w4, [x2, #0xf]
    // 0x843118: DecompressPointer r4
    //     0x843118: add             x4, x4, HEAP, lsl #32
    // 0x84311c: stur            x4, [fp, #-0x18]
    // 0x843120: cmp             w4, NULL
    // 0x843124: b.eq            #0x8435bc
    // 0x843128: ldur            x5, [fp, #-8]
    // 0x84312c: r0 = LoadClassIdInstr(r5)
    //     0x84312c: ldur            x0, [x5, #-1]
    //     0x843130: ubfx            x0, x0, #0xc, #0x14
    // 0x843134: mov             x1, x5
    // 0x843138: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x843138: sub             lr, x0, #0xfc9
    //     0x84313c: ldr             lr, [x21, lr, lsl #3]
    //     0x843140: blr             lr
    // 0x843144: ldur            x1, [fp, #-0x18]
    // 0x843148: mov             x2, x0
    // 0x84314c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x84314c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x843150: r0 = sublist()
    //     0x843150: bl              #0x44035c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x843154: mov             x5, x0
    // 0x843158: ldur            x4, [fp, #-0x20]
    // 0x84315c: stur            x5, [fp, #-0x28]
    // 0x843160: tbz             x4, #0x3f, #0x84316c
    // 0x843164: ldur            x6, [fp, #-0x18]
    // 0x843168: b               #0x843180
    // 0x84316c: ldur            x6, [fp, #-0x18]
    // 0x843170: LoadField: r0 = r6->field_13
    //     0x843170: ldur            w0, [x6, #0x13]
    // 0x843174: r1 = LoadInt32Instr(r0)
    //     0x843174: sbfx            x1, x0, #1, #0x1f
    // 0x843178: cmp             x4, x1
    // 0x84317c: b.le            #0x8431ac
    // 0x843180: LoadField: r2 = r6->field_13
    //     0x843180: ldur            w2, [x6, #0x13]
    // 0x843184: r0 = BoxInt64Instr(r4)
    //     0x843184: sbfiz           x0, x4, #1, #0x1f
    //     0x843188: cmp             x4, x0, asr #1
    //     0x84318c: b.eq            #0x843198
    //     0x843190: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x843194: stur            x4, [x0, #7]
    // 0x843198: r3 = LoadInt32Instr(r2)
    //     0x843198: sbfx            x3, x2, #1, #0x1f
    // 0x84319c: mov             x2, x0
    // 0x8431a0: r1 = 0
    //     0x8431a0: movz            x1, #0
    // 0x8431a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8431a4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8431a8: r0 = checkValidRange()
    //     0x8431a8: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x8431ac: ldur            x20, [fp, #-0x20]
    // 0x8431b0: ldur            x2, [fp, #-0x28]
    // 0x8431b4: LoadField: r0 = r2->field_13
    //     0x8431b4: ldur            w0, [x2, #0x13]
    // 0x8431b8: r1 = LoadInt32Instr(r0)
    //     0x8431b8: sbfx            x1, x0, #1, #0x1f
    // 0x8431bc: cmp             x1, x20
    // 0x8431c0: b.lt            #0x843558
    // 0x8431c4: cbz             x20, #0x8432fc
    // 0x8431c8: r0 = BoxInt64Instr(r20)
    //     0x8431c8: sbfiz           x0, x20, #1, #0x1f
    //     0x8431cc: cmp             x20, x0, asr #1
    //     0x8431d0: b.eq            #0x8431dc
    //     0x8431d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8431d8: stur            x20, [x0, #7]
    // 0x8431dc: cmp             w0, #0x800
    // 0x8431e0: b.ge            #0x8432b0
    // 0x8431e4: ldur            x1, [fp, #-0x18]
    // 0x8431e8: mov             x4, x0
    // 0x8431ec: add             x3, x2, #0x17
    // 0x8431f0: add             x0, x1, #0x17
    // 0x8431f4: cbz             x4, #0x8432ac
    // 0x8431f8: cmp             x0, x3
    // 0x8431fc: b.ls            #0x843264
    // 0x843200: sxtw            x4, w4
    // 0x843204: add             x16, x3, x4, asr #1
    // 0x843208: cmp             x0, x16
    // 0x84320c: b.hs            #0x843264
    // 0x843210: mov             x3, x16
    // 0x843214: add             x0, x0, x4, asr #1
    // 0x843218: tbz             w4, #4, #0x843224
    // 0x84321c: ldr             x16, [x3, #-8]!
    // 0x843220: str             x16, [x0, #-8]!
    // 0x843224: tbz             w4, #3, #0x843230
    // 0x843228: ldr             w16, [x3, #-4]!
    // 0x84322c: str             w16, [x0, #-4]!
    // 0x843230: tbz             w4, #2, #0x84323c
    // 0x843234: ldrh            w16, [x3, #-2]!
    // 0x843238: strh            w16, [x0, #-2]!
    // 0x84323c: tbz             w4, #1, #0x843248
    // 0x843240: ldrb            w16, [x3, #-1]!
    // 0x843244: strb            w16, [x0, #-1]!
    // 0x843248: ands            w4, w4, #0xffffffe1
    // 0x84324c: b.eq            #0x8432ac
    // 0x843250: ldp             x16, x17, [x3, #-0x10]!
    // 0x843254: stp             x16, x17, [x0, #-0x10]!
    // 0x843258: subs            w4, w4, #0x20
    // 0x84325c: b.ne            #0x843250
    // 0x843260: b               #0x8432ac
    // 0x843264: tbz             w4, #4, #0x843270
    // 0x843268: ldr             x16, [x3], #8
    // 0x84326c: str             x16, [x0], #8
    // 0x843270: tbz             w4, #3, #0x84327c
    // 0x843274: ldr             w16, [x3], #4
    // 0x843278: str             w16, [x0], #4
    // 0x84327c: tbz             w4, #2, #0x843288
    // 0x843280: ldrh            w16, [x3], #2
    // 0x843284: strh            w16, [x0], #2
    // 0x843288: tbz             w4, #1, #0x843294
    // 0x84328c: ldrb            w16, [x3], #1
    // 0x843290: strb            w16, [x0], #1
    // 0x843294: ands            w4, w4, #0xffffffe1
    // 0x843298: b.eq            #0x8432ac
    // 0x84329c: ldp             x16, x17, [x3], #0x10
    // 0x8432a0: stp             x16, x17, [x0], #0x10
    // 0x8432a4: subs            w4, w4, #0x20
    // 0x8432a8: b.ne            #0x84329c
    // 0x8432ac: b               #0x8432fc
    // 0x8432b0: ldur            x1, [fp, #-0x18]
    // 0x8432b4: LoadField: r0 = r1->field_7
    //     0x8432b4: ldur            x0, [x1, #7]
    // 0x8432b8: LoadField: r1 = r2->field_7
    //     0x8432b8: ldur            x1, [x2, #7]
    // 0x8432bc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8432bc: mov             x2, THR
    //     0x8432c0: ldr             x9, [x2, #0x890]
    //     0x8432c4: mov             x2, x20
    //     0x8432c8: mov             x17, fp
    //     0x8432cc: str             fp, [SP, #-8]!
    //     0x8432d0: mov             fp, SP
    //     0x8432d4: and             SP, SP, #0xfffffffffffffff0
    //     0x8432d8: mov             x19, sp
    //     0x8432dc: mov             sp, SP
    //     0x8432e0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8432e4: blr             x9
    //     0x8432e8: movz            x16, #0x8
    //     0x8432ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8432f0: mov             sp, x19
    //     0x8432f4: mov             SP, fp
    //     0x8432f8: ldr             fp, [SP], #8
    // 0x8432fc: ldur            x0, [fp, #-0x10]
    // 0x843300: LoadField: r4 = r0->field_f
    //     0x843300: ldur            w4, [x0, #0xf]
    // 0x843304: DecompressPointer r4
    //     0x843304: add             x4, x4, HEAP, lsl #32
    // 0x843308: stur            x4, [fp, #-0x50]
    // 0x84330c: cmp             w4, NULL
    // 0x843310: b.eq            #0x8435c0
    // 0x843314: LoadField: r5 = r4->field_13
    //     0x843314: ldur            w5, [x4, #0x13]
    // 0x843318: stur            x5, [fp, #-0x28]
    // 0x84331c: LoadField: r6 = r0->field_13
    //     0x84331c: ldur            w6, [x0, #0x13]
    // 0x843320: DecompressPointer r6
    //     0x843320: add             x6, x6, HEAP, lsl #32
    // 0x843324: stur            x6, [fp, #-0x18]
    // 0x843328: cmp             w6, NULL
    // 0x84332c: b.eq            #0x8435c4
    // 0x843330: tbnz            x20, #0x3f, #0x843340
    // 0x843334: r0 = LoadInt32Instr(r5)
    //     0x843334: sbfx            x0, x5, #1, #0x1f
    // 0x843338: cmp             x20, x0
    // 0x84333c: b.le            #0x843354
    // 0x843340: r3 = LoadInt32Instr(r5)
    //     0x843340: sbfx            x3, x5, #1, #0x1f
    // 0x843344: mov             x1, x20
    // 0x843348: mov             x2, x5
    // 0x84334c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x84334c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x843350: r0 = checkValidRange()
    //     0x843350: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x843354: ldur            x2, [fp, #-0x20]
    // 0x843358: ldur            x3, [fp, #-0x18]
    // 0x84335c: ldur            x0, [fp, #-0x28]
    // 0x843360: r1 = LoadInt32Instr(r0)
    //     0x843360: sbfx            x1, x0, #1, #0x1f
    // 0x843364: sub             x4, x1, x2
    // 0x843368: LoadField: r0 = r3->field_13
    //     0x843368: ldur            w0, [x3, #0x13]
    // 0x84336c: r1 = LoadInt32Instr(r0)
    //     0x84336c: sbfx            x1, x0, #1, #0x1f
    // 0x843370: cmp             x1, x4
    // 0x843374: b.lt            #0x843564
    // 0x843378: cbz             x4, #0x8434dc
    // 0x84337c: r0 = BoxInt64Instr(r4)
    //     0x84337c: sbfiz           x0, x4, #1, #0x1f
    //     0x843380: cmp             x4, x0, asr #1
    //     0x843384: b.eq            #0x843390
    //     0x843388: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84338c: stur            x4, [x0, #7]
    // 0x843390: mov             x5, x0
    // 0x843394: cmp             w5, #0x800
    // 0x843398: b.ge            #0x843480
    // 0x84339c: ldur            x6, [fp, #-0x50]
    // 0x8433a0: r0 = BoxInt64Instr(r2)
    //     0x8433a0: sbfiz           x0, x2, #1, #0x1f
    //     0x8433a4: cmp             x2, x0, asr #1
    //     0x8433a8: b.eq            #0x8433b4
    //     0x8433ac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8433b0: stur            x2, [x0, #7]
    // 0x8433b4: add             x2, x3, #0x17
    // 0x8433b8: sxtw            x0, w0
    // 0x8433bc: add             x1, x6, x0, asr #1
    // 0x8433c0: add             x1, x1, #0x17
    // 0x8433c4: cbz             x5, #0x84347c
    // 0x8433c8: cmp             x1, x2
    // 0x8433cc: b.ls            #0x843434
    // 0x8433d0: sxtw            x5, w5
    // 0x8433d4: add             x16, x2, x5, asr #1
    // 0x8433d8: cmp             x1, x16
    // 0x8433dc: b.hs            #0x843434
    // 0x8433e0: mov             x2, x16
    // 0x8433e4: add             x1, x1, x5, asr #1
    // 0x8433e8: tbz             w5, #4, #0x8433f4
    // 0x8433ec: ldr             x16, [x2, #-8]!
    // 0x8433f0: str             x16, [x1, #-8]!
    // 0x8433f4: tbz             w5, #3, #0x843400
    // 0x8433f8: ldr             w16, [x2, #-4]!
    // 0x8433fc: str             w16, [x1, #-4]!
    // 0x843400: tbz             w5, #2, #0x84340c
    // 0x843404: ldrh            w16, [x2, #-2]!
    // 0x843408: strh            w16, [x1, #-2]!
    // 0x84340c: tbz             w5, #1, #0x843418
    // 0x843410: ldrb            w16, [x2, #-1]!
    // 0x843414: strb            w16, [x1, #-1]!
    // 0x843418: ands            w5, w5, #0xffffffe1
    // 0x84341c: b.eq            #0x84347c
    // 0x843420: ldp             x16, x17, [x2, #-0x10]!
    // 0x843424: stp             x16, x17, [x1, #-0x10]!
    // 0x843428: subs            w5, w5, #0x20
    // 0x84342c: b.ne            #0x843420
    // 0x843430: b               #0x84347c
    // 0x843434: tbz             w5, #4, #0x843440
    // 0x843438: ldr             x16, [x2], #8
    // 0x84343c: str             x16, [x1], #8
    // 0x843440: tbz             w5, #3, #0x84344c
    // 0x843444: ldr             w16, [x2], #4
    // 0x843448: str             w16, [x1], #4
    // 0x84344c: tbz             w5, #2, #0x843458
    // 0x843450: ldrh            w16, [x2], #2
    // 0x843454: strh            w16, [x1], #2
    // 0x843458: tbz             w5, #1, #0x843464
    // 0x84345c: ldrb            w16, [x2], #1
    // 0x843460: strb            w16, [x1], #1
    // 0x843464: ands            w5, w5, #0xffffffe1
    // 0x843468: b.eq            #0x84347c
    // 0x84346c: ldp             x16, x17, [x2], #0x10
    // 0x843470: stp             x16, x17, [x1], #0x10
    // 0x843474: subs            w5, w5, #0x20
    // 0x843478: b.ne            #0x84346c
    // 0x84347c: b               #0x8434dc
    // 0x843480: ldur            x6, [fp, #-0x50]
    // 0x843484: LoadField: r0 = r6->field_7
    //     0x843484: ldur            x0, [x6, #7]
    // 0x843488: add             x1, x0, x2
    // 0x84348c: LoadField: r0 = r3->field_7
    //     0x84348c: ldur            x0, [x3, #7]
    // 0x843490: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x843490: mov             x2, THR
    //     0x843494: ldr             x9, [x2, #0x890]
    //     0x843498: mov             x16, x0
    //     0x84349c: mov             x0, x1
    //     0x8434a0: mov             x1, x16
    //     0x8434a4: mov             x2, x4
    //     0x8434a8: mov             x17, fp
    //     0x8434ac: str             fp, [SP, #-8]!
    //     0x8434b0: mov             fp, SP
    //     0x8434b4: and             SP, SP, #0xfffffffffffffff0
    //     0x8434b8: mov             x19, sp
    //     0x8434bc: mov             sp, SP
    //     0x8434c0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8434c4: blr             x9
    //     0x8434c8: movz            x16, #0x8
    //     0x8434cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8434d0: mov             sp, x19
    //     0x8434d4: mov             SP, fp
    //     0x8434d8: ldr             fp, [SP], #8
    // 0x8434dc: ldur            x1, [fp, #-8]
    // 0x8434e0: r0 = LoadClassIdInstr(r1)
    //     0x8434e0: ldur            x0, [x1, #-1]
    //     0x8434e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8434e8: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8434e8: sub             lr, x0, #0xfc9
    //     0x8434ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8434f0: blr             lr
    // 0x8434f4: LeaveFrame
    //     0x8434f4: mov             SP, fp
    //     0x8434f8: ldp             fp, lr, [SP], #0x10
    // 0x8434fc: ret
    //     0x8434fc: ret             
    // 0x843500: r0 = false
    //     0x843500: add             x0, NULL, #0x30  ; false
    // 0x843504: r0 = ArgumentError()
    //     0x843504: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x843508: mov             x1, x0
    // 0x84350c: r0 = "Input buffer too short"
    //     0x84350c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12948] "Input buffer too short"
    //     0x843510: ldr             x0, [x0, #0x948]
    // 0x843514: ArrayStore: r1[0] = r0  ; List_4
    //     0x843514: stur            w0, [x1, #0x17]
    // 0x843518: r0 = false
    //     0x843518: add             x0, NULL, #0x30  ; false
    // 0x84351c: StoreField: r1->field_b = r0
    //     0x84351c: stur            w0, [x1, #0xb]
    // 0x843520: mov             x0, x1
    // 0x843524: r0 = Throw()
    //     0x843524: bl              #0x85b414  ; ThrowStub
    // 0x843528: brk             #0
    // 0x84352c: r0 = false
    //     0x84352c: add             x0, NULL, #0x30  ; false
    // 0x843530: r0 = ArgumentError()
    //     0x843530: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x843534: mov             x1, x0
    // 0x843538: r0 = "Output buffer too short"
    //     0x843538: add             x0, PP, #0x12, lsl #12  ; [pp+0x12950] "Output buffer too short"
    //     0x84353c: ldr             x0, [x0, #0x950]
    // 0x843540: ArrayStore: r1[0] = r0  ; List_4
    //     0x843540: stur            w0, [x1, #0x17]
    // 0x843544: r0 = false
    //     0x843544: add             x0, NULL, #0x30  ; false
    // 0x843548: StoreField: r1->field_b = r0
    //     0x843548: stur            w0, [x1, #0xb]
    // 0x84354c: mov             x0, x1
    // 0x843550: r0 = Throw()
    //     0x843550: bl              #0x85b414  ; ThrowStub
    // 0x843554: brk             #0
    // 0x843558: r0 = tooFew()
    //     0x843558: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x84355c: r0 = Throw()
    //     0x84355c: bl              #0x85b414  ; ThrowStub
    // 0x843560: brk             #0
    // 0x843564: r0 = tooFew()
    //     0x843564: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x843568: r0 = Throw()
    //     0x843568: bl              #0x85b414  ; ThrowStub
    // 0x84356c: brk             #0
    // 0x843570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843570: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843574: b               #0x842d00
    // 0x843578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x843578: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x84357c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84357c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x843580: r9 = _n3
    //     0x843580: add             x9, PP, #0x12, lsl #12  ; [pp+0x12958] Field <GCTRBlockCipher._n3@896283055>: late (offset: 0x1c)
    //     0x843584: ldr             x9, [x9, #0x958]
    // 0x843588: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x843588: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x84358c: r9 = _n4
    //     0x84358c: add             x9, PP, #0x12, lsl #12  ; [pp+0x12960] Field <GCTRBlockCipher._n4@896283055>: late (offset: 0x20)
    //     0x843590: ldr             x9, [x9, #0x960]
    // 0x843594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x843594: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x843598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x843598: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x84359c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84359c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8435a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8435a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8435a4: b               #0x843014
    // 0x8435a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8435a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8435ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8435ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8435b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8435b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8435b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8435b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8435b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8435b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8435bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8435bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8435c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8435c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8435c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8435c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
