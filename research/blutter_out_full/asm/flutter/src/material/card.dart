// lib: , url: package:flutter/src/material/card.dart

// class id: 1048912, size: 0x8
class :: {
}

// class id: 2657, size: 0x2c, field offset: 0x24
class _OutlinedCardDefaultsM3 extends CardThemeData {

  late final ColorScheme _colors; // offset: 0x28

  get _ shape(/* No info */) {
    // ** addr: 0x7f0780, size: 0x98
    // 0x7f0780: EnterFrame
    //     0x7f0780: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0784: mov             fp, SP
    // 0x7f0788: AllocStack(0x8)
    //     0x7f0788: sub             SP, SP, #8
    // 0x7f078c: CheckStackOverflow
    //     0x7f078c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0790: cmp             SP, x16
    //     0x7f0794: b.ls            #0x7f0810
    // 0x7f0798: LoadField: r0 = r1->field_27
    //     0x7f0798: ldur            w0, [x1, #0x27]
    // 0x7f079c: DecompressPointer r0
    //     0x7f079c: add             x0, x0, HEAP, lsl #32
    // 0x7f07a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f07a4: cmp             w0, w16
    // 0x7f07a8: b.ne            #0x7f07b8
    // 0x7f07ac: r2 = _colors
    //     0x7f07ac: add             x2, PP, #0x24, lsl #12  ; [pp+0x241f0] Field <_OutlinedCardDefaultsM3@305090606._colors@305090606>: late final (offset: 0x28)
    //     0x7f07b0: ldr             x2, [x2, #0x1f0]
    // 0x7f07b4: r0 = InitLateFinalInstanceField()
    //     0x7f07b4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f07b8: mov             x1, x0
    // 0x7f07bc: r0 = outlineVariant()
    //     0x7f07bc: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x7f07c0: stur            x0, [fp, #-8]
    // 0x7f07c4: r0 = BorderSide()
    //     0x7f07c4: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x7f07c8: mov             x1, x0
    // 0x7f07cc: ldur            x0, [fp, #-8]
    // 0x7f07d0: StoreField: r1->field_7 = r0
    //     0x7f07d0: stur            w0, [x1, #7]
    // 0x7f07d4: d0 = 1.000000
    //     0x7f07d4: fmov            d0, #1.00000000
    // 0x7f07d8: StoreField: r1->field_b = d0
    //     0x7f07d8: stur            d0, [x1, #0xb]
    // 0x7f07dc: r0 = Instance_BorderStyle
    //     0x7f07dc: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x7f07e0: ldr             x0, [x0, #0xa30]
    // 0x7f07e4: StoreField: r1->field_13 = r0
    //     0x7f07e4: stur            w0, [x1, #0x13]
    // 0x7f07e8: d0 = -1.000000
    //     0x7f07e8: fmov            d0, #-1.00000000
    // 0x7f07ec: ArrayStore: r1[0] = d0  ; List_8
    //     0x7f07ec: stur            d0, [x1, #0x17]
    // 0x7f07f0: mov             x2, x1
    // 0x7f07f4: r1 = Instance_RoundedRectangleBorder
    //     0x7f07f4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf920] Obj!RoundedRectangleBorder@85df71
    //     0x7f07f8: ldr             x1, [x1, #0x920]
    // 0x7f07fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7f07fc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7f0800: r0 = copyWith()
    //     0x7f0800: bl              #0x823a94  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::copyWith
    // 0x7f0804: LeaveFrame
    //     0x7f0804: mov             SP, fp
    //     0x7f0808: ldp             fp, lr, [SP], #0x10
    // 0x7f080c: ret
    //     0x7f080c: ret             
    // 0x7f0810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0810: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0814: b               #0x7f0798
  }
  get _ color(/* No info */) {
    // ** addr: 0x7f09b0, size: 0x54
    // 0x7f09b0: EnterFrame
    //     0x7f09b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f09b4: mov             fp, SP
    // 0x7f09b8: CheckStackOverflow
    //     0x7f09b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f09bc: cmp             SP, x16
    //     0x7f09c0: b.ls            #0x7f09fc
    // 0x7f09c4: LoadField: r0 = r1->field_27
    //     0x7f09c4: ldur            w0, [x1, #0x27]
    // 0x7f09c8: DecompressPointer r0
    //     0x7f09c8: add             x0, x0, HEAP, lsl #32
    // 0x7f09cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f09d0: cmp             w0, w16
    // 0x7f09d4: b.ne            #0x7f09e4
    // 0x7f09d8: r2 = _colors
    //     0x7f09d8: add             x2, PP, #0x24, lsl #12  ; [pp+0x241f0] Field <_OutlinedCardDefaultsM3@305090606._colors@305090606>: late final (offset: 0x28)
    //     0x7f09dc: ldr             x2, [x2, #0x1f0]
    // 0x7f09e0: r0 = InitLateFinalInstanceField()
    //     0x7f09e0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f09e4: LoadField: r1 = r0->field_7b
    //     0x7f09e4: ldur            w1, [x0, #0x7b]
    // 0x7f09e8: DecompressPointer r1
    //     0x7f09e8: add             x1, x1, HEAP, lsl #32
    // 0x7f09ec: mov             x0, x1
    // 0x7f09f0: LeaveFrame
    //     0x7f09f0: mov             SP, fp
    //     0x7f09f4: ldp             fp, lr, [SP], #0x10
    // 0x7f09f8: ret
    //     0x7f09f8: ret             
    // 0x7f09fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f09fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0a00: b               #0x7f09c4
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x7f0b18, size: 0x68
    // 0x7f0b18: EnterFrame
    //     0x7f0b18: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0b1c: mov             fp, SP
    // 0x7f0b20: CheckStackOverflow
    //     0x7f0b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0b24: cmp             SP, x16
    //     0x7f0b28: b.ls            #0x7f0b78
    // 0x7f0b2c: LoadField: r0 = r1->field_27
    //     0x7f0b2c: ldur            w0, [x1, #0x27]
    // 0x7f0b30: DecompressPointer r0
    //     0x7f0b30: add             x0, x0, HEAP, lsl #32
    // 0x7f0b34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0b38: cmp             w0, w16
    // 0x7f0b3c: b.ne            #0x7f0b4c
    // 0x7f0b40: r2 = _colors
    //     0x7f0b40: add             x2, PP, #0x24, lsl #12  ; [pp+0x241f0] Field <_OutlinedCardDefaultsM3@305090606._colors@305090606>: late final (offset: 0x28)
    //     0x7f0b44: ldr             x2, [x2, #0x1f0]
    // 0x7f0b48: r0 = InitLateFinalInstanceField()
    //     0x7f0b48: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0b4c: LoadField: r1 = r0->field_af
    //     0x7f0b4c: ldur            w1, [x0, #0xaf]
    // 0x7f0b50: DecompressPointer r1
    //     0x7f0b50: add             x1, x1, HEAP, lsl #32
    // 0x7f0b54: cmp             w1, NULL
    // 0x7f0b58: b.ne            #0x7f0b68
    // 0x7f0b5c: r0 = Instance_Color
    //     0x7f0b5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7f0b60: ldr             x0, [x0, #0x160]
    // 0x7f0b64: b               #0x7f0b6c
    // 0x7f0b68: mov             x0, x1
    // 0x7f0b6c: LeaveFrame
    //     0x7f0b6c: mov             SP, fp
    //     0x7f0b70: ldp             fp, lr, [SP], #0x10
    // 0x7f0b74: ret
    //     0x7f0b74: ret             
    // 0x7f0b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0b78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0b7c: b               #0x7f0b2c
  }
}

// class id: 2658, size: 0x2c, field offset: 0x24
class _FilledCardDefaultsM3 extends CardThemeData {

  late final ColorScheme _colors; // offset: 0x28

  get _ shape(/* No info */) {
    // ** addr: 0x7f0774, size: 0xc
    // 0x7f0774: r0 = Instance_RoundedRectangleBorder
    //     0x7f0774: add             x0, PP, #0xf, lsl #12  ; [pp+0xf920] Obj!RoundedRectangleBorder@85df71
    //     0x7f0778: ldr             x0, [x0, #0x920]
    // 0x7f077c: ret
    //     0x7f077c: ret             
  }
  get _ color(/* No info */) {
    // ** addr: 0x7f0944, size: 0x6c
    // 0x7f0944: EnterFrame
    //     0x7f0944: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0948: mov             fp, SP
    // 0x7f094c: CheckStackOverflow
    //     0x7f094c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0950: cmp             SP, x16
    //     0x7f0954: b.ls            #0x7f09a8
    // 0x7f0958: LoadField: r0 = r1->field_27
    //     0x7f0958: ldur            w0, [x1, #0x27]
    // 0x7f095c: DecompressPointer r0
    //     0x7f095c: add             x0, x0, HEAP, lsl #32
    // 0x7f0960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0964: cmp             w0, w16
    // 0x7f0968: b.ne            #0x7f0978
    // 0x7f096c: r2 = _colors
    //     0x7f096c: add             x2, PP, #0x24, lsl #12  ; [pp+0x241f8] Field <_FilledCardDefaultsM3@305090606._colors@305090606>: late final (offset: 0x28)
    //     0x7f0970: ldr             x2, [x2, #0x1f8]
    // 0x7f0974: r0 = InitLateFinalInstanceField()
    //     0x7f0974: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0978: LoadField: r1 = r0->field_9f
    //     0x7f0978: ldur            w1, [x0, #0x9f]
    // 0x7f097c: DecompressPointer r1
    //     0x7f097c: add             x1, x1, HEAP, lsl #32
    // 0x7f0980: cmp             w1, NULL
    // 0x7f0984: b.ne            #0x7f0998
    // 0x7f0988: LoadField: r2 = r0->field_7b
    //     0x7f0988: ldur            w2, [x0, #0x7b]
    // 0x7f098c: DecompressPointer r2
    //     0x7f098c: add             x2, x2, HEAP, lsl #32
    // 0x7f0990: mov             x0, x2
    // 0x7f0994: b               #0x7f099c
    // 0x7f0998: mov             x0, x1
    // 0x7f099c: LeaveFrame
    //     0x7f099c: mov             SP, fp
    //     0x7f09a0: ldp             fp, lr, [SP], #0x10
    // 0x7f09a4: ret
    //     0x7f09a4: ret             
    // 0x7f09a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f09a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f09ac: b               #0x7f0958
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x7f0ab0, size: 0x68
    // 0x7f0ab0: EnterFrame
    //     0x7f0ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0ab4: mov             fp, SP
    // 0x7f0ab8: CheckStackOverflow
    //     0x7f0ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0abc: cmp             SP, x16
    //     0x7f0ac0: b.ls            #0x7f0b10
    // 0x7f0ac4: LoadField: r0 = r1->field_27
    //     0x7f0ac4: ldur            w0, [x1, #0x27]
    // 0x7f0ac8: DecompressPointer r0
    //     0x7f0ac8: add             x0, x0, HEAP, lsl #32
    // 0x7f0acc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0ad0: cmp             w0, w16
    // 0x7f0ad4: b.ne            #0x7f0ae4
    // 0x7f0ad8: r2 = _colors
    //     0x7f0ad8: add             x2, PP, #0x24, lsl #12  ; [pp+0x241f8] Field <_FilledCardDefaultsM3@305090606._colors@305090606>: late final (offset: 0x28)
    //     0x7f0adc: ldr             x2, [x2, #0x1f8]
    // 0x7f0ae0: r0 = InitLateFinalInstanceField()
    //     0x7f0ae0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0ae4: LoadField: r1 = r0->field_af
    //     0x7f0ae4: ldur            w1, [x0, #0xaf]
    // 0x7f0ae8: DecompressPointer r1
    //     0x7f0ae8: add             x1, x1, HEAP, lsl #32
    // 0x7f0aec: cmp             w1, NULL
    // 0x7f0af0: b.ne            #0x7f0b00
    // 0x7f0af4: r0 = Instance_Color
    //     0x7f0af4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7f0af8: ldr             x0, [x0, #0x160]
    // 0x7f0afc: b               #0x7f0b04
    // 0x7f0b00: mov             x0, x1
    // 0x7f0b04: LeaveFrame
    //     0x7f0b04: mov             SP, fp
    //     0x7f0b08: ldp             fp, lr, [SP], #0x10
    // 0x7f0b0c: ret
    //     0x7f0b0c: ret             
    // 0x7f0b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0b10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0b14: b               #0x7f0ac4
  }
}

// class id: 2659, size: 0x2c, field offset: 0x24
class _CardDefaultsM3 extends CardThemeData {

  late final ColorScheme _colors; // offset: 0x28

  ColorScheme _colors(_CardDefaultsM3) {
    // ** addr: 0x7f0818, size: 0x44
    // 0x7f0818: EnterFrame
    //     0x7f0818: stp             fp, lr, [SP, #-0x10]!
    //     0x7f081c: mov             fp, SP
    // 0x7f0820: CheckStackOverflow
    //     0x7f0820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0824: cmp             SP, x16
    //     0x7f0828: b.ls            #0x7f0854
    // 0x7f082c: ldr             x0, [fp, #0x10]
    // 0x7f0830: LoadField: r1 = r0->field_23
    //     0x7f0830: ldur            w1, [x0, #0x23]
    // 0x7f0834: DecompressPointer r1
    //     0x7f0834: add             x1, x1, HEAP, lsl #32
    // 0x7f0838: r0 = of()
    //     0x7f0838: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7f083c: LoadField: r1 = r0->field_3f
    //     0x7f083c: ldur            w1, [x0, #0x3f]
    // 0x7f0840: DecompressPointer r1
    //     0x7f0840: add             x1, x1, HEAP, lsl #32
    // 0x7f0844: mov             x0, x1
    // 0x7f0848: LeaveFrame
    //     0x7f0848: mov             SP, fp
    //     0x7f084c: ldp             fp, lr, [SP], #0x10
    // 0x7f0850: ret
    //     0x7f0850: ret             
    // 0x7f0854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0854: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0858: b               #0x7f082c
  }
  get _ color(/* No info */) {
    // ** addr: 0x7f08d8, size: 0x6c
    // 0x7f08d8: EnterFrame
    //     0x7f08d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f08dc: mov             fp, SP
    // 0x7f08e0: CheckStackOverflow
    //     0x7f08e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f08e4: cmp             SP, x16
    //     0x7f08e8: b.ls            #0x7f093c
    // 0x7f08ec: LoadField: r0 = r1->field_27
    //     0x7f08ec: ldur            w0, [x1, #0x27]
    // 0x7f08f0: DecompressPointer r0
    //     0x7f08f0: add             x0, x0, HEAP, lsl #32
    // 0x7f08f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f08f8: cmp             w0, w16
    // 0x7f08fc: b.ne            #0x7f090c
    // 0x7f0900: r2 = _colors
    //     0x7f0900: add             x2, PP, #0x24, lsl #12  ; [pp+0x241e8] Field <_CardDefaultsM3@305090606._colors@305090606>: late final (offset: 0x28)
    //     0x7f0904: ldr             x2, [x2, #0x1e8]
    // 0x7f0908: r0 = InitLateFinalInstanceField()
    //     0x7f0908: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f090c: LoadField: r1 = r0->field_93
    //     0x7f090c: ldur            w1, [x0, #0x93]
    // 0x7f0910: DecompressPointer r1
    //     0x7f0910: add             x1, x1, HEAP, lsl #32
    // 0x7f0914: cmp             w1, NULL
    // 0x7f0918: b.ne            #0x7f092c
    // 0x7f091c: LoadField: r2 = r0->field_7b
    //     0x7f091c: ldur            w2, [x0, #0x7b]
    // 0x7f0920: DecompressPointer r2
    //     0x7f0920: add             x2, x2, HEAP, lsl #32
    // 0x7f0924: mov             x0, x2
    // 0x7f0928: b               #0x7f0930
    // 0x7f092c: mov             x0, x1
    // 0x7f0930: LeaveFrame
    //     0x7f0930: mov             SP, fp
    //     0x7f0934: ldp             fp, lr, [SP], #0x10
    // 0x7f0938: ret
    //     0x7f0938: ret             
    // 0x7f093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f093c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0940: b               #0x7f08ec
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x7f0a48, size: 0x68
    // 0x7f0a48: EnterFrame
    //     0x7f0a48: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0a4c: mov             fp, SP
    // 0x7f0a50: CheckStackOverflow
    //     0x7f0a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0a54: cmp             SP, x16
    //     0x7f0a58: b.ls            #0x7f0aa8
    // 0x7f0a5c: LoadField: r0 = r1->field_27
    //     0x7f0a5c: ldur            w0, [x1, #0x27]
    // 0x7f0a60: DecompressPointer r0
    //     0x7f0a60: add             x0, x0, HEAP, lsl #32
    // 0x7f0a64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0a68: cmp             w0, w16
    // 0x7f0a6c: b.ne            #0x7f0a7c
    // 0x7f0a70: r2 = _colors
    //     0x7f0a70: add             x2, PP, #0x24, lsl #12  ; [pp+0x241e8] Field <_CardDefaultsM3@305090606._colors@305090606>: late final (offset: 0x28)
    //     0x7f0a74: ldr             x2, [x2, #0x1e8]
    // 0x7f0a78: r0 = InitLateFinalInstanceField()
    //     0x7f0a78: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0a7c: LoadField: r1 = r0->field_af
    //     0x7f0a7c: ldur            w1, [x0, #0xaf]
    // 0x7f0a80: DecompressPointer r1
    //     0x7f0a80: add             x1, x1, HEAP, lsl #32
    // 0x7f0a84: cmp             w1, NULL
    // 0x7f0a88: b.ne            #0x7f0a98
    // 0x7f0a8c: r0 = Instance_Color
    //     0x7f0a8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7f0a90: ldr             x0, [x0, #0x160]
    // 0x7f0a94: b               #0x7f0a9c
    // 0x7f0a98: mov             x0, x1
    // 0x7f0a9c: LeaveFrame
    //     0x7f0a9c: mov             SP, fp
    //     0x7f0aa0: ldp             fp, lr, [SP], #0x10
    // 0x7f0aa4: ret
    //     0x7f0aa4: ret             
    // 0x7f0aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0aa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0aac: b               #0x7f0a5c
  }
}

// class id: 2660, size: 0x28, field offset: 0x24
//   const constructor, 
class _CardDefaultsM2 extends CardThemeData {

  get _ color(/* No info */) {
    // ** addr: 0x7f0894, size: 0x44
    // 0x7f0894: EnterFrame
    //     0x7f0894: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0898: mov             fp, SP
    // 0x7f089c: CheckStackOverflow
    //     0x7f089c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f08a0: cmp             SP, x16
    //     0x7f08a4: b.ls            #0x7f08d0
    // 0x7f08a8: LoadField: r0 = r1->field_23
    //     0x7f08a8: ldur            w0, [x1, #0x23]
    // 0x7f08ac: DecompressPointer r0
    //     0x7f08ac: add             x0, x0, HEAP, lsl #32
    // 0x7f08b0: mov             x1, x0
    // 0x7f08b4: r0 = of()
    //     0x7f08b4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7f08b8: LoadField: r1 = r0->field_3b
    //     0x7f08b8: ldur            w1, [x0, #0x3b]
    // 0x7f08bc: DecompressPointer r1
    //     0x7f08bc: add             x1, x1, HEAP, lsl #32
    // 0x7f08c0: mov             x0, x1
    // 0x7f08c4: LeaveFrame
    //     0x7f08c4: mov             SP, fp
    //     0x7f08c8: ldp             fp, lr, [SP], #0x10
    // 0x7f08cc: ret
    //     0x7f08cc: ret             
    // 0x7f08d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f08d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f08d4: b               #0x7f08a8
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x7f0a04, size: 0x44
    // 0x7f0a04: EnterFrame
    //     0x7f0a04: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0a08: mov             fp, SP
    // 0x7f0a0c: CheckStackOverflow
    //     0x7f0a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0a10: cmp             SP, x16
    //     0x7f0a14: b.ls            #0x7f0a40
    // 0x7f0a18: LoadField: r0 = r1->field_23
    //     0x7f0a18: ldur            w0, [x1, #0x23]
    // 0x7f0a1c: DecompressPointer r0
    //     0x7f0a1c: add             x0, x0, HEAP, lsl #32
    // 0x7f0a20: mov             x1, x0
    // 0x7f0a24: r0 = of()
    //     0x7f0a24: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7f0a28: LoadField: r1 = r0->field_6f
    //     0x7f0a28: ldur            w1, [x0, #0x6f]
    // 0x7f0a2c: DecompressPointer r1
    //     0x7f0a2c: add             x1, x1, HEAP, lsl #32
    // 0x7f0a30: mov             x0, x1
    // 0x7f0a34: LeaveFrame
    //     0x7f0a34: mov             SP, fp
    //     0x7f0a38: ldp             fp, lr, [SP], #0x10
    // 0x7f0a3c: ret
    //     0x7f0a3c: ret             
    // 0x7f0a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0a40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0a44: b               #0x7f0a18
  }
}

// class id: 2965, size: 0x38, field offset: 0xc
//   const constructor, 
class Card extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x536020, size: 0x480
    // 0x536020: EnterFrame
    //     0x536020: stp             fp, lr, [SP, #-0x10]!
    //     0x536024: mov             fp, SP
    // 0x536028: AllocStack(0x58)
    //     0x536028: sub             SP, SP, #0x58
    // 0x53602c: SetupParameters(Card this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x53602c: mov             x0, x2
    //     0x536030: stur            x2, [fp, #-0x10]
    //     0x536034: mov             x2, x1
    //     0x536038: stur            x1, [fp, #-8]
    // 0x53603c: CheckStackOverflow
    //     0x53603c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536040: cmp             SP, x16
    //     0x536044: b.ls            #0x536498
    // 0x536048: mov             x1, x0
    // 0x53604c: r0 = of()
    //     0x53604c: bl              #0x5364d0  ; [package:flutter/src/material/card_theme.dart] CardTheme::of
    // 0x536050: ldur            x1, [fp, #-0x10]
    // 0x536054: stur            x0, [fp, #-0x18]
    // 0x536058: r0 = of()
    //     0x536058: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53605c: LoadField: r1 = r0->field_2f
    //     0x53605c: ldur            w1, [x0, #0x2f]
    // 0x536060: DecompressPointer r1
    //     0x536060: add             x1, x1, HEAP, lsl #32
    // 0x536064: tbnz            w1, #4, #0x536190
    // 0x536068: ldur            x0, [fp, #-8]
    // 0x53606c: LoadField: r1 = r0->field_33
    //     0x53606c: ldur            w1, [x0, #0x33]
    // 0x536070: DecompressPointer r1
    //     0x536070: add             x1, x1, HEAP, lsl #32
    // 0x536074: LoadField: r2 = r1->field_7
    //     0x536074: ldur            x2, [x1, #7]
    // 0x536078: cmp             x2, #1
    // 0x53607c: b.gt            #0x53612c
    // 0x536080: cmp             x2, #0
    // 0x536084: b.gt            #0x5360d0
    // 0x536088: ldur            x1, [fp, #-0x10]
    // 0x53608c: r0 = _CardDefaultsM3()
    //     0x53608c: bl              #0x5364c4  ; Allocate_CardDefaultsM3Stub -> _CardDefaultsM3 (size=0x2c)
    // 0x536090: mov             x1, x0
    // 0x536094: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x536098: StoreField: r1->field_27 = r0
    //     0x536098: stur            w0, [x1, #0x27]
    // 0x53609c: ldur            x2, [fp, #-0x10]
    // 0x5360a0: StoreField: r1->field_23 = r2
    //     0x5360a0: stur            w2, [x1, #0x23]
    // 0x5360a4: r3 = Instance_Clip
    //     0x5360a4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5360a8: ldr             x3, [x3, #0x268]
    // 0x5360ac: StoreField: r1->field_7 = r3
    //     0x5360ac: stur            w3, [x1, #7]
    // 0x5360b0: r0 = 1.000000
    //     0x5360b0: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5360b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x5360b4: stur            w0, [x1, #0x17]
    // 0x5360b8: r4 = Instance_EdgeInsets
    //     0x5360b8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14938] Obj!EdgeInsets@85cf51
    //     0x5360bc: ldr             x4, [x4, #0x938]
    // 0x5360c0: StoreField: r1->field_1b = r4
    //     0x5360c0: stur            w4, [x1, #0x1b]
    // 0x5360c4: mov             x0, x1
    // 0x5360c8: d0 = 1.000000
    //     0x5360c8: fmov            d0, #1.00000000
    // 0x5360cc: b               #0x536188
    // 0x5360d0: ldur            x2, [fp, #-0x10]
    // 0x5360d4: r3 = Instance_Clip
    //     0x5360d4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5360d8: ldr             x3, [x3, #0x268]
    // 0x5360dc: r4 = Instance_EdgeInsets
    //     0x5360dc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14938] Obj!EdgeInsets@85cf51
    //     0x5360e0: ldr             x4, [x4, #0x938]
    // 0x5360e4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5360e8: r0 = _FilledCardDefaultsM3()
    //     0x5360e8: bl              #0x5364b8  ; Allocate_FilledCardDefaultsM3Stub -> _FilledCardDefaultsM3 (size=0x2c)
    // 0x5360ec: mov             x1, x0
    // 0x5360f0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5360f4: StoreField: r1->field_27 = r0
    //     0x5360f4: stur            w0, [x1, #0x27]
    // 0x5360f8: ldur            x2, [fp, #-0x10]
    // 0x5360fc: StoreField: r1->field_23 = r2
    //     0x5360fc: stur            w2, [x1, #0x23]
    // 0x536100: r3 = Instance_Clip
    //     0x536100: add             x3, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x536104: ldr             x3, [x3, #0x268]
    // 0x536108: StoreField: r1->field_7 = r3
    //     0x536108: stur            w3, [x1, #7]
    // 0x53610c: r4 = 0.000000
    //     0x53610c: ldr             x4, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x536110: ArrayStore: r1[0] = r4  ; List_4
    //     0x536110: stur            w4, [x1, #0x17]
    // 0x536114: r5 = Instance_EdgeInsets
    //     0x536114: add             x5, PP, #0x14, lsl #12  ; [pp+0x14938] Obj!EdgeInsets@85cf51
    //     0x536118: ldr             x5, [x5, #0x938]
    // 0x53611c: StoreField: r1->field_1b = r5
    //     0x53611c: stur            w5, [x1, #0x1b]
    // 0x536120: mov             x0, x1
    // 0x536124: d0 = 0.000000
    //     0x536124: eor             v0.16b, v0.16b, v0.16b
    // 0x536128: b               #0x536188
    // 0x53612c: ldur            x2, [fp, #-0x10]
    // 0x536130: r3 = Instance_Clip
    //     0x536130: add             x3, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x536134: ldr             x3, [x3, #0x268]
    // 0x536138: r5 = Instance_EdgeInsets
    //     0x536138: add             x5, PP, #0x14, lsl #12  ; [pp+0x14938] Obj!EdgeInsets@85cf51
    //     0x53613c: ldr             x5, [x5, #0x938]
    // 0x536140: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x536144: r4 = 0.000000
    //     0x536144: ldr             x4, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x536148: r0 = _OutlinedCardDefaultsM3()
    //     0x536148: bl              #0x5364ac  ; Allocate_OutlinedCardDefaultsM3Stub -> _OutlinedCardDefaultsM3 (size=0x2c)
    // 0x53614c: mov             x1, x0
    // 0x536150: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x536154: StoreField: r1->field_27 = r0
    //     0x536154: stur            w0, [x1, #0x27]
    // 0x536158: ldur            x2, [fp, #-0x10]
    // 0x53615c: StoreField: r1->field_23 = r2
    //     0x53615c: stur            w2, [x1, #0x23]
    // 0x536160: r3 = Instance_Clip
    //     0x536160: add             x3, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x536164: ldr             x3, [x3, #0x268]
    // 0x536168: StoreField: r1->field_7 = r3
    //     0x536168: stur            w3, [x1, #7]
    // 0x53616c: r0 = 0.000000
    //     0x53616c: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x536170: ArrayStore: r1[0] = r0  ; List_4
    //     0x536170: stur            w0, [x1, #0x17]
    // 0x536174: r4 = Instance_EdgeInsets
    //     0x536174: add             x4, PP, #0x14, lsl #12  ; [pp+0x14938] Obj!EdgeInsets@85cf51
    //     0x536178: ldr             x4, [x4, #0x938]
    // 0x53617c: StoreField: r1->field_1b = r4
    //     0x53617c: stur            w4, [x1, #0x1b]
    // 0x536180: mov             x0, x1
    // 0x536184: d0 = 0.000000
    //     0x536184: eor             v0.16b, v0.16b, v0.16b
    // 0x536188: mov             x3, x0
    // 0x53618c: b               #0x5361ec
    // 0x536190: ldur            x2, [fp, #-0x10]
    // 0x536194: r3 = Instance_Clip
    //     0x536194: add             x3, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x536198: ldr             x3, [x3, #0x268]
    // 0x53619c: r0 = 1.000000
    //     0x53619c: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5361a0: r4 = Instance_EdgeInsets
    //     0x5361a0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14938] Obj!EdgeInsets@85cf51
    //     0x5361a4: ldr             x4, [x4, #0x938]
    // 0x5361a8: r0 = _CardDefaultsM2()
    //     0x5361a8: bl              #0x5364a0  ; Allocate_CardDefaultsM2Stub -> _CardDefaultsM2 (size=0x28)
    // 0x5361ac: mov             x1, x0
    // 0x5361b0: ldur            x0, [fp, #-0x10]
    // 0x5361b4: StoreField: r1->field_23 = r0
    //     0x5361b4: stur            w0, [x1, #0x23]
    // 0x5361b8: r0 = Instance_Clip
    //     0x5361b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5361bc: ldr             x0, [x0, #0x268]
    // 0x5361c0: StoreField: r1->field_7 = r0
    //     0x5361c0: stur            w0, [x1, #7]
    // 0x5361c4: r0 = 1.000000
    //     0x5361c4: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5361c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x5361c8: stur            w0, [x1, #0x17]
    // 0x5361cc: r0 = Instance_EdgeInsets
    //     0x5361cc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14938] Obj!EdgeInsets@85cf51
    //     0x5361d0: ldr             x0, [x0, #0x938]
    // 0x5361d4: StoreField: r1->field_1b = r0
    //     0x5361d4: stur            w0, [x1, #0x1b]
    // 0x5361d8: r0 = Instance_RoundedRectangleBorder
    //     0x5361d8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x5361dc: ldr             x0, [x0, #0x7b0]
    // 0x5361e0: StoreField: r1->field_1f = r0
    //     0x5361e0: stur            w0, [x1, #0x1f]
    // 0x5361e4: mov             x3, x1
    // 0x5361e8: d0 = 1.000000
    //     0x5361e8: fmov            d0, #1.00000000
    // 0x5361ec: ldur            x2, [fp, #-8]
    // 0x5361f0: stur            x3, [fp, #-0x20]
    // 0x5361f4: stur            d0, [fp, #-0x48]
    // 0x5361f8: LoadField: r0 = r2->field_27
    //     0x5361f8: ldur            w0, [x2, #0x27]
    // 0x5361fc: DecompressPointer r0
    //     0x5361fc: add             x0, x0, HEAP, lsl #32
    // 0x536200: cmp             w0, NULL
    // 0x536204: b.ne            #0x536218
    // 0x536208: ldur            x4, [fp, #-0x18]
    // 0x53620c: LoadField: r0 = r4->field_1b
    //     0x53620c: ldur            w0, [x4, #0x1b]
    // 0x536210: DecompressPointer r0
    //     0x536210: add             x0, x0, HEAP, lsl #32
    // 0x536214: b               #0x53621c
    // 0x536218: ldur            x4, [fp, #-0x18]
    // 0x53621c: cmp             w0, NULL
    // 0x536220: b.ne            #0x536230
    // 0x536224: r5 = Instance_EdgeInsets
    //     0x536224: add             x5, PP, #0x14, lsl #12  ; [pp+0x14938] Obj!EdgeInsets@85cf51
    //     0x536228: ldr             x5, [x5, #0x938]
    // 0x53622c: b               #0x536234
    // 0x536230: mov             x5, x0
    // 0x536234: stur            x5, [fp, #-0x10]
    // 0x536238: LoadField: r0 = r2->field_b
    //     0x536238: ldur            w0, [x2, #0xb]
    // 0x53623c: DecompressPointer r0
    //     0x53623c: add             x0, x0, HEAP, lsl #32
    // 0x536240: cmp             w0, NULL
    // 0x536244: b.ne            #0x53624c
    // 0x536248: r0 = Null
    //     0x536248: mov             x0, NULL
    // 0x53624c: cmp             w0, NULL
    // 0x536250: b.ne            #0x536274
    // 0x536254: r0 = LoadClassIdInstr(r3)
    //     0x536254: ldur            x0, [x3, #-1]
    //     0x536258: ubfx            x0, x0, #0xc, #0x14
    // 0x53625c: mov             x1, x3
    // 0x536260: r0 = GDT[cid_x0 + -0xdb3]()
    //     0x536260: sub             lr, x0, #0xdb3
    //     0x536264: ldr             lr, [x21, lr, lsl #3]
    //     0x536268: blr             lr
    // 0x53626c: mov             x4, x0
    // 0x536270: b               #0x536278
    // 0x536274: mov             x4, x0
    // 0x536278: ldur            x3, [fp, #-0x18]
    // 0x53627c: ldur            x2, [fp, #-0x20]
    // 0x536280: stur            x4, [fp, #-0x28]
    // 0x536284: r0 = LoadClassIdInstr(r2)
    //     0x536284: ldur            x0, [x2, #-1]
    //     0x536288: ubfx            x0, x0, #0xc, #0x14
    // 0x53628c: mov             x1, x2
    // 0x536290: r0 = GDT[cid_x0 + -0xdb8]()
    //     0x536290: sub             lr, x0, #0xdb8
    //     0x536294: ldr             lr, [x21, lr, lsl #3]
    //     0x536298: blr             lr
    // 0x53629c: mov             x3, x0
    // 0x5362a0: ldur            x2, [fp, #-0x18]
    // 0x5362a4: stur            x3, [fp, #-0x30]
    // 0x5362a8: LoadField: r0 = r2->field_13
    //     0x5362a8: ldur            w0, [x2, #0x13]
    // 0x5362ac: DecompressPointer r0
    //     0x5362ac: add             x0, x0, HEAP, lsl #32
    // 0x5362b0: cmp             w0, NULL
    // 0x5362b4: b.ne            #0x5362dc
    // 0x5362b8: ldur            x4, [fp, #-0x20]
    // 0x5362bc: r0 = LoadClassIdInstr(r4)
    //     0x5362bc: ldur            x0, [x4, #-1]
    //     0x5362c0: ubfx            x0, x0, #0xc, #0x14
    // 0x5362c4: mov             x1, x4
    // 0x5362c8: r0 = GDT[cid_x0 + -0xdbd]()
    //     0x5362c8: sub             lr, x0, #0xdbd
    //     0x5362cc: ldr             lr, [x21, lr, lsl #3]
    //     0x5362d0: blr             lr
    // 0x5362d4: mov             x3, x0
    // 0x5362d8: b               #0x5362e0
    // 0x5362dc: mov             x3, x0
    // 0x5362e0: ldur            x2, [fp, #-8]
    // 0x5362e4: stur            x3, [fp, #-0x38]
    // 0x5362e8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x5362e8: ldur            w0, [x2, #0x17]
    // 0x5362ec: DecompressPointer r0
    //     0x5362ec: add             x0, x0, HEAP, lsl #32
    // 0x5362f0: cmp             w0, NULL
    // 0x5362f4: b.ne            #0x536308
    // 0x5362f8: ldur            x4, [fp, #-0x18]
    // 0x5362fc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x5362fc: ldur            w0, [x4, #0x17]
    // 0x536300: DecompressPointer r0
    //     0x536300: add             x0, x0, HEAP, lsl #32
    // 0x536304: b               #0x53630c
    // 0x536308: ldur            x4, [fp, #-0x18]
    // 0x53630c: cmp             w0, NULL
    // 0x536310: b.ne            #0x53631c
    // 0x536314: ldur            d0, [fp, #-0x48]
    // 0x536318: b               #0x536320
    // 0x53631c: LoadField: d0 = r0->field_7
    //     0x53631c: ldur            d0, [x0, #7]
    // 0x536320: stur            d0, [fp, #-0x48]
    // 0x536324: LoadField: r0 = r2->field_1b
    //     0x536324: ldur            w0, [x2, #0x1b]
    // 0x536328: DecompressPointer r0
    //     0x536328: add             x0, x0, HEAP, lsl #32
    // 0x53632c: cmp             w0, NULL
    // 0x536330: b.ne            #0x53633c
    // 0x536334: LoadField: r0 = r4->field_1f
    //     0x536334: ldur            w0, [x4, #0x1f]
    // 0x536338: DecompressPointer r0
    //     0x536338: add             x0, x0, HEAP, lsl #32
    // 0x53633c: cmp             w0, NULL
    // 0x536340: b.ne            #0x536364
    // 0x536344: ldur            x1, [fp, #-0x20]
    // 0x536348: r0 = LoadClassIdInstr(r1)
    //     0x536348: ldur            x0, [x1, #-1]
    //     0x53634c: ubfx            x0, x0, #0xc, #0x14
    // 0x536350: r0 = GDT[cid_x0 + -0xdab]()
    //     0x536350: sub             lr, x0, #0xdab
    //     0x536354: ldr             lr, [x21, lr, lsl #3]
    //     0x536358: blr             lr
    // 0x53635c: mov             x1, x0
    // 0x536360: b               #0x536368
    // 0x536364: mov             x1, x0
    // 0x536368: ldur            x0, [fp, #-0x18]
    // 0x53636c: stur            x1, [fp, #-0x40]
    // 0x536370: LoadField: r2 = r0->field_7
    //     0x536370: ldur            w2, [x0, #7]
    // 0x536374: DecompressPointer r2
    //     0x536374: add             x2, x2, HEAP, lsl #32
    // 0x536378: cmp             w2, NULL
    // 0x53637c: b.ne            #0x53638c
    // 0x536380: r6 = Instance_Clip
    //     0x536380: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x536384: ldr             x6, [x6, #0x268]
    // 0x536388: b               #0x536390
    // 0x53638c: mov             x6, x2
    // 0x536390: ldur            x0, [fp, #-8]
    // 0x536394: ldur            x5, [fp, #-0x10]
    // 0x536398: ldur            x4, [fp, #-0x28]
    // 0x53639c: ldur            x2, [fp, #-0x38]
    // 0x5363a0: ldur            d0, [fp, #-0x48]
    // 0x5363a4: ldur            x3, [fp, #-0x30]
    // 0x5363a8: stur            x6, [fp, #-0x20]
    // 0x5363ac: LoadField: r7 = r0->field_2f
    //     0x5363ac: ldur            w7, [x0, #0x2f]
    // 0x5363b0: DecompressPointer r7
    //     0x5363b0: add             x7, x7, HEAP, lsl #32
    // 0x5363b4: stur            x7, [fp, #-0x18]
    // 0x5363b8: r0 = Semantics()
    //     0x5363b8: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x5363bc: stur            x0, [fp, #-8]
    // 0x5363c0: r16 = false
    //     0x5363c0: add             x16, NULL, #0x30  ; false
    // 0x5363c4: ldur            lr, [fp, #-0x18]
    // 0x5363c8: stp             lr, x16, [SP]
    // 0x5363cc: mov             x1, x0
    // 0x5363d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0x5363d0: add             x4, PP, #0x16, lsl #12  ; [pp+0x162a8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0x5363d4: ldr             x4, [x4, #0x2a8]
    // 0x5363d8: r0 = Semantics()
    //     0x5363d8: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x5363dc: r0 = Material()
    //     0x5363dc: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x5363e0: mov             x1, x0
    // 0x5363e4: r0 = Instance_MaterialType
    //     0x5363e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15620] Obj!MaterialType@8815c1
    //     0x5363e8: ldr             x0, [x0, #0x620]
    // 0x5363ec: stur            x1, [fp, #-0x18]
    // 0x5363f0: StoreField: r1->field_f = r0
    //     0x5363f0: stur            w0, [x1, #0xf]
    // 0x5363f4: ldur            d0, [fp, #-0x48]
    // 0x5363f8: ArrayStore: r1[0] = d0  ; List_8
    //     0x5363f8: stur            d0, [x1, #0x17]
    // 0x5363fc: ldur            x0, [fp, #-0x28]
    // 0x536400: StoreField: r1->field_1f = r0
    //     0x536400: stur            w0, [x1, #0x1f]
    // 0x536404: ldur            x0, [fp, #-0x30]
    // 0x536408: StoreField: r1->field_23 = r0
    //     0x536408: stur            w0, [x1, #0x23]
    // 0x53640c: ldur            x0, [fp, #-0x38]
    // 0x536410: StoreField: r1->field_27 = r0
    //     0x536410: stur            w0, [x1, #0x27]
    // 0x536414: ldur            x0, [fp, #-0x40]
    // 0x536418: StoreField: r1->field_2f = r0
    //     0x536418: stur            w0, [x1, #0x2f]
    // 0x53641c: r0 = true
    //     0x53641c: add             x0, NULL, #0x20  ; true
    // 0x536420: StoreField: r1->field_33 = r0
    //     0x536420: stur            w0, [x1, #0x33]
    // 0x536424: ldur            x0, [fp, #-0x20]
    // 0x536428: StoreField: r1->field_37 = r0
    //     0x536428: stur            w0, [x1, #0x37]
    // 0x53642c: r0 = Instance_Duration
    //     0x53642c: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x536430: ldr             x0, [x0, #0xf0]
    // 0x536434: StoreField: r1->field_3b = r0
    //     0x536434: stur            w0, [x1, #0x3b]
    // 0x536438: ldur            x0, [fp, #-8]
    // 0x53643c: StoreField: r1->field_b = r0
    //     0x53643c: stur            w0, [x1, #0xb]
    // 0x536440: r0 = false
    //     0x536440: add             x0, NULL, #0x30  ; false
    // 0x536444: StoreField: r1->field_13 = r0
    //     0x536444: stur            w0, [x1, #0x13]
    // 0x536448: r0 = Padding()
    //     0x536448: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x53644c: mov             x1, x0
    // 0x536450: ldur            x0, [fp, #-0x10]
    // 0x536454: stur            x1, [fp, #-8]
    // 0x536458: StoreField: r1->field_f = r0
    //     0x536458: stur            w0, [x1, #0xf]
    // 0x53645c: ldur            x0, [fp, #-0x18]
    // 0x536460: StoreField: r1->field_b = r0
    //     0x536460: stur            w0, [x1, #0xb]
    // 0x536464: r0 = Semantics()
    //     0x536464: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x536468: stur            x0, [fp, #-0x10]
    // 0x53646c: r16 = true
    //     0x53646c: add             x16, NULL, #0x20  ; true
    // 0x536470: ldur            lr, [fp, #-8]
    // 0x536474: stp             lr, x16, [SP]
    // 0x536478: mov             x1, x0
    // 0x53647c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0x53647c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ea70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0x536480: ldr             x4, [x4, #0xa70]
    // 0x536484: r0 = Semantics()
    //     0x536484: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x536488: ldur            x0, [fp, #-0x10]
    // 0x53648c: LeaveFrame
    //     0x53648c: mov             SP, fp
    //     0x536490: ldp             fp, lr, [SP], #0x10
    // 0x536494: ret
    //     0x536494: ret             
    // 0x536498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536498: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53649c: b               #0x536048
  }
}

// class id: 4599, size: 0x14, field offset: 0x14
enum _CardVariant extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d6d0, size: 0x64
    // 0x73d6d0: EnterFrame
    //     0x73d6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x73d6d4: mov             fp, SP
    // 0x73d6d8: AllocStack(0x10)
    //     0x73d6d8: sub             SP, SP, #0x10
    // 0x73d6dc: SetupParameters(_CardVariant this /* r1 => r0, fp-0x8 */)
    //     0x73d6dc: mov             x0, x1
    //     0x73d6e0: stur            x1, [fp, #-8]
    // 0x73d6e4: CheckStackOverflow
    //     0x73d6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d6e8: cmp             SP, x16
    //     0x73d6ec: b.ls            #0x73d72c
    // 0x73d6f0: r1 = Null
    //     0x73d6f0: mov             x1, NULL
    // 0x73d6f4: r2 = 4
    //     0x73d6f4: movz            x2, #0x4
    // 0x73d6f8: r0 = AllocateArray()
    //     0x73d6f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d6fc: r16 = "_CardVariant."
    //     0x73d6fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea68] "_CardVariant."
    //     0x73d700: ldr             x16, [x16, #0xa68]
    // 0x73d704: StoreField: r0->field_f = r16
    //     0x73d704: stur            w16, [x0, #0xf]
    // 0x73d708: ldur            x1, [fp, #-8]
    // 0x73d70c: LoadField: r2 = r1->field_f
    //     0x73d70c: ldur            w2, [x1, #0xf]
    // 0x73d710: DecompressPointer r2
    //     0x73d710: add             x2, x2, HEAP, lsl #32
    // 0x73d714: StoreField: r0->field_13 = r2
    //     0x73d714: stur            w2, [x0, #0x13]
    // 0x73d718: str             x0, [SP]
    // 0x73d71c: r0 = _interpolate()
    //     0x73d71c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d720: LeaveFrame
    //     0x73d720: mov             SP, fp
    //     0x73d724: ldp             fp, lr, [SP], #0x10
    // 0x73d728: ret
    //     0x73d728: ret             
    // 0x73d72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d72c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d730: b               #0x73d6f0
  }
}
