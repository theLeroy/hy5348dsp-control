// lib: impl.signer.ecdsa_signer, url: package:pointycastle/signers/ecdsa_signer.dart

// class id: 1049602, size: 0x8
class :: {
}

// class id: 343, size: 0x8, field offset: 0x8
class ECDSASigner extends Object
    implements Signer {

  static late final FactoryConfig factoryConfig; // offset: 0x1004

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f1cb4, size: 0x8c
    // 0x5f1cb4: EnterFrame
    //     0x5f1cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1cb8: mov             fp, SP
    // 0x5f1cbc: AllocStack(0x40)
    //     0x5f1cbc: sub             SP, SP, #0x40
    // 0x5f1cc0: CheckStackOverflow
    //     0x5f1cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1cc4: cmp             SP, x16
    //     0x5f1cc8: b.ls            #0x5f1d38
    // 0x5f1ccc: r16 = "^(.+)/(DET-)\?ECDSA$"
    //     0x5f1ccc: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] "^(.+)/(DET-)\?ECDSA$"
    // 0x5f1cd0: stp             x16, NULL, [SP, #0x20]
    // 0x5f1cd4: r16 = false
    //     0x5f1cd4: add             x16, NULL, #0x30  ; false
    // 0x5f1cd8: r30 = true
    //     0x5f1cd8: add             lr, NULL, #0x20  ; true
    // 0x5f1cdc: stp             lr, x16, [SP, #0x10]
    // 0x5f1ce0: r16 = false
    //     0x5f1ce0: add             x16, NULL, #0x30  ; false
    // 0x5f1ce4: r30 = false
    //     0x5f1ce4: add             lr, NULL, #0x30  ; false
    // 0x5f1ce8: stp             lr, x16, [SP]
    // 0x5f1cec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5f1cec: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5f1cf0: r0 = _RegExp()
    //     0x5f1cf0: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5f1cf4: stur            x0, [fp, #-8]
    // 0x5f1cf8: r0 = DynamicFactoryConfig()
    //     0x5f1cf8: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f1cfc: mov             x3, x0
    // 0x5f1d00: ldur            x0, [fp, #-8]
    // 0x5f1d04: stur            x3, [fp, #-0x10]
    // 0x5f1d08: StoreField: r3->field_b = r0
    //     0x5f1d08: stur            w0, [x3, #0xb]
    // 0x5f1d0c: r1 = Function '<anonymous closure>': static.
    //     0x5f1d0c: ldr             x1, [PP, #0x4f08]  ; [pp+0x4f08] AnonymousClosure: static (0x5f1d40), in [package:pointycastle/signers/ecdsa_signer.dart] ECDSASigner::factoryConfig (0x5f1cb4)
    // 0x5f1d10: r2 = Null
    //     0x5f1d10: mov             x2, NULL
    // 0x5f1d14: r0 = AllocateClosure()
    //     0x5f1d14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f1d18: mov             x1, x0
    // 0x5f1d1c: ldur            x0, [fp, #-0x10]
    // 0x5f1d20: StoreField: r0->field_f = r1
    //     0x5f1d20: stur            w1, [x0, #0xf]
    // 0x5f1d24: r1 = Signer
    //     0x5f1d24: ldr             x1, [PP, #0x4e00]  ; [pp+0x4e00] Type: Signer
    // 0x5f1d28: StoreField: r0->field_7 = r1
    //     0x5f1d28: stur            w1, [x0, #7]
    // 0x5f1d2c: LeaveFrame
    //     0x5f1d2c: mov             SP, fp
    //     0x5f1d30: ldp             fp, lr, [SP], #0x10
    // 0x5f1d34: ret
    //     0x5f1d34: ret             
    // 0x5f1d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1d38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1d3c: b               #0x5f1ccc
  }
  [closure] static (dynamic) => ECDSASigner <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f1d40, size: 0xd0
    // 0x5f1d40: EnterFrame
    //     0x5f1d40: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1d44: mov             fp, SP
    // 0x5f1d48: AllocStack(0x10)
    //     0x5f1d48: sub             SP, SP, #0x10
    // 0x5f1d4c: SetupParameters([dynamic _ /* r0 */])
    //     0x5f1d4c: ldr             x0, [fp, #0x20]
    //     0x5f1d50: ldur            w1, [x0, #0x17]
    //     0x5f1d54: add             x1, x1, HEAP, lsl #32
    //     0x5f1d58: stur            x1, [fp, #-8]
    // 0x5f1d5c: CheckStackOverflow
    //     0x5f1d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1d60: cmp             SP, x16
    //     0x5f1d64: b.ls            #0x5f1e08
    // 0x5f1d68: r1 = 2
    //     0x5f1d68: movz            x1, #0x2
    // 0x5f1d6c: r0 = AllocateContext()
    //     0x5f1d6c: bl              #0x85c120  ; AllocateContextStub
    // 0x5f1d70: mov             x3, x0
    // 0x5f1d74: ldur            x0, [fp, #-8]
    // 0x5f1d78: stur            x3, [fp, #-0x10]
    // 0x5f1d7c: StoreField: r3->field_b = r0
    //     0x5f1d7c: stur            w0, [x3, #0xb]
    // 0x5f1d80: ldr             x4, [fp, #0x10]
    // 0x5f1d84: r0 = LoadClassIdInstr(r4)
    //     0x5f1d84: ldur            x0, [x4, #-1]
    //     0x5f1d88: ubfx            x0, x0, #0xc, #0x14
    // 0x5f1d8c: mov             x1, x4
    // 0x5f1d90: r2 = 1
    //     0x5f1d90: movz            x2, #0x1
    // 0x5f1d94: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f1d94: sub             lr, x0, #0xfed
    //     0x5f1d98: ldr             lr, [x21, lr, lsl #3]
    //     0x5f1d9c: blr             lr
    // 0x5f1da0: ldur            x3, [fp, #-0x10]
    // 0x5f1da4: StoreField: r3->field_f = r0
    //     0x5f1da4: stur            w0, [x3, #0xf]
    //     0x5f1da8: ldurb           w16, [x3, #-1]
    //     0x5f1dac: ldurb           w17, [x0, #-1]
    //     0x5f1db0: and             x16, x17, x16, lsr #2
    //     0x5f1db4: tst             x16, HEAP, lsr #32
    //     0x5f1db8: b.eq            #0x5f1dc0
    //     0x5f1dbc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5f1dc0: ldr             x1, [fp, #0x10]
    // 0x5f1dc4: r0 = LoadClassIdInstr(r1)
    //     0x5f1dc4: ldur            x0, [x1, #-1]
    //     0x5f1dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x5f1dcc: r2 = 2
    //     0x5f1dcc: movz            x2, #0x2
    // 0x5f1dd0: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f1dd0: sub             lr, x0, #0xfed
    //     0x5f1dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x5f1dd8: blr             lr
    // 0x5f1ddc: cmp             w0, NULL
    // 0x5f1de0: r16 = true
    //     0x5f1de0: add             x16, NULL, #0x20  ; true
    // 0x5f1de4: r17 = false
    //     0x5f1de4: add             x17, NULL, #0x30  ; false
    // 0x5f1de8: csel            x1, x16, x17, ne
    // 0x5f1dec: ldur            x2, [fp, #-0x10]
    // 0x5f1df0: StoreField: r2->field_13 = r1
    //     0x5f1df0: stur            w1, [x2, #0x13]
    // 0x5f1df4: r1 = Function '<anonymous closure>': static.
    //     0x5f1df4: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] AnonymousClosure: static (0x5f1e10), in [package:pointycastle/signers/ecdsa_signer.dart] ECDSASigner::factoryConfig (0x5f1cb4)
    // 0x5f1df8: r0 = AllocateClosure()
    //     0x5f1df8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f1dfc: LeaveFrame
    //     0x5f1dfc: mov             SP, fp
    //     0x5f1e00: ldp             fp, lr, [SP], #0x10
    // 0x5f1e04: ret
    //     0x5f1e04: ret             
    // 0x5f1e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1e08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1e0c: b               #0x5f1d68
  }
  [closure] static ECDSASigner <anonymous closure>(dynamic) {
    // ** addr: 0x5f1e10, size: 0xd4
    // 0x5f1e10: EnterFrame
    //     0x5f1e10: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1e14: mov             fp, SP
    // 0x5f1e18: AllocStack(0x28)
    //     0x5f1e18: sub             SP, SP, #0x28
    // 0x5f1e1c: SetupParameters([dynamic _ /* r0 */])
    //     0x5f1e1c: ldr             x0, [fp, #0x10]
    //     0x5f1e20: ldur            w1, [x0, #0x17]
    //     0x5f1e24: add             x1, x1, HEAP, lsl #32
    //     0x5f1e28: stur            x1, [fp, #-0x10]
    // 0x5f1e2c: CheckStackOverflow
    //     0x5f1e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1e30: cmp             SP, x16
    //     0x5f1e34: b.ls            #0x5f1ed8
    // 0x5f1e38: LoadField: r0 = r1->field_f
    //     0x5f1e38: ldur            w0, [x1, #0xf]
    // 0x5f1e3c: DecompressPointer r0
    //     0x5f1e3c: add             x0, x0, HEAP, lsl #32
    // 0x5f1e40: stur            x0, [fp, #-8]
    // 0x5f1e44: cmp             w0, NULL
    // 0x5f1e48: b.eq            #0x5f1ee0
    // 0x5f1e4c: r0 = LoadStaticField(0x1154)
    //     0x5f1e4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f1e50: ldr             x0, [x0, #0x22a8]
    // 0x5f1e54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f1e58: cmp             w0, w16
    // 0x5f1e5c: b.ne            #0x5f1e68
    // 0x5f1e60: r2 = registry
    //     0x5f1e60: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f1e64: r0 = InitLateFinalStaticField()
    //     0x5f1e64: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f1e68: r16 = <Digest>
    //     0x5f1e68: ldr             x16, [PP, #0x4e30]  ; [pp+0x4e30] TypeArguments: <Digest>
    // 0x5f1e6c: stp             x0, x16, [SP, #8]
    // 0x5f1e70: ldur            x16, [fp, #-8]
    // 0x5f1e74: str             x16, [SP]
    // 0x5f1e78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f1e78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f1e7c: r0 = create()
    //     0x5f1e7c: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f1e80: ldur            x0, [fp, #-0x10]
    // 0x5f1e84: LoadField: r1 = r0->field_13
    //     0x5f1e84: ldur            w1, [x0, #0x13]
    // 0x5f1e88: DecompressPointer r1
    //     0x5f1e88: add             x1, x1, HEAP, lsl #32
    // 0x5f1e8c: tbnz            w1, #4, #0x5f1ec8
    // 0x5f1e90: ldur            x0, [fp, #-8]
    // 0x5f1e94: r1 = Null
    //     0x5f1e94: mov             x1, NULL
    // 0x5f1e98: r2 = 4
    //     0x5f1e98: movz            x2, #0x4
    // 0x5f1e9c: r0 = AllocateArray()
    //     0x5f1e9c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5f1ea0: mov             x1, x0
    // 0x5f1ea4: ldur            x0, [fp, #-8]
    // 0x5f1ea8: StoreField: r1->field_f = r0
    //     0x5f1ea8: stur            w0, [x1, #0xf]
    // 0x5f1eac: r16 = "/HMAC"
    //     0x5f1eac: ldr             x16, [PP, #0x4f18]  ; [pp+0x4f18] "/HMAC"
    // 0x5f1eb0: StoreField: r1->field_13 = r16
    //     0x5f1eb0: stur            w16, [x1, #0x13]
    // 0x5f1eb4: str             x1, [SP]
    // 0x5f1eb8: r0 = _interpolate()
    //     0x5f1eb8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5f1ebc: mov             x2, x0
    // 0x5f1ec0: r1 = Null
    //     0x5f1ec0: mov             x1, NULL
    // 0x5f1ec4: r0 = Mac()
    //     0x5f1ec4: bl              #0x5f1ef0  ; [package:pointycastle/api.dart] Mac::Mac
    // 0x5f1ec8: r0 = ECDSASigner()
    //     0x5f1ec8: bl              #0x5f1ee4  ; AllocateECDSASignerStub -> ECDSASigner (size=0x8)
    // 0x5f1ecc: LeaveFrame
    //     0x5f1ecc: mov             SP, fp
    //     0x5f1ed0: ldp             fp, lr, [SP], #0x10
    // 0x5f1ed4: ret
    //     0x5f1ed4: ret             
    // 0x5f1ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1ed8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1edc: b               #0x5f1e38
    // 0x5f1ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f1ee0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
