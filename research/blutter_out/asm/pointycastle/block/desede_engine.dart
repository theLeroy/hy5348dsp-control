// lib: , url: package:pointycastle/block/desede_engine.dart

// class id: 1049505, size: 0x8
class :: {
}

// class id: 451, size: 0x18, field offset: 0x8
class DESedeEngine extends DesBase
    implements BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xed8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x61215c, size: 0x4c
    // 0x61215c: EnterFrame
    //     0x61215c: stp             fp, lr, [SP, #-0x10]!
    //     0x612160: mov             fp, SP
    // 0x612164: AllocStack(0x8)
    //     0x612164: sub             SP, SP, #8
    // 0x612168: r0 = StaticFactoryConfig()
    //     0x612168: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x61216c: mov             x3, x0
    // 0x612170: r0 = "DESede"
    //     0x612170: ldr             x0, [PP, #0x68a0]  ; [pp+0x68a0] "DESede"
    // 0x612174: stur            x3, [fp, #-8]
    // 0x612178: StoreField: r3->field_b = r0
    //     0x612178: stur            w0, [x3, #0xb]
    // 0x61217c: r1 = Function '<anonymous closure>': static.
    //     0x61217c: ldr             x1, [PP, #0x68a8]  ; [pp+0x68a8] AnonymousClosure: static (0x6121a8), in [package:pointycastle/block/desede_engine.dart] DESedeEngine::factoryConfig (0x61215c)
    // 0x612180: r2 = Null
    //     0x612180: mov             x2, NULL
    // 0x612184: r0 = AllocateClosure()
    //     0x612184: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x612188: mov             x1, x0
    // 0x61218c: ldur            x0, [fp, #-8]
    // 0x612190: StoreField: r0->field_f = r1
    //     0x612190: stur            w1, [x0, #0xf]
    // 0x612194: r1 = BlockCipher
    //     0x612194: ldr             x1, [PP, #0x6770]  ; [pp+0x6770] Type: BlockCipher
    // 0x612198: StoreField: r0->field_7 = r1
    //     0x612198: stur            w1, [x0, #7]
    // 0x61219c: LeaveFrame
    //     0x61219c: mov             SP, fp
    //     0x6121a0: ldp             fp, lr, [SP], #0x10
    // 0x6121a4: ret
    //     0x6121a4: ret             
  }
  [closure] static DESedeEngine <anonymous closure>(dynamic) {
    // ** addr: 0x6121a8, size: 0x20
    // 0x6121a8: EnterFrame
    //     0x6121a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6121ac: mov             fp, SP
    // 0x6121b0: r0 = DESedeEngine()
    //     0x6121b0: bl              #0x6121c8  ; AllocateDESedeEngineStub -> DESedeEngine (size=0x18)
    // 0x6121b4: r1 = false
    //     0x6121b4: add             x1, NULL, #0x30  ; false
    // 0x6121b8: StoreField: r0->field_13 = r1
    //     0x6121b8: stur            w1, [x0, #0x13]
    // 0x6121bc: LeaveFrame
    //     0x6121bc: mov             SP, fp
    //     0x6121c0: ldp             fp, lr, [SP], #0x10
    // 0x6121c4: ret
    //     0x6121c4: ret             
  }
  _ init(/* No info */) {
    // ** addr: 0x845ba0, size: 0x1e8
    // 0x845ba0: EnterFrame
    //     0x845ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x845ba4: mov             fp, SP
    // 0x845ba8: AllocStack(0x28)
    //     0x845ba8: sub             SP, SP, #0x28
    // 0x845bac: SetupParameters(DESedeEngine this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x845bac: stur            x1, [fp, #-0x18]
    //     0x845bb0: stur            x2, [fp, #-0x20]
    // 0x845bb4: CheckStackOverflow
    //     0x845bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845bb8: cmp             SP, x16
    //     0x845bbc: b.ls            #0x845d74
    // 0x845bc0: r0 = LoadClassIdInstr(r3)
    //     0x845bc0: ldur            x0, [x3, #-1]
    //     0x845bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x845bc8: cmp             x0, #0x1ce
    // 0x845bcc: b.ne            #0x845d3c
    // 0x845bd0: LoadField: r0 = r3->field_7
    //     0x845bd0: ldur            w0, [x3, #7]
    // 0x845bd4: DecompressPointer r0
    //     0x845bd4: add             x0, x0, HEAP, lsl #32
    // 0x845bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x845bdc: cmp             w0, w16
    // 0x845be0: b.eq            #0x845d7c
    // 0x845be4: stur            x0, [fp, #-0x10]
    // 0x845be8: LoadField: r3 = r0->field_13
    //     0x845be8: ldur            w3, [x0, #0x13]
    // 0x845bec: r5 = LoadInt32Instr(r3)
    //     0x845bec: sbfx            x5, x3, #1, #0x1f
    // 0x845bf0: stur            x5, [fp, #-8]
    // 0x845bf4: cmp             x5, #0x18
    // 0x845bf8: b.eq            #0x845c04
    // 0x845bfc: cmp             x5, #0x10
    // 0x845c00: b.ne            #0x845d4c
    // 0x845c04: StoreField: r1->field_13 = r2
    //     0x845c04: stur            w2, [x1, #0x13]
    // 0x845c08: r4 = 16
    //     0x845c08: movz            x4, #0x10
    // 0x845c0c: r0 = AllocateUint8Array()
    //     0x845c0c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x845c10: ldur            x1, [fp, #-0x18]
    // 0x845c14: ldur            x2, [fp, #-0x10]
    // 0x845c18: mov             x5, x0
    // 0x845c1c: r3 = 0
    //     0x845c1c: movz            x3, #0
    // 0x845c20: r6 = 8
    //     0x845c20: movz            x6, #0x8
    // 0x845c24: stur            x0, [fp, #-0x28]
    // 0x845c28: r0 = _arrayCopy()
    //     0x845c28: bl              #0x847060  ; [package:pointycastle/block/desede_engine.dart] DESedeEngine::_arrayCopy
    // 0x845c2c: ldur            x1, [fp, #-0x18]
    // 0x845c30: ldur            x2, [fp, #-0x20]
    // 0x845c34: ldur            x3, [fp, #-0x28]
    // 0x845c38: r0 = generateWorkingKey()
    //     0x845c38: bl              #0x845d88  ; [package:pointycastle/block/des_base.dart] DesBase::generateWorkingKey
    // 0x845c3c: ldur            x1, [fp, #-0x18]
    // 0x845c40: StoreField: r1->field_7 = r0
    //     0x845c40: stur            w0, [x1, #7]
    //     0x845c44: ldurb           w16, [x1, #-1]
    //     0x845c48: ldurb           w17, [x0, #-1]
    //     0x845c4c: and             x16, x17, x16, lsr #2
    //     0x845c50: tst             x16, HEAP, lsr #32
    //     0x845c54: b.eq            #0x845c5c
    //     0x845c58: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x845c5c: r4 = 16
    //     0x845c5c: movz            x4, #0x10
    // 0x845c60: r0 = AllocateUint8Array()
    //     0x845c60: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x845c64: ldur            x1, [fp, #-0x18]
    // 0x845c68: ldur            x2, [fp, #-0x10]
    // 0x845c6c: mov             x5, x0
    // 0x845c70: r3 = 8
    //     0x845c70: movz            x3, #0x8
    // 0x845c74: r6 = 8
    //     0x845c74: movz            x6, #0x8
    // 0x845c78: stur            x0, [fp, #-0x28]
    // 0x845c7c: r0 = _arrayCopy()
    //     0x845c7c: bl              #0x847060  ; [package:pointycastle/block/desede_engine.dart] DESedeEngine::_arrayCopy
    // 0x845c80: ldur            x0, [fp, #-0x20]
    // 0x845c84: eor             x2, x0, #0x10
    // 0x845c88: ldur            x1, [fp, #-0x18]
    // 0x845c8c: ldur            x3, [fp, #-0x28]
    // 0x845c90: r0 = generateWorkingKey()
    //     0x845c90: bl              #0x845d88  ; [package:pointycastle/block/des_base.dart] DesBase::generateWorkingKey
    // 0x845c94: ldur            x1, [fp, #-0x18]
    // 0x845c98: StoreField: r1->field_b = r0
    //     0x845c98: stur            w0, [x1, #0xb]
    //     0x845c9c: ldurb           w16, [x1, #-1]
    //     0x845ca0: ldurb           w17, [x0, #-1]
    //     0x845ca4: and             x16, x17, x16, lsr #2
    //     0x845ca8: tst             x16, HEAP, lsr #32
    //     0x845cac: b.eq            #0x845cb4
    //     0x845cb0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x845cb4: ldur            x0, [fp, #-8]
    // 0x845cb8: cmp             x0, #0x18
    // 0x845cbc: b.ne            #0x845d18
    // 0x845cc0: r4 = 16
    //     0x845cc0: movz            x4, #0x10
    // 0x845cc4: r0 = AllocateUint8Array()
    //     0x845cc4: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x845cc8: ldur            x1, [fp, #-0x18]
    // 0x845ccc: ldur            x2, [fp, #-0x10]
    // 0x845cd0: mov             x5, x0
    // 0x845cd4: r3 = 16
    //     0x845cd4: movz            x3, #0x10
    // 0x845cd8: r6 = 8
    //     0x845cd8: movz            x6, #0x8
    // 0x845cdc: stur            x0, [fp, #-0x10]
    // 0x845ce0: r0 = _arrayCopy()
    //     0x845ce0: bl              #0x847060  ; [package:pointycastle/block/desede_engine.dart] DESedeEngine::_arrayCopy
    // 0x845ce4: ldur            x1, [fp, #-0x18]
    // 0x845ce8: ldur            x2, [fp, #-0x20]
    // 0x845cec: ldur            x3, [fp, #-0x10]
    // 0x845cf0: r0 = generateWorkingKey()
    //     0x845cf0: bl              #0x845d88  ; [package:pointycastle/block/des_base.dart] DesBase::generateWorkingKey
    // 0x845cf4: ldur            x1, [fp, #-0x18]
    // 0x845cf8: StoreField: r1->field_f = r0
    //     0x845cf8: stur            w0, [x1, #0xf]
    //     0x845cfc: ldurb           w16, [x1, #-1]
    //     0x845d00: ldurb           w17, [x0, #-1]
    //     0x845d04: and             x16, x17, x16, lsr #2
    //     0x845d08: tst             x16, HEAP, lsr #32
    //     0x845d0c: b.eq            #0x845d14
    //     0x845d10: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x845d14: b               #0x845d3c
    // 0x845d18: LoadField: r0 = r1->field_7
    //     0x845d18: ldur            w0, [x1, #7]
    // 0x845d1c: DecompressPointer r0
    //     0x845d1c: add             x0, x0, HEAP, lsl #32
    // 0x845d20: StoreField: r1->field_f = r0
    //     0x845d20: stur            w0, [x1, #0xf]
    //     0x845d24: ldurb           w16, [x1, #-1]
    //     0x845d28: ldurb           w17, [x0, #-1]
    //     0x845d2c: and             x16, x17, x16, lsr #2
    //     0x845d30: tst             x16, HEAP, lsr #32
    //     0x845d34: b.eq            #0x845d3c
    //     0x845d38: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x845d3c: r0 = Null
    //     0x845d3c: mov             x0, NULL
    // 0x845d40: LeaveFrame
    //     0x845d40: mov             SP, fp
    //     0x845d44: ldp             fp, lr, [SP], #0x10
    // 0x845d48: ret
    //     0x845d48: ret             
    // 0x845d4c: r0 = ArgumentError()
    //     0x845d4c: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x845d50: mov             x1, x0
    // 0x845d54: r0 = "key size must be 16 or 24 bytes."
    //     0x845d54: add             x0, PP, #0xe, lsl #12  ; [pp+0xe218] "key size must be 16 or 24 bytes."
    //     0x845d58: ldr             x0, [x0, #0x218]
    // 0x845d5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x845d5c: stur            w0, [x1, #0x17]
    // 0x845d60: r0 = false
    //     0x845d60: add             x0, NULL, #0x30  ; false
    // 0x845d64: StoreField: r1->field_b = r0
    //     0x845d64: stur            w0, [x1, #0xb]
    // 0x845d68: mov             x0, x1
    // 0x845d6c: r0 = Throw()
    //     0x845d6c: bl              #0x85b414  ; ThrowStub
    // 0x845d70: brk             #0
    // 0x845d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845d74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845d78: b               #0x845bc0
    // 0x845d7c: r9 = key
    //     0x845d7c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe040] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x845d80: ldr             x9, [x9, #0x40]
    // 0x845d84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x845d84: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _arrayCopy(/* No info */) {
    // ** addr: 0x847060, size: 0xec
    // 0x847060: EnterFrame
    //     0x847060: stp             fp, lr, [SP, #-0x10]!
    //     0x847064: mov             fp, SP
    // 0x847068: AllocStack(0x40)
    //     0x847068: sub             SP, SP, #0x40
    // 0x84706c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x84706c: stur            x2, [fp, #-0x18]
    //     0x847070: stur            x3, [fp, #-0x20]
    //     0x847074: stur            x5, [fp, #-0x28]
    //     0x847078: stur            x6, [fp, #-0x30]
    // 0x84707c: CheckStackOverflow
    //     0x84707c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847080: cmp             SP, x16
    //     0x847084: b.ls            #0x847138
    // 0x847088: LoadField: r0 = r5->field_13
    //     0x847088: ldur            w0, [x5, #0x13]
    // 0x84708c: r4 = LoadInt32Instr(r0)
    //     0x84708c: sbfx            x4, x0, #1, #0x1f
    // 0x847090: stur            x4, [fp, #-0x10]
    // 0x847094: r7 = 0
    //     0x847094: movz            x7, #0
    // 0x847098: stur            x7, [fp, #-8]
    // 0x84709c: CheckStackOverflow
    //     0x84709c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8470a0: cmp             SP, x16
    //     0x8470a4: b.ls            #0x847140
    // 0x8470a8: cmp             x7, x6
    // 0x8470ac: b.ge            #0x847128
    // 0x8470b0: add             x8, x3, x7
    // 0x8470b4: r0 = BoxInt64Instr(r8)
    //     0x8470b4: sbfiz           x0, x8, #1, #0x1f
    //     0x8470b8: cmp             x8, x0, asr #1
    //     0x8470bc: b.eq            #0x8470c8
    //     0x8470c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8470c4: stur            x8, [x0, #7]
    // 0x8470c8: r1 = LoadClassIdInstr(r2)
    //     0x8470c8: ldur            x1, [x2, #-1]
    //     0x8470cc: ubfx            x1, x1, #0xc, #0x14
    // 0x8470d0: stp             x0, x2, [SP]
    // 0x8470d4: mov             x0, x1
    // 0x8470d8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8470d8: sub             lr, x0, #0xf20
    //     0x8470dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8470e0: blr             lr
    // 0x8470e4: mov             x2, x0
    // 0x8470e8: ldur            x0, [fp, #-0x10]
    // 0x8470ec: ldur            x1, [fp, #-8]
    // 0x8470f0: cmp             x1, x0
    // 0x8470f4: b.hs            #0x847148
    // 0x8470f8: r1 = LoadInt32Instr(r2)
    //     0x8470f8: sbfx            x1, x2, #1, #0x1f
    // 0x8470fc: ldur            x2, [fp, #-0x28]
    // 0x847100: ldur            x3, [fp, #-8]
    // 0x847104: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x847104: add             x4, x2, x3
    //     0x847108: strb            w1, [x4, #0x17]
    // 0x84710c: add             x7, x3, #1
    // 0x847110: mov             x5, x2
    // 0x847114: ldur            x2, [fp, #-0x18]
    // 0x847118: ldur            x3, [fp, #-0x20]
    // 0x84711c: ldur            x6, [fp, #-0x30]
    // 0x847120: ldur            x4, [fp, #-0x10]
    // 0x847124: b               #0x847098
    // 0x847128: r0 = Null
    //     0x847128: mov             x0, NULL
    // 0x84712c: LeaveFrame
    //     0x84712c: mov             SP, fp
    //     0x847130: ldp             fp, lr, [SP], #0x10
    // 0x847134: ret
    //     0x847134: ret             
    // 0x847138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847138: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84713c: b               #0x847088
    // 0x847140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847140: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847144: b               #0x8470a8
    // 0x847148: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x847148: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x847c9c, size: 0x24c
    // 0x847c9c: EnterFrame
    //     0x847c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x847ca0: mov             fp, SP
    // 0x847ca4: AllocStack(0x40)
    //     0x847ca4: sub             SP, SP, #0x40
    // 0x847ca8: SetupParameters(DESedeEngine this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */, dynamic _ /* r5 => r6, fp-0x30 */, dynamic _ /* r6 => r7, fp-0x38 */)
    //     0x847ca8: mov             x7, x6
    //     0x847cac: stur            x6, [fp, #-0x38]
    //     0x847cb0: mov             x6, x5
    //     0x847cb4: stur            x5, [fp, #-0x30]
    //     0x847cb8: mov             x5, x3
    //     0x847cbc: stur            x3, [fp, #-0x28]
    //     0x847cc0: mov             x3, x2
    //     0x847cc4: stur            x1, [fp, #-0x18]
    //     0x847cc8: stur            x2, [fp, #-0x20]
    // 0x847ccc: CheckStackOverflow
    //     0x847ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847cd0: cmp             SP, x16
    //     0x847cd4: b.ls            #0x847ed0
    // 0x847cd8: LoadField: r2 = r1->field_7
    //     0x847cd8: ldur            w2, [x1, #7]
    // 0x847cdc: DecompressPointer r2
    //     0x847cdc: add             x2, x2, HEAP, lsl #32
    // 0x847ce0: stur            x2, [fp, #-0x10]
    // 0x847ce4: cmp             w2, NULL
    // 0x847ce8: b.eq            #0x847e50
    // 0x847cec: LoadField: r0 = r1->field_b
    //     0x847cec: ldur            w0, [x1, #0xb]
    // 0x847cf0: DecompressPointer r0
    //     0x847cf0: add             x0, x0, HEAP, lsl #32
    // 0x847cf4: cmp             w0, NULL
    // 0x847cf8: b.eq            #0x847e50
    // 0x847cfc: LoadField: r0 = r1->field_f
    //     0x847cfc: ldur            w0, [x1, #0xf]
    // 0x847d00: DecompressPointer r0
    //     0x847d00: add             x0, x0, HEAP, lsl #32
    // 0x847d04: stur            x0, [fp, #-8]
    // 0x847d08: cmp             w0, NULL
    // 0x847d0c: b.eq            #0x847e50
    // 0x847d10: add             x4, x5, #8
    // 0x847d14: LoadField: r8 = r3->field_13
    //     0x847d14: ldur            w8, [x3, #0x13]
    // 0x847d18: r9 = LoadInt32Instr(r8)
    //     0x847d18: sbfx            x9, x8, #1, #0x1f
    // 0x847d1c: cmp             x4, x9
    // 0x847d20: b.gt            #0x847e78
    // 0x847d24: add             x4, x7, #8
    // 0x847d28: LoadField: r8 = r6->field_13
    //     0x847d28: ldur            w8, [x6, #0x13]
    // 0x847d2c: r9 = LoadInt32Instr(r8)
    //     0x847d2c: sbfx            x9, x8, #1, #0x1f
    // 0x847d30: cmp             x4, x9
    // 0x847d34: b.gt            #0x847ea4
    // 0x847d38: r4 = 16
    //     0x847d38: movz            x4, #0x10
    // 0x847d3c: r0 = AllocateUint8Array()
    //     0x847d3c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x847d40: mov             x4, x0
    // 0x847d44: ldur            x0, [fp, #-0x18]
    // 0x847d48: stur            x4, [fp, #-0x40]
    // 0x847d4c: LoadField: r1 = r0->field_13
    //     0x847d4c: ldur            w1, [x0, #0x13]
    // 0x847d50: DecompressPointer r1
    //     0x847d50: add             x1, x1, HEAP, lsl #32
    // 0x847d54: tbnz            w1, #4, #0x847dd0
    // 0x847d58: mov             x1, x0
    // 0x847d5c: ldur            x2, [fp, #-0x10]
    // 0x847d60: ldur            x3, [fp, #-0x20]
    // 0x847d64: ldur            x5, [fp, #-0x28]
    // 0x847d68: mov             x6, x4
    // 0x847d6c: r7 = 0
    //     0x847d6c: movz            x7, #0
    // 0x847d70: r0 = desFunc()
    //     0x847d70: bl              #0x847ee8  ; [package:pointycastle/block/des_base.dart] DesBase::desFunc
    // 0x847d74: ldur            x0, [fp, #-0x18]
    // 0x847d78: LoadField: r2 = r0->field_b
    //     0x847d78: ldur            w2, [x0, #0xb]
    // 0x847d7c: DecompressPointer r2
    //     0x847d7c: add             x2, x2, HEAP, lsl #32
    // 0x847d80: cmp             w2, NULL
    // 0x847d84: b.eq            #0x847ed8
    // 0x847d88: mov             x1, x0
    // 0x847d8c: ldur            x3, [fp, #-0x40]
    // 0x847d90: ldur            x6, [fp, #-0x40]
    // 0x847d94: r5 = 0
    //     0x847d94: movz            x5, #0
    // 0x847d98: r7 = 0
    //     0x847d98: movz            x7, #0
    // 0x847d9c: r0 = desFunc()
    //     0x847d9c: bl              #0x847ee8  ; [package:pointycastle/block/des_base.dart] DesBase::desFunc
    // 0x847da0: ldur            x0, [fp, #-0x18]
    // 0x847da4: LoadField: r2 = r0->field_f
    //     0x847da4: ldur            w2, [x0, #0xf]
    // 0x847da8: DecompressPointer r2
    //     0x847da8: add             x2, x2, HEAP, lsl #32
    // 0x847dac: cmp             w2, NULL
    // 0x847db0: b.eq            #0x847edc
    // 0x847db4: mov             x1, x0
    // 0x847db8: ldur            x3, [fp, #-0x40]
    // 0x847dbc: ldur            x6, [fp, #-0x30]
    // 0x847dc0: ldur            x7, [fp, #-0x38]
    // 0x847dc4: r5 = 0
    //     0x847dc4: movz            x5, #0
    // 0x847dc8: r0 = desFunc()
    //     0x847dc8: bl              #0x847ee8  ; [package:pointycastle/block/des_base.dart] DesBase::desFunc
    // 0x847dcc: b               #0x847e40
    // 0x847dd0: mov             x1, x0
    // 0x847dd4: ldur            x2, [fp, #-8]
    // 0x847dd8: ldur            x3, [fp, #-0x20]
    // 0x847ddc: ldur            x5, [fp, #-0x28]
    // 0x847de0: ldur            x6, [fp, #-0x40]
    // 0x847de4: r7 = 0
    //     0x847de4: movz            x7, #0
    // 0x847de8: r0 = desFunc()
    //     0x847de8: bl              #0x847ee8  ; [package:pointycastle/block/des_base.dart] DesBase::desFunc
    // 0x847dec: ldur            x0, [fp, #-0x18]
    // 0x847df0: LoadField: r2 = r0->field_b
    //     0x847df0: ldur            w2, [x0, #0xb]
    // 0x847df4: DecompressPointer r2
    //     0x847df4: add             x2, x2, HEAP, lsl #32
    // 0x847df8: cmp             w2, NULL
    // 0x847dfc: b.eq            #0x847ee0
    // 0x847e00: mov             x1, x0
    // 0x847e04: ldur            x3, [fp, #-0x40]
    // 0x847e08: ldur            x6, [fp, #-0x40]
    // 0x847e0c: r5 = 0
    //     0x847e0c: movz            x5, #0
    // 0x847e10: r7 = 0
    //     0x847e10: movz            x7, #0
    // 0x847e14: r0 = desFunc()
    //     0x847e14: bl              #0x847ee8  ; [package:pointycastle/block/des_base.dart] DesBase::desFunc
    // 0x847e18: ldur            x1, [fp, #-0x18]
    // 0x847e1c: LoadField: r2 = r1->field_7
    //     0x847e1c: ldur            w2, [x1, #7]
    // 0x847e20: DecompressPointer r2
    //     0x847e20: add             x2, x2, HEAP, lsl #32
    // 0x847e24: cmp             w2, NULL
    // 0x847e28: b.eq            #0x847ee4
    // 0x847e2c: ldur            x3, [fp, #-0x40]
    // 0x847e30: ldur            x6, [fp, #-0x30]
    // 0x847e34: ldur            x7, [fp, #-0x38]
    // 0x847e38: r5 = 0
    //     0x847e38: movz            x5, #0
    // 0x847e3c: r0 = desFunc()
    //     0x847e3c: bl              #0x847ee8  ; [package:pointycastle/block/des_base.dart] DesBase::desFunc
    // 0x847e40: r0 = 8
    //     0x847e40: movz            x0, #0x8
    // 0x847e44: LeaveFrame
    //     0x847e44: mov             SP, fp
    //     0x847e48: ldp             fp, lr, [SP], #0x10
    // 0x847e4c: ret
    //     0x847e4c: ret             
    // 0x847e50: r0 = ArgumentError()
    //     0x847e50: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x847e54: mov             x1, x0
    // 0x847e58: r0 = "DESede engine not initialised"
    //     0x847e58: add             x0, PP, #0x12, lsl #12  ; [pp+0x12998] "DESede engine not initialised"
    //     0x847e5c: ldr             x0, [x0, #0x998]
    // 0x847e60: ArrayStore: r1[0] = r0  ; List_4
    //     0x847e60: stur            w0, [x1, #0x17]
    // 0x847e64: r0 = false
    //     0x847e64: add             x0, NULL, #0x30  ; false
    // 0x847e68: StoreField: r1->field_b = r0
    //     0x847e68: stur            w0, [x1, #0xb]
    // 0x847e6c: mov             x0, x1
    // 0x847e70: r0 = Throw()
    //     0x847e70: bl              #0x85b414  ; ThrowStub
    // 0x847e74: brk             #0
    // 0x847e78: r0 = false
    //     0x847e78: add             x0, NULL, #0x30  ; false
    // 0x847e7c: r0 = ArgumentError()
    //     0x847e7c: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x847e80: mov             x1, x0
    // 0x847e84: r0 = "input buffer too short"
    //     0x847e84: add             x0, PP, #0x12, lsl #12  ; [pp+0x12988] "input buffer too short"
    //     0x847e88: ldr             x0, [x0, #0x988]
    // 0x847e8c: ArrayStore: r1[0] = r0  ; List_4
    //     0x847e8c: stur            w0, [x1, #0x17]
    // 0x847e90: r0 = false
    //     0x847e90: add             x0, NULL, #0x30  ; false
    // 0x847e94: StoreField: r1->field_b = r0
    //     0x847e94: stur            w0, [x1, #0xb]
    // 0x847e98: mov             x0, x1
    // 0x847e9c: r0 = Throw()
    //     0x847e9c: bl              #0x85b414  ; ThrowStub
    // 0x847ea0: brk             #0
    // 0x847ea4: r0 = false
    //     0x847ea4: add             x0, NULL, #0x30  ; false
    // 0x847ea8: r0 = ArgumentError()
    //     0x847ea8: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x847eac: mov             x1, x0
    // 0x847eb0: r0 = "output buffer too short"
    //     0x847eb0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12990] "output buffer too short"
    //     0x847eb4: ldr             x0, [x0, #0x990]
    // 0x847eb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x847eb8: stur            w0, [x1, #0x17]
    // 0x847ebc: r0 = false
    //     0x847ebc: add             x0, NULL, #0x30  ; false
    // 0x847ec0: StoreField: r1->field_b = r0
    //     0x847ec0: stur            w0, [x1, #0xb]
    // 0x847ec4: mov             x0, x1
    // 0x847ec8: r0 = Throw()
    //     0x847ec8: bl              #0x85b414  ; ThrowStub
    // 0x847ecc: brk             #0
    // 0x847ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847ed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847ed4: b               #0x847cd8
    // 0x847ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x847ed8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x847edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x847edc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x847ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x847ee0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x847ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x847ee4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ blockSize(/* No info */) {
    // ** addr: 0x84f5c0, size: 0x8
    // 0x84f5c0: r0 = 8
    //     0x84f5c0: movz            x0, #0x8
    // 0x84f5c4: ret
    //     0x84f5c4: ret             
  }
}
