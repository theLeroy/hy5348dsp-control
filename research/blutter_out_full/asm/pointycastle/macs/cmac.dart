// lib: impl.mac.cmac, url: package:pointycastle/macs/cmac.dart

// class id: 1049593, size: 0x8
class :: {
}

// class id: 355, size: 0x14, field offset: 0x8
class CMac extends BaseMac {

  static late final FactoryConfig factoryConfig; // offset: 0xfe0

  _ CMac(/* No info */) {
    // ** addr: 0x5f0460, size: 0x26c
    // 0x5f0460: EnterFrame
    //     0x5f0460: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0464: mov             fp, SP
    // 0x5f0468: AllocStack(0x28)
    //     0x5f0468: sub             SP, SP, #0x28
    // 0x5f046c: r0 = 8
    //     0x5f046c: movz            x0, #0x8
    // 0x5f0470: stur            x1, [fp, #-8]
    // 0x5f0474: stur            x2, [fp, #-0x10]
    // 0x5f0478: stur            x3, [fp, #-0x18]
    // 0x5f047c: CheckStackOverflow
    //     0x5f047c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0480: cmp             SP, x16
    //     0x5f0484: b.ls            #0x5f06c4
    // 0x5f0488: sdiv            x4, x3, x0
    // 0x5f048c: StoreField: r1->field_b = r4
    //     0x5f048c: stur            x4, [x1, #0xb]
    // 0x5f0490: r0 = CBCBlockCipher()
    //     0x5f0490: bl              #0x5f0a70  ; AllocateCBCBlockCipherStub -> CBCBlockCipher (size=0x1c)
    // 0x5f0494: mov             x1, x0
    // 0x5f0498: ldur            x2, [fp, #-0x10]
    // 0x5f049c: stur            x0, [fp, #-0x20]
    // 0x5f04a0: r0 = CBCBlockCipher()
    //     0x5f04a0: bl              #0x5f08fc  ; [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::CBCBlockCipher
    // 0x5f04a4: ldur            x0, [fp, #-0x20]
    // 0x5f04a8: ldur            x1, [fp, #-8]
    // 0x5f04ac: StoreField: r1->field_7 = r0
    //     0x5f04ac: stur            w0, [x1, #7]
    //     0x5f04b0: ldurb           w16, [x1, #-1]
    //     0x5f04b4: ldurb           w17, [x0, #-1]
    //     0x5f04b8: and             x16, x17, x16, lsr #2
    //     0x5f04bc: tst             x16, HEAP, lsr #32
    //     0x5f04c0: b.eq            #0x5f04c8
    //     0x5f04c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5f04c8: ldur            x2, [fp, #-0x18]
    // 0x5f04cc: tst             x2, #7
    // 0x5f04d0: b.ne            #0x5f05f0
    // 0x5f04d4: ldur            x0, [fp, #-0x20]
    // 0x5f04d8: LoadField: r3 = r0->field_7
    //     0x5f04d8: ldur            w3, [x0, #7]
    // 0x5f04dc: DecompressPointer r3
    //     0x5f04dc: add             x3, x3, HEAP, lsl #32
    // 0x5f04e0: stur            x3, [fp, #-8]
    // 0x5f04e4: r0 = LoadClassIdInstr(r3)
    //     0x5f04e4: ldur            x0, [x3, #-1]
    //     0x5f04e8: ubfx            x0, x0, #0xc, #0x14
    // 0x5f04ec: mov             x1, x3
    // 0x5f04f0: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f04f0: sub             lr, x0, #0xfc9
    //     0x5f04f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5f04f8: blr             lr
    // 0x5f04fc: lsl             x1, x0, #3
    // 0x5f0500: ldur            x0, [fp, #-0x18]
    // 0x5f0504: cmp             x0, x1
    // 0x5f0508: b.gt            #0x5f0614
    // 0x5f050c: ldur            x2, [fp, #-0x10]
    // 0x5f0510: r0 = LoadClassIdInstr(r2)
    //     0x5f0510: ldur            x0, [x2, #-1]
    //     0x5f0514: ubfx            x0, x0, #0xc, #0x14
    // 0x5f0518: mov             x1, x2
    // 0x5f051c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f051c: sub             lr, x0, #0xfc9
    //     0x5f0520: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0524: blr             lr
    // 0x5f0528: mov             x1, x0
    // 0x5f052c: r0 = lookupPoly()
    //     0x5f052c: bl              #0x5f06cc  ; [package:pointycastle/macs/cmac.dart] CMac::lookupPoly
    // 0x5f0530: ldur            x2, [fp, #-0x10]
    // 0x5f0534: r0 = LoadClassIdInstr(r2)
    //     0x5f0534: ldur            x0, [x2, #-1]
    //     0x5f0538: ubfx            x0, x0, #0xc, #0x14
    // 0x5f053c: mov             x1, x2
    // 0x5f0540: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f0540: sub             lr, x0, #0xfc9
    //     0x5f0544: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0548: blr             lr
    // 0x5f054c: mov             x2, x0
    // 0x5f0550: r0 = BoxInt64Instr(r2)
    //     0x5f0550: sbfiz           x0, x2, #1, #0x1f
    //     0x5f0554: cmp             x2, x0, asr #1
    //     0x5f0558: b.eq            #0x5f0564
    //     0x5f055c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f0560: stur            x2, [x0, #7]
    // 0x5f0564: mov             x4, x0
    // 0x5f0568: r0 = AllocateUint8Array()
    //     0x5f0568: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f056c: ldur            x2, [fp, #-0x10]
    // 0x5f0570: r0 = LoadClassIdInstr(r2)
    //     0x5f0570: ldur            x0, [x2, #-1]
    //     0x5f0574: ubfx            x0, x0, #0xc, #0x14
    // 0x5f0578: mov             x1, x2
    // 0x5f057c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f057c: sub             lr, x0, #0xfc9
    //     0x5f0580: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0584: blr             lr
    // 0x5f0588: mov             x2, x0
    // 0x5f058c: r0 = BoxInt64Instr(r2)
    //     0x5f058c: sbfiz           x0, x2, #1, #0x1f
    //     0x5f0590: cmp             x2, x0, asr #1
    //     0x5f0594: b.eq            #0x5f05a0
    //     0x5f0598: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f059c: stur            x2, [x0, #7]
    // 0x5f05a0: mov             x4, x0
    // 0x5f05a4: r0 = AllocateUint8Array()
    //     0x5f05a4: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f05a8: ldur            x1, [fp, #-0x10]
    // 0x5f05ac: r0 = LoadClassIdInstr(r1)
    //     0x5f05ac: ldur            x0, [x1, #-1]
    //     0x5f05b0: ubfx            x0, x0, #0xc, #0x14
    // 0x5f05b4: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f05b4: sub             lr, x0, #0xfc9
    //     0x5f05b8: ldr             lr, [x21, lr, lsl #3]
    //     0x5f05bc: blr             lr
    // 0x5f05c0: mov             x2, x0
    // 0x5f05c4: r0 = BoxInt64Instr(r2)
    //     0x5f05c4: sbfiz           x0, x2, #1, #0x1f
    //     0x5f05c8: cmp             x2, x0, asr #1
    //     0x5f05cc: b.eq            #0x5f05d8
    //     0x5f05d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f05d4: stur            x2, [x0, #7]
    // 0x5f05d8: mov             x4, x0
    // 0x5f05dc: r0 = AllocateUint8Array()
    //     0x5f05dc: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f05e0: r0 = Null
    //     0x5f05e0: mov             x0, NULL
    // 0x5f05e4: LeaveFrame
    //     0x5f05e4: mov             SP, fp
    //     0x5f05e8: ldp             fp, lr, [SP], #0x10
    // 0x5f05ec: ret
    //     0x5f05ec: ret             
    // 0x5f05f0: r0 = ArgumentError()
    //     0x5f05f0: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5f05f4: mov             x1, x0
    // 0x5f05f8: r0 = "MAC size must be multiple of 8"
    //     0x5f05f8: ldr             x0, [PP, #0x4ce8]  ; [pp+0x4ce8] "MAC size must be multiple of 8"
    // 0x5f05fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x5f05fc: stur            w0, [x1, #0x17]
    // 0x5f0600: r0 = false
    //     0x5f0600: add             x0, NULL, #0x30  ; false
    // 0x5f0604: StoreField: r1->field_b = r0
    //     0x5f0604: stur            w0, [x1, #0xb]
    // 0x5f0608: mov             x0, x1
    // 0x5f060c: r0 = Throw()
    //     0x5f060c: bl              #0x85b414  ; ThrowStub
    // 0x5f0610: brk             #0
    // 0x5f0614: ldur            x3, [fp, #-8]
    // 0x5f0618: r0 = false
    //     0x5f0618: add             x0, NULL, #0x30  ; false
    // 0x5f061c: r1 = Null
    //     0x5f061c: mov             x1, NULL
    // 0x5f0620: r2 = 4
    //     0x5f0620: movz            x2, #0x4
    // 0x5f0624: r0 = AllocateArray()
    //     0x5f0624: bl              #0x85d210  ; AllocateArrayStub
    // 0x5f0628: mov             x2, x0
    // 0x5f062c: stur            x2, [fp, #-0x10]
    // 0x5f0630: r16 = "MAC size must be less or equal to "
    //     0x5f0630: ldr             x16, [PP, #0x4cf0]  ; [pp+0x4cf0] "MAC size must be less or equal to "
    // 0x5f0634: StoreField: r2->field_f = r16
    //     0x5f0634: stur            w16, [x2, #0xf]
    // 0x5f0638: ldur            x1, [fp, #-8]
    // 0x5f063c: r0 = LoadClassIdInstr(r1)
    //     0x5f063c: ldur            x0, [x1, #-1]
    //     0x5f0640: ubfx            x0, x0, #0xc, #0x14
    // 0x5f0644: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f0644: sub             lr, x0, #0xfc9
    //     0x5f0648: ldr             lr, [x21, lr, lsl #3]
    //     0x5f064c: blr             lr
    // 0x5f0650: lsl             x2, x0, #3
    // 0x5f0654: r0 = BoxInt64Instr(r2)
    //     0x5f0654: sbfiz           x0, x2, #1, #0x1f
    //     0x5f0658: cmp             x2, x0, asr #1
    //     0x5f065c: b.eq            #0x5f0668
    //     0x5f0660: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f0664: stur            x2, [x0, #7]
    // 0x5f0668: ldur            x1, [fp, #-0x10]
    // 0x5f066c: ArrayStore: r1[1] = r0  ; List_4
    //     0x5f066c: add             x25, x1, #0x13
    //     0x5f0670: str             w0, [x25]
    //     0x5f0674: tbz             w0, #0, #0x5f0690
    //     0x5f0678: ldurb           w16, [x1, #-1]
    //     0x5f067c: ldurb           w17, [x0, #-1]
    //     0x5f0680: and             x16, x17, x16, lsr #2
    //     0x5f0684: tst             x16, HEAP, lsr #32
    //     0x5f0688: b.eq            #0x5f0690
    //     0x5f068c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5f0690: ldur            x16, [fp, #-0x10]
    // 0x5f0694: str             x16, [SP]
    // 0x5f0698: r0 = _interpolate()
    //     0x5f0698: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5f069c: stur            x0, [fp, #-8]
    // 0x5f06a0: r0 = ArgumentError()
    //     0x5f06a0: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5f06a4: mov             x1, x0
    // 0x5f06a8: ldur            x0, [fp, #-8]
    // 0x5f06ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x5f06ac: stur            w0, [x1, #0x17]
    // 0x5f06b0: r0 = false
    //     0x5f06b0: add             x0, NULL, #0x30  ; false
    // 0x5f06b4: StoreField: r1->field_b = r0
    //     0x5f06b4: stur            w0, [x1, #0xb]
    // 0x5f06b8: mov             x0, x1
    // 0x5f06bc: r0 = Throw()
    //     0x5f06bc: bl              #0x85b414  ; ThrowStub
    // 0x5f06c0: brk             #0
    // 0x5f06c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f06c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f06c8: b               #0x5f0488
  }
  static _ lookupPoly(/* No info */) {
    // ** addr: 0x5f06cc, size: 0x230
    // 0x5f06cc: EnterFrame
    //     0x5f06cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f06d0: mov             fp, SP
    // 0x5f06d4: AllocStack(0x20)
    //     0x5f06d4: sub             SP, SP, #0x20
    // 0x5f06d8: CheckStackOverflow
    //     0x5f06d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f06dc: cmp             SP, x16
    //     0x5f06e0: b.ls            #0x5f08f4
    // 0x5f06e4: lsl             x3, x1, #3
    // 0x5f06e8: stur            x3, [fp, #-0x10]
    // 0x5f06ec: cmp             x3, #0x140
    // 0x5f06f0: b.gt            #0x5f07a8
    // 0x5f06f4: cmp             x3, #0xc0
    // 0x5f06f8: b.gt            #0x5f0768
    // 0x5f06fc: cmp             x3, #0x80
    // 0x5f0700: b.gt            #0x5f0740
    // 0x5f0704: cmp             x3, #0x40
    // 0x5f0708: b.gt            #0x5f0730
    // 0x5f070c: r0 = BoxInt64Instr(r3)
    //     0x5f070c: sbfiz           x0, x3, #1, #0x1f
    //     0x5f0710: cmp             x3, x0, asr #1
    //     0x5f0714: b.eq            #0x5f0720
    //     0x5f0718: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f071c: stur            x3, [x0, #7]
    // 0x5f0720: cmp             w0, #0x80
    // 0x5f0724: b.ne            #0x5f0890
    // 0x5f0728: r0 = 27
    //     0x5f0728: movz            x0, #0x1b
    // 0x5f072c: b               #0x5f0854
    // 0x5f0730: cmp             x3, #0x80
    // 0x5f0734: b.lt            #0x5f0890
    // 0x5f0738: r0 = 135
    //     0x5f0738: movz            x0, #0x87
    // 0x5f073c: b               #0x5f0854
    // 0x5f0740: cmp             x3, #0xa0
    // 0x5f0744: b.lt            #0x5f0890
    // 0x5f0748: cmp             x3, #0xa0
    // 0x5f074c: b.gt            #0x5f0758
    // 0x5f0750: r0 = 45
    //     0x5f0750: movz            x0, #0x2d
    // 0x5f0754: b               #0x5f0854
    // 0x5f0758: cmp             x3, #0xc0
    // 0x5f075c: b.lt            #0x5f0890
    // 0x5f0760: r0 = 135
    //     0x5f0760: movz            x0, #0x87
    // 0x5f0764: b               #0x5f0854
    // 0x5f0768: cmp             x3, #0xe0
    // 0x5f076c: b.lt            #0x5f0890
    // 0x5f0770: cmp             x3, #0x100
    // 0x5f0774: b.gt            #0x5f0798
    // 0x5f0778: cmp             x3, #0xe0
    // 0x5f077c: b.gt            #0x5f0788
    // 0x5f0780: r0 = 777
    //     0x5f0780: movz            x0, #0x309
    // 0x5f0784: b               #0x5f0854
    // 0x5f0788: cmp             x3, #0x100
    // 0x5f078c: b.lt            #0x5f0890
    // 0x5f0790: r0 = 1061
    //     0x5f0790: movz            x0, #0x425
    // 0x5f0794: b               #0x5f0854
    // 0x5f0798: cmp             x3, #0x140
    // 0x5f079c: b.lt            #0x5f0890
    // 0x5f07a0: r0 = 27
    //     0x5f07a0: movz            x0, #0x1b
    // 0x5f07a4: b               #0x5f0854
    // 0x5f07a8: cmp             x3, #0x180
    // 0x5f07ac: b.lt            #0x5f0890
    // 0x5f07b0: cmp             x3, #0x200
    // 0x5f07b4: b.gt            #0x5f07f0
    // 0x5f07b8: cmp             x3, #0x1c0
    // 0x5f07bc: b.gt            #0x5f07e0
    // 0x5f07c0: cmp             x3, #0x180
    // 0x5f07c4: b.gt            #0x5f07d0
    // 0x5f07c8: r0 = 4109
    //     0x5f07c8: movz            x0, #0x100d
    // 0x5f07cc: b               #0x5f0854
    // 0x5f07d0: cmp             x3, #0x1c0
    // 0x5f07d4: b.lt            #0x5f0890
    // 0x5f07d8: r0 = 2129
    //     0x5f07d8: movz            x0, #0x851
    // 0x5f07dc: b               #0x5f0854
    // 0x5f07e0: cmp             x3, #0x200
    // 0x5f07e4: b.lt            #0x5f0890
    // 0x5f07e8: r0 = 293
    //     0x5f07e8: movz            x0, #0x125
    // 0x5f07ec: b               #0x5f0854
    // 0x5f07f0: cmp             x3, #0x300
    // 0x5f07f4: b.lt            #0x5f0890
    // 0x5f07f8: cmp             x3, #0x400
    // 0x5f07fc: b.gt            #0x5f0828
    // 0x5f0800: cmp             x3, #0x300
    // 0x5f0804: b.gt            #0x5f0814
    // 0x5f0808: r0 = 655377
    //     0x5f0808: movz            x0, #0x11
    //     0x5f080c: movk            x0, #0xa, lsl #16
    // 0x5f0810: b               #0x5f0854
    // 0x5f0814: cmp             x3, #0x400
    // 0x5f0818: b.lt            #0x5f0890
    // 0x5f081c: r0 = 524355
    //     0x5f081c: movz            x0, #0x43
    //     0x5f0820: movk            x0, #0x8, lsl #16
    // 0x5f0824: b               #0x5f0854
    // 0x5f0828: cmp             x3, #0x800
    // 0x5f082c: b.lt            #0x5f0890
    // 0x5f0830: r0 = BoxInt64Instr(r3)
    //     0x5f0830: sbfiz           x0, x3, #1, #0x1f
    //     0x5f0834: cmp             x3, x0, asr #1
    //     0x5f0838: b.eq            #0x5f0844
    //     0x5f083c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f0840: stur            x3, [x0, #7]
    // 0x5f0844: cmp             w0, #1, lsl #12
    // 0x5f0848: b.ne            #0x5f0890
    // 0x5f084c: r0 = 548865
    //     0x5f084c: movz            x0, #0x6001
    //     0x5f0850: movk            x0, #0x8, lsl #16
    // 0x5f0854: stur            x0, [fp, #-8]
    // 0x5f0858: r4 = 8
    //     0x5f0858: movz            x4, #0x8
    // 0x5f085c: r0 = AllocateUint8Array()
    //     0x5f085c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f0860: mov             x1, x0
    // 0x5f0864: ldur            x0, [fp, #-8]
    // 0x5f0868: ArrayStore: r1[3] = r0  ; TypeUnknown_1
    //     0x5f0868: strb            w0, [x1, #0x1a]
    // 0x5f086c: asr             x2, x0, #8
    // 0x5f0870: ArrayStore: r1[2] = r2  ; TypeUnknown_1
    //     0x5f0870: strb            w2, [x1, #0x19]
    // 0x5f0874: asr             x2, x0, #0x10
    // 0x5f0878: ArrayStore: r1[1] = r2  ; TypeUnknown_1
    //     0x5f0878: strb            w2, [x1, #0x18]
    // 0x5f087c: ArrayStore: r1[0] = rZR  ; TypeUnknown_1
    //     0x5f087c: strb            wzr, [x1, #0x17]
    // 0x5f0880: mov             x0, x1
    // 0x5f0884: LeaveFrame
    //     0x5f0884: mov             SP, fp
    //     0x5f0888: ldp             fp, lr, [SP], #0x10
    // 0x5f088c: ret
    //     0x5f088c: ret             
    // 0x5f0890: r1 = Null
    //     0x5f0890: mov             x1, NULL
    // 0x5f0894: r2 = 4
    //     0x5f0894: movz            x2, #0x4
    // 0x5f0898: r0 = AllocateArray()
    //     0x5f0898: bl              #0x85d210  ; AllocateArrayStub
    // 0x5f089c: mov             x2, x0
    // 0x5f08a0: r16 = "Unknown block size for CMAC: "
    //     0x5f08a0: ldr             x16, [PP, #0x4cf8]  ; [pp+0x4cf8] "Unknown block size for CMAC: "
    // 0x5f08a4: StoreField: r2->field_f = r16
    //     0x5f08a4: stur            w16, [x2, #0xf]
    // 0x5f08a8: ldur            x3, [fp, #-0x10]
    // 0x5f08ac: r0 = BoxInt64Instr(r3)
    //     0x5f08ac: sbfiz           x0, x3, #1, #0x1f
    //     0x5f08b0: cmp             x3, x0, asr #1
    //     0x5f08b4: b.eq            #0x5f08c0
    //     0x5f08b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f08bc: stur            x3, [x0, #7]
    // 0x5f08c0: StoreField: r2->field_13 = r0
    //     0x5f08c0: stur            w0, [x2, #0x13]
    // 0x5f08c4: str             x2, [SP]
    // 0x5f08c8: r0 = _interpolate()
    //     0x5f08c8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5f08cc: stur            x0, [fp, #-0x18]
    // 0x5f08d0: r0 = ArgumentError()
    //     0x5f08d0: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5f08d4: mov             x1, x0
    // 0x5f08d8: ldur            x0, [fp, #-0x18]
    // 0x5f08dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x5f08dc: stur            w0, [x1, #0x17]
    // 0x5f08e0: r0 = false
    //     0x5f08e0: add             x0, NULL, #0x30  ; false
    // 0x5f08e4: StoreField: r1->field_b = r0
    //     0x5f08e4: stur            w0, [x1, #0xb]
    // 0x5f08e8: mov             x0, x1
    // 0x5f08ec: r0 = Throw()
    //     0x5f08ec: bl              #0x85b414  ; ThrowStub
    // 0x5f08f0: brk             #0
    // 0x5f08f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f08f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f08f8: b               #0x5f06e4
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f3190, size: 0x58
    // 0x5f3190: EnterFrame
    //     0x5f3190: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3194: mov             fp, SP
    // 0x5f3198: AllocStack(0x8)
    //     0x5f3198: sub             SP, SP, #8
    // 0x5f319c: CheckStackOverflow
    //     0x5f319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f31a0: cmp             SP, x16
    //     0x5f31a4: b.ls            #0x5f31e0
    // 0x5f31a8: r0 = DynamicFactoryConfig()
    //     0x5f31a8: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f31ac: r1 = Function '<anonymous closure>': static.
    //     0x5f31ac: ldr             x1, [PP, #0x5048]  ; [pp+0x5048] AnonymousClosure: static (0x5f31e8), in [package:pointycastle/macs/cmac.dart] CMac::factoryConfig (0x5f3190)
    // 0x5f31b0: r2 = Null
    //     0x5f31b0: mov             x2, NULL
    // 0x5f31b4: stur            x0, [fp, #-8]
    // 0x5f31b8: r0 = AllocateClosure()
    //     0x5f31b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f31bc: ldur            x1, [fp, #-8]
    // 0x5f31c0: mov             x5, x0
    // 0x5f31c4: r2 = Mac
    //     0x5f31c4: ldr             x2, [PP, #0x5010]  ; [pp+0x5010] Type: Mac
    // 0x5f31c8: r3 = "/CMAC"
    //     0x5f31c8: ldr             x3, [PP, #0x5050]  ; [pp+0x5050] "/CMAC"
    // 0x5f31cc: r0 = DynamicFactoryConfig.suffix()
    //     0x5f31cc: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x5f31d0: ldur            x0, [fp, #-8]
    // 0x5f31d4: LeaveFrame
    //     0x5f31d4: mov             SP, fp
    //     0x5f31d8: ldp             fp, lr, [SP], #0x10
    // 0x5f31dc: ret
    //     0x5f31dc: ret             
    // 0x5f31e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f31e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f31e4: b               #0x5f31a8
  }
  [closure] static (dynamic) => CMac <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f31e8, size: 0x50
    // 0x5f31e8: EnterFrame
    //     0x5f31e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f31ec: mov             fp, SP
    // 0x5f31f0: AllocStack(0x8)
    //     0x5f31f0: sub             SP, SP, #8
    // 0x5f31f4: SetupParameters([dynamic _ /* r0 */])
    //     0x5f31f4: ldr             x0, [fp, #0x20]
    //     0x5f31f8: ldur            w1, [x0, #0x17]
    //     0x5f31fc: add             x1, x1, HEAP, lsl #32
    //     0x5f3200: stur            x1, [fp, #-8]
    // 0x5f3204: r1 = 1
    //     0x5f3204: movz            x1, #0x1
    // 0x5f3208: r0 = AllocateContext()
    //     0x5f3208: bl              #0x85c120  ; AllocateContextStub
    // 0x5f320c: mov             x1, x0
    // 0x5f3210: ldur            x0, [fp, #-8]
    // 0x5f3214: StoreField: r1->field_b = r0
    //     0x5f3214: stur            w0, [x1, #0xb]
    // 0x5f3218: ldr             x0, [fp, #0x10]
    // 0x5f321c: StoreField: r1->field_f = r0
    //     0x5f321c: stur            w0, [x1, #0xf]
    // 0x5f3220: mov             x2, x1
    // 0x5f3224: r1 = Function '<anonymous closure>': static.
    //     0x5f3224: ldr             x1, [PP, #0x5058]  ; [pp+0x5058] AnonymousClosure: static (0x5f3238), in [package:pointycastle/macs/cmac.dart] CMac::factoryConfig (0x5f3190)
    // 0x5f3228: r0 = AllocateClosure()
    //     0x5f3228: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f322c: LeaveFrame
    //     0x5f322c: mov             SP, fp
    //     0x5f3230: ldp             fp, lr, [SP], #0x10
    // 0x5f3234: ret
    //     0x5f3234: ret             
  }
  [closure] static CMac <anonymous closure>(dynamic) {
    // ** addr: 0x5f3238, size: 0xc4
    // 0x5f3238: EnterFrame
    //     0x5f3238: stp             fp, lr, [SP, #-0x10]!
    //     0x5f323c: mov             fp, SP
    // 0x5f3240: AllocStack(0x20)
    //     0x5f3240: sub             SP, SP, #0x20
    // 0x5f3244: SetupParameters([dynamic _ /* r0 */])
    //     0x5f3244: ldr             x0, [fp, #0x10]
    //     0x5f3248: ldur            w1, [x0, #0x17]
    //     0x5f324c: add             x1, x1, HEAP, lsl #32
    // 0x5f3250: CheckStackOverflow
    //     0x5f3250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3254: cmp             SP, x16
    //     0x5f3258: b.ls            #0x5f32f0
    // 0x5f325c: LoadField: r0 = r1->field_f
    //     0x5f325c: ldur            w0, [x1, #0xf]
    // 0x5f3260: DecompressPointer r0
    //     0x5f3260: add             x0, x0, HEAP, lsl #32
    // 0x5f3264: r1 = LoadClassIdInstr(r0)
    //     0x5f3264: ldur            x1, [x0, #-1]
    //     0x5f3268: ubfx            x1, x1, #0xc, #0x14
    // 0x5f326c: mov             x16, x0
    // 0x5f3270: mov             x0, x1
    // 0x5f3274: mov             x1, x16
    // 0x5f3278: r2 = 1
    //     0x5f3278: movz            x2, #0x1
    // 0x5f327c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f327c: sub             lr, x0, #0xfed
    //     0x5f3280: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3284: blr             lr
    // 0x5f3288: stur            x0, [fp, #-8]
    // 0x5f328c: cmp             w0, NULL
    // 0x5f3290: b.eq            #0x5f32f8
    // 0x5f3294: r0 = LoadStaticField(0x1154)
    //     0x5f3294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f3298: ldr             x0, [x0, #0x22a8]
    // 0x5f329c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f32a0: cmp             w0, w16
    // 0x5f32a4: b.ne            #0x5f32b0
    // 0x5f32a8: r2 = registry
    //     0x5f32a8: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f32ac: r0 = InitLateFinalStaticField()
    //     0x5f32ac: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f32b0: r16 = <BlockCipher>
    //     0x5f32b0: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x5f32b4: stp             x0, x16, [SP, #8]
    // 0x5f32b8: ldur            x16, [fp, #-8]
    // 0x5f32bc: str             x16, [SP]
    // 0x5f32c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f32c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f32c4: r0 = create()
    //     0x5f32c4: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f32c8: stur            x0, [fp, #-8]
    // 0x5f32cc: r0 = CMac()
    //     0x5f32cc: bl              #0x5f0a7c  ; AllocateCMacStub -> CMac (size=0x14)
    // 0x5f32d0: mov             x1, x0
    // 0x5f32d4: ldur            x2, [fp, #-8]
    // 0x5f32d8: stur            x0, [fp, #-8]
    // 0x5f32dc: r0 = CMac.fromCipher()
    //     0x5f32dc: bl              #0x5f32fc  ; [package:pointycastle/macs/cmac.dart] CMac::CMac.fromCipher
    // 0x5f32e0: ldur            x0, [fp, #-8]
    // 0x5f32e4: LeaveFrame
    //     0x5f32e4: mov             SP, fp
    //     0x5f32e8: ldp             fp, lr, [SP], #0x10
    // 0x5f32ec: ret
    //     0x5f32ec: ret             
    // 0x5f32f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f32f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f32f4: b               #0x5f325c
    // 0x5f32f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f32f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ CMac.fromCipher(/* No info */) {
    // ** addr: 0x5f32fc, size: 0x64
    // 0x5f32fc: EnterFrame
    //     0x5f32fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3300: mov             fp, SP
    // 0x5f3304: AllocStack(0x10)
    //     0x5f3304: sub             SP, SP, #0x10
    // 0x5f3308: SetupParameters(CMac this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5f3308: mov             x3, x1
    //     0x5f330c: stur            x1, [fp, #-8]
    //     0x5f3310: stur            x2, [fp, #-0x10]
    // 0x5f3314: CheckStackOverflow
    //     0x5f3314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3318: cmp             SP, x16
    //     0x5f331c: b.ls            #0x5f3358
    // 0x5f3320: r0 = LoadClassIdInstr(r2)
    //     0x5f3320: ldur            x0, [x2, #-1]
    //     0x5f3324: ubfx            x0, x0, #0xc, #0x14
    // 0x5f3328: mov             x1, x2
    // 0x5f332c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f332c: sub             lr, x0, #0xfc9
    //     0x5f3330: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3334: blr             lr
    // 0x5f3338: lsl             x3, x0, #3
    // 0x5f333c: ldur            x1, [fp, #-8]
    // 0x5f3340: ldur            x2, [fp, #-0x10]
    // 0x5f3344: r0 = CMac()
    //     0x5f3344: bl              #0x5f0460  ; [package:pointycastle/macs/cmac.dart] CMac::CMac
    // 0x5f3348: r0 = Null
    //     0x5f3348: mov             x0, NULL
    // 0x5f334c: LeaveFrame
    //     0x5f334c: mov             SP, fp
    //     0x5f3350: ldp             fp, lr, [SP], #0x10
    // 0x5f3354: ret
    //     0x5f3354: ret             
    // 0x5f3358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3358: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f335c: b               #0x5f3320
  }
}
