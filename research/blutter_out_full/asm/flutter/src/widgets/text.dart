// lib: , url: package:flutter/src/widgets/text.dart

// class id: 1049255, size: 0x8
class :: {
}

// class id: 2901, size: 0x50, field offset: 0xc
//   const constructor, 
class Text extends StatelessWidget {

  _OneByteString field_c;
  TextAlign field_1c;
  TextStyle field_14;

  _ build(/* No info */) {
    // ** addr: 0x545eec, size: 0x318
    // 0x545eec: EnterFrame
    //     0x545eec: stp             fp, lr, [SP, #-0x10]!
    //     0x545ef0: mov             fp, SP
    // 0x545ef4: AllocStack(0x68)
    //     0x545ef4: sub             SP, SP, #0x68
    // 0x545ef8: SetupParameters(Text this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x545ef8: mov             x0, x2
    //     0x545efc: stur            x2, [fp, #-0x10]
    //     0x545f00: mov             x2, x1
    //     0x545f04: stur            x1, [fp, #-8]
    // 0x545f08: CheckStackOverflow
    //     0x545f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545f0c: cmp             SP, x16
    //     0x545f10: b.ls            #0x5461fc
    // 0x545f14: mov             x1, x0
    // 0x545f18: r0 = of()
    //     0x545f18: bl              #0x535e4c  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0x545f1c: mov             x3, x0
    // 0x545f20: ldur            x0, [fp, #-8]
    // 0x545f24: stur            x3, [fp, #-0x18]
    // 0x545f28: LoadField: r2 = r0->field_13
    //     0x545f28: ldur            w2, [x0, #0x13]
    // 0x545f2c: DecompressPointer r2
    //     0x545f2c: add             x2, x2, HEAP, lsl #32
    // 0x545f30: cmp             w2, NULL
    // 0x545f34: b.eq            #0x545f44
    // 0x545f38: LoadField: r1 = r2->field_7
    //     0x545f38: ldur            w1, [x2, #7]
    // 0x545f3c: DecompressPointer r1
    //     0x545f3c: add             x1, x1, HEAP, lsl #32
    // 0x545f40: tbnz            w1, #4, #0x545f54
    // 0x545f44: LoadField: r1 = r3->field_f
    //     0x545f44: ldur            w1, [x3, #0xf]
    // 0x545f48: DecompressPointer r1
    //     0x545f48: add             x1, x1, HEAP, lsl #32
    // 0x545f4c: r0 = merge()
    //     0x545f4c: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x545f50: b               #0x545f58
    // 0x545f54: mov             x0, x2
    // 0x545f58: ldur            x1, [fp, #-0x10]
    // 0x545f5c: stur            x0, [fp, #-0x20]
    // 0x545f60: r0 = boldTextOf()
    //     0x545f60: bl              #0x546370  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::boldTextOf
    // 0x545f64: tbnz            w0, #4, #0x545f80
    // 0x545f68: ldur            x1, [fp, #-0x20]
    // 0x545f6c: r2 = Instance_TextStyle
    //     0x545f6c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15350] Obj!TextStyle@871ba1
    //     0x545f70: ldr             x2, [x2, #0x350]
    // 0x545f74: r0 = merge()
    //     0x545f74: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x545f78: mov             x2, x0
    // 0x545f7c: b               #0x545f84
    // 0x545f80: ldur            x2, [fp, #-0x20]
    // 0x545f84: ldur            x0, [fp, #-8]
    // 0x545f88: ldur            x1, [fp, #-0x10]
    // 0x545f8c: stur            x2, [fp, #-0x20]
    // 0x545f90: r0 = maybeLineHeightScaleFactorOverrideOf()
    //     0x545f90: bl              #0x54632c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeLineHeightScaleFactorOverrideOf
    // 0x545f94: ldur            x1, [fp, #-0x10]
    // 0x545f98: r0 = maybeLetterSpacingOverrideOf()
    //     0x545f98: bl              #0x5462e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeLetterSpacingOverrideOf
    // 0x545f9c: ldur            x1, [fp, #-0x10]
    // 0x545fa0: r0 = maybeWordSpacingOverrideOf()
    //     0x545fa0: bl              #0x5462a4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeWordSpacingOverrideOf
    // 0x545fa4: ldur            x0, [fp, #-8]
    // 0x545fa8: LoadField: r3 = r0->field_b
    //     0x545fa8: ldur            w3, [x0, #0xb]
    // 0x545fac: DecompressPointer r3
    //     0x545fac: add             x3, x3, HEAP, lsl #32
    // 0x545fb0: stur            x3, [fp, #-0x30]
    // 0x545fb4: LoadField: r4 = r0->field_f
    //     0x545fb4: ldur            w4, [x0, #0xf]
    // 0x545fb8: DecompressPointer r4
    //     0x545fb8: add             x4, x4, HEAP, lsl #32
    // 0x545fbc: stur            x4, [fp, #-0x28]
    // 0x545fc0: cmp             w4, NULL
    // 0x545fc4: b.eq            #0x546010
    // 0x545fc8: r5 = 2
    //     0x545fc8: movz            x5, #0x2
    // 0x545fcc: mov             x2, x5
    // 0x545fd0: r1 = Null
    //     0x545fd0: mov             x1, NULL
    // 0x545fd4: r0 = AllocateArray()
    //     0x545fd4: bl              #0x85d210  ; AllocateArrayStub
    // 0x545fd8: mov             x2, x0
    // 0x545fdc: ldur            x0, [fp, #-0x28]
    // 0x545fe0: stur            x2, [fp, #-0x38]
    // 0x545fe4: StoreField: r2->field_f = r0
    //     0x545fe4: stur            w0, [x2, #0xf]
    // 0x545fe8: r1 = <InlineSpan>
    //     0x545fe8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15358] TypeArguments: <InlineSpan>
    //     0x545fec: ldr             x1, [x1, #0x358]
    // 0x545ff0: r0 = AllocateGrowableArray()
    //     0x545ff0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x545ff4: mov             x1, x0
    // 0x545ff8: ldur            x0, [fp, #-0x38]
    // 0x545ffc: StoreField: r1->field_f = r0
    //     0x545ffc: stur            w0, [x1, #0xf]
    // 0x546000: r0 = 2
    //     0x546000: movz            x0, #0x2
    // 0x546004: StoreField: r1->field_b = r0
    //     0x546004: stur            w0, [x1, #0xb]
    // 0x546008: mov             x2, x1
    // 0x54600c: b               #0x546014
    // 0x546010: r2 = Null
    //     0x546010: mov             x2, NULL
    // 0x546014: ldur            x1, [fp, #-0x20]
    // 0x546018: ldur            x0, [fp, #-0x30]
    // 0x54601c: stur            x2, [fp, #-0x28]
    // 0x546020: r0 = TextSpan()
    //     0x546020: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x546024: mov             x2, x0
    // 0x546028: ldur            x0, [fp, #-0x30]
    // 0x54602c: stur            x2, [fp, #-0x38]
    // 0x546030: StoreField: r2->field_b = r0
    //     0x546030: stur            w0, [x2, #0xb]
    // 0x546034: ldur            x0, [fp, #-0x28]
    // 0x546038: StoreField: r2->field_f = r0
    //     0x546038: stur            w0, [x2, #0xf]
    // 0x54603c: r0 = Instance__DeferringMouseCursor
    //     0x54603c: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x546040: ArrayStore: r2[0] = r0  ; List_4
    //     0x546040: stur            w0, [x2, #0x17]
    // 0x546044: ldur            x0, [fp, #-0x20]
    // 0x546048: StoreField: r2->field_7 = r0
    //     0x546048: stur            w0, [x2, #7]
    // 0x54604c: ldur            x1, [fp, #-0x10]
    // 0x546050: r0 = maybeOf()
    //     0x546050: bl              #0x546248  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0x546054: r0 = Null
    //     0x546054: mov             x0, NULL
    // 0x546058: r2 = Null
    //     0x546058: mov             x2, NULL
    // 0x54605c: r1 = Null
    //     0x54605c: mov             x1, NULL
    // 0x546060: cmp             w0, NULL
    // 0x546064: b.eq            #0x546088
    // 0x546068: branchIfSmi(r0, 0x546088)
    //     0x546068: tbz             w0, #0, #0x546088
    // 0x54606c: r3 = LoadClassIdInstr(r0)
    //     0x54606c: ldur            x3, [x0, #-1]
    //     0x546070: ubfx            x3, x3, #0xc, #0x14
    // 0x546074: cmp             x3, #0x338
    // 0x546078: b.eq            #0x546090
    // 0x54607c: sub             x3, x3, #0x408
    // 0x546080: cmp             x3, #5
    // 0x546084: b.ls            #0x546090
    // 0x546088: r0 = false
    //     0x546088: add             x0, NULL, #0x30  ; false
    // 0x54608c: b               #0x546094
    // 0x546090: r0 = true
    //     0x546090: add             x0, NULL, #0x20  ; true
    // 0x546094: tbnz            w0, #4, #0x5460a0
    // 0x546098: r2 = Null
    //     0x546098: mov             x2, NULL
    // 0x54609c: b               #0x5460ac
    // 0x5460a0: ldur            x1, [fp, #-0x10]
    // 0x5460a4: r0 = textScalerOf()
    //     0x5460a4: bl              #0x539630  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x5460a8: mov             x2, x0
    // 0x5460ac: ldur            x0, [fp, #-8]
    // 0x5460b0: stur            x2, [fp, #-0x40]
    // 0x5460b4: LoadField: r1 = r0->field_1b
    //     0x5460b4: ldur            w1, [x0, #0x1b]
    // 0x5460b8: DecompressPointer r1
    //     0x5460b8: add             x1, x1, HEAP, lsl #32
    // 0x5460bc: cmp             w1, NULL
    // 0x5460c0: b.ne            #0x5460d4
    // 0x5460c4: ldur            x3, [fp, #-0x18]
    // 0x5460c8: LoadField: r1 = r3->field_13
    //     0x5460c8: ldur            w1, [x3, #0x13]
    // 0x5460cc: DecompressPointer r1
    //     0x5460cc: add             x1, x1, HEAP, lsl #32
    // 0x5460d0: b               #0x5460d8
    // 0x5460d4: ldur            x3, [fp, #-0x18]
    // 0x5460d8: cmp             w1, NULL
    // 0x5460dc: b.ne            #0x5460ec
    // 0x5460e0: r4 = Instance_TextAlign
    //     0x5460e0: add             x4, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x5460e4: ldr             x4, [x4, #0x7f8]
    // 0x5460e8: b               #0x5460f0
    // 0x5460ec: mov             x4, x1
    // 0x5460f0: stur            x4, [fp, #-0x30]
    // 0x5460f4: LoadField: r1 = r0->field_27
    //     0x5460f4: ldur            w1, [x0, #0x27]
    // 0x5460f8: DecompressPointer r1
    //     0x5460f8: add             x1, x1, HEAP, lsl #32
    // 0x5460fc: cmp             w1, NULL
    // 0x546100: b.ne            #0x546114
    // 0x546104: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x546104: ldur            w1, [x3, #0x17]
    // 0x546108: DecompressPointer r1
    //     0x546108: add             x1, x1, HEAP, lsl #32
    // 0x54610c: mov             x5, x1
    // 0x546110: b               #0x546118
    // 0x546114: mov             x5, x1
    // 0x546118: stur            x5, [fp, #-0x28]
    // 0x54611c: LoadField: r1 = r0->field_2b
    //     0x54611c: ldur            w1, [x0, #0x2b]
    // 0x546120: DecompressPointer r1
    //     0x546120: add             x1, x1, HEAP, lsl #32
    // 0x546124: cmp             w1, NULL
    // 0x546128: b.ne            #0x546130
    // 0x54612c: r1 = Null
    //     0x54612c: mov             x1, NULL
    // 0x546130: cmp             w1, NULL
    // 0x546134: b.ne            #0x546148
    // 0x546138: LoadField: r1 = r3->field_1b
    //     0x546138: ldur            w1, [x3, #0x1b]
    // 0x54613c: DecompressPointer r1
    //     0x54613c: add             x1, x1, HEAP, lsl #32
    // 0x546140: mov             x6, x1
    // 0x546144: b               #0x54614c
    // 0x546148: mov             x6, x1
    // 0x54614c: stur            x6, [fp, #-0x20]
    // 0x546150: LoadField: r1 = r0->field_37
    //     0x546150: ldur            w1, [x0, #0x37]
    // 0x546154: DecompressPointer r1
    //     0x546154: add             x1, x1, HEAP, lsl #32
    // 0x546158: cmp             w1, NULL
    // 0x54615c: b.ne            #0x54616c
    // 0x546160: LoadField: r0 = r3->field_1f
    //     0x546160: ldur            w0, [x3, #0x1f]
    // 0x546164: DecompressPointer r0
    //     0x546164: add             x0, x0, HEAP, lsl #32
    // 0x546168: b               #0x546170
    // 0x54616c: mov             x0, x1
    // 0x546170: ldur            x1, [fp, #-0x10]
    // 0x546174: stur            x0, [fp, #-8]
    // 0x546178: r0 = maybeOf()
    //     0x546178: bl              #0x546204  ; [package:flutter/src/widgets/text.dart] DefaultTextHeightBehavior::maybeOf
    // 0x54617c: ldur            x1, [fp, #-0x10]
    // 0x546180: r0 = of()
    //     0x546180: bl              #0x53f4ac  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x546184: LoadField: r1 = r0->field_13
    //     0x546184: ldur            w1, [x0, #0x13]
    // 0x546188: DecompressPointer r1
    //     0x546188: add             x1, x1, HEAP, lsl #32
    // 0x54618c: cmp             w1, NULL
    // 0x546190: b.ne            #0x5461a0
    // 0x546194: r0 = Instance_Color
    //     0x546194: add             x0, PP, #0x15, lsl #12  ; [pp+0x15360] Obj!Color@869751
    //     0x546198: ldr             x0, [x0, #0x360]
    // 0x54619c: b               #0x5461a4
    // 0x5461a0: mov             x0, x1
    // 0x5461a4: stur            x0, [fp, #-0x10]
    // 0x5461a8: r0 = RichText()
    //     0x5461a8: bl              #0x543d78  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x5461ac: stur            x0, [fp, #-0x18]
    // 0x5461b0: ldur            x16, [fp, #-0x30]
    // 0x5461b4: ldur            lr, [fp, #-0x28]
    // 0x5461b8: stp             lr, x16, [SP, #0x18]
    // 0x5461bc: ldur            x16, [fp, #-0x40]
    // 0x5461c0: ldur            lr, [fp, #-8]
    // 0x5461c4: stp             lr, x16, [SP, #8]
    // 0x5461c8: ldur            x16, [fp, #-0x10]
    // 0x5461cc: str             x16, [SP]
    // 0x5461d0: mov             x1, x0
    // 0x5461d4: ldur            x2, [fp, #-0x20]
    // 0x5461d8: ldur            x3, [fp, #-0x38]
    // 0x5461dc: r5 = Null
    //     0x5461dc: mov             x5, NULL
    // 0x5461e0: r4 = const [0, 0x9, 0x5, 0x4, maxLines, 0x7, selectionColor, 0x8, softWrap, 0x5, textAlign, 0x4, textScaler, 0x6, null]
    //     0x5461e0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15368] List(15) [0, 0x9, 0x5, 0x4, "maxLines", 0x7, "selectionColor", 0x8, "softWrap", 0x5, "textAlign", 0x4, "textScaler", 0x6, Null]
    //     0x5461e4: ldr             x4, [x4, #0x368]
    // 0x5461e8: r0 = RichText()
    //     0x5461e8: bl              #0x5433b4  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x5461ec: ldur            x0, [fp, #-0x18]
    // 0x5461f0: LeaveFrame
    //     0x5461f0: mov             SP, fp
    //     0x5461f4: ldp             fp, lr, [SP], #0x10
    // 0x5461f8: ret
    //     0x5461f8: ret             
    // 0x5461fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5461fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x546200: b               #0x545f14
  }
}

// class id: 2902, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x545eb8, size: 0x34
    // 0x545eb8: EnterFrame
    //     0x545eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x545ebc: mov             fp, SP
    // 0x545ec0: CheckStackOverflow
    //     0x545ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545ec4: cmp             SP, x16
    //     0x545ec8: b.ls            #0x545ee4
    // 0x545ecc: r1 = Null
    //     0x545ecc: mov             x1, NULL
    // 0x545ed0: r2 = "A DefaultTextStyle constructed with DefaultTextStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultTextStyle.of() when no enclosing default text style is present in a BuildContext."
    //     0x545ed0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16218] "A DefaultTextStyle constructed with DefaultTextStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultTextStyle.of() when no enclosing default text style is present in a BuildContext."
    //     0x545ed4: ldr             x2, [x2, #0x218]
    // 0x545ed8: r0 = FlutterError()
    //     0x545ed8: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x545edc: r0 = Throw()
    //     0x545edc: bl              #0x85b414  ; ThrowStub
    // 0x545ee0: brk             #0
    // 0x545ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545ee4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545ee8: b               #0x545ecc
  }
}

// class id: 3431, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DefaultTextHeightBehavior extends InheritedTheme {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x546204, size: 0x44
    // 0x546204: EnterFrame
    //     0x546204: stp             fp, lr, [SP, #-0x10]!
    //     0x546208: mov             fp, SP
    // 0x54620c: AllocStack(0x10)
    //     0x54620c: sub             SP, SP, #0x10
    // 0x546210: CheckStackOverflow
    //     0x546210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x546214: cmp             SP, x16
    //     0x546218: b.ls            #0x546240
    // 0x54621c: r16 = <DefaultTextHeightBehavior>
    //     0x54621c: add             x16, PP, #0x15, lsl #12  ; [pp+0x154f0] TypeArguments: <DefaultTextHeightBehavior>
    //     0x546220: ldr             x16, [x16, #0x4f0]
    // 0x546224: stp             x1, x16, [SP]
    // 0x546228: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x546228: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54622c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x54622c: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x546230: r0 = Null
    //     0x546230: mov             x0, NULL
    // 0x546234: LeaveFrame
    //     0x546234: mov             SP, fp
    //     0x546238: ldp             fp, lr, [SP], #0x10
    // 0x54623c: ret
    //     0x54623c: ret             
    // 0x546240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x546240: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x546244: b               #0x54621c
  }
}

// class id: 3432, size: 0x2c, field offset: 0x10
//   const constructor, 
class DefaultTextStyle extends InheritedTheme {

  _NullWidget field_c;
  TextStyle field_10;
  bool field_18;
  TextOverflow field_1c;
  TextWidthBasis field_24;

  static _ merge(/* No info */) {
    // ** addr: 0x535c60, size: 0xf0
    // 0x535c60: EnterFrame
    //     0x535c60: stp             fp, lr, [SP, #-0x10]!
    //     0x535c64: mov             fp, SP
    // 0x535c68: AllocStack(0x18)
    //     0x535c68: sub             SP, SP, #0x18
    // 0x535c6c: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, {dynamic overflow = Null /* r2, fp-0x10 */, dynamic style = Null /* r0, fp-0x8 */})
    //     0x535c6c: stur            x1, [fp, #-0x18]
    //     0x535c70: ldur            w0, [x4, #0x13]
    //     0x535c74: ldur            w2, [x4, #0x1f]
    //     0x535c78: add             x2, x2, HEAP, lsl #32
    //     0x535c7c: ldr             x16, [PP, #0x6d0]  ; [pp+0x6d0] "overflow"
    //     0x535c80: cmp             w2, w16
    //     0x535c84: b.ne            #0x535ca4
    //     0x535c88: ldur            w2, [x4, #0x23]
    //     0x535c8c: add             x2, x2, HEAP, lsl #32
    //     0x535c90: sub             w3, w0, w2
    //     0x535c94: add             x2, fp, w3, sxtw #2
    //     0x535c98: ldr             x2, [x2, #8]
    //     0x535c9c: movz            x3, #0x1
    //     0x535ca0: b               #0x535cac
    //     0x535ca4: movz            x3, #0
    //     0x535ca8: mov             x2, NULL
    //     0x535cac: stur            x2, [fp, #-0x10]
    //     0x535cb0: lsl             x5, x3, #1
    //     0x535cb4: lsl             w3, w5, #1
    //     0x535cb8: add             w5, w3, #8
    //     0x535cbc: add             x16, x4, w5, sxtw #1
    //     0x535cc0: ldur            w6, [x16, #0xf]
    //     0x535cc4: add             x6, x6, HEAP, lsl #32
    //     0x535cc8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9d8] "style"
    //     0x535ccc: ldr             x16, [x16, #0x9d8]
    //     0x535cd0: cmp             w6, w16
    //     0x535cd4: b.ne            #0x535cf8
    //     0x535cd8: add             w5, w3, #0xa
    //     0x535cdc: add             x16, x4, w5, sxtw #1
    //     0x535ce0: ldur            w3, [x16, #0xf]
    //     0x535ce4: add             x3, x3, HEAP, lsl #32
    //     0x535ce8: sub             w4, w0, w3
    //     0x535cec: add             x0, fp, w4, sxtw #2
    //     0x535cf0: ldr             x0, [x0, #8]
    //     0x535cf4: b               #0x535cfc
    //     0x535cf8: mov             x0, NULL
    //     0x535cfc: stur            x0, [fp, #-8]
    // 0x535d00: r1 = 3
    //     0x535d00: movz            x1, #0x3
    // 0x535d04: r0 = AllocateContext()
    //     0x535d04: bl              #0x85c120  ; AllocateContextStub
    // 0x535d08: mov             x1, x0
    // 0x535d0c: ldur            x0, [fp, #-0x18]
    // 0x535d10: StoreField: r1->field_f = r0
    //     0x535d10: stur            w0, [x1, #0xf]
    // 0x535d14: ldur            x0, [fp, #-0x10]
    // 0x535d18: StoreField: r1->field_13 = r0
    //     0x535d18: stur            w0, [x1, #0x13]
    // 0x535d1c: ldur            x0, [fp, #-8]
    // 0x535d20: ArrayStore: r1[0] = r0  ; List_4
    //     0x535d20: stur            w0, [x1, #0x17]
    // 0x535d24: mov             x2, x1
    // 0x535d28: r1 = Function '<anonymous closure>': static.
    //     0x535d28: add             x1, PP, #0x25, lsl #12  ; [pp+0x255b0] AnonymousClosure: static (0x535d50), in [package:flutter/src/widgets/text.dart] DefaultTextStyle::merge (0x535c60)
    //     0x535d2c: ldr             x1, [x1, #0x5b0]
    // 0x535d30: r0 = AllocateClosure()
    //     0x535d30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x535d34: stur            x0, [fp, #-8]
    // 0x535d38: r0 = Builder()
    //     0x535d38: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x535d3c: ldur            x1, [fp, #-8]
    // 0x535d40: StoreField: r0->field_b = r1
    //     0x535d40: stur            w1, [x0, #0xb]
    // 0x535d44: LeaveFrame
    //     0x535d44: mov             SP, fp
    //     0x535d48: ldp             fp, lr, [SP], #0x10
    // 0x535d4c: ret
    //     0x535d4c: ret             
  }
  [closure] static DefaultTextStyle <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x535d50, size: 0xfc
    // 0x535d50: EnterFrame
    //     0x535d50: stp             fp, lr, [SP, #-0x10]!
    //     0x535d54: mov             fp, SP
    // 0x535d58: AllocStack(0x38)
    //     0x535d58: sub             SP, SP, #0x38
    // 0x535d5c: SetupParameters([dynamic _ /* r0 */])
    //     0x535d5c: ldr             x0, [fp, #0x18]
    //     0x535d60: ldur            w2, [x0, #0x17]
    //     0x535d64: add             x2, x2, HEAP, lsl #32
    //     0x535d68: stur            x2, [fp, #-8]
    // 0x535d6c: CheckStackOverflow
    //     0x535d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535d70: cmp             SP, x16
    //     0x535d74: b.ls            #0x535e44
    // 0x535d78: ldr             x1, [fp, #0x10]
    // 0x535d7c: r0 = of()
    //     0x535d7c: bl              #0x535e4c  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0x535d80: stur            x0, [fp, #-0x10]
    // 0x535d84: LoadField: r1 = r0->field_f
    //     0x535d84: ldur            w1, [x0, #0xf]
    // 0x535d88: DecompressPointer r1
    //     0x535d88: add             x1, x1, HEAP, lsl #32
    // 0x535d8c: ldur            x3, [fp, #-8]
    // 0x535d90: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x535d90: ldur            w2, [x3, #0x17]
    // 0x535d94: DecompressPointer r2
    //     0x535d94: add             x2, x2, HEAP, lsl #32
    // 0x535d98: r0 = merge()
    //     0x535d98: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x535d9c: mov             x1, x0
    // 0x535da0: ldur            x0, [fp, #-0x10]
    // 0x535da4: stur            x1, [fp, #-0x38]
    // 0x535da8: LoadField: r2 = r0->field_13
    //     0x535da8: ldur            w2, [x0, #0x13]
    // 0x535dac: DecompressPointer r2
    //     0x535dac: add             x2, x2, HEAP, lsl #32
    // 0x535db0: stur            x2, [fp, #-0x30]
    // 0x535db4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x535db4: ldur            w3, [x0, #0x17]
    // 0x535db8: DecompressPointer r3
    //     0x535db8: add             x3, x3, HEAP, lsl #32
    // 0x535dbc: ldur            x4, [fp, #-8]
    // 0x535dc0: stur            x3, [fp, #-0x28]
    // 0x535dc4: LoadField: r5 = r4->field_13
    //     0x535dc4: ldur            w5, [x4, #0x13]
    // 0x535dc8: DecompressPointer r5
    //     0x535dc8: add             x5, x5, HEAP, lsl #32
    // 0x535dcc: cmp             w5, NULL
    // 0x535dd0: b.ne            #0x535ddc
    // 0x535dd4: LoadField: r5 = r0->field_1b
    //     0x535dd4: ldur            w5, [x0, #0x1b]
    // 0x535dd8: DecompressPointer r5
    //     0x535dd8: add             x5, x5, HEAP, lsl #32
    // 0x535ddc: stur            x5, [fp, #-0x20]
    // 0x535de0: LoadField: r6 = r0->field_1f
    //     0x535de0: ldur            w6, [x0, #0x1f]
    // 0x535de4: DecompressPointer r6
    //     0x535de4: add             x6, x6, HEAP, lsl #32
    // 0x535de8: stur            x6, [fp, #-0x18]
    // 0x535dec: LoadField: r0 = r4->field_f
    //     0x535dec: ldur            w0, [x4, #0xf]
    // 0x535df0: DecompressPointer r0
    //     0x535df0: add             x0, x0, HEAP, lsl #32
    // 0x535df4: stur            x0, [fp, #-0x10]
    // 0x535df8: r0 = DefaultTextStyle()
    //     0x535df8: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x535dfc: ldur            x1, [fp, #-0x38]
    // 0x535e00: StoreField: r0->field_f = r1
    //     0x535e00: stur            w1, [x0, #0xf]
    // 0x535e04: ldur            x1, [fp, #-0x30]
    // 0x535e08: StoreField: r0->field_13 = r1
    //     0x535e08: stur            w1, [x0, #0x13]
    // 0x535e0c: ldur            x1, [fp, #-0x28]
    // 0x535e10: ArrayStore: r0[0] = r1  ; List_4
    //     0x535e10: stur            w1, [x0, #0x17]
    // 0x535e14: ldur            x1, [fp, #-0x20]
    // 0x535e18: StoreField: r0->field_1b = r1
    //     0x535e18: stur            w1, [x0, #0x1b]
    // 0x535e1c: ldur            x1, [fp, #-0x18]
    // 0x535e20: StoreField: r0->field_1f = r1
    //     0x535e20: stur            w1, [x0, #0x1f]
    // 0x535e24: r1 = Instance_TextWidthBasis
    //     0x535e24: add             x1, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x535e28: ldr             x1, [x1, #0x388]
    // 0x535e2c: StoreField: r0->field_23 = r1
    //     0x535e2c: stur            w1, [x0, #0x23]
    // 0x535e30: ldur            x1, [fp, #-0x10]
    // 0x535e34: StoreField: r0->field_b = r1
    //     0x535e34: stur            w1, [x0, #0xb]
    // 0x535e38: LeaveFrame
    //     0x535e38: mov             SP, fp
    //     0x535e3c: ldp             fp, lr, [SP], #0x10
    // 0x535e40: ret
    //     0x535e40: ret             
    // 0x535e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535e48: b               #0x535d78
  }
  static _ of(/* No info */) {
    // ** addr: 0x535e4c, size: 0x50
    // 0x535e4c: EnterFrame
    //     0x535e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x535e50: mov             fp, SP
    // 0x535e54: AllocStack(0x10)
    //     0x535e54: sub             SP, SP, #0x10
    // 0x535e58: CheckStackOverflow
    //     0x535e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535e5c: cmp             SP, x16
    //     0x535e60: b.ls            #0x535e94
    // 0x535e64: r16 = <DefaultTextStyle>
    //     0x535e64: add             x16, PP, #0x15, lsl #12  ; [pp+0x15530] TypeArguments: <DefaultTextStyle>
    //     0x535e68: ldr             x16, [x16, #0x530]
    // 0x535e6c: stp             x1, x16, [SP]
    // 0x535e70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x535e70: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x535e74: r0 = dependOnInheritedWidgetOfExactType()
    //     0x535e74: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x535e78: cmp             w0, NULL
    // 0x535e7c: b.ne            #0x535e88
    // 0x535e80: r0 = Instance_DefaultTextStyle
    //     0x535e80: add             x0, PP, #0x15, lsl #12  ; [pp+0x15538] Obj!DefaultTextStyle@87afd1
    //     0x535e84: ldr             x0, [x0, #0x538]
    // 0x535e88: LeaveFrame
    //     0x535e88: mov             SP, fp
    //     0x535e8c: ldp             fp, lr, [SP], #0x10
    // 0x535e90: ret
    //     0x535e90: ret             
    // 0x535e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535e94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535e98: b               #0x535e64
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x764fa8, size: 0x10c
    // 0x764fa8: EnterFrame
    //     0x764fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x764fac: mov             fp, SP
    // 0x764fb0: AllocStack(0x20)
    //     0x764fb0: sub             SP, SP, #0x20
    // 0x764fb4: SetupParameters(DefaultTextStyle this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x764fb4: mov             x4, x1
    //     0x764fb8: mov             x3, x2
    //     0x764fbc: stur            x1, [fp, #-8]
    //     0x764fc0: stur            x2, [fp, #-0x10]
    // 0x764fc4: CheckStackOverflow
    //     0x764fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764fc8: cmp             SP, x16
    //     0x764fcc: b.ls            #0x7650ac
    // 0x764fd0: mov             x0, x3
    // 0x764fd4: r2 = Null
    //     0x764fd4: mov             x2, NULL
    // 0x764fd8: r1 = Null
    //     0x764fd8: mov             x1, NULL
    // 0x764fdc: r4 = 60
    //     0x764fdc: movz            x4, #0x3c
    // 0x764fe0: branchIfSmi(r0, 0x764fec)
    //     0x764fe0: tbz             w0, #0, #0x764fec
    // 0x764fe4: r4 = LoadClassIdInstr(r0)
    //     0x764fe4: ldur            x4, [x0, #-1]
    //     0x764fe8: ubfx            x4, x4, #0xc, #0x14
    // 0x764fec: cmp             x4, #0xd68
    // 0x764ff0: b.eq            #0x765008
    // 0x764ff4: r8 = DefaultTextStyle
    //     0x764ff4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16200] Type: DefaultTextStyle
    //     0x764ff8: ldr             x8, [x8, #0x200]
    // 0x764ffc: r3 = Null
    //     0x764ffc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16208] Null
    //     0x765000: ldr             x3, [x3, #0x208]
    // 0x765004: r0 = DefaultTypeTest()
    //     0x765004: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x765008: ldur            x0, [fp, #-8]
    // 0x76500c: LoadField: r1 = r0->field_f
    //     0x76500c: ldur            w1, [x0, #0xf]
    // 0x765010: DecompressPointer r1
    //     0x765010: add             x1, x1, HEAP, lsl #32
    // 0x765014: ldur            x2, [fp, #-0x10]
    // 0x765018: LoadField: r3 = r2->field_f
    //     0x765018: ldur            w3, [x2, #0xf]
    // 0x76501c: DecompressPointer r3
    //     0x76501c: add             x3, x3, HEAP, lsl #32
    // 0x765020: stp             x3, x1, [SP]
    // 0x765024: r0 = ==()
    //     0x765024: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x765028: tbnz            w0, #4, #0x765094
    // 0x76502c: ldur            x1, [fp, #-8]
    // 0x765030: ldur            x2, [fp, #-0x10]
    // 0x765034: LoadField: r3 = r1->field_13
    //     0x765034: ldur            w3, [x1, #0x13]
    // 0x765038: DecompressPointer r3
    //     0x765038: add             x3, x3, HEAP, lsl #32
    // 0x76503c: LoadField: r4 = r2->field_13
    //     0x76503c: ldur            w4, [x2, #0x13]
    // 0x765040: DecompressPointer r4
    //     0x765040: add             x4, x4, HEAP, lsl #32
    // 0x765044: cmp             w3, w4
    // 0x765048: b.ne            #0x765094
    // 0x76504c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x76504c: ldur            w3, [x1, #0x17]
    // 0x765050: DecompressPointer r3
    //     0x765050: add             x3, x3, HEAP, lsl #32
    // 0x765054: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x765054: ldur            w4, [x2, #0x17]
    // 0x765058: DecompressPointer r4
    //     0x765058: add             x4, x4, HEAP, lsl #32
    // 0x76505c: cmp             w3, w4
    // 0x765060: b.ne            #0x765094
    // 0x765064: LoadField: r3 = r1->field_1b
    //     0x765064: ldur            w3, [x1, #0x1b]
    // 0x765068: DecompressPointer r3
    //     0x765068: add             x3, x3, HEAP, lsl #32
    // 0x76506c: LoadField: r4 = r2->field_1b
    //     0x76506c: ldur            w4, [x2, #0x1b]
    // 0x765070: DecompressPointer r4
    //     0x765070: add             x4, x4, HEAP, lsl #32
    // 0x765074: cmp             w3, w4
    // 0x765078: b.ne            #0x765094
    // 0x76507c: LoadField: r3 = r1->field_1f
    //     0x76507c: ldur            w3, [x1, #0x1f]
    // 0x765080: DecompressPointer r3
    //     0x765080: add             x3, x3, HEAP, lsl #32
    // 0x765084: LoadField: r1 = r2->field_1f
    //     0x765084: ldur            w1, [x2, #0x1f]
    // 0x765088: DecompressPointer r1
    //     0x765088: add             x1, x1, HEAP, lsl #32
    // 0x76508c: cmp             w3, w1
    // 0x765090: b.eq            #0x76509c
    // 0x765094: r0 = true
    //     0x765094: add             x0, NULL, #0x20  ; true
    // 0x765098: b               #0x7650a0
    // 0x76509c: r0 = false
    //     0x76509c: add             x0, NULL, #0x30  ; false
    // 0x7650a0: LeaveFrame
    //     0x7650a0: mov             SP, fp
    //     0x7650a4: ldp             fp, lr, [SP], #0x10
    // 0x7650a8: ret
    //     0x7650a8: ret             
    // 0x7650ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7650ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7650b0: b               #0x764fd0
  }
  _ wrap(/* No info */) {
    // ** addr: 0x775924, size: 0x98
    // 0x775924: EnterFrame
    //     0x775924: stp             fp, lr, [SP, #-0x10]!
    //     0x775928: mov             fp, SP
    // 0x77592c: AllocStack(0x30)
    //     0x77592c: sub             SP, SP, #0x30
    // 0x775930: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x775930: stur            x2, [fp, #-0x30]
    // 0x775934: LoadField: r0 = r1->field_f
    //     0x775934: ldur            w0, [x1, #0xf]
    // 0x775938: DecompressPointer r0
    //     0x775938: add             x0, x0, HEAP, lsl #32
    // 0x77593c: stur            x0, [fp, #-0x28]
    // 0x775940: LoadField: r3 = r1->field_13
    //     0x775940: ldur            w3, [x1, #0x13]
    // 0x775944: DecompressPointer r3
    //     0x775944: add             x3, x3, HEAP, lsl #32
    // 0x775948: stur            x3, [fp, #-0x20]
    // 0x77594c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x77594c: ldur            w4, [x1, #0x17]
    // 0x775950: DecompressPointer r4
    //     0x775950: add             x4, x4, HEAP, lsl #32
    // 0x775954: stur            x4, [fp, #-0x18]
    // 0x775958: LoadField: r5 = r1->field_1b
    //     0x775958: ldur            w5, [x1, #0x1b]
    // 0x77595c: DecompressPointer r5
    //     0x77595c: add             x5, x5, HEAP, lsl #32
    // 0x775960: stur            x5, [fp, #-0x10]
    // 0x775964: LoadField: r6 = r1->field_1f
    //     0x775964: ldur            w6, [x1, #0x1f]
    // 0x775968: DecompressPointer r6
    //     0x775968: add             x6, x6, HEAP, lsl #32
    // 0x77596c: stur            x6, [fp, #-8]
    // 0x775970: r0 = DefaultTextStyle()
    //     0x775970: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x775974: ldur            x1, [fp, #-0x28]
    // 0x775978: StoreField: r0->field_f = r1
    //     0x775978: stur            w1, [x0, #0xf]
    // 0x77597c: ldur            x1, [fp, #-0x20]
    // 0x775980: StoreField: r0->field_13 = r1
    //     0x775980: stur            w1, [x0, #0x13]
    // 0x775984: ldur            x1, [fp, #-0x18]
    // 0x775988: ArrayStore: r0[0] = r1  ; List_4
    //     0x775988: stur            w1, [x0, #0x17]
    // 0x77598c: ldur            x1, [fp, #-0x10]
    // 0x775990: StoreField: r0->field_1b = r1
    //     0x775990: stur            w1, [x0, #0x1b]
    // 0x775994: ldur            x1, [fp, #-8]
    // 0x775998: StoreField: r0->field_1f = r1
    //     0x775998: stur            w1, [x0, #0x1f]
    // 0x77599c: r1 = Instance_TextWidthBasis
    //     0x77599c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x7759a0: ldr             x1, [x1, #0x388]
    // 0x7759a4: StoreField: r0->field_23 = r1
    //     0x7759a4: stur            w1, [x0, #0x23]
    // 0x7759a8: ldur            x1, [fp, #-0x30]
    // 0x7759ac: StoreField: r0->field_b = r1
    //     0x7759ac: stur            w1, [x0, #0xb]
    // 0x7759b0: LeaveFrame
    //     0x7759b0: mov             SP, fp
    //     0x7759b4: ldp             fp, lr, [SP], #0x10
    // 0x7759b8: ret
    //     0x7759b8: ret             
  }
}
