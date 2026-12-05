// lib: impl.block_cipher.modes.cbc, url: package:pointycastle/block/modes/cbc.dart

// class id: 1049506, size: 0x8
class :: {
}

// class id: 486, size: 0x1c, field offset: 0x8
class CBCBlockCipher extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xf1c
  late Uint8List _iv; // offset: 0xc
  late bool _encrypting; // offset: 0x18

  _ CBCBlockCipher(/* No info */) {
    // ** addr: 0x5f08fc, size: 0x174
    // 0x5f08fc: EnterFrame
    //     0x5f08fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0900: mov             fp, SP
    // 0x5f0904: AllocStack(0x10)
    //     0x5f0904: sub             SP, SP, #0x10
    // 0x5f0908: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f090c: mov             x3, x1
    // 0x5f0910: stur            x1, [fp, #-8]
    // 0x5f0914: stur            x2, [fp, #-0x10]
    // 0x5f0918: CheckStackOverflow
    //     0x5f0918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f091c: cmp             SP, x16
    //     0x5f0920: b.ls            #0x5f0a68
    // 0x5f0924: StoreField: r3->field_b = r0
    //     0x5f0924: stur            w0, [x3, #0xb]
    // 0x5f0928: ArrayStore: r3[0] = r0  ; List_4
    //     0x5f0928: stur            w0, [x3, #0x17]
    // 0x5f092c: mov             x0, x2
    // 0x5f0930: StoreField: r3->field_7 = r0
    //     0x5f0930: stur            w0, [x3, #7]
    //     0x5f0934: ldurb           w16, [x3, #-1]
    //     0x5f0938: ldurb           w17, [x0, #-1]
    //     0x5f093c: and             x16, x17, x16, lsr #2
    //     0x5f0940: tst             x16, HEAP, lsr #32
    //     0x5f0944: b.eq            #0x5f094c
    //     0x5f0948: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5f094c: r0 = LoadClassIdInstr(r2)
    //     0x5f094c: ldur            x0, [x2, #-1]
    //     0x5f0950: ubfx            x0, x0, #0xc, #0x14
    // 0x5f0954: mov             x1, x2
    // 0x5f0958: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f0958: sub             lr, x0, #0xfc9
    //     0x5f095c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0960: blr             lr
    // 0x5f0964: mov             x2, x0
    // 0x5f0968: r0 = BoxInt64Instr(r2)
    //     0x5f0968: sbfiz           x0, x2, #1, #0x1f
    //     0x5f096c: cmp             x2, x0, asr #1
    //     0x5f0970: b.eq            #0x5f097c
    //     0x5f0974: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f0978: stur            x2, [x0, #7]
    // 0x5f097c: mov             x4, x0
    // 0x5f0980: r0 = AllocateUint8Array()
    //     0x5f0980: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f0984: ldur            x2, [fp, #-8]
    // 0x5f0988: StoreField: r2->field_b = r0
    //     0x5f0988: stur            w0, [x2, #0xb]
    //     0x5f098c: ldurb           w16, [x2, #-1]
    //     0x5f0990: ldurb           w17, [x0, #-1]
    //     0x5f0994: and             x16, x17, x16, lsr #2
    //     0x5f0998: tst             x16, HEAP, lsr #32
    //     0x5f099c: b.eq            #0x5f09a4
    //     0x5f09a0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5f09a4: ldur            x3, [fp, #-0x10]
    // 0x5f09a8: r0 = LoadClassIdInstr(r3)
    //     0x5f09a8: ldur            x0, [x3, #-1]
    //     0x5f09ac: ubfx            x0, x0, #0xc, #0x14
    // 0x5f09b0: mov             x1, x3
    // 0x5f09b4: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f09b4: sub             lr, x0, #0xfc9
    //     0x5f09b8: ldr             lr, [x21, lr, lsl #3]
    //     0x5f09bc: blr             lr
    // 0x5f09c0: mov             x2, x0
    // 0x5f09c4: r0 = BoxInt64Instr(r2)
    //     0x5f09c4: sbfiz           x0, x2, #1, #0x1f
    //     0x5f09c8: cmp             x2, x0, asr #1
    //     0x5f09cc: b.eq            #0x5f09d8
    //     0x5f09d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f09d4: stur            x2, [x0, #7]
    // 0x5f09d8: mov             x4, x0
    // 0x5f09dc: r0 = AllocateUint8Array()
    //     0x5f09dc: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f09e0: ldur            x2, [fp, #-8]
    // 0x5f09e4: StoreField: r2->field_f = r0
    //     0x5f09e4: stur            w0, [x2, #0xf]
    //     0x5f09e8: ldurb           w16, [x2, #-1]
    //     0x5f09ec: ldurb           w17, [x0, #-1]
    //     0x5f09f0: and             x16, x17, x16, lsr #2
    //     0x5f09f4: tst             x16, HEAP, lsr #32
    //     0x5f09f8: b.eq            #0x5f0a00
    //     0x5f09fc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5f0a00: ldur            x1, [fp, #-0x10]
    // 0x5f0a04: r0 = LoadClassIdInstr(r1)
    //     0x5f0a04: ldur            x0, [x1, #-1]
    //     0x5f0a08: ubfx            x0, x0, #0xc, #0x14
    // 0x5f0a0c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f0a0c: sub             lr, x0, #0xfc9
    //     0x5f0a10: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0a14: blr             lr
    // 0x5f0a18: mov             x2, x0
    // 0x5f0a1c: r0 = BoxInt64Instr(r2)
    //     0x5f0a1c: sbfiz           x0, x2, #1, #0x1f
    //     0x5f0a20: cmp             x2, x0, asr #1
    //     0x5f0a24: b.eq            #0x5f0a30
    //     0x5f0a28: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f0a2c: stur            x2, [x0, #7]
    // 0x5f0a30: mov             x4, x0
    // 0x5f0a34: r0 = AllocateUint8Array()
    //     0x5f0a34: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f0a38: ldur            x1, [fp, #-8]
    // 0x5f0a3c: StoreField: r1->field_13 = r0
    //     0x5f0a3c: stur            w0, [x1, #0x13]
    //     0x5f0a40: ldurb           w16, [x1, #-1]
    //     0x5f0a44: ldurb           w17, [x0, #-1]
    //     0x5f0a48: and             x16, x17, x16, lsr #2
    //     0x5f0a4c: tst             x16, HEAP, lsr #32
    //     0x5f0a50: b.eq            #0x5f0a58
    //     0x5f0a54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5f0a58: r0 = Null
    //     0x5f0a58: mov             x0, NULL
    // 0x5f0a5c: LeaveFrame
    //     0x5f0a5c: mov             SP, fp
    //     0x5f0a60: ldp             fp, lr, [SP], #0x10
    // 0x5f0a64: ret
    //     0x5f0a64: ret             
    // 0x5f0a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0a68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0a6c: b               #0x5f0924
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x611ff0, size: 0x58
    // 0x611ff0: EnterFrame
    //     0x611ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x611ff4: mov             fp, SP
    // 0x611ff8: AllocStack(0x8)
    //     0x611ff8: sub             SP, SP, #8
    // 0x611ffc: CheckStackOverflow
    //     0x611ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612000: cmp             SP, x16
    //     0x612004: b.ls            #0x612040
    // 0x612008: r0 = DynamicFactoryConfig()
    //     0x612008: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x61200c: r1 = Function '<anonymous closure>': static.
    //     0x61200c: ldr             x1, [PP, #0x6888]  ; [pp+0x6888] AnonymousClosure: static (0x612048), in [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::factoryConfig (0x611ff0)
    // 0x612010: r2 = Null
    //     0x612010: mov             x2, NULL
    // 0x612014: stur            x0, [fp, #-8]
    // 0x612018: r0 = AllocateClosure()
    //     0x612018: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61201c: ldur            x1, [fp, #-8]
    // 0x612020: mov             x5, x0
    // 0x612024: r2 = BlockCipher
    //     0x612024: ldr             x2, [PP, #0x6770]  ; [pp+0x6770] Type: BlockCipher
    // 0x612028: r3 = "/CBC"
    //     0x612028: ldr             x3, [PP, #0x6890]  ; [pp+0x6890] "/CBC"
    // 0x61202c: r0 = DynamicFactoryConfig.suffix()
    //     0x61202c: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x612030: ldur            x0, [fp, #-8]
    // 0x612034: LeaveFrame
    //     0x612034: mov             SP, fp
    //     0x612038: ldp             fp, lr, [SP], #0x10
    // 0x61203c: ret
    //     0x61203c: ret             
    // 0x612040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612040: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612044: b               #0x612008
  }
  [closure] static (dynamic) => CBCBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x612048, size: 0x50
    // 0x612048: EnterFrame
    //     0x612048: stp             fp, lr, [SP, #-0x10]!
    //     0x61204c: mov             fp, SP
    // 0x612050: AllocStack(0x8)
    //     0x612050: sub             SP, SP, #8
    // 0x612054: SetupParameters([dynamic _ /* r0 */])
    //     0x612054: ldr             x0, [fp, #0x20]
    //     0x612058: ldur            w1, [x0, #0x17]
    //     0x61205c: add             x1, x1, HEAP, lsl #32
    //     0x612060: stur            x1, [fp, #-8]
    // 0x612064: r1 = 1
    //     0x612064: movz            x1, #0x1
    // 0x612068: r0 = AllocateContext()
    //     0x612068: bl              #0x85c120  ; AllocateContextStub
    // 0x61206c: mov             x1, x0
    // 0x612070: ldur            x0, [fp, #-8]
    // 0x612074: StoreField: r1->field_b = r0
    //     0x612074: stur            w0, [x1, #0xb]
    // 0x612078: ldr             x0, [fp, #0x10]
    // 0x61207c: StoreField: r1->field_f = r0
    //     0x61207c: stur            w0, [x1, #0xf]
    // 0x612080: mov             x2, x1
    // 0x612084: r1 = Function '<anonymous closure>': static.
    //     0x612084: ldr             x1, [PP, #0x6898]  ; [pp+0x6898] AnonymousClosure: static (0x612098), in [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::factoryConfig (0x611ff0)
    // 0x612088: r0 = AllocateClosure()
    //     0x612088: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61208c: LeaveFrame
    //     0x61208c: mov             SP, fp
    //     0x612090: ldp             fp, lr, [SP], #0x10
    // 0x612094: ret
    //     0x612094: ret             
  }
  [closure] static CBCBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x612098, size: 0xc4
    // 0x612098: EnterFrame
    //     0x612098: stp             fp, lr, [SP, #-0x10]!
    //     0x61209c: mov             fp, SP
    // 0x6120a0: AllocStack(0x20)
    //     0x6120a0: sub             SP, SP, #0x20
    // 0x6120a4: SetupParameters([dynamic _ /* r0 */])
    //     0x6120a4: ldr             x0, [fp, #0x10]
    //     0x6120a8: ldur            w1, [x0, #0x17]
    //     0x6120ac: add             x1, x1, HEAP, lsl #32
    // 0x6120b0: CheckStackOverflow
    //     0x6120b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6120b4: cmp             SP, x16
    //     0x6120b8: b.ls            #0x612150
    // 0x6120bc: LoadField: r0 = r1->field_f
    //     0x6120bc: ldur            w0, [x1, #0xf]
    // 0x6120c0: DecompressPointer r0
    //     0x6120c0: add             x0, x0, HEAP, lsl #32
    // 0x6120c4: r1 = LoadClassIdInstr(r0)
    //     0x6120c4: ldur            x1, [x0, #-1]
    //     0x6120c8: ubfx            x1, x1, #0xc, #0x14
    // 0x6120cc: mov             x16, x0
    // 0x6120d0: mov             x0, x1
    // 0x6120d4: mov             x1, x16
    // 0x6120d8: r2 = 1
    //     0x6120d8: movz            x2, #0x1
    // 0x6120dc: r0 = GDT[cid_x0 + -0xfed]()
    //     0x6120dc: sub             lr, x0, #0xfed
    //     0x6120e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6120e4: blr             lr
    // 0x6120e8: stur            x0, [fp, #-8]
    // 0x6120ec: cmp             w0, NULL
    // 0x6120f0: b.eq            #0x612158
    // 0x6120f4: r0 = LoadStaticField(0x1154)
    //     0x6120f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6120f8: ldr             x0, [x0, #0x22a8]
    // 0x6120fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x612100: cmp             w0, w16
    // 0x612104: b.ne            #0x612110
    // 0x612108: r2 = registry
    //     0x612108: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x61210c: r0 = InitLateFinalStaticField()
    //     0x61210c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x612110: r16 = <BlockCipher>
    //     0x612110: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x612114: stp             x0, x16, [SP, #8]
    // 0x612118: ldur            x16, [fp, #-8]
    // 0x61211c: str             x16, [SP]
    // 0x612120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x612120: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x612124: r0 = create()
    //     0x612124: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x612128: stur            x0, [fp, #-8]
    // 0x61212c: r0 = CBCBlockCipher()
    //     0x61212c: bl              #0x5f0a70  ; AllocateCBCBlockCipherStub -> CBCBlockCipher (size=0x1c)
    // 0x612130: mov             x1, x0
    // 0x612134: ldur            x2, [fp, #-8]
    // 0x612138: stur            x0, [fp, #-8]
    // 0x61213c: r0 = CBCBlockCipher()
    //     0x61213c: bl              #0x5f08fc  ; [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::CBCBlockCipher
    // 0x612140: ldur            x0, [fp, #-8]
    // 0x612144: LeaveFrame
    //     0x612144: mov             SP, fp
    //     0x612148: ldp             fp, lr, [SP], #0x10
    // 0x61214c: ret
    //     0x61214c: ret             
    // 0x612150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612154: b               #0x6120bc
    // 0x612158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x612158: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x833d48, size: 0x22c
    // 0x833d48: EnterFrame
    //     0x833d48: stp             fp, lr, [SP, #-0x10]!
    //     0x833d4c: mov             fp, SP
    // 0x833d50: AllocStack(0x28)
    //     0x833d50: sub             SP, SP, #0x28
    // 0x833d54: SetupParameters(CBCBlockCipher this /* r1 => r0, fp-0x28 */)
    //     0x833d54: mov             x0, x1
    //     0x833d58: stur            x1, [fp, #-0x28]
    // 0x833d5c: CheckStackOverflow
    //     0x833d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x833d60: cmp             SP, x16
    //     0x833d64: b.ls            #0x833f58
    // 0x833d68: LoadField: r4 = r0->field_f
    //     0x833d68: ldur            w4, [x0, #0xf]
    // 0x833d6c: DecompressPointer r4
    //     0x833d6c: add             x4, x4, HEAP, lsl #32
    // 0x833d70: stur            x4, [fp, #-0x20]
    // 0x833d74: cmp             w4, NULL
    // 0x833d78: b.eq            #0x833f60
    // 0x833d7c: LoadField: r5 = r0->field_b
    //     0x833d7c: ldur            w5, [x0, #0xb]
    // 0x833d80: DecompressPointer r5
    //     0x833d80: add             x5, x5, HEAP, lsl #32
    // 0x833d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x833d88: cmp             w5, w16
    // 0x833d8c: b.eq            #0x833f64
    // 0x833d90: stur            x5, [fp, #-0x18]
    // 0x833d94: LoadField: r6 = r5->field_13
    //     0x833d94: ldur            w6, [x5, #0x13]
    // 0x833d98: stur            x6, [fp, #-0x10]
    // 0x833d9c: r7 = LoadInt32Instr(r6)
    //     0x833d9c: sbfx            x7, x6, #1, #0x1f
    // 0x833da0: stur            x7, [fp, #-8]
    // 0x833da4: tbnz            x7, #0x3f, #0x833db8
    // 0x833da8: LoadField: r1 = r4->field_13
    //     0x833da8: ldur            w1, [x4, #0x13]
    // 0x833dac: r2 = LoadInt32Instr(r1)
    //     0x833dac: sbfx            x2, x1, #1, #0x1f
    // 0x833db0: cmp             x7, x2
    // 0x833db4: b.le            #0x833dd0
    // 0x833db8: LoadField: r1 = r4->field_13
    //     0x833db8: ldur            w1, [x4, #0x13]
    // 0x833dbc: r3 = LoadInt32Instr(r1)
    //     0x833dbc: sbfx            x3, x1, #1, #0x1f
    // 0x833dc0: mov             x2, x6
    // 0x833dc4: r1 = 0
    //     0x833dc4: movz            x1, #0
    // 0x833dc8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x833dc8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x833dcc: r0 = checkValidRange()
    //     0x833dcc: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x833dd0: ldur            x2, [fp, #-8]
    // 0x833dd4: cbz             x2, #0x833f00
    // 0x833dd8: ldur            x0, [fp, #-0x10]
    // 0x833ddc: cmp             w0, #0x800
    // 0x833de0: b.ge            #0x833eb4
    // 0x833de4: ldur            x1, [fp, #-0x20]
    // 0x833de8: ldur            x3, [fp, #-0x18]
    // 0x833dec: mov             x4, x0
    // 0x833df0: add             x2, x3, #0x17
    // 0x833df4: add             x0, x1, #0x17
    // 0x833df8: cbz             x4, #0x833eb0
    // 0x833dfc: cmp             x0, x2
    // 0x833e00: b.ls            #0x833e68
    // 0x833e04: sxtw            x4, w4
    // 0x833e08: add             x16, x2, x4, asr #1
    // 0x833e0c: cmp             x0, x16
    // 0x833e10: b.hs            #0x833e68
    // 0x833e14: mov             x2, x16
    // 0x833e18: add             x0, x0, x4, asr #1
    // 0x833e1c: tbz             w4, #4, #0x833e28
    // 0x833e20: ldr             x16, [x2, #-8]!
    // 0x833e24: str             x16, [x0, #-8]!
    // 0x833e28: tbz             w4, #3, #0x833e34
    // 0x833e2c: ldr             w16, [x2, #-4]!
    // 0x833e30: str             w16, [x0, #-4]!
    // 0x833e34: tbz             w4, #2, #0x833e40
    // 0x833e38: ldrh            w16, [x2, #-2]!
    // 0x833e3c: strh            w16, [x0, #-2]!
    // 0x833e40: tbz             w4, #1, #0x833e4c
    // 0x833e44: ldrb            w16, [x2, #-1]!
    // 0x833e48: strb            w16, [x0, #-1]!
    // 0x833e4c: ands            w4, w4, #0xffffffe1
    // 0x833e50: b.eq            #0x833eb0
    // 0x833e54: ldp             x16, x17, [x2, #-0x10]!
    // 0x833e58: stp             x16, x17, [x0, #-0x10]!
    // 0x833e5c: subs            w4, w4, #0x20
    // 0x833e60: b.ne            #0x833e54
    // 0x833e64: b               #0x833eb0
    // 0x833e68: tbz             w4, #4, #0x833e74
    // 0x833e6c: ldr             x16, [x2], #8
    // 0x833e70: str             x16, [x0], #8
    // 0x833e74: tbz             w4, #3, #0x833e80
    // 0x833e78: ldr             w16, [x2], #4
    // 0x833e7c: str             w16, [x0], #4
    // 0x833e80: tbz             w4, #2, #0x833e8c
    // 0x833e84: ldrh            w16, [x2], #2
    // 0x833e88: strh            w16, [x0], #2
    // 0x833e8c: tbz             w4, #1, #0x833e98
    // 0x833e90: ldrb            w16, [x2], #1
    // 0x833e94: strb            w16, [x0], #1
    // 0x833e98: ands            w4, w4, #0xffffffe1
    // 0x833e9c: b.eq            #0x833eb0
    // 0x833ea0: ldp             x16, x17, [x2], #0x10
    // 0x833ea4: stp             x16, x17, [x0], #0x10
    // 0x833ea8: subs            w4, w4, #0x20
    // 0x833eac: b.ne            #0x833ea0
    // 0x833eb0: b               #0x833f00
    // 0x833eb4: ldur            x1, [fp, #-0x20]
    // 0x833eb8: ldur            x3, [fp, #-0x18]
    // 0x833ebc: LoadField: r0 = r1->field_7
    //     0x833ebc: ldur            x0, [x1, #7]
    // 0x833ec0: LoadField: r1 = r3->field_7
    //     0x833ec0: ldur            x1, [x3, #7]
    // 0x833ec4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x833ec4: mov             x3, THR
    //     0x833ec8: ldr             x9, [x3, #0x890]
    //     0x833ecc: mov             x17, fp
    //     0x833ed0: str             fp, [SP, #-8]!
    //     0x833ed4: mov             fp, SP
    //     0x833ed8: and             SP, SP, #0xfffffffffffffff0
    //     0x833edc: mov             x19, sp
    //     0x833ee0: mov             sp, SP
    //     0x833ee4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x833ee8: blr             x9
    //     0x833eec: movz            x16, #0x8
    //     0x833ef0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x833ef4: mov             sp, x19
    //     0x833ef8: mov             SP, fp
    //     0x833efc: ldr             fp, [SP], #8
    // 0x833f00: ldur            x0, [fp, #-0x28]
    // 0x833f04: LoadField: r1 = r0->field_13
    //     0x833f04: ldur            w1, [x0, #0x13]
    // 0x833f08: DecompressPointer r1
    //     0x833f08: add             x1, x1, HEAP, lsl #32
    // 0x833f0c: cmp             w1, NULL
    // 0x833f10: b.eq            #0x833f70
    // 0x833f14: LoadField: r2 = r1->field_13
    //     0x833f14: ldur            w2, [x1, #0x13]
    // 0x833f18: r3 = LoadInt32Instr(r2)
    //     0x833f18: sbfx            x3, x2, #1, #0x1f
    // 0x833f1c: r2 = 0
    //     0x833f1c: movz            x2, #0
    // 0x833f20: r5 = 0
    //     0x833f20: movz            x5, #0
    // 0x833f24: r0 = fillRange()
    //     0x833f24: bl              #0x340fbc  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x833f28: ldur            x0, [fp, #-0x28]
    // 0x833f2c: LoadField: r1 = r0->field_7
    //     0x833f2c: ldur            w1, [x0, #7]
    // 0x833f30: DecompressPointer r1
    //     0x833f30: add             x1, x1, HEAP, lsl #32
    // 0x833f34: r0 = LoadClassIdInstr(r1)
    //     0x833f34: ldur            x0, [x1, #-1]
    //     0x833f38: ubfx            x0, x0, #0xc, #0x14
    // 0x833f3c: r0 = GDT[cid_x0 + -0xf28]()
    //     0x833f3c: sub             lr, x0, #0xf28
    //     0x833f40: ldr             lr, [x21, lr, lsl #3]
    //     0x833f44: blr             lr
    // 0x833f48: r0 = Null
    //     0x833f48: mov             x0, NULL
    // 0x833f4c: LeaveFrame
    //     0x833f4c: mov             SP, fp
    //     0x833f50: ldp             fp, lr, [SP], #0x10
    // 0x833f54: ret
    //     0x833f54: ret             
    // 0x833f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x833f58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x833f5c: b               #0x833d68
    // 0x833f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x833f60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x833f64: r9 = _iv
    //     0x833f64: add             x9, PP, #0xe, lsl #12  ; [pp+0xe208] Field <CBCBlockCipher._iv@892520057>: late (offset: 0xc)
    //     0x833f68: ldr             x9, [x9, #0x208]
    // 0x833f6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x833f6c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x833f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x833f70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x839c44, size: 0x168
    // 0x839c44: EnterFrame
    //     0x839c44: stp             fp, lr, [SP, #-0x10]!
    //     0x839c48: mov             fp, SP
    // 0x839c4c: AllocStack(0x30)
    //     0x839c4c: sub             SP, SP, #0x30
    // 0x839c50: SetupParameters(CBCBlockCipher this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x839c50: mov             x5, x1
    //     0x839c54: mov             x4, x2
    //     0x839c58: stur            x1, [fp, #-8]
    //     0x839c5c: stur            x2, [fp, #-0x10]
    //     0x839c60: stur            x3, [fp, #-0x18]
    // 0x839c64: CheckStackOverflow
    //     0x839c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x839c68: cmp             SP, x16
    //     0x839c6c: b.ls            #0x839d98
    // 0x839c70: mov             x0, x3
    // 0x839c74: r2 = Null
    //     0x839c74: mov             x2, NULL
    // 0x839c78: r1 = Null
    //     0x839c78: mov             x1, NULL
    // 0x839c7c: r4 = 60
    //     0x839c7c: movz            x4, #0x3c
    // 0x839c80: branchIfSmi(r0, 0x839c8c)
    //     0x839c80: tbz             w0, #0, #0x839c8c
    // 0x839c84: r4 = LoadClassIdInstr(r0)
    //     0x839c84: ldur            x4, [x0, #-1]
    //     0x839c88: ubfx            x4, x4, #0xc, #0x14
    // 0x839c8c: cmp             x4, #0x1ca
    // 0x839c90: b.eq            #0x839ca8
    // 0x839c94: r8 = ParametersWithIV<CipherParameters?>
    //     0x839c94: add             x8, PP, #0xe, lsl #12  ; [pp+0xe178] Type: ParametersWithIV<CipherParameters?>
    //     0x839c98: ldr             x8, [x8, #0x178]
    // 0x839c9c: r3 = Null
    //     0x839c9c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe1f8] Null
    //     0x839ca0: ldr             x3, [x3, #0x1f8]
    // 0x839ca4: r0 = DefaultTypeTest()
    //     0x839ca4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x839ca8: ldur            x2, [fp, #-0x18]
    // 0x839cac: LoadField: r3 = r2->field_b
    //     0x839cac: ldur            w3, [x2, #0xb]
    // 0x839cb0: DecompressPointer r3
    //     0x839cb0: add             x3, x3, HEAP, lsl #32
    // 0x839cb4: stur            x3, [fp, #-0x30]
    // 0x839cb8: LoadField: r4 = r3->field_13
    //     0x839cb8: ldur            w4, [x3, #0x13]
    // 0x839cbc: ldur            x5, [fp, #-8]
    // 0x839cc0: stur            x4, [fp, #-0x28]
    // 0x839cc4: LoadField: r6 = r5->field_7
    //     0x839cc4: ldur            w6, [x5, #7]
    // 0x839cc8: DecompressPointer r6
    //     0x839cc8: add             x6, x6, HEAP, lsl #32
    // 0x839ccc: stur            x6, [fp, #-0x20]
    // 0x839cd0: r0 = LoadClassIdInstr(r6)
    //     0x839cd0: ldur            x0, [x6, #-1]
    //     0x839cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x839cd8: mov             x1, x6
    // 0x839cdc: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x839cdc: sub             lr, x0, #0xfc9
    //     0x839ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x839ce4: blr             lr
    // 0x839ce8: mov             x1, x0
    // 0x839cec: ldur            x0, [fp, #-0x28]
    // 0x839cf0: r2 = LoadInt32Instr(r0)
    //     0x839cf0: sbfx            x2, x0, #1, #0x1f
    // 0x839cf4: cmp             x2, x1
    // 0x839cf8: b.ne            #0x839d70
    // 0x839cfc: ldur            x4, [fp, #-8]
    // 0x839d00: ldur            x6, [fp, #-0x10]
    // 0x839d04: ldur            x0, [fp, #-0x18]
    // 0x839d08: ldur            x5, [fp, #-0x20]
    // 0x839d0c: ArrayStore: r4[0] = r6  ; List_4
    //     0x839d0c: stur            w6, [x4, #0x17]
    // 0x839d10: LoadField: r1 = r4->field_b
    //     0x839d10: ldur            w1, [x4, #0xb]
    // 0x839d14: DecompressPointer r1
    //     0x839d14: add             x1, x1, HEAP, lsl #32
    // 0x839d18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x839d1c: cmp             w1, w16
    // 0x839d20: b.eq            #0x839da0
    // 0x839d24: ldur            x3, [fp, #-0x30]
    // 0x839d28: r2 = 0
    //     0x839d28: movz            x2, #0
    // 0x839d2c: r0 = setAll()
    //     0x839d2c: bl              #0x833b60  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x839d30: ldur            x1, [fp, #-8]
    // 0x839d34: r0 = reset()
    //     0x839d34: bl              #0x833d48  ; [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::reset
    // 0x839d38: ldur            x0, [fp, #-0x18]
    // 0x839d3c: LoadField: r3 = r0->field_f
    //     0x839d3c: ldur            w3, [x0, #0xf]
    // 0x839d40: DecompressPointer r3
    //     0x839d40: add             x3, x3, HEAP, lsl #32
    // 0x839d44: ldur            x1, [fp, #-0x20]
    // 0x839d48: r0 = LoadClassIdInstr(r1)
    //     0x839d48: ldur            x0, [x1, #-1]
    //     0x839d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x839d50: ldur            x2, [fp, #-0x10]
    // 0x839d54: r0 = GDT[cid_x0 + -0xf56]()
    //     0x839d54: sub             lr, x0, #0xf56
    //     0x839d58: ldr             lr, [x21, lr, lsl #3]
    //     0x839d5c: blr             lr
    // 0x839d60: r0 = Null
    //     0x839d60: mov             x0, NULL
    // 0x839d64: LeaveFrame
    //     0x839d64: mov             SP, fp
    //     0x839d68: ldp             fp, lr, [SP], #0x10
    // 0x839d6c: ret
    //     0x839d6c: ret             
    // 0x839d70: r0 = ArgumentError()
    //     0x839d70: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x839d74: mov             x1, x0
    // 0x839d78: r0 = "Initialization vector must be the same length as block size"
    //     0x839d78: add             x0, PP, #0xe, lsl #12  ; [pp+0xe190] "Initialization vector must be the same length as block size"
    //     0x839d7c: ldr             x0, [x0, #0x190]
    // 0x839d80: ArrayStore: r1[0] = r0  ; List_4
    //     0x839d80: stur            w0, [x1, #0x17]
    // 0x839d84: r0 = false
    //     0x839d84: add             x0, NULL, #0x30  ; false
    // 0x839d88: StoreField: r1->field_b = r0
    //     0x839d88: stur            w0, [x1, #0xb]
    // 0x839d8c: mov             x0, x1
    // 0x839d90: r0 = Throw()
    //     0x839d90: bl              #0x85b414  ; ThrowStub
    // 0x839d94: brk             #0
    // 0x839d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839d98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839d9c: b               #0x839c70
    // 0x839da0: r9 = _iv
    //     0x839da0: add             x9, PP, #0xe, lsl #12  ; [pp+0xe208] Field <CBCBlockCipher._iv@892520057>: late (offset: 0xc)
    //     0x839da4: ldr             x9, [x9, #0x208]
    // 0x839da8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x839da8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x84170c, size: 0x58
    // 0x84170c: EnterFrame
    //     0x84170c: stp             fp, lr, [SP, #-0x10]!
    //     0x841710: mov             fp, SP
    // 0x841714: CheckStackOverflow
    //     0x841714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841718: cmp             SP, x16
    //     0x84171c: b.ls            #0x841750
    // 0x841720: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x841720: ldur            w0, [x1, #0x17]
    // 0x841724: DecompressPointer r0
    //     0x841724: add             x0, x0, HEAP, lsl #32
    // 0x841728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84172c: cmp             w0, w16
    // 0x841730: b.eq            #0x841758
    // 0x841734: tbnz            w0, #4, #0x841740
    // 0x841738: r0 = _encryptBlock()
    //     0x841738: bl              #0x841c2c  ; [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::_encryptBlock
    // 0x84173c: b               #0x841744
    // 0x841740: r0 = _decryptBlock()
    //     0x841740: bl              #0x841764  ; [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::_decryptBlock
    // 0x841744: LeaveFrame
    //     0x841744: mov             SP, fp
    //     0x841748: ldp             fp, lr, [SP], #0x10
    // 0x84174c: ret
    //     0x84174c: ret             
    // 0x841750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841750: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841754: b               #0x841720
    // 0x841758: r9 = _encrypting
    //     0x841758: add             x9, PP, #0x12, lsl #12  ; [pp+0x12978] Field <CBCBlockCipher._encrypting@892520057>: late (offset: 0x18)
    //     0x84175c: ldr             x9, [x9, #0x978]
    // 0x841760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x841760: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decryptBlock(/* No info */) {
    // ** addr: 0x841764, size: 0x4c8
    // 0x841764: EnterFrame
    //     0x841764: stp             fp, lr, [SP, #-0x10]!
    //     0x841768: mov             fp, SP
    // 0x84176c: AllocStack(0x60)
    //     0x84176c: sub             SP, SP, #0x60
    // 0x841770: SetupParameters(CBCBlockCipher this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x841770: mov             x4, x1
    //     0x841774: stur            x1, [fp, #-0x10]
    //     0x841778: stur            x2, [fp, #-0x18]
    //     0x84177c: stur            x3, [fp, #-0x20]
    //     0x841780: stur            x5, [fp, #-0x28]
    //     0x841784: stur            x6, [fp, #-0x30]
    // 0x841788: CheckStackOverflow
    //     0x841788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84178c: cmp             SP, x16
    //     0x841790: b.ls            #0x841c0c
    // 0x841794: LoadField: r7 = r4->field_7
    //     0x841794: ldur            w7, [x4, #7]
    // 0x841798: DecompressPointer r7
    //     0x841798: add             x7, x7, HEAP, lsl #32
    // 0x84179c: stur            x7, [fp, #-8]
    // 0x8417a0: r0 = LoadClassIdInstr(r7)
    //     0x8417a0: ldur            x0, [x7, #-1]
    //     0x8417a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8417a8: mov             x1, x7
    // 0x8417ac: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8417ac: sub             lr, x0, #0xfc9
    //     0x8417b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8417b4: blr             lr
    // 0x8417b8: ldur            x3, [fp, #-0x20]
    // 0x8417bc: add             x1, x3, x0
    // 0x8417c0: ldur            x2, [fp, #-0x18]
    // 0x8417c4: LoadField: r0 = r2->field_13
    //     0x8417c4: ldur            w0, [x2, #0x13]
    // 0x8417c8: r4 = LoadInt32Instr(r0)
    //     0x8417c8: sbfx            x4, x0, #1, #0x1f
    // 0x8417cc: cmp             x1, x4
    // 0x8417d0: b.gt            #0x841bd8
    // 0x8417d4: ldur            x4, [fp, #-0x10]
    // 0x8417d8: ldur            x5, [fp, #-8]
    // 0x8417dc: LoadField: r6 = r4->field_13
    //     0x8417dc: ldur            w6, [x4, #0x13]
    // 0x8417e0: DecompressPointer r6
    //     0x8417e0: add             x6, x6, HEAP, lsl #32
    // 0x8417e4: stur            x6, [fp, #-0x38]
    // 0x8417e8: cmp             w6, NULL
    // 0x8417ec: b.eq            #0x841c14
    // 0x8417f0: r0 = LoadClassIdInstr(r5)
    //     0x8417f0: ldur            x0, [x5, #-1]
    //     0x8417f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8417f8: mov             x1, x5
    // 0x8417fc: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8417fc: sub             lr, x0, #0xfc9
    //     0x841800: ldr             lr, [x21, lr, lsl #3]
    //     0x841804: blr             lr
    // 0x841808: mov             x3, x0
    // 0x84180c: ldur            x2, [fp, #-0x18]
    // 0x841810: stur            x3, [fp, #-0x40]
    // 0x841814: r0 = LoadClassIdInstr(r2)
    //     0x841814: ldur            x0, [x2, #-1]
    //     0x841818: ubfx            x0, x0, #0xc, #0x14
    // 0x84181c: mov             x1, x2
    // 0x841820: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x841820: sub             lr, x0, #0xfa3
    //     0x841824: ldr             lr, [x21, lr, lsl #3]
    //     0x841828: blr             lr
    // 0x84182c: mov             x1, x0
    // 0x841830: ldur            x2, [fp, #-0x18]
    // 0x841834: stur            x1, [fp, #-0x48]
    // 0x841838: r0 = LoadClassIdInstr(r2)
    //     0x841838: ldur            x0, [x2, #-1]
    //     0x84183c: ubfx            x0, x0, #0xc, #0x14
    // 0x841840: str             x2, [SP]
    // 0x841844: r0 = GDT[cid_x0 + 0x82b0]()
    //     0x841844: movz            x17, #0x82b0
    //     0x841848: add             lr, x0, x17
    //     0x84184c: ldr             lr, [x21, lr, lsl #3]
    //     0x841850: blr             lr
    // 0x841854: r1 = LoadInt32Instr(r0)
    //     0x841854: sbfx            x1, x0, #1, #0x1f
    // 0x841858: ldur            x3, [fp, #-0x20]
    // 0x84185c: add             x2, x1, x3
    // 0x841860: ldur            x4, [fp, #-8]
    // 0x841864: stur            x2, [fp, #-0x50]
    // 0x841868: r0 = LoadClassIdInstr(r4)
    //     0x841868: ldur            x0, [x4, #-1]
    //     0x84186c: ubfx            x0, x0, #0xc, #0x14
    // 0x841870: mov             x1, x4
    // 0x841874: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x841874: sub             lr, x0, #0xfc9
    //     0x841878: ldr             lr, [x21, lr, lsl #3]
    //     0x84187c: blr             lr
    // 0x841880: mov             x3, x0
    // 0x841884: ldur            x2, [fp, #-0x50]
    // 0x841888: r0 = BoxInt64Instr(r2)
    //     0x841888: sbfiz           x0, x2, #1, #0x1f
    //     0x84188c: cmp             x2, x0, asr #1
    //     0x841890: b.eq            #0x84189c
    //     0x841894: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x841898: stur            x2, [x0, #7]
    // 0x84189c: mov             x2, x0
    // 0x8418a0: r0 = BoxInt64Instr(r3)
    //     0x8418a0: sbfiz           x0, x3, #1, #0x1f
    //     0x8418a4: cmp             x3, x0, asr #1
    //     0x8418a8: b.eq            #0x8418b4
    //     0x8418ac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8418b0: stur            x3, [x0, #7]
    // 0x8418b4: stp             x0, x2, [SP]
    // 0x8418b8: ldur            x1, [fp, #-0x48]
    // 0x8418bc: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x8418bc: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x8418c0: r0 = asUint8List()
    //     0x8418c0: bl              #0x857c90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x8418c4: mov             x5, x0
    // 0x8418c8: ldur            x4, [fp, #-0x40]
    // 0x8418cc: stur            x5, [fp, #-0x48]
    // 0x8418d0: tbz             x4, #0x3f, #0x8418dc
    // 0x8418d4: ldur            x6, [fp, #-0x38]
    // 0x8418d8: b               #0x8418f0
    // 0x8418dc: ldur            x6, [fp, #-0x38]
    // 0x8418e0: LoadField: r0 = r6->field_13
    //     0x8418e0: ldur            w0, [x6, #0x13]
    // 0x8418e4: r1 = LoadInt32Instr(r0)
    //     0x8418e4: sbfx            x1, x0, #1, #0x1f
    // 0x8418e8: cmp             x4, x1
    // 0x8418ec: b.le            #0x84191c
    // 0x8418f0: LoadField: r2 = r6->field_13
    //     0x8418f0: ldur            w2, [x6, #0x13]
    // 0x8418f4: r0 = BoxInt64Instr(r4)
    //     0x8418f4: sbfiz           x0, x4, #1, #0x1f
    //     0x8418f8: cmp             x4, x0, asr #1
    //     0x8418fc: b.eq            #0x841908
    //     0x841900: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x841904: stur            x4, [x0, #7]
    // 0x841908: r3 = LoadInt32Instr(r2)
    //     0x841908: sbfx            x3, x2, #1, #0x1f
    // 0x84190c: mov             x2, x0
    // 0x841910: r1 = 0
    //     0x841910: movz            x1, #0
    // 0x841914: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x841914: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x841918: r0 = checkValidRange()
    //     0x841918: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x84191c: ldur            x2, [fp, #-0x40]
    // 0x841920: ldur            x3, [fp, #-0x48]
    // 0x841924: LoadField: r0 = r3->field_13
    //     0x841924: ldur            w0, [x3, #0x13]
    // 0x841928: r1 = LoadInt32Instr(r0)
    //     0x841928: sbfx            x1, x0, #1, #0x1f
    // 0x84192c: cmp             x1, x2
    // 0x841930: b.lt            #0x841c00
    // 0x841934: cbz             x2, #0x841a6c
    // 0x841938: r0 = BoxInt64Instr(r2)
    //     0x841938: sbfiz           x0, x2, #1, #0x1f
    //     0x84193c: cmp             x2, x0, asr #1
    //     0x841940: b.eq            #0x84194c
    //     0x841944: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x841948: stur            x2, [x0, #7]
    // 0x84194c: cmp             w0, #0x800
    // 0x841950: b.ge            #0x841a24
    // 0x841954: ldur            x1, [fp, #-0x38]
    // 0x841958: LoadField: r2 = r3->field_7
    //     0x841958: ldur            x2, [x3, #7]
    // 0x84195c: mov             x4, x0
    // 0x841960: mov             x3, x2
    // 0x841964: add             x0, x1, #0x17
    // 0x841968: cbz             x4, #0x841a20
    // 0x84196c: cmp             x0, x3
    // 0x841970: b.ls            #0x8419d8
    // 0x841974: sxtw            x4, w4
    // 0x841978: add             x16, x3, x4, asr #1
    // 0x84197c: cmp             x0, x16
    // 0x841980: b.hs            #0x8419d8
    // 0x841984: mov             x3, x16
    // 0x841988: add             x0, x0, x4, asr #1
    // 0x84198c: tbz             w4, #4, #0x841998
    // 0x841990: ldr             x16, [x3, #-8]!
    // 0x841994: str             x16, [x0, #-8]!
    // 0x841998: tbz             w4, #3, #0x8419a4
    // 0x84199c: ldr             w16, [x3, #-4]!
    // 0x8419a0: str             w16, [x0, #-4]!
    // 0x8419a4: tbz             w4, #2, #0x8419b0
    // 0x8419a8: ldrh            w16, [x3, #-2]!
    // 0x8419ac: strh            w16, [x0, #-2]!
    // 0x8419b0: tbz             w4, #1, #0x8419bc
    // 0x8419b4: ldrb            w16, [x3, #-1]!
    // 0x8419b8: strb            w16, [x0, #-1]!
    // 0x8419bc: ands            w4, w4, #0xffffffe1
    // 0x8419c0: b.eq            #0x841a20
    // 0x8419c4: ldp             x16, x17, [x3, #-0x10]!
    // 0x8419c8: stp             x16, x17, [x0, #-0x10]!
    // 0x8419cc: subs            w4, w4, #0x20
    // 0x8419d0: b.ne            #0x8419c4
    // 0x8419d4: b               #0x841a20
    // 0x8419d8: tbz             w4, #4, #0x8419e4
    // 0x8419dc: ldr             x16, [x3], #8
    // 0x8419e0: str             x16, [x0], #8
    // 0x8419e4: tbz             w4, #3, #0x8419f0
    // 0x8419e8: ldr             w16, [x3], #4
    // 0x8419ec: str             w16, [x0], #4
    // 0x8419f0: tbz             w4, #2, #0x8419fc
    // 0x8419f4: ldrh            w16, [x3], #2
    // 0x8419f8: strh            w16, [x0], #2
    // 0x8419fc: tbz             w4, #1, #0x841a08
    // 0x841a00: ldrb            w16, [x3], #1
    // 0x841a04: strb            w16, [x0], #1
    // 0x841a08: ands            w4, w4, #0xffffffe1
    // 0x841a0c: b.eq            #0x841a20
    // 0x841a10: ldp             x16, x17, [x3], #0x10
    // 0x841a14: stp             x16, x17, [x0], #0x10
    // 0x841a18: subs            w4, w4, #0x20
    // 0x841a1c: b.ne            #0x841a10
    // 0x841a20: b               #0x841a6c
    // 0x841a24: ldur            x1, [fp, #-0x38]
    // 0x841a28: LoadField: r0 = r1->field_7
    //     0x841a28: ldur            x0, [x1, #7]
    // 0x841a2c: LoadField: r1 = r3->field_7
    //     0x841a2c: ldur            x1, [x3, #7]
    // 0x841a30: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x841a30: mov             x3, THR
    //     0x841a34: ldr             x9, [x3, #0x890]
    //     0x841a38: mov             x17, fp
    //     0x841a3c: str             fp, [SP, #-8]!
    //     0x841a40: mov             fp, SP
    //     0x841a44: and             SP, SP, #0xfffffffffffffff0
    //     0x841a48: mov             x19, sp
    //     0x841a4c: mov             sp, SP
    //     0x841a50: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x841a54: blr             x9
    //     0x841a58: movz            x16, #0x8
    //     0x841a5c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x841a60: mov             sp, x19
    //     0x841a64: mov             SP, fp
    //     0x841a68: ldr             fp, [SP], #8
    // 0x841a6c: ldur            x7, [fp, #-0x28]
    // 0x841a70: ldur            x4, [fp, #-8]
    // 0x841a74: r0 = LoadClassIdInstr(r4)
    //     0x841a74: ldur            x0, [x4, #-1]
    //     0x841a78: ubfx            x0, x0, #0xc, #0x14
    // 0x841a7c: mov             x1, x4
    // 0x841a80: ldur            x2, [fp, #-0x18]
    // 0x841a84: ldur            x3, [fp, #-0x20]
    // 0x841a88: mov             x5, x7
    // 0x841a8c: ldur            x6, [fp, #-0x30]
    // 0x841a90: r0 = GDT[cid_x0 + -0xf66]()
    //     0x841a90: sub             lr, x0, #0xf66
    //     0x841a94: ldr             lr, [x21, lr, lsl #3]
    //     0x841a98: blr             lr
    // 0x841a9c: mov             x3, x0
    // 0x841aa0: ldur            x2, [fp, #-0x28]
    // 0x841aa4: stur            x3, [fp, #-0x50]
    // 0x841aa8: LoadField: r0 = r2->field_13
    //     0x841aa8: ldur            w0, [x2, #0x13]
    // 0x841aac: r4 = LoadInt32Instr(r0)
    //     0x841aac: sbfx            x4, x0, #1, #0x1f
    // 0x841ab0: stur            x4, [fp, #-0x40]
    // 0x841ab4: ldur            x6, [fp, #-0x10]
    // 0x841ab8: ldur            x7, [fp, #-0x30]
    // 0x841abc: r8 = 0
    //     0x841abc: movz            x8, #0
    // 0x841ac0: ldur            x5, [fp, #-8]
    // 0x841ac4: stur            x8, [fp, #-0x20]
    // 0x841ac8: CheckStackOverflow
    //     0x841ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841acc: cmp             SP, x16
    //     0x841ad0: b.ls            #0x841c18
    // 0x841ad4: r0 = LoadClassIdInstr(r5)
    //     0x841ad4: ldur            x0, [x5, #-1]
    //     0x841ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x841adc: mov             x1, x5
    // 0x841ae0: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x841ae0: sub             lr, x0, #0xfc9
    //     0x841ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x841ae8: blr             lr
    // 0x841aec: ldur            x2, [fp, #-0x20]
    // 0x841af0: cmp             x2, x0
    // 0x841af4: b.ge            #0x841b78
    // 0x841af8: ldur            x4, [fp, #-0x10]
    // 0x841afc: ldur            x3, [fp, #-0x28]
    // 0x841b00: ldur            x5, [fp, #-0x30]
    // 0x841b04: add             x6, x5, x2
    // 0x841b08: ldur            x0, [fp, #-0x40]
    // 0x841b0c: mov             x1, x6
    // 0x841b10: cmp             x1, x0
    // 0x841b14: b.hs            #0x841c20
    // 0x841b18: ArrayLoad: r7 = r3[r6]  ; List_1
    //     0x841b18: add             x16, x3, x6
    //     0x841b1c: ldrb            w7, [x16, #0x17]
    // 0x841b20: LoadField: r8 = r4->field_f
    //     0x841b20: ldur            w8, [x4, #0xf]
    // 0x841b24: DecompressPointer r8
    //     0x841b24: add             x8, x8, HEAP, lsl #32
    // 0x841b28: cmp             w8, NULL
    // 0x841b2c: b.eq            #0x841c24
    // 0x841b30: LoadField: r0 = r8->field_13
    //     0x841b30: ldur            w0, [x8, #0x13]
    // 0x841b34: r1 = LoadInt32Instr(r0)
    //     0x841b34: sbfx            x1, x0, #1, #0x1f
    // 0x841b38: mov             x0, x1
    // 0x841b3c: mov             x1, x2
    // 0x841b40: cmp             x1, x0
    // 0x841b44: b.hs            #0x841c28
    // 0x841b48: ArrayLoad: r0 = r8[r2]  ; List_1
    //     0x841b48: add             x16, x8, x2
    //     0x841b4c: ldrb            w0, [x16, #0x17]
    // 0x841b50: eor             x1, x7, x0
    // 0x841b54: ArrayStore: r3[r6] = r1  ; TypeUnknown_1
    //     0x841b54: add             x0, x3, x6
    //     0x841b58: strb            w1, [x0, #0x17]
    // 0x841b5c: add             x8, x2, #1
    // 0x841b60: mov             x6, x4
    // 0x841b64: mov             x2, x3
    // 0x841b68: mov             x7, x5
    // 0x841b6c: ldur            x3, [fp, #-0x50]
    // 0x841b70: ldur            x4, [fp, #-0x40]
    // 0x841b74: b               #0x841ac0
    // 0x841b78: ldur            x4, [fp, #-0x10]
    // 0x841b7c: LoadField: r1 = r4->field_f
    //     0x841b7c: ldur            w1, [x4, #0xf]
    // 0x841b80: DecompressPointer r1
    //     0x841b80: add             x1, x1, HEAP, lsl #32
    // 0x841b84: LoadField: r0 = r4->field_13
    //     0x841b84: ldur            w0, [x4, #0x13]
    // 0x841b88: DecompressPointer r0
    //     0x841b88: add             x0, x0, HEAP, lsl #32
    // 0x841b8c: StoreField: r4->field_f = r0
    //     0x841b8c: stur            w0, [x4, #0xf]
    //     0x841b90: ldurb           w16, [x4, #-1]
    //     0x841b94: ldurb           w17, [x0, #-1]
    //     0x841b98: and             x16, x17, x16, lsr #2
    //     0x841b9c: tst             x16, HEAP, lsr #32
    //     0x841ba0: b.eq            #0x841ba8
    //     0x841ba4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x841ba8: mov             x0, x1
    // 0x841bac: StoreField: r4->field_13 = r0
    //     0x841bac: stur            w0, [x4, #0x13]
    //     0x841bb0: ldurb           w16, [x4, #-1]
    //     0x841bb4: ldurb           w17, [x0, #-1]
    //     0x841bb8: and             x16, x17, x16, lsr #2
    //     0x841bbc: tst             x16, HEAP, lsr #32
    //     0x841bc0: b.eq            #0x841bc8
    //     0x841bc4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x841bc8: ldur            x0, [fp, #-0x50]
    // 0x841bcc: LeaveFrame
    //     0x841bcc: mov             SP, fp
    //     0x841bd0: ldp             fp, lr, [SP], #0x10
    // 0x841bd4: ret
    //     0x841bd4: ret             
    // 0x841bd8: r0 = ArgumentError()
    //     0x841bd8: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x841bdc: mov             x1, x0
    // 0x841be0: r0 = "Input buffer too short"
    //     0x841be0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12948] "Input buffer too short"
    //     0x841be4: ldr             x0, [x0, #0x948]
    // 0x841be8: ArrayStore: r1[0] = r0  ; List_4
    //     0x841be8: stur            w0, [x1, #0x17]
    // 0x841bec: r0 = false
    //     0x841bec: add             x0, NULL, #0x30  ; false
    // 0x841bf0: StoreField: r1->field_b = r0
    //     0x841bf0: stur            w0, [x1, #0xb]
    // 0x841bf4: mov             x0, x1
    // 0x841bf8: r0 = Throw()
    //     0x841bf8: bl              #0x85b414  ; ThrowStub
    // 0x841bfc: brk             #0
    // 0x841c00: r0 = tooFew()
    //     0x841c00: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x841c04: r0 = Throw()
    //     0x841c04: bl              #0x85b414  ; ThrowStub
    // 0x841c08: brk             #0
    // 0x841c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841c0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841c10: b               #0x841794
    // 0x841c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x841c14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x841c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841c18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841c1c: b               #0x841ad4
    // 0x841c20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x841c20: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x841c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x841c24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x841c28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x841c28: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _encryptBlock(/* No info */) {
    // ** addr: 0x841c2c, size: 0x434
    // 0x841c2c: EnterFrame
    //     0x841c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x841c30: mov             fp, SP
    // 0x841c34: AllocStack(0x50)
    //     0x841c34: sub             SP, SP, #0x50
    // 0x841c38: SetupParameters(CBCBlockCipher this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x841c38: mov             x4, x1
    //     0x841c3c: stur            x1, [fp, #-0x10]
    //     0x841c40: stur            x2, [fp, #-0x18]
    //     0x841c44: stur            x3, [fp, #-0x20]
    //     0x841c48: stur            x5, [fp, #-0x28]
    //     0x841c4c: stur            x6, [fp, #-0x30]
    // 0x841c50: CheckStackOverflow
    //     0x841c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841c54: cmp             SP, x16
    //     0x841c58: b.ls            #0x84203c
    // 0x841c5c: LoadField: r7 = r4->field_7
    //     0x841c5c: ldur            w7, [x4, #7]
    // 0x841c60: DecompressPointer r7
    //     0x841c60: add             x7, x7, HEAP, lsl #32
    // 0x841c64: stur            x7, [fp, #-8]
    // 0x841c68: r0 = LoadClassIdInstr(r7)
    //     0x841c68: ldur            x0, [x7, #-1]
    //     0x841c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x841c70: mov             x1, x7
    // 0x841c74: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x841c74: sub             lr, x0, #0xfc9
    //     0x841c78: ldr             lr, [x21, lr, lsl #3]
    //     0x841c7c: blr             lr
    // 0x841c80: ldur            x2, [fp, #-0x20]
    // 0x841c84: add             x1, x2, x0
    // 0x841c88: ldur            x3, [fp, #-0x18]
    // 0x841c8c: LoadField: r0 = r3->field_13
    //     0x841c8c: ldur            w0, [x3, #0x13]
    // 0x841c90: r4 = LoadInt32Instr(r0)
    //     0x841c90: sbfx            x4, x0, #1, #0x1f
    // 0x841c94: stur            x4, [fp, #-0x40]
    // 0x841c98: cmp             x1, x4
    // 0x841c9c: b.gt            #0x842008
    // 0x841ca0: ldur            x5, [fp, #-0x10]
    // 0x841ca4: r7 = 0
    //     0x841ca4: movz            x7, #0
    // 0x841ca8: ldur            x6, [fp, #-8]
    // 0x841cac: stur            x7, [fp, #-0x38]
    // 0x841cb0: CheckStackOverflow
    //     0x841cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841cb4: cmp             SP, x16
    //     0x841cb8: b.ls            #0x842044
    // 0x841cbc: r0 = LoadClassIdInstr(r6)
    //     0x841cbc: ldur            x0, [x6, #-1]
    //     0x841cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x841cc4: mov             x1, x6
    // 0x841cc8: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x841cc8: sub             lr, x0, #0xfc9
    //     0x841ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x841cd0: blr             lr
    // 0x841cd4: ldur            x2, [fp, #-0x38]
    // 0x841cd8: cmp             x2, x0
    // 0x841cdc: b.ge            #0x841d5c
    // 0x841ce0: ldur            x8, [fp, #-0x10]
    // 0x841ce4: ldur            x4, [fp, #-0x18]
    // 0x841ce8: ldur            x3, [fp, #-0x20]
    // 0x841cec: LoadField: r5 = r8->field_f
    //     0x841cec: ldur            w5, [x8, #0xf]
    // 0x841cf0: DecompressPointer r5
    //     0x841cf0: add             x5, x5, HEAP, lsl #32
    // 0x841cf4: cmp             w5, NULL
    // 0x841cf8: b.eq            #0x84204c
    // 0x841cfc: LoadField: r0 = r5->field_13
    //     0x841cfc: ldur            w0, [x5, #0x13]
    // 0x841d00: r1 = LoadInt32Instr(r0)
    //     0x841d00: sbfx            x1, x0, #1, #0x1f
    // 0x841d04: mov             x0, x1
    // 0x841d08: mov             x1, x2
    // 0x841d0c: cmp             x1, x0
    // 0x841d10: b.hs            #0x842050
    // 0x841d14: ArrayLoad: r6 = r5[r2]  ; List_1
    //     0x841d14: add             x16, x5, x2
    //     0x841d18: ldrb            w6, [x16, #0x17]
    // 0x841d1c: add             x7, x3, x2
    // 0x841d20: ldur            x0, [fp, #-0x40]
    // 0x841d24: mov             x1, x7
    // 0x841d28: cmp             x1, x0
    // 0x841d2c: b.hs            #0x842054
    // 0x841d30: LoadField: r0 = r4->field_7
    //     0x841d30: ldur            x0, [x4, #7]
    // 0x841d34: ldrb            w1, [x0, x7]
    // 0x841d38: eor             x0, x6, x1
    // 0x841d3c: ArrayStore: r5[r2] = r0  ; TypeUnknown_1
    //     0x841d3c: add             x1, x5, x2
    //     0x841d40: strb            w0, [x1, #0x17]
    // 0x841d44: add             x7, x2, #1
    // 0x841d48: mov             x5, x8
    // 0x841d4c: mov             x2, x3
    // 0x841d50: mov             x3, x4
    // 0x841d54: ldur            x4, [fp, #-0x40]
    // 0x841d58: b               #0x841ca8
    // 0x841d5c: ldur            x8, [fp, #-0x10]
    // 0x841d60: ldur            x9, [fp, #-0x28]
    // 0x841d64: ldur            x7, [fp, #-0x30]
    // 0x841d68: ldur            x4, [fp, #-8]
    // 0x841d6c: LoadField: r2 = r8->field_f
    //     0x841d6c: ldur            w2, [x8, #0xf]
    // 0x841d70: DecompressPointer r2
    //     0x841d70: add             x2, x2, HEAP, lsl #32
    // 0x841d74: cmp             w2, NULL
    // 0x841d78: b.eq            #0x842058
    // 0x841d7c: r0 = LoadClassIdInstr(r4)
    //     0x841d7c: ldur            x0, [x4, #-1]
    //     0x841d80: ubfx            x0, x0, #0xc, #0x14
    // 0x841d84: mov             x1, x4
    // 0x841d88: mov             x5, x9
    // 0x841d8c: mov             x6, x7
    // 0x841d90: r3 = 0
    //     0x841d90: movz            x3, #0
    // 0x841d94: r0 = GDT[cid_x0 + -0xf66]()
    //     0x841d94: sub             lr, x0, #0xf66
    //     0x841d98: ldr             lr, [x21, lr, lsl #3]
    //     0x841d9c: blr             lr
    // 0x841da0: mov             x2, x0
    // 0x841da4: ldur            x0, [fp, #-0x10]
    // 0x841da8: stur            x2, [fp, #-0x20]
    // 0x841dac: LoadField: r3 = r0->field_f
    //     0x841dac: ldur            w3, [x0, #0xf]
    // 0x841db0: DecompressPointer r3
    //     0x841db0: add             x3, x3, HEAP, lsl #32
    // 0x841db4: stur            x3, [fp, #-0x18]
    // 0x841db8: cmp             w3, NULL
    // 0x841dbc: b.eq            #0x84205c
    // 0x841dc0: ldur            x4, [fp, #-8]
    // 0x841dc4: r0 = LoadClassIdInstr(r4)
    //     0x841dc4: ldur            x0, [x4, #-1]
    //     0x841dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x841dcc: mov             x1, x4
    // 0x841dd0: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x841dd0: sub             lr, x0, #0xfc9
    //     0x841dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x841dd8: blr             lr
    // 0x841ddc: stur            x0, [fp, #-0x38]
    // 0x841de0: r0 = _ByteBuffer()
    //     0x841de0: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x841de4: mov             x2, x0
    // 0x841de8: ldur            x0, [fp, #-0x28]
    // 0x841dec: stur            x2, [fp, #-0x10]
    // 0x841df0: StoreField: r2->field_7 = r0
    //     0x841df0: stur            w0, [x2, #7]
    // 0x841df4: ldur            x1, [fp, #-8]
    // 0x841df8: r0 = LoadClassIdInstr(r1)
    //     0x841df8: ldur            x0, [x1, #-1]
    //     0x841dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x841e00: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x841e00: sub             lr, x0, #0xfc9
    //     0x841e04: ldr             lr, [x21, lr, lsl #3]
    //     0x841e08: blr             lr
    // 0x841e0c: mov             x3, x0
    // 0x841e10: ldur            x2, [fp, #-0x30]
    // 0x841e14: r0 = BoxInt64Instr(r2)
    //     0x841e14: sbfiz           x0, x2, #1, #0x1f
    //     0x841e18: cmp             x2, x0, asr #1
    //     0x841e1c: b.eq            #0x841e28
    //     0x841e20: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x841e24: stur            x2, [x0, #7]
    // 0x841e28: mov             x2, x0
    // 0x841e2c: r0 = BoxInt64Instr(r3)
    //     0x841e2c: sbfiz           x0, x3, #1, #0x1f
    //     0x841e30: cmp             x3, x0, asr #1
    //     0x841e34: b.eq            #0x841e40
    //     0x841e38: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x841e3c: stur            x3, [x0, #7]
    // 0x841e40: stp             x0, x2, [SP]
    // 0x841e44: ldur            x1, [fp, #-0x10]
    // 0x841e48: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x841e48: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x841e4c: r0 = asUint8List()
    //     0x841e4c: bl              #0x857c90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x841e50: mov             x5, x0
    // 0x841e54: ldur            x4, [fp, #-0x38]
    // 0x841e58: stur            x5, [fp, #-8]
    // 0x841e5c: tbz             x4, #0x3f, #0x841e68
    // 0x841e60: ldur            x6, [fp, #-0x18]
    // 0x841e64: b               #0x841e7c
    // 0x841e68: ldur            x6, [fp, #-0x18]
    // 0x841e6c: LoadField: r0 = r6->field_13
    //     0x841e6c: ldur            w0, [x6, #0x13]
    // 0x841e70: r1 = LoadInt32Instr(r0)
    //     0x841e70: sbfx            x1, x0, #1, #0x1f
    // 0x841e74: cmp             x4, x1
    // 0x841e78: b.le            #0x841ea8
    // 0x841e7c: LoadField: r2 = r6->field_13
    //     0x841e7c: ldur            w2, [x6, #0x13]
    // 0x841e80: r0 = BoxInt64Instr(r4)
    //     0x841e80: sbfiz           x0, x4, #1, #0x1f
    //     0x841e84: cmp             x4, x0, asr #1
    //     0x841e88: b.eq            #0x841e94
    //     0x841e8c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x841e90: stur            x4, [x0, #7]
    // 0x841e94: r3 = LoadInt32Instr(r2)
    //     0x841e94: sbfx            x3, x2, #1, #0x1f
    // 0x841e98: mov             x2, x0
    // 0x841e9c: r1 = 0
    //     0x841e9c: movz            x1, #0
    // 0x841ea0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x841ea0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x841ea4: r0 = checkValidRange()
    //     0x841ea4: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x841ea8: ldur            x2, [fp, #-0x38]
    // 0x841eac: ldur            x3, [fp, #-8]
    // 0x841eb0: LoadField: r0 = r3->field_13
    //     0x841eb0: ldur            w0, [x3, #0x13]
    // 0x841eb4: r1 = LoadInt32Instr(r0)
    //     0x841eb4: sbfx            x1, x0, #1, #0x1f
    // 0x841eb8: cmp             x1, x2
    // 0x841ebc: b.lt            #0x842030
    // 0x841ec0: cbz             x2, #0x841ff8
    // 0x841ec4: r0 = BoxInt64Instr(r2)
    //     0x841ec4: sbfiz           x0, x2, #1, #0x1f
    //     0x841ec8: cmp             x2, x0, asr #1
    //     0x841ecc: b.eq            #0x841ed8
    //     0x841ed0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x841ed4: stur            x2, [x0, #7]
    // 0x841ed8: cmp             w0, #0x800
    // 0x841edc: b.ge            #0x841fb0
    // 0x841ee0: ldur            x1, [fp, #-0x18]
    // 0x841ee4: LoadField: r2 = r3->field_7
    //     0x841ee4: ldur            x2, [x3, #7]
    // 0x841ee8: mov             x4, x0
    // 0x841eec: mov             x3, x2
    // 0x841ef0: add             x0, x1, #0x17
    // 0x841ef4: cbz             x4, #0x841fac
    // 0x841ef8: cmp             x0, x3
    // 0x841efc: b.ls            #0x841f64
    // 0x841f00: sxtw            x4, w4
    // 0x841f04: add             x16, x3, x4, asr #1
    // 0x841f08: cmp             x0, x16
    // 0x841f0c: b.hs            #0x841f64
    // 0x841f10: mov             x3, x16
    // 0x841f14: add             x0, x0, x4, asr #1
    // 0x841f18: tbz             w4, #4, #0x841f24
    // 0x841f1c: ldr             x16, [x3, #-8]!
    // 0x841f20: str             x16, [x0, #-8]!
    // 0x841f24: tbz             w4, #3, #0x841f30
    // 0x841f28: ldr             w16, [x3, #-4]!
    // 0x841f2c: str             w16, [x0, #-4]!
    // 0x841f30: tbz             w4, #2, #0x841f3c
    // 0x841f34: ldrh            w16, [x3, #-2]!
    // 0x841f38: strh            w16, [x0, #-2]!
    // 0x841f3c: tbz             w4, #1, #0x841f48
    // 0x841f40: ldrb            w16, [x3, #-1]!
    // 0x841f44: strb            w16, [x0, #-1]!
    // 0x841f48: ands            w4, w4, #0xffffffe1
    // 0x841f4c: b.eq            #0x841fac
    // 0x841f50: ldp             x16, x17, [x3, #-0x10]!
    // 0x841f54: stp             x16, x17, [x0, #-0x10]!
    // 0x841f58: subs            w4, w4, #0x20
    // 0x841f5c: b.ne            #0x841f50
    // 0x841f60: b               #0x841fac
    // 0x841f64: tbz             w4, #4, #0x841f70
    // 0x841f68: ldr             x16, [x3], #8
    // 0x841f6c: str             x16, [x0], #8
    // 0x841f70: tbz             w4, #3, #0x841f7c
    // 0x841f74: ldr             w16, [x3], #4
    // 0x841f78: str             w16, [x0], #4
    // 0x841f7c: tbz             w4, #2, #0x841f88
    // 0x841f80: ldrh            w16, [x3], #2
    // 0x841f84: strh            w16, [x0], #2
    // 0x841f88: tbz             w4, #1, #0x841f94
    // 0x841f8c: ldrb            w16, [x3], #1
    // 0x841f90: strb            w16, [x0], #1
    // 0x841f94: ands            w4, w4, #0xffffffe1
    // 0x841f98: b.eq            #0x841fac
    // 0x841f9c: ldp             x16, x17, [x3], #0x10
    // 0x841fa0: stp             x16, x17, [x0], #0x10
    // 0x841fa4: subs            w4, w4, #0x20
    // 0x841fa8: b.ne            #0x841f9c
    // 0x841fac: b               #0x841ff8
    // 0x841fb0: ldur            x1, [fp, #-0x18]
    // 0x841fb4: LoadField: r0 = r1->field_7
    //     0x841fb4: ldur            x0, [x1, #7]
    // 0x841fb8: LoadField: r1 = r3->field_7
    //     0x841fb8: ldur            x1, [x3, #7]
    // 0x841fbc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x841fbc: mov             x3, THR
    //     0x841fc0: ldr             x9, [x3, #0x890]
    //     0x841fc4: mov             x17, fp
    //     0x841fc8: str             fp, [SP, #-8]!
    //     0x841fcc: mov             fp, SP
    //     0x841fd0: and             SP, SP, #0xfffffffffffffff0
    //     0x841fd4: mov             x19, sp
    //     0x841fd8: mov             sp, SP
    //     0x841fdc: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x841fe0: blr             x9
    //     0x841fe4: movz            x16, #0x8
    //     0x841fe8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x841fec: mov             sp, x19
    //     0x841ff0: mov             SP, fp
    //     0x841ff4: ldr             fp, [SP], #8
    // 0x841ff8: ldur            x0, [fp, #-0x20]
    // 0x841ffc: LeaveFrame
    //     0x841ffc: mov             SP, fp
    //     0x842000: ldp             fp, lr, [SP], #0x10
    // 0x842004: ret
    //     0x842004: ret             
    // 0x842008: r0 = ArgumentError()
    //     0x842008: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x84200c: mov             x1, x0
    // 0x842010: r0 = "Input buffer too short"
    //     0x842010: add             x0, PP, #0x12, lsl #12  ; [pp+0x12948] "Input buffer too short"
    //     0x842014: ldr             x0, [x0, #0x948]
    // 0x842018: ArrayStore: r1[0] = r0  ; List_4
    //     0x842018: stur            w0, [x1, #0x17]
    // 0x84201c: r0 = false
    //     0x84201c: add             x0, NULL, #0x30  ; false
    // 0x842020: StoreField: r1->field_b = r0
    //     0x842020: stur            w0, [x1, #0xb]
    // 0x842024: mov             x0, x1
    // 0x842028: r0 = Throw()
    //     0x842028: bl              #0x85b414  ; ThrowStub
    // 0x84202c: brk             #0
    // 0x842030: r0 = tooFew()
    //     0x842030: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x842034: r0 = Throw()
    //     0x842034: bl              #0x85b414  ; ThrowStub
    // 0x842038: brk             #0
    // 0x84203c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84203c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842040: b               #0x841c5c
    // 0x842044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842044: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842048: b               #0x841cbc
    // 0x84204c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84204c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x842050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x842050: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x842054: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x842054: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x842058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x842058: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x84205c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84205c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
