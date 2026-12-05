// lib: , url: package:flutter/src/material/bottom_sheet_theme.dart

// class id: 1048906, size: 0x8
class :: {
}

// class id: 2678, size: 0x3c, field offset: 0x8
//   const constructor, 
class BottomSheetThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e9574, size: 0x24c
    // 0x4e9574: EnterFrame
    //     0x4e9574: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9578: mov             fp, SP
    // 0x4e957c: AllocStack(0x58)
    //     0x4e957c: sub             SP, SP, #0x58
    // 0x4e9580: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x58 */)
    //     0x4e9580: mov             x4, x1
    //     0x4e9584: mov             x0, x2
    //     0x4e9588: stur            x1, [fp, #-0x10]
    //     0x4e958c: stur            x2, [fp, #-0x18]
    //     0x4e9590: stur            d0, [fp, #-0x58]
    // 0x4e9594: CheckStackOverflow
    //     0x4e9594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9598: cmp             SP, x16
    //     0x4e959c: b.ls            #0x4e9794
    // 0x4e95a0: cmp             w4, w0
    // 0x4e95a4: b.ne            #0x4e95b8
    // 0x4e95a8: mov             x0, x4
    // 0x4e95ac: LeaveFrame
    //     0x4e95ac: mov             SP, fp
    //     0x4e95b0: ldp             fp, lr, [SP], #0x10
    // 0x4e95b4: ret
    //     0x4e95b4: ret             
    // 0x4e95b8: LoadField: r1 = r4->field_7
    //     0x4e95b8: ldur            w1, [x4, #7]
    // 0x4e95bc: DecompressPointer r1
    //     0x4e95bc: add             x1, x1, HEAP, lsl #32
    // 0x4e95c0: LoadField: r2 = r0->field_7
    //     0x4e95c0: ldur            w2, [x0, #7]
    // 0x4e95c4: DecompressPointer r2
    //     0x4e95c4: add             x2, x2, HEAP, lsl #32
    // 0x4e95c8: r5 = inline_Allocate_Double()
    //     0x4e95c8: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e95cc: add             x5, x5, #0x10
    //     0x4e95d0: cmp             x3, x5
    //     0x4e95d4: b.ls            #0x4e979c
    //     0x4e95d8: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e95dc: sub             x5, x5, #0xf
    //     0x4e95e0: movz            x3, #0xe15c
    //     0x4e95e4: movk            x3, #0x3, lsl #16
    //     0x4e95e8: stur            x3, [x5, #-1]
    // 0x4e95ec: dmb             ishst
    // 0x4e95f0: StoreField: r5->field_7 = d0
    //     0x4e95f0: stur            d0, [x5, #7]
    // 0x4e95f4: mov             x3, x5
    // 0x4e95f8: stur            x5, [fp, #-8]
    // 0x4e95fc: r0 = lerp()
    //     0x4e95fc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9600: mov             x4, x0
    // 0x4e9604: ldur            x0, [fp, #-0x10]
    // 0x4e9608: stur            x4, [fp, #-0x20]
    // 0x4e960c: LoadField: r1 = r0->field_b
    //     0x4e960c: ldur            w1, [x0, #0xb]
    // 0x4e9610: DecompressPointer r1
    //     0x4e9610: add             x1, x1, HEAP, lsl #32
    // 0x4e9614: ldur            x5, [fp, #-0x18]
    // 0x4e9618: LoadField: r2 = r5->field_b
    //     0x4e9618: ldur            w2, [x5, #0xb]
    // 0x4e961c: DecompressPointer r2
    //     0x4e961c: add             x2, x2, HEAP, lsl #32
    // 0x4e9620: ldur            x3, [fp, #-8]
    // 0x4e9624: r0 = lerp()
    //     0x4e9624: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9628: mov             x4, x0
    // 0x4e962c: ldur            x0, [fp, #-0x10]
    // 0x4e9630: stur            x4, [fp, #-0x28]
    // 0x4e9634: LoadField: r1 = r0->field_f
    //     0x4e9634: ldur            w1, [x0, #0xf]
    // 0x4e9638: DecompressPointer r1
    //     0x4e9638: add             x1, x1, HEAP, lsl #32
    // 0x4e963c: ldur            x5, [fp, #-0x18]
    // 0x4e9640: LoadField: r2 = r5->field_f
    //     0x4e9640: ldur            w2, [x5, #0xf]
    // 0x4e9644: DecompressPointer r2
    //     0x4e9644: add             x2, x2, HEAP, lsl #32
    // 0x4e9648: ldur            x3, [fp, #-8]
    // 0x4e964c: r0 = lerpDouble()
    //     0x4e964c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e9650: mov             x4, x0
    // 0x4e9654: ldur            x0, [fp, #-0x10]
    // 0x4e9658: stur            x4, [fp, #-0x30]
    // 0x4e965c: LoadField: r1 = r0->field_13
    //     0x4e965c: ldur            w1, [x0, #0x13]
    // 0x4e9660: DecompressPointer r1
    //     0x4e9660: add             x1, x1, HEAP, lsl #32
    // 0x4e9664: ldur            x5, [fp, #-0x18]
    // 0x4e9668: LoadField: r2 = r5->field_13
    //     0x4e9668: ldur            w2, [x5, #0x13]
    // 0x4e966c: DecompressPointer r2
    //     0x4e966c: add             x2, x2, HEAP, lsl #32
    // 0x4e9670: ldur            x3, [fp, #-8]
    // 0x4e9674: r0 = lerp()
    //     0x4e9674: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9678: ldur            x3, [fp, #-8]
    // 0x4e967c: r1 = Null
    //     0x4e967c: mov             x1, NULL
    // 0x4e9680: r2 = Null
    //     0x4e9680: mov             x2, NULL
    // 0x4e9684: stur            x0, [fp, #-0x38]
    // 0x4e9688: r0 = lerp()
    //     0x4e9688: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e968c: ldur            x0, [fp, #-0x10]
    // 0x4e9690: LoadField: r1 = r0->field_1b
    //     0x4e9690: ldur            w1, [x0, #0x1b]
    // 0x4e9694: DecompressPointer r1
    //     0x4e9694: add             x1, x1, HEAP, lsl #32
    // 0x4e9698: ldur            x4, [fp, #-0x18]
    // 0x4e969c: LoadField: r2 = r4->field_1b
    //     0x4e969c: ldur            w2, [x4, #0x1b]
    // 0x4e96a0: DecompressPointer r2
    //     0x4e96a0: add             x2, x2, HEAP, lsl #32
    // 0x4e96a4: ldur            x3, [fp, #-8]
    // 0x4e96a8: r0 = lerp()
    //     0x4e96a8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e96ac: mov             x4, x0
    // 0x4e96b0: ldur            x0, [fp, #-0x10]
    // 0x4e96b4: stur            x4, [fp, #-0x40]
    // 0x4e96b8: LoadField: r1 = r0->field_1f
    //     0x4e96b8: ldur            w1, [x0, #0x1f]
    // 0x4e96bc: DecompressPointer r1
    //     0x4e96bc: add             x1, x1, HEAP, lsl #32
    // 0x4e96c0: ldur            x5, [fp, #-0x18]
    // 0x4e96c4: LoadField: r2 = r5->field_1f
    //     0x4e96c4: ldur            w2, [x5, #0x1f]
    // 0x4e96c8: DecompressPointer r2
    //     0x4e96c8: add             x2, x2, HEAP, lsl #32
    // 0x4e96cc: ldur            x3, [fp, #-8]
    // 0x4e96d0: r0 = lerpDouble()
    //     0x4e96d0: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e96d4: mov             x3, x0
    // 0x4e96d8: ldur            x0, [fp, #-0x10]
    // 0x4e96dc: stur            x3, [fp, #-0x48]
    // 0x4e96e0: LoadField: r1 = r0->field_23
    //     0x4e96e0: ldur            w1, [x0, #0x23]
    // 0x4e96e4: DecompressPointer r1
    //     0x4e96e4: add             x1, x1, HEAP, lsl #32
    // 0x4e96e8: ldur            x4, [fp, #-0x18]
    // 0x4e96ec: LoadField: r2 = r4->field_23
    //     0x4e96ec: ldur            w2, [x4, #0x23]
    // 0x4e96f0: DecompressPointer r2
    //     0x4e96f0: add             x2, x2, HEAP, lsl #32
    // 0x4e96f4: ldur            d0, [fp, #-0x58]
    // 0x4e96f8: r0 = lerp()
    //     0x4e96f8: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e96fc: ldur            x3, [fp, #-8]
    // 0x4e9700: r1 = Null
    //     0x4e9700: mov             x1, NULL
    // 0x4e9704: r2 = Null
    //     0x4e9704: mov             x2, NULL
    // 0x4e9708: stur            x0, [fp, #-0x50]
    // 0x4e970c: r0 = lerp()
    //     0x4e970c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9710: ldur            x3, [fp, #-8]
    // 0x4e9714: r1 = Null
    //     0x4e9714: mov             x1, NULL
    // 0x4e9718: r2 = Null
    //     0x4e9718: mov             x2, NULL
    // 0x4e971c: r0 = lerp()
    //     0x4e971c: bl              #0x41611c  ; [dart:ui] Size::lerp
    // 0x4e9720: ldur            x0, [fp, #-0x10]
    // 0x4e9724: LoadField: r1 = r0->field_37
    //     0x4e9724: ldur            w1, [x0, #0x37]
    // 0x4e9728: DecompressPointer r1
    //     0x4e9728: add             x1, x1, HEAP, lsl #32
    // 0x4e972c: ldur            x0, [fp, #-0x18]
    // 0x4e9730: LoadField: r2 = r0->field_37
    //     0x4e9730: ldur            w2, [x0, #0x37]
    // 0x4e9734: DecompressPointer r2
    //     0x4e9734: add             x2, x2, HEAP, lsl #32
    // 0x4e9738: ldur            d0, [fp, #-0x58]
    // 0x4e973c: r0 = lerp()
    //     0x4e973c: bl              #0x4e34b4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x4e9740: stur            x0, [fp, #-8]
    // 0x4e9744: r0 = BottomSheetThemeData()
    //     0x4e9744: bl              #0x4e97c0  ; AllocateBottomSheetThemeDataStub -> BottomSheetThemeData (size=0x3c)
    // 0x4e9748: ldur            x1, [fp, #-0x20]
    // 0x4e974c: StoreField: r0->field_7 = r1
    //     0x4e974c: stur            w1, [x0, #7]
    // 0x4e9750: ldur            x1, [fp, #-0x28]
    // 0x4e9754: StoreField: r0->field_b = r1
    //     0x4e9754: stur            w1, [x0, #0xb]
    // 0x4e9758: ldur            x1, [fp, #-0x30]
    // 0x4e975c: StoreField: r0->field_f = r1
    //     0x4e975c: stur            w1, [x0, #0xf]
    // 0x4e9760: ldur            x1, [fp, #-0x38]
    // 0x4e9764: StoreField: r0->field_13 = r1
    //     0x4e9764: stur            w1, [x0, #0x13]
    // 0x4e9768: ldur            x1, [fp, #-0x40]
    // 0x4e976c: StoreField: r0->field_1b = r1
    //     0x4e976c: stur            w1, [x0, #0x1b]
    // 0x4e9770: ldur            x1, [fp, #-0x48]
    // 0x4e9774: StoreField: r0->field_1f = r1
    //     0x4e9774: stur            w1, [x0, #0x1f]
    // 0x4e9778: ldur            x1, [fp, #-0x50]
    // 0x4e977c: StoreField: r0->field_23 = r1
    //     0x4e977c: stur            w1, [x0, #0x23]
    // 0x4e9780: ldur            x1, [fp, #-8]
    // 0x4e9784: StoreField: r0->field_37 = r1
    //     0x4e9784: stur            w1, [x0, #0x37]
    // 0x4e9788: LeaveFrame
    //     0x4e9788: mov             SP, fp
    //     0x4e978c: ldp             fp, lr, [SP], #0x10
    // 0x4e9790: ret
    //     0x4e9790: ret             
    // 0x4e9794: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e9794: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e9798: b               #0x4e95a0
    // 0x4e979c: SaveReg d0
    //     0x4e979c: str             q0, [SP, #-0x10]!
    // 0x4e97a0: stp             x2, x4, [SP, #-0x10]!
    // 0x4e97a4: stp             x0, x1, [SP, #-0x10]!
    // 0x4e97a8: r0 = AllocateDouble()
    //     0x4e97a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e97ac: mov             x5, x0
    // 0x4e97b0: ldp             x0, x1, [SP], #0x10
    // 0x4e97b4: ldp             x2, x4, [SP], #0x10
    // 0x4e97b8: RestoreReg d0
    //     0x4e97b8: ldr             q0, [SP], #0x10
    // 0x4e97bc: b               #0x4e95f0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f406c, size: 0x228
    // 0x6f406c: EnterFrame
    //     0x6f406c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4070: mov             fp, SP
    // 0x6f4074: AllocStack(0x98)
    //     0x6f4074: sub             SP, SP, #0x98
    // 0x6f4078: CheckStackOverflow
    //     0x6f4078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f407c: cmp             SP, x16
    //     0x6f4080: b.ls            #0x6f428c
    // 0x6f4084: ldr             x0, [fp, #0x10]
    // 0x6f4088: r2 = LoadClassIdInstr(r0)
    //     0x6f4088: ldur            x2, [x0, #-1]
    //     0x6f408c: ubfx            x2, x2, #0xc, #0x14
    // 0x6f4090: stur            x2, [fp, #-8]
    // 0x6f4094: cmp             x2, #0xa76
    // 0x6f4098: b.ne            #0x6f40b0
    // 0x6f409c: LoadField: r1 = r0->field_7
    //     0x6f409c: ldur            w1, [x0, #7]
    // 0x6f40a0: DecompressPointer r1
    //     0x6f40a0: add             x1, x1, HEAP, lsl #32
    // 0x6f40a4: mov             x0, x2
    // 0x6f40a8: mov             x2, x1
    // 0x6f40ac: b               #0x6f4100
    // 0x6f40b0: mov             x1, x0
    // 0x6f40b4: LoadField: r0 = r1->field_3f
    //     0x6f40b4: ldur            w0, [x1, #0x3f]
    // 0x6f40b8: DecompressPointer r0
    //     0x6f40b8: add             x0, x0, HEAP, lsl #32
    // 0x6f40bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f40c0: cmp             w0, w16
    // 0x6f40c4: b.ne            #0x6f40d4
    // 0x6f40c8: r2 = _colors
    //     0x6f40c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfab8] Field <_BottomSheetDefaultsM3@300001611._colors@300001611>: late final (offset: 0x40)
    //     0x6f40cc: ldr             x2, [x2, #0xab8]
    // 0x6f40d0: r0 = InitLateFinalInstanceField()
    //     0x6f40d0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f40d4: LoadField: r1 = r0->field_93
    //     0x6f40d4: ldur            w1, [x0, #0x93]
    // 0x6f40d8: DecompressPointer r1
    //     0x6f40d8: add             x1, x1, HEAP, lsl #32
    // 0x6f40dc: cmp             w1, NULL
    // 0x6f40e0: b.ne            #0x6f40f4
    // 0x6f40e4: LoadField: r1 = r0->field_7b
    //     0x6f40e4: ldur            w1, [x0, #0x7b]
    // 0x6f40e8: DecompressPointer r1
    //     0x6f40e8: add             x1, x1, HEAP, lsl #32
    // 0x6f40ec: mov             x0, x1
    // 0x6f40f0: b               #0x6f40f8
    // 0x6f40f4: mov             x0, x1
    // 0x6f40f8: mov             x2, x0
    // 0x6f40fc: ldur            x0, [fp, #-8]
    // 0x6f4100: stur            x2, [fp, #-0x40]
    // 0x6f4104: cmp             x0, #0xa76
    // 0x6f4108: b.ne            #0x6f4120
    // 0x6f410c: ldr             x3, [fp, #0x10]
    // 0x6f4110: LoadField: r1 = r3->field_b
    //     0x6f4110: ldur            w1, [x3, #0xb]
    // 0x6f4114: DecompressPointer r1
    //     0x6f4114: add             x1, x1, HEAP, lsl #32
    // 0x6f4118: mov             x4, x1
    // 0x6f411c: b               #0x6f412c
    // 0x6f4120: ldr             x3, [fp, #0x10]
    // 0x6f4124: r4 = Instance_Color
    //     0x6f4124: add             x4, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6f4128: ldr             x4, [x4, #0x578]
    // 0x6f412c: stur            x4, [fp, #-0x38]
    // 0x6f4130: LoadField: r5 = r3->field_f
    //     0x6f4130: ldur            w5, [x3, #0xf]
    // 0x6f4134: DecompressPointer r5
    //     0x6f4134: add             x5, x5, HEAP, lsl #32
    // 0x6f4138: stur            x5, [fp, #-0x30]
    // 0x6f413c: LoadField: r6 = r3->field_13
    //     0x6f413c: ldur            w6, [x3, #0x13]
    // 0x6f4140: DecompressPointer r6
    //     0x6f4140: add             x6, x6, HEAP, lsl #32
    // 0x6f4144: stur            x6, [fp, #-0x28]
    // 0x6f4148: cmp             x0, #0xa76
    // 0x6f414c: b.ne            #0x6f4160
    // 0x6f4150: LoadField: r1 = r3->field_1b
    //     0x6f4150: ldur            w1, [x3, #0x1b]
    // 0x6f4154: DecompressPointer r1
    //     0x6f4154: add             x1, x1, HEAP, lsl #32
    // 0x6f4158: mov             x7, x1
    // 0x6f415c: b               #0x6f4168
    // 0x6f4160: r7 = Instance_Color
    //     0x6f4160: add             x7, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6f4164: ldr             x7, [x7, #0x578]
    // 0x6f4168: stur            x7, [fp, #-0x20]
    // 0x6f416c: LoadField: r8 = r3->field_1f
    //     0x6f416c: ldur            w8, [x3, #0x1f]
    // 0x6f4170: DecompressPointer r8
    //     0x6f4170: add             x8, x8, HEAP, lsl #32
    // 0x6f4174: stur            x8, [fp, #-0x18]
    // 0x6f4178: LoadField: r9 = r3->field_23
    //     0x6f4178: ldur            w9, [x3, #0x23]
    // 0x6f417c: DecompressPointer r9
    //     0x6f417c: add             x9, x9, HEAP, lsl #32
    // 0x6f4180: stur            x9, [fp, #-0x10]
    // 0x6f4184: cmp             x0, #0xa76
    // 0x6f4188: b.ne            #0x6f4198
    // 0x6f418c: LoadField: r1 = r3->field_2b
    //     0x6f418c: ldur            w1, [x3, #0x2b]
    // 0x6f4190: DecompressPointer r1
    //     0x6f4190: add             x1, x1, HEAP, lsl #32
    // 0x6f4194: b               #0x6f41e8
    // 0x6f4198: mov             x1, x3
    // 0x6f419c: LoadField: r0 = r1->field_3f
    //     0x6f419c: ldur            w0, [x1, #0x3f]
    // 0x6f41a0: DecompressPointer r0
    //     0x6f41a0: add             x0, x0, HEAP, lsl #32
    // 0x6f41a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f41a8: cmp             w0, w16
    // 0x6f41ac: b.ne            #0x6f41bc
    // 0x6f41b0: r2 = _colors
    //     0x6f41b0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfab8] Field <_BottomSheetDefaultsM3@300001611._colors@300001611>: late final (offset: 0x40)
    //     0x6f41b4: ldr             x2, [x2, #0xab8]
    // 0x6f41b8: r0 = InitLateFinalInstanceField()
    //     0x6f41b8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f41bc: LoadField: r1 = r0->field_a3
    //     0x6f41bc: ldur            w1, [x0, #0xa3]
    // 0x6f41c0: DecompressPointer r1
    //     0x6f41c0: add             x1, x1, HEAP, lsl #32
    // 0x6f41c4: cmp             w1, NULL
    // 0x6f41c8: b.ne            #0x6f41dc
    // 0x6f41cc: LoadField: r1 = r0->field_7f
    //     0x6f41cc: ldur            w1, [x0, #0x7f]
    // 0x6f41d0: DecompressPointer r1
    //     0x6f41d0: add             x1, x1, HEAP, lsl #32
    // 0x6f41d4: mov             x0, x1
    // 0x6f41d8: b               #0x6f41e0
    // 0x6f41dc: mov             x0, x1
    // 0x6f41e0: mov             x1, x0
    // 0x6f41e4: ldur            x0, [fp, #-8]
    // 0x6f41e8: cmp             x0, #0xa76
    // 0x6f41ec: b.ne            #0x6f4200
    // 0x6f41f0: ldr             x2, [fp, #0x10]
    // 0x6f41f4: LoadField: r3 = r2->field_2f
    //     0x6f41f4: ldur            w3, [x2, #0x2f]
    // 0x6f41f8: DecompressPointer r3
    //     0x6f41f8: add             x3, x3, HEAP, lsl #32
    // 0x6f41fc: b               #0x6f420c
    // 0x6f4200: ldr             x2, [fp, #0x10]
    // 0x6f4204: r3 = Instance_Size
    //     0x6f4204: add             x3, PP, #0xf, lsl #12  ; [pp+0xfac0] Obj!Size@86ad81
    //     0x6f4208: ldr             x3, [x3, #0xac0]
    // 0x6f420c: cmp             x0, #0xa76
    // 0x6f4210: b.ne            #0x6f4220
    // 0x6f4214: LoadField: r0 = r2->field_37
    //     0x6f4214: ldur            w0, [x2, #0x37]
    // 0x6f4218: DecompressPointer r0
    //     0x6f4218: add             x0, x0, HEAP, lsl #32
    // 0x6f421c: b               #0x6f4228
    // 0x6f4220: r0 = Instance_BoxConstraints
    //     0x6f4220: add             x0, PP, #0xf, lsl #12  ; [pp+0xfac8] Obj!BoxConstraints@85c491
    //     0x6f4224: ldr             x0, [x0, #0xac8]
    // 0x6f4228: ldur            x16, [fp, #-0x30]
    // 0x6f422c: ldur            lr, [fp, #-0x28]
    // 0x6f4230: stp             lr, x16, [SP, #0x48]
    // 0x6f4234: ldur            x16, [fp, #-0x20]
    // 0x6f4238: stp             x16, NULL, [SP, #0x38]
    // 0x6f423c: ldur            x16, [fp, #-0x18]
    // 0x6f4240: ldur            lr, [fp, #-0x10]
    // 0x6f4244: stp             lr, x16, [SP, #0x28]
    // 0x6f4248: stp             x1, NULL, [SP, #0x18]
    // 0x6f424c: stp             NULL, x3, [SP, #8]
    // 0x6f4250: str             x0, [SP]
    // 0x6f4254: ldur            x1, [fp, #-0x40]
    // 0x6f4258: ldur            x2, [fp, #-0x38]
    // 0x6f425c: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0x6f425c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf7f8] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0x6f4260: ldr             x4, [x4, #0x7f8]
    // 0x6f4264: r0 = hash()
    //     0x6f4264: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f4268: mov             x2, x0
    // 0x6f426c: r0 = BoxInt64Instr(r2)
    //     0x6f426c: sbfiz           x0, x2, #1, #0x1f
    //     0x6f4270: cmp             x2, x0, asr #1
    //     0x6f4274: b.eq            #0x6f4280
    //     0x6f4278: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f427c: stur            x2, [x0, #7]
    // 0x6f4280: LeaveFrame
    //     0x6f4280: mov             SP, fp
    //     0x6f4284: ldp             fp, lr, [SP], #0x10
    // 0x6f4288: ret
    //     0x6f4288: ret             
    // 0x6f428c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f428c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4290: b               #0x6f4084
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ad6c4, size: 0x54c
    // 0x7ad6c4: EnterFrame
    //     0x7ad6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad6c8: mov             fp, SP
    // 0x7ad6cc: AllocStack(0x28)
    //     0x7ad6cc: sub             SP, SP, #0x28
    // 0x7ad6d0: CheckStackOverflow
    //     0x7ad6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad6d4: cmp             SP, x16
    //     0x7ad6d8: b.ls            #0x7adc08
    // 0x7ad6dc: ldr             x1, [fp, #0x10]
    // 0x7ad6e0: cmp             w1, NULL
    // 0x7ad6e4: b.ne            #0x7ad6f8
    // 0x7ad6e8: r0 = false
    //     0x7ad6e8: add             x0, NULL, #0x30  ; false
    // 0x7ad6ec: LeaveFrame
    //     0x7ad6ec: mov             SP, fp
    //     0x7ad6f0: ldp             fp, lr, [SP], #0x10
    // 0x7ad6f4: ret
    //     0x7ad6f4: ret             
    // 0x7ad6f8: ldr             x0, [fp, #0x18]
    // 0x7ad6fc: cmp             w0, w1
    // 0x7ad700: b.ne            #0x7ad714
    // 0x7ad704: r0 = true
    //     0x7ad704: add             x0, NULL, #0x20  ; true
    // 0x7ad708: LeaveFrame
    //     0x7ad708: mov             SP, fp
    //     0x7ad70c: ldp             fp, lr, [SP], #0x10
    // 0x7ad710: ret
    //     0x7ad710: ret             
    // 0x7ad714: stp             x0, x1, [SP]
    // 0x7ad718: r0 = _haveSameRuntimeType()
    //     0x7ad718: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7ad71c: tbz             w0, #4, #0x7ad730
    // 0x7ad720: r0 = false
    //     0x7ad720: add             x0, NULL, #0x30  ; false
    // 0x7ad724: LeaveFrame
    //     0x7ad724: mov             SP, fp
    //     0x7ad728: ldp             fp, lr, [SP], #0x10
    // 0x7ad72c: ret
    //     0x7ad72c: ret             
    // 0x7ad730: ldr             x0, [fp, #0x10]
    // 0x7ad734: r2 = 60
    //     0x7ad734: movz            x2, #0x3c
    // 0x7ad738: branchIfSmi(r0, 0x7ad744)
    //     0x7ad738: tbz             w0, #0, #0x7ad744
    // 0x7ad73c: r2 = LoadClassIdInstr(r0)
    //     0x7ad73c: ldur            x2, [x0, #-1]
    //     0x7ad740: ubfx            x2, x2, #0xc, #0x14
    // 0x7ad744: stur            x2, [fp, #-8]
    // 0x7ad748: sub             x16, x2, #0xa76
    // 0x7ad74c: cmp             x16, #1
    // 0x7ad750: b.hi            #0x7adbf8
    // 0x7ad754: cmp             x2, #0xa76
    // 0x7ad758: b.ne            #0x7ad76c
    // 0x7ad75c: LoadField: r1 = r0->field_7
    //     0x7ad75c: ldur            w1, [x0, #7]
    // 0x7ad760: DecompressPointer r1
    //     0x7ad760: add             x1, x1, HEAP, lsl #32
    // 0x7ad764: mov             x2, x1
    // 0x7ad768: b               #0x7ad7b8
    // 0x7ad76c: mov             x1, x0
    // 0x7ad770: LoadField: r0 = r1->field_3f
    //     0x7ad770: ldur            w0, [x1, #0x3f]
    // 0x7ad774: DecompressPointer r0
    //     0x7ad774: add             x0, x0, HEAP, lsl #32
    // 0x7ad778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ad77c: cmp             w0, w16
    // 0x7ad780: b.ne            #0x7ad790
    // 0x7ad784: r2 = _colors
    //     0x7ad784: add             x2, PP, #0xf, lsl #12  ; [pp+0xfab8] Field <_BottomSheetDefaultsM3@300001611._colors@300001611>: late final (offset: 0x40)
    //     0x7ad788: ldr             x2, [x2, #0xab8]
    // 0x7ad78c: r0 = InitLateFinalInstanceField()
    //     0x7ad78c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ad790: LoadField: r1 = r0->field_93
    //     0x7ad790: ldur            w1, [x0, #0x93]
    // 0x7ad794: DecompressPointer r1
    //     0x7ad794: add             x1, x1, HEAP, lsl #32
    // 0x7ad798: cmp             w1, NULL
    // 0x7ad79c: b.ne            #0x7ad7b0
    // 0x7ad7a0: LoadField: r1 = r0->field_7b
    //     0x7ad7a0: ldur            w1, [x0, #0x7b]
    // 0x7ad7a4: DecompressPointer r1
    //     0x7ad7a4: add             x1, x1, HEAP, lsl #32
    // 0x7ad7a8: mov             x0, x1
    // 0x7ad7ac: b               #0x7ad7b4
    // 0x7ad7b0: mov             x0, x1
    // 0x7ad7b4: mov             x2, x0
    // 0x7ad7b8: ldr             x0, [fp, #0x18]
    // 0x7ad7bc: stur            x2, [fp, #-0x18]
    // 0x7ad7c0: r3 = LoadClassIdInstr(r0)
    //     0x7ad7c0: ldur            x3, [x0, #-1]
    //     0x7ad7c4: ubfx            x3, x3, #0xc, #0x14
    // 0x7ad7c8: stur            x3, [fp, #-0x10]
    // 0x7ad7cc: cmp             x3, #0xa76
    // 0x7ad7d0: b.ne            #0x7ad7e4
    // 0x7ad7d4: LoadField: r1 = r0->field_7
    //     0x7ad7d4: ldur            w1, [x0, #7]
    // 0x7ad7d8: DecompressPointer r1
    //     0x7ad7d8: add             x1, x1, HEAP, lsl #32
    // 0x7ad7dc: mov             x0, x2
    // 0x7ad7e0: b               #0x7ad834
    // 0x7ad7e4: mov             x1, x0
    // 0x7ad7e8: LoadField: r0 = r1->field_3f
    //     0x7ad7e8: ldur            w0, [x1, #0x3f]
    // 0x7ad7ec: DecompressPointer r0
    //     0x7ad7ec: add             x0, x0, HEAP, lsl #32
    // 0x7ad7f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ad7f4: cmp             w0, w16
    // 0x7ad7f8: b.ne            #0x7ad808
    // 0x7ad7fc: r2 = _colors
    //     0x7ad7fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfab8] Field <_BottomSheetDefaultsM3@300001611._colors@300001611>: late final (offset: 0x40)
    //     0x7ad800: ldr             x2, [x2, #0xab8]
    // 0x7ad804: r0 = InitLateFinalInstanceField()
    //     0x7ad804: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ad808: LoadField: r1 = r0->field_93
    //     0x7ad808: ldur            w1, [x0, #0x93]
    // 0x7ad80c: DecompressPointer r1
    //     0x7ad80c: add             x1, x1, HEAP, lsl #32
    // 0x7ad810: cmp             w1, NULL
    // 0x7ad814: b.ne            #0x7ad828
    // 0x7ad818: LoadField: r1 = r0->field_7b
    //     0x7ad818: ldur            w1, [x0, #0x7b]
    // 0x7ad81c: DecompressPointer r1
    //     0x7ad81c: add             x1, x1, HEAP, lsl #32
    // 0x7ad820: mov             x0, x1
    // 0x7ad824: b               #0x7ad82c
    // 0x7ad828: mov             x0, x1
    // 0x7ad82c: mov             x1, x0
    // 0x7ad830: ldur            x0, [fp, #-0x18]
    // 0x7ad834: r2 = LoadClassIdInstr(r0)
    //     0x7ad834: ldur            x2, [x0, #-1]
    //     0x7ad838: ubfx            x2, x2, #0xc, #0x14
    // 0x7ad83c: stp             x1, x0, [SP]
    // 0x7ad840: mov             x0, x2
    // 0x7ad844: mov             lr, x0
    // 0x7ad848: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad84c: blr             lr
    // 0x7ad850: tbnz            w0, #4, #0x7adbf8
    // 0x7ad854: ldur            x1, [fp, #-8]
    // 0x7ad858: cmp             x1, #0xa76
    // 0x7ad85c: b.ne            #0x7ad870
    // 0x7ad860: ldr             x2, [fp, #0x10]
    // 0x7ad864: LoadField: r0 = r2->field_b
    //     0x7ad864: ldur            w0, [x2, #0xb]
    // 0x7ad868: DecompressPointer r0
    //     0x7ad868: add             x0, x0, HEAP, lsl #32
    // 0x7ad86c: b               #0x7ad87c
    // 0x7ad870: ldr             x2, [fp, #0x10]
    // 0x7ad874: r0 = Instance_Color
    //     0x7ad874: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7ad878: ldr             x0, [x0, #0x578]
    // 0x7ad87c: ldur            x3, [fp, #-0x10]
    // 0x7ad880: cmp             x3, #0xa76
    // 0x7ad884: b.ne            #0x7ad898
    // 0x7ad888: ldr             x4, [fp, #0x18]
    // 0x7ad88c: LoadField: r5 = r4->field_b
    //     0x7ad88c: ldur            w5, [x4, #0xb]
    // 0x7ad890: DecompressPointer r5
    //     0x7ad890: add             x5, x5, HEAP, lsl #32
    // 0x7ad894: b               #0x7ad8a4
    // 0x7ad898: ldr             x4, [fp, #0x18]
    // 0x7ad89c: r5 = Instance_Color
    //     0x7ad89c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7ad8a0: ldr             x5, [x5, #0x578]
    // 0x7ad8a4: r6 = LoadClassIdInstr(r0)
    //     0x7ad8a4: ldur            x6, [x0, #-1]
    //     0x7ad8a8: ubfx            x6, x6, #0xc, #0x14
    // 0x7ad8ac: stp             x5, x0, [SP]
    // 0x7ad8b0: mov             x0, x6
    // 0x7ad8b4: mov             lr, x0
    // 0x7ad8b8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad8bc: blr             lr
    // 0x7ad8c0: tbnz            w0, #4, #0x7adbf8
    // 0x7ad8c4: ldr             x2, [fp, #0x18]
    // 0x7ad8c8: ldr             x1, [fp, #0x10]
    // 0x7ad8cc: LoadField: r0 = r1->field_f
    //     0x7ad8cc: ldur            w0, [x1, #0xf]
    // 0x7ad8d0: DecompressPointer r0
    //     0x7ad8d0: add             x0, x0, HEAP, lsl #32
    // 0x7ad8d4: LoadField: r3 = r2->field_f
    //     0x7ad8d4: ldur            w3, [x2, #0xf]
    // 0x7ad8d8: DecompressPointer r3
    //     0x7ad8d8: add             x3, x3, HEAP, lsl #32
    // 0x7ad8dc: r4 = LoadClassIdInstr(r0)
    //     0x7ad8dc: ldur            x4, [x0, #-1]
    //     0x7ad8e0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad8e4: stp             x3, x0, [SP]
    // 0x7ad8e8: mov             x0, x4
    // 0x7ad8ec: mov             lr, x0
    // 0x7ad8f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad8f4: blr             lr
    // 0x7ad8f8: tbnz            w0, #4, #0x7adbf8
    // 0x7ad8fc: ldr             x2, [fp, #0x18]
    // 0x7ad900: ldr             x1, [fp, #0x10]
    // 0x7ad904: LoadField: r0 = r1->field_13
    //     0x7ad904: ldur            w0, [x1, #0x13]
    // 0x7ad908: DecompressPointer r0
    //     0x7ad908: add             x0, x0, HEAP, lsl #32
    // 0x7ad90c: LoadField: r3 = r2->field_13
    //     0x7ad90c: ldur            w3, [x2, #0x13]
    // 0x7ad910: DecompressPointer r3
    //     0x7ad910: add             x3, x3, HEAP, lsl #32
    // 0x7ad914: r4 = LoadClassIdInstr(r0)
    //     0x7ad914: ldur            x4, [x0, #-1]
    //     0x7ad918: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad91c: stp             x3, x0, [SP]
    // 0x7ad920: mov             x0, x4
    // 0x7ad924: mov             lr, x0
    // 0x7ad928: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad92c: blr             lr
    // 0x7ad930: tbnz            w0, #4, #0x7adbf8
    // 0x7ad934: ldur            x1, [fp, #-8]
    // 0x7ad938: cmp             x1, #0xa76
    // 0x7ad93c: b.ne            #0x7ad950
    // 0x7ad940: ldr             x2, [fp, #0x10]
    // 0x7ad944: LoadField: r0 = r2->field_1b
    //     0x7ad944: ldur            w0, [x2, #0x1b]
    // 0x7ad948: DecompressPointer r0
    //     0x7ad948: add             x0, x0, HEAP, lsl #32
    // 0x7ad94c: b               #0x7ad95c
    // 0x7ad950: ldr             x2, [fp, #0x10]
    // 0x7ad954: r0 = Instance_Color
    //     0x7ad954: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7ad958: ldr             x0, [x0, #0x578]
    // 0x7ad95c: ldur            x3, [fp, #-0x10]
    // 0x7ad960: cmp             x3, #0xa76
    // 0x7ad964: b.ne            #0x7ad978
    // 0x7ad968: ldr             x4, [fp, #0x18]
    // 0x7ad96c: LoadField: r5 = r4->field_1b
    //     0x7ad96c: ldur            w5, [x4, #0x1b]
    // 0x7ad970: DecompressPointer r5
    //     0x7ad970: add             x5, x5, HEAP, lsl #32
    // 0x7ad974: b               #0x7ad984
    // 0x7ad978: ldr             x4, [fp, #0x18]
    // 0x7ad97c: r5 = Instance_Color
    //     0x7ad97c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7ad980: ldr             x5, [x5, #0x578]
    // 0x7ad984: r6 = LoadClassIdInstr(r0)
    //     0x7ad984: ldur            x6, [x0, #-1]
    //     0x7ad988: ubfx            x6, x6, #0xc, #0x14
    // 0x7ad98c: stp             x5, x0, [SP]
    // 0x7ad990: mov             x0, x6
    // 0x7ad994: mov             lr, x0
    // 0x7ad998: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad99c: blr             lr
    // 0x7ad9a0: tbnz            w0, #4, #0x7adbf8
    // 0x7ad9a4: ldr             x2, [fp, #0x18]
    // 0x7ad9a8: ldr             x1, [fp, #0x10]
    // 0x7ad9ac: LoadField: r0 = r1->field_1f
    //     0x7ad9ac: ldur            w0, [x1, #0x1f]
    // 0x7ad9b0: DecompressPointer r0
    //     0x7ad9b0: add             x0, x0, HEAP, lsl #32
    // 0x7ad9b4: LoadField: r3 = r2->field_1f
    //     0x7ad9b4: ldur            w3, [x2, #0x1f]
    // 0x7ad9b8: DecompressPointer r3
    //     0x7ad9b8: add             x3, x3, HEAP, lsl #32
    // 0x7ad9bc: r4 = LoadClassIdInstr(r0)
    //     0x7ad9bc: ldur            x4, [x0, #-1]
    //     0x7ad9c0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad9c4: stp             x3, x0, [SP]
    // 0x7ad9c8: mov             x0, x4
    // 0x7ad9cc: mov             lr, x0
    // 0x7ad9d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad9d4: blr             lr
    // 0x7ad9d8: tbnz            w0, #4, #0x7adbf8
    // 0x7ad9dc: ldr             x2, [fp, #0x18]
    // 0x7ad9e0: ldr             x1, [fp, #0x10]
    // 0x7ad9e4: LoadField: r0 = r1->field_23
    //     0x7ad9e4: ldur            w0, [x1, #0x23]
    // 0x7ad9e8: DecompressPointer r0
    //     0x7ad9e8: add             x0, x0, HEAP, lsl #32
    // 0x7ad9ec: LoadField: r3 = r2->field_23
    //     0x7ad9ec: ldur            w3, [x2, #0x23]
    // 0x7ad9f0: DecompressPointer r3
    //     0x7ad9f0: add             x3, x3, HEAP, lsl #32
    // 0x7ad9f4: r4 = LoadClassIdInstr(r0)
    //     0x7ad9f4: ldur            x4, [x0, #-1]
    //     0x7ad9f8: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad9fc: stp             x3, x0, [SP]
    // 0x7ada00: mov             x0, x4
    // 0x7ada04: mov             lr, x0
    // 0x7ada08: ldr             lr, [x21, lr, lsl #3]
    // 0x7ada0c: blr             lr
    // 0x7ada10: tbnz            w0, #4, #0x7adbf8
    // 0x7ada14: ldur            x0, [fp, #-8]
    // 0x7ada18: cmp             x0, #0xa76
    // 0x7ada1c: b.ne            #0x7ada34
    // 0x7ada20: ldr             x2, [fp, #0x10]
    // 0x7ada24: LoadField: r1 = r2->field_2b
    //     0x7ada24: ldur            w1, [x2, #0x2b]
    // 0x7ada28: DecompressPointer r1
    //     0x7ada28: add             x1, x1, HEAP, lsl #32
    // 0x7ada2c: mov             x2, x1
    // 0x7ada30: b               #0x7ada84
    // 0x7ada34: ldr             x2, [fp, #0x10]
    // 0x7ada38: mov             x1, x2
    // 0x7ada3c: LoadField: r0 = r1->field_3f
    //     0x7ada3c: ldur            w0, [x1, #0x3f]
    // 0x7ada40: DecompressPointer r0
    //     0x7ada40: add             x0, x0, HEAP, lsl #32
    // 0x7ada44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ada48: cmp             w0, w16
    // 0x7ada4c: b.ne            #0x7ada5c
    // 0x7ada50: r2 = _colors
    //     0x7ada50: add             x2, PP, #0xf, lsl #12  ; [pp+0xfab8] Field <_BottomSheetDefaultsM3@300001611._colors@300001611>: late final (offset: 0x40)
    //     0x7ada54: ldr             x2, [x2, #0xab8]
    // 0x7ada58: r0 = InitLateFinalInstanceField()
    //     0x7ada58: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ada5c: LoadField: r1 = r0->field_a3
    //     0x7ada5c: ldur            w1, [x0, #0xa3]
    // 0x7ada60: DecompressPointer r1
    //     0x7ada60: add             x1, x1, HEAP, lsl #32
    // 0x7ada64: cmp             w1, NULL
    // 0x7ada68: b.ne            #0x7ada7c
    // 0x7ada6c: LoadField: r1 = r0->field_7f
    //     0x7ada6c: ldur            w1, [x0, #0x7f]
    // 0x7ada70: DecompressPointer r1
    //     0x7ada70: add             x1, x1, HEAP, lsl #32
    // 0x7ada74: mov             x0, x1
    // 0x7ada78: b               #0x7ada80
    // 0x7ada7c: mov             x0, x1
    // 0x7ada80: mov             x2, x0
    // 0x7ada84: ldur            x0, [fp, #-0x10]
    // 0x7ada88: stur            x2, [fp, #-0x18]
    // 0x7ada8c: cmp             x0, #0xa76
    // 0x7ada90: b.ne            #0x7adaa8
    // 0x7ada94: ldr             x3, [fp, #0x18]
    // 0x7ada98: LoadField: r1 = r3->field_2b
    //     0x7ada98: ldur            w1, [x3, #0x2b]
    // 0x7ada9c: DecompressPointer r1
    //     0x7ada9c: add             x1, x1, HEAP, lsl #32
    // 0x7adaa0: mov             x0, x2
    // 0x7adaa4: b               #0x7adafc
    // 0x7adaa8: ldr             x3, [fp, #0x18]
    // 0x7adaac: mov             x1, x3
    // 0x7adab0: LoadField: r0 = r1->field_3f
    //     0x7adab0: ldur            w0, [x1, #0x3f]
    // 0x7adab4: DecompressPointer r0
    //     0x7adab4: add             x0, x0, HEAP, lsl #32
    // 0x7adab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7adabc: cmp             w0, w16
    // 0x7adac0: b.ne            #0x7adad0
    // 0x7adac4: r2 = _colors
    //     0x7adac4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfab8] Field <_BottomSheetDefaultsM3@300001611._colors@300001611>: late final (offset: 0x40)
    //     0x7adac8: ldr             x2, [x2, #0xab8]
    // 0x7adacc: r0 = InitLateFinalInstanceField()
    //     0x7adacc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7adad0: LoadField: r1 = r0->field_a3
    //     0x7adad0: ldur            w1, [x0, #0xa3]
    // 0x7adad4: DecompressPointer r1
    //     0x7adad4: add             x1, x1, HEAP, lsl #32
    // 0x7adad8: cmp             w1, NULL
    // 0x7adadc: b.ne            #0x7adaf0
    // 0x7adae0: LoadField: r1 = r0->field_7f
    //     0x7adae0: ldur            w1, [x0, #0x7f]
    // 0x7adae4: DecompressPointer r1
    //     0x7adae4: add             x1, x1, HEAP, lsl #32
    // 0x7adae8: mov             x0, x1
    // 0x7adaec: b               #0x7adaf4
    // 0x7adaf0: mov             x0, x1
    // 0x7adaf4: mov             x1, x0
    // 0x7adaf8: ldur            x0, [fp, #-0x18]
    // 0x7adafc: r2 = LoadClassIdInstr(r0)
    //     0x7adafc: ldur            x2, [x0, #-1]
    //     0x7adb00: ubfx            x2, x2, #0xc, #0x14
    // 0x7adb04: stp             x1, x0, [SP]
    // 0x7adb08: mov             x0, x2
    // 0x7adb0c: mov             lr, x0
    // 0x7adb10: ldr             lr, [x21, lr, lsl #3]
    // 0x7adb14: blr             lr
    // 0x7adb18: tbnz            w0, #4, #0x7adbf8
    // 0x7adb1c: ldur            x1, [fp, #-8]
    // 0x7adb20: cmp             x1, #0xa76
    // 0x7adb24: b.ne            #0x7adb38
    // 0x7adb28: ldr             x2, [fp, #0x10]
    // 0x7adb2c: LoadField: r0 = r2->field_2f
    //     0x7adb2c: ldur            w0, [x2, #0x2f]
    // 0x7adb30: DecompressPointer r0
    //     0x7adb30: add             x0, x0, HEAP, lsl #32
    // 0x7adb34: b               #0x7adb44
    // 0x7adb38: ldr             x2, [fp, #0x10]
    // 0x7adb3c: r0 = Instance_Size
    //     0x7adb3c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfac0] Obj!Size@86ad81
    //     0x7adb40: ldr             x0, [x0, #0xac0]
    // 0x7adb44: ldur            x3, [fp, #-0x10]
    // 0x7adb48: cmp             x3, #0xa76
    // 0x7adb4c: b.ne            #0x7adb60
    // 0x7adb50: ldr             x4, [fp, #0x18]
    // 0x7adb54: LoadField: r5 = r4->field_2f
    //     0x7adb54: ldur            w5, [x4, #0x2f]
    // 0x7adb58: DecompressPointer r5
    //     0x7adb58: add             x5, x5, HEAP, lsl #32
    // 0x7adb5c: b               #0x7adb6c
    // 0x7adb60: ldr             x4, [fp, #0x18]
    // 0x7adb64: r5 = Instance_Size
    //     0x7adb64: add             x5, PP, #0xf, lsl #12  ; [pp+0xfac0] Obj!Size@86ad81
    //     0x7adb68: ldr             x5, [x5, #0xac0]
    // 0x7adb6c: r6 = LoadClassIdInstr(r0)
    //     0x7adb6c: ldur            x6, [x0, #-1]
    //     0x7adb70: ubfx            x6, x6, #0xc, #0x14
    // 0x7adb74: stp             x5, x0, [SP]
    // 0x7adb78: mov             x0, x6
    // 0x7adb7c: mov             lr, x0
    // 0x7adb80: ldr             lr, [x21, lr, lsl #3]
    // 0x7adb84: blr             lr
    // 0x7adb88: tbnz            w0, #4, #0x7adbf8
    // 0x7adb8c: ldur            x0, [fp, #-8]
    // 0x7adb90: cmp             x0, #0xa76
    // 0x7adb94: b.ne            #0x7adba8
    // 0x7adb98: ldr             x0, [fp, #0x10]
    // 0x7adb9c: LoadField: r1 = r0->field_37
    //     0x7adb9c: ldur            w1, [x0, #0x37]
    // 0x7adba0: DecompressPointer r1
    //     0x7adba0: add             x1, x1, HEAP, lsl #32
    // 0x7adba4: b               #0x7adbb0
    // 0x7adba8: r1 = Instance_BoxConstraints
    //     0x7adba8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfac8] Obj!BoxConstraints@85c491
    //     0x7adbac: ldr             x1, [x1, #0xac8]
    // 0x7adbb0: ldur            x0, [fp, #-0x10]
    // 0x7adbb4: cmp             x0, #0xa76
    // 0x7adbb8: b.ne            #0x7adbd0
    // 0x7adbbc: ldr             x0, [fp, #0x18]
    // 0x7adbc0: LoadField: r2 = r0->field_37
    //     0x7adbc0: ldur            w2, [x0, #0x37]
    // 0x7adbc4: DecompressPointer r2
    //     0x7adbc4: add             x2, x2, HEAP, lsl #32
    // 0x7adbc8: mov             x0, x2
    // 0x7adbcc: b               #0x7adbd8
    // 0x7adbd0: r0 = Instance_BoxConstraints
    //     0x7adbd0: add             x0, PP, #0xf, lsl #12  ; [pp+0xfac8] Obj!BoxConstraints@85c491
    //     0x7adbd4: ldr             x0, [x0, #0xac8]
    // 0x7adbd8: r2 = LoadClassIdInstr(r1)
    //     0x7adbd8: ldur            x2, [x1, #-1]
    //     0x7adbdc: ubfx            x2, x2, #0xc, #0x14
    // 0x7adbe0: stp             x0, x1, [SP]
    // 0x7adbe4: mov             x0, x2
    // 0x7adbe8: mov             lr, x0
    // 0x7adbec: ldr             lr, [x21, lr, lsl #3]
    // 0x7adbf0: blr             lr
    // 0x7adbf4: b               #0x7adbfc
    // 0x7adbf8: r0 = false
    //     0x7adbf8: add             x0, NULL, #0x30  ; false
    // 0x7adbfc: LeaveFrame
    //     0x7adbfc: mov             SP, fp
    //     0x7adc00: ldp             fp, lr, [SP], #0x10
    // 0x7adc04: ret
    //     0x7adc04: ret             
    // 0x7adc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7adc08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7adc0c: b               #0x7ad6dc
  }
}
