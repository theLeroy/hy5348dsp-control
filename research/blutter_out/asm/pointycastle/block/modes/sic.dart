// lib: impl.block_cipher.modes.sic, url: package:pointycastle/block/modes/sic.dart

// class id: 1049515, size: 0x8
class :: {
}

// class id: 489, size: 0x14, field offset: 0x14
class SICBlockCipher extends StreamCipherAsBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xf3c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x610fe4, size: 0x58
    // 0x610fe4: EnterFrame
    //     0x610fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x610fe8: mov             fp, SP
    // 0x610fec: AllocStack(0x8)
    //     0x610fec: sub             SP, SP, #8
    // 0x610ff0: CheckStackOverflow
    //     0x610ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610ff4: cmp             SP, x16
    //     0x610ff8: b.ls            #0x611034
    // 0x610ffc: r0 = DynamicFactoryConfig()
    //     0x610ffc: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x611000: r1 = Function '<anonymous closure>': static.
    //     0x611000: ldr             x1, [PP, #0x67d8]  ; [pp+0x67d8] AnonymousClosure: static (0x61103c), in [package:pointycastle/block/modes/sic.dart] SICBlockCipher::factoryConfig (0x610fe4)
    // 0x611004: r2 = Null
    //     0x611004: mov             x2, NULL
    // 0x611008: stur            x0, [fp, #-8]
    // 0x61100c: r0 = AllocateClosure()
    //     0x61100c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x611010: ldur            x1, [fp, #-8]
    // 0x611014: mov             x5, x0
    // 0x611018: r2 = BlockCipher
    //     0x611018: ldr             x2, [PP, #0x6770]  ; [pp+0x6770] Type: BlockCipher
    // 0x61101c: r3 = "/SIC"
    //     0x61101c: ldr             x3, [PP, #0x4d50]  ; [pp+0x4d50] "/SIC"
    // 0x611020: r0 = DynamicFactoryConfig.suffix()
    //     0x611020: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x611024: ldur            x0, [fp, #-8]
    // 0x611028: LeaveFrame
    //     0x611028: mov             SP, fp
    //     0x61102c: ldp             fp, lr, [SP], #0x10
    // 0x611030: ret
    //     0x611030: ret             
    // 0x611034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611034: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611038: b               #0x610ffc
  }
  [closure] static (dynamic) => SICBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x61103c, size: 0x50
    // 0x61103c: EnterFrame
    //     0x61103c: stp             fp, lr, [SP, #-0x10]!
    //     0x611040: mov             fp, SP
    // 0x611044: AllocStack(0x8)
    //     0x611044: sub             SP, SP, #8
    // 0x611048: SetupParameters([dynamic _ /* r0 */])
    //     0x611048: ldr             x0, [fp, #0x20]
    //     0x61104c: ldur            w1, [x0, #0x17]
    //     0x611050: add             x1, x1, HEAP, lsl #32
    //     0x611054: stur            x1, [fp, #-8]
    // 0x611058: r1 = 1
    //     0x611058: movz            x1, #0x1
    // 0x61105c: r0 = AllocateContext()
    //     0x61105c: bl              #0x85c120  ; AllocateContextStub
    // 0x611060: mov             x1, x0
    // 0x611064: ldur            x0, [fp, #-8]
    // 0x611068: StoreField: r1->field_b = r0
    //     0x611068: stur            w0, [x1, #0xb]
    // 0x61106c: ldr             x0, [fp, #0x10]
    // 0x611070: StoreField: r1->field_f = r0
    //     0x611070: stur            w0, [x1, #0xf]
    // 0x611074: mov             x2, x1
    // 0x611078: r1 = Function '<anonymous closure>': static.
    //     0x611078: ldr             x1, [PP, #0x67e0]  ; [pp+0x67e0] AnonymousClosure: static (0x61108c), in [package:pointycastle/block/modes/sic.dart] SICBlockCipher::factoryConfig (0x610fe4)
    // 0x61107c: r0 = AllocateClosure()
    //     0x61107c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x611080: LeaveFrame
    //     0x611080: mov             SP, fp
    //     0x611084: ldp             fp, lr, [SP], #0x10
    // 0x611088: ret
    //     0x611088: ret             
  }
  [closure] static SICBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x61108c, size: 0xf4
    // 0x61108c: EnterFrame
    //     0x61108c: stp             fp, lr, [SP, #-0x10]!
    //     0x611090: mov             fp, SP
    // 0x611094: AllocStack(0x28)
    //     0x611094: sub             SP, SP, #0x28
    // 0x611098: SetupParameters([dynamic _ /* r0 */])
    //     0x611098: ldr             x0, [fp, #0x10]
    //     0x61109c: ldur            w1, [x0, #0x17]
    //     0x6110a0: add             x1, x1, HEAP, lsl #32
    // 0x6110a4: CheckStackOverflow
    //     0x6110a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6110a8: cmp             SP, x16
    //     0x6110ac: b.ls            #0x611174
    // 0x6110b0: LoadField: r0 = r1->field_f
    //     0x6110b0: ldur            w0, [x1, #0xf]
    // 0x6110b4: DecompressPointer r0
    //     0x6110b4: add             x0, x0, HEAP, lsl #32
    // 0x6110b8: r1 = LoadClassIdInstr(r0)
    //     0x6110b8: ldur            x1, [x0, #-1]
    //     0x6110bc: ubfx            x1, x1, #0xc, #0x14
    // 0x6110c0: mov             x16, x0
    // 0x6110c4: mov             x0, x1
    // 0x6110c8: mov             x1, x16
    // 0x6110cc: r2 = 1
    //     0x6110cc: movz            x2, #0x1
    // 0x6110d0: r0 = GDT[cid_x0 + -0xfed]()
    //     0x6110d0: sub             lr, x0, #0xfed
    //     0x6110d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6110d8: blr             lr
    // 0x6110dc: stur            x0, [fp, #-8]
    // 0x6110e0: cmp             w0, NULL
    // 0x6110e4: b.eq            #0x61117c
    // 0x6110e8: r0 = LoadStaticField(0x1154)
    //     0x6110e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6110ec: ldr             x0, [x0, #0x22a8]
    // 0x6110f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6110f4: cmp             w0, w16
    // 0x6110f8: b.ne            #0x611104
    // 0x6110fc: r2 = registry
    //     0x6110fc: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x611100: r0 = InitLateFinalStaticField()
    //     0x611100: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x611104: r16 = <BlockCipher>
    //     0x611104: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x611108: stp             x0, x16, [SP, #8]
    // 0x61110c: ldur            x16, [fp, #-8]
    // 0x611110: str             x16, [SP]
    // 0x611114: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x611114: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x611118: r0 = create()
    //     0x611118: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x61111c: mov             x2, x0
    // 0x611120: stur            x2, [fp, #-8]
    // 0x611124: r0 = LoadClassIdInstr(r2)
    //     0x611124: ldur            x0, [x2, #-1]
    //     0x611128: ubfx            x0, x0, #0xc, #0x14
    // 0x61112c: mov             x1, x2
    // 0x611130: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x611130: sub             lr, x0, #0xfc9
    //     0x611134: ldr             lr, [x21, lr, lsl #3]
    //     0x611138: blr             lr
    // 0x61113c: stur            x0, [fp, #-0x10]
    // 0x611140: r0 = SICStreamCipher()
    //     0x611140: bl              #0x5f0dec  ; AllocateSICStreamCipherStub -> SICStreamCipher (size=0x1c)
    // 0x611144: mov             x1, x0
    // 0x611148: ldur            x2, [fp, #-8]
    // 0x61114c: stur            x0, [fp, #-8]
    // 0x611150: r0 = SICStreamCipher()
    //     0x611150: bl              #0x5f0a88  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::SICStreamCipher
    // 0x611154: r0 = SICBlockCipher()
    //     0x611154: bl              #0x611180  ; AllocateSICBlockCipherStub -> SICBlockCipher (size=0x14)
    // 0x611158: ldur            x1, [fp, #-0x10]
    // 0x61115c: StoreField: r0->field_b = r1
    //     0x61115c: stur            x1, [x0, #0xb]
    // 0x611160: ldur            x1, [fp, #-8]
    // 0x611164: StoreField: r0->field_7 = r1
    //     0x611164: stur            w1, [x0, #7]
    // 0x611168: LeaveFrame
    //     0x611168: mov             SP, fp
    //     0x61116c: ldp             fp, lr, [SP], #0x10
    // 0x611170: ret
    //     0x611170: ret             
    // 0x611174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611174: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611178: b               #0x6110b0
    // 0x61117c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61117c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
