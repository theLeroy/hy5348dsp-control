// lib: impl.block_cipher.modes.cfb, url: package:pointycastle/block/modes/cfb.dart

// class id: 1049508, size: 0x8
class :: {
}

// class id: 485, size: 0x24, field offset: 0x8
class CFBBlockCipher extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xf20
  late Uint8List _iv; // offset: 0x14
  late bool _encrypting; // offset: 0x20

  static FactoryConfig factoryConfig() {
    // ** addr: 0x611be8, size: 0x8c
    // 0x611be8: EnterFrame
    //     0x611be8: stp             fp, lr, [SP, #-0x10]!
    //     0x611bec: mov             fp, SP
    // 0x611bf0: AllocStack(0x40)
    //     0x611bf0: sub             SP, SP, #0x40
    // 0x611bf4: CheckStackOverflow
    //     0x611bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611bf8: cmp             SP, x16
    //     0x611bfc: b.ls            #0x611c6c
    // 0x611c00: r16 = "^(.+)/CFB-([0-9]+)$"
    //     0x611c00: ldr             x16, [PP, #0x6868]  ; [pp+0x6868] "^(.+)/CFB-([0-9]+)$"
    // 0x611c04: stp             x16, NULL, [SP, #0x20]
    // 0x611c08: r16 = false
    //     0x611c08: add             x16, NULL, #0x30  ; false
    // 0x611c0c: r30 = true
    //     0x611c0c: add             lr, NULL, #0x20  ; true
    // 0x611c10: stp             lr, x16, [SP, #0x10]
    // 0x611c14: r16 = false
    //     0x611c14: add             x16, NULL, #0x30  ; false
    // 0x611c18: r30 = false
    //     0x611c18: add             lr, NULL, #0x30  ; false
    // 0x611c1c: stp             lr, x16, [SP]
    // 0x611c20: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x611c20: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x611c24: r0 = _RegExp()
    //     0x611c24: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x611c28: stur            x0, [fp, #-8]
    // 0x611c2c: r0 = DynamicFactoryConfig()
    //     0x611c2c: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x611c30: mov             x3, x0
    // 0x611c34: ldur            x0, [fp, #-8]
    // 0x611c38: stur            x3, [fp, #-0x10]
    // 0x611c3c: StoreField: r3->field_b = r0
    //     0x611c3c: stur            w0, [x3, #0xb]
    // 0x611c40: r1 = Function '<anonymous closure>': static.
    //     0x611c40: ldr             x1, [PP, #0x6870]  ; [pp+0x6870] AnonymousClosure: static (0x611c74), in [package:pointycastle/block/modes/cfb.dart] CFBBlockCipher::factoryConfig (0x611be8)
    // 0x611c44: r2 = Null
    //     0x611c44: mov             x2, NULL
    // 0x611c48: r0 = AllocateClosure()
    //     0x611c48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x611c4c: mov             x1, x0
    // 0x611c50: ldur            x0, [fp, #-0x10]
    // 0x611c54: StoreField: r0->field_f = r1
    //     0x611c54: stur            w1, [x0, #0xf]
    // 0x611c58: r1 = BlockCipher
    //     0x611c58: ldr             x1, [PP, #0x6770]  ; [pp+0x6770] Type: BlockCipher
    // 0x611c5c: StoreField: r0->field_7 = r1
    //     0x611c5c: stur            w1, [x0, #7]
    // 0x611c60: LeaveFrame
    //     0x611c60: mov             SP, fp
    //     0x611c64: ldp             fp, lr, [SP], #0x10
    // 0x611c68: ret
    //     0x611c68: ret             
    // 0x611c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611c6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611c70: b               #0x611c00
  }
  [closure] static (dynamic) => CFBBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x611c74, size: 0x50
    // 0x611c74: EnterFrame
    //     0x611c74: stp             fp, lr, [SP, #-0x10]!
    //     0x611c78: mov             fp, SP
    // 0x611c7c: AllocStack(0x8)
    //     0x611c7c: sub             SP, SP, #8
    // 0x611c80: SetupParameters([dynamic _ /* r0 */])
    //     0x611c80: ldr             x0, [fp, #0x20]
    //     0x611c84: ldur            w1, [x0, #0x17]
    //     0x611c88: add             x1, x1, HEAP, lsl #32
    //     0x611c8c: stur            x1, [fp, #-8]
    // 0x611c90: r1 = 1
    //     0x611c90: movz            x1, #0x1
    // 0x611c94: r0 = AllocateContext()
    //     0x611c94: bl              #0x85c120  ; AllocateContextStub
    // 0x611c98: mov             x1, x0
    // 0x611c9c: ldur            x0, [fp, #-8]
    // 0x611ca0: StoreField: r1->field_b = r0
    //     0x611ca0: stur            w0, [x1, #0xb]
    // 0x611ca4: ldr             x0, [fp, #0x10]
    // 0x611ca8: StoreField: r1->field_f = r0
    //     0x611ca8: stur            w0, [x1, #0xf]
    // 0x611cac: mov             x2, x1
    // 0x611cb0: r1 = Function '<anonymous closure>': static.
    //     0x611cb0: ldr             x1, [PP, #0x6878]  ; [pp+0x6878] AnonymousClosure: static (0x611cc4), in [package:pointycastle/block/modes/cfb.dart] CFBBlockCipher::factoryConfig (0x611be8)
    // 0x611cb4: r0 = AllocateClosure()
    //     0x611cb4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x611cb8: LeaveFrame
    //     0x611cb8: mov             SP, fp
    //     0x611cbc: ldp             fp, lr, [SP], #0x10
    // 0x611cc0: ret
    //     0x611cc0: ret             
  }
  [closure] static CFBBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x611cc4, size: 0x1a8
    // 0x611cc4: EnterFrame
    //     0x611cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x611cc8: mov             fp, SP
    // 0x611ccc: AllocStack(0x38)
    //     0x611ccc: sub             SP, SP, #0x38
    // 0x611cd0: SetupParameters([dynamic _ /* r0 */])
    //     0x611cd0: ldr             x0, [fp, #0x10]
    //     0x611cd4: ldur            w1, [x0, #0x17]
    //     0x611cd8: add             x1, x1, HEAP, lsl #32
    // 0x611cdc: CheckStackOverflow
    //     0x611cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611ce0: cmp             SP, x16
    //     0x611ce4: b.ls            #0x611e5c
    // 0x611ce8: LoadField: r3 = r1->field_f
    //     0x611ce8: ldur            w3, [x1, #0xf]
    // 0x611cec: DecompressPointer r3
    //     0x611cec: add             x3, x3, HEAP, lsl #32
    // 0x611cf0: stur            x3, [fp, #-8]
    // 0x611cf4: r0 = LoadClassIdInstr(r3)
    //     0x611cf4: ldur            x0, [x3, #-1]
    //     0x611cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x611cfc: mov             x1, x3
    // 0x611d00: r2 = 1
    //     0x611d00: movz            x2, #0x1
    // 0x611d04: r0 = GDT[cid_x0 + -0xfed]()
    //     0x611d04: sub             lr, x0, #0xfed
    //     0x611d08: ldr             lr, [x21, lr, lsl #3]
    //     0x611d0c: blr             lr
    // 0x611d10: stur            x0, [fp, #-0x10]
    // 0x611d14: cmp             w0, NULL
    // 0x611d18: b.eq            #0x611e64
    // 0x611d1c: r0 = LoadStaticField(0x1154)
    //     0x611d1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x611d20: ldr             x0, [x0, #0x22a8]
    // 0x611d24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x611d28: cmp             w0, w16
    // 0x611d2c: b.ne            #0x611d38
    // 0x611d30: r2 = registry
    //     0x611d30: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x611d34: r0 = InitLateFinalStaticField()
    //     0x611d34: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x611d38: r16 = <BlockCipher>
    //     0x611d38: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x611d3c: stp             x0, x16, [SP, #8]
    // 0x611d40: ldur            x16, [fp, #-0x10]
    // 0x611d44: str             x16, [SP]
    // 0x611d48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x611d48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x611d4c: r0 = create()
    //     0x611d4c: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x611d50: mov             x3, x0
    // 0x611d54: ldur            x1, [fp, #-8]
    // 0x611d58: stur            x3, [fp, #-0x10]
    // 0x611d5c: r0 = LoadClassIdInstr(r1)
    //     0x611d5c: ldur            x0, [x1, #-1]
    //     0x611d60: ubfx            x0, x0, #0xc, #0x14
    // 0x611d64: r2 = 2
    //     0x611d64: movz            x2, #0x2
    // 0x611d68: r0 = GDT[cid_x0 + -0xfed]()
    //     0x611d68: sub             lr, x0, #0xfed
    //     0x611d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x611d70: blr             lr
    // 0x611d74: cmp             w0, NULL
    // 0x611d78: b.eq            #0x611e68
    // 0x611d7c: mov             x1, x0
    // 0x611d80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x611d80: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x611d84: r0 = parse()
    //     0x611d84: bl              #0x353af0  ; [dart:core] int::parse
    // 0x611d88: stur            x0, [fp, #-0x20]
    // 0x611d8c: tst             x0, #7
    // 0x611d90: b.ne            #0x611dc8
    // 0x611d94: r1 = 8
    //     0x611d94: movz            x1, #0x8
    // 0x611d98: sdiv            x3, x0, x1
    // 0x611d9c: stur            x3, [fp, #-0x18]
    // 0x611da0: r0 = CFBBlockCipher()
    //     0x611da0: bl              #0x611fe4  ; AllocateCFBBlockCipherStub -> CFBBlockCipher (size=0x24)
    // 0x611da4: mov             x1, x0
    // 0x611da8: ldur            x2, [fp, #-0x10]
    // 0x611dac: ldur            x3, [fp, #-0x18]
    // 0x611db0: stur            x0, [fp, #-8]
    // 0x611db4: r0 = CFBBlockCipher()
    //     0x611db4: bl              #0x611e6c  ; [package:pointycastle/block/modes/cfb.dart] CFBBlockCipher::CFBBlockCipher
    // 0x611db8: ldur            x0, [fp, #-8]
    // 0x611dbc: LeaveFrame
    //     0x611dbc: mov             SP, fp
    //     0x611dc0: ldp             fp, lr, [SP], #0x10
    // 0x611dc4: ret
    //     0x611dc4: ret             
    // 0x611dc8: r1 = Null
    //     0x611dc8: mov             x1, NULL
    // 0x611dcc: r2 = 6
    //     0x611dcc: movz            x2, #0x6
    // 0x611dd0: r0 = AllocateArray()
    //     0x611dd0: bl              #0x85d210  ; AllocateArrayStub
    // 0x611dd4: mov             x2, x0
    // 0x611dd8: r16 = "Bad CFB block size: "
    //     0x611dd8: ldr             x16, [PP, #0x6880]  ; [pp+0x6880] "Bad CFB block size: "
    // 0x611ddc: StoreField: r2->field_f = r16
    //     0x611ddc: stur            w16, [x2, #0xf]
    // 0x611de0: ldur            x3, [fp, #-0x20]
    // 0x611de4: r0 = BoxInt64Instr(r3)
    //     0x611de4: sbfiz           x0, x3, #1, #0x1f
    //     0x611de8: cmp             x3, x0, asr #1
    //     0x611dec: b.eq            #0x611df8
    //     0x611df0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x611df4: stur            x3, [x0, #7]
    // 0x611df8: StoreField: r2->field_13 = r0
    //     0x611df8: stur            w0, [x2, #0x13]
    // 0x611dfc: r16 = " (must be a multiple of 8)"
    //     0x611dfc: ldr             x16, [PP, #0x6808]  ; [pp+0x6808] " (must be a multiple of 8)"
    // 0x611e00: ArrayStore: r2[0] = r16  ; List_4
    //     0x611e00: stur            w16, [x2, #0x17]
    // 0x611e04: str             x2, [SP]
    // 0x611e08: r0 = _interpolate()
    //     0x611e08: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x611e0c: r1 = Null
    //     0x611e0c: mov             x1, NULL
    // 0x611e10: r2 = 6
    //     0x611e10: movz            x2, #0x6
    // 0x611e14: stur            x0, [fp, #-8]
    // 0x611e18: r0 = AllocateArray()
    //     0x611e18: bl              #0x85d210  ; AllocateArrayStub
    // 0x611e1c: r16 = "Algorithm name "
    //     0x611e1c: ldr             x16, [PP, #0x6810]  ; [pp+0x6810] "Algorithm name "
    // 0x611e20: StoreField: r0->field_f = r16
    //     0x611e20: stur            w16, [x0, #0xf]
    // 0x611e24: ldur            x1, [fp, #-8]
    // 0x611e28: StoreField: r0->field_13 = r1
    //     0x611e28: stur            w1, [x0, #0x13]
    // 0x611e2c: r16 = " is invalid"
    //     0x611e2c: ldr             x16, [PP, #0x6818]  ; [pp+0x6818] " is invalid"
    // 0x611e30: ArrayStore: r0[0] = r16  ; List_4
    //     0x611e30: stur            w16, [x0, #0x17]
    // 0x611e34: str             x0, [SP]
    // 0x611e38: r0 = _interpolate()
    //     0x611e38: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x611e3c: stur            x0, [fp, #-8]
    // 0x611e40: r0 = RegistryFactoryException()
    //     0x611e40: bl              #0x5ef830  ; AllocateRegistryFactoryExceptionStub -> RegistryFactoryException (size=0xc)
    // 0x611e44: mov             x1, x0
    // 0x611e48: ldur            x0, [fp, #-8]
    // 0x611e4c: StoreField: r1->field_7 = r0
    //     0x611e4c: stur            w0, [x1, #7]
    // 0x611e50: mov             x0, x1
    // 0x611e54: r0 = Throw()
    //     0x611e54: bl              #0x85b414  ; ThrowStub
    // 0x611e58: brk             #0
    // 0x611e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611e5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611e60: b               #0x611ce8
    // 0x611e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x611e64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x611e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x611e68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ CFBBlockCipher(/* No info */) {
    // ** addr: 0x611e6c, size: 0x178
    // 0x611e6c: EnterFrame
    //     0x611e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x611e70: mov             fp, SP
    // 0x611e74: AllocStack(0x10)
    //     0x611e74: sub             SP, SP, #0x10
    // 0x611e78: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x611e7c: mov             x4, x1
    // 0x611e80: stur            x1, [fp, #-8]
    // 0x611e84: stur            x2, [fp, #-0x10]
    // 0x611e88: CheckStackOverflow
    //     0x611e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611e8c: cmp             SP, x16
    //     0x611e90: b.ls            #0x611fdc
    // 0x611e94: StoreField: r4->field_13 = r0
    //     0x611e94: stur            w0, [x4, #0x13]
    // 0x611e98: StoreField: r4->field_1f = r0
    //     0x611e98: stur            w0, [x4, #0x1f]
    // 0x611e9c: mov             x0, x2
    // 0x611ea0: StoreField: r4->field_f = r0
    //     0x611ea0: stur            w0, [x4, #0xf]
    //     0x611ea4: ldurb           w16, [x4, #-1]
    //     0x611ea8: ldurb           w17, [x0, #-1]
    //     0x611eac: and             x16, x17, x16, lsr #2
    //     0x611eb0: tst             x16, HEAP, lsr #32
    //     0x611eb4: b.eq            #0x611ebc
    //     0x611eb8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x611ebc: StoreField: r4->field_7 = r3
    //     0x611ebc: stur            x3, [x4, #7]
    // 0x611ec0: r0 = LoadClassIdInstr(r2)
    //     0x611ec0: ldur            x0, [x2, #-1]
    //     0x611ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x611ec8: mov             x1, x2
    // 0x611ecc: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x611ecc: sub             lr, x0, #0xfc9
    //     0x611ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x611ed4: blr             lr
    // 0x611ed8: mov             x2, x0
    // 0x611edc: r0 = BoxInt64Instr(r2)
    //     0x611edc: sbfiz           x0, x2, #1, #0x1f
    //     0x611ee0: cmp             x2, x0, asr #1
    //     0x611ee4: b.eq            #0x611ef0
    //     0x611ee8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x611eec: stur            x2, [x0, #7]
    // 0x611ef0: mov             x4, x0
    // 0x611ef4: r0 = AllocateUint8Array()
    //     0x611ef4: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x611ef8: ldur            x2, [fp, #-8]
    // 0x611efc: StoreField: r2->field_13 = r0
    //     0x611efc: stur            w0, [x2, #0x13]
    //     0x611f00: ldurb           w16, [x2, #-1]
    //     0x611f04: ldurb           w17, [x0, #-1]
    //     0x611f08: and             x16, x17, x16, lsr #2
    //     0x611f0c: tst             x16, HEAP, lsr #32
    //     0x611f10: b.eq            #0x611f18
    //     0x611f14: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x611f18: ldur            x3, [fp, #-0x10]
    // 0x611f1c: r0 = LoadClassIdInstr(r3)
    //     0x611f1c: ldur            x0, [x3, #-1]
    //     0x611f20: ubfx            x0, x0, #0xc, #0x14
    // 0x611f24: mov             x1, x3
    // 0x611f28: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x611f28: sub             lr, x0, #0xfc9
    //     0x611f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x611f30: blr             lr
    // 0x611f34: mov             x2, x0
    // 0x611f38: r0 = BoxInt64Instr(r2)
    //     0x611f38: sbfiz           x0, x2, #1, #0x1f
    //     0x611f3c: cmp             x2, x0, asr #1
    //     0x611f40: b.eq            #0x611f4c
    //     0x611f44: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x611f48: stur            x2, [x0, #7]
    // 0x611f4c: mov             x4, x0
    // 0x611f50: r0 = AllocateUint8Array()
    //     0x611f50: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x611f54: ldur            x2, [fp, #-8]
    // 0x611f58: ArrayStore: r2[0] = r0  ; List_4
    //     0x611f58: stur            w0, [x2, #0x17]
    //     0x611f5c: ldurb           w16, [x2, #-1]
    //     0x611f60: ldurb           w17, [x0, #-1]
    //     0x611f64: and             x16, x17, x16, lsr #2
    //     0x611f68: tst             x16, HEAP, lsr #32
    //     0x611f6c: b.eq            #0x611f74
    //     0x611f70: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x611f74: ldur            x1, [fp, #-0x10]
    // 0x611f78: r0 = LoadClassIdInstr(r1)
    //     0x611f78: ldur            x0, [x1, #-1]
    //     0x611f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x611f80: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x611f80: sub             lr, x0, #0xfc9
    //     0x611f84: ldr             lr, [x21, lr, lsl #3]
    //     0x611f88: blr             lr
    // 0x611f8c: mov             x2, x0
    // 0x611f90: r0 = BoxInt64Instr(r2)
    //     0x611f90: sbfiz           x0, x2, #1, #0x1f
    //     0x611f94: cmp             x2, x0, asr #1
    //     0x611f98: b.eq            #0x611fa4
    //     0x611f9c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x611fa0: stur            x2, [x0, #7]
    // 0x611fa4: mov             x4, x0
    // 0x611fa8: r0 = AllocateUint8Array()
    //     0x611fa8: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x611fac: ldur            x1, [fp, #-8]
    // 0x611fb0: StoreField: r1->field_1b = r0
    //     0x611fb0: stur            w0, [x1, #0x1b]
    //     0x611fb4: ldurb           w16, [x1, #-1]
    //     0x611fb8: ldurb           w17, [x0, #-1]
    //     0x611fbc: and             x16, x17, x16, lsr #2
    //     0x611fc0: tst             x16, HEAP, lsr #32
    //     0x611fc4: b.eq            #0x611fcc
    //     0x611fc8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x611fcc: r0 = Null
    //     0x611fcc: mov             x0, NULL
    // 0x611fd0: LeaveFrame
    //     0x611fd0: mov             SP, fp
    //     0x611fd4: ldp             fp, lr, [SP], #0x10
    // 0x611fd8: ret
    //     0x611fd8: ret             
    // 0x611fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611fdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611fe0: b               #0x611e94
  }
  _ reset(/* No info */) {
    // ** addr: 0x833f74, size: 0x200
    // 0x833f74: EnterFrame
    //     0x833f74: stp             fp, lr, [SP, #-0x10]!
    //     0x833f78: mov             fp, SP
    // 0x833f7c: AllocStack(0x28)
    //     0x833f7c: sub             SP, SP, #0x28
    // 0x833f80: SetupParameters(CFBBlockCipher this /* r1 => r0, fp-0x28 */)
    //     0x833f80: mov             x0, x1
    //     0x833f84: stur            x1, [fp, #-0x28]
    // 0x833f88: CheckStackOverflow
    //     0x833f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x833f8c: cmp             SP, x16
    //     0x833f90: b.ls            #0x83415c
    // 0x833f94: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x833f94: ldur            w4, [x0, #0x17]
    // 0x833f98: DecompressPointer r4
    //     0x833f98: add             x4, x4, HEAP, lsl #32
    // 0x833f9c: stur            x4, [fp, #-0x20]
    // 0x833fa0: cmp             w4, NULL
    // 0x833fa4: b.eq            #0x834164
    // 0x833fa8: LoadField: r5 = r0->field_13
    //     0x833fa8: ldur            w5, [x0, #0x13]
    // 0x833fac: DecompressPointer r5
    //     0x833fac: add             x5, x5, HEAP, lsl #32
    // 0x833fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x833fb4: cmp             w5, w16
    // 0x833fb8: b.eq            #0x834168
    // 0x833fbc: stur            x5, [fp, #-0x18]
    // 0x833fc0: LoadField: r6 = r5->field_13
    //     0x833fc0: ldur            w6, [x5, #0x13]
    // 0x833fc4: stur            x6, [fp, #-0x10]
    // 0x833fc8: r7 = LoadInt32Instr(r6)
    //     0x833fc8: sbfx            x7, x6, #1, #0x1f
    // 0x833fcc: stur            x7, [fp, #-8]
    // 0x833fd0: tbnz            x7, #0x3f, #0x833fe4
    // 0x833fd4: LoadField: r1 = r4->field_13
    //     0x833fd4: ldur            w1, [x4, #0x13]
    // 0x833fd8: r2 = LoadInt32Instr(r1)
    //     0x833fd8: sbfx            x2, x1, #1, #0x1f
    // 0x833fdc: cmp             x7, x2
    // 0x833fe0: b.le            #0x833ffc
    // 0x833fe4: LoadField: r1 = r4->field_13
    //     0x833fe4: ldur            w1, [x4, #0x13]
    // 0x833fe8: r3 = LoadInt32Instr(r1)
    //     0x833fe8: sbfx            x3, x1, #1, #0x1f
    // 0x833fec: mov             x2, x6
    // 0x833ff0: r1 = 0
    //     0x833ff0: movz            x1, #0
    // 0x833ff4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x833ff4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x833ff8: r0 = checkValidRange()
    //     0x833ff8: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x833ffc: ldur            x2, [fp, #-8]
    // 0x834000: cbz             x2, #0x83412c
    // 0x834004: ldur            x0, [fp, #-0x10]
    // 0x834008: cmp             w0, #0x800
    // 0x83400c: b.ge            #0x8340e0
    // 0x834010: ldur            x1, [fp, #-0x20]
    // 0x834014: ldur            x3, [fp, #-0x18]
    // 0x834018: mov             x4, x0
    // 0x83401c: add             x2, x3, #0x17
    // 0x834020: add             x0, x1, #0x17
    // 0x834024: cbz             x4, #0x8340dc
    // 0x834028: cmp             x0, x2
    // 0x83402c: b.ls            #0x834094
    // 0x834030: sxtw            x4, w4
    // 0x834034: add             x16, x2, x4, asr #1
    // 0x834038: cmp             x0, x16
    // 0x83403c: b.hs            #0x834094
    // 0x834040: mov             x2, x16
    // 0x834044: add             x0, x0, x4, asr #1
    // 0x834048: tbz             w4, #4, #0x834054
    // 0x83404c: ldr             x16, [x2, #-8]!
    // 0x834050: str             x16, [x0, #-8]!
    // 0x834054: tbz             w4, #3, #0x834060
    // 0x834058: ldr             w16, [x2, #-4]!
    // 0x83405c: str             w16, [x0, #-4]!
    // 0x834060: tbz             w4, #2, #0x83406c
    // 0x834064: ldrh            w16, [x2, #-2]!
    // 0x834068: strh            w16, [x0, #-2]!
    // 0x83406c: tbz             w4, #1, #0x834078
    // 0x834070: ldrb            w16, [x2, #-1]!
    // 0x834074: strb            w16, [x0, #-1]!
    // 0x834078: ands            w4, w4, #0xffffffe1
    // 0x83407c: b.eq            #0x8340dc
    // 0x834080: ldp             x16, x17, [x2, #-0x10]!
    // 0x834084: stp             x16, x17, [x0, #-0x10]!
    // 0x834088: subs            w4, w4, #0x20
    // 0x83408c: b.ne            #0x834080
    // 0x834090: b               #0x8340dc
    // 0x834094: tbz             w4, #4, #0x8340a0
    // 0x834098: ldr             x16, [x2], #8
    // 0x83409c: str             x16, [x0], #8
    // 0x8340a0: tbz             w4, #3, #0x8340ac
    // 0x8340a4: ldr             w16, [x2], #4
    // 0x8340a8: str             w16, [x0], #4
    // 0x8340ac: tbz             w4, #2, #0x8340b8
    // 0x8340b0: ldrh            w16, [x2], #2
    // 0x8340b4: strh            w16, [x0], #2
    // 0x8340b8: tbz             w4, #1, #0x8340c4
    // 0x8340bc: ldrb            w16, [x2], #1
    // 0x8340c0: strb            w16, [x0], #1
    // 0x8340c4: ands            w4, w4, #0xffffffe1
    // 0x8340c8: b.eq            #0x8340dc
    // 0x8340cc: ldp             x16, x17, [x2], #0x10
    // 0x8340d0: stp             x16, x17, [x0], #0x10
    // 0x8340d4: subs            w4, w4, #0x20
    // 0x8340d8: b.ne            #0x8340cc
    // 0x8340dc: b               #0x83412c
    // 0x8340e0: ldur            x1, [fp, #-0x20]
    // 0x8340e4: ldur            x3, [fp, #-0x18]
    // 0x8340e8: LoadField: r0 = r1->field_7
    //     0x8340e8: ldur            x0, [x1, #7]
    // 0x8340ec: LoadField: r1 = r3->field_7
    //     0x8340ec: ldur            x1, [x3, #7]
    // 0x8340f0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8340f0: mov             x3, THR
    //     0x8340f4: ldr             x9, [x3, #0x890]
    //     0x8340f8: mov             x17, fp
    //     0x8340fc: str             fp, [SP, #-8]!
    //     0x834100: mov             fp, SP
    //     0x834104: and             SP, SP, #0xfffffffffffffff0
    //     0x834108: mov             x19, sp
    //     0x83410c: mov             sp, SP
    //     0x834110: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x834114: blr             x9
    //     0x834118: movz            x16, #0x8
    //     0x83411c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x834120: mov             sp, x19
    //     0x834124: mov             SP, fp
    //     0x834128: ldr             fp, [SP], #8
    // 0x83412c: ldur            x0, [fp, #-0x28]
    // 0x834130: LoadField: r1 = r0->field_f
    //     0x834130: ldur            w1, [x0, #0xf]
    // 0x834134: DecompressPointer r1
    //     0x834134: add             x1, x1, HEAP, lsl #32
    // 0x834138: r0 = LoadClassIdInstr(r1)
    //     0x834138: ldur            x0, [x1, #-1]
    //     0x83413c: ubfx            x0, x0, #0xc, #0x14
    // 0x834140: r0 = GDT[cid_x0 + -0xf28]()
    //     0x834140: sub             lr, x0, #0xf28
    //     0x834144: ldr             lr, [x21, lr, lsl #3]
    //     0x834148: blr             lr
    // 0x83414c: r0 = Null
    //     0x83414c: mov             x0, NULL
    // 0x834150: LeaveFrame
    //     0x834150: mov             SP, fp
    //     0x834154: ldp             fp, lr, [SP], #0x10
    // 0x834158: ret
    //     0x834158: ret             
    // 0x83415c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83415c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x834160: b               #0x833f94
    // 0x834164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x834164: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x834168: r9 = _iv
    //     0x834168: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1f0] Field <CFBBlockCipher._iv@893171941>: late (offset: 0x14)
    //     0x83416c: ldr             x9, [x9, #0x1f0]
    // 0x834170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x834170: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x839dac, size: 0x510
    // 0x839dac: EnterFrame
    //     0x839dac: stp             fp, lr, [SP, #-0x10]!
    //     0x839db0: mov             fp, SP
    // 0x839db4: AllocStack(0x50)
    //     0x839db4: sub             SP, SP, #0x50
    // 0x839db8: SetupParameters(CFBBlockCipher this /* r1 => r4, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0x839db8: mov             x4, x1
    //     0x839dbc: mov             x0, x3
    //     0x839dc0: stur            x1, [fp, #-0x20]
    //     0x839dc4: stur            x3, [fp, #-0x28]
    // 0x839dc8: CheckStackOverflow
    //     0x839dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x839dcc: cmp             SP, x16
    //     0x839dd0: b.ls            #0x83a2a8
    // 0x839dd4: StoreField: r4->field_1f = r2
    //     0x839dd4: stur            w2, [x4, #0x1f]
    // 0x839dd8: r1 = LoadClassIdInstr(r0)
    //     0x839dd8: ldur            x1, [x0, #-1]
    //     0x839ddc: ubfx            x1, x1, #0xc, #0x14
    // 0x839de0: cmp             x1, #0x1ca
    // 0x839de4: b.ne            #0x83a248
    // 0x839de8: LoadField: r6 = r0->field_b
    //     0x839de8: ldur            w6, [x0, #0xb]
    // 0x839dec: DecompressPointer r6
    //     0x839dec: add             x6, x6, HEAP, lsl #32
    // 0x839df0: stur            x6, [fp, #-0x18]
    // 0x839df4: LoadField: r1 = r6->field_13
    //     0x839df4: ldur            w1, [x6, #0x13]
    // 0x839df8: LoadField: r5 = r4->field_13
    //     0x839df8: ldur            w5, [x4, #0x13]
    // 0x839dfc: DecompressPointer r5
    //     0x839dfc: add             x5, x5, HEAP, lsl #32
    // 0x839e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x839e04: cmp             w5, w16
    // 0x839e08: b.eq            #0x83a2b0
    // 0x839e0c: stur            x5, [fp, #-0x50]
    // 0x839e10: LoadField: r7 = r5->field_13
    //     0x839e10: ldur            w7, [x5, #0x13]
    // 0x839e14: stur            x7, [fp, #-0x48]
    // 0x839e18: r8 = LoadInt32Instr(r1)
    //     0x839e18: sbfx            x8, x1, #1, #0x1f
    // 0x839e1c: stur            x8, [fp, #-0x10]
    // 0x839e20: r9 = LoadInt32Instr(r7)
    //     0x839e20: sbfx            x9, x7, #1, #0x1f
    // 0x839e24: stur            x9, [fp, #-0x40]
    // 0x839e28: cmp             x8, x9
    // 0x839e2c: b.ge            #0x83a058
    // 0x839e30: sub             x7, x9, x8
    // 0x839e34: mov             x1, x5
    // 0x839e38: mov             x3, x7
    // 0x839e3c: stur            x7, [fp, #-8]
    // 0x839e40: r2 = 0
    //     0x839e40: movz            x2, #0
    // 0x839e44: r5 = 0
    //     0x839e44: movz            x5, #0
    // 0x839e48: r0 = fillRange()
    //     0x839e48: bl              #0x340fbc  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x839e4c: ldur            x0, [fp, #-0x20]
    // 0x839e50: LoadField: r4 = r0->field_13
    //     0x839e50: ldur            w4, [x0, #0x13]
    // 0x839e54: DecompressPointer r4
    //     0x839e54: add             x4, x4, HEAP, lsl #32
    // 0x839e58: stur            x4, [fp, #-0x38]
    // 0x839e5c: LoadField: r5 = r4->field_13
    //     0x839e5c: ldur            w5, [x4, #0x13]
    // 0x839e60: ldur            x6, [fp, #-8]
    // 0x839e64: stur            x5, [fp, #-0x30]
    // 0x839e68: tbnz            x6, #0x3f, #0x839e78
    // 0x839e6c: r1 = LoadInt32Instr(r5)
    //     0x839e6c: sbfx            x1, x5, #1, #0x1f
    // 0x839e70: cmp             x6, x1
    // 0x839e74: b.le            #0x839e8c
    // 0x839e78: r3 = LoadInt32Instr(r5)
    //     0x839e78: sbfx            x3, x5, #1, #0x1f
    // 0x839e7c: mov             x1, x6
    // 0x839e80: mov             x2, x5
    // 0x839e84: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x839e84: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x839e88: r0 = checkValidRange()
    //     0x839e88: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x839e8c: ldur            x2, [fp, #-0x18]
    // 0x839e90: r0 = LoadClassIdInstr(r2)
    //     0x839e90: ldur            x0, [x2, #-1]
    //     0x839e94: ubfx            x0, x0, #0xc, #0x14
    // 0x839e98: mov             x1, x2
    // 0x839e9c: r0 = GDT[cid_x0 + 0x8169]()
    //     0x839e9c: movz            x17, #0x8169
    //     0x839ea0: add             lr, x0, x17
    //     0x839ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x839ea8: blr             lr
    // 0x839eac: cmp             x0, #1
    // 0x839eb0: b.ne            #0x83a034
    // 0x839eb4: ldur            x2, [fp, #-8]
    // 0x839eb8: ldur            x0, [fp, #-0x30]
    // 0x839ebc: ldur            x4, [fp, #-0x10]
    // 0x839ec0: r1 = LoadInt32Instr(r0)
    //     0x839ec0: sbfx            x1, x0, #1, #0x1f
    // 0x839ec4: sub             x3, x1, x2
    // 0x839ec8: cmp             x4, x3
    // 0x839ecc: b.lt            #0x83a290
    // 0x839ed0: cbz             x3, #0x83a1fc
    // 0x839ed4: r0 = BoxInt64Instr(r3)
    //     0x839ed4: sbfiz           x0, x3, #1, #0x1f
    //     0x839ed8: cmp             x3, x0, asr #1
    //     0x839edc: b.eq            #0x839ee8
    //     0x839ee0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x839ee4: stur            x3, [x0, #7]
    // 0x839ee8: cmp             w0, #0x800
    // 0x839eec: b.ge            #0x839fd0
    // 0x839ef0: ldur            x6, [fp, #-0x18]
    // 0x839ef4: ldur            x1, [fp, #-0x38]
    // 0x839ef8: lsl             x3, x2, #1
    // 0x839efc: LoadField: r2 = r6->field_7
    //     0x839efc: ldur            x2, [x6, #7]
    // 0x839f00: mov             x5, x0
    // 0x839f04: mov             x4, x2
    // 0x839f08: sxtw            x3, w3
    // 0x839f0c: add             x0, x1, x3, asr #1
    // 0x839f10: add             x0, x0, #0x17
    // 0x839f14: cbz             x5, #0x839fcc
    // 0x839f18: cmp             x0, x4
    // 0x839f1c: b.ls            #0x839f84
    // 0x839f20: sxtw            x5, w5
    // 0x839f24: add             x16, x4, x5, asr #1
    // 0x839f28: cmp             x0, x16
    // 0x839f2c: b.hs            #0x839f84
    // 0x839f30: mov             x4, x16
    // 0x839f34: add             x0, x0, x5, asr #1
    // 0x839f38: tbz             w5, #4, #0x839f44
    // 0x839f3c: ldr             x16, [x4, #-8]!
    // 0x839f40: str             x16, [x0, #-8]!
    // 0x839f44: tbz             w5, #3, #0x839f50
    // 0x839f48: ldr             w16, [x4, #-4]!
    // 0x839f4c: str             w16, [x0, #-4]!
    // 0x839f50: tbz             w5, #2, #0x839f5c
    // 0x839f54: ldrh            w16, [x4, #-2]!
    // 0x839f58: strh            w16, [x0, #-2]!
    // 0x839f5c: tbz             w5, #1, #0x839f68
    // 0x839f60: ldrb            w16, [x4, #-1]!
    // 0x839f64: strb            w16, [x0, #-1]!
    // 0x839f68: ands            w5, w5, #0xffffffe1
    // 0x839f6c: b.eq            #0x839fcc
    // 0x839f70: ldp             x16, x17, [x4, #-0x10]!
    // 0x839f74: stp             x16, x17, [x0, #-0x10]!
    // 0x839f78: subs            w5, w5, #0x20
    // 0x839f7c: b.ne            #0x839f70
    // 0x839f80: b               #0x839fcc
    // 0x839f84: tbz             w5, #4, #0x839f90
    // 0x839f88: ldr             x16, [x4], #8
    // 0x839f8c: str             x16, [x0], #8
    // 0x839f90: tbz             w5, #3, #0x839f9c
    // 0x839f94: ldr             w16, [x4], #4
    // 0x839f98: str             w16, [x0], #4
    // 0x839f9c: tbz             w5, #2, #0x839fa8
    // 0x839fa0: ldrh            w16, [x4], #2
    // 0x839fa4: strh            w16, [x0], #2
    // 0x839fa8: tbz             w5, #1, #0x839fb4
    // 0x839fac: ldrb            w16, [x4], #1
    // 0x839fb0: strb            w16, [x0], #1
    // 0x839fb4: ands            w5, w5, #0xffffffe1
    // 0x839fb8: b.eq            #0x839fcc
    // 0x839fbc: ldp             x16, x17, [x4], #0x10
    // 0x839fc0: stp             x16, x17, [x0], #0x10
    // 0x839fc4: subs            w5, w5, #0x20
    // 0x839fc8: b.ne            #0x839fbc
    // 0x839fcc: b               #0x83a1fc
    // 0x839fd0: ldur            x6, [fp, #-0x18]
    // 0x839fd4: ldur            x1, [fp, #-0x38]
    // 0x839fd8: LoadField: r0 = r1->field_7
    //     0x839fd8: ldur            x0, [x1, #7]
    // 0x839fdc: add             x1, x0, x2
    // 0x839fe0: LoadField: r0 = r6->field_7
    //     0x839fe0: ldur            x0, [x6, #7]
    // 0x839fe4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x839fe4: mov             x2, THR
    //     0x839fe8: ldr             x9, [x2, #0x890]
    //     0x839fec: mov             x16, x0
    //     0x839ff0: mov             x0, x1
    //     0x839ff4: mov             x1, x16
    //     0x839ff8: mov             x2, x3
    //     0x839ffc: mov             x17, fp
    //     0x83a000: str             fp, [SP, #-8]!
    //     0x83a004: mov             fp, SP
    //     0x83a008: and             SP, SP, #0xfffffffffffffff0
    //     0x83a00c: mov             x19, sp
    //     0x83a010: mov             sp, SP
    //     0x83a014: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x83a018: blr             x9
    //     0x83a01c: movz            x16, #0x8
    //     0x83a020: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x83a024: mov             sp, x19
    //     0x83a028: mov             SP, fp
    //     0x83a02c: ldr             fp, [SP], #8
    // 0x83a030: b               #0x83a1fc
    // 0x83a034: ldur            x6, [fp, #-0x18]
    // 0x83a038: ldur            x2, [fp, #-8]
    // 0x83a03c: ldur            x1, [fp, #-0x38]
    // 0x83a040: ldur            x0, [fp, #-0x30]
    // 0x83a044: r3 = LoadInt32Instr(r0)
    //     0x83a044: sbfx            x3, x0, #1, #0x1f
    // 0x83a048: mov             x5, x6
    // 0x83a04c: r6 = 0
    //     0x83a04c: movz            x6, #0
    // 0x83a050: r0 = _slowSetRange()
    //     0x83a050: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x83a054: b               #0x83a1fc
    // 0x83a058: mov             x4, x8
    // 0x83a05c: tbz             x9, #0x3f, #0x83a074
    // 0x83a060: mov             x2, x7
    // 0x83a064: mov             x3, x9
    // 0x83a068: r1 = 0
    //     0x83a068: movz            x1, #0
    // 0x83a06c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83a06c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83a070: r0 = checkValidRange()
    //     0x83a070: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x83a074: ldur            x2, [fp, #-0x18]
    // 0x83a078: r0 = LoadClassIdInstr(r2)
    //     0x83a078: ldur            x0, [x2, #-1]
    //     0x83a07c: ubfx            x0, x0, #0xc, #0x14
    // 0x83a080: mov             x1, x2
    // 0x83a084: r0 = GDT[cid_x0 + 0x8169]()
    //     0x83a084: movz            x17, #0x8169
    //     0x83a088: add             lr, x0, x17
    //     0x83a08c: ldr             lr, [x21, lr, lsl #3]
    //     0x83a090: blr             lr
    // 0x83a094: cmp             x0, #1
    // 0x83a098: b.ne            #0x83a1e0
    // 0x83a09c: ldur            x0, [fp, #-0x10]
    // 0x83a0a0: ldur            x2, [fp, #-0x40]
    // 0x83a0a4: cmp             x0, x2
    // 0x83a0a8: b.lt            #0x83a29c
    // 0x83a0ac: cbz             x2, #0x83a1fc
    // 0x83a0b0: ldur            x0, [fp, #-0x48]
    // 0x83a0b4: cmp             w0, #0x800
    // 0x83a0b8: b.ge            #0x83a190
    // 0x83a0bc: ldur            x5, [fp, #-0x18]
    // 0x83a0c0: ldur            x1, [fp, #-0x50]
    // 0x83a0c4: LoadField: r2 = r5->field_7
    //     0x83a0c4: ldur            x2, [x5, #7]
    // 0x83a0c8: mov             x4, x0
    // 0x83a0cc: mov             x3, x2
    // 0x83a0d0: add             x0, x1, #0x17
    // 0x83a0d4: cbz             x4, #0x83a18c
    // 0x83a0d8: cmp             x0, x3
    // 0x83a0dc: b.ls            #0x83a144
    // 0x83a0e0: sxtw            x4, w4
    // 0x83a0e4: add             x16, x3, x4, asr #1
    // 0x83a0e8: cmp             x0, x16
    // 0x83a0ec: b.hs            #0x83a144
    // 0x83a0f0: mov             x3, x16
    // 0x83a0f4: add             x0, x0, x4, asr #1
    // 0x83a0f8: tbz             w4, #4, #0x83a104
    // 0x83a0fc: ldr             x16, [x3, #-8]!
    // 0x83a100: str             x16, [x0, #-8]!
    // 0x83a104: tbz             w4, #3, #0x83a110
    // 0x83a108: ldr             w16, [x3, #-4]!
    // 0x83a10c: str             w16, [x0, #-4]!
    // 0x83a110: tbz             w4, #2, #0x83a11c
    // 0x83a114: ldrh            w16, [x3, #-2]!
    // 0x83a118: strh            w16, [x0, #-2]!
    // 0x83a11c: tbz             w4, #1, #0x83a128
    // 0x83a120: ldrb            w16, [x3, #-1]!
    // 0x83a124: strb            w16, [x0, #-1]!
    // 0x83a128: ands            w4, w4, #0xffffffe1
    // 0x83a12c: b.eq            #0x83a18c
    // 0x83a130: ldp             x16, x17, [x3, #-0x10]!
    // 0x83a134: stp             x16, x17, [x0, #-0x10]!
    // 0x83a138: subs            w4, w4, #0x20
    // 0x83a13c: b.ne            #0x83a130
    // 0x83a140: b               #0x83a18c
    // 0x83a144: tbz             w4, #4, #0x83a150
    // 0x83a148: ldr             x16, [x3], #8
    // 0x83a14c: str             x16, [x0], #8
    // 0x83a150: tbz             w4, #3, #0x83a15c
    // 0x83a154: ldr             w16, [x3], #4
    // 0x83a158: str             w16, [x0], #4
    // 0x83a15c: tbz             w4, #2, #0x83a168
    // 0x83a160: ldrh            w16, [x3], #2
    // 0x83a164: strh            w16, [x0], #2
    // 0x83a168: tbz             w4, #1, #0x83a174
    // 0x83a16c: ldrb            w16, [x3], #1
    // 0x83a170: strb            w16, [x0], #1
    // 0x83a174: ands            w4, w4, #0xffffffe1
    // 0x83a178: b.eq            #0x83a18c
    // 0x83a17c: ldp             x16, x17, [x3], #0x10
    // 0x83a180: stp             x16, x17, [x0], #0x10
    // 0x83a184: subs            w4, w4, #0x20
    // 0x83a188: b.ne            #0x83a17c
    // 0x83a18c: b               #0x83a1fc
    // 0x83a190: ldur            x5, [fp, #-0x18]
    // 0x83a194: ldur            x1, [fp, #-0x50]
    // 0x83a198: LoadField: r0 = r1->field_7
    //     0x83a198: ldur            x0, [x1, #7]
    // 0x83a19c: LoadField: r1 = r5->field_7
    //     0x83a19c: ldur            x1, [x5, #7]
    // 0x83a1a0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x83a1a0: mov             x3, THR
    //     0x83a1a4: ldr             x9, [x3, #0x890]
    //     0x83a1a8: mov             x17, fp
    //     0x83a1ac: str             fp, [SP, #-8]!
    //     0x83a1b0: mov             fp, SP
    //     0x83a1b4: and             SP, SP, #0xfffffffffffffff0
    //     0x83a1b8: mov             x19, sp
    //     0x83a1bc: mov             sp, SP
    //     0x83a1c0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x83a1c4: blr             x9
    //     0x83a1c8: movz            x16, #0x8
    //     0x83a1cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x83a1d0: mov             sp, x19
    //     0x83a1d4: mov             SP, fp
    //     0x83a1d8: ldr             fp, [SP], #8
    // 0x83a1dc: b               #0x83a1fc
    // 0x83a1e0: ldur            x5, [fp, #-0x18]
    // 0x83a1e4: ldur            x1, [fp, #-0x50]
    // 0x83a1e8: ldur            x2, [fp, #-0x40]
    // 0x83a1ec: mov             x3, x2
    // 0x83a1f0: r2 = 0
    //     0x83a1f0: movz            x2, #0
    // 0x83a1f4: r6 = 0
    //     0x83a1f4: movz            x6, #0
    // 0x83a1f8: r0 = _slowSetRange()
    //     0x83a1f8: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x83a1fc: ldur            x0, [fp, #-0x20]
    // 0x83a200: ldur            x3, [fp, #-0x28]
    // 0x83a204: mov             x1, x0
    // 0x83a208: r0 = reset()
    //     0x83a208: bl              #0x833f74  ; [package:pointycastle/block/modes/cfb.dart] CFBBlockCipher::reset
    // 0x83a20c: ldur            x0, [fp, #-0x20]
    // 0x83a210: LoadField: r1 = r0->field_f
    //     0x83a210: ldur            w1, [x0, #0xf]
    // 0x83a214: DecompressPointer r1
    //     0x83a214: add             x1, x1, HEAP, lsl #32
    // 0x83a218: ldur            x3, [fp, #-0x28]
    // 0x83a21c: LoadField: r0 = r3->field_f
    //     0x83a21c: ldur            w0, [x3, #0xf]
    // 0x83a220: DecompressPointer r0
    //     0x83a220: add             x0, x0, HEAP, lsl #32
    // 0x83a224: r2 = LoadClassIdInstr(r1)
    //     0x83a224: ldur            x2, [x1, #-1]
    //     0x83a228: ubfx            x2, x2, #0xc, #0x14
    // 0x83a22c: mov             x3, x0
    // 0x83a230: mov             x0, x2
    // 0x83a234: r2 = true
    //     0x83a234: add             x2, NULL, #0x20  ; true
    // 0x83a238: r0 = GDT[cid_x0 + -0xf56]()
    //     0x83a238: sub             lr, x0, #0xf56
    //     0x83a23c: ldr             lr, [x21, lr, lsl #3]
    //     0x83a240: blr             lr
    // 0x83a244: b               #0x83a280
    // 0x83a248: mov             x3, x0
    // 0x83a24c: mov             x0, x4
    // 0x83a250: mov             x1, x0
    // 0x83a254: r0 = reset()
    //     0x83a254: bl              #0x833f74  ; [package:pointycastle/block/modes/cfb.dart] CFBBlockCipher::reset
    // 0x83a258: ldur            x0, [fp, #-0x20]
    // 0x83a25c: LoadField: r1 = r0->field_f
    //     0x83a25c: ldur            w1, [x0, #0xf]
    // 0x83a260: DecompressPointer r1
    //     0x83a260: add             x1, x1, HEAP, lsl #32
    // 0x83a264: r0 = LoadClassIdInstr(r1)
    //     0x83a264: ldur            x0, [x1, #-1]
    //     0x83a268: ubfx            x0, x0, #0xc, #0x14
    // 0x83a26c: ldur            x3, [fp, #-0x28]
    // 0x83a270: r2 = true
    //     0x83a270: add             x2, NULL, #0x20  ; true
    // 0x83a274: r0 = GDT[cid_x0 + -0xf56]()
    //     0x83a274: sub             lr, x0, #0xf56
    //     0x83a278: ldr             lr, [x21, lr, lsl #3]
    //     0x83a27c: blr             lr
    // 0x83a280: r0 = Null
    //     0x83a280: mov             x0, NULL
    // 0x83a284: LeaveFrame
    //     0x83a284: mov             SP, fp
    //     0x83a288: ldp             fp, lr, [SP], #0x10
    // 0x83a28c: ret
    //     0x83a28c: ret             
    // 0x83a290: r0 = tooFew()
    //     0x83a290: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x83a294: r0 = Throw()
    //     0x83a294: bl              #0x85b414  ; ThrowStub
    // 0x83a298: brk             #0
    // 0x83a29c: r0 = tooFew()
    //     0x83a29c: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x83a2a0: r0 = Throw()
    //     0x83a2a0: bl              #0x85b414  ; ThrowStub
    // 0x83a2a4: brk             #0
    // 0x83a2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83a2a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83a2ac: b               #0x839dd4
    // 0x83a2b0: r9 = _iv
    //     0x83a2b0: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1f0] Field <CFBBlockCipher._iv@893171941>: late (offset: 0x14)
    //     0x83a2b4: ldr             x9, [x9, #0x1f0]
    // 0x83a2b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83a2b8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x842060, size: 0x58
    // 0x842060: EnterFrame
    //     0x842060: stp             fp, lr, [SP, #-0x10]!
    //     0x842064: mov             fp, SP
    // 0x842068: CheckStackOverflow
    //     0x842068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84206c: cmp             SP, x16
    //     0x842070: b.ls            #0x8420a4
    // 0x842074: LoadField: r0 = r1->field_1f
    //     0x842074: ldur            w0, [x1, #0x1f]
    // 0x842078: DecompressPointer r0
    //     0x842078: add             x0, x0, HEAP, lsl #32
    // 0x84207c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x842080: cmp             w0, w16
    // 0x842084: b.eq            #0x8420ac
    // 0x842088: tbnz            w0, #4, #0x842094
    // 0x84208c: r0 = _encryptBlock()
    //     0x84208c: bl              #0x8426ac  ; [package:pointycastle/block/modes/cfb.dart] CFBBlockCipher::_encryptBlock
    // 0x842090: b               #0x842098
    // 0x842094: r0 = _decryptBlock()
    //     0x842094: bl              #0x8420b8  ; [package:pointycastle/block/modes/cfb.dart] CFBBlockCipher::_decryptBlock
    // 0x842098: LeaveFrame
    //     0x842098: mov             SP, fp
    //     0x84209c: ldp             fp, lr, [SP], #0x10
    // 0x8420a0: ret
    //     0x8420a0: ret             
    // 0x8420a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8420a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8420a8: b               #0x842074
    // 0x8420ac: r9 = _encrypting
    //     0x8420ac: add             x9, PP, #0x12, lsl #12  ; [pp+0x12970] Field <CFBBlockCipher._encrypting@893171941>: late (offset: 0x20)
    //     0x8420b0: ldr             x9, [x9, #0x970]
    // 0x8420b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8420b4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decryptBlock(/* No info */) {
    // ** addr: 0x8420b8, size: 0x5f4
    // 0x8420b8: EnterFrame
    //     0x8420b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8420bc: mov             fp, SP
    // 0x8420c0: AllocStack(0x68)
    //     0x8420c0: sub             SP, SP, #0x68
    // 0x8420c4: SetupParameters(CFBBlockCipher this /* r1 => r10, fp-0x20 */, dynamic _ /* r2 => r9, fp-0x28 */, dynamic _ /* r3 => r8, fp-0x30 */, dynamic _ /* r5 => r7, fp-0x38 */, dynamic _ /* r6 => r4, fp-0x40 */)
    //     0x8420c4: mov             x10, x1
    //     0x8420c8: mov             x9, x2
    //     0x8420cc: mov             x8, x3
    //     0x8420d0: mov             x7, x5
    //     0x8420d4: mov             x4, x6
    //     0x8420d8: stur            x1, [fp, #-0x20]
    //     0x8420dc: stur            x2, [fp, #-0x28]
    //     0x8420e0: stur            x3, [fp, #-0x30]
    //     0x8420e4: stur            x5, [fp, #-0x38]
    //     0x8420e8: stur            x6, [fp, #-0x40]
    // 0x8420ec: CheckStackOverflow
    //     0x8420ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8420f0: cmp             SP, x16
    //     0x8420f4: b.ls            #0x84267c
    // 0x8420f8: LoadField: r11 = r10->field_7
    //     0x8420f8: ldur            x11, [x10, #7]
    // 0x8420fc: stur            x11, [fp, #-0x18]
    // 0x842100: add             x0, x8, x11
    // 0x842104: LoadField: r1 = r9->field_13
    //     0x842104: ldur            w1, [x9, #0x13]
    // 0x842108: r12 = LoadInt32Instr(r1)
    //     0x842108: sbfx            x12, x1, #1, #0x1f
    // 0x84210c: stur            x12, [fp, #-0x10]
    // 0x842110: cmp             x0, x12
    // 0x842114: b.gt            #0x842610
    // 0x842118: add             x0, x4, x11
    // 0x84211c: LoadField: r1 = r7->field_13
    //     0x84211c: ldur            w1, [x7, #0x13]
    // 0x842120: r13 = LoadInt32Instr(r1)
    //     0x842120: sbfx            x13, x1, #1, #0x1f
    // 0x842124: stur            x13, [fp, #-8]
    // 0x842128: cmp             x0, x13
    // 0x84212c: b.gt            #0x842638
    // 0x842130: LoadField: r1 = r10->field_f
    //     0x842130: ldur            w1, [x10, #0xf]
    // 0x842134: DecompressPointer r1
    //     0x842134: add             x1, x1, HEAP, lsl #32
    // 0x842138: ArrayLoad: r2 = r10[0]  ; List_4
    //     0x842138: ldur            w2, [x10, #0x17]
    // 0x84213c: DecompressPointer r2
    //     0x84213c: add             x2, x2, HEAP, lsl #32
    // 0x842140: cmp             w2, NULL
    // 0x842144: b.eq            #0x842684
    // 0x842148: LoadField: r5 = r10->field_1b
    //     0x842148: ldur            w5, [x10, #0x1b]
    // 0x84214c: DecompressPointer r5
    //     0x84214c: add             x5, x5, HEAP, lsl #32
    // 0x842150: cmp             w5, NULL
    // 0x842154: b.eq            #0x842688
    // 0x842158: r0 = LoadClassIdInstr(r1)
    //     0x842158: ldur            x0, [x1, #-1]
    //     0x84215c: ubfx            x0, x0, #0xc, #0x14
    // 0x842160: r3 = 0
    //     0x842160: movz            x3, #0
    // 0x842164: r6 = 0
    //     0x842164: movz            x6, #0
    // 0x842168: r0 = GDT[cid_x0 + -0xf66]()
    //     0x842168: sub             lr, x0, #0xf66
    //     0x84216c: ldr             lr, [x21, lr, lsl #3]
    //     0x842170: blr             lr
    // 0x842174: ldur            x0, [fp, #-0x20]
    // 0x842178: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x842178: ldur            w3, [x0, #0x17]
    // 0x84217c: DecompressPointer r3
    //     0x84217c: add             x3, x3, HEAP, lsl #32
    // 0x842180: stur            x3, [fp, #-0x58]
    // 0x842184: cmp             w3, NULL
    // 0x842188: b.eq            #0x84268c
    // 0x84218c: LoadField: r1 = r3->field_13
    //     0x84218c: ldur            w1, [x3, #0x13]
    // 0x842190: r4 = LoadInt32Instr(r1)
    //     0x842190: sbfx            x4, x1, #1, #0x1f
    // 0x842194: ldur            x5, [fp, #-0x18]
    // 0x842198: stur            x4, [fp, #-0x50]
    // 0x84219c: sub             x6, x4, x5
    // 0x8421a0: mov             x1, x3
    // 0x8421a4: mov             x2, x5
    // 0x8421a8: stur            x6, [fp, #-0x48]
    // 0x8421ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8421ac: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8421b0: r0 = sublist()
    //     0x8421b0: bl              #0x44035c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x8421b4: mov             x5, x0
    // 0x8421b8: ldur            x4, [fp, #-0x48]
    // 0x8421bc: stur            x5, [fp, #-0x60]
    // 0x8421c0: tbz             x4, #0x3f, #0x8421cc
    // 0x8421c4: ldur            x3, [fp, #-0x50]
    // 0x8421c8: b               #0x8421d8
    // 0x8421cc: ldur            x3, [fp, #-0x50]
    // 0x8421d0: cmp             x4, x3
    // 0x8421d4: b.le            #0x8421fc
    // 0x8421d8: r0 = BoxInt64Instr(r4)
    //     0x8421d8: sbfiz           x0, x4, #1, #0x1f
    //     0x8421dc: cmp             x4, x0, asr #1
    //     0x8421e0: b.eq            #0x8421ec
    //     0x8421e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8421e8: stur            x4, [x0, #7]
    // 0x8421ec: mov             x2, x0
    // 0x8421f0: r1 = 0
    //     0x8421f0: movz            x1, #0
    // 0x8421f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8421f4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8421f8: r0 = checkValidRange()
    //     0x8421f8: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x8421fc: ldur            x20, [fp, #-0x48]
    // 0x842200: ldur            x2, [fp, #-0x60]
    // 0x842204: LoadField: r0 = r2->field_13
    //     0x842204: ldur            w0, [x2, #0x13]
    // 0x842208: r1 = LoadInt32Instr(r0)
    //     0x842208: sbfx            x1, x0, #1, #0x1f
    // 0x84220c: cmp             x1, x20
    // 0x842210: b.lt            #0x842664
    // 0x842214: cbz             x20, #0x84234c
    // 0x842218: r0 = BoxInt64Instr(r20)
    //     0x842218: sbfiz           x0, x20, #1, #0x1f
    //     0x84221c: cmp             x20, x0, asr #1
    //     0x842220: b.eq            #0x84222c
    //     0x842224: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x842228: stur            x20, [x0, #7]
    // 0x84222c: cmp             w0, #0x800
    // 0x842230: b.ge            #0x842300
    // 0x842234: ldur            x1, [fp, #-0x58]
    // 0x842238: mov             x4, x0
    // 0x84223c: add             x3, x2, #0x17
    // 0x842240: add             x0, x1, #0x17
    // 0x842244: cbz             x4, #0x8422fc
    // 0x842248: cmp             x0, x3
    // 0x84224c: b.ls            #0x8422b4
    // 0x842250: sxtw            x4, w4
    // 0x842254: add             x16, x3, x4, asr #1
    // 0x842258: cmp             x0, x16
    // 0x84225c: b.hs            #0x8422b4
    // 0x842260: mov             x3, x16
    // 0x842264: add             x0, x0, x4, asr #1
    // 0x842268: tbz             w4, #4, #0x842274
    // 0x84226c: ldr             x16, [x3, #-8]!
    // 0x842270: str             x16, [x0, #-8]!
    // 0x842274: tbz             w4, #3, #0x842280
    // 0x842278: ldr             w16, [x3, #-4]!
    // 0x84227c: str             w16, [x0, #-4]!
    // 0x842280: tbz             w4, #2, #0x84228c
    // 0x842284: ldrh            w16, [x3, #-2]!
    // 0x842288: strh            w16, [x0, #-2]!
    // 0x84228c: tbz             w4, #1, #0x842298
    // 0x842290: ldrb            w16, [x3, #-1]!
    // 0x842294: strb            w16, [x0, #-1]!
    // 0x842298: ands            w4, w4, #0xffffffe1
    // 0x84229c: b.eq            #0x8422fc
    // 0x8422a0: ldp             x16, x17, [x3, #-0x10]!
    // 0x8422a4: stp             x16, x17, [x0, #-0x10]!
    // 0x8422a8: subs            w4, w4, #0x20
    // 0x8422ac: b.ne            #0x8422a0
    // 0x8422b0: b               #0x8422fc
    // 0x8422b4: tbz             w4, #4, #0x8422c0
    // 0x8422b8: ldr             x16, [x3], #8
    // 0x8422bc: str             x16, [x0], #8
    // 0x8422c0: tbz             w4, #3, #0x8422cc
    // 0x8422c4: ldr             w16, [x3], #4
    // 0x8422c8: str             w16, [x0], #4
    // 0x8422cc: tbz             w4, #2, #0x8422d8
    // 0x8422d0: ldrh            w16, [x3], #2
    // 0x8422d4: strh            w16, [x0], #2
    // 0x8422d8: tbz             w4, #1, #0x8422e4
    // 0x8422dc: ldrb            w16, [x3], #1
    // 0x8422e0: strb            w16, [x0], #1
    // 0x8422e4: ands            w4, w4, #0xffffffe1
    // 0x8422e8: b.eq            #0x8422fc
    // 0x8422ec: ldp             x16, x17, [x3], #0x10
    // 0x8422f0: stp             x16, x17, [x0], #0x10
    // 0x8422f4: subs            w4, w4, #0x20
    // 0x8422f8: b.ne            #0x8422ec
    // 0x8422fc: b               #0x84234c
    // 0x842300: ldur            x1, [fp, #-0x58]
    // 0x842304: LoadField: r0 = r1->field_7
    //     0x842304: ldur            x0, [x1, #7]
    // 0x842308: LoadField: r1 = r2->field_7
    //     0x842308: ldur            x1, [x2, #7]
    // 0x84230c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x84230c: mov             x2, THR
    //     0x842310: ldr             x9, [x2, #0x890]
    //     0x842314: mov             x2, x20
    //     0x842318: mov             x17, fp
    //     0x84231c: str             fp, [SP, #-8]!
    //     0x842320: mov             fp, SP
    //     0x842324: and             SP, SP, #0xfffffffffffffff0
    //     0x842328: mov             x19, sp
    //     0x84232c: mov             sp, SP
    //     0x842330: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x842334: blr             x9
    //     0x842338: movz            x16, #0x8
    //     0x84233c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x842340: mov             sp, x19
    //     0x842344: mov             SP, fp
    //     0x842348: ldr             fp, [SP], #8
    // 0x84234c: ldur            x3, [fp, #-0x20]
    // 0x842350: ldur            x4, [fp, #-0x28]
    // 0x842354: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x842354: ldur            w5, [x3, #0x17]
    // 0x842358: DecompressPointer r5
    //     0x842358: add             x5, x5, HEAP, lsl #32
    // 0x84235c: stur            x5, [fp, #-0x60]
    // 0x842360: cmp             w5, NULL
    // 0x842364: b.eq            #0x842690
    // 0x842368: LoadField: r6 = r5->field_13
    //     0x842368: ldur            w6, [x5, #0x13]
    // 0x84236c: stur            x6, [fp, #-0x58]
    // 0x842370: r0 = LoadClassIdInstr(r4)
    //     0x842370: ldur            x0, [x4, #-1]
    //     0x842374: ubfx            x0, x0, #0xc, #0x14
    // 0x842378: mov             x1, x4
    // 0x84237c: ldur            x2, [fp, #-0x30]
    // 0x842380: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x842380: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x842384: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x842384: movz            x17, #0xbbba
    //     0x842388: add             lr, x0, x17
    //     0x84238c: ldr             lr, [x21, lr, lsl #3]
    //     0x842390: blr             lr
    // 0x842394: mov             x4, x0
    // 0x842398: ldur            x0, [fp, #-0x48]
    // 0x84239c: stur            x4, [fp, #-0x68]
    // 0x8423a0: tbz             x0, #0x3f, #0x8423ac
    // 0x8423a4: ldur            x5, [fp, #-0x58]
    // 0x8423a8: b               #0x8423bc
    // 0x8423ac: ldur            x5, [fp, #-0x58]
    // 0x8423b0: r1 = LoadInt32Instr(r5)
    //     0x8423b0: sbfx            x1, x5, #1, #0x1f
    // 0x8423b4: cmp             x0, x1
    // 0x8423b8: b.le            #0x8423d0
    // 0x8423bc: r3 = LoadInt32Instr(r5)
    //     0x8423bc: sbfx            x3, x5, #1, #0x1f
    // 0x8423c0: mov             x1, x0
    // 0x8423c4: mov             x2, x5
    // 0x8423c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8423c8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8423cc: r0 = checkValidRange()
    //     0x8423cc: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x8423d0: ldur            x2, [fp, #-0x48]
    // 0x8423d4: ldur            x3, [fp, #-0x68]
    // 0x8423d8: ldur            x0, [fp, #-0x58]
    // 0x8423dc: r1 = LoadInt32Instr(r0)
    //     0x8423dc: sbfx            x1, x0, #1, #0x1f
    // 0x8423e0: sub             x4, x1, x2
    // 0x8423e4: LoadField: r0 = r3->field_13
    //     0x8423e4: ldur            w0, [x3, #0x13]
    // 0x8423e8: r1 = LoadInt32Instr(r0)
    //     0x8423e8: sbfx            x1, x0, #1, #0x1f
    // 0x8423ec: cmp             x1, x4
    // 0x8423f0: b.lt            #0x842670
    // 0x8423f4: cbz             x4, #0x842558
    // 0x8423f8: r0 = BoxInt64Instr(r4)
    //     0x8423f8: sbfiz           x0, x4, #1, #0x1f
    //     0x8423fc: cmp             x4, x0, asr #1
    //     0x842400: b.eq            #0x84240c
    //     0x842404: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x842408: stur            x4, [x0, #7]
    // 0x84240c: mov             x5, x0
    // 0x842410: cmp             w5, #0x800
    // 0x842414: b.ge            #0x8424fc
    // 0x842418: ldur            x6, [fp, #-0x60]
    // 0x84241c: r0 = BoxInt64Instr(r2)
    //     0x84241c: sbfiz           x0, x2, #1, #0x1f
    //     0x842420: cmp             x2, x0, asr #1
    //     0x842424: b.eq            #0x842430
    //     0x842428: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84242c: stur            x2, [x0, #7]
    // 0x842430: add             x2, x3, #0x17
    // 0x842434: sxtw            x0, w0
    // 0x842438: add             x1, x6, x0, asr #1
    // 0x84243c: add             x1, x1, #0x17
    // 0x842440: cbz             x5, #0x8424f8
    // 0x842444: cmp             x1, x2
    // 0x842448: b.ls            #0x8424b0
    // 0x84244c: sxtw            x5, w5
    // 0x842450: add             x16, x2, x5, asr #1
    // 0x842454: cmp             x1, x16
    // 0x842458: b.hs            #0x8424b0
    // 0x84245c: mov             x2, x16
    // 0x842460: add             x1, x1, x5, asr #1
    // 0x842464: tbz             w5, #4, #0x842470
    // 0x842468: ldr             x16, [x2, #-8]!
    // 0x84246c: str             x16, [x1, #-8]!
    // 0x842470: tbz             w5, #3, #0x84247c
    // 0x842474: ldr             w16, [x2, #-4]!
    // 0x842478: str             w16, [x1, #-4]!
    // 0x84247c: tbz             w5, #2, #0x842488
    // 0x842480: ldrh            w16, [x2, #-2]!
    // 0x842484: strh            w16, [x1, #-2]!
    // 0x842488: tbz             w5, #1, #0x842494
    // 0x84248c: ldrb            w16, [x2, #-1]!
    // 0x842490: strb            w16, [x1, #-1]!
    // 0x842494: ands            w5, w5, #0xffffffe1
    // 0x842498: b.eq            #0x8424f8
    // 0x84249c: ldp             x16, x17, [x2, #-0x10]!
    // 0x8424a0: stp             x16, x17, [x1, #-0x10]!
    // 0x8424a4: subs            w5, w5, #0x20
    // 0x8424a8: b.ne            #0x84249c
    // 0x8424ac: b               #0x8424f8
    // 0x8424b0: tbz             w5, #4, #0x8424bc
    // 0x8424b4: ldr             x16, [x2], #8
    // 0x8424b8: str             x16, [x1], #8
    // 0x8424bc: tbz             w5, #3, #0x8424c8
    // 0x8424c0: ldr             w16, [x2], #4
    // 0x8424c4: str             w16, [x1], #4
    // 0x8424c8: tbz             w5, #2, #0x8424d4
    // 0x8424cc: ldrh            w16, [x2], #2
    // 0x8424d0: strh            w16, [x1], #2
    // 0x8424d4: tbz             w5, #1, #0x8424e0
    // 0x8424d8: ldrb            w16, [x2], #1
    // 0x8424dc: strb            w16, [x1], #1
    // 0x8424e0: ands            w5, w5, #0xffffffe1
    // 0x8424e4: b.eq            #0x8424f8
    // 0x8424e8: ldp             x16, x17, [x2], #0x10
    // 0x8424ec: stp             x16, x17, [x1], #0x10
    // 0x8424f0: subs            w5, w5, #0x20
    // 0x8424f4: b.ne            #0x8424e8
    // 0x8424f8: b               #0x842558
    // 0x8424fc: ldur            x6, [fp, #-0x60]
    // 0x842500: LoadField: r0 = r6->field_7
    //     0x842500: ldur            x0, [x6, #7]
    // 0x842504: add             x1, x0, x2
    // 0x842508: LoadField: r0 = r3->field_7
    //     0x842508: ldur            x0, [x3, #7]
    // 0x84250c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x84250c: mov             x2, THR
    //     0x842510: ldr             x9, [x2, #0x890]
    //     0x842514: mov             x16, x0
    //     0x842518: mov             x0, x1
    //     0x84251c: mov             x1, x16
    //     0x842520: mov             x2, x4
    //     0x842524: mov             x17, fp
    //     0x842528: str             fp, [SP, #-8]!
    //     0x84252c: mov             fp, SP
    //     0x842530: and             SP, SP, #0xfffffffffffffff0
    //     0x842534: mov             x19, sp
    //     0x842538: mov             sp, SP
    //     0x84253c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x842540: blr             x9
    //     0x842544: movz            x16, #0x8
    //     0x842548: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x84254c: mov             sp, x19
    //     0x842550: mov             SP, fp
    //     0x842554: ldr             fp, [SP], #8
    // 0x842558: ldur            x0, [fp, #-0x20]
    // 0x84255c: LoadField: r2 = r0->field_1b
    //     0x84255c: ldur            w2, [x0, #0x1b]
    // 0x842560: DecompressPointer r2
    //     0x842560: add             x2, x2, HEAP, lsl #32
    // 0x842564: ldur            x3, [fp, #-0x28]
    // 0x842568: ldur            x7, [fp, #-0x30]
    // 0x84256c: ldur            x6, [fp, #-0x38]
    // 0x842570: ldur            x5, [fp, #-0x40]
    // 0x842574: ldur            x4, [fp, #-0x18]
    // 0x842578: r8 = 0
    //     0x842578: movz            x8, #0
    // 0x84257c: CheckStackOverflow
    //     0x84257c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842580: cmp             SP, x16
    //     0x842584: b.ls            #0x842694
    // 0x842588: cmp             x8, x4
    // 0x84258c: b.ge            #0x842600
    // 0x842590: add             x9, x5, x8
    // 0x842594: cmp             w2, NULL
    // 0x842598: b.eq            #0x84269c
    // 0x84259c: LoadField: r0 = r2->field_13
    //     0x84259c: ldur            w0, [x2, #0x13]
    // 0x8425a0: r1 = LoadInt32Instr(r0)
    //     0x8425a0: sbfx            x1, x0, #1, #0x1f
    // 0x8425a4: mov             x0, x1
    // 0x8425a8: mov             x1, x8
    // 0x8425ac: cmp             x1, x0
    // 0x8425b0: b.hs            #0x8426a0
    // 0x8425b4: ArrayLoad: r10 = r2[r8]  ; List_1
    //     0x8425b4: add             x16, x2, x8
    //     0x8425b8: ldrb            w10, [x16, #0x17]
    // 0x8425bc: add             x11, x7, x8
    // 0x8425c0: ldur            x0, [fp, #-0x10]
    // 0x8425c4: mov             x1, x11
    // 0x8425c8: cmp             x1, x0
    // 0x8425cc: b.hs            #0x8426a4
    // 0x8425d0: LoadField: r0 = r3->field_7
    //     0x8425d0: ldur            x0, [x3, #7]
    // 0x8425d4: ldrb            w1, [x0, x11]
    // 0x8425d8: eor             x11, x10, x1
    // 0x8425dc: ldur            x0, [fp, #-8]
    // 0x8425e0: mov             x1, x9
    // 0x8425e4: cmp             x1, x0
    // 0x8425e8: b.hs            #0x8426a8
    // 0x8425ec: ArrayStore: r6[r9] = r11  ; TypeUnknown_1
    //     0x8425ec: add             x0, x6, x9
    //     0x8425f0: strb            w11, [x0, #0x17]
    // 0x8425f4: add             x0, x8, #1
    // 0x8425f8: mov             x8, x0
    // 0x8425fc: b               #0x84257c
    // 0x842600: mov             x0, x4
    // 0x842604: LeaveFrame
    //     0x842604: mov             SP, fp
    //     0x842608: ldp             fp, lr, [SP], #0x10
    // 0x84260c: ret
    //     0x84260c: ret             
    // 0x842610: r0 = ArgumentError()
    //     0x842610: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x842614: mov             x1, x0
    // 0x842618: r0 = "Input buffer too short"
    //     0x842618: add             x0, PP, #0x12, lsl #12  ; [pp+0x12948] "Input buffer too short"
    //     0x84261c: ldr             x0, [x0, #0x948]
    // 0x842620: ArrayStore: r1[0] = r0  ; List_4
    //     0x842620: stur            w0, [x1, #0x17]
    // 0x842624: r0 = false
    //     0x842624: add             x0, NULL, #0x30  ; false
    // 0x842628: StoreField: r1->field_b = r0
    //     0x842628: stur            w0, [x1, #0xb]
    // 0x84262c: mov             x0, x1
    // 0x842630: r0 = Throw()
    //     0x842630: bl              #0x85b414  ; ThrowStub
    // 0x842634: brk             #0
    // 0x842638: r0 = false
    //     0x842638: add             x0, NULL, #0x30  ; false
    // 0x84263c: r0 = ArgumentError()
    //     0x84263c: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x842640: mov             x1, x0
    // 0x842644: r0 = "Output buffer too short"
    //     0x842644: add             x0, PP, #0x12, lsl #12  ; [pp+0x12950] "Output buffer too short"
    //     0x842648: ldr             x0, [x0, #0x950]
    // 0x84264c: ArrayStore: r1[0] = r0  ; List_4
    //     0x84264c: stur            w0, [x1, #0x17]
    // 0x842650: r0 = false
    //     0x842650: add             x0, NULL, #0x30  ; false
    // 0x842654: StoreField: r1->field_b = r0
    //     0x842654: stur            w0, [x1, #0xb]
    // 0x842658: mov             x0, x1
    // 0x84265c: r0 = Throw()
    //     0x84265c: bl              #0x85b414  ; ThrowStub
    // 0x842660: brk             #0
    // 0x842664: r0 = tooFew()
    //     0x842664: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x842668: r0 = Throw()
    //     0x842668: bl              #0x85b414  ; ThrowStub
    // 0x84266c: brk             #0
    // 0x842670: r0 = tooFew()
    //     0x842670: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x842674: r0 = Throw()
    //     0x842674: bl              #0x85b414  ; ThrowStub
    // 0x842678: brk             #0
    // 0x84267c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84267c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842680: b               #0x8420f8
    // 0x842684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x842684: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x842688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x842688: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x84268c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84268c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x842690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x842690: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x842694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842694: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842698: b               #0x842588
    // 0x84269c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84269c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8426a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8426a0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8426a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8426a4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8426a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8426a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _encryptBlock(/* No info */) {
    // ** addr: 0x8426ac, size: 0x5d4
    // 0x8426ac: EnterFrame
    //     0x8426ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8426b0: mov             fp, SP
    // 0x8426b4: AllocStack(0x48)
    //     0x8426b4: sub             SP, SP, #0x48
    // 0x8426b8: SetupParameters(CFBBlockCipher this /* r1 => r10, fp-0x20 */, dynamic _ /* r2 => r9, fp-0x28 */, dynamic _ /* r3 => r8, fp-0x30 */, dynamic _ /* r5 => r7, fp-0x38 */, dynamic _ /* r6 => r4, fp-0x40 */)
    //     0x8426b8: mov             x10, x1
    //     0x8426bc: mov             x9, x2
    //     0x8426c0: mov             x8, x3
    //     0x8426c4: mov             x7, x5
    //     0x8426c8: mov             x4, x6
    //     0x8426cc: stur            x1, [fp, #-0x20]
    //     0x8426d0: stur            x2, [fp, #-0x28]
    //     0x8426d4: stur            x3, [fp, #-0x30]
    //     0x8426d8: stur            x5, [fp, #-0x38]
    //     0x8426dc: stur            x6, [fp, #-0x40]
    // 0x8426e0: CheckStackOverflow
    //     0x8426e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8426e4: cmp             SP, x16
    //     0x8426e8: b.ls            #0x842c50
    // 0x8426ec: LoadField: r11 = r10->field_7
    //     0x8426ec: ldur            x11, [x10, #7]
    // 0x8426f0: stur            x11, [fp, #-0x18]
    // 0x8426f4: add             x0, x8, x11
    // 0x8426f8: LoadField: r1 = r9->field_13
    //     0x8426f8: ldur            w1, [x9, #0x13]
    // 0x8426fc: r12 = LoadInt32Instr(r1)
    //     0x8426fc: sbfx            x12, x1, #1, #0x1f
    // 0x842700: stur            x12, [fp, #-0x10]
    // 0x842704: cmp             x0, x12
    // 0x842708: b.gt            #0x842be4
    // 0x84270c: add             x0, x4, x11
    // 0x842710: LoadField: r1 = r7->field_13
    //     0x842710: ldur            w1, [x7, #0x13]
    // 0x842714: r13 = LoadInt32Instr(r1)
    //     0x842714: sbfx            x13, x1, #1, #0x1f
    // 0x842718: stur            x13, [fp, #-8]
    // 0x84271c: cmp             x0, x13
    // 0x842720: b.gt            #0x842c0c
    // 0x842724: LoadField: r1 = r10->field_f
    //     0x842724: ldur            w1, [x10, #0xf]
    // 0x842728: DecompressPointer r1
    //     0x842728: add             x1, x1, HEAP, lsl #32
    // 0x84272c: ArrayLoad: r2 = r10[0]  ; List_4
    //     0x84272c: ldur            w2, [x10, #0x17]
    // 0x842730: DecompressPointer r2
    //     0x842730: add             x2, x2, HEAP, lsl #32
    // 0x842734: cmp             w2, NULL
    // 0x842738: b.eq            #0x842c58
    // 0x84273c: LoadField: r5 = r10->field_1b
    //     0x84273c: ldur            w5, [x10, #0x1b]
    // 0x842740: DecompressPointer r5
    //     0x842740: add             x5, x5, HEAP, lsl #32
    // 0x842744: cmp             w5, NULL
    // 0x842748: b.eq            #0x842c5c
    // 0x84274c: r0 = LoadClassIdInstr(r1)
    //     0x84274c: ldur            x0, [x1, #-1]
    //     0x842750: ubfx            x0, x0, #0xc, #0x14
    // 0x842754: r3 = 0
    //     0x842754: movz            x3, #0
    // 0x842758: r6 = 0
    //     0x842758: movz            x6, #0
    // 0x84275c: r0 = GDT[cid_x0 + -0xf66]()
    //     0x84275c: sub             lr, x0, #0xf66
    //     0x842760: ldr             lr, [x21, lr, lsl #3]
    //     0x842764: blr             lr
    // 0x842768: ldur            x3, [fp, #-0x20]
    // 0x84276c: LoadField: r2 = r3->field_1b
    //     0x84276c: ldur            w2, [x3, #0x1b]
    // 0x842770: DecompressPointer r2
    //     0x842770: add             x2, x2, HEAP, lsl #32
    // 0x842774: ldur            x7, [fp, #-0x28]
    // 0x842778: ldur            x6, [fp, #-0x30]
    // 0x84277c: ldur            x5, [fp, #-0x38]
    // 0x842780: ldur            x4, [fp, #-0x40]
    // 0x842784: ldur            x8, [fp, #-0x18]
    // 0x842788: r9 = 0
    //     0x842788: movz            x9, #0
    // 0x84278c: CheckStackOverflow
    //     0x84278c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842790: cmp             SP, x16
    //     0x842794: b.ls            #0x842c60
    // 0x842798: cmp             x9, x8
    // 0x84279c: b.ge            #0x842810
    // 0x8427a0: add             x10, x4, x9
    // 0x8427a4: cmp             w2, NULL
    // 0x8427a8: b.eq            #0x842c68
    // 0x8427ac: LoadField: r0 = r2->field_13
    //     0x8427ac: ldur            w0, [x2, #0x13]
    // 0x8427b0: r1 = LoadInt32Instr(r0)
    //     0x8427b0: sbfx            x1, x0, #1, #0x1f
    // 0x8427b4: mov             x0, x1
    // 0x8427b8: mov             x1, x9
    // 0x8427bc: cmp             x1, x0
    // 0x8427c0: b.hs            #0x842c6c
    // 0x8427c4: ArrayLoad: r11 = r2[r9]  ; List_1
    //     0x8427c4: add             x16, x2, x9
    //     0x8427c8: ldrb            w11, [x16, #0x17]
    // 0x8427cc: add             x12, x6, x9
    // 0x8427d0: ldur            x0, [fp, #-0x10]
    // 0x8427d4: mov             x1, x12
    // 0x8427d8: cmp             x1, x0
    // 0x8427dc: b.hs            #0x842c70
    // 0x8427e0: LoadField: r0 = r7->field_7
    //     0x8427e0: ldur            x0, [x7, #7]
    // 0x8427e4: ldrb            w1, [x0, x12]
    // 0x8427e8: eor             x12, x11, x1
    // 0x8427ec: ldur            x0, [fp, #-8]
    // 0x8427f0: mov             x1, x10
    // 0x8427f4: cmp             x1, x0
    // 0x8427f8: b.hs            #0x842c74
    // 0x8427fc: ArrayStore: r5[r10] = r12  ; TypeUnknown_1
    //     0x8427fc: add             x0, x5, x10
    //     0x842800: strb            w12, [x0, #0x17]
    // 0x842804: add             x0, x9, #1
    // 0x842808: mov             x9, x0
    // 0x84280c: b               #0x84278c
    // 0x842810: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x842810: ldur            w0, [x3, #0x17]
    // 0x842814: DecompressPointer r0
    //     0x842814: add             x0, x0, HEAP, lsl #32
    // 0x842818: stur            x0, [fp, #-0x28]
    // 0x84281c: cmp             w0, NULL
    // 0x842820: b.eq            #0x842c78
    // 0x842824: LoadField: r1 = r0->field_13
    //     0x842824: ldur            w1, [x0, #0x13]
    // 0x842828: r6 = LoadInt32Instr(r1)
    //     0x842828: sbfx            x6, x1, #1, #0x1f
    // 0x84282c: stur            x6, [fp, #-0x10]
    // 0x842830: sub             x7, x6, x8
    // 0x842834: mov             x1, x0
    // 0x842838: mov             x2, x8
    // 0x84283c: stur            x7, [fp, #-8]
    // 0x842840: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x842840: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x842844: r0 = sublist()
    //     0x842844: bl              #0x44035c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x842848: mov             x5, x0
    // 0x84284c: ldur            x4, [fp, #-8]
    // 0x842850: stur            x5, [fp, #-0x48]
    // 0x842854: tbz             x4, #0x3f, #0x842860
    // 0x842858: ldur            x3, [fp, #-0x10]
    // 0x84285c: b               #0x84286c
    // 0x842860: ldur            x3, [fp, #-0x10]
    // 0x842864: cmp             x4, x3
    // 0x842868: b.le            #0x842890
    // 0x84286c: r0 = BoxInt64Instr(r4)
    //     0x84286c: sbfiz           x0, x4, #1, #0x1f
    //     0x842870: cmp             x4, x0, asr #1
    //     0x842874: b.eq            #0x842880
    //     0x842878: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84287c: stur            x4, [x0, #7]
    // 0x842880: mov             x2, x0
    // 0x842884: r1 = 0
    //     0x842884: movz            x1, #0
    // 0x842888: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x842888: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x84288c: r0 = checkValidRange()
    //     0x84288c: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x842890: ldur            x20, [fp, #-8]
    // 0x842894: ldur            x2, [fp, #-0x48]
    // 0x842898: LoadField: r0 = r2->field_13
    //     0x842898: ldur            w0, [x2, #0x13]
    // 0x84289c: r1 = LoadInt32Instr(r0)
    //     0x84289c: sbfx            x1, x0, #1, #0x1f
    // 0x8428a0: cmp             x1, x20
    // 0x8428a4: b.lt            #0x842c38
    // 0x8428a8: cbz             x20, #0x8429e0
    // 0x8428ac: r0 = BoxInt64Instr(r20)
    //     0x8428ac: sbfiz           x0, x20, #1, #0x1f
    //     0x8428b0: cmp             x20, x0, asr #1
    //     0x8428b4: b.eq            #0x8428c0
    //     0x8428b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8428bc: stur            x20, [x0, #7]
    // 0x8428c0: cmp             w0, #0x800
    // 0x8428c4: b.ge            #0x842994
    // 0x8428c8: ldur            x1, [fp, #-0x28]
    // 0x8428cc: mov             x4, x0
    // 0x8428d0: add             x3, x2, #0x17
    // 0x8428d4: add             x0, x1, #0x17
    // 0x8428d8: cbz             x4, #0x842990
    // 0x8428dc: cmp             x0, x3
    // 0x8428e0: b.ls            #0x842948
    // 0x8428e4: sxtw            x4, w4
    // 0x8428e8: add             x16, x3, x4, asr #1
    // 0x8428ec: cmp             x0, x16
    // 0x8428f0: b.hs            #0x842948
    // 0x8428f4: mov             x3, x16
    // 0x8428f8: add             x0, x0, x4, asr #1
    // 0x8428fc: tbz             w4, #4, #0x842908
    // 0x842900: ldr             x16, [x3, #-8]!
    // 0x842904: str             x16, [x0, #-8]!
    // 0x842908: tbz             w4, #3, #0x842914
    // 0x84290c: ldr             w16, [x3, #-4]!
    // 0x842910: str             w16, [x0, #-4]!
    // 0x842914: tbz             w4, #2, #0x842920
    // 0x842918: ldrh            w16, [x3, #-2]!
    // 0x84291c: strh            w16, [x0, #-2]!
    // 0x842920: tbz             w4, #1, #0x84292c
    // 0x842924: ldrb            w16, [x3, #-1]!
    // 0x842928: strb            w16, [x0, #-1]!
    // 0x84292c: ands            w4, w4, #0xffffffe1
    // 0x842930: b.eq            #0x842990
    // 0x842934: ldp             x16, x17, [x3, #-0x10]!
    // 0x842938: stp             x16, x17, [x0, #-0x10]!
    // 0x84293c: subs            w4, w4, #0x20
    // 0x842940: b.ne            #0x842934
    // 0x842944: b               #0x842990
    // 0x842948: tbz             w4, #4, #0x842954
    // 0x84294c: ldr             x16, [x3], #8
    // 0x842950: str             x16, [x0], #8
    // 0x842954: tbz             w4, #3, #0x842960
    // 0x842958: ldr             w16, [x3], #4
    // 0x84295c: str             w16, [x0], #4
    // 0x842960: tbz             w4, #2, #0x84296c
    // 0x842964: ldrh            w16, [x3], #2
    // 0x842968: strh            w16, [x0], #2
    // 0x84296c: tbz             w4, #1, #0x842978
    // 0x842970: ldrb            w16, [x3], #1
    // 0x842974: strb            w16, [x0], #1
    // 0x842978: ands            w4, w4, #0xffffffe1
    // 0x84297c: b.eq            #0x842990
    // 0x842980: ldp             x16, x17, [x3], #0x10
    // 0x842984: stp             x16, x17, [x0], #0x10
    // 0x842988: subs            w4, w4, #0x20
    // 0x84298c: b.ne            #0x842980
    // 0x842990: b               #0x8429e0
    // 0x842994: ldur            x1, [fp, #-0x28]
    // 0x842998: LoadField: r0 = r1->field_7
    //     0x842998: ldur            x0, [x1, #7]
    // 0x84299c: LoadField: r1 = r2->field_7
    //     0x84299c: ldur            x1, [x2, #7]
    // 0x8429a0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8429a0: mov             x2, THR
    //     0x8429a4: ldr             x9, [x2, #0x890]
    //     0x8429a8: mov             x2, x20
    //     0x8429ac: mov             x17, fp
    //     0x8429b0: str             fp, [SP, #-8]!
    //     0x8429b4: mov             fp, SP
    //     0x8429b8: and             SP, SP, #0xfffffffffffffff0
    //     0x8429bc: mov             x19, sp
    //     0x8429c0: mov             sp, SP
    //     0x8429c4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8429c8: blr             x9
    //     0x8429cc: movz            x16, #0x8
    //     0x8429d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8429d4: mov             sp, x19
    //     0x8429d8: mov             SP, fp
    //     0x8429dc: ldr             fp, [SP], #8
    // 0x8429e0: ldur            x0, [fp, #-0x20]
    // 0x8429e4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x8429e4: ldur            w3, [x0, #0x17]
    // 0x8429e8: DecompressPointer r3
    //     0x8429e8: add             x3, x3, HEAP, lsl #32
    // 0x8429ec: stur            x3, [fp, #-0x28]
    // 0x8429f0: cmp             w3, NULL
    // 0x8429f4: b.eq            #0x842c7c
    // 0x8429f8: LoadField: r0 = r3->field_13
    //     0x8429f8: ldur            w0, [x3, #0x13]
    // 0x8429fc: ldur            x1, [fp, #-0x38]
    // 0x842a00: ldur            x2, [fp, #-0x40]
    // 0x842a04: stur            x0, [fp, #-0x20]
    // 0x842a08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x842a08: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x842a0c: r0 = sublist()
    //     0x842a0c: bl              #0x44035c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x842a10: mov             x4, x0
    // 0x842a14: ldur            x0, [fp, #-8]
    // 0x842a18: stur            x4, [fp, #-0x38]
    // 0x842a1c: tbz             x0, #0x3f, #0x842a28
    // 0x842a20: ldur            x5, [fp, #-0x20]
    // 0x842a24: b               #0x842a38
    // 0x842a28: ldur            x5, [fp, #-0x20]
    // 0x842a2c: r1 = LoadInt32Instr(r5)
    //     0x842a2c: sbfx            x1, x5, #1, #0x1f
    // 0x842a30: cmp             x0, x1
    // 0x842a34: b.le            #0x842a4c
    // 0x842a38: r3 = LoadInt32Instr(r5)
    //     0x842a38: sbfx            x3, x5, #1, #0x1f
    // 0x842a3c: mov             x1, x0
    // 0x842a40: mov             x2, x5
    // 0x842a44: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x842a44: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x842a48: r0 = checkValidRange()
    //     0x842a48: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x842a4c: ldur            x2, [fp, #-8]
    // 0x842a50: ldur            x3, [fp, #-0x38]
    // 0x842a54: ldur            x0, [fp, #-0x20]
    // 0x842a58: r1 = LoadInt32Instr(r0)
    //     0x842a58: sbfx            x1, x0, #1, #0x1f
    // 0x842a5c: sub             x4, x1, x2
    // 0x842a60: LoadField: r0 = r3->field_13
    //     0x842a60: ldur            w0, [x3, #0x13]
    // 0x842a64: r1 = LoadInt32Instr(r0)
    //     0x842a64: sbfx            x1, x0, #1, #0x1f
    // 0x842a68: cmp             x1, x4
    // 0x842a6c: b.lt            #0x842c44
    // 0x842a70: cbz             x4, #0x842bd4
    // 0x842a74: r0 = BoxInt64Instr(r4)
    //     0x842a74: sbfiz           x0, x4, #1, #0x1f
    //     0x842a78: cmp             x4, x0, asr #1
    //     0x842a7c: b.eq            #0x842a88
    //     0x842a80: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x842a84: stur            x4, [x0, #7]
    // 0x842a88: mov             x5, x0
    // 0x842a8c: cmp             w5, #0x800
    // 0x842a90: b.ge            #0x842b78
    // 0x842a94: ldur            x6, [fp, #-0x28]
    // 0x842a98: r0 = BoxInt64Instr(r2)
    //     0x842a98: sbfiz           x0, x2, #1, #0x1f
    //     0x842a9c: cmp             x2, x0, asr #1
    //     0x842aa0: b.eq            #0x842aac
    //     0x842aa4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x842aa8: stur            x2, [x0, #7]
    // 0x842aac: add             x2, x3, #0x17
    // 0x842ab0: sxtw            x0, w0
    // 0x842ab4: add             x1, x6, x0, asr #1
    // 0x842ab8: add             x1, x1, #0x17
    // 0x842abc: cbz             x5, #0x842b74
    // 0x842ac0: cmp             x1, x2
    // 0x842ac4: b.ls            #0x842b2c
    // 0x842ac8: sxtw            x5, w5
    // 0x842acc: add             x16, x2, x5, asr #1
    // 0x842ad0: cmp             x1, x16
    // 0x842ad4: b.hs            #0x842b2c
    // 0x842ad8: mov             x2, x16
    // 0x842adc: add             x1, x1, x5, asr #1
    // 0x842ae0: tbz             w5, #4, #0x842aec
    // 0x842ae4: ldr             x16, [x2, #-8]!
    // 0x842ae8: str             x16, [x1, #-8]!
    // 0x842aec: tbz             w5, #3, #0x842af8
    // 0x842af0: ldr             w16, [x2, #-4]!
    // 0x842af4: str             w16, [x1, #-4]!
    // 0x842af8: tbz             w5, #2, #0x842b04
    // 0x842afc: ldrh            w16, [x2, #-2]!
    // 0x842b00: strh            w16, [x1, #-2]!
    // 0x842b04: tbz             w5, #1, #0x842b10
    // 0x842b08: ldrb            w16, [x2, #-1]!
    // 0x842b0c: strb            w16, [x1, #-1]!
    // 0x842b10: ands            w5, w5, #0xffffffe1
    // 0x842b14: b.eq            #0x842b74
    // 0x842b18: ldp             x16, x17, [x2, #-0x10]!
    // 0x842b1c: stp             x16, x17, [x1, #-0x10]!
    // 0x842b20: subs            w5, w5, #0x20
    // 0x842b24: b.ne            #0x842b18
    // 0x842b28: b               #0x842b74
    // 0x842b2c: tbz             w5, #4, #0x842b38
    // 0x842b30: ldr             x16, [x2], #8
    // 0x842b34: str             x16, [x1], #8
    // 0x842b38: tbz             w5, #3, #0x842b44
    // 0x842b3c: ldr             w16, [x2], #4
    // 0x842b40: str             w16, [x1], #4
    // 0x842b44: tbz             w5, #2, #0x842b50
    // 0x842b48: ldrh            w16, [x2], #2
    // 0x842b4c: strh            w16, [x1], #2
    // 0x842b50: tbz             w5, #1, #0x842b5c
    // 0x842b54: ldrb            w16, [x2], #1
    // 0x842b58: strb            w16, [x1], #1
    // 0x842b5c: ands            w5, w5, #0xffffffe1
    // 0x842b60: b.eq            #0x842b74
    // 0x842b64: ldp             x16, x17, [x2], #0x10
    // 0x842b68: stp             x16, x17, [x1], #0x10
    // 0x842b6c: subs            w5, w5, #0x20
    // 0x842b70: b.ne            #0x842b64
    // 0x842b74: b               #0x842bd4
    // 0x842b78: ldur            x6, [fp, #-0x28]
    // 0x842b7c: LoadField: r0 = r6->field_7
    //     0x842b7c: ldur            x0, [x6, #7]
    // 0x842b80: add             x1, x0, x2
    // 0x842b84: LoadField: r0 = r3->field_7
    //     0x842b84: ldur            x0, [x3, #7]
    // 0x842b88: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x842b88: mov             x2, THR
    //     0x842b8c: ldr             x9, [x2, #0x890]
    //     0x842b90: mov             x16, x0
    //     0x842b94: mov             x0, x1
    //     0x842b98: mov             x1, x16
    //     0x842b9c: mov             x2, x4
    //     0x842ba0: mov             x17, fp
    //     0x842ba4: str             fp, [SP, #-8]!
    //     0x842ba8: mov             fp, SP
    //     0x842bac: and             SP, SP, #0xfffffffffffffff0
    //     0x842bb0: mov             x19, sp
    //     0x842bb4: mov             sp, SP
    //     0x842bb8: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x842bbc: blr             x9
    //     0x842bc0: movz            x16, #0x8
    //     0x842bc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x842bc8: mov             sp, x19
    //     0x842bcc: mov             SP, fp
    //     0x842bd0: ldr             fp, [SP], #8
    // 0x842bd4: ldur            x0, [fp, #-0x18]
    // 0x842bd8: LeaveFrame
    //     0x842bd8: mov             SP, fp
    //     0x842bdc: ldp             fp, lr, [SP], #0x10
    // 0x842be0: ret
    //     0x842be0: ret             
    // 0x842be4: r0 = ArgumentError()
    //     0x842be4: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x842be8: mov             x1, x0
    // 0x842bec: r0 = "Input buffer too short"
    //     0x842bec: add             x0, PP, #0x12, lsl #12  ; [pp+0x12948] "Input buffer too short"
    //     0x842bf0: ldr             x0, [x0, #0x948]
    // 0x842bf4: ArrayStore: r1[0] = r0  ; List_4
    //     0x842bf4: stur            w0, [x1, #0x17]
    // 0x842bf8: r0 = false
    //     0x842bf8: add             x0, NULL, #0x30  ; false
    // 0x842bfc: StoreField: r1->field_b = r0
    //     0x842bfc: stur            w0, [x1, #0xb]
    // 0x842c00: mov             x0, x1
    // 0x842c04: r0 = Throw()
    //     0x842c04: bl              #0x85b414  ; ThrowStub
    // 0x842c08: brk             #0
    // 0x842c0c: r0 = false
    //     0x842c0c: add             x0, NULL, #0x30  ; false
    // 0x842c10: r0 = ArgumentError()
    //     0x842c10: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x842c14: mov             x1, x0
    // 0x842c18: r0 = "Output buffer too short"
    //     0x842c18: add             x0, PP, #0x12, lsl #12  ; [pp+0x12950] "Output buffer too short"
    //     0x842c1c: ldr             x0, [x0, #0x950]
    // 0x842c20: ArrayStore: r1[0] = r0  ; List_4
    //     0x842c20: stur            w0, [x1, #0x17]
    // 0x842c24: r0 = false
    //     0x842c24: add             x0, NULL, #0x30  ; false
    // 0x842c28: StoreField: r1->field_b = r0
    //     0x842c28: stur            w0, [x1, #0xb]
    // 0x842c2c: mov             x0, x1
    // 0x842c30: r0 = Throw()
    //     0x842c30: bl              #0x85b414  ; ThrowStub
    // 0x842c34: brk             #0
    // 0x842c38: r0 = tooFew()
    //     0x842c38: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x842c3c: r0 = Throw()
    //     0x842c3c: bl              #0x85b414  ; ThrowStub
    // 0x842c40: brk             #0
    // 0x842c44: r0 = tooFew()
    //     0x842c44: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x842c48: r0 = Throw()
    //     0x842c48: bl              #0x85b414  ; ThrowStub
    // 0x842c4c: brk             #0
    // 0x842c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842c50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842c54: b               #0x8426ec
    // 0x842c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x842c58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x842c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x842c5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x842c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842c60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842c64: b               #0x842798
    // 0x842c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x842c68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x842c6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x842c6c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x842c70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x842c70: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x842c74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x842c74: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x842c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x842c78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x842c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x842c7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
