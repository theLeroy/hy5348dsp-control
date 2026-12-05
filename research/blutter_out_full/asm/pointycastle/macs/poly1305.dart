// lib: impl.mac.poly1305, url: package:pointycastle/macs/poly1305.dart

// class id: 1049595, size: 0x8
class :: {
}

// class id: 353, size: 0xc, field offset: 0x8
class Poly1305 extends BaseMac {

  static late final FactoryConfig factoryConfig; // offset: 0xfe4

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f2b74, size: 0x58
    // 0x5f2b74: EnterFrame
    //     0x5f2b74: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2b78: mov             fp, SP
    // 0x5f2b7c: AllocStack(0x8)
    //     0x5f2b7c: sub             SP, SP, #8
    // 0x5f2b80: CheckStackOverflow
    //     0x5f2b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2b84: cmp             SP, x16
    //     0x5f2b88: b.ls            #0x5f2bc4
    // 0x5f2b8c: r0 = DynamicFactoryConfig()
    //     0x5f2b8c: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f2b90: r1 = Function '<anonymous closure>': static.
    //     0x5f2b90: ldr             x1, [PP, #0x5008]  ; [pp+0x5008] AnonymousClosure: static (0x5f2bcc), in [package:pointycastle/macs/poly1305.dart] Poly1305::factoryConfig (0x5f2b74)
    // 0x5f2b94: r2 = Null
    //     0x5f2b94: mov             x2, NULL
    // 0x5f2b98: stur            x0, [fp, #-8]
    // 0x5f2b9c: r0 = AllocateClosure()
    //     0x5f2b9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f2ba0: ldur            x1, [fp, #-8]
    // 0x5f2ba4: mov             x5, x0
    // 0x5f2ba8: r2 = Mac
    //     0x5f2ba8: ldr             x2, [PP, #0x5010]  ; [pp+0x5010] Type: Mac
    // 0x5f2bac: r3 = "/Poly1305"
    //     0x5f2bac: ldr             x3, [PP, #0x5018]  ; [pp+0x5018] "/Poly1305"
    // 0x5f2bb0: r0 = DynamicFactoryConfig.suffix()
    //     0x5f2bb0: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x5f2bb4: ldur            x0, [fp, #-8]
    // 0x5f2bb8: LeaveFrame
    //     0x5f2bb8: mov             SP, fp
    //     0x5f2bbc: ldp             fp, lr, [SP], #0x10
    // 0x5f2bc0: ret
    //     0x5f2bc0: ret             
    // 0x5f2bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2bc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2bc8: b               #0x5f2b8c
  }
  [closure] static (dynamic) => Poly1305 <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f2bcc, size: 0x50
    // 0x5f2bcc: EnterFrame
    //     0x5f2bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2bd0: mov             fp, SP
    // 0x5f2bd4: AllocStack(0x8)
    //     0x5f2bd4: sub             SP, SP, #8
    // 0x5f2bd8: SetupParameters([dynamic _ /* r0 */])
    //     0x5f2bd8: ldr             x0, [fp, #0x20]
    //     0x5f2bdc: ldur            w1, [x0, #0x17]
    //     0x5f2be0: add             x1, x1, HEAP, lsl #32
    //     0x5f2be4: stur            x1, [fp, #-8]
    // 0x5f2be8: r1 = 1
    //     0x5f2be8: movz            x1, #0x1
    // 0x5f2bec: r0 = AllocateContext()
    //     0x5f2bec: bl              #0x85c120  ; AllocateContextStub
    // 0x5f2bf0: mov             x1, x0
    // 0x5f2bf4: ldur            x0, [fp, #-8]
    // 0x5f2bf8: StoreField: r1->field_b = r0
    //     0x5f2bf8: stur            w0, [x1, #0xb]
    // 0x5f2bfc: ldr             x0, [fp, #0x10]
    // 0x5f2c00: StoreField: r1->field_f = r0
    //     0x5f2c00: stur            w0, [x1, #0xf]
    // 0x5f2c04: mov             x2, x1
    // 0x5f2c08: r1 = Function '<anonymous closure>': static.
    //     0x5f2c08: ldr             x1, [PP, #0x5020]  ; [pp+0x5020] AnonymousClosure: static (0x5f2c1c), in [package:pointycastle/macs/poly1305.dart] Poly1305::factoryConfig (0x5f2b74)
    // 0x5f2c0c: r0 = AllocateClosure()
    //     0x5f2c0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f2c10: LeaveFrame
    //     0x5f2c10: mov             SP, fp
    //     0x5f2c14: ldp             fp, lr, [SP], #0x10
    // 0x5f2c18: ret
    //     0x5f2c18: ret             
  }
  [closure] static Poly1305 <anonymous closure>(dynamic) {
    // ** addr: 0x5f2c1c, size: 0xc4
    // 0x5f2c1c: EnterFrame
    //     0x5f2c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2c20: mov             fp, SP
    // 0x5f2c24: AllocStack(0x20)
    //     0x5f2c24: sub             SP, SP, #0x20
    // 0x5f2c28: SetupParameters([dynamic _ /* r0 */])
    //     0x5f2c28: ldr             x0, [fp, #0x10]
    //     0x5f2c2c: ldur            w1, [x0, #0x17]
    //     0x5f2c30: add             x1, x1, HEAP, lsl #32
    // 0x5f2c34: CheckStackOverflow
    //     0x5f2c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2c38: cmp             SP, x16
    //     0x5f2c3c: b.ls            #0x5f2cd4
    // 0x5f2c40: LoadField: r0 = r1->field_f
    //     0x5f2c40: ldur            w0, [x1, #0xf]
    // 0x5f2c44: DecompressPointer r0
    //     0x5f2c44: add             x0, x0, HEAP, lsl #32
    // 0x5f2c48: r1 = LoadClassIdInstr(r0)
    //     0x5f2c48: ldur            x1, [x0, #-1]
    //     0x5f2c4c: ubfx            x1, x1, #0xc, #0x14
    // 0x5f2c50: mov             x16, x0
    // 0x5f2c54: mov             x0, x1
    // 0x5f2c58: mov             x1, x16
    // 0x5f2c5c: r2 = 1
    //     0x5f2c5c: movz            x2, #0x1
    // 0x5f2c60: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f2c60: sub             lr, x0, #0xfed
    //     0x5f2c64: ldr             lr, [x21, lr, lsl #3]
    //     0x5f2c68: blr             lr
    // 0x5f2c6c: stur            x0, [fp, #-8]
    // 0x5f2c70: cmp             w0, NULL
    // 0x5f2c74: b.eq            #0x5f2cdc
    // 0x5f2c78: r0 = LoadStaticField(0x1154)
    //     0x5f2c78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f2c7c: ldr             x0, [x0, #0x22a8]
    // 0x5f2c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f2c84: cmp             w0, w16
    // 0x5f2c88: b.ne            #0x5f2c94
    // 0x5f2c8c: r2 = registry
    //     0x5f2c8c: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f2c90: r0 = InitLateFinalStaticField()
    //     0x5f2c90: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f2c94: r16 = <BlockCipher>
    //     0x5f2c94: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x5f2c98: stp             x0, x16, [SP, #8]
    // 0x5f2c9c: ldur            x16, [fp, #-8]
    // 0x5f2ca0: str             x16, [SP]
    // 0x5f2ca4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f2ca4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f2ca8: r0 = create()
    //     0x5f2ca8: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f2cac: stur            x0, [fp, #-8]
    // 0x5f2cb0: r0 = Poly1305()
    //     0x5f2cb0: bl              #0x5f2da8  ; AllocatePoly1305Stub -> Poly1305 (size=0xc)
    // 0x5f2cb4: mov             x1, x0
    // 0x5f2cb8: ldur            x2, [fp, #-8]
    // 0x5f2cbc: stur            x0, [fp, #-8]
    // 0x5f2cc0: r0 = Poly1305.withCipher()
    //     0x5f2cc0: bl              #0x5f2ce0  ; [package:pointycastle/macs/poly1305.dart] Poly1305::Poly1305.withCipher
    // 0x5f2cc4: ldur            x0, [fp, #-8]
    // 0x5f2cc8: LeaveFrame
    //     0x5f2cc8: mov             SP, fp
    //     0x5f2ccc: ldp             fp, lr, [SP], #0x10
    // 0x5f2cd0: ret
    //     0x5f2cd0: ret             
    // 0x5f2cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2cd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2cd8: b               #0x5f2c40
    // 0x5f2cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f2cdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ Poly1305.withCipher(/* No info */) {
    // ** addr: 0x5f2ce0, size: 0xc8
    // 0x5f2ce0: EnterFrame
    //     0x5f2ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2ce4: mov             fp, SP
    // 0x5f2ce8: AllocStack(0x8)
    //     0x5f2ce8: sub             SP, SP, #8
    // 0x5f2cec: SetupParameters(Poly1305 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x5f2cec: mov             x0, x2
    //     0x5f2cf0: stur            x1, [fp, #-8]
    // 0x5f2cf4: CheckStackOverflow
    //     0x5f2cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2cf8: cmp             SP, x16
    //     0x5f2cfc: b.ls            #0x5f2d9c
    // 0x5f2d00: StoreField: r1->field_7 = r0
    //     0x5f2d00: stur            w0, [x1, #7]
    //     0x5f2d04: ldurb           w16, [x1, #-1]
    //     0x5f2d08: ldurb           w17, [x0, #-1]
    //     0x5f2d0c: and             x16, x17, x16, lsr #2
    //     0x5f2d10: tst             x16, HEAP, lsr #32
    //     0x5f2d14: b.eq            #0x5f2d1c
    //     0x5f2d18: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5f2d1c: r0 = LoadStaticField(0x116c)
    //     0x5f2d1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f2d20: ldr             x0, [x0, #0x22d8]
    // 0x5f2d24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f2d28: cmp             w0, w16
    // 0x5f2d2c: b.ne            #0x5f2d38
    // 0x5f2d30: r2 = instance
    //     0x5f2d30: ldr             x2, [PP, #0x4d70]  ; [pp+0x4d70] Field <PlatformIO.instance>: static late final (offset: 0x116c)
    // 0x5f2d34: r0 = InitLateFinalStaticField()
    //     0x5f2d34: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f2d38: ldur            x0, [fp, #-8]
    // 0x5f2d3c: LoadField: r1 = r0->field_7
    //     0x5f2d3c: ldur            w1, [x0, #7]
    // 0x5f2d40: DecompressPointer r1
    //     0x5f2d40: add             x1, x1, HEAP, lsl #32
    // 0x5f2d44: cmp             w1, NULL
    // 0x5f2d48: b.eq            #0x5f2da4
    // 0x5f2d4c: r0 = LoadClassIdInstr(r1)
    //     0x5f2d4c: ldur            x0, [x1, #-1]
    //     0x5f2d50: ubfx            x0, x0, #0xc, #0x14
    // 0x5f2d54: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f2d54: sub             lr, x0, #0xfc9
    //     0x5f2d58: ldr             lr, [x21, lr, lsl #3]
    //     0x5f2d5c: blr             lr
    // 0x5f2d60: cmp             x0, #0x10
    // 0x5f2d64: b.ne            #0x5f2d78
    // 0x5f2d68: r0 = Null
    //     0x5f2d68: mov             x0, NULL
    // 0x5f2d6c: LeaveFrame
    //     0x5f2d6c: mov             SP, fp
    //     0x5f2d70: ldp             fp, lr, [SP], #0x10
    // 0x5f2d74: ret
    //     0x5f2d74: ret             
    // 0x5f2d78: r0 = ArgumentError()
    //     0x5f2d78: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5f2d7c: mov             x1, x0
    // 0x5f2d80: r0 = "Poly1305 requires a 128 bit block cipher."
    //     0x5f2d80: ldr             x0, [PP, #0x5028]  ; [pp+0x5028] "Poly1305 requires a 128 bit block cipher."
    // 0x5f2d84: ArrayStore: r1[0] = r0  ; List_4
    //     0x5f2d84: stur            w0, [x1, #0x17]
    // 0x5f2d88: r0 = false
    //     0x5f2d88: add             x0, NULL, #0x30  ; false
    // 0x5f2d8c: StoreField: r1->field_b = r0
    //     0x5f2d8c: stur            w0, [x1, #0xb]
    // 0x5f2d90: mov             x0, x1
    // 0x5f2d94: r0 = Throw()
    //     0x5f2d94: bl              #0x85b414  ; ThrowStub
    // 0x5f2d98: brk             #0
    // 0x5f2d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2d9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2da0: b               #0x5f2d00
    // 0x5f2da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f2da4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ macSize(/* No info */) {
    // ** addr: 0x853714, size: 0x8
    // 0x853714: r0 = 16
    //     0x853714: movz            x0, #0x10
    // 0x853718: ret
    //     0x853718: ret             
  }
}
