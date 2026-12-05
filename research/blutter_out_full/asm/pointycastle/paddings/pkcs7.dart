// lib: impl.padding.pkcs7, url: package:pointycastle/paddings/pkcs7.dart

// class id: 1049598, size: 0x8
class :: {
}

// class id: 349, size: 0x8, field offset: 0x8
class PKCS7Padding extends BasePadding {

  static late final FactoryConfig factoryConfig; // offset: 0xff0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f2790, size: 0x4c
    // 0x5f2790: EnterFrame
    //     0x5f2790: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2794: mov             fp, SP
    // 0x5f2798: AllocStack(0x8)
    //     0x5f2798: sub             SP, SP, #8
    // 0x5f279c: r0 = StaticFactoryConfig()
    //     0x5f279c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5f27a0: mov             x3, x0
    // 0x5f27a4: r0 = "PKCS7"
    //     0x5f27a4: ldr             x0, [PP, #0x4bd0]  ; [pp+0x4bd0] "PKCS7"
    // 0x5f27a8: stur            x3, [fp, #-8]
    // 0x5f27ac: StoreField: r3->field_b = r0
    //     0x5f27ac: stur            w0, [x3, #0xb]
    // 0x5f27b0: r1 = Function '<anonymous closure>': static.
    //     0x5f27b0: ldr             x1, [PP, #0x4fb0]  ; [pp+0x4fb0] AnonymousClosure: static (0x5f27dc), in [package:pointycastle/paddings/pkcs7.dart] PKCS7Padding::factoryConfig (0x5f2790)
    // 0x5f27b4: r2 = Null
    //     0x5f27b4: mov             x2, NULL
    // 0x5f27b8: r0 = AllocateClosure()
    //     0x5f27b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f27bc: mov             x1, x0
    // 0x5f27c0: ldur            x0, [fp, #-8]
    // 0x5f27c4: StoreField: r0->field_f = r1
    //     0x5f27c4: stur            w1, [x0, #0xf]
    // 0x5f27c8: r1 = Padding
    //     0x5f27c8: ldr             x1, [PP, #0x4fa8]  ; [pp+0x4fa8] Type: Padding
    // 0x5f27cc: StoreField: r0->field_7 = r1
    //     0x5f27cc: stur            w1, [x0, #7]
    // 0x5f27d0: LeaveFrame
    //     0x5f27d0: mov             SP, fp
    //     0x5f27d4: ldp             fp, lr, [SP], #0x10
    // 0x5f27d8: ret
    //     0x5f27d8: ret             
  }
  [closure] static PKCS7Padding <anonymous closure>(dynamic) {
    // ** addr: 0x5f27dc, size: 0x18
    // 0x5f27dc: EnterFrame
    //     0x5f27dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f27e0: mov             fp, SP
    // 0x5f27e4: r0 = PKCS7Padding()
    //     0x5f27e4: bl              #0x5f27f4  ; AllocatePKCS7PaddingStub -> PKCS7Padding (size=0x8)
    // 0x5f27e8: LeaveFrame
    //     0x5f27e8: mov             SP, fp
    //     0x5f27ec: ldp             fp, lr, [SP], #0x10
    // 0x5f27f0: ret
    //     0x5f27f0: ret             
  }
  _ padCount(/* No info */) {
    // ** addr: 0x854254, size: 0x128
    // 0x854254: EnterFrame
    //     0x854254: stp             fp, lr, [SP, #-0x10]!
    //     0x854258: mov             fp, SP
    // 0x85425c: LoadField: r0 = r2->field_13
    //     0x85425c: ldur            w0, [x2, #0x13]
    // 0x854260: r3 = LoadInt32Instr(r0)
    //     0x854260: sbfx            x3, x0, #1, #0x1f
    // 0x854264: sub             x4, x3, #1
    // 0x854268: mov             x0, x3
    // 0x85426c: mov             x1, x4
    // 0x854270: cmp             x1, x0
    // 0x854274: b.hs            #0x85436c
    // 0x854278: ArrayLoad: r0 = r2[r4]  ; List_1
    //     0x854278: add             x16, x2, x4
    //     0x85427c: ldrb            w0, [x16, #0x17]
    // 0x854280: ubfx            x0, x0, #0, #0x20
    // 0x854284: and             w4, w0, #0xff
    // 0x854288: mov             x0, x4
    // 0x85428c: ubfx            x0, x0, #0, #0x20
    // 0x854290: cmp             x0, x3
    // 0x854294: b.gt            #0x854310
    // 0x854298: mov             x0, x4
    // 0x85429c: ubfx            x0, x0, #0, #0x20
    // 0x8542a0: cbz             x0, #0x854310
    // 0x8542a4: r5 = 1
    //     0x8542a4: movz            x5, #0x1
    // 0x8542a8: CheckStackOverflow
    //     0x8542a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8542ac: cmp             SP, x16
    //     0x8542b0: b.ls            #0x854370
    // 0x8542b4: mov             x0, x4
    // 0x8542b8: ubfx            x0, x0, #0, #0x20
    // 0x8542bc: cmp             x5, x0
    // 0x8542c0: b.gt            #0x8542fc
    // 0x8542c4: sub             x6, x3, x5
    // 0x8542c8: mov             x0, x3
    // 0x8542cc: mov             x1, x6
    // 0x8542d0: cmp             x1, x0
    // 0x8542d4: b.hs            #0x854378
    // 0x8542d8: ArrayLoad: r0 = r2[r6]  ; List_1
    //     0x8542d8: add             x16, x2, x6
    //     0x8542dc: ldrb            w0, [x16, #0x17]
    // 0x8542e0: mov             x1, x4
    // 0x8542e4: ubfx            x1, x1, #0, #0x20
    // 0x8542e8: cmp             x0, x1
    // 0x8542ec: b.ne            #0x854338
    // 0x8542f0: add             x0, x5, #1
    // 0x8542f4: mov             x5, x0
    // 0x8542f8: b               #0x8542a8
    // 0x8542fc: ubfx            x4, x4, #0, #0x20
    // 0x854300: mov             x0, x4
    // 0x854304: LeaveFrame
    //     0x854304: mov             SP, fp
    //     0x854308: ldp             fp, lr, [SP], #0x10
    // 0x85430c: ret
    //     0x85430c: ret             
    // 0x854310: r0 = ArgumentError()
    //     0x854310: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x854314: mov             x1, x0
    // 0x854318: r0 = "Invalid or corrupted pad block"
    //     0x854318: add             x0, PP, #0x12, lsl #12  ; [pp+0x12938] "Invalid or corrupted pad block"
    //     0x85431c: ldr             x0, [x0, #0x938]
    // 0x854320: ArrayStore: r1[0] = r0  ; List_4
    //     0x854320: stur            w0, [x1, #0x17]
    // 0x854324: r2 = false
    //     0x854324: add             x2, NULL, #0x30  ; false
    // 0x854328: StoreField: r1->field_b = r2
    //     0x854328: stur            w2, [x1, #0xb]
    // 0x85432c: mov             x0, x1
    // 0x854330: r0 = Throw()
    //     0x854330: bl              #0x85b414  ; ThrowStub
    // 0x854334: brk             #0
    // 0x854338: r0 = "Invalid or corrupted pad block"
    //     0x854338: add             x0, PP, #0x12, lsl #12  ; [pp+0x12938] "Invalid or corrupted pad block"
    //     0x85433c: ldr             x0, [x0, #0x938]
    // 0x854340: r2 = false
    //     0x854340: add             x2, NULL, #0x30  ; false
    // 0x854344: r0 = ArgumentError()
    //     0x854344: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x854348: mov             x1, x0
    // 0x85434c: r0 = "Invalid or corrupted pad block"
    //     0x85434c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12938] "Invalid or corrupted pad block"
    //     0x854350: ldr             x0, [x0, #0x938]
    // 0x854354: ArrayStore: r1[0] = r0  ; List_4
    //     0x854354: stur            w0, [x1, #0x17]
    // 0x854358: r0 = false
    //     0x854358: add             x0, NULL, #0x30  ; false
    // 0x85435c: StoreField: r1->field_b = r0
    //     0x85435c: stur            w0, [x1, #0xb]
    // 0x854360: mov             x0, x1
    // 0x854364: r0 = Throw()
    //     0x854364: bl              #0x85b414  ; ThrowStub
    // 0x854368: brk             #0
    // 0x85436c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x85436c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x854370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854370: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854374: b               #0x8542b4
    // 0x854378: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x854378: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addPadding(/* No info */) {
    // ** addr: 0x854bb8, size: 0x68
    // 0x854bb8: EnterFrame
    //     0x854bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x854bbc: mov             fp, SP
    // 0x854bc0: LoadField: r4 = r2->field_13
    //     0x854bc0: ldur            w4, [x2, #0x13]
    // 0x854bc4: r5 = LoadInt32Instr(r4)
    //     0x854bc4: sbfx            x5, x4, #1, #0x1f
    // 0x854bc8: sub             x4, x5, x3
    // 0x854bcc: CheckStackOverflow
    //     0x854bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854bd0: cmp             SP, x16
    //     0x854bd4: b.ls            #0x854c14
    // 0x854bd8: cmp             x3, x5
    // 0x854bdc: b.ge            #0x854c04
    // 0x854be0: mov             x0, x5
    // 0x854be4: mov             x1, x3
    // 0x854be8: cmp             x1, x0
    // 0x854bec: b.hs            #0x854c1c
    // 0x854bf0: ArrayStore: r2[r3] = r4  ; TypeUnknown_1
    //     0x854bf0: add             x1, x2, x3
    //     0x854bf4: strb            w4, [x1, #0x17]
    // 0x854bf8: add             x0, x3, #1
    // 0x854bfc: mov             x3, x0
    // 0x854c00: b               #0x854bcc
    // 0x854c04: mov             x0, x4
    // 0x854c08: LeaveFrame
    //     0x854c08: mov             SP, fp
    //     0x854c0c: ldp             fp, lr, [SP], #0x10
    // 0x854c10: ret
    //     0x854c10: ret             
    // 0x854c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854c14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854c18: b               #0x854bd8
    // 0x854c1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x854c1c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
