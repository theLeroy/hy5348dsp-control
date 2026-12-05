// lib: , url: package:macos_ui/src/theme/macos_theme.dart

// class id: 1049381, size: 0x8
class :: {

  static late CupertinoDynamicColor _kScrollbarColor; // offset: 0xab4

  static CupertinoDynamicColor _kScrollbarColor() {
    // ** addr: 0x54d3b4, size: 0xa4
    // 0x54d3b4: EnterFrame
    //     0x54d3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x54d3b8: mov             fp, SP
    // 0x54d3bc: AllocStack(0x18)
    //     0x54d3bc: sub             SP, SP, #0x18
    // 0x54d3c0: CheckStackOverflow
    //     0x54d3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54d3c4: cmp             SP, x16
    //     0x54d3c8: b.ls            #0x54d450
    // 0x54d3cc: r16 = 0.800000
    //     0x54d3cc: add             x16, PP, #0x14, lsl #12  ; [pp+0x146f0] 0.8
    //     0x54d3d0: ldr             x16, [x16, #0x6f0]
    // 0x54d3d4: str             x16, [SP]
    // 0x54d3d8: r1 = Instance_MacosColor
    //     0x54d3d8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bcf0] Obj!MacosColor@86a411
    //     0x54d3dc: ldr             x1, [x1, #0xcf0]
    // 0x54d3e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x54d3e0: add             x4, PP, #0x14, lsl #12  ; [pp+0x143b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x54d3e4: ldr             x4, [x4, #0x3b8]
    // 0x54d3e8: r0 = withValues()
    //     0x54d3e8: bl              #0x809c5c  ; [dart:ui] Color::withValues
    // 0x54d3ec: stur            x0, [fp, #-8]
    // 0x54d3f0: r16 = 0.800000
    //     0x54d3f0: add             x16, PP, #0x14, lsl #12  ; [pp+0x146f0] 0.8
    //     0x54d3f4: ldr             x16, [x16, #0x6f0]
    // 0x54d3f8: str             x16, [SP]
    // 0x54d3fc: r1 = Instance_MacosColor
    //     0x54d3fc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bcf8] Obj!MacosColor@86a3e1
    //     0x54d400: ldr             x1, [x1, #0xcf8]
    // 0x54d404: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x54d404: add             x4, PP, #0x14, lsl #12  ; [pp+0x143b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x54d408: ldr             x4, [x4, #0x3b8]
    // 0x54d40c: r0 = withValues()
    //     0x54d40c: bl              #0x809c5c  ; [dart:ui] Color::withValues
    // 0x54d410: stur            x0, [fp, #-0x10]
    // 0x54d414: r0 = CupertinoDynamicColor()
    //     0x54d414: bl              #0x4bc300  ; AllocateCupertinoDynamicColorStub -> CupertinoDynamicColor (size=0x34)
    // 0x54d418: ldur            x1, [fp, #-8]
    // 0x54d41c: StoreField: r0->field_7 = r1
    //     0x54d41c: stur            w1, [x0, #7]
    // 0x54d420: StoreField: r0->field_13 = r1
    //     0x54d420: stur            w1, [x0, #0x13]
    // 0x54d424: ldur            x2, [fp, #-0x10]
    // 0x54d428: ArrayStore: r0[0] = r2  ; List_4
    //     0x54d428: stur            w2, [x0, #0x17]
    // 0x54d42c: StoreField: r0->field_1b = r1
    //     0x54d42c: stur            w1, [x0, #0x1b]
    // 0x54d430: StoreField: r0->field_1f = r2
    //     0x54d430: stur            w2, [x0, #0x1f]
    // 0x54d434: StoreField: r0->field_23 = r1
    //     0x54d434: stur            w1, [x0, #0x23]
    // 0x54d438: StoreField: r0->field_27 = r2
    //     0x54d438: stur            w2, [x0, #0x27]
    // 0x54d43c: StoreField: r0->field_2b = r1
    //     0x54d43c: stur            w1, [x0, #0x2b]
    // 0x54d440: StoreField: r0->field_2f = r2
    //     0x54d440: stur            w2, [x0, #0x2f]
    // 0x54d444: LeaveFrame
    //     0x54d444: mov             SP, fp
    //     0x54d448: ldp             fp, lr, [SP], #0x10
    // 0x54d44c: ret
    //     0x54d44c: ret             
    // 0x54d450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54d450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54d454: b               #0x54d3cc
  }
}

// class id: 1924, size: 0x54, field offset: 0x8
//   const constructor, 
class MacosThemeData extends _MixinApplication459&Equatable&Diagnosticable {

  factory _ MacosThemeData.fallback(/* No info */) {
    // ** addr: 0x54a7e0, size: 0x50
    // 0x54a7e0: EnterFrame
    //     0x54a7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x54a7e4: mov             fp, SP
    // 0x54a7e8: AllocStack(0x10)
    //     0x54a7e8: sub             SP, SP, #0x10
    // 0x54a7ec: CheckStackOverflow
    //     0x54a7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54a7f0: cmp             SP, x16
    //     0x54a7f4: b.ls            #0x54a828
    // 0x54a7f8: r1 = Null
    //     0x54a7f8: mov             x1, NULL
    // 0x54a7fc: r0 = MacosThemeData.light()
    //     0x54a7fc: bl              #0x54bd4c  ; [package:macos_ui/src/theme/macos_theme.dart] MacosThemeData::MacosThemeData.light
    // 0x54a800: stur            x0, [fp, #-8]
    // 0x54a804: r0 = visualDensity()
    //     0x54a804: bl              #0x7ee204  ; [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::visualDensity
    // 0x54a808: str             x0, [SP]
    // 0x54a80c: ldur            x1, [fp, #-8]
    // 0x54a810: r4 = const [0, 0x2, 0x1, 0x1, visualDensity, 0x1, null]
    //     0x54a810: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1ba98] List(7) [0, 0x2, 0x1, 0x1, "visualDensity", 0x1, Null]
    //     0x54a814: ldr             x4, [x4, #0xa98]
    // 0x54a818: r0 = copyWith()
    //     0x54a818: bl              #0x54a830  ; [package:macos_ui/src/theme/macos_theme.dart] MacosThemeData::copyWith
    // 0x54a81c: LeaveFrame
    //     0x54a81c: mov             SP, fp
    //     0x54a820: ldp             fp, lr, [SP], #0x10
    // 0x54a824: ret
    //     0x54a824: ret             
    // 0x54a828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54a828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54a82c: b               #0x54a7f8
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x54a830, size: 0x85c
    // 0x54a830: EnterFrame
    //     0x54a830: stp             fp, lr, [SP, #-0x10]!
    //     0x54a834: mov             fp, SP
    // 0x54a838: AllocStack(0x98)
    //     0x54a838: sub             SP, SP, #0x98
    // 0x54a83c: SetupParameters(MacosThemeData this /* r1 => r0, fp-0x80 */, {dynamic brightness = Null /* r3 */, dynamic canvasColor = Null /* r5 */, dynamic datePickerTheme = Null /* fp-0x8 */, dynamic dividerColor = Null /* r7 */, dynamic helpButtonTheme = Null /* r8, fp-0x78 */, dynamic iconButtonTheme = Null /* r9, fp-0x70 */, dynamic iconTheme = Null /* r10, fp-0x68 */, dynamic popupButtonTheme = Null /* r11, fp-0x60 */, dynamic primaryColor = Null /* r12 */, dynamic pulldownButtonTheme = Null /* r13, fp-0x58 */, dynamic scrollbarTheme = Null /* r14, fp-0x50 */, dynamic searchFieldTheme = Null /* r19, fp-0x48 */, dynamic timePickerTheme = Null /* r20, fp-0x40 */, dynamic tooltipTheme = Null /* fp-0x10 */, dynamic typography = Null /* r6 */, dynamic visualDensity = Null /* r4, fp-0x38 */})
    //     0x54a83c: mov             x0, x1
    //     0x54a840: stur            x1, [fp, #-0x80]
    //     0x54a844: ldur            w1, [x4, #0x13]
    //     0x54a848: ldur            w2, [x4, #0x1f]
    //     0x54a84c: add             x2, x2, HEAP, lsl #32
    //     0x54a850: add             x16, PP, #0xc, lsl #12  ; [pp+0xc058] "brightness"
    //     0x54a854: ldr             x16, [x16, #0x58]
    //     0x54a858: cmp             w2, w16
    //     0x54a85c: b.ne            #0x54a880
    //     0x54a860: ldur            w2, [x4, #0x23]
    //     0x54a864: add             x2, x2, HEAP, lsl #32
    //     0x54a868: sub             w3, w1, w2
    //     0x54a86c: add             x2, fp, w3, sxtw #2
    //     0x54a870: ldr             x2, [x2, #8]
    //     0x54a874: mov             x3, x2
    //     0x54a878: movz            x2, #0x1
    //     0x54a87c: b               #0x54a888
    //     0x54a880: mov             x3, NULL
    //     0x54a884: movz            x2, #0
    //     0x54a888: lsl             x5, x2, #1
    //     0x54a88c: lsl             w6, w5, #1
    //     0x54a890: add             w7, w6, #8
    //     0x54a894: add             x16, x4, w7, sxtw #1
    //     0x54a898: ldur            w8, [x16, #0xf]
    //     0x54a89c: add             x8, x8, HEAP, lsl #32
    //     0x54a8a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e8] "canvasColor"
    //     0x54a8a4: ldr             x16, [x16, #0x1e8]
    //     0x54a8a8: cmp             w8, w16
    //     0x54a8ac: b.ne            #0x54a8e0
    //     0x54a8b0: add             w2, w6, #0xa
    //     0x54a8b4: add             x16, x4, w2, sxtw #1
    //     0x54a8b8: ldur            w6, [x16, #0xf]
    //     0x54a8bc: add             x6, x6, HEAP, lsl #32
    //     0x54a8c0: sub             w2, w1, w6
    //     0x54a8c4: add             x6, fp, w2, sxtw #2
    //     0x54a8c8: ldr             x6, [x6, #8]
    //     0x54a8cc: add             w2, w5, #2
    //     0x54a8d0: sbfx            x5, x2, #1, #0x1f
    //     0x54a8d4: mov             x2, x5
    //     0x54a8d8: mov             x5, x6
    //     0x54a8dc: b               #0x54a8e4
    //     0x54a8e0: mov             x5, NULL
    //     0x54a8e4: lsl             x6, x2, #1
    //     0x54a8e8: lsl             w7, w6, #1
    //     0x54a8ec: add             w8, w7, #8
    //     0x54a8f0: add             x16, x4, w8, sxtw #1
    //     0x54a8f4: ldur            w9, [x16, #0xf]
    //     0x54a8f8: add             x9, x9, HEAP, lsl #32
    //     0x54a8fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc220] "datePickerTheme"
    //     0x54a900: ldr             x16, [x16, #0x220]
    //     0x54a904: cmp             w9, w16
    //     0x54a908: b.ne            #0x54a93c
    //     0x54a90c: add             w2, w7, #0xa
    //     0x54a910: add             x16, x4, w2, sxtw #1
    //     0x54a914: ldur            w7, [x16, #0xf]
    //     0x54a918: add             x7, x7, HEAP, lsl #32
    //     0x54a91c: sub             w2, w1, w7
    //     0x54a920: add             x7, fp, w2, sxtw #2
    //     0x54a924: ldr             x7, [x7, #8]
    //     0x54a928: add             w2, w6, #2
    //     0x54a92c: sbfx            x6, x2, #1, #0x1f
    //     0x54a930: mov             x2, x6
    //     0x54a934: mov             x6, x7
    //     0x54a938: b               #0x54a940
    //     0x54a93c: mov             x6, NULL
    //     0x54a940: stur            x6, [fp, #-8]
    //     0x54a944: lsl             x7, x2, #1
    //     0x54a948: lsl             w8, w7, #1
    //     0x54a94c: add             w9, w8, #8
    //     0x54a950: add             x16, x4, w9, sxtw #1
    //     0x54a954: ldur            w10, [x16, #0xf]
    //     0x54a958: add             x10, x10, HEAP, lsl #32
    //     0x54a95c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc240] "dividerColor"
    //     0x54a960: ldr             x16, [x16, #0x240]
    //     0x54a964: cmp             w10, w16
    //     0x54a968: b.ne            #0x54a99c
    //     0x54a96c: add             w2, w8, #0xa
    //     0x54a970: add             x16, x4, w2, sxtw #1
    //     0x54a974: ldur            w8, [x16, #0xf]
    //     0x54a978: add             x8, x8, HEAP, lsl #32
    //     0x54a97c: sub             w2, w1, w8
    //     0x54a980: add             x8, fp, w2, sxtw #2
    //     0x54a984: ldr             x8, [x8, #8]
    //     0x54a988: add             w2, w7, #2
    //     0x54a98c: sbfx            x7, x2, #1, #0x1f
    //     0x54a990: mov             x2, x7
    //     0x54a994: mov             x7, x8
    //     0x54a998: b               #0x54a9a0
    //     0x54a99c: mov             x7, NULL
    //     0x54a9a0: lsl             x8, x2, #1
    //     0x54a9a4: lsl             w9, w8, #1
    //     0x54a9a8: add             w10, w9, #8
    //     0x54a9ac: add             x16, x4, w10, sxtw #1
    //     0x54a9b0: ldur            w11, [x16, #0xf]
    //     0x54a9b4: add             x11, x11, HEAP, lsl #32
    //     0x54a9b8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1baa0] "helpButtonTheme"
    //     0x54a9bc: ldr             x16, [x16, #0xaa0]
    //     0x54a9c0: cmp             w11, w16
    //     0x54a9c4: b.ne            #0x54a9f8
    //     0x54a9c8: add             w2, w9, #0xa
    //     0x54a9cc: add             x16, x4, w2, sxtw #1
    //     0x54a9d0: ldur            w9, [x16, #0xf]
    //     0x54a9d4: add             x9, x9, HEAP, lsl #32
    //     0x54a9d8: sub             w2, w1, w9
    //     0x54a9dc: add             x9, fp, w2, sxtw #2
    //     0x54a9e0: ldr             x9, [x9, #8]
    //     0x54a9e4: add             w2, w8, #2
    //     0x54a9e8: sbfx            x8, x2, #1, #0x1f
    //     0x54a9ec: mov             x2, x8
    //     0x54a9f0: mov             x8, x9
    //     0x54a9f4: b               #0x54a9fc
    //     0x54a9f8: mov             x8, NULL
    //     0x54a9fc: stur            x8, [fp, #-0x78]
    //     0x54aa00: lsl             x9, x2, #1
    //     0x54aa04: lsl             w10, w9, #1
    //     0x54aa08: add             w11, w10, #8
    //     0x54aa0c: add             x16, x4, w11, sxtw #1
    //     0x54aa10: ldur            w12, [x16, #0xf]
    //     0x54aa14: add             x12, x12, HEAP, lsl #32
    //     0x54aa18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2a8] "iconButtonTheme"
    //     0x54aa1c: ldr             x16, [x16, #0x2a8]
    //     0x54aa20: cmp             w12, w16
    //     0x54aa24: b.ne            #0x54aa58
    //     0x54aa28: add             w2, w10, #0xa
    //     0x54aa2c: add             x16, x4, w2, sxtw #1
    //     0x54aa30: ldur            w10, [x16, #0xf]
    //     0x54aa34: add             x10, x10, HEAP, lsl #32
    //     0x54aa38: sub             w2, w1, w10
    //     0x54aa3c: add             x10, fp, w2, sxtw #2
    //     0x54aa40: ldr             x10, [x10, #8]
    //     0x54aa44: add             w2, w9, #2
    //     0x54aa48: sbfx            x9, x2, #1, #0x1f
    //     0x54aa4c: mov             x2, x9
    //     0x54aa50: mov             x9, x10
    //     0x54aa54: b               #0x54aa5c
    //     0x54aa58: mov             x9, NULL
    //     0x54aa5c: stur            x9, [fp, #-0x70]
    //     0x54aa60: lsl             x10, x2, #1
    //     0x54aa64: lsl             w11, w10, #1
    //     0x54aa68: add             w12, w11, #8
    //     0x54aa6c: add             x16, x4, w12, sxtw #1
    //     0x54aa70: ldur            w13, [x16, #0xf]
    //     0x54aa74: add             x13, x13, HEAP, lsl #32
    //     0x54aa78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc028] "iconTheme"
    //     0x54aa7c: ldr             x16, [x16, #0x28]
    //     0x54aa80: cmp             w13, w16
    //     0x54aa84: b.ne            #0x54aab8
    //     0x54aa88: add             w2, w11, #0xa
    //     0x54aa8c: add             x16, x4, w2, sxtw #1
    //     0x54aa90: ldur            w11, [x16, #0xf]
    //     0x54aa94: add             x11, x11, HEAP, lsl #32
    //     0x54aa98: sub             w2, w1, w11
    //     0x54aa9c: add             x11, fp, w2, sxtw #2
    //     0x54aaa0: ldr             x11, [x11, #8]
    //     0x54aaa4: add             w2, w10, #2
    //     0x54aaa8: sbfx            x10, x2, #1, #0x1f
    //     0x54aaac: mov             x2, x10
    //     0x54aab0: mov             x10, x11
    //     0x54aab4: b               #0x54aabc
    //     0x54aab8: mov             x10, NULL
    //     0x54aabc: stur            x10, [fp, #-0x68]
    //     0x54aac0: lsl             x11, x2, #1
    //     0x54aac4: lsl             w12, w11, #1
    //     0x54aac8: add             w13, w12, #8
    //     0x54aacc: add             x16, x4, w13, sxtw #1
    //     0x54aad0: ldur            w14, [x16, #0xf]
    //     0x54aad4: add             x14, x14, HEAP, lsl #32
    //     0x54aad8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1baa8] "popupButtonTheme"
    //     0x54aadc: ldr             x16, [x16, #0xaa8]
    //     0x54aae0: cmp             w14, w16
    //     0x54aae4: b.ne            #0x54ab18
    //     0x54aae8: add             w2, w12, #0xa
    //     0x54aaec: add             x16, x4, w2, sxtw #1
    //     0x54aaf0: ldur            w12, [x16, #0xf]
    //     0x54aaf4: add             x12, x12, HEAP, lsl #32
    //     0x54aaf8: sub             w2, w1, w12
    //     0x54aafc: add             x12, fp, w2, sxtw #2
    //     0x54ab00: ldr             x12, [x12, #8]
    //     0x54ab04: add             w2, w11, #2
    //     0x54ab08: sbfx            x11, x2, #1, #0x1f
    //     0x54ab0c: mov             x2, x11
    //     0x54ab10: mov             x11, x12
    //     0x54ab14: b               #0x54ab1c
    //     0x54ab18: mov             x11, NULL
    //     0x54ab1c: stur            x11, [fp, #-0x60]
    //     0x54ab20: lsl             x12, x2, #1
    //     0x54ab24: lsl             w13, w12, #1
    //     0x54ab28: add             w14, w13, #8
    //     0x54ab2c: add             x16, x4, w14, sxtw #1
    //     0x54ab30: ldur            w19, [x16, #0xf]
    //     0x54ab34: add             x19, x19, HEAP, lsl #32
    //     0x54ab38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc320] "primaryColor"
    //     0x54ab3c: ldr             x16, [x16, #0x320]
    //     0x54ab40: cmp             w19, w16
    //     0x54ab44: b.ne            #0x54ab78
    //     0x54ab48: add             w2, w13, #0xa
    //     0x54ab4c: add             x16, x4, w2, sxtw #1
    //     0x54ab50: ldur            w13, [x16, #0xf]
    //     0x54ab54: add             x13, x13, HEAP, lsl #32
    //     0x54ab58: sub             w2, w1, w13
    //     0x54ab5c: add             x13, fp, w2, sxtw #2
    //     0x54ab60: ldr             x13, [x13, #8]
    //     0x54ab64: add             w2, w12, #2
    //     0x54ab68: sbfx            x12, x2, #1, #0x1f
    //     0x54ab6c: mov             x2, x12
    //     0x54ab70: mov             x12, x13
    //     0x54ab74: b               #0x54ab7c
    //     0x54ab78: mov             x12, NULL
    //     0x54ab7c: lsl             x13, x2, #1
    //     0x54ab80: lsl             w14, w13, #1
    //     0x54ab84: add             w19, w14, #8
    //     0x54ab88: add             x16, x4, w19, sxtw #1
    //     0x54ab8c: ldur            w20, [x16, #0xf]
    //     0x54ab90: add             x20, x20, HEAP, lsl #32
    //     0x54ab94: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bab0] "pulldownButtonTheme"
    //     0x54ab98: ldr             x16, [x16, #0xab0]
    //     0x54ab9c: cmp             w20, w16
    //     0x54aba0: b.ne            #0x54abd4
    //     0x54aba4: add             w2, w14, #0xa
    //     0x54aba8: add             x16, x4, w2, sxtw #1
    //     0x54abac: ldur            w14, [x16, #0xf]
    //     0x54abb0: add             x14, x14, HEAP, lsl #32
    //     0x54abb4: sub             w2, w1, w14
    //     0x54abb8: add             x14, fp, w2, sxtw #2
    //     0x54abbc: ldr             x14, [x14, #8]
    //     0x54abc0: add             w2, w13, #2
    //     0x54abc4: sbfx            x13, x2, #1, #0x1f
    //     0x54abc8: mov             x2, x13
    //     0x54abcc: mov             x13, x14
    //     0x54abd0: b               #0x54abd8
    //     0x54abd4: mov             x13, NULL
    //     0x54abd8: stur            x13, [fp, #-0x58]
    //     0x54abdc: lsl             x14, x2, #1
    //     0x54abe0: lsl             w19, w14, #1
    //     0x54abe4: add             w20, w19, #8
    //     0x54abe8: add             x16, x4, w20, sxtw #1
    //     0x54abec: ldur            w23, [x16, #0xf]
    //     0x54abf0: add             x23, x23, HEAP, lsl #32
    //     0x54abf4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc360] "scrollbarTheme"
    //     0x54abf8: ldr             x16, [x16, #0x360]
    //     0x54abfc: cmp             w23, w16
    //     0x54ac00: b.ne            #0x54ac34
    //     0x54ac04: add             w2, w19, #0xa
    //     0x54ac08: add             x16, x4, w2, sxtw #1
    //     0x54ac0c: ldur            w19, [x16, #0xf]
    //     0x54ac10: add             x19, x19, HEAP, lsl #32
    //     0x54ac14: sub             w2, w1, w19
    //     0x54ac18: add             x19, fp, w2, sxtw #2
    //     0x54ac1c: ldr             x19, [x19, #8]
    //     0x54ac20: add             w2, w14, #2
    //     0x54ac24: sbfx            x14, x2, #1, #0x1f
    //     0x54ac28: mov             x2, x14
    //     0x54ac2c: mov             x14, x19
    //     0x54ac30: b               #0x54ac38
    //     0x54ac34: mov             x14, NULL
    //     0x54ac38: stur            x14, [fp, #-0x50]
    //     0x54ac3c: lsl             x19, x2, #1
    //     0x54ac40: lsl             w20, w19, #1
    //     0x54ac44: add             w23, w20, #8
    //     0x54ac48: add             x16, x4, w23, sxtw #1
    //     0x54ac4c: ldur            w24, [x16, #0xf]
    //     0x54ac50: add             x24, x24, HEAP, lsl #32
    //     0x54ac54: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bab8] "searchFieldTheme"
    //     0x54ac58: ldr             x16, [x16, #0xab8]
    //     0x54ac5c: cmp             w24, w16
    //     0x54ac60: b.ne            #0x54ac94
    //     0x54ac64: add             w2, w20, #0xa
    //     0x54ac68: add             x16, x4, w2, sxtw #1
    //     0x54ac6c: ldur            w20, [x16, #0xf]
    //     0x54ac70: add             x20, x20, HEAP, lsl #32
    //     0x54ac74: sub             w2, w1, w20
    //     0x54ac78: add             x20, fp, w2, sxtw #2
    //     0x54ac7c: ldr             x20, [x20, #8]
    //     0x54ac80: add             w2, w19, #2
    //     0x54ac84: sbfx            x19, x2, #1, #0x1f
    //     0x54ac88: mov             x2, x19
    //     0x54ac8c: mov             x19, x20
    //     0x54ac90: b               #0x54ac98
    //     0x54ac94: mov             x19, NULL
    //     0x54ac98: stur            x19, [fp, #-0x48]
    //     0x54ac9c: lsl             x20, x2, #1
    //     0x54aca0: lsl             w23, w20, #1
    //     0x54aca4: add             w24, w23, #8
    //     0x54aca8: add             x16, x4, w24, sxtw #1
    //     0x54acac: ldur            w25, [x16, #0xf]
    //     0x54acb0: add             x25, x25, HEAP, lsl #32
    //     0x54acb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3d0] "timePickerTheme"
    //     0x54acb8: ldr             x16, [x16, #0x3d0]
    //     0x54acbc: cmp             w25, w16
    //     0x54acc0: b.ne            #0x54acf4
    //     0x54acc4: add             w2, w23, #0xa
    //     0x54acc8: add             x16, x4, w2, sxtw #1
    //     0x54accc: ldur            w23, [x16, #0xf]
    //     0x54acd0: add             x23, x23, HEAP, lsl #32
    //     0x54acd4: sub             w2, w1, w23
    //     0x54acd8: add             x23, fp, w2, sxtw #2
    //     0x54acdc: ldr             x23, [x23, #8]
    //     0x54ace0: add             w2, w20, #2
    //     0x54ace4: sbfx            x20, x2, #1, #0x1f
    //     0x54ace8: mov             x2, x20
    //     0x54acec: mov             x20, x23
    //     0x54acf0: b               #0x54acf8
    //     0x54acf4: mov             x20, NULL
    //     0x54acf8: stur            x20, [fp, #-0x40]
    //     0x54acfc: lsl             x23, x2, #1
    //     0x54ad00: lsl             w24, w23, #1
    //     0x54ad04: add             w25, w24, #8
    //     0x54ad08: add             x16, x4, w25, sxtw #1
    //     0x54ad0c: ldur            w6, [x16, #0xf]
    //     0x54ad10: add             x6, x6, HEAP, lsl #32
    //     0x54ad14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e0] "tooltipTheme"
    //     0x54ad18: ldr             x16, [x16, #0x3e0]
    //     0x54ad1c: cmp             w6, w16
    //     0x54ad20: b.ne            #0x54ad50
    //     0x54ad24: add             w2, w24, #0xa
    //     0x54ad28: add             x16, x4, w2, sxtw #1
    //     0x54ad2c: ldur            w6, [x16, #0xf]
    //     0x54ad30: add             x6, x6, HEAP, lsl #32
    //     0x54ad34: sub             w2, w1, w6
    //     0x54ad38: add             x6, fp, w2, sxtw #2
    //     0x54ad3c: ldr             x6, [x6, #8]
    //     0x54ad40: add             w2, w23, #2
    //     0x54ad44: sbfx            x23, x2, #1, #0x1f
    //     0x54ad48: mov             x2, x23
    //     0x54ad4c: b               #0x54ad54
    //     0x54ad50: mov             x6, NULL
    //     0x54ad54: stur            x6, [fp, #-0x10]
    //     0x54ad58: lsl             x23, x2, #1
    //     0x54ad5c: lsl             w24, w23, #1
    //     0x54ad60: add             w25, w24, #8
    //     0x54ad64: add             x16, x4, w25, sxtw #1
    //     0x54ad68: ldur            w6, [x16, #0xf]
    //     0x54ad6c: add             x6, x6, HEAP, lsl #32
    //     0x54ad70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] "typography"
    //     0x54ad74: ldr             x16, [x16, #0x3e8]
    //     0x54ad78: cmp             w6, w16
    //     0x54ad7c: b.ne            #0x54adac
    //     0x54ad80: add             w2, w24, #0xa
    //     0x54ad84: add             x16, x4, w2, sxtw #1
    //     0x54ad88: ldur            w6, [x16, #0xf]
    //     0x54ad8c: add             x6, x6, HEAP, lsl #32
    //     0x54ad90: sub             w2, w1, w6
    //     0x54ad94: add             x6, fp, w2, sxtw #2
    //     0x54ad98: ldr             x6, [x6, #8]
    //     0x54ad9c: add             w2, w23, #2
    //     0x54ada0: sbfx            x23, x2, #1, #0x1f
    //     0x54ada4: mov             x2, x23
    //     0x54ada8: b               #0x54adb0
    //     0x54adac: mov             x6, NULL
    //     0x54adb0: lsl             x23, x2, #1
    //     0x54adb4: lsl             w2, w23, #1
    //     0x54adb8: add             w23, w2, #8
    //     0x54adbc: add             x16, x4, w23, sxtw #1
    //     0x54adc0: ldur            w24, [x16, #0xf]
    //     0x54adc4: add             x24, x24, HEAP, lsl #32
    //     0x54adc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc408] "visualDensity"
    //     0x54adcc: ldr             x16, [x16, #0x408]
    //     0x54add0: cmp             w24, w16
    //     0x54add4: b.ne            #0x54adfc
    //     0x54add8: add             w23, w2, #0xa
    //     0x54addc: add             x16, x4, w23, sxtw #1
    //     0x54ade0: ldur            w2, [x16, #0xf]
    //     0x54ade4: add             x2, x2, HEAP, lsl #32
    //     0x54ade8: sub             w4, w1, w2
    //     0x54adec: add             x1, fp, w4, sxtw #2
    //     0x54adf0: ldr             x1, [x1, #8]
    //     0x54adf4: mov             x4, x1
    //     0x54adf8: b               #0x54ae00
    //     0x54adfc: mov             x4, NULL
    //     0x54ae00: stur            x4, [fp, #-0x38]
    // 0x54ae04: CheckStackOverflow
    //     0x54ae04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54ae08: cmp             SP, x16
    //     0x54ae0c: b.ls            #0x54b084
    // 0x54ae10: cmp             w3, NULL
    // 0x54ae14: b.ne            #0x54ae24
    // 0x54ae18: LoadField: r1 = r0->field_7
    //     0x54ae18: ldur            w1, [x0, #7]
    // 0x54ae1c: DecompressPointer r1
    //     0x54ae1c: add             x1, x1, HEAP, lsl #32
    // 0x54ae20: mov             x3, x1
    // 0x54ae24: stur            x3, [fp, #-0x30]
    // 0x54ae28: cmp             w12, NULL
    // 0x54ae2c: b.ne            #0x54ae3c
    // 0x54ae30: LoadField: r1 = r0->field_b
    //     0x54ae30: ldur            w1, [x0, #0xb]
    // 0x54ae34: DecompressPointer r1
    //     0x54ae34: add             x1, x1, HEAP, lsl #32
    // 0x54ae38: mov             x12, x1
    // 0x54ae3c: stur            x12, [fp, #-0x28]
    // 0x54ae40: cmp             w5, NULL
    // 0x54ae44: b.ne            #0x54ae54
    // 0x54ae48: LoadField: r1 = r0->field_f
    //     0x54ae48: ldur            w1, [x0, #0xf]
    // 0x54ae4c: DecompressPointer r1
    //     0x54ae4c: add             x1, x1, HEAP, lsl #32
    // 0x54ae50: mov             x5, x1
    // 0x54ae54: stur            x5, [fp, #-0x20]
    // 0x54ae58: cmp             w7, NULL
    // 0x54ae5c: b.ne            #0x54ae6c
    // 0x54ae60: LoadField: r1 = r0->field_1b
    //     0x54ae60: ldur            w1, [x0, #0x1b]
    // 0x54ae64: DecompressPointer r1
    //     0x54ae64: add             x1, x1, HEAP, lsl #32
    // 0x54ae68: mov             x7, x1
    // 0x54ae6c: stur            x7, [fp, #-0x18]
    // 0x54ae70: LoadField: r1 = r0->field_13
    //     0x54ae70: ldur            w1, [x0, #0x13]
    // 0x54ae74: DecompressPointer r1
    //     0x54ae74: add             x1, x1, HEAP, lsl #32
    // 0x54ae78: mov             x2, x6
    // 0x54ae7c: r0 = merge()
    //     0x54ae7c: bl              #0x54bb10  ; [package:macos_ui/src/theme/typography.dart] MacosTypography::merge
    // 0x54ae80: mov             x3, x0
    // 0x54ae84: ldur            x0, [fp, #-0x80]
    // 0x54ae88: stur            x3, [fp, #-0x90]
    // 0x54ae8c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x54ae8c: ldur            w4, [x0, #0x17]
    // 0x54ae90: DecompressPointer r4
    //     0x54ae90: add             x4, x4, HEAP, lsl #32
    // 0x54ae94: stur            x4, [fp, #-0x88]
    // 0x54ae98: LoadField: r1 = r0->field_1f
    //     0x54ae98: ldur            w1, [x0, #0x1f]
    // 0x54ae9c: DecompressPointer r1
    //     0x54ae9c: add             x1, x1, HEAP, lsl #32
    // 0x54aea0: ldur            x2, [fp, #-0x78]
    // 0x54aea4: r0 = merge()
    //     0x54aea4: bl              #0x54ba74  ; [package:macos_ui/src/theme/help_button_theme.dart] HelpButtonThemeData::merge
    // 0x54aea8: mov             x3, x0
    // 0x54aeac: ldur            x0, [fp, #-0x80]
    // 0x54aeb0: stur            x3, [fp, #-0x78]
    // 0x54aeb4: LoadField: r1 = r0->field_23
    //     0x54aeb4: ldur            w1, [x0, #0x23]
    // 0x54aeb8: DecompressPointer r1
    //     0x54aeb8: add             x1, x1, HEAP, lsl #32
    // 0x54aebc: ldur            x2, [fp, #-0x10]
    // 0x54aec0: r0 = merge()
    //     0x54aec0: bl              #0x54b998  ; [package:macos_ui/src/theme/tooltip_theme.dart] MacosTooltipThemeData::merge
    // 0x54aec4: mov             x3, x0
    // 0x54aec8: ldur            x0, [fp, #-0x38]
    // 0x54aecc: stur            x3, [fp, #-0x98]
    // 0x54aed0: cmp             w0, NULL
    // 0x54aed4: b.ne            #0x54aeec
    // 0x54aed8: ldur            x4, [fp, #-0x80]
    // 0x54aedc: LoadField: r0 = r4->field_27
    //     0x54aedc: ldur            w0, [x4, #0x27]
    // 0x54aee0: DecompressPointer r0
    //     0x54aee0: add             x0, x0, HEAP, lsl #32
    // 0x54aee4: mov             x11, x0
    // 0x54aee8: b               #0x54aef4
    // 0x54aeec: ldur            x4, [fp, #-0x80]
    // 0x54aef0: mov             x11, x0
    // 0x54aef4: ldur            x7, [fp, #-0x30]
    // 0x54aef8: ldur            x8, [fp, #-0x28]
    // 0x54aefc: ldur            x9, [fp, #-0x20]
    // 0x54af00: ldur            x10, [fp, #-0x18]
    // 0x54af04: ldur            x5, [fp, #-0x90]
    // 0x54af08: ldur            x6, [fp, #-0x88]
    // 0x54af0c: ldur            x0, [fp, #-0x78]
    // 0x54af10: stur            x11, [fp, #-0x10]
    // 0x54af14: LoadField: r1 = r4->field_2b
    //     0x54af14: ldur            w1, [x4, #0x2b]
    // 0x54af18: DecompressPointer r1
    //     0x54af18: add             x1, x1, HEAP, lsl #32
    // 0x54af1c: ldur            x2, [fp, #-0x50]
    // 0x54af20: r0 = merge()
    //     0x54af20: bl              #0x54b8ec  ; [package:macos_ui/src/theme/scrollbar_theme.dart] MacosScrollbarThemeData::merge
    // 0x54af24: mov             x3, x0
    // 0x54af28: ldur            x0, [fp, #-0x80]
    // 0x54af2c: stur            x3, [fp, #-0x38]
    // 0x54af30: LoadField: r1 = r0->field_2f
    //     0x54af30: ldur            w1, [x0, #0x2f]
    // 0x54af34: DecompressPointer r1
    //     0x54af34: add             x1, x1, HEAP, lsl #32
    // 0x54af38: ldur            x2, [fp, #-0x70]
    // 0x54af3c: r0 = merge()
    //     0x54af3c: bl              #0x54b82c  ; [package:macos_ui/src/theme/icon_button_theme.dart] MacosIconButtonThemeData::merge
    // 0x54af40: mov             x3, x0
    // 0x54af44: ldur            x0, [fp, #-0x80]
    // 0x54af48: stur            x3, [fp, #-0x50]
    // 0x54af4c: LoadField: r1 = r0->field_33
    //     0x54af4c: ldur            w1, [x0, #0x33]
    // 0x54af50: DecompressPointer r1
    //     0x54af50: add             x1, x1, HEAP, lsl #32
    // 0x54af54: ldur            x2, [fp, #-0x68]
    // 0x54af58: r0 = merge()
    //     0x54af58: bl              #0x54b79c  ; [package:macos_ui/src/theme/icon_theme.dart] MacosIconThemeData::merge
    // 0x54af5c: mov             x3, x0
    // 0x54af60: ldur            x0, [fp, #-0x80]
    // 0x54af64: stur            x3, [fp, #-0x68]
    // 0x54af68: LoadField: r1 = r0->field_37
    //     0x54af68: ldur            w1, [x0, #0x37]
    // 0x54af6c: DecompressPointer r1
    //     0x54af6c: add             x1, x1, HEAP, lsl #32
    // 0x54af70: ldur            x2, [fp, #-0x60]
    // 0x54af74: r0 = merge()
    //     0x54af74: bl              #0x54b6ec  ; [package:macos_ui/src/theme/popup_button_theme.dart] MacosPopupButtonThemeData::merge
    // 0x54af78: mov             x3, x0
    // 0x54af7c: ldur            x0, [fp, #-0x80]
    // 0x54af80: stur            x3, [fp, #-0x60]
    // 0x54af84: LoadField: r1 = r0->field_3b
    //     0x54af84: ldur            w1, [x0, #0x3b]
    // 0x54af88: DecompressPointer r1
    //     0x54af88: add             x1, x1, HEAP, lsl #32
    // 0x54af8c: ldur            x2, [fp, #-0x58]
    // 0x54af90: r0 = merge()
    //     0x54af90: bl              #0x54b628  ; [package:macos_ui/src/theme/pulldown_button_theme.dart] MacosPulldownButtonThemeData::merge
    // 0x54af94: mov             x3, x0
    // 0x54af98: ldur            x0, [fp, #-0x80]
    // 0x54af9c: stur            x3, [fp, #-0x58]
    // 0x54afa0: LoadField: r1 = r0->field_3f
    //     0x54afa0: ldur            w1, [x0, #0x3f]
    // 0x54afa4: DecompressPointer r1
    //     0x54afa4: add             x1, x1, HEAP, lsl #32
    // 0x54afa8: ldur            x2, [fp, #-8]
    // 0x54afac: r0 = merge()
    //     0x54afac: bl              #0x54b31c  ; [package:macos_ui/src/theme/date_picker_theme.dart] MacosDatePickerThemeData::merge
    // 0x54afb0: mov             x3, x0
    // 0x54afb4: ldur            x0, [fp, #-0x80]
    // 0x54afb8: stur            x3, [fp, #-8]
    // 0x54afbc: LoadField: r1 = r0->field_43
    //     0x54afbc: ldur            w1, [x0, #0x43]
    // 0x54afc0: DecompressPointer r1
    //     0x54afc0: add             x1, x1, HEAP, lsl #32
    // 0x54afc4: ldur            x2, [fp, #-0x40]
    // 0x54afc8: r0 = merge()
    //     0x54afc8: bl              #0x54b134  ; [package:macos_ui/src/theme/time_picker_theme.dart] MacosTimePickerThemeData::merge
    // 0x54afcc: mov             x3, x0
    // 0x54afd0: ldur            x0, [fp, #-0x80]
    // 0x54afd4: stur            x3, [fp, #-0x40]
    // 0x54afd8: LoadField: r1 = r0->field_47
    //     0x54afd8: ldur            w1, [x0, #0x47]
    // 0x54afdc: DecompressPointer r1
    //     0x54afdc: add             x1, x1, HEAP, lsl #32
    // 0x54afe0: ldur            x2, [fp, #-0x48]
    // 0x54afe4: r0 = merge()
    //     0x54afe4: bl              #0x54b098  ; [package:macos_ui/src/theme/search_field_theme.dart] MacosSearchFieldThemeData::merge
    // 0x54afe8: stur            x0, [fp, #-0x48]
    // 0x54afec: r0 = MacosThemeData()
    //     0x54afec: bl              #0x54b08c  ; AllocateMacosThemeDataStub -> MacosThemeData (size=0x54)
    // 0x54aff0: ldur            x1, [fp, #-0x30]
    // 0x54aff4: StoreField: r0->field_7 = r1
    //     0x54aff4: stur            w1, [x0, #7]
    // 0x54aff8: ldur            x1, [fp, #-0x28]
    // 0x54affc: StoreField: r0->field_b = r1
    //     0x54affc: stur            w1, [x0, #0xb]
    // 0x54b000: ldur            x1, [fp, #-0x20]
    // 0x54b004: StoreField: r0->field_f = r1
    //     0x54b004: stur            w1, [x0, #0xf]
    // 0x54b008: ldur            x1, [fp, #-0x90]
    // 0x54b00c: StoreField: r0->field_13 = r1
    //     0x54b00c: stur            w1, [x0, #0x13]
    // 0x54b010: ldur            x1, [fp, #-0x88]
    // 0x54b014: ArrayStore: r0[0] = r1  ; List_4
    //     0x54b014: stur            w1, [x0, #0x17]
    // 0x54b018: ldur            x1, [fp, #-0x18]
    // 0x54b01c: StoreField: r0->field_1b = r1
    //     0x54b01c: stur            w1, [x0, #0x1b]
    // 0x54b020: ldur            x1, [fp, #-0x78]
    // 0x54b024: StoreField: r0->field_1f = r1
    //     0x54b024: stur            w1, [x0, #0x1f]
    // 0x54b028: ldur            x1, [fp, #-0x98]
    // 0x54b02c: StoreField: r0->field_23 = r1
    //     0x54b02c: stur            w1, [x0, #0x23]
    // 0x54b030: ldur            x1, [fp, #-0x10]
    // 0x54b034: StoreField: r0->field_27 = r1
    //     0x54b034: stur            w1, [x0, #0x27]
    // 0x54b038: ldur            x1, [fp, #-0x38]
    // 0x54b03c: StoreField: r0->field_2b = r1
    //     0x54b03c: stur            w1, [x0, #0x2b]
    // 0x54b040: ldur            x1, [fp, #-0x50]
    // 0x54b044: StoreField: r0->field_2f = r1
    //     0x54b044: stur            w1, [x0, #0x2f]
    // 0x54b048: ldur            x1, [fp, #-0x68]
    // 0x54b04c: StoreField: r0->field_33 = r1
    //     0x54b04c: stur            w1, [x0, #0x33]
    // 0x54b050: ldur            x1, [fp, #-0x60]
    // 0x54b054: StoreField: r0->field_37 = r1
    //     0x54b054: stur            w1, [x0, #0x37]
    // 0x54b058: ldur            x1, [fp, #-0x58]
    // 0x54b05c: StoreField: r0->field_3b = r1
    //     0x54b05c: stur            w1, [x0, #0x3b]
    // 0x54b060: ldur            x1, [fp, #-8]
    // 0x54b064: StoreField: r0->field_3f = r1
    //     0x54b064: stur            w1, [x0, #0x3f]
    // 0x54b068: ldur            x1, [fp, #-0x40]
    // 0x54b06c: StoreField: r0->field_43 = r1
    //     0x54b06c: stur            w1, [x0, #0x43]
    // 0x54b070: ldur            x1, [fp, #-0x48]
    // 0x54b074: StoreField: r0->field_47 = r1
    //     0x54b074: stur            w1, [x0, #0x47]
    // 0x54b078: LeaveFrame
    //     0x54b078: mov             SP, fp
    //     0x54b07c: ldp             fp, lr, [SP], #0x10
    // 0x54b080: ret
    //     0x54b080: ret             
    // 0x54b084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b084: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b088: b               #0x54ae10
  }
  factory _ MacosThemeData.light(/* No info */) {
    // ** addr: 0x54bd4c, size: 0x38
    // 0x54bd4c: EnterFrame
    //     0x54bd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x54bd50: mov             fp, SP
    // 0x54bd54: CheckStackOverflow
    //     0x54bd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54bd58: cmp             SP, x16
    //     0x54bd5c: b.ls            #0x54bd7c
    // 0x54bd60: r1 = Null
    //     0x54bd60: mov             x1, NULL
    // 0x54bd64: r2 = Instance_Brightness
    //     0x54bd64: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x54bd68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54bd68: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x54bd6c: r0 = MacosThemeData()
    //     0x54bd6c: bl              #0x54bd84  ; [package:macos_ui/src/theme/macos_theme.dart] MacosThemeData::MacosThemeData
    // 0x54bd70: LeaveFrame
    //     0x54bd70: mov             SP, fp
    //     0x54bd74: ldp             fp, lr, [SP], #0x10
    // 0x54bd78: ret
    //     0x54bd78: ret             
    // 0x54bd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54bd7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54bd80: b               #0x54bd60
  }
  factory _ MacosThemeData(/* No info */) {
    // ** addr: 0x54bd84, size: 0xa84
    // 0x54bd84: EnterFrame
    //     0x54bd84: stp             fp, lr, [SP, #-0x10]!
    //     0x54bd88: mov             fp, SP
    // 0x54bd8c: AllocStack(0x150)
    //     0x54bd8c: sub             SP, SP, #0x150
    // 0x54bd90: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, {dynamic canvasColor, dynamic datePickerTheme, dynamic dividerColor, dynamic helpButtonTheme, dynamic iconTheme, dynamic macosIconButtonTheme, dynamic popupButtonTheme, dynamic primaryColor, dynamic pulldownButtonTheme, dynamic pushButtonTheme, dynamic scrollbarTheme, dynamic searchFieldTheme, dynamic timePickerTheme, dynamic tooltipTheme, dynamic typography})
    //     0x54bd90: stur            x2, [fp, #-0x20]
    //     0x54bd94: ldur            w0, [x4, #0x1f]
    //     0x54bd98: add             x0, x0, HEAP, lsl #32
    //     0x54bd9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e8] "canvasColor"
    //     0x54bda0: ldr             x16, [x16, #0x1e8]
    //     0x54bda4: cmp             w0, w16
    //     0x54bda8: b.ne            #0x54bdb4
    //     0x54bdac: movz            x0, #0x1
    //     0x54bdb0: b               #0x54bdb8
    //     0x54bdb4: movz            x0, #0
    //     0x54bdb8: lsl             x1, x0, #1
    //     0x54bdbc: lsl             w3, w1, #1
    //     0x54bdc0: add             w5, w3, #8
    //     0x54bdc4: add             x16, x4, w5, sxtw #1
    //     0x54bdc8: ldur            w3, [x16, #0xf]
    //     0x54bdcc: add             x3, x3, HEAP, lsl #32
    //     0x54bdd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc220] "datePickerTheme"
    //     0x54bdd4: ldr             x16, [x16, #0x220]
    //     0x54bdd8: cmp             w3, w16
    //     0x54bddc: b.ne            #0x54bdec
    //     0x54bde0: add             w0, w1, #2
    //     0x54bde4: sbfx            x1, x0, #1, #0x1f
    //     0x54bde8: mov             x0, x1
    //     0x54bdec: lsl             x1, x0, #1
    //     0x54bdf0: lsl             w3, w1, #1
    //     0x54bdf4: add             w5, w3, #8
    //     0x54bdf8: add             x16, x4, w5, sxtw #1
    //     0x54bdfc: ldur            w3, [x16, #0xf]
    //     0x54be00: add             x3, x3, HEAP, lsl #32
    //     0x54be04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc240] "dividerColor"
    //     0x54be08: ldr             x16, [x16, #0x240]
    //     0x54be0c: cmp             w3, w16
    //     0x54be10: b.ne            #0x54be20
    //     0x54be14: add             w0, w1, #2
    //     0x54be18: sbfx            x1, x0, #1, #0x1f
    //     0x54be1c: mov             x0, x1
    //     0x54be20: lsl             x1, x0, #1
    //     0x54be24: lsl             w3, w1, #1
    //     0x54be28: add             w5, w3, #8
    //     0x54be2c: add             x16, x4, w5, sxtw #1
    //     0x54be30: ldur            w3, [x16, #0xf]
    //     0x54be34: add             x3, x3, HEAP, lsl #32
    //     0x54be38: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1baa0] "helpButtonTheme"
    //     0x54be3c: ldr             x16, [x16, #0xaa0]
    //     0x54be40: cmp             w3, w16
    //     0x54be44: b.ne            #0x54be54
    //     0x54be48: add             w0, w1, #2
    //     0x54be4c: sbfx            x1, x0, #1, #0x1f
    //     0x54be50: mov             x0, x1
    //     0x54be54: lsl             x1, x0, #1
    //     0x54be58: lsl             w3, w1, #1
    //     0x54be5c: add             w5, w3, #8
    //     0x54be60: add             x16, x4, w5, sxtw #1
    //     0x54be64: ldur            w3, [x16, #0xf]
    //     0x54be68: add             x3, x3, HEAP, lsl #32
    //     0x54be6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc028] "iconTheme"
    //     0x54be70: ldr             x16, [x16, #0x28]
    //     0x54be74: cmp             w3, w16
    //     0x54be78: b.ne            #0x54be88
    //     0x54be7c: add             w0, w1, #2
    //     0x54be80: sbfx            x1, x0, #1, #0x1f
    //     0x54be84: mov             x0, x1
    //     0x54be88: lsl             x1, x0, #1
    //     0x54be8c: lsl             w3, w1, #1
    //     0x54be90: add             w5, w3, #8
    //     0x54be94: add             x16, x4, w5, sxtw #1
    //     0x54be98: ldur            w3, [x16, #0xf]
    //     0x54be9c: add             x3, x3, HEAP, lsl #32
    //     0x54bea0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb18] "macosIconButtonTheme"
    //     0x54bea4: ldr             x16, [x16, #0xb18]
    //     0x54bea8: cmp             w3, w16
    //     0x54beac: b.ne            #0x54bebc
    //     0x54beb0: add             w0, w1, #2
    //     0x54beb4: sbfx            x1, x0, #1, #0x1f
    //     0x54beb8: mov             x0, x1
    //     0x54bebc: lsl             x1, x0, #1
    //     0x54bec0: lsl             w3, w1, #1
    //     0x54bec4: add             w5, w3, #8
    //     0x54bec8: add             x16, x4, w5, sxtw #1
    //     0x54becc: ldur            w3, [x16, #0xf]
    //     0x54bed0: add             x3, x3, HEAP, lsl #32
    //     0x54bed4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1baa8] "popupButtonTheme"
    //     0x54bed8: ldr             x16, [x16, #0xaa8]
    //     0x54bedc: cmp             w3, w16
    //     0x54bee0: b.ne            #0x54bef0
    //     0x54bee4: add             w0, w1, #2
    //     0x54bee8: sbfx            x1, x0, #1, #0x1f
    //     0x54beec: mov             x0, x1
    //     0x54bef0: lsl             x1, x0, #1
    //     0x54bef4: lsl             w3, w1, #1
    //     0x54bef8: add             w5, w3, #8
    //     0x54befc: add             x16, x4, w5, sxtw #1
    //     0x54bf00: ldur            w3, [x16, #0xf]
    //     0x54bf04: add             x3, x3, HEAP, lsl #32
    //     0x54bf08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc320] "primaryColor"
    //     0x54bf0c: ldr             x16, [x16, #0x320]
    //     0x54bf10: cmp             w3, w16
    //     0x54bf14: b.ne            #0x54bf24
    //     0x54bf18: add             w0, w1, #2
    //     0x54bf1c: sbfx            x1, x0, #1, #0x1f
    //     0x54bf20: mov             x0, x1
    //     0x54bf24: lsl             x1, x0, #1
    //     0x54bf28: lsl             w3, w1, #1
    //     0x54bf2c: add             w5, w3, #8
    //     0x54bf30: add             x16, x4, w5, sxtw #1
    //     0x54bf34: ldur            w3, [x16, #0xf]
    //     0x54bf38: add             x3, x3, HEAP, lsl #32
    //     0x54bf3c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bab0] "pulldownButtonTheme"
    //     0x54bf40: ldr             x16, [x16, #0xab0]
    //     0x54bf44: cmp             w3, w16
    //     0x54bf48: b.ne            #0x54bf58
    //     0x54bf4c: add             w0, w1, #2
    //     0x54bf50: sbfx            x1, x0, #1, #0x1f
    //     0x54bf54: mov             x0, x1
    //     0x54bf58: lsl             x1, x0, #1
    //     0x54bf5c: lsl             w3, w1, #1
    //     0x54bf60: add             w5, w3, #8
    //     0x54bf64: add             x16, x4, w5, sxtw #1
    //     0x54bf68: ldur            w3, [x16, #0xf]
    //     0x54bf6c: add             x3, x3, HEAP, lsl #32
    //     0x54bf70: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb20] "pushButtonTheme"
    //     0x54bf74: ldr             x16, [x16, #0xb20]
    //     0x54bf78: cmp             w3, w16
    //     0x54bf7c: b.ne            #0x54bf8c
    //     0x54bf80: add             w0, w1, #2
    //     0x54bf84: sbfx            x1, x0, #1, #0x1f
    //     0x54bf88: mov             x0, x1
    //     0x54bf8c: lsl             x1, x0, #1
    //     0x54bf90: lsl             w3, w1, #1
    //     0x54bf94: add             w5, w3, #8
    //     0x54bf98: add             x16, x4, w5, sxtw #1
    //     0x54bf9c: ldur            w3, [x16, #0xf]
    //     0x54bfa0: add             x3, x3, HEAP, lsl #32
    //     0x54bfa4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc360] "scrollbarTheme"
    //     0x54bfa8: ldr             x16, [x16, #0x360]
    //     0x54bfac: cmp             w3, w16
    //     0x54bfb0: b.ne            #0x54bfc0
    //     0x54bfb4: add             w0, w1, #2
    //     0x54bfb8: sbfx            x1, x0, #1, #0x1f
    //     0x54bfbc: mov             x0, x1
    //     0x54bfc0: lsl             x1, x0, #1
    //     0x54bfc4: lsl             w3, w1, #1
    //     0x54bfc8: add             w5, w3, #8
    //     0x54bfcc: add             x16, x4, w5, sxtw #1
    //     0x54bfd0: ldur            w3, [x16, #0xf]
    //     0x54bfd4: add             x3, x3, HEAP, lsl #32
    //     0x54bfd8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bab8] "searchFieldTheme"
    //     0x54bfdc: ldr             x16, [x16, #0xab8]
    //     0x54bfe0: cmp             w3, w16
    //     0x54bfe4: b.ne            #0x54bff4
    //     0x54bfe8: add             w0, w1, #2
    //     0x54bfec: sbfx            x1, x0, #1, #0x1f
    //     0x54bff0: mov             x0, x1
    //     0x54bff4: lsl             x1, x0, #1
    //     0x54bff8: lsl             w3, w1, #1
    //     0x54bffc: add             w5, w3, #8
    //     0x54c000: add             x16, x4, w5, sxtw #1
    //     0x54c004: ldur            w3, [x16, #0xf]
    //     0x54c008: add             x3, x3, HEAP, lsl #32
    //     0x54c00c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3d0] "timePickerTheme"
    //     0x54c010: ldr             x16, [x16, #0x3d0]
    //     0x54c014: cmp             w3, w16
    //     0x54c018: b.ne            #0x54c028
    //     0x54c01c: add             w0, w1, #2
    //     0x54c020: sbfx            x1, x0, #1, #0x1f
    //     0x54c024: mov             x0, x1
    //     0x54c028: lsl             x1, x0, #1
    //     0x54c02c: lsl             w3, w1, #1
    //     0x54c030: add             w5, w3, #8
    //     0x54c034: add             x16, x4, w5, sxtw #1
    //     0x54c038: ldur            w3, [x16, #0xf]
    //     0x54c03c: add             x3, x3, HEAP, lsl #32
    //     0x54c040: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e0] "tooltipTheme"
    //     0x54c044: ldr             x16, [x16, #0x3e0]
    //     0x54c048: cmp             w3, w16
    //     0x54c04c: b.ne            #0x54c05c
    //     0x54c050: add             w0, w1, #2
    //     0x54c054: sbfx            x1, x0, #1, #0x1f
    //     0x54c058: mov             x0, x1
    //     0x54c05c: lsl             x1, x0, #1
    //     0x54c060: lsl             w0, w1, #1
    //     0x54c064: add             w1, w0, #8
    //     0x54c068: add             x16, x4, w1, sxtw #1
    //     0x54c06c: ldur            w0, [x16, #0xf]
    //     0x54c070: add             x0, x0, HEAP, lsl #32
    //     0x54c074: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] "typography"
    //     0x54c078: ldr             x16, [x16, #0x3e8]
    //     0x54c07c: cmp             w0, w16
    //     0x54c080: b.eq            #0x54c084
    // 0x54c084: CheckStackOverflow
    //     0x54c084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54c088: cmp             SP, x16
    //     0x54c08c: b.ls            #0x54c800
    // 0x54c090: r16 = Instance_Brightness
    //     0x54c090: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x54c094: cmp             w2, w16
    // 0x54c098: r16 = true
    //     0x54c098: add             x16, NULL, #0x20  ; true
    // 0x54c09c: r17 = false
    //     0x54c09c: add             x17, NULL, #0x30  ; false
    // 0x54c0a0: csel            x0, x16, x17, eq
    // 0x54c0a4: stur            x0, [fp, #-0x18]
    // 0x54c0a8: tbnz            w0, #4, #0x54c0b8
    // 0x54c0ac: r3 = Instance_MacosColor
    //     0x54c0ac: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bb28] Obj!MacosColor@86a471
    //     0x54c0b0: ldr             x3, [x3, #0xb28]
    // 0x54c0b4: b               #0x54c0c0
    // 0x54c0b8: r3 = Instance_MacosColor
    //     0x54c0b8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bb30] Obj!MacosColor@86a441
    //     0x54c0bc: ldr             x3, [x3, #0xb30]
    // 0x54c0c0: stur            x3, [fp, #-0x10]
    // 0x54c0c4: tbnz            w0, #4, #0x54c0d4
    // 0x54c0c8: r4 = Instance_Color
    //     0x54c0c8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14bc8] Obj!Color@862071
    //     0x54c0cc: ldr             x4, [x4, #0xbc8]
    // 0x54c0d0: b               #0x54c0dc
    // 0x54c0d4: r4 = Instance_Color
    //     0x54c0d4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bb38] Obj!Color@869541
    //     0x54c0d8: ldr             x4, [x4, #0xb38]
    // 0x54c0dc: stur            x4, [fp, #-8]
    // 0x54c0e0: tbnz            w0, #4, #0x54c0f4
    // 0x54c0e4: r1 = Null
    //     0x54c0e4: mov             x1, NULL
    // 0x54c0e8: r0 = MacosTypography.lightOpaque()
    //     0x54c0e8: bl              #0x54d378  ; [package:macos_ui/src/theme/typography.dart] MacosTypography::MacosTypography.lightOpaque
    // 0x54c0ec: mov             x1, x0
    // 0x54c0f0: b               #0x54c100
    // 0x54c0f4: r1 = Null
    //     0x54c0f4: mov             x1, NULL
    // 0x54c0f8: r0 = MacosTypography.darkOpaque()
    //     0x54c0f8: bl              #0x54cda0  ; [package:macos_ui/src/theme/typography.dart] MacosTypography::MacosTypography.darkOpaque
    // 0x54c0fc: mov             x1, x0
    // 0x54c100: ldur            x0, [fp, #-0x18]
    // 0x54c104: stur            x1, [fp, #-0x38]
    // 0x54c108: tbnz            w0, #4, #0x54c118
    // 0x54c10c: r2 = Instance_Color
    //     0x54c10c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb40] Obj!Color@869ba1
    //     0x54c110: ldr             x2, [x2, #0xb40]
    // 0x54c114: b               #0x54c120
    // 0x54c118: r2 = Instance_MacosColor
    //     0x54c118: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bac8] Obj!MacosColor@86a201
    //     0x54c11c: ldr             x2, [x2, #0xac8]
    // 0x54c120: stur            x2, [fp, #-0x30]
    // 0x54c124: tbnz            w0, #4, #0x54c134
    // 0x54c128: r4 = Instance_Color
    //     0x54c128: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bb48] Obj!Color@869b71
    //     0x54c12c: ldr             x4, [x4, #0xb48]
    // 0x54c130: b               #0x54c13c
    // 0x54c134: r4 = Instance_Color
    //     0x54c134: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bb50] Obj!Color@869b41
    //     0x54c138: ldr             x4, [x4, #0xb50]
    // 0x54c13c: ldur            x3, [fp, #-0x10]
    // 0x54c140: stur            x4, [fp, #-0x28]
    // 0x54c144: r0 = PushButtonThemeData()
    //     0x54c144: bl              #0x54cd94  ; AllocatePushButtonThemeDataStub -> PushButtonThemeData (size=0x14)
    // 0x54c148: mov             x1, x0
    // 0x54c14c: ldur            x0, [fp, #-0x10]
    // 0x54c150: stur            x1, [fp, #-0x48]
    // 0x54c154: StoreField: r1->field_7 = r0
    //     0x54c154: stur            w0, [x1, #7]
    // 0x54c158: ldur            x2, [fp, #-0x28]
    // 0x54c15c: StoreField: r1->field_b = r2
    //     0x54c15c: stur            w2, [x1, #0xb]
    // 0x54c160: ldur            x2, [fp, #-0x30]
    // 0x54c164: StoreField: r1->field_f = r2
    //     0x54c164: stur            w2, [x1, #0xf]
    // 0x54c168: ldur            x2, [fp, #-0x18]
    // 0x54c16c: tbnz            w2, #4, #0x54c17c
    // 0x54c170: r3 = Instance_Color
    //     0x54c170: add             x3, PP, #0xc, lsl #12  ; [pp+0xc490] Obj!Color@85fd61
    //     0x54c174: ldr             x3, [x3, #0x490]
    // 0x54c178: b               #0x54c184
    // 0x54c17c: r3 = Instance_Color
    //     0x54c17c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc498] Obj!Color@85fd31
    //     0x54c180: ldr             x3, [x3, #0x498]
    // 0x54c184: stur            x3, [fp, #-0x40]
    // 0x54c188: tbnz            w2, #4, #0x54c198
    // 0x54c18c: r4 = Instance_Color
    //     0x54c18c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bb48] Obj!Color@869b71
    //     0x54c190: ldr             x4, [x4, #0xb48]
    // 0x54c194: b               #0x54c1a0
    // 0x54c198: r4 = Instance_Color
    //     0x54c198: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bb50] Obj!Color@869b41
    //     0x54c19c: ldr             x4, [x4, #0xb50]
    // 0x54c1a0: stur            x4, [fp, #-0x30]
    // 0x54c1a4: tbnz            w2, #4, #0x54c1b4
    // 0x54c1a8: r6 = Instance_Color
    //     0x54c1a8: add             x6, PP, #0x1b, lsl #12  ; [pp+0x1bb48] Obj!Color@869b71
    //     0x54c1ac: ldr             x6, [x6, #0xb48]
    // 0x54c1b0: b               #0x54c1bc
    // 0x54c1b4: r6 = Instance_Color
    //     0x54c1b4: add             x6, PP, #0x1b, lsl #12  ; [pp+0x1bb50] Obj!Color@869b41
    //     0x54c1b8: ldr             x6, [x6, #0xb50]
    // 0x54c1bc: ldur            x5, [fp, #-0x38]
    // 0x54c1c0: stur            x6, [fp, #-0x28]
    // 0x54c1c4: r0 = HelpButtonThemeData()
    //     0x54c1c4: bl              #0x54bb04  ; AllocateHelpButtonThemeDataStub -> HelpButtonThemeData (size=0x10)
    // 0x54c1c8: mov             x4, x0
    // 0x54c1cc: ldur            x0, [fp, #-0x30]
    // 0x54c1d0: stur            x4, [fp, #-0x50]
    // 0x54c1d4: StoreField: r4->field_7 = r0
    //     0x54c1d4: stur            w0, [x4, #7]
    // 0x54c1d8: ldur            x0, [fp, #-0x28]
    // 0x54c1dc: StoreField: r4->field_b = r0
    //     0x54c1dc: stur            w0, [x4, #0xb]
    // 0x54c1e0: ldur            x0, [fp, #-0x38]
    // 0x54c1e4: LoadField: r3 = r0->field_b
    //     0x54c1e4: ldur            w3, [x0, #0xb]
    // 0x54c1e8: DecompressPointer r3
    //     0x54c1e8: add             x3, x3, HEAP, lsl #32
    // 0x54c1ec: ldur            x2, [fp, #-0x20]
    // 0x54c1f0: r1 = Null
    //     0x54c1f0: mov             x1, NULL
    // 0x54c1f4: r0 = MacosTooltipThemeData.standard()
    //     0x54c1f4: bl              #0x54ca6c  ; [package:macos_ui/src/theme/tooltip_theme.dart] MacosTooltipThemeData::MacosTooltipThemeData.standard
    // 0x54c1f8: mov             x1, x0
    // 0x54c1fc: ldur            x0, [fp, #-0x18]
    // 0x54c200: stur            x1, [fp, #-0x28]
    // 0x54c204: tbnz            w0, #4, #0x54c234
    // 0x54c208: r0 = LoadStaticField(0xab4)
    //     0x54c208: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x54c20c: ldr             x0, [x0, #0x1568]
    // 0x54c210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x54c214: cmp             w0, w16
    // 0x54c218: b.ne            #0x54c228
    // 0x54c21c: r2 = _kScrollbarColor
    //     0x54c21c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb58] Field <::._kScrollbarColor@573419205>: static late (offset: 0xab4)
    //     0x54c220: ldr             x2, [x2, #0xb58]
    // 0x54c224: r0 = InitLateStaticField()
    //     0x54c224: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x54c228: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x54c228: ldur            w1, [x0, #0x17]
    // 0x54c22c: DecompressPointer r1
    //     0x54c22c: add             x1, x1, HEAP, lsl #32
    // 0x54c230: b               #0x54c25c
    // 0x54c234: r0 = LoadStaticField(0xab4)
    //     0x54c234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x54c238: ldr             x0, [x0, #0x1568]
    // 0x54c23c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x54c240: cmp             w0, w16
    // 0x54c244: b.ne            #0x54c254
    // 0x54c248: r2 = _kScrollbarColor
    //     0x54c248: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb58] Field <::._kScrollbarColor@573419205>: static late (offset: 0xab4)
    //     0x54c24c: ldr             x2, [x2, #0xb58]
    // 0x54c250: r0 = InitLateStaticField()
    //     0x54c250: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x54c254: LoadField: r1 = r0->field_13
    //     0x54c254: ldur            w1, [x0, #0x13]
    // 0x54c258: DecompressPointer r1
    //     0x54c258: add             x1, x1, HEAP, lsl #32
    // 0x54c25c: ldur            x0, [fp, #-0x18]
    // 0x54c260: stur            x1, [fp, #-0x30]
    // 0x54c264: r0 = MacosScrollbarThemeData()
    //     0x54c264: bl              #0x54b98c  ; AllocateMacosScrollbarThemeDataStub -> MacosScrollbarThemeData (size=0x24)
    // 0x54c268: d0 = 6.000000
    //     0x54c268: fmov            d0, #6.00000000
    // 0x54c26c: stur            x0, [fp, #-0x60]
    // 0x54c270: StoreField: r0->field_7 = d0
    //     0x54c270: stur            d0, [x0, #7]
    // 0x54c274: d0 = 9.000000
    //     0x54c274: fmov            d0, #9.00000000
    // 0x54c278: StoreField: r0->field_f = d0
    //     0x54c278: stur            d0, [x0, #0xf]
    // 0x54c27c: r1 = false
    //     0x54c27c: add             x1, NULL, #0x30  ; false
    // 0x54c280: ArrayStore: r0[0] = r1  ; List_4
    //     0x54c280: stur            w1, [x0, #0x17]
    // 0x54c284: r1 = Instance_Radius
    //     0x54c284: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bb08] Obj!Radius@86aa31
    //     0x54c288: ldr             x1, [x1, #0xb08]
    // 0x54c28c: StoreField: r0->field_1b = r1
    //     0x54c28c: stur            w1, [x0, #0x1b]
    // 0x54c290: ldur            x1, [fp, #-0x30]
    // 0x54c294: StoreField: r0->field_1f = r1
    //     0x54c294: stur            w1, [x0, #0x1f]
    // 0x54c298: ldur            x1, [fp, #-0x18]
    // 0x54c29c: tbnz            w1, #4, #0x54c2ac
    // 0x54c2a0: r2 = Instance_Color
    //     0x54c2a0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb60] Obj!Color@869b11
    //     0x54c2a4: ldr             x2, [x2, #0xb60]
    // 0x54c2a8: b               #0x54c2b4
    // 0x54c2ac: r2 = Instance_Color
    //     0x54c2ac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb68] Obj!Color@869ae1
    //     0x54c2b0: ldr             x2, [x2, #0xb68]
    // 0x54c2b4: stur            x2, [fp, #-0x58]
    // 0x54c2b8: tbnz            w1, #4, #0x54c2c8
    // 0x54c2bc: r3 = Instance_Color
    //     0x54c2bc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bb70] Obj!Color@869ab1
    //     0x54c2c0: ldr             x3, [x3, #0xb70]
    // 0x54c2c4: b               #0x54c2d0
    // 0x54c2c8: r3 = Instance_Color
    //     0x54c2c8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bb78] Obj!Color@869a81
    //     0x54c2cc: ldr             x3, [x3, #0xb78]
    // 0x54c2d0: stur            x3, [fp, #-0x30]
    // 0x54c2d4: r0 = MacosIconButtonThemeData()
    //     0x54c2d4: bl              #0x54b8e0  ; AllocateMacosIconButtonThemeDataStub -> MacosIconButtonThemeData (size=0x24)
    // 0x54c2d8: mov             x1, x0
    // 0x54c2dc: r0 = Instance_MacosColor
    //     0x54c2dc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1baf8] Obj!MacosColor@86a2f1
    //     0x54c2e0: ldr             x0, [x0, #0xaf8]
    // 0x54c2e4: stur            x1, [fp, #-0x68]
    // 0x54c2e8: StoreField: r1->field_7 = r0
    //     0x54c2e8: stur            w0, [x1, #7]
    // 0x54c2ec: ldur            x0, [fp, #-0x30]
    // 0x54c2f0: StoreField: r1->field_b = r0
    //     0x54c2f0: stur            w0, [x1, #0xb]
    // 0x54c2f4: ldur            x0, [fp, #-0x58]
    // 0x54c2f8: StoreField: r1->field_f = r0
    //     0x54c2f8: stur            w0, [x1, #0xf]
    // 0x54c2fc: r0 = Instance_BoxShape
    //     0x54c2fc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab70] Obj!BoxShape@880c01
    //     0x54c300: ldr             x0, [x0, #0xb70]
    // 0x54c304: StoreField: r1->field_13 = r0
    //     0x54c304: stur            w0, [x1, #0x13]
    // 0x54c308: r0 = Instance_BoxConstraints
    //     0x54c308: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bb00] Obj!BoxConstraints@85c371
    //     0x54c30c: ldr             x0, [x0, #0xb00]
    // 0x54c310: StoreField: r1->field_1b = r0
    //     0x54c310: stur            w0, [x1, #0x1b]
    // 0x54c314: r0 = visualDensity()
    //     0x54c314: bl              #0x7ee204  ; [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::visualDensity
    // 0x54c318: mov             x1, x0
    // 0x54c31c: ldur            x0, [fp, #-0x18]
    // 0x54c320: stur            x1, [fp, #-0x58]
    // 0x54c324: tbnz            w0, #4, #0x54c334
    // 0x54c328: r2 = Instance_MacosColor
    //     0x54c328: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb80] Obj!MacosColor@86a3b1
    //     0x54c32c: ldr             x2, [x2, #0xb80]
    // 0x54c330: b               #0x54c33c
    // 0x54c334: r2 = Instance_MacosColor
    //     0x54c334: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb88] Obj!MacosColor@86a381
    //     0x54c338: ldr             x2, [x2, #0xb88]
    // 0x54c33c: stur            x2, [fp, #-0x30]
    // 0x54c340: r0 = MacosIconThemeData()
    //     0x54c340: bl              #0x54b820  ; AllocateMacosIconThemeDataStub -> MacosIconThemeData (size=0x18)
    // 0x54c344: mov             x1, x0
    // 0x54c348: ldur            x0, [fp, #-0x30]
    // 0x54c34c: stur            x1, [fp, #-0x80]
    // 0x54c350: StoreField: r1->field_7 = r0
    //     0x54c350: stur            w0, [x1, #7]
    // 0x54c354: d0 = 20.000000
    //     0x54c354: fmov            d0, #20.00000000
    // 0x54c358: StoreField: r1->field_f = d0
    //     0x54c358: stur            d0, [x1, #0xf]
    // 0x54c35c: ldur            x0, [fp, #-0x18]
    // 0x54c360: tbnz            w0, #4, #0x54c370
    // 0x54c364: r2 = Instance_MacosColor
    //     0x54c364: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb80] Obj!MacosColor@86a3b1
    //     0x54c368: ldr             x2, [x2, #0xb80]
    // 0x54c36c: b               #0x54c378
    // 0x54c370: r2 = Instance_MacosColor
    //     0x54c370: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb88] Obj!MacosColor@86a381
    //     0x54c374: ldr             x2, [x2, #0xb88]
    // 0x54c378: stur            x2, [fp, #-0x78]
    // 0x54c37c: tbnz            w0, #4, #0x54c38c
    // 0x54c380: r3 = Instance_Color
    //     0x54c380: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bb90] Obj!Color@869a51
    //     0x54c384: ldr             x3, [x3, #0xb90]
    // 0x54c388: b               #0x54c394
    // 0x54c38c: r3 = Instance_Color
    //     0x54c38c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x54c390: ldr             x3, [x3, #0x478]
    // 0x54c394: stur            x3, [fp, #-0x70]
    // 0x54c398: tbnz            w0, #4, #0x54c3a8
    // 0x54c39c: r4 = Instance_Color
    //     0x54c39c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bb98] Obj!Color@869a21
    //     0x54c3a0: ldr             x4, [x4, #0xb98]
    // 0x54c3a4: b               #0x54c3b0
    // 0x54c3a8: r4 = Instance_Color
    //     0x54c3a8: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Obj!Color@869bd1
    //     0x54c3ac: ldr             x4, [x4, #0xa58]
    // 0x54c3b0: stur            x4, [fp, #-0x30]
    // 0x54c3b4: r0 = MacosPopupButtonThemeData()
    //     0x54c3b4: bl              #0x54b790  ; AllocateMacosPopupButtonThemeDataStub -> MacosPopupButtonThemeData (size=0x14)
    // 0x54c3b8: mov             x1, x0
    // 0x54c3bc: ldur            x0, [fp, #-0x78]
    // 0x54c3c0: stur            x1, [fp, #-0x90]
    // 0x54c3c4: StoreField: r1->field_7 = r0
    //     0x54c3c4: stur            w0, [x1, #7]
    // 0x54c3c8: ldur            x0, [fp, #-0x70]
    // 0x54c3cc: StoreField: r1->field_b = r0
    //     0x54c3cc: stur            w0, [x1, #0xb]
    // 0x54c3d0: ldur            x0, [fp, #-0x30]
    // 0x54c3d4: StoreField: r1->field_f = r0
    //     0x54c3d4: stur            w0, [x1, #0xf]
    // 0x54c3d8: ldur            x0, [fp, #-0x18]
    // 0x54c3dc: tbnz            w0, #4, #0x54c3ec
    // 0x54c3e0: r2 = Instance_MacosColor
    //     0x54c3e0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb80] Obj!MacosColor@86a3b1
    //     0x54c3e4: ldr             x2, [x2, #0xb80]
    // 0x54c3e8: b               #0x54c3f4
    // 0x54c3ec: r2 = Instance_MacosColor
    //     0x54c3ec: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb88] Obj!MacosColor@86a381
    //     0x54c3f0: ldr             x2, [x2, #0xb88]
    // 0x54c3f4: stur            x2, [fp, #-0x88]
    // 0x54c3f8: tbnz            w0, #4, #0x54c408
    // 0x54c3fc: r3 = Instance_Color
    //     0x54c3fc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bb90] Obj!Color@869a51
    //     0x54c400: ldr             x3, [x3, #0xb90]
    // 0x54c404: b               #0x54c410
    // 0x54c408: r3 = Instance_Color
    //     0x54c408: add             x3, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x54c40c: ldr             x3, [x3, #0x478]
    // 0x54c410: stur            x3, [fp, #-0x78]
    // 0x54c414: tbnz            w0, #4, #0x54c424
    // 0x54c418: r4 = Instance_Color
    //     0x54c418: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bb98] Obj!Color@869a21
    //     0x54c41c: ldr             x4, [x4, #0xb98]
    // 0x54c420: b               #0x54c42c
    // 0x54c424: r4 = Instance_Color
    //     0x54c424: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Obj!Color@869bd1
    //     0x54c428: ldr             x4, [x4, #0xa58]
    // 0x54c42c: stur            x4, [fp, #-0x70]
    // 0x54c430: tbnz            w0, #4, #0x54c440
    // 0x54c434: r5 = Instance_Color
    //     0x54c434: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1bba0] Obj!Color@8699f1
    //     0x54c438: ldr             x5, [x5, #0xba0]
    // 0x54c43c: b               #0x54c448
    // 0x54c440: r5 = Instance_Color
    //     0x54c440: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1bba8] Obj!Color@8699c1
    //     0x54c444: ldr             x5, [x5, #0xba8]
    // 0x54c448: stur            x5, [fp, #-0x30]
    // 0x54c44c: r0 = MacosPulldownButtonThemeData()
    //     0x54c44c: bl              #0x54b6e0  ; AllocateMacosPulldownButtonThemeDataStub -> MacosPulldownButtonThemeData (size=0x18)
    // 0x54c450: mov             x1, x0
    // 0x54c454: ldur            x0, [fp, #-0x88]
    // 0x54c458: stur            x1, [fp, #-0xd0]
    // 0x54c45c: StoreField: r1->field_7 = r0
    //     0x54c45c: stur            w0, [x1, #7]
    // 0x54c460: ldur            x0, [fp, #-0x78]
    // 0x54c464: StoreField: r1->field_b = r0
    //     0x54c464: stur            w0, [x1, #0xb]
    // 0x54c468: ldur            x0, [fp, #-0x70]
    // 0x54c46c: StoreField: r1->field_f = r0
    //     0x54c46c: stur            w0, [x1, #0xf]
    // 0x54c470: ldur            x0, [fp, #-0x30]
    // 0x54c474: StoreField: r1->field_13 = r0
    //     0x54c474: stur            w0, [x1, #0x13]
    // 0x54c478: ldur            x0, [fp, #-0x18]
    // 0x54c47c: tbnz            w0, #4, #0x54c48c
    // 0x54c480: r2 = Instance_Color
    //     0x54c480: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb48] Obj!Color@869b71
    //     0x54c484: ldr             x2, [x2, #0xb48]
    // 0x54c488: b               #0x54c494
    // 0x54c48c: r2 = Instance_Color
    //     0x54c48c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x54c490: ldr             x2, [x2, #0x478]
    // 0x54c494: stur            x2, [fp, #-0xc8]
    // 0x54c498: tbnz            w0, #4, #0x54c4a8
    // 0x54c49c: r3 = Instance_MacosColor
    //     0x54c49c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bac8] Obj!MacosColor@86a201
    //     0x54c4a0: ldr             x3, [x3, #0xac8]
    // 0x54c4a4: b               #0x54c4b0
    // 0x54c4a8: r3 = Instance_MacosColor
    //     0x54c4a8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bad0] Obj!MacosColor@86a2c1
    //     0x54c4ac: ldr             x3, [x3, #0xad0]
    // 0x54c4b0: stur            x3, [fp, #-0xc0]
    // 0x54c4b4: tbnz            w0, #4, #0x54c4c4
    // 0x54c4b8: r5 = Instance_Color
    //     0x54c4b8: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1bb48] Obj!Color@869b71
    //     0x54c4bc: ldr             x5, [x5, #0xb48]
    // 0x54c4c0: b               #0x54c4cc
    // 0x54c4c4: r5 = Instance_Color
    //     0x54c4c4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x54c4c8: ldr             x5, [x5, #0x478]
    // 0x54c4cc: stur            x5, [fp, #-0xb8]
    // 0x54c4d0: tbnz            w0, #4, #0x54c4e0
    // 0x54c4d4: r6 = Instance_Color
    //     0x54c4d4: add             x6, PP, #0x1b, lsl #12  ; [pp+0x1bbb0] Obj!Color@862d91
    //     0x54c4d8: ldr             x6, [x6, #0xbb0]
    // 0x54c4dc: b               #0x54c4e8
    // 0x54c4e0: r6 = Instance_Color
    //     0x54c4e0: add             x6, PP, #0x1b, lsl #12  ; [pp+0x1baf0] Obj!Color@8697b1
    //     0x54c4e4: ldr             x6, [x6, #0xaf0]
    // 0x54c4e8: stur            x6, [fp, #-0xb0]
    // 0x54c4ec: tbnz            w0, #4, #0x54c4fc
    // 0x54c4f0: r7 = Instance_Color
    //     0x54c4f0: add             x7, PP, #0x1b, lsl #12  ; [pp+0x1bbb8] Obj!Color@869991
    //     0x54c4f4: ldr             x7, [x7, #0xbb8]
    // 0x54c4f8: b               #0x54c504
    // 0x54c4fc: r7 = Instance_Color
    //     0x54c4fc: add             x7, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] Obj!Color@869961
    //     0x54c500: ldr             x7, [x7, #0xbc0]
    // 0x54c504: stur            x7, [fp, #-0xa8]
    // 0x54c508: tbnz            w0, #4, #0x54c518
    // 0x54c50c: r4 = Instance_MacosColor
    //     0x54c50c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bac8] Obj!MacosColor@86a201
    //     0x54c510: ldr             x4, [x4, #0xac8]
    // 0x54c514: b               #0x54c520
    // 0x54c518: r4 = Instance_MacosColor
    //     0x54c518: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bad0] Obj!MacosColor@86a2c1
    //     0x54c51c: ldr             x4, [x4, #0xad0]
    // 0x54c520: stur            x4, [fp, #-0xa0]
    // 0x54c524: tbnz            w0, #4, #0x54c534
    // 0x54c528: r8 = Instance_MacosColor
    //     0x54c528: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bac8] Obj!MacosColor@86a201
    //     0x54c52c: ldr             x8, [x8, #0xac8]
    // 0x54c530: b               #0x54c53c
    // 0x54c534: r8 = Instance_MacosColor
    //     0x54c534: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bad0] Obj!MacosColor@86a2c1
    //     0x54c538: ldr             x8, [x8, #0xad0]
    // 0x54c53c: stur            x8, [fp, #-0x98]
    // 0x54c540: tbnz            w0, #4, #0x54c550
    // 0x54c544: r9 = Instance_Color
    //     0x54c544: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bbb8] Obj!Color@869991
    //     0x54c548: ldr             x9, [x9, #0xbb8]
    // 0x54c54c: b               #0x54c558
    // 0x54c550: r9 = Instance_Color
    //     0x54c550: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] Obj!Color@869961
    //     0x54c554: ldr             x9, [x9, #0xbc0]
    // 0x54c558: stur            x9, [fp, #-0x88]
    // 0x54c55c: tbnz            w0, #4, #0x54c56c
    // 0x54c560: r10 = Instance_Color
    //     0x54c560: add             x10, PP, #0x1b, lsl #12  ; [pp+0x1bbc8] Obj!Color@869931
    //     0x54c564: ldr             x10, [x10, #0xbc8]
    // 0x54c568: b               #0x54c574
    // 0x54c56c: r10 = Instance_Color
    //     0x54c56c: add             x10, PP, #0x1b, lsl #12  ; [pp+0x1bbd0] Obj!Color@869901
    //     0x54c570: ldr             x10, [x10, #0xbd0]
    // 0x54c574: stur            x10, [fp, #-0x78]
    // 0x54c578: tbnz            w0, #4, #0x54c588
    // 0x54c57c: r11 = Instance_MacosColor
    //     0x54c57c: add             x11, PP, #0x1b, lsl #12  ; [pp+0x1bbd8] Obj!MacosColor@86a351
    //     0x54c580: ldr             x11, [x11, #0xbd8]
    // 0x54c584: b               #0x54c590
    // 0x54c588: r11 = Instance_MacosColor
    //     0x54c588: add             x11, PP, #0x1b, lsl #12  ; [pp+0x1bbe0] Obj!MacosColor@86a321
    //     0x54c58c: ldr             x11, [x11, #0xbe0]
    // 0x54c590: stur            x11, [fp, #-0x70]
    // 0x54c594: tbnz            w0, #4, #0x54c5a4
    // 0x54c598: r12 = Instance_Color
    //     0x54c598: add             x12, PP, #0x1b, lsl #12  ; [pp+0x1bb48] Obj!Color@869b71
    //     0x54c59c: ldr             x12, [x12, #0xb48]
    // 0x54c5a0: b               #0x54c5ac
    // 0x54c5a4: r12 = Instance_Color
    //     0x54c5a4: add             x12, PP, #0x1b, lsl #12  ; [pp+0x1baf0] Obj!Color@8697b1
    //     0x54c5a8: ldr             x12, [x12, #0xaf0]
    // 0x54c5ac: stur            x12, [fp, #-0x30]
    // 0x54c5b0: r0 = MacosDatePickerThemeData()
    //     0x54c5b0: bl              #0x54b61c  ; AllocateMacosDatePickerThemeDataStub -> MacosDatePickerThemeData (size=0x44)
    // 0x54c5b4: stur            x0, [fp, #-0xd8]
    // 0x54c5b8: ldur            x16, [fp, #-0x78]
    // 0x54c5bc: ldur            lr, [fp, #-0xa0]
    // 0x54c5c0: stp             lr, x16, [SP, #0x20]
    // 0x54c5c4: ldur            x16, [fp, #-0x98]
    // 0x54c5c8: ldur            lr, [fp, #-0x30]
    // 0x54c5cc: stp             lr, x16, [SP, #0x10]
    // 0x54c5d0: ldur            x16, [fp, #-0x70]
    // 0x54c5d4: ldur            lr, [fp, #-0x88]
    // 0x54c5d8: stp             lr, x16, [SP]
    // 0x54c5dc: mov             x1, x0
    // 0x54c5e0: ldur            x2, [fp, #-0xc8]
    // 0x54c5e4: ldur            x3, [fp, #-0xc0]
    // 0x54c5e8: ldur            x5, [fp, #-0xb8]
    // 0x54c5ec: ldur            x6, [fp, #-0xb0]
    // 0x54c5f0: ldur            x7, [fp, #-0xa8]
    // 0x54c5f4: r0 = MacosDatePickerThemeData()
    //     0x54c5f4: bl              #0x54b45c  ; [package:macos_ui/src/theme/date_picker_theme.dart] MacosDatePickerThemeData::MacosDatePickerThemeData
    // 0x54c5f8: ldur            x0, [fp, #-0x18]
    // 0x54c5fc: tbnz            w0, #4, #0x54c60c
    // 0x54c600: r2 = Instance_Color
    //     0x54c600: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb48] Obj!Color@869b71
    //     0x54c604: ldr             x2, [x2, #0xb48]
    // 0x54c608: b               #0x54c614
    // 0x54c60c: r2 = Instance_Color
    //     0x54c60c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x54c610: ldr             x2, [x2, #0x478]
    // 0x54c614: stur            x2, [fp, #-0x88]
    // 0x54c618: tbnz            w0, #4, #0x54c628
    // 0x54c61c: r3 = Instance_MacosColor
    //     0x54c61c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bac8] Obj!MacosColor@86a201
    //     0x54c620: ldr             x3, [x3, #0xac8]
    // 0x54c624: b               #0x54c630
    // 0x54c628: r3 = Instance_MacosColor
    //     0x54c628: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bad0] Obj!MacosColor@86a2c1
    //     0x54c62c: ldr             x3, [x3, #0xad0]
    // 0x54c630: stur            x3, [fp, #-0x78]
    // 0x54c634: tbnz            w0, #4, #0x54c644
    // 0x54c638: r5 = Instance_Color
    //     0x54c638: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1bb48] Obj!Color@869b71
    //     0x54c63c: ldr             x5, [x5, #0xb48]
    // 0x54c640: b               #0x54c64c
    // 0x54c644: r5 = Instance_Color
    //     0x54c644: add             x5, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x54c648: ldr             x5, [x5, #0x478]
    // 0x54c64c: stur            x5, [fp, #-0x70]
    // 0x54c650: tbnz            w0, #4, #0x54c660
    // 0x54c654: r6 = Instance_Color
    //     0x54c654: add             x6, PP, #0x1b, lsl #12  ; [pp+0x1bbb0] Obj!Color@862d91
    //     0x54c658: ldr             x6, [x6, #0xbb0]
    // 0x54c65c: b               #0x54c668
    // 0x54c660: r6 = Instance_Color
    //     0x54c660: add             x6, PP, #0x1b, lsl #12  ; [pp+0x1baf0] Obj!Color@8697b1
    //     0x54c664: ldr             x6, [x6, #0xaf0]
    // 0x54c668: stur            x6, [fp, #-0x30]
    // 0x54c66c: r0 = MacosTimePickerThemeData()
    //     0x54c66c: bl              #0x54b310  ; AllocateMacosTimePickerThemeDataStub -> MacosTimePickerThemeData (size=0x40)
    // 0x54c670: mov             x1, x0
    // 0x54c674: ldur            x2, [fp, #-0x88]
    // 0x54c678: ldur            x3, [fp, #-0x78]
    // 0x54c67c: ldur            x5, [fp, #-0x70]
    // 0x54c680: ldur            x6, [fp, #-0x30]
    // 0x54c684: stur            x0, [fp, #-0x30]
    // 0x54c688: r0 = MacosTimePickerThemeData()
    //     0x54c688: bl              #0x54b200  ; [package:macos_ui/src/theme/time_picker_theme.dart] MacosTimePickerThemeData::MacosTimePickerThemeData
    // 0x54c68c: ldur            x0, [fp, #-0x18]
    // 0x54c690: tbnz            w0, #4, #0x54c6a0
    // 0x54c694: r1 = Instance_MacosColor
    //     0x54c694: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bb80] Obj!MacosColor@86a3b1
    //     0x54c698: ldr             x1, [x1, #0xb80]
    // 0x54c69c: b               #0x54c6a8
    // 0x54c6a0: r1 = Instance_MacosColor
    //     0x54c6a0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bb88] Obj!MacosColor@86a381
    //     0x54c6a4: ldr             x1, [x1, #0xb88]
    // 0x54c6a8: stur            x1, [fp, #-0x70]
    // 0x54c6ac: tbnz            w0, #4, #0x54c6bc
    // 0x54c6b0: r23 = Instance_Color
    //     0x54c6b0: add             x23, PP, #0x1b, lsl #12  ; [pp+0x1bb98] Obj!Color@869a21
    //     0x54c6b4: ldr             x23, [x23, #0xb98]
    // 0x54c6b8: b               #0x54c6c4
    // 0x54c6bc: r23 = Instance_Color
    //     0x54c6bc: add             x23, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Obj!Color@869bd1
    //     0x54c6c0: ldr             x23, [x23, #0xa58]
    // 0x54c6c4: ldur            x19, [fp, #-0x20]
    // 0x54c6c8: ldur            x20, [fp, #-8]
    // 0x54c6cc: ldur            x11, [fp, #-0x38]
    // 0x54c6d0: ldur            x13, [fp, #-0x48]
    // 0x54c6d4: ldur            x14, [fp, #-0x40]
    // 0x54c6d8: ldur            x10, [fp, #-0x50]
    // 0x54c6dc: ldur            x9, [fp, #-0x28]
    // 0x54c6e0: ldur            x8, [fp, #-0x60]
    // 0x54c6e4: ldur            x7, [fp, #-0x68]
    // 0x54c6e8: ldur            x5, [fp, #-0x80]
    // 0x54c6ec: ldur            x4, [fp, #-0x90]
    // 0x54c6f0: ldur            x3, [fp, #-0xd0]
    // 0x54c6f4: ldur            x2, [fp, #-0xd8]
    // 0x54c6f8: ldur            x0, [fp, #-0x30]
    // 0x54c6fc: ldur            x6, [fp, #-0x58]
    // 0x54c700: ldur            x12, [fp, #-0x10]
    // 0x54c704: stur            x23, [fp, #-0x18]
    // 0x54c708: r0 = MacosSearchFieldThemeData()
    //     0x54c708: bl              #0x54b128  ; AllocateMacosSearchFieldThemeDataStub -> MacosSearchFieldThemeData (size=0x10)
    // 0x54c70c: mov             x1, x0
    // 0x54c710: ldur            x0, [fp, #-0x70]
    // 0x54c714: stur            x1, [fp, #-0x78]
    // 0x54c718: StoreField: r1->field_7 = r0
    //     0x54c718: stur            w0, [x1, #7]
    // 0x54c71c: ldur            x0, [fp, #-0x18]
    // 0x54c720: StoreField: r1->field_b = r0
    //     0x54c720: stur            w0, [x1, #0xb]
    // 0x54c724: r0 = MacosThemeData()
    //     0x54c724: bl              #0x54b08c  ; AllocateMacosThemeDataStub -> MacosThemeData (size=0x54)
    // 0x54c728: mov             x2, x0
    // 0x54c72c: ldur            x0, [fp, #-0x20]
    // 0x54c730: stur            x2, [fp, #-0x18]
    // 0x54c734: StoreField: r2->field_7 = r0
    //     0x54c734: stur            w0, [x2, #7]
    // 0x54c738: ldur            x1, [fp, #-0x10]
    // 0x54c73c: StoreField: r2->field_b = r1
    //     0x54c73c: stur            w1, [x2, #0xb]
    // 0x54c740: ldur            x3, [fp, #-8]
    // 0x54c744: StoreField: r2->field_f = r3
    //     0x54c744: stur            w3, [x2, #0xf]
    // 0x54c748: ldur            x4, [fp, #-0x38]
    // 0x54c74c: StoreField: r2->field_13 = r4
    //     0x54c74c: stur            w4, [x2, #0x13]
    // 0x54c750: ldur            x5, [fp, #-0x48]
    // 0x54c754: ArrayStore: r2[0] = r5  ; List_4
    //     0x54c754: stur            w5, [x2, #0x17]
    // 0x54c758: ldur            x5, [fp, #-0x40]
    // 0x54c75c: StoreField: r2->field_1b = r5
    //     0x54c75c: stur            w5, [x2, #0x1b]
    // 0x54c760: ldur            x6, [fp, #-0x50]
    // 0x54c764: StoreField: r2->field_1f = r6
    //     0x54c764: stur            w6, [x2, #0x1f]
    // 0x54c768: ldur            x7, [fp, #-0x28]
    // 0x54c76c: StoreField: r2->field_23 = r7
    //     0x54c76c: stur            w7, [x2, #0x23]
    // 0x54c770: ldur            x8, [fp, #-0x58]
    // 0x54c774: StoreField: r2->field_27 = r8
    //     0x54c774: stur            w8, [x2, #0x27]
    // 0x54c778: ldur            x9, [fp, #-0x60]
    // 0x54c77c: StoreField: r2->field_2b = r9
    //     0x54c77c: stur            w9, [x2, #0x2b]
    // 0x54c780: ldur            x10, [fp, #-0x68]
    // 0x54c784: StoreField: r2->field_2f = r10
    //     0x54c784: stur            w10, [x2, #0x2f]
    // 0x54c788: ldur            x11, [fp, #-0x80]
    // 0x54c78c: StoreField: r2->field_33 = r11
    //     0x54c78c: stur            w11, [x2, #0x33]
    // 0x54c790: ldur            x12, [fp, #-0x90]
    // 0x54c794: StoreField: r2->field_37 = r12
    //     0x54c794: stur            w12, [x2, #0x37]
    // 0x54c798: ldur            x13, [fp, #-0xd0]
    // 0x54c79c: StoreField: r2->field_3b = r13
    //     0x54c79c: stur            w13, [x2, #0x3b]
    // 0x54c7a0: ldur            x14, [fp, #-0xd8]
    // 0x54c7a4: StoreField: r2->field_3f = r14
    //     0x54c7a4: stur            w14, [x2, #0x3f]
    // 0x54c7a8: ldur            x19, [fp, #-0x30]
    // 0x54c7ac: StoreField: r2->field_43 = r19
    //     0x54c7ac: stur            w19, [x2, #0x43]
    // 0x54c7b0: ldur            x19, [fp, #-0x78]
    // 0x54c7b4: StoreField: r2->field_47 = r19
    //     0x54c7b4: stur            w19, [x2, #0x47]
    // 0x54c7b8: stp             x1, x0, [SP, #0x68]
    // 0x54c7bc: stp             x4, x3, [SP, #0x58]
    // 0x54c7c0: stp             x6, x5, [SP, #0x48]
    // 0x54c7c4: stp             x8, x7, [SP, #0x38]
    // 0x54c7c8: stp             x10, x9, [SP, #0x28]
    // 0x54c7cc: stp             x12, x11, [SP, #0x18]
    // 0x54c7d0: stp             x14, x13, [SP, #8]
    // 0x54c7d4: str             x19, [SP]
    // 0x54c7d8: mov             x1, x2
    // 0x54c7dc: r4 = const [0, 0x10, 0xf, 0x1, brightness, 0x1, canvasColor, 0x3, datePickerTheme, 0xe, dividerColor, 0x5, helpButtonTheme, 0x6, iconButtonTheme, 0xa, iconTheme, 0xb, popupButtonTheme, 0xc, primaryColor, 0x2, pulldownButtonTheme, 0xd, scrollbarTheme, 0x9, searchFieldTheme, 0xf, tooltipTheme, 0x7, typography, 0x4, visualDensity, 0x8, null]
    //     0x54c7dc: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bbe8] List(35) [0, 0x10, 0xf, 0x1, "brightness", 0x1, "canvasColor", 0x3, "datePickerTheme", 0xe, "dividerColor", 0x5, "helpButtonTheme", 0x6, "iconButtonTheme", 0xa, "iconTheme", 0xb, "popupButtonTheme", 0xc, "primaryColor", 0x2, "pulldownButtonTheme", 0xd, "scrollbarTheme", 0x9, "searchFieldTheme", 0xf, "tooltipTheme", 0x7, "typography", 0x4, "visualDensity", 0x8, Null]
    //     0x54c7e0: ldr             x4, [x4, #0xbe8]
    // 0x54c7e4: r0 = copyWith()
    //     0x54c7e4: bl              #0x54a830  ; [package:macos_ui/src/theme/macos_theme.dart] MacosThemeData::copyWith
    // 0x54c7e8: ldur            x1, [fp, #-0x18]
    // 0x54c7ec: mov             x2, x0
    // 0x54c7f0: r0 = merge()
    //     0x54c7f0: bl              #0x54c808  ; [package:macos_ui/src/theme/macos_theme.dart] MacosThemeData::merge
    // 0x54c7f4: LeaveFrame
    //     0x54c7f4: mov             SP, fp
    //     0x54c7f8: ldp             fp, lr, [SP], #0x10
    // 0x54c7fc: ret
    //     0x54c7fc: ret             
    // 0x54c800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54c800: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54c804: b               #0x54c090
  }
  _ merge(/* No info */) {
    // ** addr: 0x54c808, size: 0x264
    // 0x54c808: EnterFrame
    //     0x54c808: stp             fp, lr, [SP, #-0x10]!
    //     0x54c80c: mov             fp, SP
    // 0x54c810: AllocStack(0x108)
    //     0x54c810: sub             SP, SP, #0x108
    // 0x54c814: SetupParameters(MacosThemeData this /* r1 => r3, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */)
    //     0x54c814: mov             x3, x1
    //     0x54c818: mov             x0, x2
    //     0x54c81c: stur            x1, [fp, #-0x28]
    //     0x54c820: stur            x2, [fp, #-0x30]
    // 0x54c824: CheckStackOverflow
    //     0x54c824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54c828: cmp             SP, x16
    //     0x54c82c: b.ls            #0x54ca64
    // 0x54c830: LoadField: r4 = r0->field_7
    //     0x54c830: ldur            w4, [x0, #7]
    // 0x54c834: DecompressPointer r4
    //     0x54c834: add             x4, x4, HEAP, lsl #32
    // 0x54c838: stur            x4, [fp, #-0x20]
    // 0x54c83c: LoadField: r5 = r0->field_b
    //     0x54c83c: ldur            w5, [x0, #0xb]
    // 0x54c840: DecompressPointer r5
    //     0x54c840: add             x5, x5, HEAP, lsl #32
    // 0x54c844: stur            x5, [fp, #-0x18]
    // 0x54c848: LoadField: r6 = r0->field_f
    //     0x54c848: ldur            w6, [x0, #0xf]
    // 0x54c84c: DecompressPointer r6
    //     0x54c84c: add             x6, x6, HEAP, lsl #32
    // 0x54c850: stur            x6, [fp, #-0x10]
    // 0x54c854: LoadField: r7 = r0->field_1b
    //     0x54c854: ldur            w7, [x0, #0x1b]
    // 0x54c858: DecompressPointer r7
    //     0x54c858: add             x7, x7, HEAP, lsl #32
    // 0x54c85c: stur            x7, [fp, #-8]
    // 0x54c860: LoadField: r1 = r3->field_13
    //     0x54c860: ldur            w1, [x3, #0x13]
    // 0x54c864: DecompressPointer r1
    //     0x54c864: add             x1, x1, HEAP, lsl #32
    // 0x54c868: LoadField: r2 = r0->field_13
    //     0x54c868: ldur            w2, [x0, #0x13]
    // 0x54c86c: DecompressPointer r2
    //     0x54c86c: add             x2, x2, HEAP, lsl #32
    // 0x54c870: r0 = merge()
    //     0x54c870: bl              #0x54bb10  ; [package:macos_ui/src/theme/typography.dart] MacosTypography::merge
    // 0x54c874: mov             x3, x0
    // 0x54c878: ldur            x0, [fp, #-0x28]
    // 0x54c87c: stur            x3, [fp, #-0x38]
    // 0x54c880: LoadField: r1 = r0->field_1f
    //     0x54c880: ldur            w1, [x0, #0x1f]
    // 0x54c884: DecompressPointer r1
    //     0x54c884: add             x1, x1, HEAP, lsl #32
    // 0x54c888: ldur            x4, [fp, #-0x30]
    // 0x54c88c: LoadField: r2 = r4->field_1f
    //     0x54c88c: ldur            w2, [x4, #0x1f]
    // 0x54c890: DecompressPointer r2
    //     0x54c890: add             x2, x2, HEAP, lsl #32
    // 0x54c894: r0 = merge()
    //     0x54c894: bl              #0x54ba74  ; [package:macos_ui/src/theme/help_button_theme.dart] HelpButtonThemeData::merge
    // 0x54c898: mov             x3, x0
    // 0x54c89c: ldur            x0, [fp, #-0x28]
    // 0x54c8a0: stur            x3, [fp, #-0x40]
    // 0x54c8a4: LoadField: r1 = r0->field_23
    //     0x54c8a4: ldur            w1, [x0, #0x23]
    // 0x54c8a8: DecompressPointer r1
    //     0x54c8a8: add             x1, x1, HEAP, lsl #32
    // 0x54c8ac: ldur            x4, [fp, #-0x30]
    // 0x54c8b0: LoadField: r2 = r4->field_23
    //     0x54c8b0: ldur            w2, [x4, #0x23]
    // 0x54c8b4: DecompressPointer r2
    //     0x54c8b4: add             x2, x2, HEAP, lsl #32
    // 0x54c8b8: r0 = merge()
    //     0x54c8b8: bl              #0x54b998  ; [package:macos_ui/src/theme/tooltip_theme.dart] MacosTooltipThemeData::merge
    // 0x54c8bc: mov             x3, x0
    // 0x54c8c0: ldur            x0, [fp, #-0x30]
    // 0x54c8c4: stur            x3, [fp, #-0x50]
    // 0x54c8c8: LoadField: r4 = r0->field_27
    //     0x54c8c8: ldur            w4, [x0, #0x27]
    // 0x54c8cc: DecompressPointer r4
    //     0x54c8cc: add             x4, x4, HEAP, lsl #32
    // 0x54c8d0: ldur            x5, [fp, #-0x28]
    // 0x54c8d4: stur            x4, [fp, #-0x48]
    // 0x54c8d8: LoadField: r1 = r5->field_2b
    //     0x54c8d8: ldur            w1, [x5, #0x2b]
    // 0x54c8dc: DecompressPointer r1
    //     0x54c8dc: add             x1, x1, HEAP, lsl #32
    // 0x54c8e0: LoadField: r2 = r0->field_2b
    //     0x54c8e0: ldur            w2, [x0, #0x2b]
    // 0x54c8e4: DecompressPointer r2
    //     0x54c8e4: add             x2, x2, HEAP, lsl #32
    // 0x54c8e8: r0 = merge()
    //     0x54c8e8: bl              #0x54b8ec  ; [package:macos_ui/src/theme/scrollbar_theme.dart] MacosScrollbarThemeData::merge
    // 0x54c8ec: mov             x3, x0
    // 0x54c8f0: ldur            x0, [fp, #-0x28]
    // 0x54c8f4: stur            x3, [fp, #-0x58]
    // 0x54c8f8: LoadField: r1 = r0->field_2f
    //     0x54c8f8: ldur            w1, [x0, #0x2f]
    // 0x54c8fc: DecompressPointer r1
    //     0x54c8fc: add             x1, x1, HEAP, lsl #32
    // 0x54c900: ldur            x4, [fp, #-0x30]
    // 0x54c904: LoadField: r2 = r4->field_2f
    //     0x54c904: ldur            w2, [x4, #0x2f]
    // 0x54c908: DecompressPointer r2
    //     0x54c908: add             x2, x2, HEAP, lsl #32
    // 0x54c90c: r0 = merge()
    //     0x54c90c: bl              #0x54b82c  ; [package:macos_ui/src/theme/icon_button_theme.dart] MacosIconButtonThemeData::merge
    // 0x54c910: mov             x3, x0
    // 0x54c914: ldur            x0, [fp, #-0x28]
    // 0x54c918: stur            x3, [fp, #-0x60]
    // 0x54c91c: LoadField: r1 = r0->field_33
    //     0x54c91c: ldur            w1, [x0, #0x33]
    // 0x54c920: DecompressPointer r1
    //     0x54c920: add             x1, x1, HEAP, lsl #32
    // 0x54c924: ldur            x4, [fp, #-0x30]
    // 0x54c928: LoadField: r2 = r4->field_33
    //     0x54c928: ldur            w2, [x4, #0x33]
    // 0x54c92c: DecompressPointer r2
    //     0x54c92c: add             x2, x2, HEAP, lsl #32
    // 0x54c930: r0 = merge()
    //     0x54c930: bl              #0x54b79c  ; [package:macos_ui/src/theme/icon_theme.dart] MacosIconThemeData::merge
    // 0x54c934: mov             x3, x0
    // 0x54c938: ldur            x0, [fp, #-0x28]
    // 0x54c93c: stur            x3, [fp, #-0x68]
    // 0x54c940: LoadField: r1 = r0->field_37
    //     0x54c940: ldur            w1, [x0, #0x37]
    // 0x54c944: DecompressPointer r1
    //     0x54c944: add             x1, x1, HEAP, lsl #32
    // 0x54c948: ldur            x4, [fp, #-0x30]
    // 0x54c94c: LoadField: r2 = r4->field_37
    //     0x54c94c: ldur            w2, [x4, #0x37]
    // 0x54c950: DecompressPointer r2
    //     0x54c950: add             x2, x2, HEAP, lsl #32
    // 0x54c954: r0 = merge()
    //     0x54c954: bl              #0x54b6ec  ; [package:macos_ui/src/theme/popup_button_theme.dart] MacosPopupButtonThemeData::merge
    // 0x54c958: mov             x3, x0
    // 0x54c95c: ldur            x0, [fp, #-0x28]
    // 0x54c960: stur            x3, [fp, #-0x70]
    // 0x54c964: LoadField: r1 = r0->field_3b
    //     0x54c964: ldur            w1, [x0, #0x3b]
    // 0x54c968: DecompressPointer r1
    //     0x54c968: add             x1, x1, HEAP, lsl #32
    // 0x54c96c: ldur            x4, [fp, #-0x30]
    // 0x54c970: LoadField: r2 = r4->field_3b
    //     0x54c970: ldur            w2, [x4, #0x3b]
    // 0x54c974: DecompressPointer r2
    //     0x54c974: add             x2, x2, HEAP, lsl #32
    // 0x54c978: r0 = merge()
    //     0x54c978: bl              #0x54b628  ; [package:macos_ui/src/theme/pulldown_button_theme.dart] MacosPulldownButtonThemeData::merge
    // 0x54c97c: mov             x3, x0
    // 0x54c980: ldur            x0, [fp, #-0x28]
    // 0x54c984: stur            x3, [fp, #-0x78]
    // 0x54c988: LoadField: r1 = r0->field_3f
    //     0x54c988: ldur            w1, [x0, #0x3f]
    // 0x54c98c: DecompressPointer r1
    //     0x54c98c: add             x1, x1, HEAP, lsl #32
    // 0x54c990: ldur            x4, [fp, #-0x30]
    // 0x54c994: LoadField: r2 = r4->field_3f
    //     0x54c994: ldur            w2, [x4, #0x3f]
    // 0x54c998: DecompressPointer r2
    //     0x54c998: add             x2, x2, HEAP, lsl #32
    // 0x54c99c: r0 = merge()
    //     0x54c99c: bl              #0x54b31c  ; [package:macos_ui/src/theme/date_picker_theme.dart] MacosDatePickerThemeData::merge
    // 0x54c9a0: mov             x3, x0
    // 0x54c9a4: ldur            x0, [fp, #-0x28]
    // 0x54c9a8: stur            x3, [fp, #-0x80]
    // 0x54c9ac: LoadField: r1 = r0->field_43
    //     0x54c9ac: ldur            w1, [x0, #0x43]
    // 0x54c9b0: DecompressPointer r1
    //     0x54c9b0: add             x1, x1, HEAP, lsl #32
    // 0x54c9b4: ldur            x4, [fp, #-0x30]
    // 0x54c9b8: LoadField: r2 = r4->field_43
    //     0x54c9b8: ldur            w2, [x4, #0x43]
    // 0x54c9bc: DecompressPointer r2
    //     0x54c9bc: add             x2, x2, HEAP, lsl #32
    // 0x54c9c0: r0 = merge()
    //     0x54c9c0: bl              #0x54b134  ; [package:macos_ui/src/theme/time_picker_theme.dart] MacosTimePickerThemeData::merge
    // 0x54c9c4: mov             x3, x0
    // 0x54c9c8: ldur            x0, [fp, #-0x28]
    // 0x54c9cc: stur            x3, [fp, #-0x88]
    // 0x54c9d0: LoadField: r1 = r0->field_47
    //     0x54c9d0: ldur            w1, [x0, #0x47]
    // 0x54c9d4: DecompressPointer r1
    //     0x54c9d4: add             x1, x1, HEAP, lsl #32
    // 0x54c9d8: ldur            x2, [fp, #-0x30]
    // 0x54c9dc: LoadField: r4 = r2->field_47
    //     0x54c9dc: ldur            w4, [x2, #0x47]
    // 0x54c9e0: DecompressPointer r4
    //     0x54c9e0: add             x4, x4, HEAP, lsl #32
    // 0x54c9e4: mov             x2, x4
    // 0x54c9e8: r0 = merge()
    //     0x54c9e8: bl              #0x54b098  ; [package:macos_ui/src/theme/search_field_theme.dart] MacosSearchFieldThemeData::merge
    // 0x54c9ec: ldur            x16, [fp, #-0x20]
    // 0x54c9f0: ldur            lr, [fp, #-0x18]
    // 0x54c9f4: stp             lr, x16, [SP, #0x70]
    // 0x54c9f8: ldur            x16, [fp, #-0x10]
    // 0x54c9fc: ldur            lr, [fp, #-8]
    // 0x54ca00: stp             lr, x16, [SP, #0x60]
    // 0x54ca04: ldur            x16, [fp, #-0x38]
    // 0x54ca08: ldur            lr, [fp, #-0x40]
    // 0x54ca0c: stp             lr, x16, [SP, #0x50]
    // 0x54ca10: ldur            x16, [fp, #-0x50]
    // 0x54ca14: ldur            lr, [fp, #-0x48]
    // 0x54ca18: stp             lr, x16, [SP, #0x40]
    // 0x54ca1c: ldur            x16, [fp, #-0x58]
    // 0x54ca20: ldur            lr, [fp, #-0x60]
    // 0x54ca24: stp             lr, x16, [SP, #0x30]
    // 0x54ca28: ldur            x16, [fp, #-0x68]
    // 0x54ca2c: ldur            lr, [fp, #-0x70]
    // 0x54ca30: stp             lr, x16, [SP, #0x20]
    // 0x54ca34: ldur            x16, [fp, #-0x78]
    // 0x54ca38: ldur            lr, [fp, #-0x80]
    // 0x54ca3c: stp             lr, x16, [SP, #0x10]
    // 0x54ca40: ldur            x16, [fp, #-0x88]
    // 0x54ca44: stp             x0, x16, [SP]
    // 0x54ca48: ldur            x1, [fp, #-0x28]
    // 0x54ca4c: r4 = const [0, 0x11, 0x10, 0x1, brightness, 0x1, canvasColor, 0x3, datePickerTheme, 0xe, dividerColor, 0x4, helpButtonTheme, 0x6, iconButtonTheme, 0xa, iconTheme, 0xb, popupButtonTheme, 0xc, primaryColor, 0x2, pulldownButtonTheme, 0xd, scrollbarTheme, 0x9, searchFieldTheme, 0x10, timePickerTheme, 0xf, tooltipTheme, 0x7, typography, 0x5, visualDensity, 0x8, null]
    //     0x54ca4c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bbf0] List(37) [0, 0x11, 0x10, 0x1, "brightness", 0x1, "canvasColor", 0x3, "datePickerTheme", 0xe, "dividerColor", 0x4, "helpButtonTheme", 0x6, "iconButtonTheme", 0xa, "iconTheme", 0xb, "popupButtonTheme", 0xc, "primaryColor", 0x2, "pulldownButtonTheme", 0xd, "scrollbarTheme", 0x9, "searchFieldTheme", 0x10, "timePickerTheme", 0xf, "tooltipTheme", 0x7, "typography", 0x5, "visualDensity", 0x8, Null]
    //     0x54ca50: ldr             x4, [x4, #0xbf0]
    // 0x54ca54: r0 = copyWith()
    //     0x54ca54: bl              #0x54a830  ; [package:macos_ui/src/theme/macos_theme.dart] MacosThemeData::copyWith
    // 0x54ca58: LeaveFrame
    //     0x54ca58: mov             SP, fp
    //     0x54ca5c: ldp             fp, lr, [SP], #0x10
    // 0x54ca60: ret
    //     0x54ca60: ret             
    // 0x54ca64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54ca64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54ca68: b               #0x54c830
  }
  factory _ MacosThemeData.dark(/* No info */) {
    // ** addr: 0x66bd00, size: 0x38
    // 0x66bd00: EnterFrame
    //     0x66bd00: stp             fp, lr, [SP, #-0x10]!
    //     0x66bd04: mov             fp, SP
    // 0x66bd08: CheckStackOverflow
    //     0x66bd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66bd0c: cmp             SP, x16
    //     0x66bd10: b.ls            #0x66bd30
    // 0x66bd14: r1 = Null
    //     0x66bd14: mov             x1, NULL
    // 0x66bd18: r2 = Instance_Brightness
    //     0x66bd18: ldr             x2, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x66bd1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x66bd1c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x66bd20: r0 = MacosThemeData()
    //     0x66bd20: bl              #0x54bd84  ; [package:macos_ui/src/theme/macos_theme.dart] MacosThemeData::MacosThemeData
    // 0x66bd24: LeaveFrame
    //     0x66bd24: mov             SP, fp
    //     0x66bd28: ldp             fp, lr, [SP], #0x10
    // 0x66bd2c: ret
    //     0x66bd2c: ret             
    // 0x66bd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66bd30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66bd34: b               #0x66bd14
  }
}

// class id: 2891, size: 0x14, field offset: 0xc
//   const constructor, 
class MacosTheme extends StatelessWidget {

  static _ maybeBrightnessOf(/* No info */) {
    // ** addr: 0x52bfb4, size: 0xa0
    // 0x52bfb4: EnterFrame
    //     0x52bfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x52bfb8: mov             fp, SP
    // 0x52bfbc: AllocStack(0x18)
    //     0x52bfbc: sub             SP, SP, #0x18
    // 0x52bfc0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x52bfc0: stur            x1, [fp, #-8]
    // 0x52bfc4: CheckStackOverflow
    //     0x52bfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52bfc8: cmp             SP, x16
    //     0x52bfcc: b.ls            #0x52c04c
    // 0x52bfd0: r16 = <_InheritedMacosTheme>
    //     0x52bfd0: add             x16, PP, #0x17, lsl #12  ; [pp+0x170b8] TypeArguments: <_InheritedMacosTheme>
    //     0x52bfd4: ldr             x16, [x16, #0xb8]
    // 0x52bfd8: stp             x1, x16, [SP]
    // 0x52bfdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52bfdc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52bfe0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x52bfe0: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x52bfe4: cmp             w0, NULL
    // 0x52bfe8: b.ne            #0x52bff4
    // 0x52bfec: r0 = Null
    //     0x52bfec: mov             x0, NULL
    // 0x52bff0: b               #0x52c010
    // 0x52bff4: LoadField: r1 = r0->field_f
    //     0x52bff4: ldur            w1, [x0, #0xf]
    // 0x52bff8: DecompressPointer r1
    //     0x52bff8: add             x1, x1, HEAP, lsl #32
    // 0x52bffc: LoadField: r0 = r1->field_b
    //     0x52bffc: ldur            w0, [x1, #0xb]
    // 0x52c000: DecompressPointer r0
    //     0x52c000: add             x0, x0, HEAP, lsl #32
    // 0x52c004: LoadField: r1 = r0->field_7
    //     0x52c004: ldur            w1, [x0, #7]
    // 0x52c008: DecompressPointer r1
    //     0x52c008: add             x1, x1, HEAP, lsl #32
    // 0x52c00c: mov             x0, x1
    // 0x52c010: cmp             w0, NULL
    // 0x52c014: b.ne            #0x52c040
    // 0x52c018: ldur            x1, [fp, #-8]
    // 0x52c01c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52c01c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52c020: r0 = _maybeOf()
    //     0x52c020: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x52c024: cmp             w0, NULL
    // 0x52c028: b.ne            #0x52c034
    // 0x52c02c: r1 = Null
    //     0x52c02c: mov             x1, NULL
    // 0x52c030: b               #0x52c03c
    // 0x52c034: LoadField: r1 = r0->field_1f
    //     0x52c034: ldur            w1, [x0, #0x1f]
    // 0x52c038: DecompressPointer r1
    //     0x52c038: add             x1, x1, HEAP, lsl #32
    // 0x52c03c: mov             x0, x1
    // 0x52c040: LeaveFrame
    //     0x52c040: mov             SP, fp
    //     0x52c044: ldp             fp, lr, [SP], #0x10
    // 0x52c048: ret
    //     0x52c048: ret             
    // 0x52c04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c04c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c050: b               #0x52bfd0
  }
  static _ of(/* No info */) {
    // ** addr: 0x54a770, size: 0x70
    // 0x54a770: EnterFrame
    //     0x54a770: stp             fp, lr, [SP, #-0x10]!
    //     0x54a774: mov             fp, SP
    // 0x54a778: AllocStack(0x10)
    //     0x54a778: sub             SP, SP, #0x10
    // 0x54a77c: CheckStackOverflow
    //     0x54a77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54a780: cmp             SP, x16
    //     0x54a784: b.ls            #0x54a7d8
    // 0x54a788: r16 = <_InheritedMacosTheme>
    //     0x54a788: add             x16, PP, #0x17, lsl #12  ; [pp+0x170b8] TypeArguments: <_InheritedMacosTheme>
    //     0x54a78c: ldr             x16, [x16, #0xb8]
    // 0x54a790: stp             x1, x16, [SP]
    // 0x54a794: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54a794: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54a798: r0 = dependOnInheritedWidgetOfExactType()
    //     0x54a798: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x54a79c: cmp             w0, NULL
    // 0x54a7a0: b.ne            #0x54a7ac
    // 0x54a7a4: r0 = Null
    //     0x54a7a4: mov             x0, NULL
    // 0x54a7a8: b               #0x54a7bc
    // 0x54a7ac: LoadField: r1 = r0->field_f
    //     0x54a7ac: ldur            w1, [x0, #0xf]
    // 0x54a7b0: DecompressPointer r1
    //     0x54a7b0: add             x1, x1, HEAP, lsl #32
    // 0x54a7b4: LoadField: r0 = r1->field_b
    //     0x54a7b4: ldur            w0, [x1, #0xb]
    // 0x54a7b8: DecompressPointer r0
    //     0x54a7b8: add             x0, x0, HEAP, lsl #32
    // 0x54a7bc: cmp             w0, NULL
    // 0x54a7c0: b.ne            #0x54a7cc
    // 0x54a7c4: r1 = Null
    //     0x54a7c4: mov             x1, NULL
    // 0x54a7c8: r0 = MacosThemeData.fallback()
    //     0x54a7c8: bl              #0x54a7e0  ; [package:macos_ui/src/theme/macos_theme.dart] MacosThemeData::MacosThemeData.fallback
    // 0x54a7cc: LeaveFrame
    //     0x54a7cc: mov             SP, fp
    //     0x54a7d0: ldp             fp, lr, [SP], #0x10
    // 0x54a7d4: ret
    //     0x54a7d4: ret             
    // 0x54a7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54a7d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54a7dc: b               #0x54a788
  }
  static _ brightnessOf(/* No info */) {
    // ** addr: 0x54d458, size: 0x90
    // 0x54d458: EnterFrame
    //     0x54d458: stp             fp, lr, [SP, #-0x10]!
    //     0x54d45c: mov             fp, SP
    // 0x54d460: AllocStack(0x18)
    //     0x54d460: sub             SP, SP, #0x18
    // 0x54d464: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x54d464: stur            x1, [fp, #-8]
    // 0x54d468: CheckStackOverflow
    //     0x54d468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54d46c: cmp             SP, x16
    //     0x54d470: b.ls            #0x54d4e0
    // 0x54d474: r16 = <_InheritedMacosTheme>
    //     0x54d474: add             x16, PP, #0x17, lsl #12  ; [pp+0x170b8] TypeArguments: <_InheritedMacosTheme>
    //     0x54d478: ldr             x16, [x16, #0xb8]
    // 0x54d47c: stp             x1, x16, [SP]
    // 0x54d480: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54d480: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54d484: r0 = dependOnInheritedWidgetOfExactType()
    //     0x54d484: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x54d488: cmp             w0, NULL
    // 0x54d48c: b.ne            #0x54d498
    // 0x54d490: r0 = Null
    //     0x54d490: mov             x0, NULL
    // 0x54d494: b               #0x54d4b4
    // 0x54d498: LoadField: r1 = r0->field_f
    //     0x54d498: ldur            w1, [x0, #0xf]
    // 0x54d49c: DecompressPointer r1
    //     0x54d49c: add             x1, x1, HEAP, lsl #32
    // 0x54d4a0: LoadField: r0 = r1->field_b
    //     0x54d4a0: ldur            w0, [x1, #0xb]
    // 0x54d4a4: DecompressPointer r0
    //     0x54d4a4: add             x0, x0, HEAP, lsl #32
    // 0x54d4a8: LoadField: r1 = r0->field_7
    //     0x54d4a8: ldur            w1, [x0, #7]
    // 0x54d4ac: DecompressPointer r1
    //     0x54d4ac: add             x1, x1, HEAP, lsl #32
    // 0x54d4b0: mov             x0, x1
    // 0x54d4b4: cmp             w0, NULL
    // 0x54d4b8: b.ne            #0x54d4d4
    // 0x54d4bc: ldur            x1, [fp, #-8]
    // 0x54d4c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54d4c0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54d4c4: r0 = _of()
    //     0x54d4c4: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x54d4c8: LoadField: r1 = r0->field_1f
    //     0x54d4c8: ldur            w1, [x0, #0x1f]
    // 0x54d4cc: DecompressPointer r1
    //     0x54d4cc: add             x1, x1, HEAP, lsl #32
    // 0x54d4d0: mov             x0, x1
    // 0x54d4d4: LeaveFrame
    //     0x54d4d4: mov             SP, fp
    //     0x54d4d8: ldp             fp, lr, [SP], #0x10
    // 0x54d4dc: ret
    //     0x54d4dc: ret             
    // 0x54d4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54d4e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54d4e4: b               #0x54d474
  }
  _ build(/* No info */) {
    // ** addr: 0x54d4e8, size: 0x3c
    // 0x54d4e8: EnterFrame
    //     0x54d4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x54d4ec: mov             fp, SP
    // 0x54d4f0: AllocStack(0x10)
    //     0x54d4f0: sub             SP, SP, #0x10
    // 0x54d4f4: SetupParameters(MacosTheme this /* r1 => r1, fp-0x10 */)
    //     0x54d4f4: stur            x1, [fp, #-0x10]
    // 0x54d4f8: LoadField: r0 = r1->field_f
    //     0x54d4f8: ldur            w0, [x1, #0xf]
    // 0x54d4fc: DecompressPointer r0
    //     0x54d4fc: add             x0, x0, HEAP, lsl #32
    // 0x54d500: stur            x0, [fp, #-8]
    // 0x54d504: r0 = _InheritedMacosTheme()
    //     0x54d504: bl              #0x54d524  ; Allocate_InheritedMacosThemeStub -> _InheritedMacosTheme (size=0x14)
    // 0x54d508: ldur            x1, [fp, #-0x10]
    // 0x54d50c: StoreField: r0->field_f = r1
    //     0x54d50c: stur            w1, [x0, #0xf]
    // 0x54d510: ldur            x1, [fp, #-8]
    // 0x54d514: StoreField: r0->field_b = r1
    //     0x54d514: stur            w1, [x0, #0xb]
    // 0x54d518: LeaveFrame
    //     0x54d518: mov             SP, fp
    //     0x54d51c: ldp             fp, lr, [SP], #0x10
    // 0x54d520: ret
    //     0x54d520: ret             
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x66bb44, size: 0x64
    // 0x66bb44: EnterFrame
    //     0x66bb44: stp             fp, lr, [SP, #-0x10]!
    //     0x66bb48: mov             fp, SP
    // 0x66bb4c: AllocStack(0x10)
    //     0x66bb4c: sub             SP, SP, #0x10
    // 0x66bb50: CheckStackOverflow
    //     0x66bb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66bb54: cmp             SP, x16
    //     0x66bb58: b.ls            #0x66bba0
    // 0x66bb5c: r16 = <_InheritedMacosTheme>
    //     0x66bb5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x170b8] TypeArguments: <_InheritedMacosTheme>
    //     0x66bb60: ldr             x16, [x16, #0xb8]
    // 0x66bb64: stp             x1, x16, [SP]
    // 0x66bb68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66bb68: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66bb6c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x66bb6c: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x66bb70: cmp             w0, NULL
    // 0x66bb74: b.ne            #0x66bb80
    // 0x66bb78: r0 = Null
    //     0x66bb78: mov             x0, NULL
    // 0x66bb7c: b               #0x66bb94
    // 0x66bb80: LoadField: r1 = r0->field_f
    //     0x66bb80: ldur            w1, [x0, #0xf]
    // 0x66bb84: DecompressPointer r1
    //     0x66bb84: add             x1, x1, HEAP, lsl #32
    // 0x66bb88: LoadField: r2 = r1->field_b
    //     0x66bb88: ldur            w2, [x1, #0xb]
    // 0x66bb8c: DecompressPointer r2
    //     0x66bb8c: add             x2, x2, HEAP, lsl #32
    // 0x66bb90: mov             x0, x2
    // 0x66bb94: LeaveFrame
    //     0x66bb94: mov             SP, fp
    //     0x66bb98: ldp             fp, lr, [SP], #0x10
    // 0x66bb9c: ret
    //     0x66bb9c: ret             
    // 0x66bba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66bba0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66bba4: b               #0x66bb5c
  }
}

// class id: 3382, size: 0x14, field offset: 0x10
//   const constructor, 
class _InheritedMacosTheme extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x766688, size: 0xac
    // 0x766688: EnterFrame
    //     0x766688: stp             fp, lr, [SP, #-0x10]!
    //     0x76668c: mov             fp, SP
    // 0x766690: AllocStack(0x20)
    //     0x766690: sub             SP, SP, #0x20
    // 0x766694: SetupParameters(_InheritedMacosTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x766694: mov             x4, x1
    //     0x766698: mov             x3, x2
    //     0x76669c: stur            x1, [fp, #-8]
    //     0x7666a0: stur            x2, [fp, #-0x10]
    // 0x7666a4: CheckStackOverflow
    //     0x7666a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7666a8: cmp             SP, x16
    //     0x7666ac: b.ls            #0x76672c
    // 0x7666b0: mov             x0, x3
    // 0x7666b4: r2 = Null
    //     0x7666b4: mov             x2, NULL
    // 0x7666b8: r1 = Null
    //     0x7666b8: mov             x1, NULL
    // 0x7666bc: r4 = 60
    //     0x7666bc: movz            x4, #0x3c
    // 0x7666c0: branchIfSmi(r0, 0x7666cc)
    //     0x7666c0: tbz             w0, #0, #0x7666cc
    // 0x7666c4: r4 = LoadClassIdInstr(r0)
    //     0x7666c4: ldur            x4, [x0, #-1]
    //     0x7666c8: ubfx            x4, x4, #0xc, #0x14
    // 0x7666cc: cmp             x4, #0xd36
    // 0x7666d0: b.eq            #0x7666e8
    // 0x7666d4: r8 = _InheritedMacosTheme
    //     0x7666d4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26498] Type: _InheritedMacosTheme
    //     0x7666d8: ldr             x8, [x8, #0x498]
    // 0x7666dc: r3 = Null
    //     0x7666dc: add             x3, PP, #0x26, lsl #12  ; [pp+0x264a0] Null
    //     0x7666e0: ldr             x3, [x3, #0x4a0]
    // 0x7666e4: r0 = DefaultTypeTest()
    //     0x7666e4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7666e8: ldur            x0, [fp, #-8]
    // 0x7666ec: LoadField: r1 = r0->field_f
    //     0x7666ec: ldur            w1, [x0, #0xf]
    // 0x7666f0: DecompressPointer r1
    //     0x7666f0: add             x1, x1, HEAP, lsl #32
    // 0x7666f4: LoadField: r0 = r1->field_b
    //     0x7666f4: ldur            w0, [x1, #0xb]
    // 0x7666f8: DecompressPointer r0
    //     0x7666f8: add             x0, x0, HEAP, lsl #32
    // 0x7666fc: ldur            x1, [fp, #-0x10]
    // 0x766700: LoadField: r2 = r1->field_f
    //     0x766700: ldur            w2, [x1, #0xf]
    // 0x766704: DecompressPointer r2
    //     0x766704: add             x2, x2, HEAP, lsl #32
    // 0x766708: LoadField: r1 = r2->field_b
    //     0x766708: ldur            w1, [x2, #0xb]
    // 0x76670c: DecompressPointer r1
    //     0x76670c: add             x1, x1, HEAP, lsl #32
    // 0x766710: stp             x1, x0, [SP]
    // 0x766714: r0 = ==()
    //     0x766714: bl              #0x7c91bc  ; [package:equatable/src/equatable.dart] Equatable::==
    // 0x766718: eor             x1, x0, #0x10
    // 0x76671c: mov             x0, x1
    // 0x766720: LeaveFrame
    //     0x766720: mov             SP, fp
    //     0x766724: ldp             fp, lr, [SP], #0x10
    // 0x766728: ret
    //     0x766728: ret             
    // 0x76672c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76672c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766730: b               #0x7666b0
  }
}
