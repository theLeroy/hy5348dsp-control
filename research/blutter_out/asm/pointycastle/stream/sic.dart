// lib: impl.stream_cipher.sic, url: package:pointycastle/stream/sic.dart

// class id: 1049633, size: 0x8
class :: {
}

// class id: 334, size: 0x1c, field offset: 0x8
class SICStreamCipher extends BaseStreamCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x1018
  late Uint8List _iv; // offset: 0xc
  late Uint8List _counter; // offset: 0x10
  late Uint8List _counterOut; // offset: 0x14
  late int _consumed; // offset: 0x18

  _ SICStreamCipher(/* No info */) {
    // ** addr: 0x5f0a88, size: 0x17c
    // 0x5f0a88: EnterFrame
    //     0x5f0a88: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0a8c: mov             fp, SP
    // 0x5f0a90: AllocStack(0x10)
    //     0x5f0a90: sub             SP, SP, #0x10
    // 0x5f0a94: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f0a98: mov             x3, x1
    // 0x5f0a9c: stur            x1, [fp, #-8]
    // 0x5f0aa0: stur            x2, [fp, #-0x10]
    // 0x5f0aa4: CheckStackOverflow
    //     0x5f0aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0aa8: cmp             SP, x16
    //     0x5f0aac: b.ls            #0x5f0bfc
    // 0x5f0ab0: StoreField: r3->field_b = r0
    //     0x5f0ab0: stur            w0, [x3, #0xb]
    // 0x5f0ab4: StoreField: r3->field_f = r0
    //     0x5f0ab4: stur            w0, [x3, #0xf]
    // 0x5f0ab8: StoreField: r3->field_13 = r0
    //     0x5f0ab8: stur            w0, [x3, #0x13]
    // 0x5f0abc: ArrayStore: r3[0] = r0  ; List_4
    //     0x5f0abc: stur            w0, [x3, #0x17]
    // 0x5f0ac0: mov             x0, x2
    // 0x5f0ac4: StoreField: r3->field_7 = r0
    //     0x5f0ac4: stur            w0, [x3, #7]
    //     0x5f0ac8: ldurb           w16, [x3, #-1]
    //     0x5f0acc: ldurb           w17, [x0, #-1]
    //     0x5f0ad0: and             x16, x17, x16, lsr #2
    //     0x5f0ad4: tst             x16, HEAP, lsr #32
    //     0x5f0ad8: b.eq            #0x5f0ae0
    //     0x5f0adc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5f0ae0: r0 = LoadClassIdInstr(r2)
    //     0x5f0ae0: ldur            x0, [x2, #-1]
    //     0x5f0ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x5f0ae8: mov             x1, x2
    // 0x5f0aec: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f0aec: sub             lr, x0, #0xfc9
    //     0x5f0af0: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0af4: blr             lr
    // 0x5f0af8: mov             x2, x0
    // 0x5f0afc: r0 = BoxInt64Instr(r2)
    //     0x5f0afc: sbfiz           x0, x2, #1, #0x1f
    //     0x5f0b00: cmp             x2, x0, asr #1
    //     0x5f0b04: b.eq            #0x5f0b10
    //     0x5f0b08: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f0b0c: stur            x2, [x0, #7]
    // 0x5f0b10: mov             x4, x0
    // 0x5f0b14: r0 = AllocateUint8Array()
    //     0x5f0b14: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f0b18: ldur            x2, [fp, #-8]
    // 0x5f0b1c: StoreField: r2->field_b = r0
    //     0x5f0b1c: stur            w0, [x2, #0xb]
    //     0x5f0b20: ldurb           w16, [x2, #-1]
    //     0x5f0b24: ldurb           w17, [x0, #-1]
    //     0x5f0b28: and             x16, x17, x16, lsr #2
    //     0x5f0b2c: tst             x16, HEAP, lsr #32
    //     0x5f0b30: b.eq            #0x5f0b38
    //     0x5f0b34: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5f0b38: ldur            x3, [fp, #-0x10]
    // 0x5f0b3c: r0 = LoadClassIdInstr(r3)
    //     0x5f0b3c: ldur            x0, [x3, #-1]
    //     0x5f0b40: ubfx            x0, x0, #0xc, #0x14
    // 0x5f0b44: mov             x1, x3
    // 0x5f0b48: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f0b48: sub             lr, x0, #0xfc9
    //     0x5f0b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0b50: blr             lr
    // 0x5f0b54: mov             x2, x0
    // 0x5f0b58: r0 = BoxInt64Instr(r2)
    //     0x5f0b58: sbfiz           x0, x2, #1, #0x1f
    //     0x5f0b5c: cmp             x2, x0, asr #1
    //     0x5f0b60: b.eq            #0x5f0b6c
    //     0x5f0b64: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f0b68: stur            x2, [x0, #7]
    // 0x5f0b6c: mov             x4, x0
    // 0x5f0b70: r0 = AllocateUint8Array()
    //     0x5f0b70: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f0b74: ldur            x2, [fp, #-8]
    // 0x5f0b78: StoreField: r2->field_f = r0
    //     0x5f0b78: stur            w0, [x2, #0xf]
    //     0x5f0b7c: ldurb           w16, [x2, #-1]
    //     0x5f0b80: ldurb           w17, [x0, #-1]
    //     0x5f0b84: and             x16, x17, x16, lsr #2
    //     0x5f0b88: tst             x16, HEAP, lsr #32
    //     0x5f0b8c: b.eq            #0x5f0b94
    //     0x5f0b90: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5f0b94: ldur            x1, [fp, #-0x10]
    // 0x5f0b98: r0 = LoadClassIdInstr(r1)
    //     0x5f0b98: ldur            x0, [x1, #-1]
    //     0x5f0b9c: ubfx            x0, x0, #0xc, #0x14
    // 0x5f0ba0: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f0ba0: sub             lr, x0, #0xfc9
    //     0x5f0ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0ba8: blr             lr
    // 0x5f0bac: mov             x2, x0
    // 0x5f0bb0: r0 = BoxInt64Instr(r2)
    //     0x5f0bb0: sbfiz           x0, x2, #1, #0x1f
    //     0x5f0bb4: cmp             x2, x0, asr #1
    //     0x5f0bb8: b.eq            #0x5f0bc4
    //     0x5f0bbc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f0bc0: stur            x2, [x0, #7]
    // 0x5f0bc4: mov             x4, x0
    // 0x5f0bc8: r0 = AllocateUint8Array()
    //     0x5f0bc8: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f0bcc: ldur            x1, [fp, #-8]
    // 0x5f0bd0: StoreField: r1->field_13 = r0
    //     0x5f0bd0: stur            w0, [x1, #0x13]
    //     0x5f0bd4: ldurb           w16, [x1, #-1]
    //     0x5f0bd8: ldurb           w17, [x0, #-1]
    //     0x5f0bdc: and             x16, x17, x16, lsr #2
    //     0x5f0be0: tst             x16, HEAP, lsr #32
    //     0x5f0be4: b.eq            #0x5f0bec
    //     0x5f0be8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5f0bec: r0 = Null
    //     0x5f0bec: mov             x0, NULL
    // 0x5f0bf0: LeaveFrame
    //     0x5f0bf0: mov             SP, fp
    //     0x5f0bf4: ldp             fp, lr, [SP], #0x10
    // 0x5f0bf8: ret
    //     0x5f0bf8: ret             
    // 0x5f0bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0bfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0c00: b               #0x5f0ab0
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f0c80, size: 0x58
    // 0x5f0c80: EnterFrame
    //     0x5f0c80: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0c84: mov             fp, SP
    // 0x5f0c88: AllocStack(0x8)
    //     0x5f0c88: sub             SP, SP, #8
    // 0x5f0c8c: CheckStackOverflow
    //     0x5f0c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0c90: cmp             SP, x16
    //     0x5f0c94: b.ls            #0x5f0cd0
    // 0x5f0c98: r0 = DynamicFactoryConfig()
    //     0x5f0c98: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f0c9c: r1 = Function '<anonymous closure>': static.
    //     0x5f0c9c: ldr             x1, [PP, #0x4d48]  ; [pp+0x4d48] AnonymousClosure: static (0x5f0cd8), in [package:pointycastle/stream/sic.dart] SICStreamCipher::factoryConfig (0x5f0c80)
    // 0x5f0ca0: r2 = Null
    //     0x5f0ca0: mov             x2, NULL
    // 0x5f0ca4: stur            x0, [fp, #-8]
    // 0x5f0ca8: r0 = AllocateClosure()
    //     0x5f0ca8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f0cac: ldur            x1, [fp, #-8]
    // 0x5f0cb0: mov             x5, x0
    // 0x5f0cb4: r2 = StreamCipher
    //     0x5f0cb4: ldr             x2, [PP, #0x4cc0]  ; [pp+0x4cc0] Type: StreamCipher
    // 0x5f0cb8: r3 = "/SIC"
    //     0x5f0cb8: ldr             x3, [PP, #0x4d50]  ; [pp+0x4d50] "/SIC"
    // 0x5f0cbc: r0 = DynamicFactoryConfig.suffix()
    //     0x5f0cbc: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x5f0cc0: ldur            x0, [fp, #-8]
    // 0x5f0cc4: LeaveFrame
    //     0x5f0cc4: mov             SP, fp
    //     0x5f0cc8: ldp             fp, lr, [SP], #0x10
    // 0x5f0ccc: ret
    //     0x5f0ccc: ret             
    // 0x5f0cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0cd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0cd4: b               #0x5f0c98
  }
  [closure] static (dynamic) => SICStreamCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f0cd8, size: 0x50
    // 0x5f0cd8: EnterFrame
    //     0x5f0cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0cdc: mov             fp, SP
    // 0x5f0ce0: AllocStack(0x8)
    //     0x5f0ce0: sub             SP, SP, #8
    // 0x5f0ce4: SetupParameters([dynamic _ /* r0 */])
    //     0x5f0ce4: ldr             x0, [fp, #0x20]
    //     0x5f0ce8: ldur            w1, [x0, #0x17]
    //     0x5f0cec: add             x1, x1, HEAP, lsl #32
    //     0x5f0cf0: stur            x1, [fp, #-8]
    // 0x5f0cf4: r1 = 1
    //     0x5f0cf4: movz            x1, #0x1
    // 0x5f0cf8: r0 = AllocateContext()
    //     0x5f0cf8: bl              #0x85c120  ; AllocateContextStub
    // 0x5f0cfc: mov             x1, x0
    // 0x5f0d00: ldur            x0, [fp, #-8]
    // 0x5f0d04: StoreField: r1->field_b = r0
    //     0x5f0d04: stur            w0, [x1, #0xb]
    // 0x5f0d08: ldr             x0, [fp, #0x10]
    // 0x5f0d0c: StoreField: r1->field_f = r0
    //     0x5f0d0c: stur            w0, [x1, #0xf]
    // 0x5f0d10: mov             x2, x1
    // 0x5f0d14: r1 = Function '<anonymous closure>': static.
    //     0x5f0d14: ldr             x1, [PP, #0x4d58]  ; [pp+0x4d58] AnonymousClosure: static (0x5f0d28), in [package:pointycastle/stream/sic.dart] SICStreamCipher::factoryConfig (0x5f0c80)
    // 0x5f0d18: r0 = AllocateClosure()
    //     0x5f0d18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f0d1c: LeaveFrame
    //     0x5f0d1c: mov             SP, fp
    //     0x5f0d20: ldp             fp, lr, [SP], #0x10
    // 0x5f0d24: ret
    //     0x5f0d24: ret             
  }
  [closure] static SICStreamCipher <anonymous closure>(dynamic) {
    // ** addr: 0x5f0d28, size: 0xc4
    // 0x5f0d28: EnterFrame
    //     0x5f0d28: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0d2c: mov             fp, SP
    // 0x5f0d30: AllocStack(0x20)
    //     0x5f0d30: sub             SP, SP, #0x20
    // 0x5f0d34: SetupParameters([dynamic _ /* r0 */])
    //     0x5f0d34: ldr             x0, [fp, #0x10]
    //     0x5f0d38: ldur            w1, [x0, #0x17]
    //     0x5f0d3c: add             x1, x1, HEAP, lsl #32
    // 0x5f0d40: CheckStackOverflow
    //     0x5f0d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0d44: cmp             SP, x16
    //     0x5f0d48: b.ls            #0x5f0de0
    // 0x5f0d4c: LoadField: r0 = r1->field_f
    //     0x5f0d4c: ldur            w0, [x1, #0xf]
    // 0x5f0d50: DecompressPointer r0
    //     0x5f0d50: add             x0, x0, HEAP, lsl #32
    // 0x5f0d54: r1 = LoadClassIdInstr(r0)
    //     0x5f0d54: ldur            x1, [x0, #-1]
    //     0x5f0d58: ubfx            x1, x1, #0xc, #0x14
    // 0x5f0d5c: mov             x16, x0
    // 0x5f0d60: mov             x0, x1
    // 0x5f0d64: mov             x1, x16
    // 0x5f0d68: r2 = 1
    //     0x5f0d68: movz            x2, #0x1
    // 0x5f0d6c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f0d6c: sub             lr, x0, #0xfed
    //     0x5f0d70: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0d74: blr             lr
    // 0x5f0d78: stur            x0, [fp, #-8]
    // 0x5f0d7c: cmp             w0, NULL
    // 0x5f0d80: b.eq            #0x5f0de8
    // 0x5f0d84: r0 = LoadStaticField(0x1154)
    //     0x5f0d84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f0d88: ldr             x0, [x0, #0x22a8]
    // 0x5f0d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f0d90: cmp             w0, w16
    // 0x5f0d94: b.ne            #0x5f0da0
    // 0x5f0d98: r2 = registry
    //     0x5f0d98: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f0d9c: r0 = InitLateFinalStaticField()
    //     0x5f0d9c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f0da0: r16 = <BlockCipher>
    //     0x5f0da0: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x5f0da4: stp             x0, x16, [SP, #8]
    // 0x5f0da8: ldur            x16, [fp, #-8]
    // 0x5f0dac: str             x16, [SP]
    // 0x5f0db0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f0db0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f0db4: r0 = create()
    //     0x5f0db4: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f0db8: stur            x0, [fp, #-8]
    // 0x5f0dbc: r0 = SICStreamCipher()
    //     0x5f0dbc: bl              #0x5f0dec  ; AllocateSICStreamCipherStub -> SICStreamCipher (size=0x1c)
    // 0x5f0dc0: mov             x1, x0
    // 0x5f0dc4: ldur            x2, [fp, #-8]
    // 0x5f0dc8: stur            x0, [fp, #-8]
    // 0x5f0dcc: r0 = SICStreamCipher()
    //     0x5f0dcc: bl              #0x5f0a88  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::SICStreamCipher
    // 0x5f0dd0: ldur            x0, [fp, #-8]
    // 0x5f0dd4: LeaveFrame
    //     0x5f0dd4: mov             SP, fp
    //     0x5f0dd8: ldp             fp, lr, [SP], #0x10
    // 0x5f0ddc: ret
    //     0x5f0ddc: ret             
    // 0x5f0de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0de0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0de4: b               #0x5f0d4c
    // 0x5f0de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f0de8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x833908, size: 0x258
    // 0x833908: EnterFrame
    //     0x833908: stp             fp, lr, [SP, #-0x10]!
    //     0x83390c: mov             fp, SP
    // 0x833910: AllocStack(0x28)
    //     0x833910: sub             SP, SP, #0x28
    // 0x833914: SetupParameters(SICStreamCipher this /* r1 => r2, fp-0x8 */)
    //     0x833914: mov             x2, x1
    //     0x833918: stur            x1, [fp, #-8]
    // 0x83391c: CheckStackOverflow
    //     0x83391c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x833920: cmp             SP, x16
    //     0x833924: b.ls            #0x833b34
    // 0x833928: LoadField: r1 = r2->field_7
    //     0x833928: ldur            w1, [x2, #7]
    // 0x83392c: DecompressPointer r1
    //     0x83392c: add             x1, x1, HEAP, lsl #32
    // 0x833930: r0 = LoadClassIdInstr(r1)
    //     0x833930: ldur            x0, [x1, #-1]
    //     0x833934: ubfx            x0, x0, #0xc, #0x14
    // 0x833938: r0 = GDT[cid_x0 + -0xf28]()
    //     0x833938: sub             lr, x0, #0xf28
    //     0x83393c: ldr             lr, [x21, lr, lsl #3]
    //     0x833940: blr             lr
    // 0x833944: ldur            x0, [fp, #-8]
    // 0x833948: LoadField: r4 = r0->field_f
    //     0x833948: ldur            w4, [x0, #0xf]
    // 0x83394c: DecompressPointer r4
    //     0x83394c: add             x4, x4, HEAP, lsl #32
    // 0x833950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x833954: cmp             w4, w16
    // 0x833958: b.eq            #0x833b3c
    // 0x83395c: stur            x4, [fp, #-0x28]
    // 0x833960: LoadField: r5 = r0->field_b
    //     0x833960: ldur            w5, [x0, #0xb]
    // 0x833964: DecompressPointer r5
    //     0x833964: add             x5, x5, HEAP, lsl #32
    // 0x833968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83396c: cmp             w5, w16
    // 0x833970: b.eq            #0x833b48
    // 0x833974: stur            x5, [fp, #-0x20]
    // 0x833978: LoadField: r6 = r5->field_13
    //     0x833978: ldur            w6, [x5, #0x13]
    // 0x83397c: stur            x6, [fp, #-0x18]
    // 0x833980: r7 = LoadInt32Instr(r6)
    //     0x833980: sbfx            x7, x6, #1, #0x1f
    // 0x833984: stur            x7, [fp, #-0x10]
    // 0x833988: tbnz            x7, #0x3f, #0x83399c
    // 0x83398c: LoadField: r1 = r4->field_13
    //     0x83398c: ldur            w1, [x4, #0x13]
    // 0x833990: r2 = LoadInt32Instr(r1)
    //     0x833990: sbfx            x2, x1, #1, #0x1f
    // 0x833994: cmp             x7, x2
    // 0x833998: b.le            #0x8339b4
    // 0x83399c: LoadField: r1 = r4->field_13
    //     0x83399c: ldur            w1, [x4, #0x13]
    // 0x8339a0: r3 = LoadInt32Instr(r1)
    //     0x8339a0: sbfx            x3, x1, #1, #0x1f
    // 0x8339a4: mov             x2, x6
    // 0x8339a8: r1 = 0
    //     0x8339a8: movz            x1, #0
    // 0x8339ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8339ac: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8339b0: r0 = checkValidRange()
    //     0x8339b0: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x8339b4: ldur            x2, [fp, #-0x10]
    // 0x8339b8: cbz             x2, #0x833ae4
    // 0x8339bc: ldur            x0, [fp, #-0x18]
    // 0x8339c0: cmp             w0, #0x800
    // 0x8339c4: b.ge            #0x833a98
    // 0x8339c8: ldur            x1, [fp, #-0x28]
    // 0x8339cc: ldur            x3, [fp, #-0x20]
    // 0x8339d0: mov             x4, x0
    // 0x8339d4: add             x2, x3, #0x17
    // 0x8339d8: add             x0, x1, #0x17
    // 0x8339dc: cbz             x4, #0x833a94
    // 0x8339e0: cmp             x0, x2
    // 0x8339e4: b.ls            #0x833a4c
    // 0x8339e8: sxtw            x4, w4
    // 0x8339ec: add             x16, x2, x4, asr #1
    // 0x8339f0: cmp             x0, x16
    // 0x8339f4: b.hs            #0x833a4c
    // 0x8339f8: mov             x2, x16
    // 0x8339fc: add             x0, x0, x4, asr #1
    // 0x833a00: tbz             w4, #4, #0x833a0c
    // 0x833a04: ldr             x16, [x2, #-8]!
    // 0x833a08: str             x16, [x0, #-8]!
    // 0x833a0c: tbz             w4, #3, #0x833a18
    // 0x833a10: ldr             w16, [x2, #-4]!
    // 0x833a14: str             w16, [x0, #-4]!
    // 0x833a18: tbz             w4, #2, #0x833a24
    // 0x833a1c: ldrh            w16, [x2, #-2]!
    // 0x833a20: strh            w16, [x0, #-2]!
    // 0x833a24: tbz             w4, #1, #0x833a30
    // 0x833a28: ldrb            w16, [x2, #-1]!
    // 0x833a2c: strb            w16, [x0, #-1]!
    // 0x833a30: ands            w4, w4, #0xffffffe1
    // 0x833a34: b.eq            #0x833a94
    // 0x833a38: ldp             x16, x17, [x2, #-0x10]!
    // 0x833a3c: stp             x16, x17, [x0, #-0x10]!
    // 0x833a40: subs            w4, w4, #0x20
    // 0x833a44: b.ne            #0x833a38
    // 0x833a48: b               #0x833a94
    // 0x833a4c: tbz             w4, #4, #0x833a58
    // 0x833a50: ldr             x16, [x2], #8
    // 0x833a54: str             x16, [x0], #8
    // 0x833a58: tbz             w4, #3, #0x833a64
    // 0x833a5c: ldr             w16, [x2], #4
    // 0x833a60: str             w16, [x0], #4
    // 0x833a64: tbz             w4, #2, #0x833a70
    // 0x833a68: ldrh            w16, [x2], #2
    // 0x833a6c: strh            w16, [x0], #2
    // 0x833a70: tbz             w4, #1, #0x833a7c
    // 0x833a74: ldrb            w16, [x2], #1
    // 0x833a78: strb            w16, [x0], #1
    // 0x833a7c: ands            w4, w4, #0xffffffe1
    // 0x833a80: b.eq            #0x833a94
    // 0x833a84: ldp             x16, x17, [x2], #0x10
    // 0x833a88: stp             x16, x17, [x0], #0x10
    // 0x833a8c: subs            w4, w4, #0x20
    // 0x833a90: b.ne            #0x833a84
    // 0x833a94: b               #0x833ae4
    // 0x833a98: ldur            x1, [fp, #-0x28]
    // 0x833a9c: ldur            x3, [fp, #-0x20]
    // 0x833aa0: LoadField: r0 = r1->field_7
    //     0x833aa0: ldur            x0, [x1, #7]
    // 0x833aa4: LoadField: r1 = r3->field_7
    //     0x833aa4: ldur            x1, [x3, #7]
    // 0x833aa8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x833aa8: mov             x3, THR
    //     0x833aac: ldr             x9, [x3, #0x890]
    //     0x833ab0: mov             x17, fp
    //     0x833ab4: str             fp, [SP, #-8]!
    //     0x833ab8: mov             fp, SP
    //     0x833abc: and             SP, SP, #0xfffffffffffffff0
    //     0x833ac0: mov             x19, sp
    //     0x833ac4: mov             sp, SP
    //     0x833ac8: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x833acc: blr             x9
    //     0x833ad0: movz            x16, #0x8
    //     0x833ad4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x833ad8: mov             sp, x19
    //     0x833adc: mov             SP, fp
    //     0x833ae0: ldr             fp, [SP], #8
    // 0x833ae4: ldur            x0, [fp, #-8]
    // 0x833ae8: LoadField: r1 = r0->field_13
    //     0x833ae8: ldur            w1, [x0, #0x13]
    // 0x833aec: DecompressPointer r1
    //     0x833aec: add             x1, x1, HEAP, lsl #32
    // 0x833af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x833af4: cmp             w1, w16
    // 0x833af8: b.eq            #0x833b54
    // 0x833afc: LoadField: r2 = r1->field_13
    //     0x833afc: ldur            w2, [x1, #0x13]
    // 0x833b00: r3 = LoadInt32Instr(r2)
    //     0x833b00: sbfx            x3, x2, #1, #0x1f
    // 0x833b04: r2 = 0
    //     0x833b04: movz            x2, #0
    // 0x833b08: r5 = 0
    //     0x833b08: movz            x5, #0
    // 0x833b0c: r0 = fillRange()
    //     0x833b0c: bl              #0x340fbc  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x833b10: ldur            x1, [fp, #-8]
    // 0x833b14: LoadField: r2 = r1->field_13
    //     0x833b14: ldur            w2, [x1, #0x13]
    // 0x833b18: DecompressPointer r2
    //     0x833b18: add             x2, x2, HEAP, lsl #32
    // 0x833b1c: LoadField: r3 = r2->field_13
    //     0x833b1c: ldur            w3, [x2, #0x13]
    // 0x833b20: ArrayStore: r1[0] = r3  ; List_4
    //     0x833b20: stur            w3, [x1, #0x17]
    // 0x833b24: r0 = Null
    //     0x833b24: mov             x0, NULL
    // 0x833b28: LeaveFrame
    //     0x833b28: mov             SP, fp
    //     0x833b2c: ldp             fp, lr, [SP], #0x10
    // 0x833b30: ret
    //     0x833b30: ret             
    // 0x833b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x833b34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x833b38: b               #0x833928
    // 0x833b3c: r9 = _counter
    //     0x833b3c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe2a0] Field <SICStreamCipher._counter@950045914>: late (offset: 0x10)
    //     0x833b40: ldr             x9, [x9, #0x2a0]
    // 0x833b44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x833b44: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x833b48: r9 = _iv
    //     0x833b48: add             x9, PP, #0xe, lsl #12  ; [pp+0xe298] Field <SICStreamCipher._iv@950045914>: late (offset: 0xc)
    //     0x833b4c: ldr             x9, [x9, #0x298]
    // 0x833b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x833b50: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x833b54: r9 = _counterOut
    //     0x833b54: add             x9, PP, #0xe, lsl #12  ; [pp+0xe2a8] Field <SICStreamCipher._counterOut@950045914>: late (offset: 0x14)
    //     0x833b58: ldr             x9, [x9, #0x2a8]
    // 0x833b5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x833b5c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x837fc4, size: 0xe8
    // 0x837fc4: EnterFrame
    //     0x837fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x837fc8: mov             fp, SP
    // 0x837fcc: AllocStack(0x10)
    //     0x837fcc: sub             SP, SP, #0x10
    // 0x837fd0: SetupParameters(SICStreamCipher this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x837fd0: mov             x4, x1
    //     0x837fd4: mov             x3, x2
    //     0x837fd8: stur            x1, [fp, #-8]
    //     0x837fdc: stur            x2, [fp, #-0x10]
    // 0x837fe0: CheckStackOverflow
    //     0x837fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837fe4: cmp             SP, x16
    //     0x837fe8: b.ls            #0x838098
    // 0x837fec: mov             x0, x3
    // 0x837ff0: r2 = Null
    //     0x837ff0: mov             x2, NULL
    // 0x837ff4: r1 = Null
    //     0x837ff4: mov             x1, NULL
    // 0x837ff8: r4 = 60
    //     0x837ff8: movz            x4, #0x3c
    // 0x837ffc: branchIfSmi(r0, 0x838008)
    //     0x837ffc: tbz             w0, #0, #0x838008
    // 0x838000: r4 = LoadClassIdInstr(r0)
    //     0x838000: ldur            x4, [x0, #-1]
    //     0x838004: ubfx            x4, x4, #0xc, #0x14
    // 0x838008: cmp             x4, #0x1ca
    // 0x83800c: b.eq            #0x838024
    // 0x838010: r8 = ParametersWithIV<CipherParameters?>
    //     0x838010: add             x8, PP, #0xe, lsl #12  ; [pp+0xe178] Type: ParametersWithIV<CipherParameters?>
    //     0x838014: ldr             x8, [x8, #0x178]
    // 0x838018: r3 = Null
    //     0x838018: add             x3, PP, #0xe, lsl #12  ; [pp+0xe288] Null
    //     0x83801c: ldr             x3, [x3, #0x288]
    // 0x838020: r0 = DefaultTypeTest()
    //     0x838020: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x838024: ldur            x0, [fp, #-8]
    // 0x838028: LoadField: r1 = r0->field_b
    //     0x838028: ldur            w1, [x0, #0xb]
    // 0x83802c: DecompressPointer r1
    //     0x83802c: add             x1, x1, HEAP, lsl #32
    // 0x838030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x838034: cmp             w1, w16
    // 0x838038: b.eq            #0x8380a0
    // 0x83803c: ldur            x4, [fp, #-0x10]
    // 0x838040: LoadField: r3 = r4->field_b
    //     0x838040: ldur            w3, [x4, #0xb]
    // 0x838044: DecompressPointer r3
    //     0x838044: add             x3, x3, HEAP, lsl #32
    // 0x838048: r2 = 0
    //     0x838048: movz            x2, #0
    // 0x83804c: r0 = setAll()
    //     0x83804c: bl              #0x833b60  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x838050: ldur            x1, [fp, #-8]
    // 0x838054: r0 = reset()
    //     0x838054: bl              #0x833908  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::reset
    // 0x838058: ldur            x0, [fp, #-8]
    // 0x83805c: LoadField: r1 = r0->field_7
    //     0x83805c: ldur            w1, [x0, #7]
    // 0x838060: DecompressPointer r1
    //     0x838060: add             x1, x1, HEAP, lsl #32
    // 0x838064: ldur            x0, [fp, #-0x10]
    // 0x838068: LoadField: r3 = r0->field_f
    //     0x838068: ldur            w3, [x0, #0xf]
    // 0x83806c: DecompressPointer r3
    //     0x83806c: add             x3, x3, HEAP, lsl #32
    // 0x838070: r0 = LoadClassIdInstr(r1)
    //     0x838070: ldur            x0, [x1, #-1]
    //     0x838074: ubfx            x0, x0, #0xc, #0x14
    // 0x838078: r2 = true
    //     0x838078: add             x2, NULL, #0x20  ; true
    // 0x83807c: r0 = GDT[cid_x0 + -0xf56]()
    //     0x83807c: sub             lr, x0, #0xf56
    //     0x838080: ldr             lr, [x21, lr, lsl #3]
    //     0x838084: blr             lr
    // 0x838088: r0 = Null
    //     0x838088: mov             x0, NULL
    // 0x83808c: LeaveFrame
    //     0x83808c: mov             SP, fp
    //     0x838090: ldp             fp, lr, [SP], #0x10
    // 0x838094: ret
    //     0x838094: ret             
    // 0x838098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x838098: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83809c: b               #0x837fec
    // 0x8380a0: r9 = _iv
    //     0x8380a0: add             x9, PP, #0xe, lsl #12  ; [pp+0xe298] Field <SICStreamCipher._iv@950045914>: late (offset: 0xc)
    //     0x8380a4: ldr             x9, [x9, #0x298]
    // 0x8380a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8380a8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processBytes(/* No info */) {
    // ** addr: 0x83d9e0, size: 0x1cc
    // 0x83d9e0: EnterFrame
    //     0x83d9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x83d9e4: mov             fp, SP
    // 0x83d9e8: AllocStack(0x60)
    //     0x83d9e8: sub             SP, SP, #0x60
    // 0x83d9ec: SetupParameters(SICStreamCipher this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r7 => r7, fp-0x48 */)
    //     0x83d9ec: mov             x4, x1
    //     0x83d9f0: stur            x1, [fp, #-0x20]
    //     0x83d9f4: stur            x2, [fp, #-0x28]
    //     0x83d9f8: stur            x3, [fp, #-0x30]
    //     0x83d9fc: stur            x5, [fp, #-0x38]
    //     0x83da00: stur            x6, [fp, #-0x40]
    //     0x83da04: stur            x7, [fp, #-0x48]
    // 0x83da08: CheckStackOverflow
    //     0x83da08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83da0c: cmp             SP, x16
    //     0x83da10: b.ls            #0x83db7c
    // 0x83da14: LoadField: r0 = r6->field_13
    //     0x83da14: ldur            w0, [x6, #0x13]
    // 0x83da18: r8 = LoadInt32Instr(r0)
    //     0x83da18: sbfx            x8, x0, #1, #0x1f
    // 0x83da1c: stur            x8, [fp, #-0x18]
    // 0x83da20: r9 = 0
    //     0x83da20: movz            x9, #0
    // 0x83da24: stur            x9, [fp, #-0x10]
    // 0x83da28: CheckStackOverflow
    //     0x83da28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83da2c: cmp             SP, x16
    //     0x83da30: b.ls            #0x83db84
    // 0x83da34: cmp             x9, x5
    // 0x83da38: b.ge            #0x83db6c
    // 0x83da3c: add             x10, x7, x9
    // 0x83da40: stur            x10, [fp, #-8]
    // 0x83da44: add             x11, x3, x9
    // 0x83da48: r0 = BoxInt64Instr(r11)
    //     0x83da48: sbfiz           x0, x11, #1, #0x1f
    //     0x83da4c: cmp             x11, x0, asr #1
    //     0x83da50: b.eq            #0x83da5c
    //     0x83da54: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83da58: stur            x11, [x0, #7]
    // 0x83da5c: r1 = LoadClassIdInstr(r2)
    //     0x83da5c: ldur            x1, [x2, #-1]
    //     0x83da60: ubfx            x1, x1, #0xc, #0x14
    // 0x83da64: stp             x0, x2, [SP]
    // 0x83da68: mov             x0, x1
    // 0x83da6c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83da6c: sub             lr, x0, #0xf20
    //     0x83da70: ldr             lr, [x21, lr, lsl #3]
    //     0x83da74: blr             lr
    // 0x83da78: ldur            x1, [fp, #-0x20]
    // 0x83da7c: stur            x0, [fp, #-0x50]
    // 0x83da80: r0 = _feedCounterIfNeeded()
    //     0x83da80: bl              #0x83dbac  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::_feedCounterIfNeeded
    // 0x83da84: ldur            x2, [fp, #-0x50]
    // 0x83da88: r3 = LoadInt32Instr(r2)
    //     0x83da88: sbfx            x3, x2, #1, #0x1f
    // 0x83da8c: and             w2, w3, #0xff
    // 0x83da90: ldur            x3, [fp, #-0x20]
    // 0x83da94: LoadField: r4 = r3->field_13
    //     0x83da94: ldur            w4, [x3, #0x13]
    // 0x83da98: DecompressPointer r4
    //     0x83da98: add             x4, x4, HEAP, lsl #32
    // 0x83da9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83daa0: cmp             w4, w16
    // 0x83daa4: b.eq            #0x83db8c
    // 0x83daa8: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x83daa8: ldur            w5, [x3, #0x17]
    // 0x83daac: DecompressPointer r5
    //     0x83daac: add             x5, x5, HEAP, lsl #32
    // 0x83dab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83dab4: cmp             w5, w16
    // 0x83dab8: b.eq            #0x83db98
    // 0x83dabc: r6 = LoadInt32Instr(r5)
    //     0x83dabc: sbfx            x6, x5, #1, #0x1f
    //     0x83dac0: tbz             w5, #0, #0x83dac8
    //     0x83dac4: ldur            x6, [x5, #7]
    // 0x83dac8: add             x5, x6, #1
    // 0x83dacc: r0 = BoxInt64Instr(r5)
    //     0x83dacc: sbfiz           x0, x5, #1, #0x1f
    //     0x83dad0: cmp             x5, x0, asr #1
    //     0x83dad4: b.eq            #0x83dae0
    //     0x83dad8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83dadc: stur            x5, [x0, #7]
    // 0x83dae0: ArrayStore: r3[0] = r0  ; List_4
    //     0x83dae0: stur            w0, [x3, #0x17]
    //     0x83dae4: tbz             w0, #0, #0x83db00
    //     0x83dae8: ldurb           w16, [x3, #-1]
    //     0x83daec: ldurb           w17, [x0, #-1]
    //     0x83daf0: and             x16, x17, x16, lsr #2
    //     0x83daf4: tst             x16, HEAP, lsr #32
    //     0x83daf8: b.eq            #0x83db00
    //     0x83dafc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x83db00: LoadField: r5 = r4->field_13
    //     0x83db00: ldur            w5, [x4, #0x13]
    // 0x83db04: r0 = LoadInt32Instr(r5)
    //     0x83db04: sbfx            x0, x5, #1, #0x1f
    // 0x83db08: mov             x1, x6
    // 0x83db0c: cmp             x1, x0
    // 0x83db10: b.hs            #0x83dba4
    // 0x83db14: ArrayLoad: r5 = r4[r6]  ; List_1
    //     0x83db14: add             x16, x4, x6
    //     0x83db18: ldrb            w5, [x16, #0x17]
    // 0x83db1c: ubfx            x2, x2, #0, #0x20
    // 0x83db20: eor             x4, x2, x5
    // 0x83db24: ldur            x0, [fp, #-0x18]
    // 0x83db28: ldur            x1, [fp, #-8]
    // 0x83db2c: cmp             x1, x0
    // 0x83db30: b.hs            #0x83dba8
    // 0x83db34: ldur            x1, [fp, #-0x40]
    // 0x83db38: ldur            x2, [fp, #-8]
    // 0x83db3c: ArrayStore: r1[r2] = r4  ; TypeUnknown_1
    //     0x83db3c: add             x5, x1, x2
    //     0x83db40: strb            w4, [x5, #0x17]
    // 0x83db44: ldur            x2, [fp, #-0x10]
    // 0x83db48: add             x9, x2, #1
    // 0x83db4c: mov             x4, x3
    // 0x83db50: ldur            x2, [fp, #-0x28]
    // 0x83db54: ldur            x3, [fp, #-0x30]
    // 0x83db58: ldur            x5, [fp, #-0x38]
    // 0x83db5c: mov             x6, x1
    // 0x83db60: ldur            x7, [fp, #-0x48]
    // 0x83db64: ldur            x8, [fp, #-0x18]
    // 0x83db68: b               #0x83da24
    // 0x83db6c: r0 = Null
    //     0x83db6c: mov             x0, NULL
    // 0x83db70: LeaveFrame
    //     0x83db70: mov             SP, fp
    //     0x83db74: ldp             fp, lr, [SP], #0x10
    // 0x83db78: ret
    //     0x83db78: ret             
    // 0x83db7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83db7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83db80: b               #0x83da14
    // 0x83db84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83db84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83db88: b               #0x83da34
    // 0x83db8c: r9 = _counterOut
    //     0x83db8c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe2a8] Field <SICStreamCipher._counterOut@950045914>: late (offset: 0x14)
    //     0x83db90: ldr             x9, [x9, #0x2a8]
    // 0x83db94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83db94: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x83db98: r9 = _consumed
    //     0x83db98: add             x9, PP, #0x12, lsl #12  ; [pp+0x12a78] Field <SICStreamCipher._consumed@950045914>: late (offset: 0x18)
    //     0x83db9c: ldr             x9, [x9, #0xa78]
    // 0x83dba0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83dba0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x83dba4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83dba4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83dba8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83dba8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _feedCounterIfNeeded(/* No info */) {
    // ** addr: 0x83dbac, size: 0x8c
    // 0x83dbac: EnterFrame
    //     0x83dbac: stp             fp, lr, [SP, #-0x10]!
    //     0x83dbb0: mov             fp, SP
    // 0x83dbb4: CheckStackOverflow
    //     0x83dbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83dbb8: cmp             SP, x16
    //     0x83dbbc: b.ls            #0x83dc18
    // 0x83dbc0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x83dbc0: ldur            w0, [x1, #0x17]
    // 0x83dbc4: DecompressPointer r0
    //     0x83dbc4: add             x0, x0, HEAP, lsl #32
    // 0x83dbc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83dbcc: cmp             w0, w16
    // 0x83dbd0: b.eq            #0x83dc20
    // 0x83dbd4: LoadField: r2 = r1->field_13
    //     0x83dbd4: ldur            w2, [x1, #0x13]
    // 0x83dbd8: DecompressPointer r2
    //     0x83dbd8: add             x2, x2, HEAP, lsl #32
    // 0x83dbdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83dbe0: cmp             w2, w16
    // 0x83dbe4: b.eq            #0x83dc2c
    // 0x83dbe8: LoadField: r3 = r2->field_13
    //     0x83dbe8: ldur            w3, [x2, #0x13]
    // 0x83dbec: r2 = LoadInt32Instr(r0)
    //     0x83dbec: sbfx            x2, x0, #1, #0x1f
    //     0x83dbf0: tbz             w0, #0, #0x83dbf8
    //     0x83dbf4: ldur            x2, [x0, #7]
    // 0x83dbf8: r0 = LoadInt32Instr(r3)
    //     0x83dbf8: sbfx            x0, x3, #1, #0x1f
    // 0x83dbfc: cmp             x2, x0
    // 0x83dc00: b.lt            #0x83dc08
    // 0x83dc04: r0 = _feedCounter()
    //     0x83dc04: bl              #0x83dc38  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::_feedCounter
    // 0x83dc08: r0 = Null
    //     0x83dc08: mov             x0, NULL
    // 0x83dc0c: LeaveFrame
    //     0x83dc0c: mov             SP, fp
    //     0x83dc10: ldp             fp, lr, [SP], #0x10
    // 0x83dc14: ret
    //     0x83dc14: ret             
    // 0x83dc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83dc18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83dc1c: b               #0x83dbc0
    // 0x83dc20: r9 = _consumed
    //     0x83dc20: add             x9, PP, #0x12, lsl #12  ; [pp+0x12a78] Field <SICStreamCipher._consumed@950045914>: late (offset: 0x18)
    //     0x83dc24: ldr             x9, [x9, #0xa78]
    // 0x83dc28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83dc28: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x83dc2c: r9 = _counterOut
    //     0x83dc2c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe2a8] Field <SICStreamCipher._counterOut@950045914>: late (offset: 0x14)
    //     0x83dc30: ldr             x9, [x9, #0x2a8]
    // 0x83dc34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83dc34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _feedCounter(/* No info */) {
    // ** addr: 0x83dc38, size: 0xac
    // 0x83dc38: EnterFrame
    //     0x83dc38: stp             fp, lr, [SP, #-0x10]!
    //     0x83dc3c: mov             fp, SP
    // 0x83dc40: AllocStack(0x8)
    //     0x83dc40: sub             SP, SP, #8
    // 0x83dc44: SetupParameters(SICStreamCipher this /* r1 => r4, fp-0x8 */)
    //     0x83dc44: mov             x4, x1
    //     0x83dc48: stur            x1, [fp, #-8]
    // 0x83dc4c: CheckStackOverflow
    //     0x83dc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83dc50: cmp             SP, x16
    //     0x83dc54: b.ls            #0x83dcc4
    // 0x83dc58: LoadField: r1 = r4->field_7
    //     0x83dc58: ldur            w1, [x4, #7]
    // 0x83dc5c: DecompressPointer r1
    //     0x83dc5c: add             x1, x1, HEAP, lsl #32
    // 0x83dc60: LoadField: r2 = r4->field_f
    //     0x83dc60: ldur            w2, [x4, #0xf]
    // 0x83dc64: DecompressPointer r2
    //     0x83dc64: add             x2, x2, HEAP, lsl #32
    // 0x83dc68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83dc6c: cmp             w2, w16
    // 0x83dc70: b.eq            #0x83dccc
    // 0x83dc74: LoadField: r5 = r4->field_13
    //     0x83dc74: ldur            w5, [x4, #0x13]
    // 0x83dc78: DecompressPointer r5
    //     0x83dc78: add             x5, x5, HEAP, lsl #32
    // 0x83dc7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83dc80: cmp             w5, w16
    // 0x83dc84: b.eq            #0x83dcd8
    // 0x83dc88: r0 = LoadClassIdInstr(r1)
    //     0x83dc88: ldur            x0, [x1, #-1]
    //     0x83dc8c: ubfx            x0, x0, #0xc, #0x14
    // 0x83dc90: r3 = 0
    //     0x83dc90: movz            x3, #0
    // 0x83dc94: r6 = 0
    //     0x83dc94: movz            x6, #0
    // 0x83dc98: r0 = GDT[cid_x0 + -0xf66]()
    //     0x83dc98: sub             lr, x0, #0xf66
    //     0x83dc9c: ldr             lr, [x21, lr, lsl #3]
    //     0x83dca0: blr             lr
    // 0x83dca4: ldur            x1, [fp, #-8]
    // 0x83dca8: r0 = _incrementCounter()
    //     0x83dca8: bl              #0x83dce4  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::_incrementCounter
    // 0x83dcac: ldur            x1, [fp, #-8]
    // 0x83dcb0: ArrayStore: r1[0] = rZR  ; List_4
    //     0x83dcb0: stur            wzr, [x1, #0x17]
    // 0x83dcb4: r0 = Null
    //     0x83dcb4: mov             x0, NULL
    // 0x83dcb8: LeaveFrame
    //     0x83dcb8: mov             SP, fp
    //     0x83dcbc: ldp             fp, lr, [SP], #0x10
    // 0x83dcc0: ret
    //     0x83dcc0: ret             
    // 0x83dcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83dcc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83dcc8: b               #0x83dc58
    // 0x83dccc: r9 = _counter
    //     0x83dccc: add             x9, PP, #0xe, lsl #12  ; [pp+0xe2a0] Field <SICStreamCipher._counter@950045914>: late (offset: 0x10)
    //     0x83dcd0: ldr             x9, [x9, #0x2a0]
    // 0x83dcd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83dcd4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x83dcd8: r9 = _counterOut
    //     0x83dcd8: add             x9, PP, #0xe, lsl #12  ; [pp+0xe2a8] Field <SICStreamCipher._counterOut@950045914>: late (offset: 0x14)
    //     0x83dcdc: ldr             x9, [x9, #0x2a8]
    // 0x83dce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83dce0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _incrementCounter(/* No info */) {
    // ** addr: 0x83dce4, size: 0x88
    // 0x83dce4: EnterFrame
    //     0x83dce4: stp             fp, lr, [SP, #-0x10]!
    //     0x83dce8: mov             fp, SP
    // 0x83dcec: LoadField: r2 = r1->field_f
    //     0x83dcec: ldur            w2, [x1, #0xf]
    // 0x83dcf0: DecompressPointer r2
    //     0x83dcf0: add             x2, x2, HEAP, lsl #32
    // 0x83dcf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83dcf8: cmp             w2, w16
    // 0x83dcfc: b.eq            #0x83dd58
    // 0x83dd00: LoadField: r1 = r2->field_13
    //     0x83dd00: ldur            w1, [x2, #0x13]
    // 0x83dd04: r3 = LoadInt32Instr(r1)
    //     0x83dd04: sbfx            x3, x1, #1, #0x1f
    // 0x83dd08: sub             x1, x3, #1
    // 0x83dd0c: CheckStackOverflow
    //     0x83dd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83dd10: cmp             SP, x16
    //     0x83dd14: b.ls            #0x83dd64
    // 0x83dd18: tbnz            x1, #0x3f, #0x83dd48
    // 0x83dd1c: ArrayLoad: r3 = r2[r1]  ; List_1
    //     0x83dd1c: add             x16, x2, x1
    //     0x83dd20: ldrb            w3, [x16, #0x17]
    // 0x83dd24: add             x4, x3, #1
    // 0x83dd28: ArrayStore: r2[r1] = r4  ; TypeUnknown_1
    //     0x83dd28: add             x3, x2, x1
    //     0x83dd2c: strb            w4, [x3, #0x17]
    // 0x83dd30: ArrayLoad: r3 = r2[r1]  ; List_1
    //     0x83dd30: add             x16, x2, x1
    //     0x83dd34: ldrb            w3, [x16, #0x17]
    // 0x83dd38: cbnz            x3, #0x83dd48
    // 0x83dd3c: sub             x0, x1, #1
    // 0x83dd40: mov             x1, x0
    // 0x83dd44: b               #0x83dd0c
    // 0x83dd48: r0 = Null
    //     0x83dd48: mov             x0, NULL
    // 0x83dd4c: LeaveFrame
    //     0x83dd4c: mov             SP, fp
    //     0x83dd50: ldp             fp, lr, [SP], #0x10
    // 0x83dd54: ret
    //     0x83dd54: ret             
    // 0x83dd58: r9 = _counter
    //     0x83dd58: add             x9, PP, #0xe, lsl #12  ; [pp+0xe2a0] Field <SICStreamCipher._counter@950045914>: late (offset: 0x10)
    //     0x83dd5c: ldr             x9, [x9, #0x2a0]
    // 0x83dd60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83dd60: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x83dd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83dd64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83dd68: b               #0x83dd18
  }
}
