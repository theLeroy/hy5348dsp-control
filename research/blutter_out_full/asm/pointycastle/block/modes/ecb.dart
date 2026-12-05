// lib: impl.block_cipher.modes.ecb, url: package:pointycastle/block/modes/ecb.dart

// class id: 1049510, size: 0x8
class :: {
}

// class id: 484, size: 0xc, field offset: 0x8
class ECBBlockCipher extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xf28

  static FactoryConfig factoryConfig() {
    // ** addr: 0x6118d4, size: 0x58
    // 0x6118d4: EnterFrame
    //     0x6118d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6118d8: mov             fp, SP
    // 0x6118dc: AllocStack(0x8)
    //     0x6118dc: sub             SP, SP, #8
    // 0x6118e0: CheckStackOverflow
    //     0x6118e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6118e4: cmp             SP, x16
    //     0x6118e8: b.ls            #0x611924
    // 0x6118ec: r0 = DynamicFactoryConfig()
    //     0x6118ec: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x6118f0: r1 = Function '<anonymous closure>': static.
    //     0x6118f0: ldr             x1, [PP, #0x6840]  ; [pp+0x6840] AnonymousClosure: static (0x61192c), in [package:pointycastle/block/modes/ecb.dart] ECBBlockCipher::factoryConfig (0x6118d4)
    // 0x6118f4: r2 = Null
    //     0x6118f4: mov             x2, NULL
    // 0x6118f8: stur            x0, [fp, #-8]
    // 0x6118fc: r0 = AllocateClosure()
    //     0x6118fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x611900: ldur            x1, [fp, #-8]
    // 0x611904: mov             x5, x0
    // 0x611908: r2 = BlockCipher
    //     0x611908: ldr             x2, [PP, #0x6770]  ; [pp+0x6770] Type: BlockCipher
    // 0x61190c: r3 = "/ECB"
    //     0x61190c: ldr             x3, [PP, #0x6848]  ; [pp+0x6848] "/ECB"
    // 0x611910: r0 = DynamicFactoryConfig.suffix()
    //     0x611910: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x611914: ldur            x0, [fp, #-8]
    // 0x611918: LeaveFrame
    //     0x611918: mov             SP, fp
    //     0x61191c: ldp             fp, lr, [SP], #0x10
    // 0x611920: ret
    //     0x611920: ret             
    // 0x611924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611924: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611928: b               #0x6118ec
  }
  [closure] static (dynamic) => ECBBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x61192c, size: 0x50
    // 0x61192c: EnterFrame
    //     0x61192c: stp             fp, lr, [SP, #-0x10]!
    //     0x611930: mov             fp, SP
    // 0x611934: AllocStack(0x8)
    //     0x611934: sub             SP, SP, #8
    // 0x611938: SetupParameters([dynamic _ /* r0 */])
    //     0x611938: ldr             x0, [fp, #0x20]
    //     0x61193c: ldur            w1, [x0, #0x17]
    //     0x611940: add             x1, x1, HEAP, lsl #32
    //     0x611944: stur            x1, [fp, #-8]
    // 0x611948: r1 = 1
    //     0x611948: movz            x1, #0x1
    // 0x61194c: r0 = AllocateContext()
    //     0x61194c: bl              #0x85c120  ; AllocateContextStub
    // 0x611950: mov             x1, x0
    // 0x611954: ldur            x0, [fp, #-8]
    // 0x611958: StoreField: r1->field_b = r0
    //     0x611958: stur            w0, [x1, #0xb]
    // 0x61195c: ldr             x0, [fp, #0x10]
    // 0x611960: StoreField: r1->field_f = r0
    //     0x611960: stur            w0, [x1, #0xf]
    // 0x611964: mov             x2, x1
    // 0x611968: r1 = Function '<anonymous closure>': static.
    //     0x611968: ldr             x1, [PP, #0x6850]  ; [pp+0x6850] AnonymousClosure: static (0x61197c), in [package:pointycastle/block/modes/ecb.dart] ECBBlockCipher::factoryConfig (0x6118d4)
    // 0x61196c: r0 = AllocateClosure()
    //     0x61196c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x611970: LeaveFrame
    //     0x611970: mov             SP, fp
    //     0x611974: ldp             fp, lr, [SP], #0x10
    // 0x611978: ret
    //     0x611978: ret             
  }
  [closure] static ECBBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x61197c, size: 0xb8
    // 0x61197c: EnterFrame
    //     0x61197c: stp             fp, lr, [SP, #-0x10]!
    //     0x611980: mov             fp, SP
    // 0x611984: AllocStack(0x20)
    //     0x611984: sub             SP, SP, #0x20
    // 0x611988: SetupParameters([dynamic _ /* r0 */])
    //     0x611988: ldr             x0, [fp, #0x10]
    //     0x61198c: ldur            w1, [x0, #0x17]
    //     0x611990: add             x1, x1, HEAP, lsl #32
    // 0x611994: CheckStackOverflow
    //     0x611994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611998: cmp             SP, x16
    //     0x61199c: b.ls            #0x611a28
    // 0x6119a0: LoadField: r0 = r1->field_f
    //     0x6119a0: ldur            w0, [x1, #0xf]
    // 0x6119a4: DecompressPointer r0
    //     0x6119a4: add             x0, x0, HEAP, lsl #32
    // 0x6119a8: r1 = LoadClassIdInstr(r0)
    //     0x6119a8: ldur            x1, [x0, #-1]
    //     0x6119ac: ubfx            x1, x1, #0xc, #0x14
    // 0x6119b0: mov             x16, x0
    // 0x6119b4: mov             x0, x1
    // 0x6119b8: mov             x1, x16
    // 0x6119bc: r2 = 1
    //     0x6119bc: movz            x2, #0x1
    // 0x6119c0: r0 = GDT[cid_x0 + -0xfed]()
    //     0x6119c0: sub             lr, x0, #0xfed
    //     0x6119c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6119c8: blr             lr
    // 0x6119cc: stur            x0, [fp, #-8]
    // 0x6119d0: cmp             w0, NULL
    // 0x6119d4: b.eq            #0x611a30
    // 0x6119d8: r0 = LoadStaticField(0x1154)
    //     0x6119d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6119dc: ldr             x0, [x0, #0x22a8]
    // 0x6119e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6119e4: cmp             w0, w16
    // 0x6119e8: b.ne            #0x6119f4
    // 0x6119ec: r2 = registry
    //     0x6119ec: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x6119f0: r0 = InitLateFinalStaticField()
    //     0x6119f0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6119f4: r16 = <BlockCipher>
    //     0x6119f4: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x6119f8: stp             x0, x16, [SP, #8]
    // 0x6119fc: ldur            x16, [fp, #-8]
    // 0x611a00: str             x16, [SP]
    // 0x611a04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x611a04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x611a08: r0 = create()
    //     0x611a08: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x611a0c: stur            x0, [fp, #-8]
    // 0x611a10: r0 = ECBBlockCipher()
    //     0x611a10: bl              #0x611a34  ; AllocateECBBlockCipherStub -> ECBBlockCipher (size=0xc)
    // 0x611a14: ldur            x1, [fp, #-8]
    // 0x611a18: StoreField: r0->field_7 = r1
    //     0x611a18: stur            w1, [x0, #7]
    // 0x611a1c: LeaveFrame
    //     0x611a1c: mov             SP, fp
    //     0x611a20: ldp             fp, lr, [SP], #0x10
    // 0x611a24: ret
    //     0x611a24: ret             
    // 0x611a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611a28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611a2c: b               #0x6119a0
    // 0x611a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x611a30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x834174, size: 0x54
    // 0x834174: EnterFrame
    //     0x834174: stp             fp, lr, [SP, #-0x10]!
    //     0x834178: mov             fp, SP
    // 0x83417c: CheckStackOverflow
    //     0x83417c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834180: cmp             SP, x16
    //     0x834184: b.ls            #0x8341c0
    // 0x834188: LoadField: r0 = r1->field_7
    //     0x834188: ldur            w0, [x1, #7]
    // 0x83418c: DecompressPointer r0
    //     0x83418c: add             x0, x0, HEAP, lsl #32
    // 0x834190: r1 = LoadClassIdInstr(r0)
    //     0x834190: ldur            x1, [x0, #-1]
    //     0x834194: ubfx            x1, x1, #0xc, #0x14
    // 0x834198: mov             x16, x0
    // 0x83419c: mov             x0, x1
    // 0x8341a0: mov             x1, x16
    // 0x8341a4: r0 = GDT[cid_x0 + -0xf28]()
    //     0x8341a4: sub             lr, x0, #0xf28
    //     0x8341a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8341ac: blr             lr
    // 0x8341b0: r0 = Null
    //     0x8341b0: mov             x0, NULL
    // 0x8341b4: LeaveFrame
    //     0x8341b4: mov             SP, fp
    //     0x8341b8: ldp             fp, lr, [SP], #0x10
    // 0x8341bc: ret
    //     0x8341bc: ret             
    // 0x8341c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8341c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8341c4: b               #0x834188
  }
  _ init(/* No info */) {
    // ** addr: 0x83a2bc, size: 0x54
    // 0x83a2bc: EnterFrame
    //     0x83a2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x83a2c0: mov             fp, SP
    // 0x83a2c4: CheckStackOverflow
    //     0x83a2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83a2c8: cmp             SP, x16
    //     0x83a2cc: b.ls            #0x83a308
    // 0x83a2d0: LoadField: r0 = r1->field_7
    //     0x83a2d0: ldur            w0, [x1, #7]
    // 0x83a2d4: DecompressPointer r0
    //     0x83a2d4: add             x0, x0, HEAP, lsl #32
    // 0x83a2d8: r1 = LoadClassIdInstr(r0)
    //     0x83a2d8: ldur            x1, [x0, #-1]
    //     0x83a2dc: ubfx            x1, x1, #0xc, #0x14
    // 0x83a2e0: mov             x16, x0
    // 0x83a2e4: mov             x0, x1
    // 0x83a2e8: mov             x1, x16
    // 0x83a2ec: r0 = GDT[cid_x0 + -0xf56]()
    //     0x83a2ec: sub             lr, x0, #0xf56
    //     0x83a2f0: ldr             lr, [x21, lr, lsl #3]
    //     0x83a2f4: blr             lr
    // 0x83a2f8: r0 = Null
    //     0x83a2f8: mov             x0, NULL
    // 0x83a2fc: LeaveFrame
    //     0x83a2fc: mov             SP, fp
    //     0x83a300: ldp             fp, lr, [SP], #0x10
    // 0x83a304: ret
    //     0x83a304: ret             
    // 0x83a308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83a308: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83a30c: b               #0x83a2d0
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x842c80, size: 0x50
    // 0x842c80: EnterFrame
    //     0x842c80: stp             fp, lr, [SP, #-0x10]!
    //     0x842c84: mov             fp, SP
    // 0x842c88: CheckStackOverflow
    //     0x842c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842c8c: cmp             SP, x16
    //     0x842c90: b.ls            #0x842cc8
    // 0x842c94: LoadField: r0 = r1->field_7
    //     0x842c94: ldur            w0, [x1, #7]
    // 0x842c98: DecompressPointer r0
    //     0x842c98: add             x0, x0, HEAP, lsl #32
    // 0x842c9c: r1 = LoadClassIdInstr(r0)
    //     0x842c9c: ldur            x1, [x0, #-1]
    //     0x842ca0: ubfx            x1, x1, #0xc, #0x14
    // 0x842ca4: mov             x16, x0
    // 0x842ca8: mov             x0, x1
    // 0x842cac: mov             x1, x16
    // 0x842cb0: r0 = GDT[cid_x0 + -0xf66]()
    //     0x842cb0: sub             lr, x0, #0xf66
    //     0x842cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x842cb8: blr             lr
    // 0x842cbc: LeaveFrame
    //     0x842cbc: mov             SP, fp
    //     0x842cc0: ldp             fp, lr, [SP], #0x10
    // 0x842cc4: ret
    //     0x842cc4: ret             
    // 0x842cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842cc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842ccc: b               #0x842c94
  }
}
