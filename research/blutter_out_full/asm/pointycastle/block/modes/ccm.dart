// lib: impl.block_cipher.modes.ccm, url: package:pointycastle/block/modes/ccm.dart

// class id: 1049507, size: 0x8
class :: {

  static _ WriteLen.write(/* No info */) {
    // ** addr: 0x84a534, size: 0x90
    // 0x84a534: EnterFrame
    //     0x84a534: stp             fp, lr, [SP, #-0x10]!
    //     0x84a538: mov             fp, SP
    // 0x84a53c: AllocStack(0x10)
    //     0x84a53c: sub             SP, SP, #0x10
    // 0x84a540: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x84a540: mov             x4, x1
    //     0x84a544: mov             x16, x3
    //     0x84a548: mov             x3, x2
    //     0x84a54c: mov             x2, x16
    //     0x84a550: stur            x1, [fp, #-8]
    // 0x84a554: CheckStackOverflow
    //     0x84a554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84a558: cmp             SP, x16
    //     0x84a55c: b.ls            #0x84a5bc
    // 0x84a560: add             x6, x2, x5
    // 0x84a564: r0 = BoxInt64Instr(r6)
    //     0x84a564: sbfiz           x0, x6, #1, #0x1f
    //     0x84a568: cmp             x6, x0, asr #1
    //     0x84a56c: b.eq            #0x84a578
    //     0x84a570: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84a574: stur            x6, [x0, #7]
    // 0x84a578: r1 = LoadClassIdInstr(r3)
    //     0x84a578: ldur            x1, [x3, #-1]
    //     0x84a57c: ubfx            x1, x1, #0xc, #0x14
    // 0x84a580: str             x0, [SP]
    // 0x84a584: mov             x0, x1
    // 0x84a588: mov             x1, x3
    // 0x84a58c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x84a58c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x84a590: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x84a590: movz            x17, #0xbbba
    //     0x84a594: add             lr, x0, x17
    //     0x84a598: ldr             lr, [x21, lr, lsl #3]
    //     0x84a59c: blr             lr
    // 0x84a5a0: ldur            x1, [fp, #-8]
    // 0x84a5a4: mov             x2, x0
    // 0x84a5a8: r0 = add()
    //     0x84a5a8: bl              #0x84a5c4  ; [dart:_internal] _CopyingBytesBuilder::add
    // 0x84a5ac: r0 = Null
    //     0x84a5ac: mov             x0, NULL
    // 0x84a5b0: LeaveFrame
    //     0x84a5b0: mov             SP, fp
    //     0x84a5b4: ldp             fp, lr, [SP], #0x10
    // 0x84a5b8: ret
    //     0x84a5b8: ret             
    // 0x84a5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84a5bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84a5c0: b               #0x84a560
  }
}

// class id: 449, size: 0x3c, field offset: 0x30
class CCMBlockCipher extends BaseAEADBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xf38

  static FactoryConfig factoryConfig() {
    // ** addr: 0x610aa0, size: 0x58
    // 0x610aa0: EnterFrame
    //     0x610aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x610aa4: mov             fp, SP
    // 0x610aa8: AllocStack(0x8)
    //     0x610aa8: sub             SP, SP, #8
    // 0x610aac: CheckStackOverflow
    //     0x610aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610ab0: cmp             SP, x16
    //     0x610ab4: b.ls            #0x610af0
    // 0x610ab8: r0 = DynamicFactoryConfig()
    //     0x610ab8: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x610abc: r1 = Function '<anonymous closure>': static.
    //     0x610abc: ldr             x1, [PP, #0x6788]  ; [pp+0x6788] AnonymousClosure: static (0x610af8), in [package:pointycastle/block/modes/ccm.dart] CCMBlockCipher::factoryConfig (0x610aa0)
    // 0x610ac0: r2 = Null
    //     0x610ac0: mov             x2, NULL
    // 0x610ac4: stur            x0, [fp, #-8]
    // 0x610ac8: r0 = AllocateClosure()
    //     0x610ac8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x610acc: ldur            x1, [fp, #-8]
    // 0x610ad0: mov             x5, x0
    // 0x610ad4: r2 = BlockCipher
    //     0x610ad4: ldr             x2, [PP, #0x6770]  ; [pp+0x6770] Type: BlockCipher
    // 0x610ad8: r3 = "/CCM"
    //     0x610ad8: ldr             x3, [PP, #0x6790]  ; [pp+0x6790] "/CCM"
    // 0x610adc: r0 = DynamicFactoryConfig.suffix()
    //     0x610adc: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x610ae0: ldur            x0, [fp, #-8]
    // 0x610ae4: LeaveFrame
    //     0x610ae4: mov             SP, fp
    //     0x610ae8: ldp             fp, lr, [SP], #0x10
    // 0x610aec: ret
    //     0x610aec: ret             
    // 0x610af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610af0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610af4: b               #0x610ab8
  }
  [closure] static (dynamic) => CCMBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x610af8, size: 0x50
    // 0x610af8: EnterFrame
    //     0x610af8: stp             fp, lr, [SP, #-0x10]!
    //     0x610afc: mov             fp, SP
    // 0x610b00: AllocStack(0x8)
    //     0x610b00: sub             SP, SP, #8
    // 0x610b04: SetupParameters([dynamic _ /* r0 */])
    //     0x610b04: ldr             x0, [fp, #0x20]
    //     0x610b08: ldur            w1, [x0, #0x17]
    //     0x610b0c: add             x1, x1, HEAP, lsl #32
    //     0x610b10: stur            x1, [fp, #-8]
    // 0x610b14: r1 = 1
    //     0x610b14: movz            x1, #0x1
    // 0x610b18: r0 = AllocateContext()
    //     0x610b18: bl              #0x85c120  ; AllocateContextStub
    // 0x610b1c: mov             x1, x0
    // 0x610b20: ldur            x0, [fp, #-8]
    // 0x610b24: StoreField: r1->field_b = r0
    //     0x610b24: stur            w0, [x1, #0xb]
    // 0x610b28: ldr             x0, [fp, #0x10]
    // 0x610b2c: StoreField: r1->field_f = r0
    //     0x610b2c: stur            w0, [x1, #0xf]
    // 0x610b30: mov             x2, x1
    // 0x610b34: r1 = Function '<anonymous closure>': static.
    //     0x610b34: ldr             x1, [PP, #0x6798]  ; [pp+0x6798] AnonymousClosure: static (0x610b48), in [package:pointycastle/block/modes/ccm.dart] CCMBlockCipher::factoryConfig (0x610aa0)
    // 0x610b38: r0 = AllocateClosure()
    //     0x610b38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x610b3c: LeaveFrame
    //     0x610b3c: mov             SP, fp
    //     0x610b40: ldp             fp, lr, [SP], #0x10
    // 0x610b44: ret
    //     0x610b44: ret             
  }
  [closure] static CCMBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x610b48, size: 0xc4
    // 0x610b48: EnterFrame
    //     0x610b48: stp             fp, lr, [SP, #-0x10]!
    //     0x610b4c: mov             fp, SP
    // 0x610b50: AllocStack(0x20)
    //     0x610b50: sub             SP, SP, #0x20
    // 0x610b54: SetupParameters([dynamic _ /* r0 */])
    //     0x610b54: ldr             x0, [fp, #0x10]
    //     0x610b58: ldur            w1, [x0, #0x17]
    //     0x610b5c: add             x1, x1, HEAP, lsl #32
    // 0x610b60: CheckStackOverflow
    //     0x610b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610b64: cmp             SP, x16
    //     0x610b68: b.ls            #0x610c00
    // 0x610b6c: LoadField: r0 = r1->field_f
    //     0x610b6c: ldur            w0, [x1, #0xf]
    // 0x610b70: DecompressPointer r0
    //     0x610b70: add             x0, x0, HEAP, lsl #32
    // 0x610b74: r1 = LoadClassIdInstr(r0)
    //     0x610b74: ldur            x1, [x0, #-1]
    //     0x610b78: ubfx            x1, x1, #0xc, #0x14
    // 0x610b7c: mov             x16, x0
    // 0x610b80: mov             x0, x1
    // 0x610b84: mov             x1, x16
    // 0x610b88: r2 = 1
    //     0x610b88: movz            x2, #0x1
    // 0x610b8c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x610b8c: sub             lr, x0, #0xfed
    //     0x610b90: ldr             lr, [x21, lr, lsl #3]
    //     0x610b94: blr             lr
    // 0x610b98: stur            x0, [fp, #-8]
    // 0x610b9c: cmp             w0, NULL
    // 0x610ba0: b.eq            #0x610c08
    // 0x610ba4: r0 = LoadStaticField(0x1154)
    //     0x610ba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x610ba8: ldr             x0, [x0, #0x22a8]
    // 0x610bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x610bb0: cmp             w0, w16
    // 0x610bb4: b.ne            #0x610bc0
    // 0x610bb8: r2 = registry
    //     0x610bb8: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x610bbc: r0 = InitLateFinalStaticField()
    //     0x610bbc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x610bc0: r16 = <BlockCipher>
    //     0x610bc0: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x610bc4: stp             x0, x16, [SP, #8]
    // 0x610bc8: ldur            x16, [fp, #-8]
    // 0x610bcc: str             x16, [SP]
    // 0x610bd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x610bd0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x610bd4: r0 = create()
    //     0x610bd4: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x610bd8: stur            x0, [fp, #-8]
    // 0x610bdc: r0 = CCMBlockCipher()
    //     0x610bdc: bl              #0x610e6c  ; AllocateCCMBlockCipherStub -> CCMBlockCipher (size=0x3c)
    // 0x610be0: mov             x1, x0
    // 0x610be4: ldur            x2, [fp, #-8]
    // 0x610be8: stur            x0, [fp, #-8]
    // 0x610bec: r0 = CCMBlockCipher()
    //     0x610bec: bl              #0x610c0c  ; [package:pointycastle/block/modes/ccm.dart] CCMBlockCipher::CCMBlockCipher
    // 0x610bf0: ldur            x0, [fp, #-8]
    // 0x610bf4: LeaveFrame
    //     0x610bf4: mov             SP, fp
    //     0x610bf8: ldp             fp, lr, [SP], #0x10
    // 0x610bfc: ret
    //     0x610bfc: ret             
    // 0x610c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610c00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610c04: b               #0x610b6c
    // 0x610c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x610c08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ CCMBlockCipher(/* No info */) {
    // ** addr: 0x610c0c, size: 0x154
    // 0x610c0c: EnterFrame
    //     0x610c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x610c10: mov             fp, SP
    // 0x610c14: AllocStack(0x10)
    //     0x610c14: sub             SP, SP, #0x10
    // 0x610c18: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x610c1c: mov             x3, x1
    // 0x610c20: stur            x1, [fp, #-8]
    // 0x610c24: stur            x2, [fp, #-0x10]
    // 0x610c28: CheckStackOverflow
    //     0x610c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610c2c: cmp             SP, x16
    //     0x610c30: b.ls            #0x610d58
    // 0x610c34: StoreField: r3->field_2f = r0
    //     0x610c34: stur            w0, [x3, #0x2f]
    // 0x610c38: r1 = Null
    //     0x610c38: mov             x1, NULL
    // 0x610c3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x610c3c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x610c40: r0 = BytesBuilder()
    //     0x610c40: bl              #0x610d60  ; [dart:_internal] BytesBuilder::BytesBuilder
    // 0x610c44: ldur            x2, [fp, #-8]
    // 0x610c48: StoreField: r2->field_33 = r0
    //     0x610c48: stur            w0, [x2, #0x33]
    //     0x610c4c: ldurb           w16, [x2, #-1]
    //     0x610c50: ldurb           w17, [x0, #-1]
    //     0x610c54: and             x16, x17, x16, lsr #2
    //     0x610c58: tst             x16, HEAP, lsr #32
    //     0x610c5c: b.eq            #0x610c64
    //     0x610c60: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x610c64: r1 = Null
    //     0x610c64: mov             x1, NULL
    // 0x610c68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x610c68: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x610c6c: r0 = BytesBuilder()
    //     0x610c6c: bl              #0x610d60  ; [dart:_internal] BytesBuilder::BytesBuilder
    // 0x610c70: ldur            x1, [fp, #-8]
    // 0x610c74: StoreField: r1->field_37 = r0
    //     0x610c74: stur            w0, [x1, #0x37]
    //     0x610c78: ldurb           w16, [x1, #-1]
    //     0x610c7c: ldurb           w17, [x0, #-1]
    //     0x610c80: and             x16, x17, x16, lsr #2
    //     0x610c84: tst             x16, HEAP, lsr #32
    //     0x610c88: b.eq            #0x610c90
    //     0x610c8c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x610c90: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x610c94: StoreField: r1->field_b = r0
    //     0x610c94: stur            w0, [x1, #0xb]
    // 0x610c98: StoreField: r1->field_f = r0
    //     0x610c98: stur            w0, [x1, #0xf]
    // 0x610c9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x610c9c: stur            w0, [x1, #0x17]
    // 0x610ca0: StoreField: r1->field_1b = r0
    //     0x610ca0: stur            w0, [x1, #0x1b]
    // 0x610ca4: StoreField: r1->field_2b = r0
    //     0x610ca4: stur            w0, [x1, #0x2b]
    // 0x610ca8: ldur            x0, [fp, #-0x10]
    // 0x610cac: StoreField: r1->field_7 = r0
    //     0x610cac: stur            w0, [x1, #7]
    //     0x610cb0: ldurb           w16, [x1, #-1]
    //     0x610cb4: ldurb           w17, [x0, #-1]
    //     0x610cb8: and             x16, x17, x16, lsr #2
    //     0x610cbc: tst             x16, HEAP, lsr #32
    //     0x610cc0: b.eq            #0x610cc8
    //     0x610cc4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x610cc8: ldur            x2, [fp, #-0x10]
    // 0x610ccc: r0 = LoadClassIdInstr(r2)
    //     0x610ccc: ldur            x0, [x2, #-1]
    //     0x610cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x610cd4: mov             x1, x2
    // 0x610cd8: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x610cd8: sub             lr, x0, #0xfc9
    //     0x610cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x610ce0: blr             lr
    // 0x610ce4: mov             x2, x0
    // 0x610ce8: r0 = BoxInt64Instr(r2)
    //     0x610ce8: sbfiz           x0, x2, #1, #0x1f
    //     0x610cec: cmp             x2, x0, asr #1
    //     0x610cf0: b.eq            #0x610cfc
    //     0x610cf4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x610cf8: stur            x2, [x0, #7]
    // 0x610cfc: mov             x4, x0
    // 0x610d00: r0 = AllocateUint8Array()
    //     0x610d00: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x610d04: ldur            x1, [fp, #-0x10]
    // 0x610d08: r0 = LoadClassIdInstr(r1)
    //     0x610d08: ldur            x0, [x1, #-1]
    //     0x610d0c: ubfx            x0, x0, #0xc, #0x14
    // 0x610d10: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x610d10: sub             lr, x0, #0xfc9
    //     0x610d14: ldr             lr, [x21, lr, lsl #3]
    //     0x610d18: blr             lr
    // 0x610d1c: cmp             x0, #0x10
    // 0x610d20: b.ne            #0x610d34
    // 0x610d24: r0 = Null
    //     0x610d24: mov             x0, NULL
    // 0x610d28: LeaveFrame
    //     0x610d28: mov             SP, fp
    //     0x610d2c: ldp             fp, lr, [SP], #0x10
    // 0x610d30: ret
    //     0x610d30: ret             
    // 0x610d34: r0 = ArgumentError()
    //     0x610d34: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x610d38: mov             x1, x0
    // 0x610d3c: r0 = "CCM requires a block size of 16"
    //     0x610d3c: ldr             x0, [PP, #0x67a0]  ; [pp+0x67a0] "CCM requires a block size of 16"
    // 0x610d40: ArrayStore: r1[0] = r0  ; List_4
    //     0x610d40: stur            w0, [x1, #0x17]
    // 0x610d44: r0 = false
    //     0x610d44: add             x0, NULL, #0x30  ; false
    // 0x610d48: StoreField: r1->field_b = r0
    //     0x610d48: stur            w0, [x1, #0xb]
    // 0x610d4c: mov             x0, x1
    // 0x610d50: r0 = Throw()
    //     0x610d50: bl              #0x85b414  ; ThrowStub
    // 0x610d54: brk             #0
    // 0x610d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610d58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610d5c: b               #0x610c34
  }
  _ reset(/* No info */) {
    // ** addr: 0x835314, size: 0x74
    // 0x835314: EnterFrame
    //     0x835314: stp             fp, lr, [SP, #-0x10]!
    //     0x835318: mov             fp, SP
    // 0x83531c: AllocStack(0x8)
    //     0x83531c: sub             SP, SP, #8
    // 0x835320: SetupParameters(CCMBlockCipher this /* r1 => r2, fp-0x8 */)
    //     0x835320: mov             x2, x1
    //     0x835324: stur            x1, [fp, #-8]
    // 0x835328: CheckStackOverflow
    //     0x835328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83532c: cmp             SP, x16
    //     0x835330: b.ls            #0x835380
    // 0x835334: LoadField: r1 = r2->field_7
    //     0x835334: ldur            w1, [x2, #7]
    // 0x835338: DecompressPointer r1
    //     0x835338: add             x1, x1, HEAP, lsl #32
    // 0x83533c: r0 = LoadClassIdInstr(r1)
    //     0x83533c: ldur            x0, [x1, #-1]
    //     0x835340: ubfx            x0, x0, #0xc, #0x14
    // 0x835344: r0 = GDT[cid_x0 + -0xf28]()
    //     0x835344: sub             lr, x0, #0xf28
    //     0x835348: ldr             lr, [x21, lr, lsl #3]
    //     0x83534c: blr             lr
    // 0x835350: ldur            x0, [fp, #-8]
    // 0x835354: LoadField: r1 = r0->field_33
    //     0x835354: ldur            w1, [x0, #0x33]
    // 0x835358: DecompressPointer r1
    //     0x835358: add             x1, x1, HEAP, lsl #32
    // 0x83535c: r0 = _clear()
    //     0x83535c: bl              #0x835388  ; [dart:_internal] _CopyingBytesBuilder::_clear
    // 0x835360: ldur            x0, [fp, #-8]
    // 0x835364: LoadField: r1 = r0->field_37
    //     0x835364: ldur            w1, [x0, #0x37]
    // 0x835368: DecompressPointer r1
    //     0x835368: add             x1, x1, HEAP, lsl #32
    // 0x83536c: r0 = _clear()
    //     0x83536c: bl              #0x835388  ; [dart:_internal] _CopyingBytesBuilder::_clear
    // 0x835370: r0 = Null
    //     0x835370: mov             x0, NULL
    // 0x835374: LeaveFrame
    //     0x835374: mov             SP, fp
    //     0x835378: ldp             fp, lr, [SP], #0x10
    // 0x83537c: ret
    //     0x83537c: ret             
    // 0x835380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835380: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835384: b               #0x835334
  }
  _ init(/* No info */) {
    // ** addr: 0x84714c, size: 0x168
    // 0x84714c: EnterFrame
    //     0x84714c: stp             fp, lr, [SP, #-0x10]!
    //     0x847150: mov             fp, SP
    // 0x847154: AllocStack(0x18)
    //     0x847154: sub             SP, SP, #0x18
    // 0x847158: SetupParameters(CCMBlockCipher this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x847158: mov             x5, x1
    //     0x84715c: mov             x4, x2
    //     0x847160: stur            x1, [fp, #-8]
    //     0x847164: stur            x2, [fp, #-0x10]
    //     0x847168: stur            x3, [fp, #-0x18]
    // 0x84716c: CheckStackOverflow
    //     0x84716c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847170: cmp             SP, x16
    //     0x847174: b.ls            #0x8472ac
    // 0x847178: mov             x0, x3
    // 0x84717c: r2 = Null
    //     0x84717c: mov             x2, NULL
    // 0x847180: r1 = Null
    //     0x847180: mov             x1, NULL
    // 0x847184: cmp             w0, NULL
    // 0x847188: b.eq            #0x8471d4
    // 0x84718c: branchIfSmi(r0, 0x8471d4)
    //     0x84718c: tbz             w0, #0, #0x8471d4
    // 0x847190: r3 = SubtypeTestCache
    //     0x847190: add             x3, PP, #0xe, lsl #12  ; [pp+0xe1b8] SubtypeTestCache
    //     0x847194: ldr             x3, [x3, #0x1b8]
    // 0x847198: r30 = Subtype2TestCacheStub
    //     0x847198: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x332df0)
    // 0x84719c: LoadField: r30 = r30->field_7
    //     0x84719c: ldur            lr, [lr, #7]
    // 0x8471a0: blr             lr
    // 0x8471a4: cmp             w7, NULL
    // 0x8471a8: b.eq            #0x8471b4
    // 0x8471ac: tbnz            w7, #4, #0x8471d4
    // 0x8471b0: b               #0x8471dc
    // 0x8471b4: r8 = ParametersWithIV<KeyParameter>
    //     0x8471b4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe1c0] Type: ParametersWithIV<KeyParameter>
    //     0x8471b8: ldr             x8, [x8, #0x1c0]
    // 0x8471bc: r3 = SubtypeTestCache
    //     0x8471bc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe1c8] SubtypeTestCache
    //     0x8471c0: ldr             x3, [x3, #0x1c8]
    // 0x8471c4: r30 = InstanceOfStub
    //     0x8471c4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x8471c8: LoadField: r30 = r30->field_7
    //     0x8471c8: ldur            lr, [lr, #7]
    // 0x8471cc: blr             lr
    // 0x8471d0: b               #0x8471e0
    // 0x8471d4: r0 = false
    //     0x8471d4: add             x0, NULL, #0x30  ; false
    // 0x8471d8: b               #0x8471e0
    // 0x8471dc: r0 = true
    //     0x8471dc: add             x0, NULL, #0x20  ; true
    // 0x8471e0: tbnz            w0, #4, #0x847280
    // 0x8471e4: ldur            x3, [fp, #-8]
    // 0x8471e8: ldur            x0, [fp, #-0x18]
    // 0x8471ec: LoadField: r1 = r0->field_b
    //     0x8471ec: ldur            w1, [x0, #0xb]
    // 0x8471f0: DecompressPointer r1
    //     0x8471f0: add             x1, x1, HEAP, lsl #32
    // 0x8471f4: mov             x0, x1
    // 0x8471f8: StoreField: r3->field_2f = r0
    //     0x8471f8: stur            w0, [x3, #0x2f]
    //     0x8471fc: ldurb           w16, [x3, #-1]
    //     0x847200: ldurb           w17, [x0, #-1]
    //     0x847204: and             x16, x17, x16, lsr #2
    //     0x847208: tst             x16, HEAP, lsr #32
    //     0x84720c: b.eq            #0x847214
    //     0x847210: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x847214: mov             x1, x3
    // 0x847218: ldur            x2, [fp, #-0x10]
    // 0x84721c: r0 = _getMacSize()
    //     0x84721c: bl              #0x8472b4  ; [package:pointycastle/block/modes/ccm.dart] CCMBlockCipher::_getMacSize
    // 0x847220: ldur            x1, [fp, #-8]
    // 0x847224: LoadField: r0 = r1->field_2f
    //     0x847224: ldur            w0, [x1, #0x2f]
    // 0x847228: DecompressPointer r0
    //     0x847228: add             x0, x0, HEAP, lsl #32
    // 0x84722c: LoadField: r2 = r0->field_13
    //     0x84722c: ldur            w2, [x0, #0x13]
    // 0x847230: r0 = LoadInt32Instr(r2)
    //     0x847230: sbfx            x0, x2, #1, #0x1f
    // 0x847234: cmp             x0, #7
    // 0x847238: b.lt            #0x847258
    // 0x84723c: cmp             x0, #0xd
    // 0x847240: b.gt            #0x847258
    // 0x847244: r0 = reset()
    //     0x847244: bl              #0x835314  ; [package:pointycastle/block/modes/ccm.dart] CCMBlockCipher::reset
    // 0x847248: r0 = Null
    //     0x847248: mov             x0, NULL
    // 0x84724c: LeaveFrame
    //     0x84724c: mov             SP, fp
    //     0x847250: ldp             fp, lr, [SP], #0x10
    // 0x847254: ret
    //     0x847254: ret             
    // 0x847258: r0 = ArgumentError()
    //     0x847258: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x84725c: mov             x1, x0
    // 0x847260: r0 = "nonce must have length from 7 to 13 octets"
    //     0x847260: add             x0, PP, #0xe, lsl #12  ; [pp+0xe1d0] "nonce must have length from 7 to 13 octets"
    //     0x847264: ldr             x0, [x0, #0x1d0]
    // 0x847268: ArrayStore: r1[0] = r0  ; List_4
    //     0x847268: stur            w0, [x1, #0x17]
    // 0x84726c: r0 = false
    //     0x84726c: add             x0, NULL, #0x30  ; false
    // 0x847270: StoreField: r1->field_b = r0
    //     0x847270: stur            w0, [x1, #0xb]
    // 0x847274: mov             x0, x1
    // 0x847278: r0 = Throw()
    //     0x847278: bl              #0x85b414  ; ThrowStub
    // 0x84727c: brk             #0
    // 0x847280: r0 = false
    //     0x847280: add             x0, NULL, #0x30  ; false
    // 0x847284: r0 = ArgumentError()
    //     0x847284: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x847288: mov             x1, x0
    // 0x84728c: r0 = "Invalid parameter class"
    //     0x84728c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe1d8] "Invalid parameter class"
    //     0x847290: ldr             x0, [x0, #0x1d8]
    // 0x847294: ArrayStore: r1[0] = r0  ; List_4
    //     0x847294: stur            w0, [x1, #0x17]
    // 0x847298: r0 = false
    //     0x847298: add             x0, NULL, #0x30  ; false
    // 0x84729c: StoreField: r1->field_b = r0
    //     0x84729c: stur            w0, [x1, #0xb]
    // 0x8472a0: mov             x0, x1
    // 0x8472a4: r0 = Throw()
    //     0x8472a4: bl              #0x85b414  ; ThrowStub
    // 0x8472a8: brk             #0
    // 0x8472ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8472ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8472b0: b               #0x847178
  }
  _ _getMacSize(/* No info */) {
    // ** addr: 0x8472b4, size: 0x2c
    // 0x8472b4: EnterFrame
    //     0x8472b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8472b8: mov             fp, SP
    // 0x8472bc: CheckStackOverflow
    //     0x8472bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8472c0: cmp             SP, x16
    //     0x8472c4: b.ls            #0x8472d8
    // 0x8472c8: r0 = blockSize()
    //     0x8472c8: bl              #0x84f5c0  ; [package:pointycastle/block/desede_engine.dart] DESedeEngine::blockSize
    // 0x8472cc: LeaveFrame
    //     0x8472cc: mov             SP, fp
    //     0x8472d0: ldp             fp, lr, [SP], #0x10
    // 0x8472d4: ret
    //     0x8472d4: ret             
    // 0x8472d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8472d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8472dc: b               #0x8472c8
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x84a4f0, size: 0x44
    // 0x84a4f0: EnterFrame
    //     0x84a4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x84a4f4: mov             fp, SP
    // 0x84a4f8: CheckStackOverflow
    //     0x84a4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84a4fc: cmp             SP, x16
    //     0x84a500: b.ls            #0x84a52c
    // 0x84a504: LoadField: r0 = r2->field_13
    //     0x84a504: ldur            w0, [x2, #0x13]
    // 0x84a508: LoadField: r4 = r1->field_37
    //     0x84a508: ldur            w4, [x1, #0x37]
    // 0x84a50c: DecompressPointer r4
    //     0x84a50c: add             x4, x4, HEAP, lsl #32
    // 0x84a510: r5 = LoadInt32Instr(r0)
    //     0x84a510: sbfx            x5, x0, #1, #0x1f
    // 0x84a514: mov             x1, x4
    // 0x84a518: r0 = WriteLen.write()
    //     0x84a518: bl              #0x84a534  ; [package:pointycastle/block/modes/ccm.dart] ::WriteLen.write
    // 0x84a51c: r0 = 0
    //     0x84a51c: movz            x0, #0
    // 0x84a520: LeaveFrame
    //     0x84a520: mov             SP, fp
    //     0x84a524: ldp             fp, lr, [SP], #0x10
    // 0x84a528: ret
    //     0x84a528: ret             
    // 0x84a52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84a52c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84a530: b               #0x84a504
  }
}
