// lib: impl.asymmetric_block_cipher.pkcs1, url: package:pointycastle/asymmetric/pkcs1.dart

// class id: 1049501, size: 0x8
class :: {
}

// class id: 454, size: 0x8, field offset: 0x8
class PKCS1Encoding extends BaseAsymmetricBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xec8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x612400, size: 0x58
    // 0x612400: EnterFrame
    //     0x612400: stp             fp, lr, [SP, #-0x10]!
    //     0x612404: mov             fp, SP
    // 0x612408: AllocStack(0x8)
    //     0x612408: sub             SP, SP, #8
    // 0x61240c: CheckStackOverflow
    //     0x61240c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612410: cmp             SP, x16
    //     0x612414: b.ls            #0x612450
    // 0x612418: r0 = DynamicFactoryConfig()
    //     0x612418: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x61241c: r1 = Function '<anonymous closure>': static.
    //     0x61241c: ldr             x1, [PP, #0x68f8]  ; [pp+0x68f8] AnonymousClosure: static (0x612458), in [package:pointycastle/asymmetric/pkcs1.dart] PKCS1Encoding::factoryConfig (0x612400)
    // 0x612420: r2 = Null
    //     0x612420: mov             x2, NULL
    // 0x612424: stur            x0, [fp, #-8]
    // 0x612428: r0 = AllocateClosure()
    //     0x612428: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61242c: ldur            x1, [fp, #-8]
    // 0x612430: mov             x5, x0
    // 0x612434: r2 = AsymmetricBlockCipher
    //     0x612434: ldr             x2, [PP, #0x68f0]  ; [pp+0x68f0] Type: AsymmetricBlockCipher
    // 0x612438: r3 = "/PKCS1"
    //     0x612438: ldr             x3, [PP, #0x6900]  ; [pp+0x6900] "/PKCS1"
    // 0x61243c: r0 = DynamicFactoryConfig.suffix()
    //     0x61243c: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x612440: ldur            x0, [fp, #-8]
    // 0x612444: LeaveFrame
    //     0x612444: mov             SP, fp
    //     0x612448: ldp             fp, lr, [SP], #0x10
    // 0x61244c: ret
    //     0x61244c: ret             
    // 0x612450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612454: b               #0x612418
  }
  [closure] static (dynamic) => PKCS1Encoding <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x612458, size: 0x50
    // 0x612458: EnterFrame
    //     0x612458: stp             fp, lr, [SP, #-0x10]!
    //     0x61245c: mov             fp, SP
    // 0x612460: AllocStack(0x8)
    //     0x612460: sub             SP, SP, #8
    // 0x612464: SetupParameters([dynamic _ /* r0 */])
    //     0x612464: ldr             x0, [fp, #0x20]
    //     0x612468: ldur            w1, [x0, #0x17]
    //     0x61246c: add             x1, x1, HEAP, lsl #32
    //     0x612470: stur            x1, [fp, #-8]
    // 0x612474: r1 = 1
    //     0x612474: movz            x1, #0x1
    // 0x612478: r0 = AllocateContext()
    //     0x612478: bl              #0x85c120  ; AllocateContextStub
    // 0x61247c: mov             x1, x0
    // 0x612480: ldur            x0, [fp, #-8]
    // 0x612484: StoreField: r1->field_b = r0
    //     0x612484: stur            w0, [x1, #0xb]
    // 0x612488: ldr             x0, [fp, #0x10]
    // 0x61248c: StoreField: r1->field_f = r0
    //     0x61248c: stur            w0, [x1, #0xf]
    // 0x612490: mov             x2, x1
    // 0x612494: r1 = Function '<anonymous closure>': static.
    //     0x612494: ldr             x1, [PP, #0x6908]  ; [pp+0x6908] AnonymousClosure: static (0x6124a8), in [package:pointycastle/asymmetric/pkcs1.dart] PKCS1Encoding::factoryConfig (0x612400)
    // 0x612498: r0 = AllocateClosure()
    //     0x612498: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61249c: LeaveFrame
    //     0x61249c: mov             SP, fp
    //     0x6124a0: ldp             fp, lr, [SP], #0x10
    // 0x6124a4: ret
    //     0x6124a4: ret             
  }
  [closure] static PKCS1Encoding <anonymous closure>(dynamic) {
    // ** addr: 0x6124a8, size: 0x7c
    // 0x6124a8: EnterFrame
    //     0x6124a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6124ac: mov             fp, SP
    // 0x6124b0: ldr             x0, [fp, #0x10]
    // 0x6124b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6124b4: ldur            w1, [x0, #0x17]
    // 0x6124b8: DecompressPointer r1
    //     0x6124b8: add             x1, x1, HEAP, lsl #32
    // 0x6124bc: CheckStackOverflow
    //     0x6124bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6124c0: cmp             SP, x16
    //     0x6124c4: b.ls            #0x612518
    // 0x6124c8: LoadField: r0 = r1->field_f
    //     0x6124c8: ldur            w0, [x1, #0xf]
    // 0x6124cc: DecompressPointer r0
    //     0x6124cc: add             x0, x0, HEAP, lsl #32
    // 0x6124d0: r1 = LoadClassIdInstr(r0)
    //     0x6124d0: ldur            x1, [x0, #-1]
    //     0x6124d4: ubfx            x1, x1, #0xc, #0x14
    // 0x6124d8: mov             x16, x0
    // 0x6124dc: mov             x0, x1
    // 0x6124e0: mov             x1, x16
    // 0x6124e4: r2 = 1
    //     0x6124e4: movz            x2, #0x1
    // 0x6124e8: r0 = GDT[cid_x0 + -0xfed]()
    //     0x6124e8: sub             lr, x0, #0xfed
    //     0x6124ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6124f0: blr             lr
    // 0x6124f4: cmp             w0, NULL
    // 0x6124f8: b.eq            #0x612520
    // 0x6124fc: mov             x2, x0
    // 0x612500: r1 = Null
    //     0x612500: mov             x1, NULL
    // 0x612504: r0 = AsymmetricBlockCipher()
    //     0x612504: bl              #0x612530  ; [package:pointycastle/api.dart] AsymmetricBlockCipher::AsymmetricBlockCipher
    // 0x612508: r0 = PKCS1Encoding()
    //     0x612508: bl              #0x612524  ; AllocatePKCS1EncodingStub -> PKCS1Encoding (size=0x8)
    // 0x61250c: LeaveFrame
    //     0x61250c: mov             SP, fp
    //     0x612510: ldp             fp, lr, [SP], #0x10
    // 0x612514: ret
    //     0x612514: ret             
    // 0x612518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612518: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61251c: b               #0x6124c8
    // 0x612520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x612520: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
