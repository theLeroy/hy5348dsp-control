// lib: , url: package:flutter/src/material/button_theme.dart

// class id: 1048911, size: 0x8
class :: {
}

// class id: 2661, size: 0x48, field offset: 0x8
//   const constructor, 
class ButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ constraints(/* No info */) {
    // ** addr: 0x53d32c, size: 0x48
    // 0x53d32c: EnterFrame
    //     0x53d32c: stp             fp, lr, [SP, #-0x10]!
    //     0x53d330: mov             fp, SP
    // 0x53d334: AllocStack(0x10)
    //     0x53d334: sub             SP, SP, #0x10
    // 0x53d338: LoadField: d0 = r1->field_7
    //     0x53d338: ldur            d0, [x1, #7]
    // 0x53d33c: stur            d0, [fp, #-0x10]
    // 0x53d340: LoadField: d1 = r1->field_f
    //     0x53d340: ldur            d1, [x1, #0xf]
    // 0x53d344: stur            d1, [fp, #-8]
    // 0x53d348: r0 = BoxConstraints()
    //     0x53d348: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x53d34c: ldur            d0, [fp, #-0x10]
    // 0x53d350: StoreField: r0->field_7 = d0
    //     0x53d350: stur            d0, [x0, #7]
    // 0x53d354: d0 = inf
    //     0x53d354: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x53d358: StoreField: r0->field_f = d0
    //     0x53d358: stur            d0, [x0, #0xf]
    // 0x53d35c: ldur            d1, [fp, #-8]
    // 0x53d360: ArrayStore: r0[0] = d1  ; List_8
    //     0x53d360: stur            d1, [x0, #0x17]
    // 0x53d364: StoreField: r0->field_1f = d0
    //     0x53d364: stur            d0, [x0, #0x1f]
    // 0x53d368: LeaveFrame
    //     0x53d368: mov             SP, fp
    //     0x53d36c: ldp             fp, lr, [SP], #0x10
    // 0x53d370: ret
    //     0x53d370: ret             
  }
  _ getTextColor(/* No info */) {
    // ** addr: 0x53d374, size: 0xf8
    // 0x53d374: EnterFrame
    //     0x53d374: stp             fp, lr, [SP, #-0x10]!
    //     0x53d378: mov             fp, SP
    // 0x53d37c: CheckStackOverflow
    //     0x53d37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53d380: cmp             SP, x16
    //     0x53d384: b.ls            #0x53d464
    // 0x53d388: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x53d388: ldur            w0, [x1, #0x17]
    // 0x53d38c: DecompressPointer r0
    //     0x53d38c: add             x0, x0, HEAP, lsl #32
    // 0x53d390: LoadField: r3 = r0->field_7
    //     0x53d390: ldur            x3, [x0, #7]
    // 0x53d394: cmp             x3, #1
    // 0x53d398: b.gt            #0x53d400
    // 0x53d39c: cmp             x3, #0
    // 0x53d3a0: b.gt            #0x53d3e0
    // 0x53d3a4: LoadField: r0 = r1->field_3f
    //     0x53d3a4: ldur            w0, [x1, #0x3f]
    // 0x53d3a8: DecompressPointer r0
    //     0x53d3a8: add             x0, x0, HEAP, lsl #32
    // 0x53d3ac: LoadField: r1 = r0->field_7
    //     0x53d3ac: ldur            w1, [x0, #7]
    // 0x53d3b0: DecompressPointer r1
    //     0x53d3b0: add             x1, x1, HEAP, lsl #32
    // 0x53d3b4: r16 = Instance_Brightness
    //     0x53d3b4: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x53d3b8: cmp             w1, w16
    // 0x53d3bc: b.ne            #0x53d3cc
    // 0x53d3c0: r0 = Instance_Color
    //     0x53d3c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x53d3c4: ldr             x0, [x0, #0x478]
    // 0x53d3c8: b               #0x53d3d4
    // 0x53d3cc: r0 = Instance_Color
    //     0x53d3cc: add             x0, PP, #0x14, lsl #12  ; [pp+0x143e8] Obj!Color@85f8e1
    //     0x53d3d0: ldr             x0, [x0, #0x3e8]
    // 0x53d3d4: LeaveFrame
    //     0x53d3d4: mov             SP, fp
    //     0x53d3d8: ldp             fp, lr, [SP], #0x10
    // 0x53d3dc: ret
    //     0x53d3dc: ret             
    // 0x53d3e0: LoadField: r0 = r1->field_3f
    //     0x53d3e0: ldur            w0, [x1, #0x3f]
    // 0x53d3e4: DecompressPointer r0
    //     0x53d3e4: add             x0, x0, HEAP, lsl #32
    // 0x53d3e8: LoadField: r1 = r0->field_2b
    //     0x53d3e8: ldur            w1, [x0, #0x2b]
    // 0x53d3ec: DecompressPointer r1
    //     0x53d3ec: add             x1, x1, HEAP, lsl #32
    // 0x53d3f0: mov             x0, x1
    // 0x53d3f4: LeaveFrame
    //     0x53d3f4: mov             SP, fp
    //     0x53d3f8: ldp             fp, lr, [SP], #0x10
    // 0x53d3fc: ret
    //     0x53d3fc: ret             
    // 0x53d400: LoadField: r0 = r2->field_23
    //     0x53d400: ldur            w0, [x2, #0x23]
    // 0x53d404: DecompressPointer r0
    //     0x53d404: add             x0, x0, HEAP, lsl #32
    // 0x53d408: cmp             w0, NULL
    // 0x53d40c: b.eq            #0x53d428
    // 0x53d410: mov             x1, x0
    // 0x53d414: r0 = estimateBrightnessForColor()
    //     0x53d414: bl              #0x3c1324  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x53d418: r16 = Instance_Brightness
    //     0x53d418: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x53d41c: cmp             w0, w16
    // 0x53d420: b.ne            #0x53d450
    // 0x53d424: b               #0x53d444
    // 0x53d428: LoadField: r2 = r1->field_3f
    //     0x53d428: ldur            w2, [x1, #0x3f]
    // 0x53d42c: DecompressPointer r2
    //     0x53d42c: add             x2, x2, HEAP, lsl #32
    // 0x53d430: LoadField: r1 = r2->field_7
    //     0x53d430: ldur            w1, [x2, #7]
    // 0x53d434: DecompressPointer r1
    //     0x53d434: add             x1, x1, HEAP, lsl #32
    // 0x53d438: r16 = Instance_Brightness
    //     0x53d438: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x53d43c: cmp             w1, w16
    // 0x53d440: b.ne            #0x53d450
    // 0x53d444: r0 = Instance_Color
    //     0x53d444: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x53d448: ldr             x0, [x0, #0x478]
    // 0x53d44c: b               #0x53d458
    // 0x53d450: r0 = Instance_Color
    //     0x53d450: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x53d454: ldr             x0, [x0, #0x160]
    // 0x53d458: LeaveFrame
    //     0x53d458: mov             SP, fp
    //     0x53d45c: ldp             fp, lr, [SP], #0x10
    // 0x53d460: ret
    //     0x53d460: ret             
    // 0x53d464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53d464: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53d468: b               #0x53d388
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f4968, size: 0x24c
    // 0x6f4968: EnterFrame
    //     0x6f4968: stp             fp, lr, [SP, #-0x10]!
    //     0x6f496c: mov             fp, SP
    // 0x6f4970: AllocStack(0x60)
    //     0x6f4970: sub             SP, SP, #0x60
    // 0x6f4974: CheckStackOverflow
    //     0x6f4974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4978: cmp             SP, x16
    //     0x6f497c: b.ls            #0x6f4b20
    // 0x6f4980: ldr             x0, [fp, #0x10]
    // 0x6f4984: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f4984: ldur            w1, [x0, #0x17]
    // 0x6f4988: DecompressPointer r1
    //     0x6f4988: add             x1, x1, HEAP, lsl #32
    // 0x6f498c: LoadField: d0 = r0->field_7
    //     0x6f498c: ldur            d0, [x0, #7]
    // 0x6f4990: LoadField: d1 = r0->field_f
    //     0x6f4990: ldur            d1, [x0, #0xf]
    // 0x6f4994: LoadField: r2 = r0->field_1b
    //     0x6f4994: ldur            w2, [x0, #0x1b]
    // 0x6f4998: DecompressPointer r2
    //     0x6f4998: add             x2, x2, HEAP, lsl #32
    // 0x6f499c: cmp             w2, NULL
    // 0x6f49a0: b.ne            #0x6f49d8
    // 0x6f49a4: LoadField: r2 = r1->field_7
    //     0x6f49a4: ldur            x2, [x1, #7]
    // 0x6f49a8: cmp             x2, #1
    // 0x6f49ac: b.gt            #0x6f49d0
    // 0x6f49b0: cmp             x2, #0
    // 0x6f49b4: b.gt            #0x6f49c4
    // 0x6f49b8: r2 = Instance_EdgeInsets
    //     0x6f49b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x6f49bc: ldr             x2, [x2, #0xa68]
    // 0x6f49c0: b               #0x6f49d8
    // 0x6f49c4: r2 = Instance_EdgeInsets
    //     0x6f49c4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x6f49c8: ldr             x2, [x2, #0xa68]
    // 0x6f49cc: b               #0x6f49d8
    // 0x6f49d0: r2 = Instance_EdgeInsets
    //     0x6f49d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa70] Obj!EdgeInsets@85d4c1
    //     0x6f49d4: ldr             x2, [x2, #0xa70]
    // 0x6f49d8: LoadField: r3 = r0->field_1f
    //     0x6f49d8: ldur            w3, [x0, #0x1f]
    // 0x6f49dc: DecompressPointer r3
    //     0x6f49dc: add             x3, x3, HEAP, lsl #32
    // 0x6f49e0: cmp             w3, NULL
    // 0x6f49e4: b.ne            #0x6f4a34
    // 0x6f49e8: r16 = Instance_ButtonTextTheme
    //     0x6f49e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!ButtonTextTheme@881b01
    //     0x6f49ec: ldr             x16, [x16, #0x4d0]
    // 0x6f49f0: cmp             w1, w16
    // 0x6f49f4: b.eq            #0x6f4a08
    // 0x6f49f8: r16 = Instance_ButtonTextTheme
    //     0x6f49f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa78] Obj!ButtonTextTheme@881b41
    //     0x6f49fc: ldr             x16, [x16, #0xa78]
    // 0x6f4a00: cmp             w1, w16
    // 0x6f4a04: b.ne            #0x6f4a14
    // 0x6f4a08: r3 = Instance_RoundedRectangleBorder
    //     0x6f4a08: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa20] Obj!RoundedRectangleBorder@85dfa1
    //     0x6f4a0c: ldr             x3, [x3, #0xa20]
    // 0x6f4a10: b               #0x6f4a34
    // 0x6f4a14: r16 = Instance_ButtonTextTheme
    //     0x6f4a14: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa80] Obj!ButtonTextTheme@881b21
    //     0x6f4a18: ldr             x16, [x16, #0xa80]
    // 0x6f4a1c: cmp             w1, w16
    // 0x6f4a20: b.ne            #0x6f4a30
    // 0x6f4a24: r3 = Instance_RoundedRectangleBorder
    //     0x6f4a24: add             x3, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x6f4a28: ldr             x3, [x3, #0x7b0]
    // 0x6f4a2c: b               #0x6f4a34
    // 0x6f4a30: r3 = Null
    //     0x6f4a30: mov             x3, NULL
    // 0x6f4a34: LoadField: r4 = r0->field_23
    //     0x6f4a34: ldur            w4, [x0, #0x23]
    // 0x6f4a38: DecompressPointer r4
    //     0x6f4a38: add             x4, x4, HEAP, lsl #32
    // 0x6f4a3c: LoadField: r5 = r0->field_27
    //     0x6f4a3c: ldur            w5, [x0, #0x27]
    // 0x6f4a40: DecompressPointer r5
    //     0x6f4a40: add             x5, x5, HEAP, lsl #32
    // 0x6f4a44: LoadField: r6 = r0->field_2b
    //     0x6f4a44: ldur            w6, [x0, #0x2b]
    // 0x6f4a48: DecompressPointer r6
    //     0x6f4a48: add             x6, x6, HEAP, lsl #32
    // 0x6f4a4c: LoadField: r7 = r0->field_2f
    //     0x6f4a4c: ldur            w7, [x0, #0x2f]
    // 0x6f4a50: DecompressPointer r7
    //     0x6f4a50: add             x7, x7, HEAP, lsl #32
    // 0x6f4a54: LoadField: r8 = r0->field_33
    //     0x6f4a54: ldur            w8, [x0, #0x33]
    // 0x6f4a58: DecompressPointer r8
    //     0x6f4a58: add             x8, x8, HEAP, lsl #32
    // 0x6f4a5c: LoadField: r9 = r0->field_37
    //     0x6f4a5c: ldur            w9, [x0, #0x37]
    // 0x6f4a60: DecompressPointer r9
    //     0x6f4a60: add             x9, x9, HEAP, lsl #32
    // 0x6f4a64: LoadField: r10 = r0->field_3b
    //     0x6f4a64: ldur            w10, [x0, #0x3b]
    // 0x6f4a68: DecompressPointer r10
    //     0x6f4a68: add             x10, x10, HEAP, lsl #32
    // 0x6f4a6c: LoadField: r11 = r0->field_3f
    //     0x6f4a6c: ldur            w11, [x0, #0x3f]
    // 0x6f4a70: DecompressPointer r11
    //     0x6f4a70: add             x11, x11, HEAP, lsl #32
    // 0x6f4a74: LoadField: r12 = r0->field_43
    //     0x6f4a74: ldur            w12, [x0, #0x43]
    // 0x6f4a78: DecompressPointer r12
    //     0x6f4a78: add             x12, x12, HEAP, lsl #32
    // 0x6f4a7c: r0 = inline_Allocate_Double()
    //     0x6f4a7c: ldp             x0, x13, [THR, #0x60]  ; THR::top
    //     0x6f4a80: add             x0, x0, #0x10
    //     0x6f4a84: cmp             x13, x0
    //     0x6f4a88: b.ls            #0x6f4b28
    //     0x6f4a8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x6f4a90: sub             x0, x0, #0xf
    //     0x6f4a94: movz            x13, #0xe15c
    //     0x6f4a98: movk            x13, #0x3, lsl #16
    //     0x6f4a9c: stur            x13, [x0, #-1]
    // 0x6f4aa0: dmb             ishst
    // 0x6f4aa4: StoreField: r0->field_7 = d0
    //     0x6f4aa4: stur            d0, [x0, #7]
    // 0x6f4aa8: r13 = inline_Allocate_Double()
    //     0x6f4aa8: ldp             x13, x14, [THR, #0x60]  ; THR::top
    //     0x6f4aac: add             x13, x13, #0x10
    //     0x6f4ab0: cmp             x14, x13
    //     0x6f4ab4: b.ls            #0x6f4b68
    //     0x6f4ab8: str             x13, [THR, #0x60]  ; THR::top
    //     0x6f4abc: sub             x13, x13, #0xf
    //     0x6f4ac0: movz            x14, #0xe15c
    //     0x6f4ac4: movk            x14, #0x3, lsl #16
    //     0x6f4ac8: stur            x14, [x13, #-1]
    // 0x6f4acc: dmb             ishst
    // 0x6f4ad0: StoreField: r13->field_7 = d1
    //     0x6f4ad0: stur            d1, [x13, #7]
    // 0x6f4ad4: stp             x2, x13, [SP, #0x50]
    // 0x6f4ad8: stp             x4, x3, [SP, #0x40]
    // 0x6f4adc: stp             x6, x5, [SP, #0x30]
    // 0x6f4ae0: stp             x8, x7, [SP, #0x20]
    // 0x6f4ae4: stp             x10, x9, [SP, #0x10]
    // 0x6f4ae8: stp             x12, x11, [SP]
    // 0x6f4aec: mov             x2, x0
    // 0x6f4af0: r4 = const [0, 0xe, 0xc, 0xe, null]
    //     0x6f4af0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa88] List(5) [0, 0xe, 0xc, 0xe, Null]
    //     0x6f4af4: ldr             x4, [x4, #0xa88]
    // 0x6f4af8: r0 = hash()
    //     0x6f4af8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f4afc: mov             x2, x0
    // 0x6f4b00: r0 = BoxInt64Instr(r2)
    //     0x6f4b00: sbfiz           x0, x2, #1, #0x1f
    //     0x6f4b04: cmp             x2, x0, asr #1
    //     0x6f4b08: b.eq            #0x6f4b14
    //     0x6f4b0c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f4b10: stur            x2, [x0, #7]
    // 0x6f4b14: LeaveFrame
    //     0x6f4b14: mov             SP, fp
    //     0x6f4b18: ldp             fp, lr, [SP], #0x10
    // 0x6f4b1c: ret
    //     0x6f4b1c: ret             
    // 0x6f4b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4b20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4b24: b               #0x6f4980
    // 0x6f4b28: stp             q0, q1, [SP, #-0x20]!
    // 0x6f4b2c: stp             x11, x12, [SP, #-0x10]!
    // 0x6f4b30: stp             x9, x10, [SP, #-0x10]!
    // 0x6f4b34: stp             x7, x8, [SP, #-0x10]!
    // 0x6f4b38: stp             x5, x6, [SP, #-0x10]!
    // 0x6f4b3c: stp             x3, x4, [SP, #-0x10]!
    // 0x6f4b40: stp             x1, x2, [SP, #-0x10]!
    // 0x6f4b44: r0 = AllocateDouble()
    //     0x6f4b44: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6f4b48: ldp             x1, x2, [SP], #0x10
    // 0x6f4b4c: ldp             x3, x4, [SP], #0x10
    // 0x6f4b50: ldp             x5, x6, [SP], #0x10
    // 0x6f4b54: ldp             x7, x8, [SP], #0x10
    // 0x6f4b58: ldp             x9, x10, [SP], #0x10
    // 0x6f4b5c: ldp             x11, x12, [SP], #0x10
    // 0x6f4b60: ldp             q0, q1, [SP], #0x20
    // 0x6f4b64: b               #0x6f4aa4
    // 0x6f4b68: SaveReg d1
    //     0x6f4b68: str             q1, [SP, #-0x10]!
    // 0x6f4b6c: stp             x11, x12, [SP, #-0x10]!
    // 0x6f4b70: stp             x9, x10, [SP, #-0x10]!
    // 0x6f4b74: stp             x7, x8, [SP, #-0x10]!
    // 0x6f4b78: stp             x5, x6, [SP, #-0x10]!
    // 0x6f4b7c: stp             x3, x4, [SP, #-0x10]!
    // 0x6f4b80: stp             x1, x2, [SP, #-0x10]!
    // 0x6f4b84: SaveReg r0
    //     0x6f4b84: str             x0, [SP, #-8]!
    // 0x6f4b88: r0 = AllocateDouble()
    //     0x6f4b88: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6f4b8c: mov             x13, x0
    // 0x6f4b90: RestoreReg r0
    //     0x6f4b90: ldr             x0, [SP], #8
    // 0x6f4b94: ldp             x1, x2, [SP], #0x10
    // 0x6f4b98: ldp             x3, x4, [SP], #0x10
    // 0x6f4b9c: ldp             x5, x6, [SP], #0x10
    // 0x6f4ba0: ldp             x7, x8, [SP], #0x10
    // 0x6f4ba4: ldp             x9, x10, [SP], #0x10
    // 0x6f4ba8: ldp             x11, x12, [SP], #0x10
    // 0x6f4bac: RestoreReg d1
    //     0x6f4bac: ldr             q1, [SP], #0x10
    // 0x6f4bb0: b               #0x6f4ad0
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ae8b4, size: 0x41c
    // 0x7ae8b4: EnterFrame
    //     0x7ae8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae8b8: mov             fp, SP
    // 0x7ae8bc: AllocStack(0x20)
    //     0x7ae8bc: sub             SP, SP, #0x20
    // 0x7ae8c0: CheckStackOverflow
    //     0x7ae8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ae8c4: cmp             SP, x16
    //     0x7ae8c8: b.ls            #0x7aecc8
    // 0x7ae8cc: ldr             x0, [fp, #0x10]
    // 0x7ae8d0: cmp             w0, NULL
    // 0x7ae8d4: b.ne            #0x7ae8e8
    // 0x7ae8d8: r0 = false
    //     0x7ae8d8: add             x0, NULL, #0x30  ; false
    // 0x7ae8dc: LeaveFrame
    //     0x7ae8dc: mov             SP, fp
    //     0x7ae8e0: ldp             fp, lr, [SP], #0x10
    // 0x7ae8e4: ret
    //     0x7ae8e4: ret             
    // 0x7ae8e8: str             x0, [SP]
    // 0x7ae8ec: r0 = runtimeType()
    //     0x7ae8ec: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7ae8f0: r1 = LoadClassIdInstr(r0)
    //     0x7ae8f0: ldur            x1, [x0, #-1]
    //     0x7ae8f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7ae8f8: r16 = ButtonThemeData
    //     0x7ae8f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa90] Type: ButtonThemeData
    //     0x7ae8fc: ldr             x16, [x16, #0xa90]
    // 0x7ae900: stp             x16, x0, [SP]
    // 0x7ae904: mov             x0, x1
    // 0x7ae908: mov             lr, x0
    // 0x7ae90c: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae910: blr             lr
    // 0x7ae914: tbz             w0, #4, #0x7ae928
    // 0x7ae918: r0 = false
    //     0x7ae918: add             x0, NULL, #0x30  ; false
    // 0x7ae91c: LeaveFrame
    //     0x7ae91c: mov             SP, fp
    //     0x7ae920: ldp             fp, lr, [SP], #0x10
    // 0x7ae924: ret
    //     0x7ae924: ret             
    // 0x7ae928: ldr             x0, [fp, #0x10]
    // 0x7ae92c: r1 = 60
    //     0x7ae92c: movz            x1, #0x3c
    // 0x7ae930: branchIfSmi(r0, 0x7ae93c)
    //     0x7ae930: tbz             w0, #0, #0x7ae93c
    // 0x7ae934: r1 = LoadClassIdInstr(r0)
    //     0x7ae934: ldur            x1, [x0, #-1]
    //     0x7ae938: ubfx            x1, x1, #0xc, #0x14
    // 0x7ae93c: cmp             x1, #0xa65
    // 0x7ae940: b.ne            #0x7aecb8
    // 0x7ae944: ldr             x1, [fp, #0x18]
    // 0x7ae948: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7ae948: ldur            w2, [x0, #0x17]
    // 0x7ae94c: DecompressPointer r2
    //     0x7ae94c: add             x2, x2, HEAP, lsl #32
    // 0x7ae950: stur            x2, [fp, #-0x10]
    // 0x7ae954: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7ae954: ldur            w3, [x1, #0x17]
    // 0x7ae958: DecompressPointer r3
    //     0x7ae958: add             x3, x3, HEAP, lsl #32
    // 0x7ae95c: stur            x3, [fp, #-8]
    // 0x7ae960: cmp             w2, w3
    // 0x7ae964: b.ne            #0x7aecb8
    // 0x7ae968: LoadField: d0 = r0->field_7
    //     0x7ae968: ldur            d0, [x0, #7]
    // 0x7ae96c: LoadField: d1 = r1->field_7
    //     0x7ae96c: ldur            d1, [x1, #7]
    // 0x7ae970: fcmp            d0, d1
    // 0x7ae974: b.ne            #0x7aecb8
    // 0x7ae978: LoadField: d0 = r0->field_f
    //     0x7ae978: ldur            d0, [x0, #0xf]
    // 0x7ae97c: LoadField: d1 = r1->field_f
    //     0x7ae97c: ldur            d1, [x1, #0xf]
    // 0x7ae980: fcmp            d0, d1
    // 0x7ae984: b.ne            #0x7aecb8
    // 0x7ae988: LoadField: r4 = r0->field_1b
    //     0x7ae988: ldur            w4, [x0, #0x1b]
    // 0x7ae98c: DecompressPointer r4
    //     0x7ae98c: add             x4, x4, HEAP, lsl #32
    // 0x7ae990: cmp             w4, NULL
    // 0x7ae994: b.ne            #0x7ae9cc
    // 0x7ae998: LoadField: r4 = r2->field_7
    //     0x7ae998: ldur            x4, [x2, #7]
    // 0x7ae99c: cmp             x4, #1
    // 0x7ae9a0: b.gt            #0x7ae9c4
    // 0x7ae9a4: cmp             x4, #0
    // 0x7ae9a8: b.gt            #0x7ae9b8
    // 0x7ae9ac: r4 = Instance_EdgeInsets
    //     0x7ae9ac: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x7ae9b0: ldr             x4, [x4, #0xa68]
    // 0x7ae9b4: b               #0x7ae9cc
    // 0x7ae9b8: r4 = Instance_EdgeInsets
    //     0x7ae9b8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x7ae9bc: ldr             x4, [x4, #0xa68]
    // 0x7ae9c0: b               #0x7ae9cc
    // 0x7ae9c4: r4 = Instance_EdgeInsets
    //     0x7ae9c4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa70] Obj!EdgeInsets@85d4c1
    //     0x7ae9c8: ldr             x4, [x4, #0xa70]
    // 0x7ae9cc: LoadField: r5 = r1->field_1b
    //     0x7ae9cc: ldur            w5, [x1, #0x1b]
    // 0x7ae9d0: DecompressPointer r5
    //     0x7ae9d0: add             x5, x5, HEAP, lsl #32
    // 0x7ae9d4: cmp             w5, NULL
    // 0x7ae9d8: b.ne            #0x7aea10
    // 0x7ae9dc: LoadField: r5 = r3->field_7
    //     0x7ae9dc: ldur            x5, [x3, #7]
    // 0x7ae9e0: cmp             x5, #1
    // 0x7ae9e4: b.gt            #0x7aea08
    // 0x7ae9e8: cmp             x5, #0
    // 0x7ae9ec: b.gt            #0x7ae9fc
    // 0x7ae9f0: r5 = Instance_EdgeInsets
    //     0x7ae9f0: add             x5, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x7ae9f4: ldr             x5, [x5, #0xa68]
    // 0x7ae9f8: b               #0x7aea10
    // 0x7ae9fc: r5 = Instance_EdgeInsets
    //     0x7ae9fc: add             x5, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x7aea00: ldr             x5, [x5, #0xa68]
    // 0x7aea04: b               #0x7aea10
    // 0x7aea08: r5 = Instance_EdgeInsets
    //     0x7aea08: add             x5, PP, #0xf, lsl #12  ; [pp+0xfa70] Obj!EdgeInsets@85d4c1
    //     0x7aea0c: ldr             x5, [x5, #0xa70]
    // 0x7aea10: stp             x5, x4, [SP]
    // 0x7aea14: r0 = ==()
    //     0x7aea14: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x7aea18: tbnz            w0, #4, #0x7aecb8
    // 0x7aea1c: ldr             x0, [fp, #0x10]
    // 0x7aea20: LoadField: r1 = r0->field_1f
    //     0x7aea20: ldur            w1, [x0, #0x1f]
    // 0x7aea24: DecompressPointer r1
    //     0x7aea24: add             x1, x1, HEAP, lsl #32
    // 0x7aea28: cmp             w1, NULL
    // 0x7aea2c: b.ne            #0x7aea88
    // 0x7aea30: ldur            x1, [fp, #-0x10]
    // 0x7aea34: r16 = Instance_ButtonTextTheme
    //     0x7aea34: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!ButtonTextTheme@881b01
    //     0x7aea38: ldr             x16, [x16, #0x4d0]
    // 0x7aea3c: cmp             w1, w16
    // 0x7aea40: b.eq            #0x7aea54
    // 0x7aea44: r16 = Instance_ButtonTextTheme
    //     0x7aea44: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa78] Obj!ButtonTextTheme@881b41
    //     0x7aea48: ldr             x16, [x16, #0xa78]
    // 0x7aea4c: cmp             w1, w16
    // 0x7aea50: b.ne            #0x7aea60
    // 0x7aea54: r1 = Instance_RoundedRectangleBorder
    //     0x7aea54: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa20] Obj!RoundedRectangleBorder@85dfa1
    //     0x7aea58: ldr             x1, [x1, #0xa20]
    // 0x7aea5c: b               #0x7aea80
    // 0x7aea60: r16 = Instance_ButtonTextTheme
    //     0x7aea60: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa80] Obj!ButtonTextTheme@881b21
    //     0x7aea64: ldr             x16, [x16, #0xa80]
    // 0x7aea68: cmp             w1, w16
    // 0x7aea6c: b.ne            #0x7aea7c
    // 0x7aea70: r1 = Instance_RoundedRectangleBorder
    //     0x7aea70: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x7aea74: ldr             x1, [x1, #0x7b0]
    // 0x7aea78: b               #0x7aea80
    // 0x7aea7c: r1 = Null
    //     0x7aea7c: mov             x1, NULL
    // 0x7aea80: mov             x2, x1
    // 0x7aea84: b               #0x7aea8c
    // 0x7aea88: mov             x2, x1
    // 0x7aea8c: ldr             x1, [fp, #0x18]
    // 0x7aea90: LoadField: r3 = r1->field_1f
    //     0x7aea90: ldur            w3, [x1, #0x1f]
    // 0x7aea94: DecompressPointer r3
    //     0x7aea94: add             x3, x3, HEAP, lsl #32
    // 0x7aea98: cmp             w3, NULL
    // 0x7aea9c: b.ne            #0x7aeaf0
    // 0x7aeaa0: ldur            x3, [fp, #-8]
    // 0x7aeaa4: r16 = Instance_ButtonTextTheme
    //     0x7aeaa4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!ButtonTextTheme@881b01
    //     0x7aeaa8: ldr             x16, [x16, #0x4d0]
    // 0x7aeaac: cmp             w3, w16
    // 0x7aeab0: b.eq            #0x7aeac4
    // 0x7aeab4: r16 = Instance_ButtonTextTheme
    //     0x7aeab4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa78] Obj!ButtonTextTheme@881b41
    //     0x7aeab8: ldr             x16, [x16, #0xa78]
    // 0x7aeabc: cmp             w3, w16
    // 0x7aeac0: b.ne            #0x7aead0
    // 0x7aeac4: r3 = Instance_RoundedRectangleBorder
    //     0x7aeac4: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa20] Obj!RoundedRectangleBorder@85dfa1
    //     0x7aeac8: ldr             x3, [x3, #0xa20]
    // 0x7aeacc: b               #0x7aeaf0
    // 0x7aead0: r16 = Instance_ButtonTextTheme
    //     0x7aead0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa80] Obj!ButtonTextTheme@881b21
    //     0x7aead4: ldr             x16, [x16, #0xa80]
    // 0x7aead8: cmp             w3, w16
    // 0x7aeadc: b.ne            #0x7aeaec
    // 0x7aeae0: r3 = Instance_RoundedRectangleBorder
    //     0x7aeae0: add             x3, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x7aeae4: ldr             x3, [x3, #0x7b0]
    // 0x7aeae8: b               #0x7aeaf0
    // 0x7aeaec: r3 = Null
    //     0x7aeaec: mov             x3, NULL
    // 0x7aeaf0: stp             x3, x2, [SP]
    // 0x7aeaf4: r0 = ==()
    //     0x7aeaf4: bl              #0x7d742c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::==
    // 0x7aeaf8: tbnz            w0, #4, #0x7aecb8
    // 0x7aeafc: ldr             x2, [fp, #0x18]
    // 0x7aeb00: ldr             x1, [fp, #0x10]
    // 0x7aeb04: LoadField: r0 = r1->field_23
    //     0x7aeb04: ldur            w0, [x1, #0x23]
    // 0x7aeb08: DecompressPointer r0
    //     0x7aeb08: add             x0, x0, HEAP, lsl #32
    // 0x7aeb0c: LoadField: r3 = r2->field_23
    //     0x7aeb0c: ldur            w3, [x2, #0x23]
    // 0x7aeb10: DecompressPointer r3
    //     0x7aeb10: add             x3, x3, HEAP, lsl #32
    // 0x7aeb14: cmp             w0, w3
    // 0x7aeb18: b.ne            #0x7aecb8
    // 0x7aeb1c: LoadField: r0 = r1->field_27
    //     0x7aeb1c: ldur            w0, [x1, #0x27]
    // 0x7aeb20: DecompressPointer r0
    //     0x7aeb20: add             x0, x0, HEAP, lsl #32
    // 0x7aeb24: LoadField: r3 = r2->field_27
    //     0x7aeb24: ldur            w3, [x2, #0x27]
    // 0x7aeb28: DecompressPointer r3
    //     0x7aeb28: add             x3, x3, HEAP, lsl #32
    // 0x7aeb2c: r4 = LoadClassIdInstr(r0)
    //     0x7aeb2c: ldur            x4, [x0, #-1]
    //     0x7aeb30: ubfx            x4, x4, #0xc, #0x14
    // 0x7aeb34: stp             x3, x0, [SP]
    // 0x7aeb38: mov             x0, x4
    // 0x7aeb3c: mov             lr, x0
    // 0x7aeb40: ldr             lr, [x21, lr, lsl #3]
    // 0x7aeb44: blr             lr
    // 0x7aeb48: tbnz            w0, #4, #0x7aecb8
    // 0x7aeb4c: ldr             x2, [fp, #0x18]
    // 0x7aeb50: ldr             x1, [fp, #0x10]
    // 0x7aeb54: LoadField: r0 = r1->field_2b
    //     0x7aeb54: ldur            w0, [x1, #0x2b]
    // 0x7aeb58: DecompressPointer r0
    //     0x7aeb58: add             x0, x0, HEAP, lsl #32
    // 0x7aeb5c: LoadField: r3 = r2->field_2b
    //     0x7aeb5c: ldur            w3, [x2, #0x2b]
    // 0x7aeb60: DecompressPointer r3
    //     0x7aeb60: add             x3, x3, HEAP, lsl #32
    // 0x7aeb64: r4 = LoadClassIdInstr(r0)
    //     0x7aeb64: ldur            x4, [x0, #-1]
    //     0x7aeb68: ubfx            x4, x4, #0xc, #0x14
    // 0x7aeb6c: stp             x3, x0, [SP]
    // 0x7aeb70: mov             x0, x4
    // 0x7aeb74: mov             lr, x0
    // 0x7aeb78: ldr             lr, [x21, lr, lsl #3]
    // 0x7aeb7c: blr             lr
    // 0x7aeb80: tbnz            w0, #4, #0x7aecb8
    // 0x7aeb84: ldr             x2, [fp, #0x18]
    // 0x7aeb88: ldr             x1, [fp, #0x10]
    // 0x7aeb8c: LoadField: r0 = r1->field_2f
    //     0x7aeb8c: ldur            w0, [x1, #0x2f]
    // 0x7aeb90: DecompressPointer r0
    //     0x7aeb90: add             x0, x0, HEAP, lsl #32
    // 0x7aeb94: LoadField: r3 = r2->field_2f
    //     0x7aeb94: ldur            w3, [x2, #0x2f]
    // 0x7aeb98: DecompressPointer r3
    //     0x7aeb98: add             x3, x3, HEAP, lsl #32
    // 0x7aeb9c: r4 = LoadClassIdInstr(r0)
    //     0x7aeb9c: ldur            x4, [x0, #-1]
    //     0x7aeba0: ubfx            x4, x4, #0xc, #0x14
    // 0x7aeba4: stp             x3, x0, [SP]
    // 0x7aeba8: mov             x0, x4
    // 0x7aebac: mov             lr, x0
    // 0x7aebb0: ldr             lr, [x21, lr, lsl #3]
    // 0x7aebb4: blr             lr
    // 0x7aebb8: tbnz            w0, #4, #0x7aecb8
    // 0x7aebbc: ldr             x2, [fp, #0x18]
    // 0x7aebc0: ldr             x1, [fp, #0x10]
    // 0x7aebc4: LoadField: r0 = r1->field_33
    //     0x7aebc4: ldur            w0, [x1, #0x33]
    // 0x7aebc8: DecompressPointer r0
    //     0x7aebc8: add             x0, x0, HEAP, lsl #32
    // 0x7aebcc: LoadField: r3 = r2->field_33
    //     0x7aebcc: ldur            w3, [x2, #0x33]
    // 0x7aebd0: DecompressPointer r3
    //     0x7aebd0: add             x3, x3, HEAP, lsl #32
    // 0x7aebd4: r4 = LoadClassIdInstr(r0)
    //     0x7aebd4: ldur            x4, [x0, #-1]
    //     0x7aebd8: ubfx            x4, x4, #0xc, #0x14
    // 0x7aebdc: stp             x3, x0, [SP]
    // 0x7aebe0: mov             x0, x4
    // 0x7aebe4: mov             lr, x0
    // 0x7aebe8: ldr             lr, [x21, lr, lsl #3]
    // 0x7aebec: blr             lr
    // 0x7aebf0: tbnz            w0, #4, #0x7aecb8
    // 0x7aebf4: ldr             x2, [fp, #0x18]
    // 0x7aebf8: ldr             x1, [fp, #0x10]
    // 0x7aebfc: LoadField: r0 = r1->field_37
    //     0x7aebfc: ldur            w0, [x1, #0x37]
    // 0x7aec00: DecompressPointer r0
    //     0x7aec00: add             x0, x0, HEAP, lsl #32
    // 0x7aec04: LoadField: r3 = r2->field_37
    //     0x7aec04: ldur            w3, [x2, #0x37]
    // 0x7aec08: DecompressPointer r3
    //     0x7aec08: add             x3, x3, HEAP, lsl #32
    // 0x7aec0c: r4 = LoadClassIdInstr(r0)
    //     0x7aec0c: ldur            x4, [x0, #-1]
    //     0x7aec10: ubfx            x4, x4, #0xc, #0x14
    // 0x7aec14: stp             x3, x0, [SP]
    // 0x7aec18: mov             x0, x4
    // 0x7aec1c: mov             lr, x0
    // 0x7aec20: ldr             lr, [x21, lr, lsl #3]
    // 0x7aec24: blr             lr
    // 0x7aec28: tbnz            w0, #4, #0x7aecb8
    // 0x7aec2c: ldr             x2, [fp, #0x18]
    // 0x7aec30: ldr             x1, [fp, #0x10]
    // 0x7aec34: LoadField: r0 = r1->field_3b
    //     0x7aec34: ldur            w0, [x1, #0x3b]
    // 0x7aec38: DecompressPointer r0
    //     0x7aec38: add             x0, x0, HEAP, lsl #32
    // 0x7aec3c: LoadField: r3 = r2->field_3b
    //     0x7aec3c: ldur            w3, [x2, #0x3b]
    // 0x7aec40: DecompressPointer r3
    //     0x7aec40: add             x3, x3, HEAP, lsl #32
    // 0x7aec44: r4 = LoadClassIdInstr(r0)
    //     0x7aec44: ldur            x4, [x0, #-1]
    //     0x7aec48: ubfx            x4, x4, #0xc, #0x14
    // 0x7aec4c: stp             x3, x0, [SP]
    // 0x7aec50: mov             x0, x4
    // 0x7aec54: mov             lr, x0
    // 0x7aec58: ldr             lr, [x21, lr, lsl #3]
    // 0x7aec5c: blr             lr
    // 0x7aec60: tbnz            w0, #4, #0x7aecb8
    // 0x7aec64: ldr             x1, [fp, #0x18]
    // 0x7aec68: ldr             x0, [fp, #0x10]
    // 0x7aec6c: LoadField: r2 = r0->field_3f
    //     0x7aec6c: ldur            w2, [x0, #0x3f]
    // 0x7aec70: DecompressPointer r2
    //     0x7aec70: add             x2, x2, HEAP, lsl #32
    // 0x7aec74: LoadField: r3 = r1->field_3f
    //     0x7aec74: ldur            w3, [x1, #0x3f]
    // 0x7aec78: DecompressPointer r3
    //     0x7aec78: add             x3, x3, HEAP, lsl #32
    // 0x7aec7c: stp             x3, x2, [SP]
    // 0x7aec80: r0 = ==()
    //     0x7aec80: bl              #0x7afe40  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::==
    // 0x7aec84: tbnz            w0, #4, #0x7aecb8
    // 0x7aec88: ldr             x2, [fp, #0x18]
    // 0x7aec8c: ldr             x1, [fp, #0x10]
    // 0x7aec90: LoadField: r3 = r1->field_43
    //     0x7aec90: ldur            w3, [x1, #0x43]
    // 0x7aec94: DecompressPointer r3
    //     0x7aec94: add             x3, x3, HEAP, lsl #32
    // 0x7aec98: LoadField: r1 = r2->field_43
    //     0x7aec98: ldur            w1, [x2, #0x43]
    // 0x7aec9c: DecompressPointer r1
    //     0x7aec9c: add             x1, x1, HEAP, lsl #32
    // 0x7aeca0: cmp             w3, w1
    // 0x7aeca4: r16 = true
    //     0x7aeca4: add             x16, NULL, #0x20  ; true
    // 0x7aeca8: r17 = false
    //     0x7aeca8: add             x17, NULL, #0x30  ; false
    // 0x7aecac: csel            x2, x16, x17, eq
    // 0x7aecb0: mov             x0, x2
    // 0x7aecb4: b               #0x7aecbc
    // 0x7aecb8: r0 = false
    //     0x7aecb8: add             x0, NULL, #0x30  ; false
    // 0x7aecbc: LeaveFrame
    //     0x7aecbc: mov             SP, fp
    //     0x7aecc0: ldp             fp, lr, [SP], #0x10
    // 0x7aecc4: ret
    //     0x7aecc4: ret             
    // 0x7aecc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aecc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aeccc: b               #0x7ae8cc
  }
}

// class id: 3451, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x53d46c, size: 0x58
    // 0x53d46c: EnterFrame
    //     0x53d46c: stp             fp, lr, [SP, #-0x10]!
    //     0x53d470: mov             fp, SP
    // 0x53d474: AllocStack(0x18)
    //     0x53d474: sub             SP, SP, #0x18
    // 0x53d478: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x53d478: stur            x1, [fp, #-8]
    // 0x53d47c: CheckStackOverflow
    //     0x53d47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53d480: cmp             SP, x16
    //     0x53d484: b.ls            #0x53d4bc
    // 0x53d488: r16 = <ButtonTheme>
    //     0x53d488: add             x16, PP, #0x17, lsl #12  ; [pp+0x175b0] TypeArguments: <ButtonTheme>
    //     0x53d48c: ldr             x16, [x16, #0x5b0]
    // 0x53d490: stp             x1, x16, [SP]
    // 0x53d494: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53d494: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53d498: r0 = dependOnInheritedWidgetOfExactType()
    //     0x53d498: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x53d49c: ldur            x1, [fp, #-8]
    // 0x53d4a0: r0 = of()
    //     0x53d4a0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53d4a4: LoadField: r1 = r0->field_ab
    //     0x53d4a4: ldur            w1, [x0, #0xab]
    // 0x53d4a8: DecompressPointer r1
    //     0x53d4a8: add             x1, x1, HEAP, lsl #32
    // 0x53d4ac: mov             x0, x1
    // 0x53d4b0: LeaveFrame
    //     0x53d4b0: mov             SP, fp
    //     0x53d4b4: ldp             fp, lr, [SP], #0x10
    // 0x53d4b8: ret
    //     0x53d4b8: ret             
    // 0x53d4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53d4bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53d4c0: b               #0x53d488
  }
}

// class id: 4601, size: 0x14, field offset: 0x14
enum ButtonTextTheme extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d66c, size: 0x64
    // 0x73d66c: EnterFrame
    //     0x73d66c: stp             fp, lr, [SP, #-0x10]!
    //     0x73d670: mov             fp, SP
    // 0x73d674: AllocStack(0x10)
    //     0x73d674: sub             SP, SP, #0x10
    // 0x73d678: SetupParameters(ButtonTextTheme this /* r1 => r0, fp-0x8 */)
    //     0x73d678: mov             x0, x1
    //     0x73d67c: stur            x1, [fp, #-8]
    // 0x73d680: CheckStackOverflow
    //     0x73d680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d684: cmp             SP, x16
    //     0x73d688: b.ls            #0x73d6c8
    // 0x73d68c: r1 = Null
    //     0x73d68c: mov             x1, NULL
    // 0x73d690: r2 = 4
    //     0x73d690: movz            x2, #0x4
    // 0x73d694: r0 = AllocateArray()
    //     0x73d694: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d698: r16 = "ButtonTextTheme."
    //     0x73d698: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d38] "ButtonTextTheme."
    //     0x73d69c: ldr             x16, [x16, #0xd38]
    // 0x73d6a0: StoreField: r0->field_f = r16
    //     0x73d6a0: stur            w16, [x0, #0xf]
    // 0x73d6a4: ldur            x1, [fp, #-8]
    // 0x73d6a8: LoadField: r2 = r1->field_f
    //     0x73d6a8: ldur            w2, [x1, #0xf]
    // 0x73d6ac: DecompressPointer r2
    //     0x73d6ac: add             x2, x2, HEAP, lsl #32
    // 0x73d6b0: StoreField: r0->field_13 = r2
    //     0x73d6b0: stur            w2, [x0, #0x13]
    // 0x73d6b4: str             x0, [SP]
    // 0x73d6b8: r0 = _interpolate()
    //     0x73d6b8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d6bc: LeaveFrame
    //     0x73d6bc: mov             SP, fp
    //     0x73d6c0: ldp             fp, lr, [SP], #0x10
    // 0x73d6c4: ret
    //     0x73d6c4: ret             
    // 0x73d6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d6c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d6cc: b               #0x73d68c
  }
}
