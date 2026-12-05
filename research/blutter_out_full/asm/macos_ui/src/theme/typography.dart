// lib: , url: package:macos_ui/src/theme/typography.dart

// class id: 1049389, size: 0x8
class :: {
}

// class id: 587, size: 0x18, field offset: 0x8
//   const constructor, 
class MacosFontWeight extends Object
    implements FontWeight {

  _Mint field_8;
  _Mint field_10;

  _ toString(/* No info */) {
    // ** addr: 0x715bec, size: 0x44
    // 0x715bec: EnterFrame
    //     0x715bec: stp             fp, lr, [SP, #-0x10]!
    //     0x715bf0: mov             fp, SP
    // 0x715bf4: CheckStackOverflow
    //     0x715bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715bf8: cmp             SP, x16
    //     0x715bfc: b.ls            #0x715c24
    // 0x715c00: r1 = _ConstMap len:12
    //     0x715c00: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e4e8] Map<int, String>(12)
    //     0x715c04: ldr             x1, [x1, #0x4e8]
    // 0x715c08: r2 = 10
    //     0x715c08: movz            x2, #0xa
    // 0x715c0c: r0 = []()
    //     0x715c0c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x715c10: cmp             w0, NULL
    // 0x715c14: b.eq            #0x715c2c
    // 0x715c18: LeaveFrame
    //     0x715c18: mov             SP, fp
    //     0x715c1c: ldp             fp, lr, [SP], #0x10
    // 0x715c20: ret
    //     0x715c20: ret             
    // 0x715c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715c24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715c28: b               #0x715c00
    // 0x715c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715c2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  const get _ value(/* No info */) {
    // ** addr: 0x84b208, size: 0x8
    // 0x84b208: LoadField: r0 = r1->field_f
    //     0x84b208: ldur            x0, [x1, #0xf]
    // 0x84b20c: ret
    //     0x84b20c: ret             
  }
}

// class id: 1923, size: 0x34, field offset: 0x8
//   const constructor, 
class MacosTypography extends _MixinApplication459&Equatable&Diagnosticable {

  _ merge(/* No info */) {
    // ** addr: 0x54bb10, size: 0x230
    // 0x54bb10: EnterFrame
    //     0x54bb10: stp             fp, lr, [SP, #-0x10]!
    //     0x54bb14: mov             fp, SP
    // 0x54bb18: AllocStack(0x60)
    //     0x54bb18: sub             SP, SP, #0x60
    // 0x54bb1c: SetupParameters(MacosTypography this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x54bb1c: mov             x3, x1
    //     0x54bb20: mov             x0, x2
    //     0x54bb24: stur            x1, [fp, #-8]
    //     0x54bb28: stur            x2, [fp, #-0x10]
    // 0x54bb2c: CheckStackOverflow
    //     0x54bb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54bb30: cmp             SP, x16
    //     0x54bb34: b.ls            #0x54bd38
    // 0x54bb38: cmp             w0, NULL
    // 0x54bb3c: b.ne            #0x54bb50
    // 0x54bb40: mov             x0, x3
    // 0x54bb44: LeaveFrame
    //     0x54bb44: mov             SP, fp
    //     0x54bb48: ldp             fp, lr, [SP], #0x10
    // 0x54bb4c: ret
    //     0x54bb4c: ret             
    // 0x54bb50: LoadField: r1 = r3->field_1f
    //     0x54bb50: ldur            w1, [x3, #0x1f]
    // 0x54bb54: DecompressPointer r1
    //     0x54bb54: add             x1, x1, HEAP, lsl #32
    // 0x54bb58: LoadField: r2 = r0->field_1f
    //     0x54bb58: ldur            w2, [x0, #0x1f]
    // 0x54bb5c: DecompressPointer r2
    //     0x54bb5c: add             x2, x2, HEAP, lsl #32
    // 0x54bb60: r0 = merge()
    //     0x54bb60: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x54bb64: mov             x3, x0
    // 0x54bb68: ldur            x0, [fp, #-8]
    // 0x54bb6c: stur            x3, [fp, #-0x18]
    // 0x54bb70: LoadField: r1 = r0->field_27
    //     0x54bb70: ldur            w1, [x0, #0x27]
    // 0x54bb74: DecompressPointer r1
    //     0x54bb74: add             x1, x1, HEAP, lsl #32
    // 0x54bb78: ldur            x4, [fp, #-0x10]
    // 0x54bb7c: LoadField: r2 = r4->field_27
    //     0x54bb7c: ldur            w2, [x4, #0x27]
    // 0x54bb80: DecompressPointer r2
    //     0x54bb80: add             x2, x2, HEAP, lsl #32
    // 0x54bb84: r0 = merge()
    //     0x54bb84: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x54bb88: mov             x3, x0
    // 0x54bb8c: ldur            x0, [fp, #-8]
    // 0x54bb90: stur            x3, [fp, #-0x20]
    // 0x54bb94: LoadField: r1 = r0->field_2b
    //     0x54bb94: ldur            w1, [x0, #0x2b]
    // 0x54bb98: DecompressPointer r1
    //     0x54bb98: add             x1, x1, HEAP, lsl #32
    // 0x54bb9c: ldur            x4, [fp, #-0x10]
    // 0x54bba0: LoadField: r2 = r4->field_2b
    //     0x54bba0: ldur            w2, [x4, #0x2b]
    // 0x54bba4: DecompressPointer r2
    //     0x54bba4: add             x2, x2, HEAP, lsl #32
    // 0x54bba8: r0 = merge()
    //     0x54bba8: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x54bbac: mov             x3, x0
    // 0x54bbb0: ldur            x0, [fp, #-8]
    // 0x54bbb4: stur            x3, [fp, #-0x28]
    // 0x54bbb8: LoadField: r1 = r0->field_2f
    //     0x54bbb8: ldur            w1, [x0, #0x2f]
    // 0x54bbbc: DecompressPointer r1
    //     0x54bbbc: add             x1, x1, HEAP, lsl #32
    // 0x54bbc0: ldur            x4, [fp, #-0x10]
    // 0x54bbc4: LoadField: r2 = r4->field_2f
    //     0x54bbc4: ldur            w2, [x4, #0x2f]
    // 0x54bbc8: DecompressPointer r2
    //     0x54bbc8: add             x2, x2, HEAP, lsl #32
    // 0x54bbcc: r0 = merge()
    //     0x54bbcc: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x54bbd0: mov             x3, x0
    // 0x54bbd4: ldur            x0, [fp, #-8]
    // 0x54bbd8: stur            x3, [fp, #-0x30]
    // 0x54bbdc: LoadField: r1 = r0->field_1b
    //     0x54bbdc: ldur            w1, [x0, #0x1b]
    // 0x54bbe0: DecompressPointer r1
    //     0x54bbe0: add             x1, x1, HEAP, lsl #32
    // 0x54bbe4: ldur            x4, [fp, #-0x10]
    // 0x54bbe8: LoadField: r2 = r4->field_1b
    //     0x54bbe8: ldur            w2, [x4, #0x1b]
    // 0x54bbec: DecompressPointer r2
    //     0x54bbec: add             x2, x2, HEAP, lsl #32
    // 0x54bbf0: r0 = merge()
    //     0x54bbf0: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x54bbf4: mov             x3, x0
    // 0x54bbf8: ldur            x0, [fp, #-8]
    // 0x54bbfc: stur            x3, [fp, #-0x38]
    // 0x54bc00: LoadField: r1 = r0->field_23
    //     0x54bc00: ldur            w1, [x0, #0x23]
    // 0x54bc04: DecompressPointer r1
    //     0x54bc04: add             x1, x1, HEAP, lsl #32
    // 0x54bc08: ldur            x4, [fp, #-0x10]
    // 0x54bc0c: LoadField: r2 = r4->field_23
    //     0x54bc0c: ldur            w2, [x4, #0x23]
    // 0x54bc10: DecompressPointer r2
    //     0x54bc10: add             x2, x2, HEAP, lsl #32
    // 0x54bc14: r0 = merge()
    //     0x54bc14: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x54bc18: mov             x3, x0
    // 0x54bc1c: ldur            x0, [fp, #-8]
    // 0x54bc20: stur            x3, [fp, #-0x40]
    // 0x54bc24: LoadField: r1 = r0->field_7
    //     0x54bc24: ldur            w1, [x0, #7]
    // 0x54bc28: DecompressPointer r1
    //     0x54bc28: add             x1, x1, HEAP, lsl #32
    // 0x54bc2c: ldur            x4, [fp, #-0x10]
    // 0x54bc30: LoadField: r2 = r4->field_7
    //     0x54bc30: ldur            w2, [x4, #7]
    // 0x54bc34: DecompressPointer r2
    //     0x54bc34: add             x2, x2, HEAP, lsl #32
    // 0x54bc38: r0 = merge()
    //     0x54bc38: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x54bc3c: mov             x3, x0
    // 0x54bc40: ldur            x0, [fp, #-8]
    // 0x54bc44: stur            x3, [fp, #-0x50]
    // 0x54bc48: LoadField: r4 = r0->field_b
    //     0x54bc48: ldur            w4, [x0, #0xb]
    // 0x54bc4c: DecompressPointer r4
    //     0x54bc4c: add             x4, x4, HEAP, lsl #32
    // 0x54bc50: ldur            x5, [fp, #-0x10]
    // 0x54bc54: stur            x4, [fp, #-0x48]
    // 0x54bc58: LoadField: r2 = r5->field_b
    //     0x54bc58: ldur            w2, [x5, #0xb]
    // 0x54bc5c: DecompressPointer r2
    //     0x54bc5c: add             x2, x2, HEAP, lsl #32
    // 0x54bc60: mov             x1, x4
    // 0x54bc64: r0 = merge()
    //     0x54bc64: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x54bc68: mov             x3, x0
    // 0x54bc6c: ldur            x0, [fp, #-0x10]
    // 0x54bc70: stur            x3, [fp, #-0x58]
    // 0x54bc74: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x54bc74: ldur            w2, [x0, #0x17]
    // 0x54bc78: DecompressPointer r2
    //     0x54bc78: add             x2, x2, HEAP, lsl #32
    // 0x54bc7c: ldur            x1, [fp, #-0x48]
    // 0x54bc80: r0 = merge()
    //     0x54bc80: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x54bc84: mov             x3, x0
    // 0x54bc88: ldur            x0, [fp, #-8]
    // 0x54bc8c: stur            x3, [fp, #-0x48]
    // 0x54bc90: LoadField: r1 = r0->field_f
    //     0x54bc90: ldur            w1, [x0, #0xf]
    // 0x54bc94: DecompressPointer r1
    //     0x54bc94: add             x1, x1, HEAP, lsl #32
    // 0x54bc98: ldur            x4, [fp, #-0x10]
    // 0x54bc9c: LoadField: r2 = r4->field_f
    //     0x54bc9c: ldur            w2, [x4, #0xf]
    // 0x54bca0: DecompressPointer r2
    //     0x54bca0: add             x2, x2, HEAP, lsl #32
    // 0x54bca4: r0 = merge()
    //     0x54bca4: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x54bca8: mov             x3, x0
    // 0x54bcac: ldur            x0, [fp, #-8]
    // 0x54bcb0: stur            x3, [fp, #-0x60]
    // 0x54bcb4: LoadField: r1 = r0->field_13
    //     0x54bcb4: ldur            w1, [x0, #0x13]
    // 0x54bcb8: DecompressPointer r1
    //     0x54bcb8: add             x1, x1, HEAP, lsl #32
    // 0x54bcbc: ldur            x0, [fp, #-0x10]
    // 0x54bcc0: LoadField: r2 = r0->field_13
    //     0x54bcc0: ldur            w2, [x0, #0x13]
    // 0x54bcc4: DecompressPointer r2
    //     0x54bcc4: add             x2, x2, HEAP, lsl #32
    // 0x54bcc8: r0 = merge()
    //     0x54bcc8: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x54bccc: stur            x0, [fp, #-8]
    // 0x54bcd0: r0 = MacosTypography()
    //     0x54bcd0: bl              #0x54bd40  ; AllocateMacosTypographyStub -> MacosTypography (size=0x34)
    // 0x54bcd4: ldur            x1, [fp, #-0x18]
    // 0x54bcd8: StoreField: r0->field_1f = r1
    //     0x54bcd8: stur            w1, [x0, #0x1f]
    // 0x54bcdc: ldur            x1, [fp, #-0x20]
    // 0x54bce0: StoreField: r0->field_27 = r1
    //     0x54bce0: stur            w1, [x0, #0x27]
    // 0x54bce4: ldur            x1, [fp, #-0x28]
    // 0x54bce8: StoreField: r0->field_2b = r1
    //     0x54bce8: stur            w1, [x0, #0x2b]
    // 0x54bcec: ldur            x1, [fp, #-0x30]
    // 0x54bcf0: StoreField: r0->field_2f = r1
    //     0x54bcf0: stur            w1, [x0, #0x2f]
    // 0x54bcf4: ldur            x1, [fp, #-0x38]
    // 0x54bcf8: StoreField: r0->field_1b = r1
    //     0x54bcf8: stur            w1, [x0, #0x1b]
    // 0x54bcfc: ldur            x1, [fp, #-0x40]
    // 0x54bd00: StoreField: r0->field_23 = r1
    //     0x54bd00: stur            w1, [x0, #0x23]
    // 0x54bd04: ldur            x1, [fp, #-0x50]
    // 0x54bd08: StoreField: r0->field_7 = r1
    //     0x54bd08: stur            w1, [x0, #7]
    // 0x54bd0c: ldur            x1, [fp, #-0x58]
    // 0x54bd10: StoreField: r0->field_b = r1
    //     0x54bd10: stur            w1, [x0, #0xb]
    // 0x54bd14: ldur            x1, [fp, #-0x48]
    // 0x54bd18: ArrayStore: r0[0] = r1  ; List_4
    //     0x54bd18: stur            w1, [x0, #0x17]
    // 0x54bd1c: ldur            x1, [fp, #-0x60]
    // 0x54bd20: StoreField: r0->field_f = r1
    //     0x54bd20: stur            w1, [x0, #0xf]
    // 0x54bd24: ldur            x1, [fp, #-8]
    // 0x54bd28: StoreField: r0->field_13 = r1
    //     0x54bd28: stur            w1, [x0, #0x13]
    // 0x54bd2c: LeaveFrame
    //     0x54bd2c: mov             SP, fp
    //     0x54bd30: ldp             fp, lr, [SP], #0x10
    // 0x54bd34: ret
    //     0x54bd34: ret             
    // 0x54bd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54bd38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54bd3c: b               #0x54bb38
  }
  factory _ MacosTypography.darkOpaque(/* No info */) {
    // ** addr: 0x54cda0, size: 0x3c
    // 0x54cda0: EnterFrame
    //     0x54cda0: stp             fp, lr, [SP, #-0x10]!
    //     0x54cda4: mov             fp, SP
    // 0x54cda8: CheckStackOverflow
    //     0x54cda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54cdac: cmp             SP, x16
    //     0x54cdb0: b.ls            #0x54cdd4
    // 0x54cdb4: r1 = Null
    //     0x54cdb4: mov             x1, NULL
    // 0x54cdb8: r2 = Instance_Color
    //     0x54cdb8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bc28] Obj!Color@8698a1
    //     0x54cdbc: ldr             x2, [x2, #0xc28]
    // 0x54cdc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54cdc0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x54cdc4: r0 = MacosTypography()
    //     0x54cdc4: bl              #0x54cddc  ; [package:macos_ui/src/theme/typography.dart] MacosTypography::MacosTypography
    // 0x54cdc8: LeaveFrame
    //     0x54cdc8: mov             SP, fp
    //     0x54cdcc: ldp             fp, lr, [SP], #0x10
    // 0x54cdd0: ret
    //     0x54cdd0: ret             
    // 0x54cdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54cdd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54cdd8: b               #0x54cdb4
  }
  factory _ MacosTypography(/* No info */) {
    // ** addr: 0x54cddc, size: 0x59c
    // 0x54cddc: EnterFrame
    //     0x54cddc: stp             fp, lr, [SP, #-0x10]!
    //     0x54cde0: mov             fp, SP
    // 0x54cde4: AllocStack(0x60)
    //     0x54cde4: sub             SP, SP, #0x60
    // 0x54cde8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, {dynamic body, dynamic callout, dynamic caption1, dynamic caption2, dynamic footnote, dynamic headline, dynamic largeTitle, dynamic subheadline, dynamic title1, dynamic title2})
    //     0x54cde8: stur            x2, [fp, #-8]
    //     0x54cdec: ldur            w0, [x4, #0x1f]
    //     0x54cdf0: add             x0, x0, HEAP, lsl #32
    //     0x54cdf4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc30] "body"
    //     0x54cdf8: ldr             x16, [x16, #0xc30]
    //     0x54cdfc: cmp             w0, w16
    //     0x54ce00: b.ne            #0x54ce0c
    //     0x54ce04: movz            x0, #0x1
    //     0x54ce08: b               #0x54ce10
    //     0x54ce0c: movz            x0, #0
    //     0x54ce10: lsl             x1, x0, #1
    //     0x54ce14: lsl             w3, w1, #1
    //     0x54ce18: add             w5, w3, #8
    //     0x54ce1c: add             x16, x4, w5, sxtw #1
    //     0x54ce20: ldur            w3, [x16, #0xf]
    //     0x54ce24: add             x3, x3, HEAP, lsl #32
    //     0x54ce28: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc38] "callout"
    //     0x54ce2c: ldr             x16, [x16, #0xc38]
    //     0x54ce30: cmp             w3, w16
    //     0x54ce34: b.ne            #0x54ce44
    //     0x54ce38: add             w0, w1, #2
    //     0x54ce3c: sbfx            x1, x0, #1, #0x1f
    //     0x54ce40: mov             x0, x1
    //     0x54ce44: lsl             x1, x0, #1
    //     0x54ce48: lsl             w3, w1, #1
    //     0x54ce4c: add             w5, w3, #8
    //     0x54ce50: add             x16, x4, w5, sxtw #1
    //     0x54ce54: ldur            w3, [x16, #0xf]
    //     0x54ce58: add             x3, x3, HEAP, lsl #32
    //     0x54ce5c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc40] "caption1"
    //     0x54ce60: ldr             x16, [x16, #0xc40]
    //     0x54ce64: cmp             w3, w16
    //     0x54ce68: b.ne            #0x54ce78
    //     0x54ce6c: add             w0, w1, #2
    //     0x54ce70: sbfx            x1, x0, #1, #0x1f
    //     0x54ce74: mov             x0, x1
    //     0x54ce78: lsl             x1, x0, #1
    //     0x54ce7c: lsl             w3, w1, #1
    //     0x54ce80: add             w5, w3, #8
    //     0x54ce84: add             x16, x4, w5, sxtw #1
    //     0x54ce88: ldur            w3, [x16, #0xf]
    //     0x54ce8c: add             x3, x3, HEAP, lsl #32
    //     0x54ce90: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc48] "caption2"
    //     0x54ce94: ldr             x16, [x16, #0xc48]
    //     0x54ce98: cmp             w3, w16
    //     0x54ce9c: b.ne            #0x54ceac
    //     0x54cea0: add             w0, w1, #2
    //     0x54cea4: sbfx            x1, x0, #1, #0x1f
    //     0x54cea8: mov             x0, x1
    //     0x54ceac: lsl             x1, x0, #1
    //     0x54ceb0: lsl             w3, w1, #1
    //     0x54ceb4: add             w5, w3, #8
    //     0x54ceb8: add             x16, x4, w5, sxtw #1
    //     0x54cebc: ldur            w3, [x16, #0xf]
    //     0x54cec0: add             x3, x3, HEAP, lsl #32
    //     0x54cec4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc50] "footnote"
    //     0x54cec8: ldr             x16, [x16, #0xc50]
    //     0x54cecc: cmp             w3, w16
    //     0x54ced0: b.ne            #0x54cee0
    //     0x54ced4: add             w0, w1, #2
    //     0x54ced8: sbfx            x1, x0, #1, #0x1f
    //     0x54cedc: mov             x0, x1
    //     0x54cee0: lsl             x1, x0, #1
    //     0x54cee4: lsl             w3, w1, #1
    //     0x54cee8: add             w5, w3, #8
    //     0x54ceec: add             x16, x4, w5, sxtw #1
    //     0x54cef0: ldur            w3, [x16, #0xf]
    //     0x54cef4: add             x3, x3, HEAP, lsl #32
    //     0x54cef8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc58] "headline"
    //     0x54cefc: ldr             x16, [x16, #0xc58]
    //     0x54cf00: cmp             w3, w16
    //     0x54cf04: b.ne            #0x54cf14
    //     0x54cf08: add             w0, w1, #2
    //     0x54cf0c: sbfx            x1, x0, #1, #0x1f
    //     0x54cf10: mov             x0, x1
    //     0x54cf14: lsl             x1, x0, #1
    //     0x54cf18: lsl             w3, w1, #1
    //     0x54cf1c: add             w5, w3, #8
    //     0x54cf20: add             x16, x4, w5, sxtw #1
    //     0x54cf24: ldur            w3, [x16, #0xf]
    //     0x54cf28: add             x3, x3, HEAP, lsl #32
    //     0x54cf2c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc60] "largeTitle"
    //     0x54cf30: ldr             x16, [x16, #0xc60]
    //     0x54cf34: cmp             w3, w16
    //     0x54cf38: b.ne            #0x54cf48
    //     0x54cf3c: add             w0, w1, #2
    //     0x54cf40: sbfx            x1, x0, #1, #0x1f
    //     0x54cf44: mov             x0, x1
    //     0x54cf48: lsl             x1, x0, #1
    //     0x54cf4c: lsl             w3, w1, #1
    //     0x54cf50: add             w5, w3, #8
    //     0x54cf54: add             x16, x4, w5, sxtw #1
    //     0x54cf58: ldur            w3, [x16, #0xf]
    //     0x54cf5c: add             x3, x3, HEAP, lsl #32
    //     0x54cf60: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc68] "subheadline"
    //     0x54cf64: ldr             x16, [x16, #0xc68]
    //     0x54cf68: cmp             w3, w16
    //     0x54cf6c: b.ne            #0x54cf7c
    //     0x54cf70: add             w0, w1, #2
    //     0x54cf74: sbfx            x1, x0, #1, #0x1f
    //     0x54cf78: mov             x0, x1
    //     0x54cf7c: lsl             x1, x0, #1
    //     0x54cf80: lsl             w3, w1, #1
    //     0x54cf84: add             w5, w3, #8
    //     0x54cf88: add             x16, x4, w5, sxtw #1
    //     0x54cf8c: ldur            w3, [x16, #0xf]
    //     0x54cf90: add             x3, x3, HEAP, lsl #32
    //     0x54cf94: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc70] "title1"
    //     0x54cf98: ldr             x16, [x16, #0xc70]
    //     0x54cf9c: cmp             w3, w16
    //     0x54cfa0: b.ne            #0x54cfb0
    //     0x54cfa4: add             w0, w1, #2
    //     0x54cfa8: sbfx            x1, x0, #1, #0x1f
    //     0x54cfac: mov             x0, x1
    //     0x54cfb0: lsl             x1, x0, #1
    //     0x54cfb4: lsl             w0, w1, #1
    //     0x54cfb8: add             w1, w0, #8
    //     0x54cfbc: add             x16, x4, w1, sxtw #1
    //     0x54cfc0: ldur            w0, [x16, #0xf]
    //     0x54cfc4: add             x0, x0, HEAP, lsl #32
    //     0x54cfc8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc78] "title2"
    //     0x54cfcc: ldr             x16, [x16, #0xc78]
    //     0x54cfd0: cmp             w0, w16
    //     0x54cfd4: b.eq            #0x54cfd8
    // 0x54cfd8: r0 = TextStyle()
    //     0x54cfd8: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x54cfdc: mov             x1, x0
    // 0x54cfe0: r0 = true
    //     0x54cfe0: add             x0, NULL, #0x20  ; true
    // 0x54cfe4: stur            x1, [fp, #-0x10]
    // 0x54cfe8: StoreField: r1->field_7 = r0
    //     0x54cfe8: stur            w0, [x1, #7]
    // 0x54cfec: ldur            x2, [fp, #-8]
    // 0x54cff0: StoreField: r1->field_b = r2
    //     0x54cff0: stur            w2, [x1, #0xb]
    // 0x54cff4: r3 = 26.000000
    //     0x54cff4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bc80] 26
    //     0x54cff8: ldr             x3, [x3, #0xc80]
    // 0x54cffc: StoreField: r1->field_1f = r3
    //     0x54cffc: stur            w3, [x1, #0x1f]
    // 0x54d000: r3 = Instance_FontWeight
    //     0x54d000: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!FontWeight@85ecf1
    //     0x54d004: ldr             x3, [x3, #0xa48]
    // 0x54d008: StoreField: r1->field_23 = r3
    //     0x54d008: stur            w3, [x1, #0x23]
    // 0x54d00c: r4 = 0.220000
    //     0x54d00c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bc88] 0.22
    //     0x54d010: ldr             x4, [x4, #0xc88]
    // 0x54d014: StoreField: r1->field_2b = r4
    //     0x54d014: stur            w4, [x1, #0x2b]
    // 0x54d018: r4 = ".AppleSystemUIFont"
    //     0x54d018: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bc90] ".AppleSystemUIFont"
    //     0x54d01c: ldr             x4, [x4, #0xc90]
    // 0x54d020: StoreField: r1->field_13 = r4
    //     0x54d020: stur            w4, [x1, #0x13]
    // 0x54d024: r0 = TextStyle()
    //     0x54d024: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x54d028: mov             x1, x0
    // 0x54d02c: r0 = true
    //     0x54d02c: add             x0, NULL, #0x20  ; true
    // 0x54d030: stur            x1, [fp, #-0x18]
    // 0x54d034: StoreField: r1->field_7 = r0
    //     0x54d034: stur            w0, [x1, #7]
    // 0x54d038: ldur            x2, [fp, #-8]
    // 0x54d03c: StoreField: r1->field_b = r2
    //     0x54d03c: stur            w2, [x1, #0xb]
    // 0x54d040: r3 = 22.000000
    //     0x54d040: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b578] 22
    //     0x54d044: ldr             x3, [x3, #0x578]
    // 0x54d048: StoreField: r1->field_1f = r3
    //     0x54d048: stur            w3, [x1, #0x1f]
    // 0x54d04c: r3 = Instance_FontWeight
    //     0x54d04c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!FontWeight@85ecf1
    //     0x54d050: ldr             x3, [x3, #0xa48]
    // 0x54d054: StoreField: r1->field_23 = r3
    //     0x54d054: stur            w3, [x1, #0x23]
    // 0x54d058: r4 = -0.260000
    //     0x54d058: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bc98] -0.26
    //     0x54d05c: ldr             x4, [x4, #0xc98]
    // 0x54d060: StoreField: r1->field_2b = r4
    //     0x54d060: stur            w4, [x1, #0x2b]
    // 0x54d064: r4 = ".AppleSystemUIFont"
    //     0x54d064: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bc90] ".AppleSystemUIFont"
    //     0x54d068: ldr             x4, [x4, #0xc90]
    // 0x54d06c: StoreField: r1->field_13 = r4
    //     0x54d06c: stur            w4, [x1, #0x13]
    // 0x54d070: r0 = TextStyle()
    //     0x54d070: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x54d074: mov             x1, x0
    // 0x54d078: r0 = true
    //     0x54d078: add             x0, NULL, #0x20  ; true
    // 0x54d07c: stur            x1, [fp, #-0x20]
    // 0x54d080: StoreField: r1->field_7 = r0
    //     0x54d080: stur            w0, [x1, #7]
    // 0x54d084: ldur            x2, [fp, #-8]
    // 0x54d088: StoreField: r1->field_b = r2
    //     0x54d088: stur            w2, [x1, #0xb]
    // 0x54d08c: r3 = 17.000000
    //     0x54d08c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bca0] 17
    //     0x54d090: ldr             x3, [x3, #0xca0]
    // 0x54d094: StoreField: r1->field_1f = r3
    //     0x54d094: stur            w3, [x1, #0x1f]
    // 0x54d098: r3 = Instance_FontWeight
    //     0x54d098: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!FontWeight@85ecf1
    //     0x54d09c: ldr             x3, [x3, #0xa48]
    // 0x54d0a0: StoreField: r1->field_23 = r3
    //     0x54d0a0: stur            w3, [x1, #0x23]
    // 0x54d0a4: r4 = -0.430000
    //     0x54d0a4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bca8] -0.43
    //     0x54d0a8: ldr             x4, [x4, #0xca8]
    // 0x54d0ac: StoreField: r1->field_2b = r4
    //     0x54d0ac: stur            w4, [x1, #0x2b]
    // 0x54d0b0: r4 = ".AppleSystemUIFont"
    //     0x54d0b0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bc90] ".AppleSystemUIFont"
    //     0x54d0b4: ldr             x4, [x4, #0xc90]
    // 0x54d0b8: StoreField: r1->field_13 = r4
    //     0x54d0b8: stur            w4, [x1, #0x13]
    // 0x54d0bc: r0 = TextStyle()
    //     0x54d0bc: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x54d0c0: mov             x1, x0
    // 0x54d0c4: r0 = true
    //     0x54d0c4: add             x0, NULL, #0x20  ; true
    // 0x54d0c8: stur            x1, [fp, #-0x28]
    // 0x54d0cc: StoreField: r1->field_7 = r0
    //     0x54d0cc: stur            w0, [x1, #7]
    // 0x54d0d0: ldur            x2, [fp, #-8]
    // 0x54d0d4: StoreField: r1->field_b = r2
    //     0x54d0d4: stur            w2, [x1, #0xb]
    // 0x54d0d8: r3 = 15.000000
    //     0x54d0d8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bcb0] 15
    //     0x54d0dc: ldr             x3, [x3, #0xcb0]
    // 0x54d0e0: StoreField: r1->field_1f = r3
    //     0x54d0e0: stur            w3, [x1, #0x1f]
    // 0x54d0e4: r3 = Instance_FontWeight
    //     0x54d0e4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!FontWeight@85ecf1
    //     0x54d0e8: ldr             x3, [x3, #0xa48]
    // 0x54d0ec: StoreField: r1->field_23 = r3
    //     0x54d0ec: stur            w3, [x1, #0x23]
    // 0x54d0f0: r4 = -0.230000
    //     0x54d0f0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bcb8] -0.23
    //     0x54d0f4: ldr             x4, [x4, #0xcb8]
    // 0x54d0f8: StoreField: r1->field_2b = r4
    //     0x54d0f8: stur            w4, [x1, #0x2b]
    // 0x54d0fc: r4 = ".AppleSystemUIFont"
    //     0x54d0fc: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bc90] ".AppleSystemUIFont"
    //     0x54d100: ldr             x4, [x4, #0xc90]
    // 0x54d104: StoreField: r1->field_13 = r4
    //     0x54d104: stur            w4, [x1, #0x13]
    // 0x54d108: r0 = TextStyle()
    //     0x54d108: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x54d10c: mov             x1, x0
    // 0x54d110: r0 = true
    //     0x54d110: add             x0, NULL, #0x20  ; true
    // 0x54d114: stur            x1, [fp, #-0x30]
    // 0x54d118: StoreField: r1->field_7 = r0
    //     0x54d118: stur            w0, [x1, #7]
    // 0x54d11c: ldur            x2, [fp, #-8]
    // 0x54d120: StoreField: r1->field_b = r2
    //     0x54d120: stur            w2, [x1, #0xb]
    // 0x54d124: r3 = 13.000000
    //     0x54d124: add             x3, PP, #0x16, lsl #12  ; [pp+0x16168] 13
    //     0x54d128: ldr             x3, [x3, #0x168]
    // 0x54d12c: StoreField: r1->field_1f = r3
    //     0x54d12c: stur            w3, [x1, #0x1f]
    // 0x54d130: r4 = Instance_FontWeight
    //     0x54d130: add             x4, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x54d134: ldr             x4, [x4, #0xb78]
    // 0x54d138: StoreField: r1->field_23 = r4
    //     0x54d138: stur            w4, [x1, #0x23]
    // 0x54d13c: r4 = -0.080000
    //     0x54d13c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bcc0] -0.08
    //     0x54d140: ldr             x4, [x4, #0xcc0]
    // 0x54d144: StoreField: r1->field_2b = r4
    //     0x54d144: stur            w4, [x1, #0x2b]
    // 0x54d148: r4 = ".AppleSystemUIFont"
    //     0x54d148: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bc90] ".AppleSystemUIFont"
    //     0x54d14c: ldr             x4, [x4, #0xc90]
    // 0x54d150: StoreField: r1->field_13 = r4
    //     0x54d150: stur            w4, [x1, #0x13]
    // 0x54d154: r0 = TextStyle()
    //     0x54d154: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x54d158: mov             x1, x0
    // 0x54d15c: r0 = true
    //     0x54d15c: add             x0, NULL, #0x20  ; true
    // 0x54d160: stur            x1, [fp, #-0x38]
    // 0x54d164: StoreField: r1->field_7 = r0
    //     0x54d164: stur            w0, [x1, #7]
    // 0x54d168: ldur            x2, [fp, #-8]
    // 0x54d16c: StoreField: r1->field_b = r2
    //     0x54d16c: stur            w2, [x1, #0xb]
    // 0x54d170: r3 = 13.000000
    //     0x54d170: add             x3, PP, #0x16, lsl #12  ; [pp+0x16168] 13
    //     0x54d174: ldr             x3, [x3, #0x168]
    // 0x54d178: StoreField: r1->field_1f = r3
    //     0x54d178: stur            w3, [x1, #0x1f]
    // 0x54d17c: r3 = Instance_FontWeight
    //     0x54d17c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!FontWeight@85ecf1
    //     0x54d180: ldr             x3, [x3, #0xa48]
    // 0x54d184: StoreField: r1->field_23 = r3
    //     0x54d184: stur            w3, [x1, #0x23]
    // 0x54d188: r4 = 0.060000
    //     0x54d188: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bcc8] 0.06
    //     0x54d18c: ldr             x4, [x4, #0xcc8]
    // 0x54d190: StoreField: r1->field_2b = r4
    //     0x54d190: stur            w4, [x1, #0x2b]
    // 0x54d194: r5 = ".AppleSystemUIFont"
    //     0x54d194: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1bc90] ".AppleSystemUIFont"
    //     0x54d198: ldr             x5, [x5, #0xc90]
    // 0x54d19c: StoreField: r1->field_13 = r5
    //     0x54d19c: stur            w5, [x1, #0x13]
    // 0x54d1a0: r0 = TextStyle()
    //     0x54d1a0: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x54d1a4: mov             x1, x0
    // 0x54d1a8: r0 = true
    //     0x54d1a8: add             x0, NULL, #0x20  ; true
    // 0x54d1ac: stur            x1, [fp, #-0x40]
    // 0x54d1b0: StoreField: r1->field_7 = r0
    //     0x54d1b0: stur            w0, [x1, #7]
    // 0x54d1b4: ldur            x2, [fp, #-8]
    // 0x54d1b8: StoreField: r1->field_b = r2
    //     0x54d1b8: stur            w2, [x1, #0xb]
    // 0x54d1bc: r3 = 12.000000
    //     0x54d1bc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x54d1c0: ldr             x3, [x3, #0xcd0]
    // 0x54d1c4: StoreField: r1->field_1f = r3
    //     0x54d1c4: stur            w3, [x1, #0x1f]
    // 0x54d1c8: r3 = Instance_FontWeight
    //     0x54d1c8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!FontWeight@85ecf1
    //     0x54d1cc: ldr             x3, [x3, #0xa48]
    // 0x54d1d0: StoreField: r1->field_23 = r3
    //     0x54d1d0: stur            w3, [x1, #0x23]
    // 0x54d1d4: r4 = ".AppleSystemUIFont"
    //     0x54d1d4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bc90] ".AppleSystemUIFont"
    //     0x54d1d8: ldr             x4, [x4, #0xc90]
    // 0x54d1dc: StoreField: r1->field_13 = r4
    //     0x54d1dc: stur            w4, [x1, #0x13]
    // 0x54d1e0: r0 = TextStyle()
    //     0x54d1e0: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x54d1e4: mov             x1, x0
    // 0x54d1e8: r0 = true
    //     0x54d1e8: add             x0, NULL, #0x20  ; true
    // 0x54d1ec: stur            x1, [fp, #-0x48]
    // 0x54d1f0: StoreField: r1->field_7 = r0
    //     0x54d1f0: stur            w0, [x1, #7]
    // 0x54d1f4: ldur            x2, [fp, #-8]
    // 0x54d1f8: StoreField: r1->field_b = r2
    //     0x54d1f8: stur            w2, [x1, #0xb]
    // 0x54d1fc: r3 = 11.000000
    //     0x54d1fc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bcd8] 11
    //     0x54d200: ldr             x3, [x3, #0xcd8]
    // 0x54d204: StoreField: r1->field_1f = r3
    //     0x54d204: stur            w3, [x1, #0x1f]
    // 0x54d208: r3 = Instance_FontWeight
    //     0x54d208: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!FontWeight@85ecf1
    //     0x54d20c: ldr             x3, [x3, #0xa48]
    // 0x54d210: StoreField: r1->field_23 = r3
    //     0x54d210: stur            w3, [x1, #0x23]
    // 0x54d214: r4 = 0.060000
    //     0x54d214: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bcc8] 0.06
    //     0x54d218: ldr             x4, [x4, #0xcc8]
    // 0x54d21c: StoreField: r1->field_2b = r4
    //     0x54d21c: stur            w4, [x1, #0x2b]
    // 0x54d220: r4 = ".AppleSystemUIFont"
    //     0x54d220: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bc90] ".AppleSystemUIFont"
    //     0x54d224: ldr             x4, [x4, #0xc90]
    // 0x54d228: StoreField: r1->field_13 = r4
    //     0x54d228: stur            w4, [x1, #0x13]
    // 0x54d22c: r0 = TextStyle()
    //     0x54d22c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x54d230: mov             x1, x0
    // 0x54d234: r0 = true
    //     0x54d234: add             x0, NULL, #0x20  ; true
    // 0x54d238: stur            x1, [fp, #-0x50]
    // 0x54d23c: StoreField: r1->field_7 = r0
    //     0x54d23c: stur            w0, [x1, #7]
    // 0x54d240: ldur            x2, [fp, #-8]
    // 0x54d244: StoreField: r1->field_b = r2
    //     0x54d244: stur            w2, [x1, #0xb]
    // 0x54d248: r3 = 10.000000
    //     0x54d248: add             x3, PP, #0xd, lsl #12  ; [pp+0xd098] 10
    //     0x54d24c: ldr             x3, [x3, #0x98]
    // 0x54d250: StoreField: r1->field_1f = r3
    //     0x54d250: stur            w3, [x1, #0x1f]
    // 0x54d254: r4 = Instance_FontWeight
    //     0x54d254: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!FontWeight@85ecf1
    //     0x54d258: ldr             x4, [x4, #0xa48]
    // 0x54d25c: StoreField: r1->field_23 = r4
    //     0x54d25c: stur            w4, [x1, #0x23]
    // 0x54d260: r5 = 0.120000
    //     0x54d260: add             x5, PP, #0x14, lsl #12  ; [pp+0x145e8] 0.12
    //     0x54d264: ldr             x5, [x5, #0x5e8]
    // 0x54d268: StoreField: r1->field_2b = r5
    //     0x54d268: stur            w5, [x1, #0x2b]
    // 0x54d26c: r6 = ".AppleSystemUIFont"
    //     0x54d26c: add             x6, PP, #0x1b, lsl #12  ; [pp+0x1bc90] ".AppleSystemUIFont"
    //     0x54d270: ldr             x6, [x6, #0xc90]
    // 0x54d274: StoreField: r1->field_13 = r6
    //     0x54d274: stur            w6, [x1, #0x13]
    // 0x54d278: r0 = TextStyle()
    //     0x54d278: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x54d27c: mov             x1, x0
    // 0x54d280: r0 = true
    //     0x54d280: add             x0, NULL, #0x20  ; true
    // 0x54d284: stur            x1, [fp, #-0x58]
    // 0x54d288: StoreField: r1->field_7 = r0
    //     0x54d288: stur            w0, [x1, #7]
    // 0x54d28c: ldur            x2, [fp, #-8]
    // 0x54d290: StoreField: r1->field_b = r2
    //     0x54d290: stur            w2, [x1, #0xb]
    // 0x54d294: r3 = 10.000000
    //     0x54d294: add             x3, PP, #0xd, lsl #12  ; [pp+0xd098] 10
    //     0x54d298: ldr             x3, [x3, #0x98]
    // 0x54d29c: StoreField: r1->field_1f = r3
    //     0x54d29c: stur            w3, [x1, #0x1f]
    // 0x54d2a0: r4 = Instance_FontWeight
    //     0x54d2a0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!FontWeight@85ecf1
    //     0x54d2a4: ldr             x4, [x4, #0xa48]
    // 0x54d2a8: StoreField: r1->field_23 = r4
    //     0x54d2a8: stur            w4, [x1, #0x23]
    // 0x54d2ac: r4 = 0.120000
    //     0x54d2ac: add             x4, PP, #0x14, lsl #12  ; [pp+0x145e8] 0.12
    //     0x54d2b0: ldr             x4, [x4, #0x5e8]
    // 0x54d2b4: StoreField: r1->field_2b = r4
    //     0x54d2b4: stur            w4, [x1, #0x2b]
    // 0x54d2b8: r5 = ".AppleSystemUIFont"
    //     0x54d2b8: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1bc90] ".AppleSystemUIFont"
    //     0x54d2bc: ldr             x5, [x5, #0xc90]
    // 0x54d2c0: StoreField: r1->field_13 = r5
    //     0x54d2c0: stur            w5, [x1, #0x13]
    // 0x54d2c4: r0 = TextStyle()
    //     0x54d2c4: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x54d2c8: mov             x1, x0
    // 0x54d2cc: r0 = true
    //     0x54d2cc: add             x0, NULL, #0x20  ; true
    // 0x54d2d0: stur            x1, [fp, #-0x60]
    // 0x54d2d4: StoreField: r1->field_7 = r0
    //     0x54d2d4: stur            w0, [x1, #7]
    // 0x54d2d8: ldur            x0, [fp, #-8]
    // 0x54d2dc: StoreField: r1->field_b = r0
    //     0x54d2dc: stur            w0, [x1, #0xb]
    // 0x54d2e0: r0 = 10.000000
    //     0x54d2e0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd098] 10
    //     0x54d2e4: ldr             x0, [x0, #0x98]
    // 0x54d2e8: StoreField: r1->field_1f = r0
    //     0x54d2e8: stur            w0, [x1, #0x1f]
    // 0x54d2ec: r0 = Instance_MacosFontWeight
    //     0x54d2ec: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bce0] Obj!MacosFontWeight@85a6c1
    //     0x54d2f0: ldr             x0, [x0, #0xce0]
    // 0x54d2f4: StoreField: r1->field_23 = r0
    //     0x54d2f4: stur            w0, [x1, #0x23]
    // 0x54d2f8: r0 = 0.120000
    //     0x54d2f8: add             x0, PP, #0x14, lsl #12  ; [pp+0x145e8] 0.12
    //     0x54d2fc: ldr             x0, [x0, #0x5e8]
    // 0x54d300: StoreField: r1->field_2b = r0
    //     0x54d300: stur            w0, [x1, #0x2b]
    // 0x54d304: r0 = ".AppleSystemUIFont"
    //     0x54d304: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bc90] ".AppleSystemUIFont"
    //     0x54d308: ldr             x0, [x0, #0xc90]
    // 0x54d30c: StoreField: r1->field_13 = r0
    //     0x54d30c: stur            w0, [x1, #0x13]
    // 0x54d310: r0 = MacosTypography()
    //     0x54d310: bl              #0x54bd40  ; AllocateMacosTypographyStub -> MacosTypography (size=0x34)
    // 0x54d314: ldur            x1, [fp, #-0x10]
    // 0x54d318: StoreField: r0->field_1f = r1
    //     0x54d318: stur            w1, [x0, #0x1f]
    // 0x54d31c: ldur            x1, [fp, #-0x18]
    // 0x54d320: StoreField: r0->field_27 = r1
    //     0x54d320: stur            w1, [x0, #0x27]
    // 0x54d324: ldur            x1, [fp, #-0x20]
    // 0x54d328: StoreField: r0->field_2b = r1
    //     0x54d328: stur            w1, [x0, #0x2b]
    // 0x54d32c: ldur            x1, [fp, #-0x28]
    // 0x54d330: StoreField: r0->field_2f = r1
    //     0x54d330: stur            w1, [x0, #0x2f]
    // 0x54d334: ldur            x1, [fp, #-0x30]
    // 0x54d338: StoreField: r0->field_1b = r1
    //     0x54d338: stur            w1, [x0, #0x1b]
    // 0x54d33c: ldur            x1, [fp, #-0x48]
    // 0x54d340: StoreField: r0->field_23 = r1
    //     0x54d340: stur            w1, [x0, #0x23]
    // 0x54d344: ldur            x1, [fp, #-0x38]
    // 0x54d348: StoreField: r0->field_7 = r1
    //     0x54d348: stur            w1, [x0, #7]
    // 0x54d34c: ldur            x1, [fp, #-0x40]
    // 0x54d350: StoreField: r0->field_b = r1
    //     0x54d350: stur            w1, [x0, #0xb]
    // 0x54d354: ldur            x1, [fp, #-0x50]
    // 0x54d358: ArrayStore: r0[0] = r1  ; List_4
    //     0x54d358: stur            w1, [x0, #0x17]
    // 0x54d35c: ldur            x1, [fp, #-0x58]
    // 0x54d360: StoreField: r0->field_f = r1
    //     0x54d360: stur            w1, [x0, #0xf]
    // 0x54d364: ldur            x1, [fp, #-0x60]
    // 0x54d368: StoreField: r0->field_13 = r1
    //     0x54d368: stur            w1, [x0, #0x13]
    // 0x54d36c: LeaveFrame
    //     0x54d36c: mov             SP, fp
    //     0x54d370: ldp             fp, lr, [SP], #0x10
    // 0x54d374: ret
    //     0x54d374: ret             
  }
  factory _ MacosTypography.lightOpaque(/* No info */) {
    // ** addr: 0x54d378, size: 0x3c
    // 0x54d378: EnterFrame
    //     0x54d378: stp             fp, lr, [SP, #-0x10]!
    //     0x54d37c: mov             fp, SP
    // 0x54d380: CheckStackOverflow
    //     0x54d380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54d384: cmp             SP, x16
    //     0x54d388: b.ls            #0x54d3ac
    // 0x54d38c: r1 = Null
    //     0x54d38c: mov             x1, NULL
    // 0x54d390: r2 = Instance_Color
    //     0x54d390: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bce8] Obj!Color@8698d1
    //     0x54d394: ldr             x2, [x2, #0xce8]
    // 0x54d398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54d398: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x54d39c: r0 = MacosTypography()
    //     0x54d39c: bl              #0x54cddc  ; [package:macos_ui/src/theme/typography.dart] MacosTypography::MacosTypography
    // 0x54d3a0: LeaveFrame
    //     0x54d3a0: mov             SP, fp
    //     0x54d3a4: ldp             fp, lr, [SP], #0x10
    // 0x54d3a8: ret
    //     0x54d3a8: ret             
    // 0x54d3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54d3ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54d3b0: b               #0x54d38c
  }
}
