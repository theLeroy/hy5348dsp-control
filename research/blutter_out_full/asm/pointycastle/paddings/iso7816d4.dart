// lib: impl.padding.iso7816d4, url: package:pointycastle/paddings/iso7816d4.dart

// class id: 1049597, size: 0x8
class :: {
}

// class id: 350, size: 0x8, field offset: 0x8
class ISO7816d4Padding extends BasePadding {

  static late final FactoryConfig factoryConfig; // offset: 0xff4

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f2720, size: 0x4c
    // 0x5f2720: EnterFrame
    //     0x5f2720: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2724: mov             fp, SP
    // 0x5f2728: AllocStack(0x8)
    //     0x5f2728: sub             SP, SP, #8
    // 0x5f272c: r0 = StaticFactoryConfig()
    //     0x5f272c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5f2730: mov             x3, x0
    // 0x5f2734: r0 = "ISO7816-4"
    //     0x5f2734: ldr             x0, [PP, #0x4f98]  ; [pp+0x4f98] "ISO7816-4"
    // 0x5f2738: stur            x3, [fp, #-8]
    // 0x5f273c: StoreField: r3->field_b = r0
    //     0x5f273c: stur            w0, [x3, #0xb]
    // 0x5f2740: r1 = Function '<anonymous closure>': static.
    //     0x5f2740: ldr             x1, [PP, #0x4fa0]  ; [pp+0x4fa0] AnonymousClosure: static (0x5f276c), in [package:pointycastle/paddings/iso7816d4.dart] ISO7816d4Padding::factoryConfig (0x5f2720)
    // 0x5f2744: r2 = Null
    //     0x5f2744: mov             x2, NULL
    // 0x5f2748: r0 = AllocateClosure()
    //     0x5f2748: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f274c: mov             x1, x0
    // 0x5f2750: ldur            x0, [fp, #-8]
    // 0x5f2754: StoreField: r0->field_f = r1
    //     0x5f2754: stur            w1, [x0, #0xf]
    // 0x5f2758: r1 = Padding
    //     0x5f2758: ldr             x1, [PP, #0x4fa8]  ; [pp+0x4fa8] Type: Padding
    // 0x5f275c: StoreField: r0->field_7 = r1
    //     0x5f275c: stur            w1, [x0, #7]
    // 0x5f2760: LeaveFrame
    //     0x5f2760: mov             SP, fp
    //     0x5f2764: ldp             fp, lr, [SP], #0x10
    // 0x5f2768: ret
    //     0x5f2768: ret             
  }
  [closure] static ISO7816d4Padding <anonymous closure>(dynamic) {
    // ** addr: 0x5f276c, size: 0x18
    // 0x5f276c: EnterFrame
    //     0x5f276c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2770: mov             fp, SP
    // 0x5f2774: r0 = ISO7816d4Padding()
    //     0x5f2774: bl              #0x5f2784  ; AllocateISO7816d4PaddingStub -> ISO7816d4Padding (size=0x8)
    // 0x5f2778: LeaveFrame
    //     0x5f2778: mov             SP, fp
    //     0x5f277c: ldp             fp, lr, [SP], #0x10
    // 0x5f2780: ret
    //     0x5f2780: ret             
  }
  _ padCount(/* No info */) {
    // ** addr: 0x8541ac, size: 0xa8
    // 0x8541ac: EnterFrame
    //     0x8541ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8541b0: mov             fp, SP
    // 0x8541b4: LoadField: r0 = r2->field_13
    //     0x8541b4: ldur            w0, [x2, #0x13]
    // 0x8541b8: r3 = LoadInt32Instr(r0)
    //     0x8541b8: sbfx            x3, x0, #1, #0x1f
    // 0x8541bc: sub             x0, x3, #1
    // 0x8541c0: mov             x4, x0
    // 0x8541c4: CheckStackOverflow
    //     0x8541c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8541c8: cmp             SP, x16
    //     0x8541cc: b.ls            #0x854248
    // 0x8541d0: cmp             x4, #0
    // 0x8541d4: b.le            #0x8541f0
    // 0x8541d8: ArrayLoad: r0 = r2[r4]  ; List_1
    //     0x8541d8: add             x16, x2, x4
    //     0x8541dc: ldrb            w0, [x16, #0x17]
    // 0x8541e0: cbnz            x0, #0x8541f0
    // 0x8541e4: sub             x0, x4, #1
    // 0x8541e8: mov             x4, x0
    // 0x8541ec: b               #0x8541c4
    // 0x8541f0: mov             x0, x3
    // 0x8541f4: mov             x1, x4
    // 0x8541f8: cmp             x1, x0
    // 0x8541fc: b.hs            #0x854250
    // 0x854200: ArrayLoad: r0 = r2[r4]  ; List_1
    //     0x854200: add             x16, x2, x4
    //     0x854204: ldrb            w0, [x16, #0x17]
    // 0x854208: cmp             x0, #0x80
    // 0x85420c: b.ne            #0x854220
    // 0x854210: sub             x0, x3, x4
    // 0x854214: LeaveFrame
    //     0x854214: mov             SP, fp
    //     0x854218: ldp             fp, lr, [SP], #0x10
    // 0x85421c: ret
    //     0x85421c: ret             
    // 0x854220: r0 = ArgumentError()
    //     0x854220: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x854224: mov             x1, x0
    // 0x854228: r0 = "pad block corrupted"
    //     0x854228: add             x0, PP, #0x12, lsl #12  ; [pp+0x12930] "pad block corrupted"
    //     0x85422c: ldr             x0, [x0, #0x930]
    // 0x854230: ArrayStore: r1[0] = r0  ; List_4
    //     0x854230: stur            w0, [x1, #0x17]
    // 0x854234: r0 = false
    //     0x854234: add             x0, NULL, #0x30  ; false
    // 0x854238: StoreField: r1->field_b = r0
    //     0x854238: stur            w0, [x1, #0xb]
    // 0x85423c: mov             x0, x1
    // 0x854240: r0 = Throw()
    //     0x854240: bl              #0x85b414  ; ThrowStub
    // 0x854244: brk             #0
    // 0x854248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85424c: b               #0x8541d0
    // 0x854250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x854250: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addPadding(/* No info */) {
    // ** addr: 0x854b34, size: 0x84
    // 0x854b34: EnterFrame
    //     0x854b34: stp             fp, lr, [SP, #-0x10]!
    //     0x854b38: mov             fp, SP
    // 0x854b3c: r4 = 128
    //     0x854b3c: movz            x4, #0x80
    // 0x854b40: mov             x16, x3
    // 0x854b44: mov             x3, x2
    // 0x854b48: mov             x2, x16
    // 0x854b4c: LoadField: r5 = r3->field_13
    //     0x854b4c: ldur            w5, [x3, #0x13]
    // 0x854b50: r6 = LoadInt32Instr(r5)
    //     0x854b50: sbfx            x6, x5, #1, #0x1f
    // 0x854b54: sub             x5, x6, x2
    // 0x854b58: mov             x0, x6
    // 0x854b5c: mov             x1, x2
    // 0x854b60: cmp             x1, x0
    // 0x854b64: b.hs            #0x854bac
    // 0x854b68: ArrayStore: r3[r2] = r4  ; TypeUnknown_1
    //     0x854b68: add             x1, x3, x2
    //     0x854b6c: strb            w4, [x1, #0x17]
    // 0x854b70: add             x1, x2, #1
    // 0x854b74: CheckStackOverflow
    //     0x854b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854b78: cmp             SP, x16
    //     0x854b7c: b.ls            #0x854bb0
    // 0x854b80: cmp             x1, x6
    // 0x854b84: b.ge            #0x854b9c
    // 0x854b88: ArrayStore: r3[r1] = rZR  ; TypeUnknown_1
    //     0x854b88: add             x2, x3, x1
    //     0x854b8c: strb            wzr, [x2, #0x17]
    // 0x854b90: add             x0, x1, #1
    // 0x854b94: mov             x1, x0
    // 0x854b98: b               #0x854b74
    // 0x854b9c: mov             x0, x5
    // 0x854ba0: LeaveFrame
    //     0x854ba0: mov             SP, fp
    //     0x854ba4: ldp             fp, lr, [SP], #0x10
    // 0x854ba8: ret
    //     0x854ba8: ret             
    // 0x854bac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x854bac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x854bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854bb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854bb4: b               #0x854b80
  }
}
