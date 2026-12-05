// lib: impl.stream_cipher.eax, url: package:pointycastle/stream/eax.dart

// class id: 1049630, size: 0x8
class :: {
}

// class id: 339, size: 0x8, field offset: 0x8
class EAX extends BaseAEADCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x102c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5efd70, size: 0x58
    // 0x5efd70: EnterFrame
    //     0x5efd70: stp             fp, lr, [SP, #-0x10]!
    //     0x5efd74: mov             fp, SP
    // 0x5efd78: AllocStack(0x8)
    //     0x5efd78: sub             SP, SP, #8
    // 0x5efd7c: CheckStackOverflow
    //     0x5efd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5efd80: cmp             SP, x16
    //     0x5efd84: b.ls            #0x5efdc0
    // 0x5efd88: r0 = DynamicFactoryConfig()
    //     0x5efd88: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5efd8c: r1 = Function '<anonymous closure>': static.
    //     0x5efd8c: ldr             x1, [PP, #0x4cc8]  ; [pp+0x4cc8] AnonymousClosure: static (0x5f02e4), in [package:pointycastle/stream/eax.dart] EAX::factoryConfig (0x5efd70)
    // 0x5efd90: r2 = Null
    //     0x5efd90: mov             x2, NULL
    // 0x5efd94: stur            x0, [fp, #-8]
    // 0x5efd98: r0 = AllocateClosure()
    //     0x5efd98: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5efd9c: ldur            x1, [fp, #-8]
    // 0x5efda0: mov             x5, x0
    // 0x5efda4: r2 = AEADCipher
    //     0x5efda4: ldr             x2, [PP, #0x4cd0]  ; [pp+0x4cd0] Type: AEADCipher
    // 0x5efda8: r3 = "/EAX"
    //     0x5efda8: ldr             x3, [PP, #0x4cd8]  ; [pp+0x4cd8] "/EAX"
    // 0x5efdac: r0 = DynamicFactoryConfig.suffix()
    //     0x5efdac: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x5efdb0: ldur            x0, [fp, #-8]
    // 0x5efdb4: LeaveFrame
    //     0x5efdb4: mov             SP, fp
    //     0x5efdb8: ldp             fp, lr, [SP], #0x10
    // 0x5efdbc: ret
    //     0x5efdbc: ret             
    // 0x5efdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5efdc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5efdc4: b               #0x5efd88
  }
  [closure] static (dynamic) => EAX <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f02e4, size: 0x50
    // 0x5f02e4: EnterFrame
    //     0x5f02e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f02e8: mov             fp, SP
    // 0x5f02ec: AllocStack(0x8)
    //     0x5f02ec: sub             SP, SP, #8
    // 0x5f02f0: SetupParameters([dynamic _ /* r0 */])
    //     0x5f02f0: ldr             x0, [fp, #0x20]
    //     0x5f02f4: ldur            w1, [x0, #0x17]
    //     0x5f02f8: add             x1, x1, HEAP, lsl #32
    //     0x5f02fc: stur            x1, [fp, #-8]
    // 0x5f0300: r1 = 1
    //     0x5f0300: movz            x1, #0x1
    // 0x5f0304: r0 = AllocateContext()
    //     0x5f0304: bl              #0x85c120  ; AllocateContextStub
    // 0x5f0308: mov             x1, x0
    // 0x5f030c: ldur            x0, [fp, #-8]
    // 0x5f0310: StoreField: r1->field_b = r0
    //     0x5f0310: stur            w0, [x1, #0xb]
    // 0x5f0314: ldr             x0, [fp, #0x10]
    // 0x5f0318: StoreField: r1->field_f = r0
    //     0x5f0318: stur            w0, [x1, #0xf]
    // 0x5f031c: mov             x2, x1
    // 0x5f0320: r1 = Function '<anonymous closure>': static.
    //     0x5f0320: ldr             x1, [PP, #0x4ce0]  ; [pp+0x4ce0] AnonymousClosure: static (0x5f0334), in [package:pointycastle/stream/eax.dart] EAX::factoryConfig (0x5efd70)
    // 0x5f0324: r0 = AllocateClosure()
    //     0x5f0324: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f0328: LeaveFrame
    //     0x5f0328: mov             SP, fp
    //     0x5f032c: ldp             fp, lr, [SP], #0x10
    // 0x5f0330: ret
    //     0x5f0330: ret             
  }
  [closure] static EAX <anonymous closure>(dynamic) {
    // ** addr: 0x5f0334, size: 0x98
    // 0x5f0334: EnterFrame
    //     0x5f0334: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0338: mov             fp, SP
    // 0x5f033c: AllocStack(0x8)
    //     0x5f033c: sub             SP, SP, #8
    // 0x5f0340: SetupParameters([dynamic _ /* r0 */])
    //     0x5f0340: ldr             x0, [fp, #0x10]
    //     0x5f0344: ldur            w1, [x0, #0x17]
    //     0x5f0348: add             x1, x1, HEAP, lsl #32
    // 0x5f034c: CheckStackOverflow
    //     0x5f034c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0350: cmp             SP, x16
    //     0x5f0354: b.ls            #0x5f03c0
    // 0x5f0358: LoadField: r0 = r1->field_f
    //     0x5f0358: ldur            w0, [x1, #0xf]
    // 0x5f035c: DecompressPointer r0
    //     0x5f035c: add             x0, x0, HEAP, lsl #32
    // 0x5f0360: r1 = LoadClassIdInstr(r0)
    //     0x5f0360: ldur            x1, [x0, #-1]
    //     0x5f0364: ubfx            x1, x1, #0xc, #0x14
    // 0x5f0368: mov             x16, x0
    // 0x5f036c: mov             x0, x1
    // 0x5f0370: mov             x1, x16
    // 0x5f0374: r2 = 1
    //     0x5f0374: movz            x2, #0x1
    // 0x5f0378: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f0378: sub             lr, x0, #0xfed
    //     0x5f037c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0380: blr             lr
    // 0x5f0384: cmp             w0, NULL
    // 0x5f0388: b.eq            #0x5f03c8
    // 0x5f038c: mov             x2, x0
    // 0x5f0390: r1 = Null
    //     0x5f0390: mov             x1, NULL
    // 0x5f0394: r0 = BlockCipher()
    //     0x5f0394: bl              #0x5f0c1c  ; [package:pointycastle/api.dart] BlockCipher::BlockCipher
    // 0x5f0398: stur            x0, [fp, #-8]
    // 0x5f039c: r0 = EAX()
    //     0x5f039c: bl              #0x5f0c10  ; AllocateEAXStub -> EAX (size=0x8)
    // 0x5f03a0: mov             x1, x0
    // 0x5f03a4: ldur            x2, [fp, #-8]
    // 0x5f03a8: stur            x0, [fp, #-8]
    // 0x5f03ac: r0 = EAX()
    //     0x5f03ac: bl              #0x5f03cc  ; [package:pointycastle/stream/eax.dart] EAX::EAX
    // 0x5f03b0: ldur            x0, [fp, #-8]
    // 0x5f03b4: LeaveFrame
    //     0x5f03b4: mov             SP, fp
    //     0x5f03b8: ldp             fp, lr, [SP], #0x10
    // 0x5f03bc: ret
    //     0x5f03bc: ret             
    // 0x5f03c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f03c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f03c4: b               #0x5f0358
    // 0x5f03c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f03c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ EAX(/* No info */) {
    // ** addr: 0x5f03cc, size: 0x94
    // 0x5f03cc: EnterFrame
    //     0x5f03cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f03d0: mov             fp, SP
    // 0x5f03d4: AllocStack(0x10)
    //     0x5f03d4: sub             SP, SP, #0x10
    // 0x5f03d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5f03d8: stur            x2, [fp, #-8]
    // 0x5f03dc: CheckStackOverflow
    //     0x5f03dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f03e0: cmp             SP, x16
    //     0x5f03e4: b.ls            #0x5f0458
    // 0x5f03e8: r0 = CTRStreamCipher()
    //     0x5f03e8: bl              #0x5f0c04  ; AllocateCTRStreamCipherStub -> CTRStreamCipher (size=0x1c)
    // 0x5f03ec: mov             x1, x0
    // 0x5f03f0: ldur            x2, [fp, #-8]
    // 0x5f03f4: r0 = SICStreamCipher()
    //     0x5f03f4: bl              #0x5f0a88  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::SICStreamCipher
    // 0x5f03f8: ldur            x2, [fp, #-8]
    // 0x5f03fc: r0 = LoadClassIdInstr(r2)
    //     0x5f03fc: ldur            x0, [x2, #-1]
    //     0x5f0400: ubfx            x0, x0, #0xc, #0x14
    // 0x5f0404: mov             x1, x2
    // 0x5f0408: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f0408: sub             lr, x0, #0xfc9
    //     0x5f040c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0410: blr             lr
    // 0x5f0414: lsl             x3, x0, #3
    // 0x5f0418: stur            x3, [fp, #-0x10]
    // 0x5f041c: r0 = CMac()
    //     0x5f041c: bl              #0x5f0a7c  ; AllocateCMacStub -> CMac (size=0x14)
    // 0x5f0420: mov             x1, x0
    // 0x5f0424: ldur            x2, [fp, #-8]
    // 0x5f0428: ldur            x3, [fp, #-0x10]
    // 0x5f042c: r0 = CMac()
    //     0x5f042c: bl              #0x5f0460  ; [package:pointycastle/macs/cmac.dart] CMac::CMac
    // 0x5f0430: ldur            x1, [fp, #-8]
    // 0x5f0434: r0 = LoadClassIdInstr(r1)
    //     0x5f0434: ldur            x0, [x1, #-1]
    //     0x5f0438: ubfx            x0, x0, #0xc, #0x14
    // 0x5f043c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f043c: sub             lr, x0, #0xfc9
    //     0x5f0440: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0444: blr             lr
    // 0x5f0448: r0 = Null
    //     0x5f0448: mov             x0, NULL
    // 0x5f044c: LeaveFrame
    //     0x5f044c: mov             SP, fp
    //     0x5f0450: ldp             fp, lr, [SP], #0x10
    // 0x5f0454: ret
    //     0x5f0454: ret             
    // 0x5f0458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0458: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f045c: b               #0x5f03e8
  }
}
