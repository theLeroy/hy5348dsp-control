// lib: , url: package:flutter/src/material/text_theme.dart

// class id: 1049014, size: 0x8
class :: {
}

// class id: 2537, size: 0x44, field offset: 0x8
//   const constructor, 
class TextTheme extends _MixinApplication0&Object&Diagnosticable {

  TextStyle field_8;
  TextStyle field_c;
  TextStyle field_10;
  TextStyle field_14;
  TextStyle field_18;
  TextStyle field_1c;
  TextStyle field_20;
  TextStyle field_24;
  TextStyle field_28;
  TextStyle field_2c;
  TextStyle field_30;
  TextStyle field_34;
  TextStyle field_38;
  TextStyle field_3c;
  TextStyle field_40;

  _ merge(/* No info */) {
    // ** addr: 0x3bbed4, size: 0x2b8
    // 0x3bbed4: EnterFrame
    //     0x3bbed4: stp             fp, lr, [SP, #-0x10]!
    //     0x3bbed8: mov             fp, SP
    // 0x3bbedc: AllocStack(0xd0)
    //     0x3bbedc: sub             SP, SP, #0xd0
    // 0x3bbee0: SetupParameters(TextTheme this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3bbee0: mov             x3, x1
    //     0x3bbee4: mov             x0, x2
    //     0x3bbee8: stur            x1, [fp, #-8]
    //     0x3bbeec: stur            x2, [fp, #-0x10]
    // 0x3bbef0: CheckStackOverflow
    //     0x3bbef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bbef4: cmp             SP, x16
    //     0x3bbef8: b.ls            #0x3bc184
    // 0x3bbefc: cmp             w0, NULL
    // 0x3bbf00: b.ne            #0x3bbf14
    // 0x3bbf04: mov             x0, x3
    // 0x3bbf08: LeaveFrame
    //     0x3bbf08: mov             SP, fp
    //     0x3bbf0c: ldp             fp, lr, [SP], #0x10
    // 0x3bbf10: ret
    //     0x3bbf10: ret             
    // 0x3bbf14: LoadField: r1 = r3->field_7
    //     0x3bbf14: ldur            w1, [x3, #7]
    // 0x3bbf18: DecompressPointer r1
    //     0x3bbf18: add             x1, x1, HEAP, lsl #32
    // 0x3bbf1c: LoadField: r2 = r0->field_7
    //     0x3bbf1c: ldur            w2, [x0, #7]
    // 0x3bbf20: DecompressPointer r2
    //     0x3bbf20: add             x2, x2, HEAP, lsl #32
    // 0x3bbf24: r0 = merge()
    //     0x3bbf24: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bbf28: mov             x3, x0
    // 0x3bbf2c: ldur            x0, [fp, #-8]
    // 0x3bbf30: stur            x3, [fp, #-0x18]
    // 0x3bbf34: LoadField: r1 = r0->field_b
    //     0x3bbf34: ldur            w1, [x0, #0xb]
    // 0x3bbf38: DecompressPointer r1
    //     0x3bbf38: add             x1, x1, HEAP, lsl #32
    // 0x3bbf3c: ldur            x4, [fp, #-0x10]
    // 0x3bbf40: LoadField: r2 = r4->field_b
    //     0x3bbf40: ldur            w2, [x4, #0xb]
    // 0x3bbf44: DecompressPointer r2
    //     0x3bbf44: add             x2, x2, HEAP, lsl #32
    // 0x3bbf48: r0 = merge()
    //     0x3bbf48: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bbf4c: mov             x3, x0
    // 0x3bbf50: ldur            x0, [fp, #-8]
    // 0x3bbf54: stur            x3, [fp, #-0x20]
    // 0x3bbf58: LoadField: r1 = r0->field_f
    //     0x3bbf58: ldur            w1, [x0, #0xf]
    // 0x3bbf5c: DecompressPointer r1
    //     0x3bbf5c: add             x1, x1, HEAP, lsl #32
    // 0x3bbf60: ldur            x4, [fp, #-0x10]
    // 0x3bbf64: LoadField: r2 = r4->field_f
    //     0x3bbf64: ldur            w2, [x4, #0xf]
    // 0x3bbf68: DecompressPointer r2
    //     0x3bbf68: add             x2, x2, HEAP, lsl #32
    // 0x3bbf6c: r0 = merge()
    //     0x3bbf6c: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bbf70: mov             x3, x0
    // 0x3bbf74: ldur            x0, [fp, #-8]
    // 0x3bbf78: stur            x3, [fp, #-0x28]
    // 0x3bbf7c: LoadField: r1 = r0->field_13
    //     0x3bbf7c: ldur            w1, [x0, #0x13]
    // 0x3bbf80: DecompressPointer r1
    //     0x3bbf80: add             x1, x1, HEAP, lsl #32
    // 0x3bbf84: ldur            x4, [fp, #-0x10]
    // 0x3bbf88: LoadField: r2 = r4->field_13
    //     0x3bbf88: ldur            w2, [x4, #0x13]
    // 0x3bbf8c: DecompressPointer r2
    //     0x3bbf8c: add             x2, x2, HEAP, lsl #32
    // 0x3bbf90: r0 = merge()
    //     0x3bbf90: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bbf94: mov             x3, x0
    // 0x3bbf98: ldur            x0, [fp, #-8]
    // 0x3bbf9c: stur            x3, [fp, #-0x30]
    // 0x3bbfa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3bbfa0: ldur            w1, [x0, #0x17]
    // 0x3bbfa4: DecompressPointer r1
    //     0x3bbfa4: add             x1, x1, HEAP, lsl #32
    // 0x3bbfa8: ldur            x4, [fp, #-0x10]
    // 0x3bbfac: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x3bbfac: ldur            w2, [x4, #0x17]
    // 0x3bbfb0: DecompressPointer r2
    //     0x3bbfb0: add             x2, x2, HEAP, lsl #32
    // 0x3bbfb4: r0 = merge()
    //     0x3bbfb4: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bbfb8: mov             x3, x0
    // 0x3bbfbc: ldur            x0, [fp, #-8]
    // 0x3bbfc0: stur            x3, [fp, #-0x38]
    // 0x3bbfc4: LoadField: r1 = r0->field_1b
    //     0x3bbfc4: ldur            w1, [x0, #0x1b]
    // 0x3bbfc8: DecompressPointer r1
    //     0x3bbfc8: add             x1, x1, HEAP, lsl #32
    // 0x3bbfcc: ldur            x4, [fp, #-0x10]
    // 0x3bbfd0: LoadField: r2 = r4->field_1b
    //     0x3bbfd0: ldur            w2, [x4, #0x1b]
    // 0x3bbfd4: DecompressPointer r2
    //     0x3bbfd4: add             x2, x2, HEAP, lsl #32
    // 0x3bbfd8: r0 = merge()
    //     0x3bbfd8: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bbfdc: mov             x3, x0
    // 0x3bbfe0: ldur            x0, [fp, #-8]
    // 0x3bbfe4: stur            x3, [fp, #-0x40]
    // 0x3bbfe8: LoadField: r1 = r0->field_1f
    //     0x3bbfe8: ldur            w1, [x0, #0x1f]
    // 0x3bbfec: DecompressPointer r1
    //     0x3bbfec: add             x1, x1, HEAP, lsl #32
    // 0x3bbff0: ldur            x4, [fp, #-0x10]
    // 0x3bbff4: LoadField: r2 = r4->field_1f
    //     0x3bbff4: ldur            w2, [x4, #0x1f]
    // 0x3bbff8: DecompressPointer r2
    //     0x3bbff8: add             x2, x2, HEAP, lsl #32
    // 0x3bbffc: r0 = merge()
    //     0x3bbffc: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bc000: mov             x3, x0
    // 0x3bc004: ldur            x0, [fp, #-8]
    // 0x3bc008: stur            x3, [fp, #-0x48]
    // 0x3bc00c: LoadField: r1 = r0->field_23
    //     0x3bc00c: ldur            w1, [x0, #0x23]
    // 0x3bc010: DecompressPointer r1
    //     0x3bc010: add             x1, x1, HEAP, lsl #32
    // 0x3bc014: ldur            x4, [fp, #-0x10]
    // 0x3bc018: LoadField: r2 = r4->field_23
    //     0x3bc018: ldur            w2, [x4, #0x23]
    // 0x3bc01c: DecompressPointer r2
    //     0x3bc01c: add             x2, x2, HEAP, lsl #32
    // 0x3bc020: r0 = merge()
    //     0x3bc020: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bc024: mov             x3, x0
    // 0x3bc028: ldur            x0, [fp, #-8]
    // 0x3bc02c: stur            x3, [fp, #-0x50]
    // 0x3bc030: LoadField: r1 = r0->field_27
    //     0x3bc030: ldur            w1, [x0, #0x27]
    // 0x3bc034: DecompressPointer r1
    //     0x3bc034: add             x1, x1, HEAP, lsl #32
    // 0x3bc038: ldur            x4, [fp, #-0x10]
    // 0x3bc03c: LoadField: r2 = r4->field_27
    //     0x3bc03c: ldur            w2, [x4, #0x27]
    // 0x3bc040: DecompressPointer r2
    //     0x3bc040: add             x2, x2, HEAP, lsl #32
    // 0x3bc044: r0 = merge()
    //     0x3bc044: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bc048: mov             x3, x0
    // 0x3bc04c: ldur            x0, [fp, #-8]
    // 0x3bc050: stur            x3, [fp, #-0x58]
    // 0x3bc054: LoadField: r1 = r0->field_2b
    //     0x3bc054: ldur            w1, [x0, #0x2b]
    // 0x3bc058: DecompressPointer r1
    //     0x3bc058: add             x1, x1, HEAP, lsl #32
    // 0x3bc05c: ldur            x4, [fp, #-0x10]
    // 0x3bc060: LoadField: r2 = r4->field_2b
    //     0x3bc060: ldur            w2, [x4, #0x2b]
    // 0x3bc064: DecompressPointer r2
    //     0x3bc064: add             x2, x2, HEAP, lsl #32
    // 0x3bc068: r0 = merge()
    //     0x3bc068: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bc06c: mov             x3, x0
    // 0x3bc070: ldur            x0, [fp, #-8]
    // 0x3bc074: stur            x3, [fp, #-0x60]
    // 0x3bc078: LoadField: r1 = r0->field_2f
    //     0x3bc078: ldur            w1, [x0, #0x2f]
    // 0x3bc07c: DecompressPointer r1
    //     0x3bc07c: add             x1, x1, HEAP, lsl #32
    // 0x3bc080: ldur            x4, [fp, #-0x10]
    // 0x3bc084: LoadField: r2 = r4->field_2f
    //     0x3bc084: ldur            w2, [x4, #0x2f]
    // 0x3bc088: DecompressPointer r2
    //     0x3bc088: add             x2, x2, HEAP, lsl #32
    // 0x3bc08c: r0 = merge()
    //     0x3bc08c: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bc090: mov             x3, x0
    // 0x3bc094: ldur            x0, [fp, #-8]
    // 0x3bc098: stur            x3, [fp, #-0x68]
    // 0x3bc09c: LoadField: r1 = r0->field_33
    //     0x3bc09c: ldur            w1, [x0, #0x33]
    // 0x3bc0a0: DecompressPointer r1
    //     0x3bc0a0: add             x1, x1, HEAP, lsl #32
    // 0x3bc0a4: ldur            x4, [fp, #-0x10]
    // 0x3bc0a8: LoadField: r2 = r4->field_33
    //     0x3bc0a8: ldur            w2, [x4, #0x33]
    // 0x3bc0ac: DecompressPointer r2
    //     0x3bc0ac: add             x2, x2, HEAP, lsl #32
    // 0x3bc0b0: r0 = merge()
    //     0x3bc0b0: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bc0b4: mov             x3, x0
    // 0x3bc0b8: ldur            x0, [fp, #-8]
    // 0x3bc0bc: stur            x3, [fp, #-0x70]
    // 0x3bc0c0: LoadField: r1 = r0->field_37
    //     0x3bc0c0: ldur            w1, [x0, #0x37]
    // 0x3bc0c4: DecompressPointer r1
    //     0x3bc0c4: add             x1, x1, HEAP, lsl #32
    // 0x3bc0c8: ldur            x4, [fp, #-0x10]
    // 0x3bc0cc: LoadField: r2 = r4->field_37
    //     0x3bc0cc: ldur            w2, [x4, #0x37]
    // 0x3bc0d0: DecompressPointer r2
    //     0x3bc0d0: add             x2, x2, HEAP, lsl #32
    // 0x3bc0d4: r0 = merge()
    //     0x3bc0d4: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bc0d8: mov             x3, x0
    // 0x3bc0dc: ldur            x0, [fp, #-8]
    // 0x3bc0e0: stur            x3, [fp, #-0x78]
    // 0x3bc0e4: LoadField: r1 = r0->field_3b
    //     0x3bc0e4: ldur            w1, [x0, #0x3b]
    // 0x3bc0e8: DecompressPointer r1
    //     0x3bc0e8: add             x1, x1, HEAP, lsl #32
    // 0x3bc0ec: ldur            x4, [fp, #-0x10]
    // 0x3bc0f0: LoadField: r2 = r4->field_3b
    //     0x3bc0f0: ldur            w2, [x4, #0x3b]
    // 0x3bc0f4: DecompressPointer r2
    //     0x3bc0f4: add             x2, x2, HEAP, lsl #32
    // 0x3bc0f8: r0 = merge()
    //     0x3bc0f8: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bc0fc: mov             x3, x0
    // 0x3bc100: ldur            x0, [fp, #-8]
    // 0x3bc104: stur            x3, [fp, #-0x80]
    // 0x3bc108: LoadField: r1 = r0->field_3f
    //     0x3bc108: ldur            w1, [x0, #0x3f]
    // 0x3bc10c: DecompressPointer r1
    //     0x3bc10c: add             x1, x1, HEAP, lsl #32
    // 0x3bc110: ldur            x2, [fp, #-0x10]
    // 0x3bc114: LoadField: r4 = r2->field_3f
    //     0x3bc114: ldur            w4, [x2, #0x3f]
    // 0x3bc118: DecompressPointer r4
    //     0x3bc118: add             x4, x4, HEAP, lsl #32
    // 0x3bc11c: mov             x2, x4
    // 0x3bc120: r0 = merge()
    //     0x3bc120: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3bc124: ldur            x16, [fp, #-0x28]
    // 0x3bc128: ldur            lr, [fp, #-0x30]
    // 0x3bc12c: stp             lr, x16, [SP, #0x40]
    // 0x3bc130: ldur            x16, [fp, #-0x38]
    // 0x3bc134: ldur            lr, [fp, #-0x40]
    // 0x3bc138: stp             lr, x16, [SP, #0x30]
    // 0x3bc13c: ldur            x16, [fp, #-0x78]
    // 0x3bc140: ldur            lr, [fp, #-0x80]
    // 0x3bc144: stp             lr, x16, [SP, #0x20]
    // 0x3bc148: ldur            x16, [fp, #-0x48]
    // 0x3bc14c: stp             x16, x0, [SP, #0x10]
    // 0x3bc150: ldur            x16, [fp, #-0x50]
    // 0x3bc154: ldur            lr, [fp, #-0x58]
    // 0x3bc158: stp             lr, x16, [SP]
    // 0x3bc15c: ldur            x1, [fp, #-8]
    // 0x3bc160: ldur            x2, [fp, #-0x60]
    // 0x3bc164: ldur            x3, [fp, #-0x68]
    // 0x3bc168: ldur            x5, [fp, #-0x70]
    // 0x3bc16c: ldur            x6, [fp, #-0x18]
    // 0x3bc170: ldur            x7, [fp, #-0x20]
    // 0x3bc174: r0 = copyWith()
    //     0x3bc174: bl              #0x3bc18c  ; [package:flutter/src/material/text_theme.dart] TextTheme::copyWith
    // 0x3bc178: LeaveFrame
    //     0x3bc178: mov             SP, fp
    //     0x3bc17c: ldp             fp, lr, [SP], #0x10
    // 0x3bc180: ret
    //     0x3bc180: ret             
    // 0x3bc184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bc184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bc188: b               #0x3bbefc
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x3bc18c, size: 0xa8
    // 0x3bc18c: EnterFrame
    //     0x3bc18c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc190: mov             fp, SP
    // 0x3bc194: AllocStack(0x28)
    //     0x3bc194: sub             SP, SP, #0x28
    // 0x3bc198: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x3bc198: stur            x2, [fp, #-8]
    //     0x3bc19c: stur            x3, [fp, #-0x10]
    //     0x3bc1a0: stur            x5, [fp, #-0x18]
    //     0x3bc1a4: stur            x6, [fp, #-0x20]
    //     0x3bc1a8: stur            x7, [fp, #-0x28]
    // 0x3bc1ac: r0 = TextTheme()
    //     0x3bc1ac: bl              #0x3bc234  ; AllocateTextThemeStub -> TextTheme (size=0x44)
    // 0x3bc1b0: ldur            x1, [fp, #-0x20]
    // 0x3bc1b4: StoreField: r0->field_7 = r1
    //     0x3bc1b4: stur            w1, [x0, #7]
    // 0x3bc1b8: ldur            x1, [fp, #-0x28]
    // 0x3bc1bc: StoreField: r0->field_b = r1
    //     0x3bc1bc: stur            w1, [x0, #0xb]
    // 0x3bc1c0: ldr             x1, [fp, #0x58]
    // 0x3bc1c4: StoreField: r0->field_f = r1
    //     0x3bc1c4: stur            w1, [x0, #0xf]
    // 0x3bc1c8: ldr             x1, [fp, #0x50]
    // 0x3bc1cc: StoreField: r0->field_13 = r1
    //     0x3bc1cc: stur            w1, [x0, #0x13]
    // 0x3bc1d0: ldr             x1, [fp, #0x48]
    // 0x3bc1d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x3bc1d4: stur            w1, [x0, #0x17]
    // 0x3bc1d8: ldr             x1, [fp, #0x40]
    // 0x3bc1dc: StoreField: r0->field_1b = r1
    //     0x3bc1dc: stur            w1, [x0, #0x1b]
    // 0x3bc1e0: ldr             x1, [fp, #0x20]
    // 0x3bc1e4: StoreField: r0->field_1f = r1
    //     0x3bc1e4: stur            w1, [x0, #0x1f]
    // 0x3bc1e8: ldr             x1, [fp, #0x18]
    // 0x3bc1ec: StoreField: r0->field_23 = r1
    //     0x3bc1ec: stur            w1, [x0, #0x23]
    // 0x3bc1f0: ldr             x1, [fp, #0x10]
    // 0x3bc1f4: StoreField: r0->field_27 = r1
    //     0x3bc1f4: stur            w1, [x0, #0x27]
    // 0x3bc1f8: ldur            x1, [fp, #-8]
    // 0x3bc1fc: StoreField: r0->field_2b = r1
    //     0x3bc1fc: stur            w1, [x0, #0x2b]
    // 0x3bc200: ldur            x1, [fp, #-0x10]
    // 0x3bc204: StoreField: r0->field_2f = r1
    //     0x3bc204: stur            w1, [x0, #0x2f]
    // 0x3bc208: ldur            x1, [fp, #-0x18]
    // 0x3bc20c: StoreField: r0->field_33 = r1
    //     0x3bc20c: stur            w1, [x0, #0x33]
    // 0x3bc210: ldr             x1, [fp, #0x38]
    // 0x3bc214: StoreField: r0->field_37 = r1
    //     0x3bc214: stur            w1, [x0, #0x37]
    // 0x3bc218: ldr             x1, [fp, #0x30]
    // 0x3bc21c: StoreField: r0->field_3b = r1
    //     0x3bc21c: stur            w1, [x0, #0x3b]
    // 0x3bc220: ldr             x1, [fp, #0x28]
    // 0x3bc224: StoreField: r0->field_3f = r1
    //     0x3bc224: stur            w1, [x0, #0x3f]
    // 0x3bc228: LeaveFrame
    //     0x3bc228: mov             SP, fp
    //     0x3bc22c: ldp             fp, lr, [SP], #0x10
    // 0x3bc230: ret
    //     0x3bc230: ret             
  }
  _ apply(/* No info */) {
    // ** addr: 0x3c0944, size: 0x34c
    // 0x3c0944: EnterFrame
    //     0x3c0944: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0948: mov             fp, SP
    // 0x3c094c: AllocStack(0x90)
    //     0x3c094c: sub             SP, SP, #0x90
    // 0x3c0950: SetupParameters(TextTheme this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x3c0950: mov             x0, x5
    //     0x3c0954: stur            x5, [fp, #-0x20]
    //     0x3c0958: mov             x5, x1
    //     0x3c095c: mov             x4, x2
    //     0x3c0960: stur            x1, [fp, #-8]
    //     0x3c0964: stur            x2, [fp, #-0x10]
    //     0x3c0968: stur            x3, [fp, #-0x18]
    // 0x3c096c: CheckStackOverflow
    //     0x3c096c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0970: cmp             SP, x16
    //     0x3c0974: b.ls            #0x3c0c88
    // 0x3c0978: LoadField: r1 = r5->field_7
    //     0x3c0978: ldur            w1, [x5, #7]
    // 0x3c097c: DecompressPointer r1
    //     0x3c097c: add             x1, x1, HEAP, lsl #32
    // 0x3c0980: str             x3, [SP]
    // 0x3c0984: mov             x2, x0
    // 0x3c0988: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c0988: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c098c: ldr             x4, [x4, #0x700]
    // 0x3c0990: r0 = apply()
    //     0x3c0990: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c0994: mov             x3, x0
    // 0x3c0998: ldur            x0, [fp, #-8]
    // 0x3c099c: stur            x3, [fp, #-0x28]
    // 0x3c09a0: LoadField: r1 = r0->field_b
    //     0x3c09a0: ldur            w1, [x0, #0xb]
    // 0x3c09a4: DecompressPointer r1
    //     0x3c09a4: add             x1, x1, HEAP, lsl #32
    // 0x3c09a8: ldur            x16, [fp, #-0x18]
    // 0x3c09ac: str             x16, [SP]
    // 0x3c09b0: ldur            x2, [fp, #-0x20]
    // 0x3c09b4: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c09b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c09b8: ldr             x4, [x4, #0x700]
    // 0x3c09bc: r0 = apply()
    //     0x3c09bc: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c09c0: mov             x3, x0
    // 0x3c09c4: ldur            x0, [fp, #-8]
    // 0x3c09c8: stur            x3, [fp, #-0x30]
    // 0x3c09cc: LoadField: r1 = r0->field_f
    //     0x3c09cc: ldur            w1, [x0, #0xf]
    // 0x3c09d0: DecompressPointer r1
    //     0x3c09d0: add             x1, x1, HEAP, lsl #32
    // 0x3c09d4: ldur            x16, [fp, #-0x18]
    // 0x3c09d8: str             x16, [SP]
    // 0x3c09dc: ldur            x2, [fp, #-0x20]
    // 0x3c09e0: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c09e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c09e4: ldr             x4, [x4, #0x700]
    // 0x3c09e8: r0 = apply()
    //     0x3c09e8: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c09ec: mov             x3, x0
    // 0x3c09f0: ldur            x0, [fp, #-8]
    // 0x3c09f4: stur            x3, [fp, #-0x38]
    // 0x3c09f8: LoadField: r1 = r0->field_13
    //     0x3c09f8: ldur            w1, [x0, #0x13]
    // 0x3c09fc: DecompressPointer r1
    //     0x3c09fc: add             x1, x1, HEAP, lsl #32
    // 0x3c0a00: ldur            x16, [fp, #-0x18]
    // 0x3c0a04: str             x16, [SP]
    // 0x3c0a08: ldur            x2, [fp, #-0x20]
    // 0x3c0a0c: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c0a0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c0a10: ldr             x4, [x4, #0x700]
    // 0x3c0a14: r0 = apply()
    //     0x3c0a14: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c0a18: mov             x3, x0
    // 0x3c0a1c: ldur            x0, [fp, #-8]
    // 0x3c0a20: stur            x3, [fp, #-0x40]
    // 0x3c0a24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3c0a24: ldur            w1, [x0, #0x17]
    // 0x3c0a28: DecompressPointer r1
    //     0x3c0a28: add             x1, x1, HEAP, lsl #32
    // 0x3c0a2c: ldur            x16, [fp, #-0x18]
    // 0x3c0a30: str             x16, [SP]
    // 0x3c0a34: ldur            x2, [fp, #-0x20]
    // 0x3c0a38: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c0a38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c0a3c: ldr             x4, [x4, #0x700]
    // 0x3c0a40: r0 = apply()
    //     0x3c0a40: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c0a44: mov             x3, x0
    // 0x3c0a48: ldur            x0, [fp, #-8]
    // 0x3c0a4c: stur            x3, [fp, #-0x48]
    // 0x3c0a50: LoadField: r1 = r0->field_1b
    //     0x3c0a50: ldur            w1, [x0, #0x1b]
    // 0x3c0a54: DecompressPointer r1
    //     0x3c0a54: add             x1, x1, HEAP, lsl #32
    // 0x3c0a58: ldur            x16, [fp, #-0x18]
    // 0x3c0a5c: str             x16, [SP]
    // 0x3c0a60: ldur            x2, [fp, #-0x10]
    // 0x3c0a64: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c0a64: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c0a68: ldr             x4, [x4, #0x700]
    // 0x3c0a6c: r0 = apply()
    //     0x3c0a6c: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c0a70: mov             x3, x0
    // 0x3c0a74: ldur            x0, [fp, #-8]
    // 0x3c0a78: stur            x3, [fp, #-0x50]
    // 0x3c0a7c: LoadField: r1 = r0->field_1f
    //     0x3c0a7c: ldur            w1, [x0, #0x1f]
    // 0x3c0a80: DecompressPointer r1
    //     0x3c0a80: add             x1, x1, HEAP, lsl #32
    // 0x3c0a84: ldur            x16, [fp, #-0x18]
    // 0x3c0a88: str             x16, [SP]
    // 0x3c0a8c: ldur            x2, [fp, #-0x10]
    // 0x3c0a90: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c0a90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c0a94: ldr             x4, [x4, #0x700]
    // 0x3c0a98: r0 = apply()
    //     0x3c0a98: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c0a9c: mov             x3, x0
    // 0x3c0aa0: ldur            x0, [fp, #-8]
    // 0x3c0aa4: stur            x3, [fp, #-0x58]
    // 0x3c0aa8: LoadField: r1 = r0->field_23
    //     0x3c0aa8: ldur            w1, [x0, #0x23]
    // 0x3c0aac: DecompressPointer r1
    //     0x3c0aac: add             x1, x1, HEAP, lsl #32
    // 0x3c0ab0: ldur            x16, [fp, #-0x18]
    // 0x3c0ab4: str             x16, [SP]
    // 0x3c0ab8: ldur            x2, [fp, #-0x10]
    // 0x3c0abc: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c0abc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c0ac0: ldr             x4, [x4, #0x700]
    // 0x3c0ac4: r0 = apply()
    //     0x3c0ac4: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c0ac8: mov             x3, x0
    // 0x3c0acc: ldur            x0, [fp, #-8]
    // 0x3c0ad0: stur            x3, [fp, #-0x60]
    // 0x3c0ad4: LoadField: r1 = r0->field_27
    //     0x3c0ad4: ldur            w1, [x0, #0x27]
    // 0x3c0ad8: DecompressPointer r1
    //     0x3c0ad8: add             x1, x1, HEAP, lsl #32
    // 0x3c0adc: ldur            x16, [fp, #-0x18]
    // 0x3c0ae0: str             x16, [SP]
    // 0x3c0ae4: ldur            x2, [fp, #-0x10]
    // 0x3c0ae8: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c0ae8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c0aec: ldr             x4, [x4, #0x700]
    // 0x3c0af0: r0 = apply()
    //     0x3c0af0: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c0af4: mov             x3, x0
    // 0x3c0af8: ldur            x0, [fp, #-8]
    // 0x3c0afc: stur            x3, [fp, #-0x68]
    // 0x3c0b00: LoadField: r1 = r0->field_2b
    //     0x3c0b00: ldur            w1, [x0, #0x2b]
    // 0x3c0b04: DecompressPointer r1
    //     0x3c0b04: add             x1, x1, HEAP, lsl #32
    // 0x3c0b08: ldur            x16, [fp, #-0x18]
    // 0x3c0b0c: str             x16, [SP]
    // 0x3c0b10: ldur            x2, [fp, #-0x10]
    // 0x3c0b14: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c0b14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c0b18: ldr             x4, [x4, #0x700]
    // 0x3c0b1c: r0 = apply()
    //     0x3c0b1c: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c0b20: mov             x3, x0
    // 0x3c0b24: ldur            x0, [fp, #-8]
    // 0x3c0b28: stur            x3, [fp, #-0x70]
    // 0x3c0b2c: LoadField: r1 = r0->field_2f
    //     0x3c0b2c: ldur            w1, [x0, #0x2f]
    // 0x3c0b30: DecompressPointer r1
    //     0x3c0b30: add             x1, x1, HEAP, lsl #32
    // 0x3c0b34: ldur            x16, [fp, #-0x18]
    // 0x3c0b38: str             x16, [SP]
    // 0x3c0b3c: ldur            x2, [fp, #-0x10]
    // 0x3c0b40: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c0b40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c0b44: ldr             x4, [x4, #0x700]
    // 0x3c0b48: r0 = apply()
    //     0x3c0b48: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c0b4c: mov             x3, x0
    // 0x3c0b50: ldur            x0, [fp, #-8]
    // 0x3c0b54: stur            x3, [fp, #-0x78]
    // 0x3c0b58: LoadField: r1 = r0->field_33
    //     0x3c0b58: ldur            w1, [x0, #0x33]
    // 0x3c0b5c: DecompressPointer r1
    //     0x3c0b5c: add             x1, x1, HEAP, lsl #32
    // 0x3c0b60: ldur            x16, [fp, #-0x18]
    // 0x3c0b64: str             x16, [SP]
    // 0x3c0b68: ldur            x2, [fp, #-0x20]
    // 0x3c0b6c: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c0b6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c0b70: ldr             x4, [x4, #0x700]
    // 0x3c0b74: r0 = apply()
    //     0x3c0b74: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c0b78: mov             x3, x0
    // 0x3c0b7c: ldur            x0, [fp, #-8]
    // 0x3c0b80: stur            x3, [fp, #-0x20]
    // 0x3c0b84: LoadField: r1 = r0->field_37
    //     0x3c0b84: ldur            w1, [x0, #0x37]
    // 0x3c0b88: DecompressPointer r1
    //     0x3c0b88: add             x1, x1, HEAP, lsl #32
    // 0x3c0b8c: ldur            x16, [fp, #-0x18]
    // 0x3c0b90: str             x16, [SP]
    // 0x3c0b94: ldur            x2, [fp, #-0x10]
    // 0x3c0b98: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c0b98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c0b9c: ldr             x4, [x4, #0x700]
    // 0x3c0ba0: r0 = apply()
    //     0x3c0ba0: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c0ba4: mov             x3, x0
    // 0x3c0ba8: ldur            x0, [fp, #-8]
    // 0x3c0bac: stur            x3, [fp, #-0x80]
    // 0x3c0bb0: LoadField: r1 = r0->field_3b
    //     0x3c0bb0: ldur            w1, [x0, #0x3b]
    // 0x3c0bb4: DecompressPointer r1
    //     0x3c0bb4: add             x1, x1, HEAP, lsl #32
    // 0x3c0bb8: ldur            x16, [fp, #-0x18]
    // 0x3c0bbc: str             x16, [SP]
    // 0x3c0bc0: ldur            x2, [fp, #-0x10]
    // 0x3c0bc4: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c0bc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c0bc8: ldr             x4, [x4, #0x700]
    // 0x3c0bcc: r0 = apply()
    //     0x3c0bcc: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c0bd0: mov             x3, x0
    // 0x3c0bd4: ldur            x0, [fp, #-8]
    // 0x3c0bd8: stur            x3, [fp, #-0x88]
    // 0x3c0bdc: LoadField: r1 = r0->field_3f
    //     0x3c0bdc: ldur            w1, [x0, #0x3f]
    // 0x3c0be0: DecompressPointer r1
    //     0x3c0be0: add             x1, x1, HEAP, lsl #32
    // 0x3c0be4: ldur            x16, [fp, #-0x18]
    // 0x3c0be8: str             x16, [SP]
    // 0x3c0bec: ldur            x2, [fp, #-0x10]
    // 0x3c0bf0: r4 = const [0, 0x3, 0x1, 0x2, decorationColor, 0x2, null]
    //     0x3c0bf0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(7) [0, 0x3, 0x1, 0x2, "decorationColor", 0x2, Null]
    //     0x3c0bf4: ldr             x4, [x4, #0x700]
    // 0x3c0bf8: r0 = apply()
    //     0x3c0bf8: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x3c0bfc: stur            x0, [fp, #-8]
    // 0x3c0c00: r0 = TextTheme()
    //     0x3c0c00: bl              #0x3bc234  ; AllocateTextThemeStub -> TextTheme (size=0x44)
    // 0x3c0c04: ldur            x1, [fp, #-0x28]
    // 0x3c0c08: StoreField: r0->field_7 = r1
    //     0x3c0c08: stur            w1, [x0, #7]
    // 0x3c0c0c: ldur            x1, [fp, #-0x30]
    // 0x3c0c10: StoreField: r0->field_b = r1
    //     0x3c0c10: stur            w1, [x0, #0xb]
    // 0x3c0c14: ldur            x1, [fp, #-0x38]
    // 0x3c0c18: StoreField: r0->field_f = r1
    //     0x3c0c18: stur            w1, [x0, #0xf]
    // 0x3c0c1c: ldur            x1, [fp, #-0x40]
    // 0x3c0c20: StoreField: r0->field_13 = r1
    //     0x3c0c20: stur            w1, [x0, #0x13]
    // 0x3c0c24: ldur            x1, [fp, #-0x48]
    // 0x3c0c28: ArrayStore: r0[0] = r1  ; List_4
    //     0x3c0c28: stur            w1, [x0, #0x17]
    // 0x3c0c2c: ldur            x1, [fp, #-0x50]
    // 0x3c0c30: StoreField: r0->field_1b = r1
    //     0x3c0c30: stur            w1, [x0, #0x1b]
    // 0x3c0c34: ldur            x1, [fp, #-0x58]
    // 0x3c0c38: StoreField: r0->field_1f = r1
    //     0x3c0c38: stur            w1, [x0, #0x1f]
    // 0x3c0c3c: ldur            x1, [fp, #-0x60]
    // 0x3c0c40: StoreField: r0->field_23 = r1
    //     0x3c0c40: stur            w1, [x0, #0x23]
    // 0x3c0c44: ldur            x1, [fp, #-0x68]
    // 0x3c0c48: StoreField: r0->field_27 = r1
    //     0x3c0c48: stur            w1, [x0, #0x27]
    // 0x3c0c4c: ldur            x1, [fp, #-0x70]
    // 0x3c0c50: StoreField: r0->field_2b = r1
    //     0x3c0c50: stur            w1, [x0, #0x2b]
    // 0x3c0c54: ldur            x1, [fp, #-0x78]
    // 0x3c0c58: StoreField: r0->field_2f = r1
    //     0x3c0c58: stur            w1, [x0, #0x2f]
    // 0x3c0c5c: ldur            x1, [fp, #-0x20]
    // 0x3c0c60: StoreField: r0->field_33 = r1
    //     0x3c0c60: stur            w1, [x0, #0x33]
    // 0x3c0c64: ldur            x1, [fp, #-0x80]
    // 0x3c0c68: StoreField: r0->field_37 = r1
    //     0x3c0c68: stur            w1, [x0, #0x37]
    // 0x3c0c6c: ldur            x1, [fp, #-0x88]
    // 0x3c0c70: StoreField: r0->field_3b = r1
    //     0x3c0c70: stur            w1, [x0, #0x3b]
    // 0x3c0c74: ldur            x1, [fp, #-8]
    // 0x3c0c78: StoreField: r0->field_3f = r1
    //     0x3c0c78: stur            w1, [x0, #0x3f]
    // 0x3c0c7c: LeaveFrame
    //     0x3c0c7c: mov             SP, fp
    //     0x3c0c80: ldp             fp, lr, [SP], #0x10
    // 0x3c0c84: ret
    //     0x3c0c84: ret             
    // 0x3c0c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0c88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0c8c: b               #0x3c0978
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4ea3b0, size: 0x370
    // 0x4ea3b0: EnterFrame
    //     0x4ea3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea3b4: mov             fp, SP
    // 0x4ea3b8: AllocStack(0x88)
    //     0x4ea3b8: sub             SP, SP, #0x88
    // 0x4ea3bc: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4ea3bc: mov             x4, x1
    //     0x4ea3c0: mov             x0, x2
    //     0x4ea3c4: stur            x1, [fp, #-0x10]
    //     0x4ea3c8: stur            x2, [fp, #-0x18]
    // 0x4ea3cc: CheckStackOverflow
    //     0x4ea3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea3d0: cmp             SP, x16
    //     0x4ea3d4: b.ls            #0x4ea6f4
    // 0x4ea3d8: cmp             w4, w0
    // 0x4ea3dc: b.ne            #0x4ea3f0
    // 0x4ea3e0: mov             x0, x4
    // 0x4ea3e4: LeaveFrame
    //     0x4ea3e4: mov             SP, fp
    //     0x4ea3e8: ldp             fp, lr, [SP], #0x10
    // 0x4ea3ec: ret
    //     0x4ea3ec: ret             
    // 0x4ea3f0: LoadField: r1 = r4->field_7
    //     0x4ea3f0: ldur            w1, [x4, #7]
    // 0x4ea3f4: DecompressPointer r1
    //     0x4ea3f4: add             x1, x1, HEAP, lsl #32
    // 0x4ea3f8: LoadField: r2 = r0->field_7
    //     0x4ea3f8: ldur            w2, [x0, #7]
    // 0x4ea3fc: DecompressPointer r2
    //     0x4ea3fc: add             x2, x2, HEAP, lsl #32
    // 0x4ea400: r5 = inline_Allocate_Double()
    //     0x4ea400: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4ea404: add             x5, x5, #0x10
    //     0x4ea408: cmp             x3, x5
    //     0x4ea40c: b.ls            #0x4ea6fc
    //     0x4ea410: str             x5, [THR, #0x60]  ; THR::top
    //     0x4ea414: sub             x5, x5, #0xf
    //     0x4ea418: movz            x3, #0xe15c
    //     0x4ea41c: movk            x3, #0x3, lsl #16
    //     0x4ea420: stur            x3, [x5, #-1]
    // 0x4ea424: dmb             ishst
    // 0x4ea428: StoreField: r5->field_7 = d0
    //     0x4ea428: stur            d0, [x5, #7]
    // 0x4ea42c: mov             x3, x5
    // 0x4ea430: stur            x5, [fp, #-8]
    // 0x4ea434: r0 = lerp()
    //     0x4ea434: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea438: mov             x4, x0
    // 0x4ea43c: ldur            x0, [fp, #-0x10]
    // 0x4ea440: stur            x4, [fp, #-0x20]
    // 0x4ea444: LoadField: r1 = r0->field_b
    //     0x4ea444: ldur            w1, [x0, #0xb]
    // 0x4ea448: DecompressPointer r1
    //     0x4ea448: add             x1, x1, HEAP, lsl #32
    // 0x4ea44c: ldur            x5, [fp, #-0x18]
    // 0x4ea450: LoadField: r2 = r5->field_b
    //     0x4ea450: ldur            w2, [x5, #0xb]
    // 0x4ea454: DecompressPointer r2
    //     0x4ea454: add             x2, x2, HEAP, lsl #32
    // 0x4ea458: ldur            x3, [fp, #-8]
    // 0x4ea45c: r0 = lerp()
    //     0x4ea45c: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea460: mov             x4, x0
    // 0x4ea464: ldur            x0, [fp, #-0x10]
    // 0x4ea468: stur            x4, [fp, #-0x28]
    // 0x4ea46c: LoadField: r1 = r0->field_f
    //     0x4ea46c: ldur            w1, [x0, #0xf]
    // 0x4ea470: DecompressPointer r1
    //     0x4ea470: add             x1, x1, HEAP, lsl #32
    // 0x4ea474: ldur            x5, [fp, #-0x18]
    // 0x4ea478: LoadField: r2 = r5->field_f
    //     0x4ea478: ldur            w2, [x5, #0xf]
    // 0x4ea47c: DecompressPointer r2
    //     0x4ea47c: add             x2, x2, HEAP, lsl #32
    // 0x4ea480: ldur            x3, [fp, #-8]
    // 0x4ea484: r0 = lerp()
    //     0x4ea484: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea488: mov             x4, x0
    // 0x4ea48c: ldur            x0, [fp, #-0x10]
    // 0x4ea490: stur            x4, [fp, #-0x30]
    // 0x4ea494: LoadField: r1 = r0->field_13
    //     0x4ea494: ldur            w1, [x0, #0x13]
    // 0x4ea498: DecompressPointer r1
    //     0x4ea498: add             x1, x1, HEAP, lsl #32
    // 0x4ea49c: ldur            x5, [fp, #-0x18]
    // 0x4ea4a0: LoadField: r2 = r5->field_13
    //     0x4ea4a0: ldur            w2, [x5, #0x13]
    // 0x4ea4a4: DecompressPointer r2
    //     0x4ea4a4: add             x2, x2, HEAP, lsl #32
    // 0x4ea4a8: ldur            x3, [fp, #-8]
    // 0x4ea4ac: r0 = lerp()
    //     0x4ea4ac: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea4b0: mov             x4, x0
    // 0x4ea4b4: ldur            x0, [fp, #-0x10]
    // 0x4ea4b8: stur            x4, [fp, #-0x38]
    // 0x4ea4bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4ea4bc: ldur            w1, [x0, #0x17]
    // 0x4ea4c0: DecompressPointer r1
    //     0x4ea4c0: add             x1, x1, HEAP, lsl #32
    // 0x4ea4c4: ldur            x5, [fp, #-0x18]
    // 0x4ea4c8: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4ea4c8: ldur            w2, [x5, #0x17]
    // 0x4ea4cc: DecompressPointer r2
    //     0x4ea4cc: add             x2, x2, HEAP, lsl #32
    // 0x4ea4d0: ldur            x3, [fp, #-8]
    // 0x4ea4d4: r0 = lerp()
    //     0x4ea4d4: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea4d8: mov             x4, x0
    // 0x4ea4dc: ldur            x0, [fp, #-0x10]
    // 0x4ea4e0: stur            x4, [fp, #-0x40]
    // 0x4ea4e4: LoadField: r1 = r0->field_1b
    //     0x4ea4e4: ldur            w1, [x0, #0x1b]
    // 0x4ea4e8: DecompressPointer r1
    //     0x4ea4e8: add             x1, x1, HEAP, lsl #32
    // 0x4ea4ec: ldur            x5, [fp, #-0x18]
    // 0x4ea4f0: LoadField: r2 = r5->field_1b
    //     0x4ea4f0: ldur            w2, [x5, #0x1b]
    // 0x4ea4f4: DecompressPointer r2
    //     0x4ea4f4: add             x2, x2, HEAP, lsl #32
    // 0x4ea4f8: ldur            x3, [fp, #-8]
    // 0x4ea4fc: r0 = lerp()
    //     0x4ea4fc: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea500: mov             x4, x0
    // 0x4ea504: ldur            x0, [fp, #-0x10]
    // 0x4ea508: stur            x4, [fp, #-0x48]
    // 0x4ea50c: LoadField: r1 = r0->field_1f
    //     0x4ea50c: ldur            w1, [x0, #0x1f]
    // 0x4ea510: DecompressPointer r1
    //     0x4ea510: add             x1, x1, HEAP, lsl #32
    // 0x4ea514: ldur            x5, [fp, #-0x18]
    // 0x4ea518: LoadField: r2 = r5->field_1f
    //     0x4ea518: ldur            w2, [x5, #0x1f]
    // 0x4ea51c: DecompressPointer r2
    //     0x4ea51c: add             x2, x2, HEAP, lsl #32
    // 0x4ea520: ldur            x3, [fp, #-8]
    // 0x4ea524: r0 = lerp()
    //     0x4ea524: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea528: mov             x4, x0
    // 0x4ea52c: ldur            x0, [fp, #-0x10]
    // 0x4ea530: stur            x4, [fp, #-0x50]
    // 0x4ea534: LoadField: r1 = r0->field_23
    //     0x4ea534: ldur            w1, [x0, #0x23]
    // 0x4ea538: DecompressPointer r1
    //     0x4ea538: add             x1, x1, HEAP, lsl #32
    // 0x4ea53c: ldur            x5, [fp, #-0x18]
    // 0x4ea540: LoadField: r2 = r5->field_23
    //     0x4ea540: ldur            w2, [x5, #0x23]
    // 0x4ea544: DecompressPointer r2
    //     0x4ea544: add             x2, x2, HEAP, lsl #32
    // 0x4ea548: ldur            x3, [fp, #-8]
    // 0x4ea54c: r0 = lerp()
    //     0x4ea54c: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea550: mov             x4, x0
    // 0x4ea554: ldur            x0, [fp, #-0x10]
    // 0x4ea558: stur            x4, [fp, #-0x58]
    // 0x4ea55c: LoadField: r1 = r0->field_27
    //     0x4ea55c: ldur            w1, [x0, #0x27]
    // 0x4ea560: DecompressPointer r1
    //     0x4ea560: add             x1, x1, HEAP, lsl #32
    // 0x4ea564: ldur            x5, [fp, #-0x18]
    // 0x4ea568: LoadField: r2 = r5->field_27
    //     0x4ea568: ldur            w2, [x5, #0x27]
    // 0x4ea56c: DecompressPointer r2
    //     0x4ea56c: add             x2, x2, HEAP, lsl #32
    // 0x4ea570: ldur            x3, [fp, #-8]
    // 0x4ea574: r0 = lerp()
    //     0x4ea574: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea578: mov             x4, x0
    // 0x4ea57c: ldur            x0, [fp, #-0x10]
    // 0x4ea580: stur            x4, [fp, #-0x60]
    // 0x4ea584: LoadField: r1 = r0->field_2b
    //     0x4ea584: ldur            w1, [x0, #0x2b]
    // 0x4ea588: DecompressPointer r1
    //     0x4ea588: add             x1, x1, HEAP, lsl #32
    // 0x4ea58c: ldur            x5, [fp, #-0x18]
    // 0x4ea590: LoadField: r2 = r5->field_2b
    //     0x4ea590: ldur            w2, [x5, #0x2b]
    // 0x4ea594: DecompressPointer r2
    //     0x4ea594: add             x2, x2, HEAP, lsl #32
    // 0x4ea598: ldur            x3, [fp, #-8]
    // 0x4ea59c: r0 = lerp()
    //     0x4ea59c: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea5a0: mov             x4, x0
    // 0x4ea5a4: ldur            x0, [fp, #-0x10]
    // 0x4ea5a8: stur            x4, [fp, #-0x68]
    // 0x4ea5ac: LoadField: r1 = r0->field_2f
    //     0x4ea5ac: ldur            w1, [x0, #0x2f]
    // 0x4ea5b0: DecompressPointer r1
    //     0x4ea5b0: add             x1, x1, HEAP, lsl #32
    // 0x4ea5b4: ldur            x5, [fp, #-0x18]
    // 0x4ea5b8: LoadField: r2 = r5->field_2f
    //     0x4ea5b8: ldur            w2, [x5, #0x2f]
    // 0x4ea5bc: DecompressPointer r2
    //     0x4ea5bc: add             x2, x2, HEAP, lsl #32
    // 0x4ea5c0: ldur            x3, [fp, #-8]
    // 0x4ea5c4: r0 = lerp()
    //     0x4ea5c4: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea5c8: mov             x4, x0
    // 0x4ea5cc: ldur            x0, [fp, #-0x10]
    // 0x4ea5d0: stur            x4, [fp, #-0x70]
    // 0x4ea5d4: LoadField: r1 = r0->field_33
    //     0x4ea5d4: ldur            w1, [x0, #0x33]
    // 0x4ea5d8: DecompressPointer r1
    //     0x4ea5d8: add             x1, x1, HEAP, lsl #32
    // 0x4ea5dc: ldur            x5, [fp, #-0x18]
    // 0x4ea5e0: LoadField: r2 = r5->field_33
    //     0x4ea5e0: ldur            w2, [x5, #0x33]
    // 0x4ea5e4: DecompressPointer r2
    //     0x4ea5e4: add             x2, x2, HEAP, lsl #32
    // 0x4ea5e8: ldur            x3, [fp, #-8]
    // 0x4ea5ec: r0 = lerp()
    //     0x4ea5ec: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea5f0: mov             x4, x0
    // 0x4ea5f4: ldur            x0, [fp, #-0x10]
    // 0x4ea5f8: stur            x4, [fp, #-0x78]
    // 0x4ea5fc: LoadField: r1 = r0->field_37
    //     0x4ea5fc: ldur            w1, [x0, #0x37]
    // 0x4ea600: DecompressPointer r1
    //     0x4ea600: add             x1, x1, HEAP, lsl #32
    // 0x4ea604: ldur            x5, [fp, #-0x18]
    // 0x4ea608: LoadField: r2 = r5->field_37
    //     0x4ea608: ldur            w2, [x5, #0x37]
    // 0x4ea60c: DecompressPointer r2
    //     0x4ea60c: add             x2, x2, HEAP, lsl #32
    // 0x4ea610: ldur            x3, [fp, #-8]
    // 0x4ea614: r0 = lerp()
    //     0x4ea614: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea618: mov             x4, x0
    // 0x4ea61c: ldur            x0, [fp, #-0x10]
    // 0x4ea620: stur            x4, [fp, #-0x80]
    // 0x4ea624: LoadField: r1 = r0->field_3b
    //     0x4ea624: ldur            w1, [x0, #0x3b]
    // 0x4ea628: DecompressPointer r1
    //     0x4ea628: add             x1, x1, HEAP, lsl #32
    // 0x4ea62c: ldur            x5, [fp, #-0x18]
    // 0x4ea630: LoadField: r2 = r5->field_3b
    //     0x4ea630: ldur            w2, [x5, #0x3b]
    // 0x4ea634: DecompressPointer r2
    //     0x4ea634: add             x2, x2, HEAP, lsl #32
    // 0x4ea638: ldur            x3, [fp, #-8]
    // 0x4ea63c: r0 = lerp()
    //     0x4ea63c: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea640: mov             x4, x0
    // 0x4ea644: ldur            x0, [fp, #-0x10]
    // 0x4ea648: stur            x4, [fp, #-0x88]
    // 0x4ea64c: LoadField: r1 = r0->field_3f
    //     0x4ea64c: ldur            w1, [x0, #0x3f]
    // 0x4ea650: DecompressPointer r1
    //     0x4ea650: add             x1, x1, HEAP, lsl #32
    // 0x4ea654: ldur            x0, [fp, #-0x18]
    // 0x4ea658: LoadField: r2 = r0->field_3f
    //     0x4ea658: ldur            w2, [x0, #0x3f]
    // 0x4ea65c: DecompressPointer r2
    //     0x4ea65c: add             x2, x2, HEAP, lsl #32
    // 0x4ea660: ldur            x3, [fp, #-8]
    // 0x4ea664: r0 = lerp()
    //     0x4ea664: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ea668: stur            x0, [fp, #-8]
    // 0x4ea66c: r0 = TextTheme()
    //     0x4ea66c: bl              #0x3bc234  ; AllocateTextThemeStub -> TextTheme (size=0x44)
    // 0x4ea670: ldur            x1, [fp, #-0x20]
    // 0x4ea674: StoreField: r0->field_7 = r1
    //     0x4ea674: stur            w1, [x0, #7]
    // 0x4ea678: ldur            x1, [fp, #-0x28]
    // 0x4ea67c: StoreField: r0->field_b = r1
    //     0x4ea67c: stur            w1, [x0, #0xb]
    // 0x4ea680: ldur            x1, [fp, #-0x30]
    // 0x4ea684: StoreField: r0->field_f = r1
    //     0x4ea684: stur            w1, [x0, #0xf]
    // 0x4ea688: ldur            x1, [fp, #-0x38]
    // 0x4ea68c: StoreField: r0->field_13 = r1
    //     0x4ea68c: stur            w1, [x0, #0x13]
    // 0x4ea690: ldur            x1, [fp, #-0x40]
    // 0x4ea694: ArrayStore: r0[0] = r1  ; List_4
    //     0x4ea694: stur            w1, [x0, #0x17]
    // 0x4ea698: ldur            x1, [fp, #-0x48]
    // 0x4ea69c: StoreField: r0->field_1b = r1
    //     0x4ea69c: stur            w1, [x0, #0x1b]
    // 0x4ea6a0: ldur            x1, [fp, #-0x50]
    // 0x4ea6a4: StoreField: r0->field_1f = r1
    //     0x4ea6a4: stur            w1, [x0, #0x1f]
    // 0x4ea6a8: ldur            x1, [fp, #-0x58]
    // 0x4ea6ac: StoreField: r0->field_23 = r1
    //     0x4ea6ac: stur            w1, [x0, #0x23]
    // 0x4ea6b0: ldur            x1, [fp, #-0x60]
    // 0x4ea6b4: StoreField: r0->field_27 = r1
    //     0x4ea6b4: stur            w1, [x0, #0x27]
    // 0x4ea6b8: ldur            x1, [fp, #-0x68]
    // 0x4ea6bc: StoreField: r0->field_2b = r1
    //     0x4ea6bc: stur            w1, [x0, #0x2b]
    // 0x4ea6c0: ldur            x1, [fp, #-0x70]
    // 0x4ea6c4: StoreField: r0->field_2f = r1
    //     0x4ea6c4: stur            w1, [x0, #0x2f]
    // 0x4ea6c8: ldur            x1, [fp, #-0x78]
    // 0x4ea6cc: StoreField: r0->field_33 = r1
    //     0x4ea6cc: stur            w1, [x0, #0x33]
    // 0x4ea6d0: ldur            x1, [fp, #-0x80]
    // 0x4ea6d4: StoreField: r0->field_37 = r1
    //     0x4ea6d4: stur            w1, [x0, #0x37]
    // 0x4ea6d8: ldur            x1, [fp, #-0x88]
    // 0x4ea6dc: StoreField: r0->field_3b = r1
    //     0x4ea6dc: stur            w1, [x0, #0x3b]
    // 0x4ea6e0: ldur            x1, [fp, #-8]
    // 0x4ea6e4: StoreField: r0->field_3f = r1
    //     0x4ea6e4: stur            w1, [x0, #0x3f]
    // 0x4ea6e8: LeaveFrame
    //     0x4ea6e8: mov             SP, fp
    //     0x4ea6ec: ldp             fp, lr, [SP], #0x10
    // 0x4ea6f0: ret
    //     0x4ea6f0: ret             
    // 0x4ea6f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ea6f4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ea6f8: b               #0x4ea3d8
    // 0x4ea6fc: SaveReg d0
    //     0x4ea6fc: str             q0, [SP, #-0x10]!
    // 0x4ea700: stp             x2, x4, [SP, #-0x10]!
    // 0x4ea704: stp             x0, x1, [SP, #-0x10]!
    // 0x4ea708: r0 = AllocateDouble()
    //     0x4ea708: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ea70c: mov             x5, x0
    // 0x4ea710: ldp             x0, x1, [SP], #0x10
    // 0x4ea714: ldp             x2, x4, [SP], #0x10
    // 0x4ea718: RestoreReg d0
    //     0x4ea718: ldr             q0, [SP], #0x10
    // 0x4ea71c: b               #0x4ea428
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6fbcfc, size: 0xe8
    // 0x6fbcfc: EnterFrame
    //     0x6fbcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x6fbd00: mov             fp, SP
    // 0x6fbd04: AllocStack(0x68)
    //     0x6fbd04: sub             SP, SP, #0x68
    // 0x6fbd08: CheckStackOverflow
    //     0x6fbd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fbd0c: cmp             SP, x16
    //     0x6fbd10: b.ls            #0x6fbddc
    // 0x6fbd14: ldr             x0, [fp, #0x10]
    // 0x6fbd18: LoadField: r1 = r0->field_7
    //     0x6fbd18: ldur            w1, [x0, #7]
    // 0x6fbd1c: DecompressPointer r1
    //     0x6fbd1c: add             x1, x1, HEAP, lsl #32
    // 0x6fbd20: LoadField: r2 = r0->field_b
    //     0x6fbd20: ldur            w2, [x0, #0xb]
    // 0x6fbd24: DecompressPointer r2
    //     0x6fbd24: add             x2, x2, HEAP, lsl #32
    // 0x6fbd28: LoadField: r3 = r0->field_f
    //     0x6fbd28: ldur            w3, [x0, #0xf]
    // 0x6fbd2c: DecompressPointer r3
    //     0x6fbd2c: add             x3, x3, HEAP, lsl #32
    // 0x6fbd30: LoadField: r4 = r0->field_13
    //     0x6fbd30: ldur            w4, [x0, #0x13]
    // 0x6fbd34: DecompressPointer r4
    //     0x6fbd34: add             x4, x4, HEAP, lsl #32
    // 0x6fbd38: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x6fbd38: ldur            w5, [x0, #0x17]
    // 0x6fbd3c: DecompressPointer r5
    //     0x6fbd3c: add             x5, x5, HEAP, lsl #32
    // 0x6fbd40: LoadField: r6 = r0->field_1b
    //     0x6fbd40: ldur            w6, [x0, #0x1b]
    // 0x6fbd44: DecompressPointer r6
    //     0x6fbd44: add             x6, x6, HEAP, lsl #32
    // 0x6fbd48: LoadField: r7 = r0->field_1f
    //     0x6fbd48: ldur            w7, [x0, #0x1f]
    // 0x6fbd4c: DecompressPointer r7
    //     0x6fbd4c: add             x7, x7, HEAP, lsl #32
    // 0x6fbd50: LoadField: r8 = r0->field_23
    //     0x6fbd50: ldur            w8, [x0, #0x23]
    // 0x6fbd54: DecompressPointer r8
    //     0x6fbd54: add             x8, x8, HEAP, lsl #32
    // 0x6fbd58: LoadField: r9 = r0->field_27
    //     0x6fbd58: ldur            w9, [x0, #0x27]
    // 0x6fbd5c: DecompressPointer r9
    //     0x6fbd5c: add             x9, x9, HEAP, lsl #32
    // 0x6fbd60: LoadField: r10 = r0->field_2b
    //     0x6fbd60: ldur            w10, [x0, #0x2b]
    // 0x6fbd64: DecompressPointer r10
    //     0x6fbd64: add             x10, x10, HEAP, lsl #32
    // 0x6fbd68: LoadField: r11 = r0->field_2f
    //     0x6fbd68: ldur            w11, [x0, #0x2f]
    // 0x6fbd6c: DecompressPointer r11
    //     0x6fbd6c: add             x11, x11, HEAP, lsl #32
    // 0x6fbd70: LoadField: r12 = r0->field_33
    //     0x6fbd70: ldur            w12, [x0, #0x33]
    // 0x6fbd74: DecompressPointer r12
    //     0x6fbd74: add             x12, x12, HEAP, lsl #32
    // 0x6fbd78: LoadField: r13 = r0->field_37
    //     0x6fbd78: ldur            w13, [x0, #0x37]
    // 0x6fbd7c: DecompressPointer r13
    //     0x6fbd7c: add             x13, x13, HEAP, lsl #32
    // 0x6fbd80: LoadField: r14 = r0->field_3b
    //     0x6fbd80: ldur            w14, [x0, #0x3b]
    // 0x6fbd84: DecompressPointer r14
    //     0x6fbd84: add             x14, x14, HEAP, lsl #32
    // 0x6fbd88: LoadField: r19 = r0->field_3f
    //     0x6fbd88: ldur            w19, [x0, #0x3f]
    // 0x6fbd8c: DecompressPointer r19
    //     0x6fbd8c: add             x19, x19, HEAP, lsl #32
    // 0x6fbd90: stp             x4, x3, [SP, #0x58]
    // 0x6fbd94: stp             x6, x5, [SP, #0x48]
    // 0x6fbd98: stp             x8, x7, [SP, #0x38]
    // 0x6fbd9c: stp             x10, x9, [SP, #0x28]
    // 0x6fbda0: stp             x12, x11, [SP, #0x18]
    // 0x6fbda4: stp             x14, x13, [SP, #8]
    // 0x6fbda8: str             x19, [SP]
    // 0x6fbdac: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x6fbdac: add             x4, PP, #0xf, lsl #12  ; [pp+0xf550] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x6fbdb0: ldr             x4, [x4, #0x550]
    // 0x6fbdb4: r0 = hash()
    //     0x6fbdb4: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6fbdb8: mov             x2, x0
    // 0x6fbdbc: r0 = BoxInt64Instr(r2)
    //     0x6fbdbc: sbfiz           x0, x2, #1, #0x1f
    //     0x6fbdc0: cmp             x2, x0, asr #1
    //     0x6fbdc4: b.eq            #0x6fbdd0
    //     0x6fbdc8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fbdcc: stur            x2, [x0, #7]
    // 0x6fbdd0: LeaveFrame
    //     0x6fbdd0: mov             SP, fp
    //     0x6fbdd4: ldp             fp, lr, [SP], #0x10
    // 0x6fbdd8: ret
    //     0x6fbdd8: ret             
    // 0x6fbddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fbddc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fbde0: b               #0x6fbd14
  }
  _ ==(/* No info */) {
    // ** addr: 0x7bd600, size: 0x2dc
    // 0x7bd600: EnterFrame
    //     0x7bd600: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd604: mov             fp, SP
    // 0x7bd608: AllocStack(0x10)
    //     0x7bd608: sub             SP, SP, #0x10
    // 0x7bd60c: CheckStackOverflow
    //     0x7bd60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd610: cmp             SP, x16
    //     0x7bd614: b.ls            #0x7bd8d4
    // 0x7bd618: ldr             x0, [fp, #0x10]
    // 0x7bd61c: cmp             w0, NULL
    // 0x7bd620: b.ne            #0x7bd634
    // 0x7bd624: r0 = false
    //     0x7bd624: add             x0, NULL, #0x30  ; false
    // 0x7bd628: LeaveFrame
    //     0x7bd628: mov             SP, fp
    //     0x7bd62c: ldp             fp, lr, [SP], #0x10
    // 0x7bd630: ret
    //     0x7bd630: ret             
    // 0x7bd634: ldr             x1, [fp, #0x18]
    // 0x7bd638: cmp             w1, w0
    // 0x7bd63c: b.ne            #0x7bd650
    // 0x7bd640: r0 = true
    //     0x7bd640: add             x0, NULL, #0x20  ; true
    // 0x7bd644: LeaveFrame
    //     0x7bd644: mov             SP, fp
    //     0x7bd648: ldp             fp, lr, [SP], #0x10
    // 0x7bd64c: ret
    //     0x7bd64c: ret             
    // 0x7bd650: str             x0, [SP]
    // 0x7bd654: r0 = runtimeType()
    //     0x7bd654: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7bd658: r1 = LoadClassIdInstr(r0)
    //     0x7bd658: ldur            x1, [x0, #-1]
    //     0x7bd65c: ubfx            x1, x1, #0xc, #0x14
    // 0x7bd660: r16 = TextTheme
    //     0x7bd660: add             x16, PP, #0xf, lsl #12  ; [pp+0xf588] Type: TextTheme
    //     0x7bd664: ldr             x16, [x16, #0x588]
    // 0x7bd668: stp             x16, x0, [SP]
    // 0x7bd66c: mov             x0, x1
    // 0x7bd670: mov             lr, x0
    // 0x7bd674: ldr             lr, [x21, lr, lsl #3]
    // 0x7bd678: blr             lr
    // 0x7bd67c: tbz             w0, #4, #0x7bd690
    // 0x7bd680: r0 = false
    //     0x7bd680: add             x0, NULL, #0x30  ; false
    // 0x7bd684: LeaveFrame
    //     0x7bd684: mov             SP, fp
    //     0x7bd688: ldp             fp, lr, [SP], #0x10
    // 0x7bd68c: ret
    //     0x7bd68c: ret             
    // 0x7bd690: ldr             x0, [fp, #0x10]
    // 0x7bd694: r1 = 60
    //     0x7bd694: movz            x1, #0x3c
    // 0x7bd698: branchIfSmi(r0, 0x7bd6a4)
    //     0x7bd698: tbz             w0, #0, #0x7bd6a4
    // 0x7bd69c: r1 = LoadClassIdInstr(r0)
    //     0x7bd69c: ldur            x1, [x0, #-1]
    //     0x7bd6a0: ubfx            x1, x1, #0xc, #0x14
    // 0x7bd6a4: cmp             x1, #0x9e9
    // 0x7bd6a8: b.ne            #0x7bd8c4
    // 0x7bd6ac: ldr             x1, [fp, #0x18]
    // 0x7bd6b0: LoadField: r2 = r1->field_7
    //     0x7bd6b0: ldur            w2, [x1, #7]
    // 0x7bd6b4: DecompressPointer r2
    //     0x7bd6b4: add             x2, x2, HEAP, lsl #32
    // 0x7bd6b8: LoadField: r3 = r0->field_7
    //     0x7bd6b8: ldur            w3, [x0, #7]
    // 0x7bd6bc: DecompressPointer r3
    //     0x7bd6bc: add             x3, x3, HEAP, lsl #32
    // 0x7bd6c0: stp             x3, x2, [SP]
    // 0x7bd6c4: r0 = ==()
    //     0x7bd6c4: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd6c8: tbnz            w0, #4, #0x7bd8c4
    // 0x7bd6cc: ldr             x1, [fp, #0x18]
    // 0x7bd6d0: ldr             x0, [fp, #0x10]
    // 0x7bd6d4: LoadField: r2 = r1->field_b
    //     0x7bd6d4: ldur            w2, [x1, #0xb]
    // 0x7bd6d8: DecompressPointer r2
    //     0x7bd6d8: add             x2, x2, HEAP, lsl #32
    // 0x7bd6dc: LoadField: r3 = r0->field_b
    //     0x7bd6dc: ldur            w3, [x0, #0xb]
    // 0x7bd6e0: DecompressPointer r3
    //     0x7bd6e0: add             x3, x3, HEAP, lsl #32
    // 0x7bd6e4: stp             x3, x2, [SP]
    // 0x7bd6e8: r0 = ==()
    //     0x7bd6e8: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd6ec: tbnz            w0, #4, #0x7bd8c4
    // 0x7bd6f0: ldr             x1, [fp, #0x18]
    // 0x7bd6f4: ldr             x0, [fp, #0x10]
    // 0x7bd6f8: LoadField: r2 = r1->field_f
    //     0x7bd6f8: ldur            w2, [x1, #0xf]
    // 0x7bd6fc: DecompressPointer r2
    //     0x7bd6fc: add             x2, x2, HEAP, lsl #32
    // 0x7bd700: LoadField: r3 = r0->field_f
    //     0x7bd700: ldur            w3, [x0, #0xf]
    // 0x7bd704: DecompressPointer r3
    //     0x7bd704: add             x3, x3, HEAP, lsl #32
    // 0x7bd708: stp             x3, x2, [SP]
    // 0x7bd70c: r0 = ==()
    //     0x7bd70c: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd710: tbnz            w0, #4, #0x7bd8c4
    // 0x7bd714: ldr             x1, [fp, #0x18]
    // 0x7bd718: ldr             x0, [fp, #0x10]
    // 0x7bd71c: LoadField: r2 = r1->field_13
    //     0x7bd71c: ldur            w2, [x1, #0x13]
    // 0x7bd720: DecompressPointer r2
    //     0x7bd720: add             x2, x2, HEAP, lsl #32
    // 0x7bd724: LoadField: r3 = r0->field_13
    //     0x7bd724: ldur            w3, [x0, #0x13]
    // 0x7bd728: DecompressPointer r3
    //     0x7bd728: add             x3, x3, HEAP, lsl #32
    // 0x7bd72c: stp             x3, x2, [SP]
    // 0x7bd730: r0 = ==()
    //     0x7bd730: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd734: tbnz            w0, #4, #0x7bd8c4
    // 0x7bd738: ldr             x1, [fp, #0x18]
    // 0x7bd73c: ldr             x0, [fp, #0x10]
    // 0x7bd740: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7bd740: ldur            w2, [x1, #0x17]
    // 0x7bd744: DecompressPointer r2
    //     0x7bd744: add             x2, x2, HEAP, lsl #32
    // 0x7bd748: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7bd748: ldur            w3, [x0, #0x17]
    // 0x7bd74c: DecompressPointer r3
    //     0x7bd74c: add             x3, x3, HEAP, lsl #32
    // 0x7bd750: stp             x3, x2, [SP]
    // 0x7bd754: r0 = ==()
    //     0x7bd754: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd758: tbnz            w0, #4, #0x7bd8c4
    // 0x7bd75c: ldr             x1, [fp, #0x18]
    // 0x7bd760: ldr             x0, [fp, #0x10]
    // 0x7bd764: LoadField: r2 = r1->field_1b
    //     0x7bd764: ldur            w2, [x1, #0x1b]
    // 0x7bd768: DecompressPointer r2
    //     0x7bd768: add             x2, x2, HEAP, lsl #32
    // 0x7bd76c: LoadField: r3 = r0->field_1b
    //     0x7bd76c: ldur            w3, [x0, #0x1b]
    // 0x7bd770: DecompressPointer r3
    //     0x7bd770: add             x3, x3, HEAP, lsl #32
    // 0x7bd774: stp             x3, x2, [SP]
    // 0x7bd778: r0 = ==()
    //     0x7bd778: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd77c: tbnz            w0, #4, #0x7bd8c4
    // 0x7bd780: ldr             x1, [fp, #0x18]
    // 0x7bd784: ldr             x0, [fp, #0x10]
    // 0x7bd788: LoadField: r2 = r1->field_1f
    //     0x7bd788: ldur            w2, [x1, #0x1f]
    // 0x7bd78c: DecompressPointer r2
    //     0x7bd78c: add             x2, x2, HEAP, lsl #32
    // 0x7bd790: LoadField: r3 = r0->field_1f
    //     0x7bd790: ldur            w3, [x0, #0x1f]
    // 0x7bd794: DecompressPointer r3
    //     0x7bd794: add             x3, x3, HEAP, lsl #32
    // 0x7bd798: stp             x3, x2, [SP]
    // 0x7bd79c: r0 = ==()
    //     0x7bd79c: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd7a0: tbnz            w0, #4, #0x7bd8c4
    // 0x7bd7a4: ldr             x1, [fp, #0x18]
    // 0x7bd7a8: ldr             x0, [fp, #0x10]
    // 0x7bd7ac: LoadField: r2 = r1->field_23
    //     0x7bd7ac: ldur            w2, [x1, #0x23]
    // 0x7bd7b0: DecompressPointer r2
    //     0x7bd7b0: add             x2, x2, HEAP, lsl #32
    // 0x7bd7b4: LoadField: r3 = r0->field_23
    //     0x7bd7b4: ldur            w3, [x0, #0x23]
    // 0x7bd7b8: DecompressPointer r3
    //     0x7bd7b8: add             x3, x3, HEAP, lsl #32
    // 0x7bd7bc: stp             x3, x2, [SP]
    // 0x7bd7c0: r0 = ==()
    //     0x7bd7c0: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd7c4: tbnz            w0, #4, #0x7bd8c4
    // 0x7bd7c8: ldr             x1, [fp, #0x18]
    // 0x7bd7cc: ldr             x0, [fp, #0x10]
    // 0x7bd7d0: LoadField: r2 = r1->field_27
    //     0x7bd7d0: ldur            w2, [x1, #0x27]
    // 0x7bd7d4: DecompressPointer r2
    //     0x7bd7d4: add             x2, x2, HEAP, lsl #32
    // 0x7bd7d8: LoadField: r3 = r0->field_27
    //     0x7bd7d8: ldur            w3, [x0, #0x27]
    // 0x7bd7dc: DecompressPointer r3
    //     0x7bd7dc: add             x3, x3, HEAP, lsl #32
    // 0x7bd7e0: stp             x3, x2, [SP]
    // 0x7bd7e4: r0 = ==()
    //     0x7bd7e4: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd7e8: tbnz            w0, #4, #0x7bd8c4
    // 0x7bd7ec: ldr             x1, [fp, #0x18]
    // 0x7bd7f0: ldr             x0, [fp, #0x10]
    // 0x7bd7f4: LoadField: r2 = r1->field_2b
    //     0x7bd7f4: ldur            w2, [x1, #0x2b]
    // 0x7bd7f8: DecompressPointer r2
    //     0x7bd7f8: add             x2, x2, HEAP, lsl #32
    // 0x7bd7fc: LoadField: r3 = r0->field_2b
    //     0x7bd7fc: ldur            w3, [x0, #0x2b]
    // 0x7bd800: DecompressPointer r3
    //     0x7bd800: add             x3, x3, HEAP, lsl #32
    // 0x7bd804: stp             x3, x2, [SP]
    // 0x7bd808: r0 = ==()
    //     0x7bd808: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd80c: tbnz            w0, #4, #0x7bd8c4
    // 0x7bd810: ldr             x1, [fp, #0x18]
    // 0x7bd814: ldr             x0, [fp, #0x10]
    // 0x7bd818: LoadField: r2 = r1->field_2f
    //     0x7bd818: ldur            w2, [x1, #0x2f]
    // 0x7bd81c: DecompressPointer r2
    //     0x7bd81c: add             x2, x2, HEAP, lsl #32
    // 0x7bd820: LoadField: r3 = r0->field_2f
    //     0x7bd820: ldur            w3, [x0, #0x2f]
    // 0x7bd824: DecompressPointer r3
    //     0x7bd824: add             x3, x3, HEAP, lsl #32
    // 0x7bd828: stp             x3, x2, [SP]
    // 0x7bd82c: r0 = ==()
    //     0x7bd82c: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd830: tbnz            w0, #4, #0x7bd8c4
    // 0x7bd834: ldr             x1, [fp, #0x18]
    // 0x7bd838: ldr             x0, [fp, #0x10]
    // 0x7bd83c: LoadField: r2 = r1->field_33
    //     0x7bd83c: ldur            w2, [x1, #0x33]
    // 0x7bd840: DecompressPointer r2
    //     0x7bd840: add             x2, x2, HEAP, lsl #32
    // 0x7bd844: LoadField: r3 = r0->field_33
    //     0x7bd844: ldur            w3, [x0, #0x33]
    // 0x7bd848: DecompressPointer r3
    //     0x7bd848: add             x3, x3, HEAP, lsl #32
    // 0x7bd84c: stp             x3, x2, [SP]
    // 0x7bd850: r0 = ==()
    //     0x7bd850: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd854: tbnz            w0, #4, #0x7bd8c4
    // 0x7bd858: ldr             x1, [fp, #0x18]
    // 0x7bd85c: ldr             x0, [fp, #0x10]
    // 0x7bd860: LoadField: r2 = r1->field_37
    //     0x7bd860: ldur            w2, [x1, #0x37]
    // 0x7bd864: DecompressPointer r2
    //     0x7bd864: add             x2, x2, HEAP, lsl #32
    // 0x7bd868: LoadField: r3 = r0->field_37
    //     0x7bd868: ldur            w3, [x0, #0x37]
    // 0x7bd86c: DecompressPointer r3
    //     0x7bd86c: add             x3, x3, HEAP, lsl #32
    // 0x7bd870: stp             x3, x2, [SP]
    // 0x7bd874: r0 = ==()
    //     0x7bd874: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd878: tbnz            w0, #4, #0x7bd8c4
    // 0x7bd87c: ldr             x1, [fp, #0x18]
    // 0x7bd880: ldr             x0, [fp, #0x10]
    // 0x7bd884: LoadField: r2 = r1->field_3b
    //     0x7bd884: ldur            w2, [x1, #0x3b]
    // 0x7bd888: DecompressPointer r2
    //     0x7bd888: add             x2, x2, HEAP, lsl #32
    // 0x7bd88c: LoadField: r3 = r0->field_3b
    //     0x7bd88c: ldur            w3, [x0, #0x3b]
    // 0x7bd890: DecompressPointer r3
    //     0x7bd890: add             x3, x3, HEAP, lsl #32
    // 0x7bd894: stp             x3, x2, [SP]
    // 0x7bd898: r0 = ==()
    //     0x7bd898: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd89c: tbnz            w0, #4, #0x7bd8c4
    // 0x7bd8a0: ldr             x1, [fp, #0x18]
    // 0x7bd8a4: ldr             x0, [fp, #0x10]
    // 0x7bd8a8: LoadField: r2 = r1->field_3f
    //     0x7bd8a8: ldur            w2, [x1, #0x3f]
    // 0x7bd8ac: DecompressPointer r2
    //     0x7bd8ac: add             x2, x2, HEAP, lsl #32
    // 0x7bd8b0: LoadField: r1 = r0->field_3f
    //     0x7bd8b0: ldur            w1, [x0, #0x3f]
    // 0x7bd8b4: DecompressPointer r1
    //     0x7bd8b4: add             x1, x1, HEAP, lsl #32
    // 0x7bd8b8: stp             x1, x2, [SP]
    // 0x7bd8bc: r0 = ==()
    //     0x7bd8bc: bl              #0x7bf6fc  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x7bd8c0: b               #0x7bd8c8
    // 0x7bd8c4: r0 = false
    //     0x7bd8c4: add             x0, NULL, #0x30  ; false
    // 0x7bd8c8: LeaveFrame
    //     0x7bd8c8: mov             SP, fp
    //     0x7bd8cc: ldp             fp, lr, [SP], #0x10
    // 0x7bd8d0: ret
    //     0x7bd8d0: ret             
    // 0x7bd8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd8d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd8d8: b               #0x7bd618
  }
}
