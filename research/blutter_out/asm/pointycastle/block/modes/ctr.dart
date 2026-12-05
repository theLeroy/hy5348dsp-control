// lib: impl.block_cipher.modes.ctr, url: package:pointycastle/block/modes/ctr.dart

// class id: 1049509, size: 0x8
class :: {
}

// class id: 490, size: 0x14, field offset: 0x14
class CTRBlockCipher extends StreamCipherAsBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xf24

  static FactoryConfig factoryConfig() {
    // ** addr: 0x611a40, size: 0x58
    // 0x611a40: EnterFrame
    //     0x611a40: stp             fp, lr, [SP, #-0x10]!
    //     0x611a44: mov             fp, SP
    // 0x611a48: AllocStack(0x8)
    //     0x611a48: sub             SP, SP, #8
    // 0x611a4c: CheckStackOverflow
    //     0x611a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611a50: cmp             SP, x16
    //     0x611a54: b.ls            #0x611a90
    // 0x611a58: r0 = DynamicFactoryConfig()
    //     0x611a58: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x611a5c: r1 = Function '<anonymous closure>': static.
    //     0x611a5c: ldr             x1, [PP, #0x6858]  ; [pp+0x6858] AnonymousClosure: static (0x611a98), in [package:pointycastle/block/modes/ctr.dart] CTRBlockCipher::factoryConfig (0x611a40)
    // 0x611a60: r2 = Null
    //     0x611a60: mov             x2, NULL
    // 0x611a64: stur            x0, [fp, #-8]
    // 0x611a68: r0 = AllocateClosure()
    //     0x611a68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x611a6c: ldur            x1, [fp, #-8]
    // 0x611a70: mov             x5, x0
    // 0x611a74: r2 = BlockCipher
    //     0x611a74: ldr             x2, [PP, #0x6770]  ; [pp+0x6770] Type: BlockCipher
    // 0x611a78: r3 = "/CTR"
    //     0x611a78: ldr             x3, [PP, #0x4dd0]  ; [pp+0x4dd0] "/CTR"
    // 0x611a7c: r0 = DynamicFactoryConfig.suffix()
    //     0x611a7c: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x611a80: ldur            x0, [fp, #-8]
    // 0x611a84: LeaveFrame
    //     0x611a84: mov             SP, fp
    //     0x611a88: ldp             fp, lr, [SP], #0x10
    // 0x611a8c: ret
    //     0x611a8c: ret             
    // 0x611a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611a90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611a94: b               #0x611a58
  }
  [closure] static (dynamic) => CTRBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x611a98, size: 0x50
    // 0x611a98: EnterFrame
    //     0x611a98: stp             fp, lr, [SP, #-0x10]!
    //     0x611a9c: mov             fp, SP
    // 0x611aa0: AllocStack(0x8)
    //     0x611aa0: sub             SP, SP, #8
    // 0x611aa4: SetupParameters([dynamic _ /* r0 */])
    //     0x611aa4: ldr             x0, [fp, #0x20]
    //     0x611aa8: ldur            w1, [x0, #0x17]
    //     0x611aac: add             x1, x1, HEAP, lsl #32
    //     0x611ab0: stur            x1, [fp, #-8]
    // 0x611ab4: r1 = 1
    //     0x611ab4: movz            x1, #0x1
    // 0x611ab8: r0 = AllocateContext()
    //     0x611ab8: bl              #0x85c120  ; AllocateContextStub
    // 0x611abc: mov             x1, x0
    // 0x611ac0: ldur            x0, [fp, #-8]
    // 0x611ac4: StoreField: r1->field_b = r0
    //     0x611ac4: stur            w0, [x1, #0xb]
    // 0x611ac8: ldr             x0, [fp, #0x10]
    // 0x611acc: StoreField: r1->field_f = r0
    //     0x611acc: stur            w0, [x1, #0xf]
    // 0x611ad0: mov             x2, x1
    // 0x611ad4: r1 = Function '<anonymous closure>': static.
    //     0x611ad4: ldr             x1, [PP, #0x6860]  ; [pp+0x6860] AnonymousClosure: static (0x611ae8), in [package:pointycastle/block/modes/ctr.dart] CTRBlockCipher::factoryConfig (0x611a40)
    // 0x611ad8: r0 = AllocateClosure()
    //     0x611ad8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x611adc: LeaveFrame
    //     0x611adc: mov             SP, fp
    //     0x611ae0: ldp             fp, lr, [SP], #0x10
    // 0x611ae4: ret
    //     0x611ae4: ret             
  }
  [closure] static CTRBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x611ae8, size: 0xf4
    // 0x611ae8: EnterFrame
    //     0x611ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x611aec: mov             fp, SP
    // 0x611af0: AllocStack(0x28)
    //     0x611af0: sub             SP, SP, #0x28
    // 0x611af4: SetupParameters([dynamic _ /* r0 */])
    //     0x611af4: ldr             x0, [fp, #0x10]
    //     0x611af8: ldur            w1, [x0, #0x17]
    //     0x611afc: add             x1, x1, HEAP, lsl #32
    // 0x611b00: CheckStackOverflow
    //     0x611b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611b04: cmp             SP, x16
    //     0x611b08: b.ls            #0x611bd0
    // 0x611b0c: LoadField: r0 = r1->field_f
    //     0x611b0c: ldur            w0, [x1, #0xf]
    // 0x611b10: DecompressPointer r0
    //     0x611b10: add             x0, x0, HEAP, lsl #32
    // 0x611b14: r1 = LoadClassIdInstr(r0)
    //     0x611b14: ldur            x1, [x0, #-1]
    //     0x611b18: ubfx            x1, x1, #0xc, #0x14
    // 0x611b1c: mov             x16, x0
    // 0x611b20: mov             x0, x1
    // 0x611b24: mov             x1, x16
    // 0x611b28: r2 = 1
    //     0x611b28: movz            x2, #0x1
    // 0x611b2c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x611b2c: sub             lr, x0, #0xfed
    //     0x611b30: ldr             lr, [x21, lr, lsl #3]
    //     0x611b34: blr             lr
    // 0x611b38: stur            x0, [fp, #-8]
    // 0x611b3c: cmp             w0, NULL
    // 0x611b40: b.eq            #0x611bd8
    // 0x611b44: r0 = LoadStaticField(0x1154)
    //     0x611b44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x611b48: ldr             x0, [x0, #0x22a8]
    // 0x611b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x611b50: cmp             w0, w16
    // 0x611b54: b.ne            #0x611b60
    // 0x611b58: r2 = registry
    //     0x611b58: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x611b5c: r0 = InitLateFinalStaticField()
    //     0x611b5c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x611b60: r16 = <BlockCipher>
    //     0x611b60: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x611b64: stp             x0, x16, [SP, #8]
    // 0x611b68: ldur            x16, [fp, #-8]
    // 0x611b6c: str             x16, [SP]
    // 0x611b70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x611b70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x611b74: r0 = create()
    //     0x611b74: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x611b78: mov             x2, x0
    // 0x611b7c: stur            x2, [fp, #-8]
    // 0x611b80: r0 = LoadClassIdInstr(r2)
    //     0x611b80: ldur            x0, [x2, #-1]
    //     0x611b84: ubfx            x0, x0, #0xc, #0x14
    // 0x611b88: mov             x1, x2
    // 0x611b8c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x611b8c: sub             lr, x0, #0xfc9
    //     0x611b90: ldr             lr, [x21, lr, lsl #3]
    //     0x611b94: blr             lr
    // 0x611b98: stur            x0, [fp, #-0x10]
    // 0x611b9c: r0 = CTRStreamCipher()
    //     0x611b9c: bl              #0x5f0c04  ; AllocateCTRStreamCipherStub -> CTRStreamCipher (size=0x1c)
    // 0x611ba0: mov             x1, x0
    // 0x611ba4: ldur            x2, [fp, #-8]
    // 0x611ba8: stur            x0, [fp, #-8]
    // 0x611bac: r0 = SICStreamCipher()
    //     0x611bac: bl              #0x5f0a88  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::SICStreamCipher
    // 0x611bb0: r0 = CTRBlockCipher()
    //     0x611bb0: bl              #0x611bdc  ; AllocateCTRBlockCipherStub -> CTRBlockCipher (size=0x14)
    // 0x611bb4: ldur            x1, [fp, #-0x10]
    // 0x611bb8: StoreField: r0->field_b = r1
    //     0x611bb8: stur            x1, [x0, #0xb]
    // 0x611bbc: ldur            x1, [fp, #-8]
    // 0x611bc0: StoreField: r0->field_7 = r1
    //     0x611bc0: stur            w1, [x0, #7]
    // 0x611bc4: LeaveFrame
    //     0x611bc4: mov             SP, fp
    //     0x611bc8: ldp             fp, lr, [SP], #0x10
    // 0x611bcc: ret
    //     0x611bcc: ret             
    // 0x611bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611bd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611bd4: b               #0x611b0c
    // 0x611bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x611bd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
