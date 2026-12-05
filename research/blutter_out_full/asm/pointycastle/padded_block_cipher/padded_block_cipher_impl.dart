// lib: impl.padded_block_cipher.padded_block_cipher_impl, url: package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart

// class id: 1049596, size: 0x8
class :: {
}

// class id: 351, size: 0x14, field offset: 0x8
class PaddedBlockCipherImpl extends Object
    implements PaddedBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xfec

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f285c, size: 0x8c
    // 0x5f285c: EnterFrame
    //     0x5f285c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2860: mov             fp, SP
    // 0x5f2864: AllocStack(0x40)
    //     0x5f2864: sub             SP, SP, #0x40
    // 0x5f2868: CheckStackOverflow
    //     0x5f2868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f286c: cmp             SP, x16
    //     0x5f2870: b.ls            #0x5f28e0
    // 0x5f2874: r16 = "^(.+)/([^/]+)$"
    //     0x5f2874: ldr             x16, [PP, #0x4fc0]  ; [pp+0x4fc0] "^(.+)/([^/]+)$"
    // 0x5f2878: stp             x16, NULL, [SP, #0x20]
    // 0x5f287c: r16 = false
    //     0x5f287c: add             x16, NULL, #0x30  ; false
    // 0x5f2880: r30 = true
    //     0x5f2880: add             lr, NULL, #0x20  ; true
    // 0x5f2884: stp             lr, x16, [SP, #0x10]
    // 0x5f2888: r16 = false
    //     0x5f2888: add             x16, NULL, #0x30  ; false
    // 0x5f288c: r30 = false
    //     0x5f288c: add             lr, NULL, #0x30  ; false
    // 0x5f2890: stp             lr, x16, [SP]
    // 0x5f2894: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5f2894: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5f2898: r0 = _RegExp()
    //     0x5f2898: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5f289c: stur            x0, [fp, #-8]
    // 0x5f28a0: r0 = DynamicFactoryConfig()
    //     0x5f28a0: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f28a4: mov             x3, x0
    // 0x5f28a8: ldur            x0, [fp, #-8]
    // 0x5f28ac: stur            x3, [fp, #-0x10]
    // 0x5f28b0: StoreField: r3->field_b = r0
    //     0x5f28b0: stur            w0, [x3, #0xb]
    // 0x5f28b4: r1 = Function '<anonymous closure>': static.
    //     0x5f28b4: ldr             x1, [PP, #0x4fc8]  ; [pp+0x4fc8] AnonymousClosure: static (0x5f28e8), in [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::factoryConfig (0x5f285c)
    // 0x5f28b8: r2 = Null
    //     0x5f28b8: mov             x2, NULL
    // 0x5f28bc: r0 = AllocateClosure()
    //     0x5f28bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f28c0: mov             x1, x0
    // 0x5f28c4: ldur            x0, [fp, #-0x10]
    // 0x5f28c8: StoreField: r0->field_f = r1
    //     0x5f28c8: stur            w1, [x0, #0xf]
    // 0x5f28cc: r1 = PaddedBlockCipher
    //     0x5f28cc: ldr             x1, [PP, #0x4fd0]  ; [pp+0x4fd0] Type: PaddedBlockCipher
    // 0x5f28d0: StoreField: r0->field_7 = r1
    //     0x5f28d0: stur            w1, [x0, #7]
    // 0x5f28d4: LeaveFrame
    //     0x5f28d4: mov             SP, fp
    //     0x5f28d8: ldp             fp, lr, [SP], #0x10
    // 0x5f28dc: ret
    //     0x5f28dc: ret             
    // 0x5f28e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f28e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f28e4: b               #0x5f2874
  }
  [closure] static (dynamic) => PaddedBlockCipherImpl <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f28e8, size: 0x50
    // 0x5f28e8: EnterFrame
    //     0x5f28e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f28ec: mov             fp, SP
    // 0x5f28f0: AllocStack(0x8)
    //     0x5f28f0: sub             SP, SP, #8
    // 0x5f28f4: SetupParameters([dynamic _ /* r0 */])
    //     0x5f28f4: ldr             x0, [fp, #0x20]
    //     0x5f28f8: ldur            w1, [x0, #0x17]
    //     0x5f28fc: add             x1, x1, HEAP, lsl #32
    //     0x5f2900: stur            x1, [fp, #-8]
    // 0x5f2904: r1 = 1
    //     0x5f2904: movz            x1, #0x1
    // 0x5f2908: r0 = AllocateContext()
    //     0x5f2908: bl              #0x85c120  ; AllocateContextStub
    // 0x5f290c: mov             x1, x0
    // 0x5f2910: ldur            x0, [fp, #-8]
    // 0x5f2914: StoreField: r1->field_b = r0
    //     0x5f2914: stur            w0, [x1, #0xb]
    // 0x5f2918: ldr             x0, [fp, #0x10]
    // 0x5f291c: StoreField: r1->field_f = r0
    //     0x5f291c: stur            w0, [x1, #0xf]
    // 0x5f2920: mov             x2, x1
    // 0x5f2924: r1 = Function '<anonymous closure>': static.
    //     0x5f2924: ldr             x1, [PP, #0x4fd8]  ; [pp+0x4fd8] AnonymousClosure: static (0x5f2938), in [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::factoryConfig (0x5f285c)
    // 0x5f2928: r0 = AllocateClosure()
    //     0x5f2928: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f292c: LeaveFrame
    //     0x5f292c: mov             SP, fp
    //     0x5f2930: ldp             fp, lr, [SP], #0x10
    // 0x5f2934: ret
    //     0x5f2934: ret             
  }
  [closure] static PaddedBlockCipherImpl <anonymous closure>(dynamic) {
    // ** addr: 0x5f2938, size: 0xf8
    // 0x5f2938: EnterFrame
    //     0x5f2938: stp             fp, lr, [SP, #-0x10]!
    //     0x5f293c: mov             fp, SP
    // 0x5f2940: AllocStack(0x28)
    //     0x5f2940: sub             SP, SP, #0x28
    // 0x5f2944: SetupParameters([dynamic _ /* r0 */])
    //     0x5f2944: ldr             x0, [fp, #0x10]
    //     0x5f2948: ldur            w1, [x0, #0x17]
    //     0x5f294c: add             x1, x1, HEAP, lsl #32
    // 0x5f2950: CheckStackOverflow
    //     0x5f2950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2954: cmp             SP, x16
    //     0x5f2958: b.ls            #0x5f2a20
    // 0x5f295c: LoadField: r3 = r1->field_f
    //     0x5f295c: ldur            w3, [x1, #0xf]
    // 0x5f2960: DecompressPointer r3
    //     0x5f2960: add             x3, x3, HEAP, lsl #32
    // 0x5f2964: stur            x3, [fp, #-8]
    // 0x5f2968: r0 = LoadClassIdInstr(r3)
    //     0x5f2968: ldur            x0, [x3, #-1]
    //     0x5f296c: ubfx            x0, x0, #0xc, #0x14
    // 0x5f2970: mov             x1, x3
    // 0x5f2974: r2 = 2
    //     0x5f2974: movz            x2, #0x2
    // 0x5f2978: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f2978: sub             lr, x0, #0xfed
    //     0x5f297c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f2980: blr             lr
    // 0x5f2984: cmp             w0, NULL
    // 0x5f2988: b.eq            #0x5f2a28
    // 0x5f298c: mov             x2, x0
    // 0x5f2990: r1 = Null
    //     0x5f2990: mov             x1, NULL
    // 0x5f2994: r0 = Padding()
    //     0x5f2994: bl              #0x5f2a3c  ; [package:pointycastle/api.dart] Padding::Padding
    // 0x5f2998: mov             x3, x0
    // 0x5f299c: ldur            x1, [fp, #-8]
    // 0x5f29a0: stur            x3, [fp, #-0x10]
    // 0x5f29a4: r0 = LoadClassIdInstr(r1)
    //     0x5f29a4: ldur            x0, [x1, #-1]
    //     0x5f29a8: ubfx            x0, x0, #0xc, #0x14
    // 0x5f29ac: r2 = 1
    //     0x5f29ac: movz            x2, #0x1
    // 0x5f29b0: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f29b0: sub             lr, x0, #0xfed
    //     0x5f29b4: ldr             lr, [x21, lr, lsl #3]
    //     0x5f29b8: blr             lr
    // 0x5f29bc: stur            x0, [fp, #-8]
    // 0x5f29c0: cmp             w0, NULL
    // 0x5f29c4: b.eq            #0x5f2a2c
    // 0x5f29c8: r0 = LoadStaticField(0x1154)
    //     0x5f29c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f29cc: ldr             x0, [x0, #0x22a8]
    // 0x5f29d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f29d4: cmp             w0, w16
    // 0x5f29d8: b.ne            #0x5f29e4
    // 0x5f29dc: r2 = registry
    //     0x5f29dc: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f29e0: r0 = InitLateFinalStaticField()
    //     0x5f29e0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f29e4: r16 = <BlockCipher>
    //     0x5f29e4: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x5f29e8: stp             x0, x16, [SP, #8]
    // 0x5f29ec: ldur            x16, [fp, #-8]
    // 0x5f29f0: str             x16, [SP]
    // 0x5f29f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f29f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f29f8: r0 = create()
    //     0x5f29f8: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f29fc: stur            x0, [fp, #-8]
    // 0x5f2a00: r0 = PaddedBlockCipherImpl()
    //     0x5f2a00: bl              #0x5f2a30  ; AllocatePaddedBlockCipherImplStub -> PaddedBlockCipherImpl (size=0x14)
    // 0x5f2a04: ldur            x1, [fp, #-0x10]
    // 0x5f2a08: StoreField: r0->field_7 = r1
    //     0x5f2a08: stur            w1, [x0, #7]
    // 0x5f2a0c: ldur            x1, [fp, #-8]
    // 0x5f2a10: StoreField: r0->field_b = r1
    //     0x5f2a10: stur            w1, [x0, #0xb]
    // 0x5f2a14: LeaveFrame
    //     0x5f2a14: mov             SP, fp
    //     0x5f2a18: ldp             fp, lr, [SP], #0x10
    // 0x5f2a1c: ret
    //     0x5f2a1c: ret             
    // 0x5f2a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2a20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2a24: b               #0x5f295c
    // 0x5f2a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f2a28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f2a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f2a2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x84bd10, size: 0x58
    // 0x84bd10: EnterFrame
    //     0x84bd10: stp             fp, lr, [SP, #-0x10]!
    //     0x84bd14: mov             fp, SP
    // 0x84bd18: CheckStackOverflow
    //     0x84bd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84bd1c: cmp             SP, x16
    //     0x84bd20: b.ls            #0x84bd60
    // 0x84bd24: StoreField: r1->field_f = rNULL
    //     0x84bd24: stur            NULL, [x1, #0xf]
    // 0x84bd28: LoadField: r0 = r1->field_b
    //     0x84bd28: ldur            w0, [x1, #0xb]
    // 0x84bd2c: DecompressPointer r0
    //     0x84bd2c: add             x0, x0, HEAP, lsl #32
    // 0x84bd30: r1 = LoadClassIdInstr(r0)
    //     0x84bd30: ldur            x1, [x0, #-1]
    //     0x84bd34: ubfx            x1, x1, #0xc, #0x14
    // 0x84bd38: mov             x16, x0
    // 0x84bd3c: mov             x0, x1
    // 0x84bd40: mov             x1, x16
    // 0x84bd44: r0 = GDT[cid_x0 + -0xf28]()
    //     0x84bd44: sub             lr, x0, #0xf28
    //     0x84bd48: ldr             lr, [x21, lr, lsl #3]
    //     0x84bd4c: blr             lr
    // 0x84bd50: r0 = Null
    //     0x84bd50: mov             x0, NULL
    // 0x84bd54: LeaveFrame
    //     0x84bd54: mov             SP, fp
    //     0x84bd58: ldp             fp, lr, [SP], #0x10
    // 0x84bd5c: ret
    //     0x84bd5c: ret             
    // 0x84bd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84bd60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84bd64: b               #0x84bd24
  }
  _ init(/* No info */) {
    // ** addr: 0x84db84, size: 0xd0
    // 0x84db84: EnterFrame
    //     0x84db84: stp             fp, lr, [SP, #-0x10]!
    //     0x84db88: mov             fp, SP
    // 0x84db8c: AllocStack(0x18)
    //     0x84db8c: sub             SP, SP, #0x18
    // 0x84db90: SetupParameters(PaddedBlockCipherImpl this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x84db90: mov             x5, x1
    //     0x84db94: mov             x4, x2
    //     0x84db98: stur            x1, [fp, #-8]
    //     0x84db9c: stur            x2, [fp, #-0x10]
    //     0x84dba0: stur            x3, [fp, #-0x18]
    // 0x84dba4: CheckStackOverflow
    //     0x84dba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84dba8: cmp             SP, x16
    //     0x84dbac: b.ls            #0x84dc4c
    // 0x84dbb0: mov             x0, x3
    // 0x84dbb4: r2 = Null
    //     0x84dbb4: mov             x2, NULL
    // 0x84dbb8: r1 = Null
    //     0x84dbb8: mov             x1, NULL
    // 0x84dbbc: r4 = 60
    //     0x84dbbc: movz            x4, #0x3c
    // 0x84dbc0: branchIfSmi(r0, 0x84dbcc)
    //     0x84dbc0: tbz             w0, #0, #0x84dbcc
    // 0x84dbc4: r4 = LoadClassIdInstr(r0)
    //     0x84dbc4: ldur            x4, [x0, #-1]
    //     0x84dbc8: ubfx            x4, x4, #0xc, #0x14
    // 0x84dbcc: cmp             x4, #0x1cb
    // 0x84dbd0: b.eq            #0x84dbe8
    // 0x84dbd4: r8 = PaddedBlockCipherParameters<CipherParameters?, CipherParameters?>
    //     0x84dbd4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0e8] Type: PaddedBlockCipherParameters<CipherParameters?, CipherParameters?>
    //     0x84dbd8: ldr             x8, [x8, #0xe8]
    // 0x84dbdc: r3 = Null
    //     0x84dbdc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe0f0] Null
    //     0x84dbe0: ldr             x3, [x3, #0xf0]
    // 0x84dbe4: r0 = DefaultTypeTest()
    //     0x84dbe4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x84dbe8: ldur            x4, [fp, #-8]
    // 0x84dbec: ldur            x2, [fp, #-0x10]
    // 0x84dbf0: StoreField: r4->field_f = r2
    //     0x84dbf0: stur            w2, [x4, #0xf]
    // 0x84dbf4: LoadField: r1 = r4->field_b
    //     0x84dbf4: ldur            w1, [x4, #0xb]
    // 0x84dbf8: DecompressPointer r1
    //     0x84dbf8: add             x1, x1, HEAP, lsl #32
    // 0x84dbfc: ldur            x0, [fp, #-0x18]
    // 0x84dc00: LoadField: r3 = r0->field_b
    //     0x84dc00: ldur            w3, [x0, #0xb]
    // 0x84dc04: DecompressPointer r3
    //     0x84dc04: add             x3, x3, HEAP, lsl #32
    // 0x84dc08: r0 = LoadClassIdInstr(r1)
    //     0x84dc08: ldur            x0, [x1, #-1]
    //     0x84dc0c: ubfx            x0, x0, #0xc, #0x14
    // 0x84dc10: r0 = GDT[cid_x0 + -0xf56]()
    //     0x84dc10: sub             lr, x0, #0xf56
    //     0x84dc14: ldr             lr, [x21, lr, lsl #3]
    //     0x84dc18: blr             lr
    // 0x84dc1c: ldur            x0, [fp, #-8]
    // 0x84dc20: LoadField: r1 = r0->field_7
    //     0x84dc20: ldur            w1, [x0, #7]
    // 0x84dc24: DecompressPointer r1
    //     0x84dc24: add             x1, x1, HEAP, lsl #32
    // 0x84dc28: r0 = LoadClassIdInstr(r1)
    //     0x84dc28: ldur            x0, [x1, #-1]
    //     0x84dc2c: ubfx            x0, x0, #0xc, #0x14
    // 0x84dc30: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x84dc30: sub             lr, x0, #0xfd1
    //     0x84dc34: ldr             lr, [x21, lr, lsl #3]
    //     0x84dc38: blr             lr
    // 0x84dc3c: r0 = Null
    //     0x84dc3c: mov             x0, NULL
    // 0x84dc40: LeaveFrame
    //     0x84dc40: mov             SP, fp
    //     0x84dc44: ldp             fp, lr, [SP], #0x10
    // 0x84dc48: ret
    //     0x84dc48: ret             
    // 0x84dc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84dc4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84dc50: b               #0x84dbb0
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x84f5c8, size: 0x50
    // 0x84f5c8: EnterFrame
    //     0x84f5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x84f5cc: mov             fp, SP
    // 0x84f5d0: CheckStackOverflow
    //     0x84f5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f5d4: cmp             SP, x16
    //     0x84f5d8: b.ls            #0x84f610
    // 0x84f5dc: LoadField: r0 = r1->field_b
    //     0x84f5dc: ldur            w0, [x1, #0xb]
    // 0x84f5e0: DecompressPointer r0
    //     0x84f5e0: add             x0, x0, HEAP, lsl #32
    // 0x84f5e4: r1 = LoadClassIdInstr(r0)
    //     0x84f5e4: ldur            x1, [x0, #-1]
    //     0x84f5e8: ubfx            x1, x1, #0xc, #0x14
    // 0x84f5ec: mov             x16, x0
    // 0x84f5f0: mov             x0, x1
    // 0x84f5f4: mov             x1, x16
    // 0x84f5f8: r0 = GDT[cid_x0 + -0xf66]()
    //     0x84f5f8: sub             lr, x0, #0xf66
    //     0x84f5fc: ldr             lr, [x21, lr, lsl #3]
    //     0x84f600: blr             lr
    // 0x84f604: LeaveFrame
    //     0x84f604: mov             SP, fp
    //     0x84f608: ldp             fp, lr, [SP], #0x10
    // 0x84f60c: ret
    //     0x84f60c: ret             
    // 0x84f610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f610: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f614: b               #0x84f5dc
  }
  get _ blockSize(/* No info */) {
    // ** addr: 0x853b68, size: 0x50
    // 0x853b68: EnterFrame
    //     0x853b68: stp             fp, lr, [SP, #-0x10]!
    //     0x853b6c: mov             fp, SP
    // 0x853b70: CheckStackOverflow
    //     0x853b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853b74: cmp             SP, x16
    //     0x853b78: b.ls            #0x853bb0
    // 0x853b7c: LoadField: r0 = r1->field_b
    //     0x853b7c: ldur            w0, [x1, #0xb]
    // 0x853b80: DecompressPointer r0
    //     0x853b80: add             x0, x0, HEAP, lsl #32
    // 0x853b84: r1 = LoadClassIdInstr(r0)
    //     0x853b84: ldur            x1, [x0, #-1]
    //     0x853b88: ubfx            x1, x1, #0xc, #0x14
    // 0x853b8c: mov             x16, x0
    // 0x853b90: mov             x0, x1
    // 0x853b94: mov             x1, x16
    // 0x853b98: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x853b98: sub             lr, x0, #0xfc9
    //     0x853b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x853ba0: blr             lr
    // 0x853ba4: LeaveFrame
    //     0x853ba4: mov             SP, fp
    //     0x853ba8: ldp             fp, lr, [SP], #0x10
    // 0x853bac: ret
    //     0x853bac: ret             
    // 0x853bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853bb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853bb4: b               #0x853b7c
  }
  _ process(/* No info */) {
    // ** addr: 0x85437c, size: 0x340
    // 0x85437c: EnterFrame
    //     0x85437c: stp             fp, lr, [SP, #-0x10]!
    //     0x854380: mov             fp, SP
    // 0x854384: AllocStack(0x40)
    //     0x854384: sub             SP, SP, #0x40
    // 0x854388: SetupParameters(PaddedBlockCipherImpl this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x854388: mov             x3, x1
    //     0x85438c: stur            x1, [fp, #-0x18]
    //     0x854390: stur            x2, [fp, #-0x20]
    // 0x854394: CheckStackOverflow
    //     0x854394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854398: cmp             SP, x16
    //     0x85439c: b.ls            #0x85464c
    // 0x8543a0: LoadField: r4 = r2->field_13
    //     0x8543a0: ldur            w4, [x2, #0x13]
    // 0x8543a4: stur            x4, [fp, #-0x10]
    // 0x8543a8: LoadField: r5 = r3->field_b
    //     0x8543a8: ldur            w5, [x3, #0xb]
    // 0x8543ac: DecompressPointer r5
    //     0x8543ac: add             x5, x5, HEAP, lsl #32
    // 0x8543b0: stur            x5, [fp, #-8]
    // 0x8543b4: r0 = LoadClassIdInstr(r5)
    //     0x8543b4: ldur            x0, [x5, #-1]
    //     0x8543b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8543bc: mov             x1, x5
    // 0x8543c0: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8543c0: sub             lr, x0, #0xfc9
    //     0x8543c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8543c8: blr             lr
    // 0x8543cc: mov             x1, x0
    // 0x8543d0: ldur            x0, [fp, #-0x10]
    // 0x8543d4: r2 = LoadInt32Instr(r0)
    //     0x8543d4: sbfx            x2, x0, #1, #0x1f
    // 0x8543d8: stur            x2, [fp, #-0x30]
    // 0x8543dc: add             x0, x2, x1
    // 0x8543e0: sub             x3, x0, #1
    // 0x8543e4: ldur            x4, [fp, #-8]
    // 0x8543e8: stur            x3, [fp, #-0x28]
    // 0x8543ec: r0 = LoadClassIdInstr(r4)
    //     0x8543ec: ldur            x0, [x4, #-1]
    //     0x8543f0: ubfx            x0, x0, #0xc, #0x14
    // 0x8543f4: mov             x1, x4
    // 0x8543f8: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8543f8: sub             lr, x0, #0xfc9
    //     0x8543fc: ldr             lr, [x21, lr, lsl #3]
    //     0x854400: blr             lr
    // 0x854404: mov             x1, x0
    // 0x854408: ldur            x0, [fp, #-0x28]
    // 0x85440c: cbz             x1, #0x854654
    // 0x854410: sdiv            x2, x0, x1
    // 0x854414: ldur            x3, [fp, #-0x18]
    // 0x854418: stur            x2, [fp, #-0x38]
    // 0x85441c: LoadField: r0 = r3->field_f
    //     0x85441c: ldur            w0, [x3, #0xf]
    // 0x854420: DecompressPointer r0
    //     0x854420: add             x0, x0, HEAP, lsl #32
    // 0x854424: cmp             w0, NULL
    // 0x854428: b.eq            #0x85466c
    // 0x85442c: tbnz            w0, #4, #0x854490
    // 0x854430: ldur            x5, [fp, #-8]
    // 0x854434: ldur            x4, [fp, #-0x30]
    // 0x854438: r0 = LoadClassIdInstr(r5)
    //     0x854438: ldur            x0, [x5, #-1]
    //     0x85443c: ubfx            x0, x0, #0xc, #0x14
    // 0x854440: mov             x1, x5
    // 0x854444: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x854444: sub             lr, x0, #0xfc9
    //     0x854448: ldr             lr, [x21, lr, lsl #3]
    //     0x85444c: blr             lr
    // 0x854450: ldur            x2, [fp, #-0x30]
    // 0x854454: add             x3, x2, x0
    // 0x854458: ldur            x2, [fp, #-8]
    // 0x85445c: stur            x3, [fp, #-0x28]
    // 0x854460: r0 = LoadClassIdInstr(r2)
    //     0x854460: ldur            x0, [x2, #-1]
    //     0x854464: ubfx            x0, x0, #0xc, #0x14
    // 0x854468: mov             x1, x2
    // 0x85446c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x85446c: sub             lr, x0, #0xfc9
    //     0x854470: ldr             lr, [x21, lr, lsl #3]
    //     0x854474: blr             lr
    // 0x854478: mov             x1, x0
    // 0x85447c: ldur            x0, [fp, #-0x28]
    // 0x854480: cbz             x1, #0x854670
    // 0x854484: sdiv            x2, x0, x1
    // 0x854488: mov             x4, x2
    // 0x85448c: b               #0x8544d4
    // 0x854490: ldur            x3, [fp, #-8]
    // 0x854494: ldur            x2, [fp, #-0x30]
    // 0x854498: r0 = LoadClassIdInstr(r3)
    //     0x854498: ldur            x0, [x3, #-1]
    //     0x85449c: ubfx            x0, x0, #0xc, #0x14
    // 0x8544a0: mov             x1, x3
    // 0x8544a4: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8544a4: sub             lr, x0, #0xfc9
    //     0x8544a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8544ac: blr             lr
    // 0x8544b0: mov             x1, x0
    // 0x8544b4: ldur            x0, [fp, #-0x30]
    // 0x8544b8: cbz             x1, #0x854688
    // 0x8544bc: sdiv            x3, x0, x1
    // 0x8544c0: msub            x2, x3, x1, x0
    // 0x8544c4: cmp             x2, xzr
    // 0x8544c8: b.lt            #0x8546a0
    // 0x8544cc: cbnz            x2, #0x854624
    // 0x8544d0: ldur            x4, [fp, #-0x38]
    // 0x8544d4: ldur            x3, [fp, #-0x38]
    // 0x8544d8: ldur            x2, [fp, #-8]
    // 0x8544dc: stur            x4, [fp, #-0x28]
    // 0x8544e0: r0 = LoadClassIdInstr(r2)
    //     0x8544e0: ldur            x0, [x2, #-1]
    //     0x8544e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8544e8: mov             x1, x2
    // 0x8544ec: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8544ec: sub             lr, x0, #0xfc9
    //     0x8544f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8544f4: blr             lr
    // 0x8544f8: mov             x1, x0
    // 0x8544fc: ldur            x0, [fp, #-0x28]
    // 0x854500: mul             x2, x0, x1
    // 0x854504: r0 = BoxInt64Instr(r2)
    //     0x854504: sbfiz           x0, x2, #1, #0x1f
    //     0x854508: cmp             x2, x0, asr #1
    //     0x85450c: b.eq            #0x854518
    //     0x854510: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x854514: stur            x2, [x0, #7]
    // 0x854518: mov             x4, x0
    // 0x85451c: r0 = AllocateUint8Array()
    //     0x85451c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x854520: mov             x2, x0
    // 0x854524: ldur            x0, [fp, #-0x38]
    // 0x854528: stur            x2, [fp, #-0x10]
    // 0x85452c: sub             x3, x0, #1
    // 0x854530: stur            x3, [fp, #-0x30]
    // 0x854534: r5 = 0
    //     0x854534: movz            x5, #0
    // 0x854538: ldur            x4, [fp, #-8]
    // 0x85453c: stur            x5, [fp, #-0x28]
    // 0x854540: CheckStackOverflow
    //     0x854540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854544: cmp             SP, x16
    //     0x854548: b.ls            #0x8546b4
    // 0x85454c: cmp             x5, x3
    // 0x854550: b.ge            #0x8545b0
    // 0x854554: r0 = LoadClassIdInstr(r4)
    //     0x854554: ldur            x0, [x4, #-1]
    //     0x854558: ubfx            x0, x0, #0xc, #0x14
    // 0x85455c: mov             x1, x4
    // 0x854560: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x854560: sub             lr, x0, #0xfc9
    //     0x854564: ldr             lr, [x21, lr, lsl #3]
    //     0x854568: blr             lr
    // 0x85456c: ldur            x4, [fp, #-0x28]
    // 0x854570: mul             x6, x4, x0
    // 0x854574: ldur            x7, [fp, #-8]
    // 0x854578: r0 = LoadClassIdInstr(r7)
    //     0x854578: ldur            x0, [x7, #-1]
    //     0x85457c: ubfx            x0, x0, #0xc, #0x14
    // 0x854580: mov             x1, x7
    // 0x854584: ldur            x2, [fp, #-0x20]
    // 0x854588: mov             x3, x6
    // 0x85458c: ldur            x5, [fp, #-0x10]
    // 0x854590: r0 = GDT[cid_x0 + -0xf66]()
    //     0x854590: sub             lr, x0, #0xf66
    //     0x854594: ldr             lr, [x21, lr, lsl #3]
    //     0x854598: blr             lr
    // 0x85459c: ldur            x0, [fp, #-0x28]
    // 0x8545a0: add             x5, x0, #1
    // 0x8545a4: ldur            x3, [fp, #-0x30]
    // 0x8545a8: ldur            x2, [fp, #-0x10]
    // 0x8545ac: b               #0x854538
    // 0x8545b0: mov             x0, x3
    // 0x8545b4: ldur            x1, [fp, #-0x18]
    // 0x8545b8: r0 = blockSize()
    //     0x8545b8: bl              #0x853b68  ; [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::blockSize
    // 0x8545bc: mov             x1, x0
    // 0x8545c0: ldur            x0, [fp, #-0x30]
    // 0x8545c4: mul             x4, x0, x1
    // 0x8545c8: ldur            x1, [fp, #-0x18]
    // 0x8545cc: ldur            x2, [fp, #-0x20]
    // 0x8545d0: mov             x3, x4
    // 0x8545d4: ldur            x5, [fp, #-0x10]
    // 0x8545d8: mov             x6, x4
    // 0x8545dc: stur            x4, [fp, #-0x28]
    // 0x8545e0: r0 = doFinal()
    //     0x8545e0: bl              #0x8546bc  ; [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::doFinal
    // 0x8545e4: mov             x1, x0
    // 0x8545e8: ldur            x0, [fp, #-0x28]
    // 0x8545ec: add             x2, x0, x1
    // 0x8545f0: r0 = BoxInt64Instr(r2)
    //     0x8545f0: sbfiz           x0, x2, #1, #0x1f
    //     0x8545f4: cmp             x2, x0, asr #1
    //     0x8545f8: b.eq            #0x854604
    //     0x8545fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x854600: stur            x2, [x0, #7]
    // 0x854604: str             x0, [SP]
    // 0x854608: ldur            x1, [fp, #-0x10]
    // 0x85460c: r2 = 0
    //     0x85460c: movz            x2, #0
    // 0x854610: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x854610: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x854614: r0 = sublist()
    //     0x854614: bl              #0x44035c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x854618: LeaveFrame
    //     0x854618: mov             SP, fp
    //     0x85461c: ldp             fp, lr, [SP], #0x10
    // 0x854620: ret
    //     0x854620: ret             
    // 0x854624: r0 = ArgumentError()
    //     0x854624: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x854628: mov             x1, x0
    // 0x85462c: r0 = "Input data length must be a multiple of cipher\'s block size"
    //     0x85462c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe0e0] "Input data length must be a multiple of cipher\'s block size"
    //     0x854630: ldr             x0, [x0, #0xe0]
    // 0x854634: ArrayStore: r1[0] = r0  ; List_4
    //     0x854634: stur            w0, [x1, #0x17]
    // 0x854638: r0 = false
    //     0x854638: add             x0, NULL, #0x30  ; false
    // 0x85463c: StoreField: r1->field_b = r0
    //     0x85463c: stur            w0, [x1, #0xb]
    // 0x854640: mov             x0, x1
    // 0x854644: r0 = Throw()
    //     0x854644: bl              #0x85b414  ; ThrowStub
    // 0x854648: brk             #0
    // 0x85464c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85464c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854650: b               #0x8543a0
    // 0x854654: stp             x0, x1, [SP, #-0x10]!
    // 0x854658: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x85465c: r4 = 0
    //     0x85465c: movz            x4, #0
    // 0x854660: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x854664: blr             lr
    // 0x854668: brk             #0
    // 0x85466c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85466c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x854670: stp             x0, x1, [SP, #-0x10]!
    // 0x854674: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x854678: r4 = 0
    //     0x854678: movz            x4, #0
    // 0x85467c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x854680: blr             lr
    // 0x854684: brk             #0
    // 0x854688: stp             x0, x1, [SP, #-0x10]!
    // 0x85468c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x854690: r4 = 0
    //     0x854690: movz            x4, #0
    // 0x854694: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x854698: blr             lr
    // 0x85469c: brk             #0
    // 0x8546a0: cmp             x1, xzr
    // 0x8546a4: sub             x3, x2, x1
    // 0x8546a8: add             x2, x2, x1
    // 0x8546ac: csel            x2, x3, x2, lt
    // 0x8546b0: b               #0x8544cc
    // 0x8546b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8546b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8546b8: b               #0x85454c
  }
  _ doFinal(/* No info */) {
    // ** addr: 0x8546bc, size: 0x478
    // 0x8546bc: EnterFrame
    //     0x8546bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8546c0: mov             fp, SP
    // 0x8546c4: AllocStack(0x58)
    //     0x8546c4: sub             SP, SP, #0x58
    // 0x8546c8: SetupParameters(PaddedBlockCipherImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */)
    //     0x8546c8: mov             x4, x1
    //     0x8546cc: stur            x2, [fp, #-0x18]
    //     0x8546d0: mov             x16, x3
    //     0x8546d4: mov             x3, x2
    //     0x8546d8: mov             x2, x16
    //     0x8546dc: stur            x1, [fp, #-0x10]
    //     0x8546e0: stur            x2, [fp, #-0x20]
    //     0x8546e4: stur            x5, [fp, #-0x28]
    //     0x8546e8: stur            x6, [fp, #-0x30]
    // 0x8546ec: CheckStackOverflow
    //     0x8546ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8546f0: cmp             SP, x16
    //     0x8546f4: b.ls            #0x854b28
    // 0x8546f8: LoadField: r0 = r4->field_f
    //     0x8546f8: ldur            w0, [x4, #0xf]
    // 0x8546fc: DecompressPointer r0
    //     0x8546fc: add             x0, x0, HEAP, lsl #32
    // 0x854700: cmp             w0, NULL
    // 0x854704: b.eq            #0x854b30
    // 0x854708: tbnz            w0, #4, #0x854a60
    // 0x85470c: LoadField: r7 = r4->field_b
    //     0x85470c: ldur            w7, [x4, #0xb]
    // 0x854710: DecompressPointer r7
    //     0x854710: add             x7, x7, HEAP, lsl #32
    // 0x854714: stur            x7, [fp, #-8]
    // 0x854718: r0 = LoadClassIdInstr(r7)
    //     0x854718: ldur            x0, [x7, #-1]
    //     0x85471c: ubfx            x0, x0, #0xc, #0x14
    // 0x854720: mov             x1, x7
    // 0x854724: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x854724: sub             lr, x0, #0xfc9
    //     0x854728: ldr             lr, [x21, lr, lsl #3]
    //     0x85472c: blr             lr
    // 0x854730: mov             x2, x0
    // 0x854734: stur            x2, [fp, #-0x38]
    // 0x854738: r0 = BoxInt64Instr(r2)
    //     0x854738: sbfiz           x0, x2, #1, #0x1f
    //     0x85473c: cmp             x2, x0, asr #1
    //     0x854740: b.eq            #0x85474c
    //     0x854744: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x854748: stur            x2, [x0, #7]
    // 0x85474c: mov             x4, x0
    // 0x854750: r0 = AllocateUint8Array()
    //     0x854750: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x854754: mov             x4, x0
    // 0x854758: ldur            x3, [fp, #-0x18]
    // 0x85475c: stur            x4, [fp, #-0x40]
    // 0x854760: r0 = LoadClassIdInstr(r3)
    //     0x854760: ldur            x0, [x3, #-1]
    //     0x854764: ubfx            x0, x0, #0xc, #0x14
    // 0x854768: mov             x1, x3
    // 0x85476c: ldur            x2, [fp, #-0x20]
    // 0x854770: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x854770: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x854774: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x854774: movz            x17, #0xbbba
    //     0x854778: add             lr, x0, x17
    //     0x85477c: ldr             lr, [x21, lr, lsl #3]
    //     0x854780: blr             lr
    // 0x854784: stur            x0, [fp, #-0x58]
    // 0x854788: LoadField: r4 = r0->field_13
    //     0x854788: ldur            w4, [x0, #0x13]
    // 0x85478c: stur            x4, [fp, #-0x50]
    // 0x854790: r5 = LoadInt32Instr(r4)
    //     0x854790: sbfx            x5, x4, #1, #0x1f
    // 0x854794: stur            x5, [fp, #-0x48]
    // 0x854798: tbz             x5, #0x3f, #0x8547a4
    // 0x85479c: ldur            x3, [fp, #-0x38]
    // 0x8547a0: b               #0x8547b0
    // 0x8547a4: ldur            x3, [fp, #-0x38]
    // 0x8547a8: cmp             x5, x3
    // 0x8547ac: b.le            #0x8547c0
    // 0x8547b0: mov             x2, x4
    // 0x8547b4: r1 = 0
    //     0x8547b4: movz            x1, #0
    // 0x8547b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8547b8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8547bc: r0 = checkValidRange()
    //     0x8547bc: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x8547c0: ldur            x2, [fp, #-0x48]
    // 0x8547c4: cbnz            x2, #0x8547d0
    // 0x8547c8: ldur            x20, [fp, #-0x40]
    // 0x8547cc: b               #0x8548fc
    // 0x8547d0: ldur            x0, [fp, #-0x50]
    // 0x8547d4: cmp             w0, #0x800
    // 0x8547d8: b.ge            #0x8548ac
    // 0x8547dc: ldur            x1, [fp, #-0x58]
    // 0x8547e0: ldur            x20, [fp, #-0x40]
    // 0x8547e4: mov             x3, x0
    // 0x8547e8: add             x2, x1, #0x17
    // 0x8547ec: add             x0, x20, #0x17
    // 0x8547f0: cbz             x3, #0x8548a8
    // 0x8547f4: cmp             x0, x2
    // 0x8547f8: b.ls            #0x854860
    // 0x8547fc: sxtw            x3, w3
    // 0x854800: add             x16, x2, x3, asr #1
    // 0x854804: cmp             x0, x16
    // 0x854808: b.hs            #0x854860
    // 0x85480c: mov             x2, x16
    // 0x854810: add             x0, x0, x3, asr #1
    // 0x854814: tbz             w3, #4, #0x854820
    // 0x854818: ldr             x16, [x2, #-8]!
    // 0x85481c: str             x16, [x0, #-8]!
    // 0x854820: tbz             w3, #3, #0x85482c
    // 0x854824: ldr             w16, [x2, #-4]!
    // 0x854828: str             w16, [x0, #-4]!
    // 0x85482c: tbz             w3, #2, #0x854838
    // 0x854830: ldrh            w16, [x2, #-2]!
    // 0x854834: strh            w16, [x0, #-2]!
    // 0x854838: tbz             w3, #1, #0x854844
    // 0x85483c: ldrb            w16, [x2, #-1]!
    // 0x854840: strb            w16, [x0, #-1]!
    // 0x854844: ands            w3, w3, #0xffffffe1
    // 0x854848: b.eq            #0x8548a8
    // 0x85484c: ldp             x16, x17, [x2, #-0x10]!
    // 0x854850: stp             x16, x17, [x0, #-0x10]!
    // 0x854854: subs            w3, w3, #0x20
    // 0x854858: b.ne            #0x85484c
    // 0x85485c: b               #0x8548a8
    // 0x854860: tbz             w3, #4, #0x85486c
    // 0x854864: ldr             x16, [x2], #8
    // 0x854868: str             x16, [x0], #8
    // 0x85486c: tbz             w3, #3, #0x854878
    // 0x854870: ldr             w16, [x2], #4
    // 0x854874: str             w16, [x0], #4
    // 0x854878: tbz             w3, #2, #0x854884
    // 0x85487c: ldrh            w16, [x2], #2
    // 0x854880: strh            w16, [x0], #2
    // 0x854884: tbz             w3, #1, #0x854890
    // 0x854888: ldrb            w16, [x2], #1
    // 0x85488c: strb            w16, [x0], #1
    // 0x854890: ands            w3, w3, #0xffffffe1
    // 0x854894: b.eq            #0x8548a8
    // 0x854898: ldp             x16, x17, [x2], #0x10
    // 0x85489c: stp             x16, x17, [x0], #0x10
    // 0x8548a0: subs            w3, w3, #0x20
    // 0x8548a4: b.ne            #0x854898
    // 0x8548a8: b               #0x8548fc
    // 0x8548ac: ldur            x1, [fp, #-0x58]
    // 0x8548b0: ldur            x20, [fp, #-0x40]
    // 0x8548b4: LoadField: r0 = r20->field_7
    //     0x8548b4: ldur            x0, [x20, #7]
    // 0x8548b8: LoadField: r3 = r1->field_7
    //     0x8548b8: ldur            x3, [x1, #7]
    // 0x8548bc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8548bc: mov             x1, THR
    //     0x8548c0: ldr             x9, [x1, #0x890]
    //     0x8548c4: mov             x1, x3
    //     0x8548c8: mov             x17, fp
    //     0x8548cc: str             fp, [SP, #-8]!
    //     0x8548d0: mov             fp, SP
    //     0x8548d4: and             SP, SP, #0xfffffffffffffff0
    //     0x8548d8: mov             x19, sp
    //     0x8548dc: mov             sp, SP
    //     0x8548e0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8548e4: blr             x9
    //     0x8548e8: movz            x16, #0x8
    //     0x8548ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8548f0: mov             sp, x19
    //     0x8548f4: mov             SP, fp
    //     0x8548f8: ldr             fp, [SP], #8
    // 0x8548fc: ldur            x2, [fp, #-0x18]
    // 0x854900: ldur            x3, [fp, #-0x20]
    // 0x854904: ldur            x4, [fp, #-8]
    // 0x854908: LoadField: r0 = r2->field_13
    //     0x854908: ldur            w0, [x2, #0x13]
    // 0x85490c: r1 = LoadInt32Instr(r0)
    //     0x85490c: sbfx            x1, x0, #1, #0x1f
    // 0x854910: sub             x5, x1, x3
    // 0x854914: stur            x5, [fp, #-0x38]
    // 0x854918: r0 = LoadClassIdInstr(r4)
    //     0x854918: ldur            x0, [x4, #-1]
    //     0x85491c: ubfx            x0, x0, #0xc, #0x14
    // 0x854920: mov             x1, x4
    // 0x854924: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x854924: sub             lr, x0, #0xfc9
    //     0x854928: ldr             lr, [x21, lr, lsl #3]
    //     0x85492c: blr             lr
    // 0x854930: ldur            x3, [fp, #-0x38]
    // 0x854934: cmp             x3, x0
    // 0x854938: b.ge            #0x8549ac
    // 0x85493c: ldur            x5, [fp, #-0x10]
    // 0x854940: ldur            x4, [fp, #-8]
    // 0x854944: LoadField: r1 = r5->field_7
    //     0x854944: ldur            w1, [x5, #7]
    // 0x854948: DecompressPointer r1
    //     0x854948: add             x1, x1, HEAP, lsl #32
    // 0x85494c: r0 = LoadClassIdInstr(r1)
    //     0x85494c: ldur            x0, [x1, #-1]
    //     0x854950: ubfx            x0, x0, #0xc, #0x14
    // 0x854954: ldur            x2, [fp, #-0x40]
    // 0x854958: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x854958: sub             lr, x0, #0xfd5
    //     0x85495c: ldr             lr, [x21, lr, lsl #3]
    //     0x854960: blr             lr
    // 0x854964: ldur            x1, [fp, #-0x10]
    // 0x854968: ldur            x2, [fp, #-0x40]
    // 0x85496c: ldur            x5, [fp, #-0x28]
    // 0x854970: ldur            x6, [fp, #-0x30]
    // 0x854974: r3 = 0
    //     0x854974: movz            x3, #0
    // 0x854978: r0 = processBlock()
    //     0x854978: bl              #0x84f5c8  ; [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::processBlock
    // 0x85497c: ldur            x0, [fp, #-8]
    // 0x854980: r1 = LoadClassIdInstr(r0)
    //     0x854980: ldur            x1, [x0, #-1]
    //     0x854984: ubfx            x1, x1, #0xc, #0x14
    // 0x854988: mov             x16, x0
    // 0x85498c: mov             x0, x1
    // 0x854990: mov             x1, x16
    // 0x854994: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x854994: sub             lr, x0, #0xfc9
    //     0x854998: ldr             lr, [x21, lr, lsl #3]
    //     0x85499c: blr             lr
    // 0x8549a0: LeaveFrame
    //     0x8549a0: mov             SP, fp
    //     0x8549a4: ldp             fp, lr, [SP], #0x10
    // 0x8549a8: ret
    //     0x8549a8: ret             
    // 0x8549ac: ldur            x4, [fp, #-0x10]
    // 0x8549b0: ldur            x7, [fp, #-0x30]
    // 0x8549b4: ldur            x0, [fp, #-8]
    // 0x8549b8: mov             x1, x4
    // 0x8549bc: ldur            x2, [fp, #-0x18]
    // 0x8549c0: ldur            x3, [fp, #-0x20]
    // 0x8549c4: ldur            x5, [fp, #-0x28]
    // 0x8549c8: mov             x6, x7
    // 0x8549cc: r0 = processBlock()
    //     0x8549cc: bl              #0x84f5c8  ; [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::processBlock
    // 0x8549d0: ldur            x4, [fp, #-0x10]
    // 0x8549d4: LoadField: r1 = r4->field_7
    //     0x8549d4: ldur            w1, [x4, #7]
    // 0x8549d8: DecompressPointer r1
    //     0x8549d8: add             x1, x1, HEAP, lsl #32
    // 0x8549dc: r0 = LoadClassIdInstr(r1)
    //     0x8549dc: ldur            x0, [x1, #-1]
    //     0x8549e0: ubfx            x0, x0, #0xc, #0x14
    // 0x8549e4: ldur            x2, [fp, #-0x40]
    // 0x8549e8: r3 = 0
    //     0x8549e8: movz            x3, #0
    // 0x8549ec: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x8549ec: sub             lr, x0, #0xfd5
    //     0x8549f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8549f4: blr             lr
    // 0x8549f8: ldur            x2, [fp, #-8]
    // 0x8549fc: r0 = LoadClassIdInstr(r2)
    //     0x8549fc: ldur            x0, [x2, #-1]
    //     0x854a00: ubfx            x0, x0, #0xc, #0x14
    // 0x854a04: mov             x1, x2
    // 0x854a08: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x854a08: sub             lr, x0, #0xfc9
    //     0x854a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x854a10: blr             lr
    // 0x854a14: mov             x1, x0
    // 0x854a18: ldur            x0, [fp, #-0x30]
    // 0x854a1c: add             x6, x0, x1
    // 0x854a20: ldur            x1, [fp, #-0x10]
    // 0x854a24: ldur            x2, [fp, #-0x40]
    // 0x854a28: ldur            x5, [fp, #-0x28]
    // 0x854a2c: r3 = 0
    //     0x854a2c: movz            x3, #0
    // 0x854a30: r0 = processBlock()
    //     0x854a30: bl              #0x84f5c8  ; [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::processBlock
    // 0x854a34: ldur            x1, [fp, #-8]
    // 0x854a38: r0 = LoadClassIdInstr(r1)
    //     0x854a38: ldur            x0, [x1, #-1]
    //     0x854a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x854a40: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x854a40: sub             lr, x0, #0xfc9
    //     0x854a44: ldr             lr, [x21, lr, lsl #3]
    //     0x854a48: blr             lr
    // 0x854a4c: lsl             x1, x0, #1
    // 0x854a50: mov             x0, x1
    // 0x854a54: LeaveFrame
    //     0x854a54: mov             SP, fp
    //     0x854a58: ldp             fp, lr, [SP], #0x10
    // 0x854a5c: ret
    //     0x854a5c: ret             
    // 0x854a60: mov             x7, x5
    // 0x854a64: mov             x0, x6
    // 0x854a68: mov             x1, x4
    // 0x854a6c: ldur            x2, [fp, #-0x18]
    // 0x854a70: ldur            x3, [fp, #-0x20]
    // 0x854a74: mov             x5, x7
    // 0x854a78: mov             x6, x0
    // 0x854a7c: r0 = processBlock()
    //     0x854a7c: bl              #0x84f5c8  ; [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::processBlock
    // 0x854a80: ldur            x0, [fp, #-0x10]
    // 0x854a84: LoadField: r3 = r0->field_7
    //     0x854a84: ldur            w3, [x0, #7]
    // 0x854a88: DecompressPointer r3
    //     0x854a88: add             x3, x3, HEAP, lsl #32
    // 0x854a8c: ldur            x1, [fp, #-0x28]
    // 0x854a90: ldur            x2, [fp, #-0x30]
    // 0x854a94: stur            x3, [fp, #-8]
    // 0x854a98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x854a98: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x854a9c: r0 = sublist()
    //     0x854a9c: bl              #0x44035c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x854aa0: ldur            x1, [fp, #-8]
    // 0x854aa4: r2 = LoadClassIdInstr(r1)
    //     0x854aa4: ldur            x2, [x1, #-1]
    //     0x854aa8: ubfx            x2, x2, #0xc, #0x14
    // 0x854aac: mov             x16, x0
    // 0x854ab0: mov             x0, x2
    // 0x854ab4: mov             x2, x16
    // 0x854ab8: r0 = GDT[cid_x0 + -0xfcf]()
    //     0x854ab8: sub             lr, x0, #0xfcf
    //     0x854abc: ldr             lr, [x21, lr, lsl #3]
    //     0x854ac0: blr             lr
    // 0x854ac4: mov             x2, x0
    // 0x854ac8: ldur            x0, [fp, #-0x10]
    // 0x854acc: stur            x2, [fp, #-0x20]
    // 0x854ad0: LoadField: r1 = r0->field_b
    //     0x854ad0: ldur            w1, [x0, #0xb]
    // 0x854ad4: DecompressPointer r1
    //     0x854ad4: add             x1, x1, HEAP, lsl #32
    // 0x854ad8: r0 = LoadClassIdInstr(r1)
    //     0x854ad8: ldur            x0, [x1, #-1]
    //     0x854adc: ubfx            x0, x0, #0xc, #0x14
    // 0x854ae0: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x854ae0: sub             lr, x0, #0xfc9
    //     0x854ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x854ae8: blr             lr
    // 0x854aec: mov             x1, x0
    // 0x854af0: ldur            x0, [fp, #-0x20]
    // 0x854af4: sub             x4, x1, x0
    // 0x854af8: ldur            x0, [fp, #-0x30]
    // 0x854afc: stur            x4, [fp, #-0x38]
    // 0x854b00: add             x2, x0, x4
    // 0x854b04: ldur            x1, [fp, #-0x28]
    // 0x854b08: LoadField: r0 = r1->field_13
    //     0x854b08: ldur            w0, [x1, #0x13]
    // 0x854b0c: r3 = LoadInt32Instr(r0)
    //     0x854b0c: sbfx            x3, x0, #1, #0x1f
    // 0x854b10: r5 = 0
    //     0x854b10: movz            x5, #0
    // 0x854b14: r0 = fillRange()
    //     0x854b14: bl              #0x340fbc  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x854b18: ldur            x0, [fp, #-0x38]
    // 0x854b1c: LeaveFrame
    //     0x854b1c: mov             SP, fp
    //     0x854b20: ldp             fp, lr, [SP], #0x10
    // 0x854b24: ret
    //     0x854b24: ret             
    // 0x854b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854b28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854b2c: b               #0x8546f8
    // 0x854b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x854b30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
