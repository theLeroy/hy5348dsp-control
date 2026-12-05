// lib: , url: package:flutter/src/material/text_selection_toolbar_text_button.dart

// class id: 1049013, size: 0x8
class :: {
}

// class id: 2933, size: 0x1c, field offset: 0xc
//   const constructor, 
class TextSelectionToolbarTextButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53f134, size: 0xf0
    // 0x53f134: EnterFrame
    //     0x53f134: stp             fp, lr, [SP, #-0x10]!
    //     0x53f138: mov             fp, SP
    // 0x53f13c: AllocStack(0x30)
    //     0x53f13c: sub             SP, SP, #0x30
    // 0x53f140: SetupParameters(TextSelectionToolbarTextButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x53f140: mov             x0, x1
    //     0x53f144: stur            x1, [fp, #-8]
    //     0x53f148: mov             x1, x2
    // 0x53f14c: CheckStackOverflow
    //     0x53f14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f150: cmp             SP, x16
    //     0x53f154: b.ls            #0x53f21c
    // 0x53f158: r0 = of()
    //     0x53f158: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53f15c: LoadField: r1 = r0->field_3f
    //     0x53f15c: ldur            w1, [x0, #0x3f]
    // 0x53f160: DecompressPointer r1
    //     0x53f160: add             x1, x1, HEAP, lsl #32
    // 0x53f164: r0 = _getForegroundColor()
    //     0x53f164: bl              #0x53f224  ; [package:flutter/src/material/text_selection_toolbar_text_button.dart] TextSelectionToolbarTextButton::_getForegroundColor
    // 0x53f168: mov             x1, x0
    // 0x53f16c: ldur            x0, [fp, #-8]
    // 0x53f170: LoadField: r5 = r0->field_13
    //     0x53f170: ldur            w5, [x0, #0x13]
    // 0x53f174: DecompressPointer r5
    //     0x53f174: add             x5, x5, HEAP, lsl #32
    // 0x53f178: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x53f178: ldur            w2, [x0, #0x17]
    // 0x53f17c: DecompressPointer r2
    //     0x53f17c: add             x2, x2, HEAP, lsl #32
    // 0x53f180: r16 = Instance_Color
    //     0x53f180: add             x16, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x53f184: ldr             x16, [x16, #0x578]
    // 0x53f188: r30 = Instance_TextStyle
    //     0x53f188: add             lr, PP, #0x15, lsl #12  ; [pp+0x155d0] Obj!TextStyle@873181
    //     0x53f18c: ldr             lr, [lr, #0x5d0]
    // 0x53f190: stp             lr, x16, [SP]
    // 0x53f194: mov             x16, x1
    // 0x53f198: mov             x1, x2
    // 0x53f19c: mov             x2, x16
    // 0x53f1a0: r3 = Instance_Size
    //     0x53f1a0: add             x3, PP, #0x15, lsl #12  ; [pp+0x155d8] Obj!Size@86ac41
    //     0x53f1a4: ldr             x3, [x3, #0x5d8]
    // 0x53f1a8: r6 = Instance_RoundedRectangleBorder
    //     0x53f1a8: add             x6, PP, #0x14, lsl #12  ; [pp+0x14978] Obj!RoundedRectangleBorder@85df41
    //     0x53f1ac: ldr             x6, [x6, #0x978]
    // 0x53f1b0: r4 = const [0, 0x7, 0x2, 0x5, backgroundColor, 0x5, textStyle, 0x6, null]
    //     0x53f1b0: add             x4, PP, #0x15, lsl #12  ; [pp+0x155e0] List(9) [0, 0x7, 0x2, 0x5, "backgroundColor", 0x5, "textStyle", 0x6, Null]
    //     0x53f1b4: ldr             x4, [x4, #0x5e0]
    // 0x53f1b8: r0 = styleFrom()
    //     0x53f1b8: bl              #0x5374a4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x53f1bc: mov             x1, x0
    // 0x53f1c0: ldur            x0, [fp, #-8]
    // 0x53f1c4: stur            x1, [fp, #-0x20]
    // 0x53f1c8: LoadField: r2 = r0->field_f
    //     0x53f1c8: ldur            w2, [x0, #0xf]
    // 0x53f1cc: DecompressPointer r2
    //     0x53f1cc: add             x2, x2, HEAP, lsl #32
    // 0x53f1d0: stur            x2, [fp, #-0x18]
    // 0x53f1d4: LoadField: r3 = r0->field_b
    //     0x53f1d4: ldur            w3, [x0, #0xb]
    // 0x53f1d8: DecompressPointer r3
    //     0x53f1d8: add             x3, x3, HEAP, lsl #32
    // 0x53f1dc: stur            x3, [fp, #-0x10]
    // 0x53f1e0: r0 = TextButton()
    //     0x53f1e0: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x53f1e4: r1 = false
    //     0x53f1e4: add             x1, NULL, #0x30  ; false
    // 0x53f1e8: StoreField: r0->field_3b = r1
    //     0x53f1e8: stur            w1, [x0, #0x3b]
    // 0x53f1ec: ldur            x2, [fp, #-0x18]
    // 0x53f1f0: StoreField: r0->field_b = r2
    //     0x53f1f0: stur            w2, [x0, #0xb]
    // 0x53f1f4: ldur            x2, [fp, #-0x20]
    // 0x53f1f8: StoreField: r0->field_1b = r2
    //     0x53f1f8: stur            w2, [x0, #0x1b]
    // 0x53f1fc: StoreField: r0->field_27 = r1
    //     0x53f1fc: stur            w1, [x0, #0x27]
    // 0x53f200: r1 = true
    //     0x53f200: add             x1, NULL, #0x20  ; true
    // 0x53f204: StoreField: r0->field_2f = r1
    //     0x53f204: stur            w1, [x0, #0x2f]
    // 0x53f208: ldur            x1, [fp, #-0x10]
    // 0x53f20c: StoreField: r0->field_37 = r1
    //     0x53f20c: stur            w1, [x0, #0x37]
    // 0x53f210: LeaveFrame
    //     0x53f210: mov             SP, fp
    //     0x53f214: ldp             fp, lr, [SP], #0x10
    // 0x53f218: ret
    //     0x53f218: ret             
    // 0x53f21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f21c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f220: b               #0x53f158
  }
  static _ _getForegroundColor(/* No info */) {
    // ** addr: 0x53f224, size: 0xe4
    // 0x53f224: EnterFrame
    //     0x53f224: stp             fp, lr, [SP, #-0x10]!
    //     0x53f228: mov             fp, SP
    // 0x53f22c: AllocStack(0x10)
    //     0x53f22c: sub             SP, SP, #0x10
    // 0x53f230: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x53f230: mov             x0, x1
    //     0x53f234: stur            x1, [fp, #-0x10]
    // 0x53f238: CheckStackOverflow
    //     0x53f238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f23c: cmp             SP, x16
    //     0x53f240: b.ls            #0x53f300
    // 0x53f244: LoadField: r1 = r0->field_7
    //     0x53f244: ldur            w1, [x0, #7]
    // 0x53f248: DecompressPointer r1
    //     0x53f248: add             x1, x1, HEAP, lsl #32
    // 0x53f24c: LoadField: r2 = r1->field_7
    //     0x53f24c: ldur            x2, [x1, #7]
    // 0x53f250: stur            x2, [fp, #-8]
    // 0x53f254: cmp             x2, #0
    // 0x53f258: b.gt            #0x53f290
    // 0x53f25c: r1 = Null
    //     0x53f25c: mov             x1, NULL
    // 0x53f260: r0 = ThemeData.dark()
    //     0x53f260: bl              #0x53f02c  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData.dark
    // 0x53f264: LoadField: r1 = r0->field_3f
    //     0x53f264: ldur            w1, [x0, #0x3f]
    // 0x53f268: DecompressPointer r1
    //     0x53f268: add             x1, x1, HEAP, lsl #32
    // 0x53f26c: LoadField: r0 = r1->field_7f
    //     0x53f26c: ldur            w0, [x1, #0x7f]
    // 0x53f270: DecompressPointer r0
    //     0x53f270: add             x0, x0, HEAP, lsl #32
    // 0x53f274: ldur            x2, [fp, #-0x10]
    // 0x53f278: LoadField: r1 = r2->field_7f
    //     0x53f278: ldur            w1, [x2, #0x7f]
    // 0x53f27c: DecompressPointer r1
    //     0x53f27c: add             x1, x1, HEAP, lsl #32
    // 0x53f280: cmp             w0, w1
    // 0x53f284: b.eq            #0x53f2d4
    // 0x53f288: mov             x0, x1
    // 0x53f28c: b               #0x53f2c8
    // 0x53f290: mov             x2, x0
    // 0x53f294: r1 = Null
    //     0x53f294: mov             x1, NULL
    // 0x53f298: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x53f298: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x53f29c: r0 = ThemeData()
    //     0x53f29c: bl              #0x3bcc28  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x53f2a0: LoadField: r1 = r0->field_3f
    //     0x53f2a0: ldur            w1, [x0, #0x3f]
    // 0x53f2a4: DecompressPointer r1
    //     0x53f2a4: add             x1, x1, HEAP, lsl #32
    // 0x53f2a8: LoadField: r2 = r1->field_7f
    //     0x53f2a8: ldur            w2, [x1, #0x7f]
    // 0x53f2ac: DecompressPointer r2
    //     0x53f2ac: add             x2, x2, HEAP, lsl #32
    // 0x53f2b0: ldur            x1, [fp, #-0x10]
    // 0x53f2b4: LoadField: r3 = r1->field_7f
    //     0x53f2b4: ldur            w3, [x1, #0x7f]
    // 0x53f2b8: DecompressPointer r3
    //     0x53f2b8: add             x3, x3, HEAP, lsl #32
    // 0x53f2bc: cmp             w2, w3
    // 0x53f2c0: b.eq            #0x53f2d4
    // 0x53f2c4: mov             x0, x3
    // 0x53f2c8: LeaveFrame
    //     0x53f2c8: mov             SP, fp
    //     0x53f2cc: ldp             fp, lr, [SP], #0x10
    // 0x53f2d0: ret
    //     0x53f2d0: ret             
    // 0x53f2d4: ldur            x1, [fp, #-8]
    // 0x53f2d8: cmp             x1, #0
    // 0x53f2dc: b.gt            #0x53f2ec
    // 0x53f2e0: r0 = Instance_Color
    //     0x53f2e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x53f2e4: ldr             x0, [x0, #0x478]
    // 0x53f2e8: b               #0x53f2f4
    // 0x53f2ec: r0 = Instance_Color
    //     0x53f2ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x53f2f0: ldr             x0, [x0, #0x160]
    // 0x53f2f4: LeaveFrame
    //     0x53f2f4: mov             SP, fp
    //     0x53f2f8: ldp             fp, lr, [SP], #0x10
    // 0x53f2fc: ret
    //     0x53f2fc: ret             
    // 0x53f300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f304: b               #0x53f244
  }
}

// class id: 4562, size: 0x14, field offset: 0x14
enum _TextSelectionToolbarItemPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e2ec, size: 0x64
    // 0x73e2ec: EnterFrame
    //     0x73e2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x73e2f0: mov             fp, SP
    // 0x73e2f4: AllocStack(0x10)
    //     0x73e2f4: sub             SP, SP, #0x10
    // 0x73e2f8: SetupParameters(_TextSelectionToolbarItemPosition this /* r1 => r0, fp-0x8 */)
    //     0x73e2f8: mov             x0, x1
    //     0x73e2fc: stur            x1, [fp, #-8]
    // 0x73e300: CheckStackOverflow
    //     0x73e300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e304: cmp             SP, x16
    //     0x73e308: b.ls            #0x73e348
    // 0x73e30c: r1 = Null
    //     0x73e30c: mov             x1, NULL
    // 0x73e310: r2 = 4
    //     0x73e310: movz            x2, #0x4
    // 0x73e314: r0 = AllocateArray()
    //     0x73e314: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e318: r16 = "_TextSelectionToolbarItemPosition."
    //     0x73e318: add             x16, PP, #0x15, lsl #12  ; [pp+0x155e8] "_TextSelectionToolbarItemPosition."
    //     0x73e31c: ldr             x16, [x16, #0x5e8]
    // 0x73e320: StoreField: r0->field_f = r16
    //     0x73e320: stur            w16, [x0, #0xf]
    // 0x73e324: ldur            x1, [fp, #-8]
    // 0x73e328: LoadField: r2 = r1->field_f
    //     0x73e328: ldur            w2, [x1, #0xf]
    // 0x73e32c: DecompressPointer r2
    //     0x73e32c: add             x2, x2, HEAP, lsl #32
    // 0x73e330: StoreField: r0->field_13 = r2
    //     0x73e330: stur            w2, [x0, #0x13]
    // 0x73e334: str             x0, [SP]
    // 0x73e338: r0 = _interpolate()
    //     0x73e338: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e33c: LeaveFrame
    //     0x73e33c: mov             SP, fp
    //     0x73e340: ldp             fp, lr, [SP], #0x10
    // 0x73e344: ret
    //     0x73e344: ret             
    // 0x73e348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e348: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e34c: b               #0x73e30c
  }
}
