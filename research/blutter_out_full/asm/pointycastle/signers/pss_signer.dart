// lib: impl.signer.pss_signer, url: package:pointycastle/signers/pss_signer.dart

// class id: 1049603, size: 0x8
class :: {
}

// class id: 342, size: 0x8, field offset: 0x8
class PSSSigner extends Object
    implements Signer {

  static late final FactoryConfig factoryConfig; // offset: 0x1010

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f1acc, size: 0x58
    // 0x5f1acc: EnterFrame
    //     0x5f1acc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1ad0: mov             fp, SP
    // 0x5f1ad4: AllocStack(0x8)
    //     0x5f1ad4: sub             SP, SP, #8
    // 0x5f1ad8: CheckStackOverflow
    //     0x5f1ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1adc: cmp             SP, x16
    //     0x5f1ae0: b.ls            #0x5f1b1c
    // 0x5f1ae4: r0 = DynamicFactoryConfig()
    //     0x5f1ae4: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f1ae8: r1 = Function '<anonymous closure>': static.
    //     0x5f1ae8: ldr             x1, [PP, #0x4ee8]  ; [pp+0x4ee8] AnonymousClosure: static (0x5f1b24), in [package:pointycastle/signers/pss_signer.dart] PSSSigner::factoryConfig (0x5f1acc)
    // 0x5f1aec: r2 = Null
    //     0x5f1aec: mov             x2, NULL
    // 0x5f1af0: stur            x0, [fp, #-8]
    // 0x5f1af4: r0 = AllocateClosure()
    //     0x5f1af4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f1af8: ldur            x1, [fp, #-8]
    // 0x5f1afc: mov             x5, x0
    // 0x5f1b00: r2 = Signer
    //     0x5f1b00: ldr             x2, [PP, #0x4e00]  ; [pp+0x4e00] Type: Signer
    // 0x5f1b04: r3 = "/PSS"
    //     0x5f1b04: ldr             x3, [PP, #0x4ef0]  ; [pp+0x4ef0] "/PSS"
    // 0x5f1b08: r0 = DynamicFactoryConfig.suffix()
    //     0x5f1b08: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x5f1b0c: ldur            x0, [fp, #-8]
    // 0x5f1b10: LeaveFrame
    //     0x5f1b10: mov             SP, fp
    //     0x5f1b14: ldp             fp, lr, [SP], #0x10
    // 0x5f1b18: ret
    //     0x5f1b18: ret             
    // 0x5f1b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1b1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1b20: b               #0x5f1ae4
  }
  [closure] static (dynamic) => PSSSigner <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f1b24, size: 0x98
    // 0x5f1b24: EnterFrame
    //     0x5f1b24: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1b28: mov             fp, SP
    // 0x5f1b2c: AllocStack(0x10)
    //     0x5f1b2c: sub             SP, SP, #0x10
    // 0x5f1b30: SetupParameters([dynamic _ /* r0 */])
    //     0x5f1b30: ldr             x0, [fp, #0x20]
    //     0x5f1b34: ldur            w1, [x0, #0x17]
    //     0x5f1b38: add             x1, x1, HEAP, lsl #32
    //     0x5f1b3c: stur            x1, [fp, #-8]
    // 0x5f1b40: CheckStackOverflow
    //     0x5f1b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1b44: cmp             SP, x16
    //     0x5f1b48: b.ls            #0x5f1bb4
    // 0x5f1b4c: r1 = 1
    //     0x5f1b4c: movz            x1, #0x1
    // 0x5f1b50: r0 = AllocateContext()
    //     0x5f1b50: bl              #0x85c120  ; AllocateContextStub
    // 0x5f1b54: mov             x3, x0
    // 0x5f1b58: ldur            x0, [fp, #-8]
    // 0x5f1b5c: stur            x3, [fp, #-0x10]
    // 0x5f1b60: StoreField: r3->field_b = r0
    //     0x5f1b60: stur            w0, [x3, #0xb]
    // 0x5f1b64: ldr             x1, [fp, #0x10]
    // 0x5f1b68: r0 = LoadClassIdInstr(r1)
    //     0x5f1b68: ldur            x0, [x1, #-1]
    //     0x5f1b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x5f1b70: r2 = 1
    //     0x5f1b70: movz            x2, #0x1
    // 0x5f1b74: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f1b74: sub             lr, x0, #0xfed
    //     0x5f1b78: ldr             lr, [x21, lr, lsl #3]
    //     0x5f1b7c: blr             lr
    // 0x5f1b80: ldur            x2, [fp, #-0x10]
    // 0x5f1b84: StoreField: r2->field_f = r0
    //     0x5f1b84: stur            w0, [x2, #0xf]
    //     0x5f1b88: ldurb           w16, [x2, #-1]
    //     0x5f1b8c: ldurb           w17, [x0, #-1]
    //     0x5f1b90: and             x16, x17, x16, lsr #2
    //     0x5f1b94: tst             x16, HEAP, lsr #32
    //     0x5f1b98: b.eq            #0x5f1ba0
    //     0x5f1b9c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5f1ba0: r1 = Function '<anonymous closure>': static.
    //     0x5f1ba0: ldr             x1, [PP, #0x4ef8]  ; [pp+0x4ef8] AnonymousClosure: static (0x5f1bbc), in [package:pointycastle/signers/pss_signer.dart] PSSSigner::factoryConfig (0x5f1acc)
    // 0x5f1ba4: r0 = AllocateClosure()
    //     0x5f1ba4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f1ba8: LeaveFrame
    //     0x5f1ba8: mov             SP, fp
    //     0x5f1bac: ldp             fp, lr, [SP], #0x10
    // 0x5f1bb0: ret
    //     0x5f1bb0: ret             
    // 0x5f1bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1bb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1bb8: b               #0x5f1b4c
  }
  [closure] static PSSSigner <anonymous closure>(dynamic) {
    // ** addr: 0x5f1bbc, size: 0xec
    // 0x5f1bbc: EnterFrame
    //     0x5f1bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1bc0: mov             fp, SP
    // 0x5f1bc4: AllocStack(0x30)
    //     0x5f1bc4: sub             SP, SP, #0x30
    // 0x5f1bc8: SetupParameters([dynamic _ /* r0 */])
    //     0x5f1bc8: ldr             x0, [fp, #0x10]
    //     0x5f1bcc: ldur            w1, [x0, #0x17]
    //     0x5f1bd0: add             x1, x1, HEAP, lsl #32
    // 0x5f1bd4: CheckStackOverflow
    //     0x5f1bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1bd8: cmp             SP, x16
    //     0x5f1bdc: b.ls            #0x5f1c9c
    // 0x5f1be0: LoadField: r0 = r1->field_f
    //     0x5f1be0: ldur            w0, [x1, #0xf]
    // 0x5f1be4: DecompressPointer r0
    //     0x5f1be4: add             x0, x0, HEAP, lsl #32
    // 0x5f1be8: stur            x0, [fp, #-8]
    // 0x5f1bec: cmp             w0, NULL
    // 0x5f1bf0: b.eq            #0x5f1ca4
    // 0x5f1bf4: r0 = LoadStaticField(0x1154)
    //     0x5f1bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f1bf8: ldr             x0, [x0, #0x22a8]
    // 0x5f1bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f1c00: cmp             w0, w16
    // 0x5f1c04: b.ne            #0x5f1c10
    // 0x5f1c08: r2 = registry
    //     0x5f1c08: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f1c0c: r0 = InitLateFinalStaticField()
    //     0x5f1c0c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f1c10: stur            x0, [fp, #-0x10]
    // 0x5f1c14: r16 = <Digest>
    //     0x5f1c14: ldr             x16, [PP, #0x4e30]  ; [pp+0x4e30] TypeArguments: <Digest>
    // 0x5f1c18: stp             x0, x16, [SP, #8]
    // 0x5f1c1c: ldur            x16, [fp, #-8]
    // 0x5f1c20: str             x16, [SP]
    // 0x5f1c24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f1c24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f1c28: r0 = create()
    //     0x5f1c28: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f1c2c: stur            x0, [fp, #-0x18]
    // 0x5f1c30: r16 = <Digest>
    //     0x5f1c30: ldr             x16, [PP, #0x4e30]  ; [pp+0x4e30] TypeArguments: <Digest>
    // 0x5f1c34: ldur            lr, [fp, #-0x10]
    // 0x5f1c38: stp             lr, x16, [SP, #8]
    // 0x5f1c3c: ldur            x16, [fp, #-8]
    // 0x5f1c40: str             x16, [SP]
    // 0x5f1c44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f1c44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f1c48: r0 = create()
    //     0x5f1c48: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f1c4c: mov             x2, x0
    // 0x5f1c50: ldur            x1, [fp, #-0x18]
    // 0x5f1c54: stur            x2, [fp, #-8]
    // 0x5f1c58: r0 = LoadClassIdInstr(r1)
    //     0x5f1c58: ldur            x0, [x1, #-1]
    //     0x5f1c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x5f1c60: r0 = GDT[cid_x0 + 0x9194]()
    //     0x5f1c60: movz            x17, #0x9194
    //     0x5f1c64: add             lr, x0, x17
    //     0x5f1c68: ldr             lr, [x21, lr, lsl #3]
    //     0x5f1c6c: blr             lr
    // 0x5f1c70: ldur            x1, [fp, #-8]
    // 0x5f1c74: r0 = LoadClassIdInstr(r1)
    //     0x5f1c74: ldur            x0, [x1, #-1]
    //     0x5f1c78: ubfx            x0, x0, #0xc, #0x14
    // 0x5f1c7c: r0 = GDT[cid_x0 + 0x9194]()
    //     0x5f1c7c: movz            x17, #0x9194
    //     0x5f1c80: add             lr, x0, x17
    //     0x5f1c84: ldr             lr, [x21, lr, lsl #3]
    //     0x5f1c88: blr             lr
    // 0x5f1c8c: r0 = PSSSigner()
    //     0x5f1c8c: bl              #0x5f1ca8  ; AllocatePSSSignerStub -> PSSSigner (size=0x8)
    // 0x5f1c90: LeaveFrame
    //     0x5f1c90: mov             SP, fp
    //     0x5f1c94: ldp             fp, lr, [SP], #0x10
    // 0x5f1c98: ret
    //     0x5f1c98: ret             
    // 0x5f1c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1c9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1ca0: b               #0x5f1be0
    // 0x5f1ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f1ca4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
