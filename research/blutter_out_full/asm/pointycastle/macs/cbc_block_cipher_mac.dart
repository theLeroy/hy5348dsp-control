// lib: impl.mac.cbc_block_cipher_mac, url: package:pointycastle/macs/cbc_block_cipher_mac.dart

// class id: 1049592, size: 0x8
class :: {
}

// class id: 356, size: 0x10, field offset: 0x8
class CBCBlockCipherMac extends BaseMac {

  static late final FactoryConfig factoryConfig; // offset: 0xfe8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f2db4, size: 0x8c
    // 0x5f2db4: EnterFrame
    //     0x5f2db4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2db8: mov             fp, SP
    // 0x5f2dbc: AllocStack(0x40)
    //     0x5f2dbc: sub             SP, SP, #0x40
    // 0x5f2dc0: CheckStackOverflow
    //     0x5f2dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2dc4: cmp             SP, x16
    //     0x5f2dc8: b.ls            #0x5f2e38
    // 0x5f2dcc: r16 = "^(.+)/CBC_CMAC(/(.+))\?$"
    //     0x5f2dcc: ldr             x16, [PP, #0x5030]  ; [pp+0x5030] "^(.+)/CBC_CMAC(/(.+))\?$"
    // 0x5f2dd0: stp             x16, NULL, [SP, #0x20]
    // 0x5f2dd4: r16 = false
    //     0x5f2dd4: add             x16, NULL, #0x30  ; false
    // 0x5f2dd8: r30 = true
    //     0x5f2dd8: add             lr, NULL, #0x20  ; true
    // 0x5f2ddc: stp             lr, x16, [SP, #0x10]
    // 0x5f2de0: r16 = false
    //     0x5f2de0: add             x16, NULL, #0x30  ; false
    // 0x5f2de4: r30 = false
    //     0x5f2de4: add             lr, NULL, #0x30  ; false
    // 0x5f2de8: stp             lr, x16, [SP]
    // 0x5f2dec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5f2dec: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5f2df0: r0 = _RegExp()
    //     0x5f2df0: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5f2df4: stur            x0, [fp, #-8]
    // 0x5f2df8: r0 = DynamicFactoryConfig()
    //     0x5f2df8: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f2dfc: mov             x3, x0
    // 0x5f2e00: ldur            x0, [fp, #-8]
    // 0x5f2e04: stur            x3, [fp, #-0x10]
    // 0x5f2e08: StoreField: r3->field_b = r0
    //     0x5f2e08: stur            w0, [x3, #0xb]
    // 0x5f2e0c: r1 = Function '<anonymous closure>': static.
    //     0x5f2e0c: ldr             x1, [PP, #0x5038]  ; [pp+0x5038] AnonymousClosure: static (0x5f2e40), in [package:pointycastle/macs/cbc_block_cipher_mac.dart] CBCBlockCipherMac::factoryConfig (0x5f2db4)
    // 0x5f2e10: r2 = Null
    //     0x5f2e10: mov             x2, NULL
    // 0x5f2e14: r0 = AllocateClosure()
    //     0x5f2e14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f2e18: mov             x1, x0
    // 0x5f2e1c: ldur            x0, [fp, #-0x10]
    // 0x5f2e20: StoreField: r0->field_f = r1
    //     0x5f2e20: stur            w1, [x0, #0xf]
    // 0x5f2e24: r1 = Mac
    //     0x5f2e24: ldr             x1, [PP, #0x5010]  ; [pp+0x5010] Type: Mac
    // 0x5f2e28: StoreField: r0->field_7 = r1
    //     0x5f2e28: stur            w1, [x0, #7]
    // 0x5f2e2c: LeaveFrame
    //     0x5f2e2c: mov             SP, fp
    //     0x5f2e30: ldp             fp, lr, [SP], #0x10
    // 0x5f2e34: ret
    //     0x5f2e34: ret             
    // 0x5f2e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2e38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2e3c: b               #0x5f2dcc
  }
  [closure] static (dynamic) => CBCBlockCipherMac <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f2e40, size: 0x50
    // 0x5f2e40: EnterFrame
    //     0x5f2e40: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2e44: mov             fp, SP
    // 0x5f2e48: AllocStack(0x8)
    //     0x5f2e48: sub             SP, SP, #8
    // 0x5f2e4c: SetupParameters([dynamic _ /* r0 */])
    //     0x5f2e4c: ldr             x0, [fp, #0x20]
    //     0x5f2e50: ldur            w1, [x0, #0x17]
    //     0x5f2e54: add             x1, x1, HEAP, lsl #32
    //     0x5f2e58: stur            x1, [fp, #-8]
    // 0x5f2e5c: r1 = 1
    //     0x5f2e5c: movz            x1, #0x1
    // 0x5f2e60: r0 = AllocateContext()
    //     0x5f2e60: bl              #0x85c120  ; AllocateContextStub
    // 0x5f2e64: mov             x1, x0
    // 0x5f2e68: ldur            x0, [fp, #-8]
    // 0x5f2e6c: StoreField: r1->field_b = r0
    //     0x5f2e6c: stur            w0, [x1, #0xb]
    // 0x5f2e70: ldr             x0, [fp, #0x10]
    // 0x5f2e74: StoreField: r1->field_f = r0
    //     0x5f2e74: stur            w0, [x1, #0xf]
    // 0x5f2e78: mov             x2, x1
    // 0x5f2e7c: r1 = Function '<anonymous closure>': static.
    //     0x5f2e7c: ldr             x1, [PP, #0x5040]  ; [pp+0x5040] AnonymousClosure: static (0x5f2e90), in [package:pointycastle/macs/cbc_block_cipher_mac.dart] CBCBlockCipherMac::factoryConfig (0x5f2db4)
    // 0x5f2e80: r0 = AllocateClosure()
    //     0x5f2e80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f2e84: LeaveFrame
    //     0x5f2e84: mov             SP, fp
    //     0x5f2e88: ldp             fp, lr, [SP], #0x10
    // 0x5f2e8c: ret
    //     0x5f2e8c: ret             
  }
  [closure] static CBCBlockCipherMac <anonymous closure>(dynamic) {
    // ** addr: 0x5f2e90, size: 0x188
    // 0x5f2e90: EnterFrame
    //     0x5f2e90: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2e94: mov             fp, SP
    // 0x5f2e98: AllocStack(0x30)
    //     0x5f2e98: sub             SP, SP, #0x30
    // 0x5f2e9c: SetupParameters([dynamic _ /* r0 */])
    //     0x5f2e9c: ldr             x0, [fp, #0x10]
    //     0x5f2ea0: ldur            w1, [x0, #0x17]
    //     0x5f2ea4: add             x1, x1, HEAP, lsl #32
    // 0x5f2ea8: CheckStackOverflow
    //     0x5f2ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2eac: cmp             SP, x16
    //     0x5f2eb0: b.ls            #0x5f3004
    // 0x5f2eb4: LoadField: r3 = r1->field_f
    //     0x5f2eb4: ldur            w3, [x1, #0xf]
    // 0x5f2eb8: DecompressPointer r3
    //     0x5f2eb8: add             x3, x3, HEAP, lsl #32
    // 0x5f2ebc: stur            x3, [fp, #-8]
    // 0x5f2ec0: r0 = LoadClassIdInstr(r3)
    //     0x5f2ec0: ldur            x0, [x3, #-1]
    //     0x5f2ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x5f2ec8: mov             x1, x3
    // 0x5f2ecc: r2 = 1
    //     0x5f2ecc: movz            x2, #0x1
    // 0x5f2ed0: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f2ed0: sub             lr, x0, #0xfed
    //     0x5f2ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x5f2ed8: blr             lr
    // 0x5f2edc: stur            x0, [fp, #-0x10]
    // 0x5f2ee0: cmp             w0, NULL
    // 0x5f2ee4: b.eq            #0x5f300c
    // 0x5f2ee8: r0 = LoadStaticField(0x1154)
    //     0x5f2ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f2eec: ldr             x0, [x0, #0x22a8]
    // 0x5f2ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f2ef4: cmp             w0, w16
    // 0x5f2ef8: b.ne            #0x5f2f04
    // 0x5f2efc: r2 = registry
    //     0x5f2efc: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f2f00: r0 = InitLateFinalStaticField()
    //     0x5f2f00: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f2f04: stur            x0, [fp, #-0x18]
    // 0x5f2f08: r16 = <BlockCipher>
    //     0x5f2f08: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x5f2f0c: stp             x0, x16, [SP, #8]
    // 0x5f2f10: ldur            x16, [fp, #-0x10]
    // 0x5f2f14: str             x16, [SP]
    // 0x5f2f18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f2f18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f2f1c: r0 = create()
    //     0x5f2f1c: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f2f20: mov             x3, x0
    // 0x5f2f24: ldur            x2, [fp, #-8]
    // 0x5f2f28: stur            x3, [fp, #-0x10]
    // 0x5f2f2c: r0 = LoadClassIdInstr(r2)
    //     0x5f2f2c: ldur            x0, [x2, #-1]
    //     0x5f2f30: ubfx            x0, x0, #0xc, #0x14
    // 0x5f2f34: mov             x1, x2
    // 0x5f2f38: r0 = GDT[cid_x0 + -0xd36]()
    //     0x5f2f38: sub             lr, x0, #0xd36
    //     0x5f2f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f2f40: blr             lr
    // 0x5f2f44: cmp             x0, #3
    // 0x5f2f48: b.lt            #0x5f2fe0
    // 0x5f2f4c: ldur            x3, [fp, #-8]
    // 0x5f2f50: r0 = LoadClassIdInstr(r3)
    //     0x5f2f50: ldur            x0, [x3, #-1]
    //     0x5f2f54: ubfx            x0, x0, #0xc, #0x14
    // 0x5f2f58: mov             x1, x3
    // 0x5f2f5c: r2 = 3
    //     0x5f2f5c: movz            x2, #0x3
    // 0x5f2f60: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f2f60: sub             lr, x0, #0xfed
    //     0x5f2f64: ldr             lr, [x21, lr, lsl #3]
    //     0x5f2f68: blr             lr
    // 0x5f2f6c: cmp             w0, NULL
    // 0x5f2f70: b.eq            #0x5f2fe0
    // 0x5f2f74: ldur            x3, [fp, #-8]
    // 0x5f2f78: r0 = LoadClassIdInstr(r3)
    //     0x5f2f78: ldur            x0, [x3, #-1]
    //     0x5f2f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x5f2f80: mov             x1, x3
    // 0x5f2f84: r2 = 3
    //     0x5f2f84: movz            x2, #0x3
    // 0x5f2f88: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f2f88: sub             lr, x0, #0xfed
    //     0x5f2f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f2f90: blr             lr
    // 0x5f2f94: cmp             w0, NULL
    // 0x5f2f98: b.eq            #0x5f3010
    // 0x5f2f9c: LoadField: r1 = r0->field_7
    //     0x5f2f9c: ldur            w1, [x0, #7]
    // 0x5f2fa0: cbz             w1, #0x5f2fe0
    // 0x5f2fa4: ldur            x1, [fp, #-8]
    // 0x5f2fa8: r0 = LoadClassIdInstr(r1)
    //     0x5f2fa8: ldur            x0, [x1, #-1]
    //     0x5f2fac: ubfx            x0, x0, #0xc, #0x14
    // 0x5f2fb0: r2 = 3
    //     0x5f2fb0: movz            x2, #0x3
    // 0x5f2fb4: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f2fb4: sub             lr, x0, #0xfed
    //     0x5f2fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x5f2fbc: blr             lr
    // 0x5f2fc0: cmp             w0, NULL
    // 0x5f2fc4: b.eq            #0x5f3014
    // 0x5f2fc8: r16 = <Padding>
    //     0x5f2fc8: ldr             x16, [PP, #0x4fe0]  ; [pp+0x4fe0] TypeArguments: <Padding>
    // 0x5f2fcc: ldur            lr, [fp, #-0x18]
    // 0x5f2fd0: stp             lr, x16, [SP, #8]
    // 0x5f2fd4: str             x0, [SP]
    // 0x5f2fd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f2fd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f2fdc: r0 = create()
    //     0x5f2fdc: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f2fe0: r0 = CBCBlockCipherMac()
    //     0x5f2fe0: bl              #0x5f3184  ; AllocateCBCBlockCipherMacStub -> CBCBlockCipherMac (size=0x10)
    // 0x5f2fe4: mov             x1, x0
    // 0x5f2fe8: ldur            x2, [fp, #-0x10]
    // 0x5f2fec: stur            x0, [fp, #-8]
    // 0x5f2ff0: r0 = CBCBlockCipherMac.fromCipherAndPadding()
    //     0x5f2ff0: bl              #0x5f3018  ; [package:pointycastle/macs/cbc_block_cipher_mac.dart] CBCBlockCipherMac::CBCBlockCipherMac.fromCipherAndPadding
    // 0x5f2ff4: ldur            x0, [fp, #-8]
    // 0x5f2ff8: LeaveFrame
    //     0x5f2ff8: mov             SP, fp
    //     0x5f2ffc: ldp             fp, lr, [SP], #0x10
    // 0x5f3000: ret
    //     0x5f3000: ret             
    // 0x5f3004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3004: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3008: b               #0x5f2eb4
    // 0x5f300c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f300c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f3010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f3010: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f3014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f3014: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ CBCBlockCipherMac.fromCipherAndPadding(/* No info */) {
    // ** addr: 0x5f3018, size: 0x6c
    // 0x5f3018: EnterFrame
    //     0x5f3018: stp             fp, lr, [SP, #-0x10]!
    //     0x5f301c: mov             fp, SP
    // 0x5f3020: AllocStack(0x10)
    //     0x5f3020: sub             SP, SP, #0x10
    // 0x5f3024: SetupParameters(CBCBlockCipherMac this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5f3024: mov             x3, x1
    //     0x5f3028: stur            x1, [fp, #-8]
    //     0x5f302c: stur            x2, [fp, #-0x10]
    // 0x5f3030: CheckStackOverflow
    //     0x5f3030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3034: cmp             SP, x16
    //     0x5f3038: b.ls            #0x5f307c
    // 0x5f303c: r0 = LoadClassIdInstr(r2)
    //     0x5f303c: ldur            x0, [x2, #-1]
    //     0x5f3040: ubfx            x0, x0, #0xc, #0x14
    // 0x5f3044: mov             x1, x2
    // 0x5f3048: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f3048: sub             lr, x0, #0xfc9
    //     0x5f304c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3050: blr             lr
    // 0x5f3054: lsl             x1, x0, #3
    // 0x5f3058: r0 = 2
    //     0x5f3058: movz            x0, #0x2
    // 0x5f305c: sdiv            x3, x1, x0
    // 0x5f3060: ldur            x1, [fp, #-8]
    // 0x5f3064: ldur            x2, [fp, #-0x10]
    // 0x5f3068: r0 = CBCBlockCipherMac()
    //     0x5f3068: bl              #0x5f3084  ; [package:pointycastle/macs/cbc_block_cipher_mac.dart] CBCBlockCipherMac::CBCBlockCipherMac
    // 0x5f306c: r0 = Null
    //     0x5f306c: mov             x0, NULL
    // 0x5f3070: LeaveFrame
    //     0x5f3070: mov             SP, fp
    //     0x5f3074: ldp             fp, lr, [SP], #0x10
    // 0x5f3078: ret
    //     0x5f3078: ret             
    // 0x5f307c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f307c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3080: b               #0x5f303c
  }
  _ CBCBlockCipherMac(/* No info */) {
    // ** addr: 0x5f3084, size: 0x100
    // 0x5f3084: EnterFrame
    //     0x5f3084: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3088: mov             fp, SP
    // 0x5f308c: AllocStack(0x18)
    //     0x5f308c: sub             SP, SP, #0x18
    // 0x5f3090: SetupParameters(CBCBlockCipherMac this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5f3090: stur            x1, [fp, #-8]
    //     0x5f3094: stur            x2, [fp, #-0x10]
    //     0x5f3098: stur            x3, [fp, #-0x18]
    // 0x5f309c: CheckStackOverflow
    //     0x5f309c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f30a0: cmp             SP, x16
    //     0x5f30a4: b.ls            #0x5f317c
    // 0x5f30a8: r0 = CBCBlockCipher()
    //     0x5f30a8: bl              #0x5f0a70  ; AllocateCBCBlockCipherStub -> CBCBlockCipher (size=0x1c)
    // 0x5f30ac: mov             x1, x0
    // 0x5f30b0: ldur            x2, [fp, #-0x10]
    // 0x5f30b4: r0 = CBCBlockCipher()
    //     0x5f30b4: bl              #0x5f08fc  ; [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::CBCBlockCipher
    // 0x5f30b8: ldur            x1, [fp, #-0x18]
    // 0x5f30bc: r0 = 8
    //     0x5f30bc: movz            x0, #0x8
    // 0x5f30c0: sdiv            x2, x1, x0
    // 0x5f30c4: ldur            x0, [fp, #-8]
    // 0x5f30c8: StoreField: r0->field_7 = r2
    //     0x5f30c8: stur            x2, [x0, #7]
    // 0x5f30cc: tst             x1, #7
    // 0x5f30d0: b.ne            #0x5f3158
    // 0x5f30d4: ldur            x2, [fp, #-0x10]
    // 0x5f30d8: r0 = LoadClassIdInstr(r2)
    //     0x5f30d8: ldur            x0, [x2, #-1]
    //     0x5f30dc: ubfx            x0, x0, #0xc, #0x14
    // 0x5f30e0: mov             x1, x2
    // 0x5f30e4: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f30e4: sub             lr, x0, #0xfc9
    //     0x5f30e8: ldr             lr, [x21, lr, lsl #3]
    //     0x5f30ec: blr             lr
    // 0x5f30f0: mov             x2, x0
    // 0x5f30f4: r0 = BoxInt64Instr(r2)
    //     0x5f30f4: sbfiz           x0, x2, #1, #0x1f
    //     0x5f30f8: cmp             x2, x0, asr #1
    //     0x5f30fc: b.eq            #0x5f3108
    //     0x5f3100: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f3104: stur            x2, [x0, #7]
    // 0x5f3108: mov             x4, x0
    // 0x5f310c: r0 = AllocateUint8Array()
    //     0x5f310c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f3110: ldur            x1, [fp, #-0x10]
    // 0x5f3114: r0 = LoadClassIdInstr(r1)
    //     0x5f3114: ldur            x0, [x1, #-1]
    //     0x5f3118: ubfx            x0, x0, #0xc, #0x14
    // 0x5f311c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f311c: sub             lr, x0, #0xfc9
    //     0x5f3120: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3124: blr             lr
    // 0x5f3128: mov             x2, x0
    // 0x5f312c: r0 = BoxInt64Instr(r2)
    //     0x5f312c: sbfiz           x0, x2, #1, #0x1f
    //     0x5f3130: cmp             x2, x0, asr #1
    //     0x5f3134: b.eq            #0x5f3140
    //     0x5f3138: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f313c: stur            x2, [x0, #7]
    // 0x5f3140: mov             x4, x0
    // 0x5f3144: r0 = AllocateUint8Array()
    //     0x5f3144: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f3148: r0 = Null
    //     0x5f3148: mov             x0, NULL
    // 0x5f314c: LeaveFrame
    //     0x5f314c: mov             SP, fp
    //     0x5f3150: ldp             fp, lr, [SP], #0x10
    // 0x5f3154: ret
    //     0x5f3154: ret             
    // 0x5f3158: r0 = ArgumentError()
    //     0x5f3158: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5f315c: mov             x1, x0
    // 0x5f3160: r0 = "MAC size must be multiple of 8"
    //     0x5f3160: ldr             x0, [PP, #0x4ce8]  ; [pp+0x4ce8] "MAC size must be multiple of 8"
    // 0x5f3164: ArrayStore: r1[0] = r0  ; List_4
    //     0x5f3164: stur            w0, [x1, #0x17]
    // 0x5f3168: r0 = false
    //     0x5f3168: add             x0, NULL, #0x30  ; false
    // 0x5f316c: StoreField: r1->field_b = r0
    //     0x5f316c: stur            w0, [x1, #0xb]
    // 0x5f3170: mov             x0, x1
    // 0x5f3174: r0 = Throw()
    //     0x5f3174: bl              #0x85b414  ; ThrowStub
    // 0x5f3178: brk             #0
    // 0x5f317c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f317c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3180: b               #0x5f30a8
  }
  get _ macSize(/* No info */) {
    // ** addr: 0x8536d8, size: 0x8
    // 0x8536d8: LoadField: r0 = r1->field_7
    //     0x8536d8: ldur            x0, [x1, #7]
    // 0x8536dc: ret
    //     0x8536dc: ret             
  }
}
