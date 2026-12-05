// lib: , url: package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart

// class id: 1049400, size: 0x8
class :: {
}

// class id: 567, size: 0x8, field offset: 0x8
abstract class MaterialDynamicColors extends Object {

  static late final DynamicColor primaryContainer; // offset: 0xb9c
  static late final DynamicColor onPrimaryContainer; // offset: 0xba0
  static late final DynamicColor primaryFixed; // offset: 0xbd8
  static late final DynamicColor primaryFixedDim; // offset: 0xbdc
  static late final DynamicColor onPrimaryFixed; // offset: 0xbe0
  static late final DynamicColor onPrimaryFixedVariant; // offset: 0xbe4
  static late final DynamicColor secondary; // offset: 0xba8
  static late final DynamicColor onSecondary; // offset: 0xbac
  static late final DynamicColor secondaryContainer; // offset: 0xbb0
  static late final DynamicColor onSecondaryContainer; // offset: 0xbb4
  static late final DynamicColor secondaryFixed; // offset: 0xbe8
  static late final DynamicColor secondaryFixedDim; // offset: 0xbec
  static late final DynamicColor onSecondaryFixed; // offset: 0xbf0
  static late final DynamicColor onSecondaryFixedVariant; // offset: 0xbf4
  static late final DynamicColor tertiary; // offset: 0xbb8
  static late final DynamicColor onTertiary; // offset: 0xbbc
  static late final DynamicColor tertiaryContainer; // offset: 0xbc0
  static late final DynamicColor onTertiaryContainer; // offset: 0xbc4
  static late final DynamicColor tertiaryFixed; // offset: 0xbf8
  static late final DynamicColor tertiaryFixedDim; // offset: 0xbfc
  static late final DynamicColor onTertiaryFixed; // offset: 0xc00
  static late final DynamicColor onTertiaryFixedVariant; // offset: 0xc04
  static late final DynamicColor error; // offset: 0xbc8
  static late final DynamicColor onError; // offset: 0xbcc
  static late final DynamicColor errorContainer; // offset: 0xbd0
  static late final DynamicColor onErrorContainer; // offset: 0xbd4
  static late final DynamicColor outline; // offset: 0xb88
  static late final DynamicColor outlineVariant; // offset: 0xb8c
  static late final DynamicColor surface; // offset: 0xb54
  static late final DynamicColor surfaceDim; // offset: 0xb58
  static late final DynamicColor surfaceBright; // offset: 0xb5c
  static late final DynamicColor surfaceContainerLowest; // offset: 0xb60
  static late final DynamicColor surfaceContainerLow; // offset: 0xb64
  static late final DynamicColor surfaceContainer; // offset: 0xb68
  static late final DynamicColor surfaceContainerHigh; // offset: 0xb6c
  static late final DynamicColor surfaceContainerHighest; // offset: 0xb70
  static late final DynamicColor onSurface; // offset: 0xb74
  static late final DynamicColor onSurfaceVariant; // offset: 0xb7c
  static late final DynamicColor inverseSurface; // offset: 0xb80
  static late final DynamicColor inverseOnSurface; // offset: 0xb84
  static late final DynamicColor inversePrimary; // offset: 0xba4
  static late final DynamicColor shadow; // offset: 0xb90
  static late final DynamicColor scrim; // offset: 0xb94
  static late final DynamicColor primary; // offset: 0xb98
  static late final DynamicColor background; // offset: 0xb4c
  static late final DynamicColor onBackground; // offset: 0xb50
  static late final DynamicColor surfaceVariant; // offset: 0xb78

  static DynamicColor primary() {
    // ** addr: 0x349bc0, size: 0xc0
    // 0x349bc0: EnterFrame
    //     0x349bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x349bc4: mov             fp, SP
    // 0x349bc8: AllocStack(0x38)
    //     0x349bc8: sub             SP, SP, #0x38
    // 0x349bcc: CheckStackOverflow
    //     0x349bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349bd0: cmp             SP, x16
    //     0x349bd4: b.ls            #0x349c78
    // 0x349bd8: r0 = ContrastCurve()
    //     0x349bd8: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x349bdc: d0 = 3.000000
    //     0x349bdc: fmov            d0, #3.00000000
    // 0x349be0: stur            x0, [fp, #-8]
    // 0x349be4: StoreField: r0->field_7 = d0
    //     0x349be4: stur            d0, [x0, #7]
    // 0x349be8: d0 = 4.500000
    //     0x349be8: fmov            d0, #4.50000000
    // 0x349bec: StoreField: r0->field_f = d0
    //     0x349bec: stur            d0, [x0, #0xf]
    // 0x349bf0: d0 = 7.000000
    //     0x349bf0: fmov            d0, #7.00000000
    // 0x349bf4: ArrayStore: r0[0] = d0  ; List_8
    //     0x349bf4: stur            d0, [x0, #0x17]
    // 0x349bf8: StoreField: r0->field_1f = d0
    //     0x349bf8: stur            d0, [x0, #0x1f]
    // 0x349bfc: r1 = Function '<anonymous closure>': static.
    //     0x349bfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc98] Function: [dart:ffi] Array::_variableLength (0x349bb0)
    //     0x349c00: ldr             x1, [x1, #0xc98]
    // 0x349c04: r2 = Null
    //     0x349c04: mov             x2, NULL
    // 0x349c08: r0 = AllocateClosure()
    //     0x349c08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x349c0c: r1 = Function '<anonymous closure>': static.
    //     0x349c0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcca0] AnonymousClosure: static (0x34a95c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primary (0x349bc0)
    //     0x349c10: ldr             x1, [x1, #0xca0]
    // 0x349c14: r2 = Null
    //     0x349c14: mov             x2, NULL
    // 0x349c18: stur            x0, [fp, #-0x10]
    // 0x349c1c: r0 = AllocateClosure()
    //     0x349c1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x349c20: r1 = Function '<anonymous closure>': static.
    //     0x349c20: add             x1, PP, #0xc, lsl #12  ; [pp+0xcca8] AnonymousClosure: static (0x34a6ac), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primary (0x349bc0)
    //     0x349c24: ldr             x1, [x1, #0xca8]
    // 0x349c28: r2 = Null
    //     0x349c28: mov             x2, NULL
    // 0x349c2c: stur            x0, [fp, #-0x18]
    // 0x349c30: r0 = AllocateClosure()
    //     0x349c30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x349c34: r16 = true
    //     0x349c34: add             x16, NULL, #0x20  ; true
    // 0x349c38: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x349c38: add             lr, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x349c3c: ldr             lr, [lr, #0xcb0]
    // 0x349c40: stp             lr, x16, [SP, #0x10]
    // 0x349c44: ldur            x16, [fp, #-8]
    // 0x349c48: stp             x0, x16, [SP]
    // 0x349c4c: ldur            x3, [fp, #-0x10]
    // 0x349c50: ldur            x5, [fp, #-0x18]
    // 0x349c54: r1 = Null
    //     0x349c54: mov             x1, NULL
    // 0x349c58: r2 = "primary"
    //     0x349c58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc0d8] "primary"
    //     0x349c5c: ldr             x2, [x2, #0xd8]
    // 0x349c60: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x349c60: add             x4, PP, #0xc, lsl #12  ; [pp+0xccb8] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x349c64: ldr             x4, [x4, #0xcb8]
    // 0x349c68: r0 = DynamicColor.fromPalette()
    //     0x349c68: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x349c6c: LeaveFrame
    //     0x349c6c: mov             SP, fp
    //     0x349c70: ldp             fp, lr, [SP], #0x10
    // 0x349c74: ret
    //     0x349c74: ret             
    // 0x349c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349c78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349c7c: b               #0x349bd8
  }
  [closure] static DynamicColor highestSurface(dynamic, DynamicScheme) {
    // ** addr: 0x34a0d4, size: 0x30
    // 0x34a0d4: EnterFrame
    //     0x34a0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x34a0d8: mov             fp, SP
    // 0x34a0dc: CheckStackOverflow
    //     0x34a0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a0e0: cmp             SP, x16
    //     0x34a0e4: b.ls            #0x34a0fc
    // 0x34a0e8: ldr             x1, [fp, #0x10]
    // 0x34a0ec: r0 = highestSurface()
    //     0x34a0ec: bl              #0x34a104  ; [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::highestSurface
    // 0x34a0f0: LeaveFrame
    //     0x34a0f0: mov             SP, fp
    //     0x34a0f4: ldp             fp, lr, [SP], #0x10
    // 0x34a0f8: ret
    //     0x34a0f8: ret             
    // 0x34a0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a0fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a100: b               #0x34a0e8
  }
  static _ highestSurface(/* No info */) {
    // ** addr: 0x34a104, size: 0x78
    // 0x34a104: EnterFrame
    //     0x34a104: stp             fp, lr, [SP, #-0x10]!
    //     0x34a108: mov             fp, SP
    // 0x34a10c: CheckStackOverflow
    //     0x34a10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a110: cmp             SP, x16
    //     0x34a114: b.ls            #0x34a174
    // 0x34a118: LoadField: r0 = r1->field_f
    //     0x34a118: ldur            w0, [x1, #0xf]
    // 0x34a11c: DecompressPointer r0
    //     0x34a11c: add             x0, x0, HEAP, lsl #32
    // 0x34a120: tbnz            w0, #4, #0x34a148
    // 0x34a124: r0 = LoadStaticField(0xb5c)
    //     0x34a124: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x34a128: ldr             x0, [x0, #0x16b8]
    // 0x34a12c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x34a130: cmp             w0, w16
    // 0x34a134: b.ne            #0x34a144
    // 0x34a138: r2 = surfaceBright
    //     0x34a138: add             x2, PP, #0xc, lsl #12  ; [pp+0xc860] Field <MaterialDynamicColors.surfaceBright>: static late final (offset: 0xb5c)
    //     0x34a13c: ldr             x2, [x2, #0x860]
    // 0x34a140: r0 = InitLateFinalStaticField()
    //     0x34a140: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x34a144: b               #0x34a168
    // 0x34a148: r0 = LoadStaticField(0xb58)
    //     0x34a148: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x34a14c: ldr             x0, [x0, #0x16b0]
    // 0x34a150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x34a154: cmp             w0, w16
    // 0x34a158: b.ne            #0x34a168
    // 0x34a15c: r2 = surfaceDim
    //     0x34a15c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Field <MaterialDynamicColors.surfaceDim>: static late final (offset: 0xb58)
    //     0x34a160: ldr             x2, [x2, #0x858]
    // 0x34a164: r0 = InitLateFinalStaticField()
    //     0x34a164: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x34a168: LeaveFrame
    //     0x34a168: mov             SP, fp
    //     0x34a16c: ldp             fp, lr, [SP], #0x10
    // 0x34a170: ret
    //     0x34a170: ret             
    // 0x34a174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a174: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a178: b               #0x34a118
  }
  static DynamicColor surfaceDim() {
    // ** addr: 0x34a17c, size: 0x78
    // 0x34a17c: EnterFrame
    //     0x34a17c: stp             fp, lr, [SP, #-0x10]!
    //     0x34a180: mov             fp, SP
    // 0x34a184: AllocStack(0x10)
    //     0x34a184: sub             SP, SP, #0x10
    // 0x34a188: CheckStackOverflow
    //     0x34a188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a18c: cmp             SP, x16
    //     0x34a190: b.ls            #0x34a1ec
    // 0x34a194: r1 = Function '<anonymous closure>': static.
    //     0x34a194: add             x1, PP, #0xc, lsl #12  ; [pp+0xce30] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x34a198: ldr             x1, [x1, #0xe30]
    // 0x34a19c: r2 = Null
    //     0x34a19c: mov             x2, NULL
    // 0x34a1a0: r0 = AllocateClosure()
    //     0x34a1a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x34a1a4: r1 = Function '<anonymous closure>': static.
    //     0x34a1a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xce38] AnonymousClosure: static (0x34a1f4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceDim (0x34a17c)
    //     0x34a1a8: ldr             x1, [x1, #0xe38]
    // 0x34a1ac: r2 = Null
    //     0x34a1ac: mov             x2, NULL
    // 0x34a1b0: stur            x0, [fp, #-8]
    // 0x34a1b4: r0 = AllocateClosure()
    //     0x34a1b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x34a1b8: r16 = true
    //     0x34a1b8: add             x16, NULL, #0x20  ; true
    // 0x34a1bc: str             x16, [SP]
    // 0x34a1c0: ldur            x3, [fp, #-8]
    // 0x34a1c4: mov             x5, x0
    // 0x34a1c8: r1 = Null
    //     0x34a1c8: mov             x1, NULL
    // 0x34a1cc: r2 = "surface_dim"
    //     0x34a1cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xce40] "surface_dim"
    //     0x34a1d0: ldr             x2, [x2, #0xe40]
    // 0x34a1d4: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x34a1d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc20] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x34a1d8: ldr             x4, [x4, #0xc20]
    // 0x34a1dc: r0 = DynamicColor.fromPalette()
    //     0x34a1dc: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x34a1e0: LeaveFrame
    //     0x34a1e0: mov             SP, fp
    //     0x34a1e4: ldp             fp, lr, [SP], #0x10
    // 0x34a1e8: ret
    //     0x34a1e8: ret             
    // 0x34a1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a1ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a1f0: b               #0x34a194
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x34a1f4, size: 0xb0
    // 0x34a1f4: EnterFrame
    //     0x34a1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x34a1f8: mov             fp, SP
    // 0x34a1fc: CheckStackOverflow
    //     0x34a1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a200: cmp             SP, x16
    //     0x34a204: b.ls            #0x34a28c
    // 0x34a208: ldr             x0, [fp, #0x10]
    // 0x34a20c: LoadField: r1 = r0->field_f
    //     0x34a20c: ldur            w1, [x0, #0xf]
    // 0x34a210: DecompressPointer r1
    //     0x34a210: add             x1, x1, HEAP, lsl #32
    // 0x34a214: tbnz            w1, #4, #0x34a220
    // 0x34a218: d0 = 6.000000
    //     0x34a218: fmov            d0, #6.00000000
    // 0x34a21c: b               #0x34a254
    // 0x34a220: r0 = ContrastCurve()
    //     0x34a220: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x34a224: d0 = 87.000000
    //     0x34a224: add             x17, PP, #0xc, lsl #12  ; [pp+0xce48] IMM: double(87) from 0x4055c00000000000
    //     0x34a228: ldr             d0, [x17, #0xe48]
    // 0x34a22c: StoreField: r0->field_7 = d0
    //     0x34a22c: stur            d0, [x0, #7]
    // 0x34a230: StoreField: r0->field_f = d0
    //     0x34a230: stur            d0, [x0, #0xf]
    // 0x34a234: d0 = 80.000000
    //     0x34a234: add             x17, PP, #0xc, lsl #12  ; [pp+0xccc8] IMM: double(80) from 0x4054000000000000
    //     0x34a238: ldr             d0, [x17, #0xcc8]
    // 0x34a23c: ArrayStore: r0[0] = d0  ; List_8
    //     0x34a23c: stur            d0, [x0, #0x17]
    // 0x34a240: d0 = 75.000000
    //     0x34a240: add             x17, PP, #0xc, lsl #12  ; [pp+0xce50] IMM: double(75) from 0x4052c00000000000
    //     0x34a244: ldr             d0, [x17, #0xe50]
    // 0x34a248: StoreField: r0->field_1f = d0
    //     0x34a248: stur            d0, [x0, #0x1f]
    // 0x34a24c: mov             x1, x0
    // 0x34a250: r0 = get()
    //     0x34a250: bl              #0x34a2a4  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x34a254: r0 = inline_Allocate_Double()
    //     0x34a254: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34a258: add             x0, x0, #0x10
    //     0x34a25c: cmp             x1, x0
    //     0x34a260: b.ls            #0x34a294
    //     0x34a264: str             x0, [THR, #0x60]  ; THR::top
    //     0x34a268: sub             x0, x0, #0xf
    //     0x34a26c: movz            x1, #0xe15c
    //     0x34a270: movk            x1, #0x3, lsl #16
    //     0x34a274: stur            x1, [x0, #-1]
    // 0x34a278: dmb             ishst
    // 0x34a27c: StoreField: r0->field_7 = d0
    //     0x34a27c: stur            d0, [x0, #7]
    // 0x34a280: LeaveFrame
    //     0x34a280: mov             SP, fp
    //     0x34a284: ldp             fp, lr, [SP], #0x10
    // 0x34a288: ret
    //     0x34a288: ret             
    // 0x34a28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a28c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a290: b               #0x34a208
    // 0x34a294: SaveReg d0
    //     0x34a294: str             q0, [SP, #-0x10]!
    // 0x34a298: r0 = AllocateDouble()
    //     0x34a298: bl              #0x85d160  ; AllocateDoubleStub
    // 0x34a29c: RestoreReg d0
    //     0x34a29c: ldr             q0, [SP], #0x10
    // 0x34a2a0: b               #0x34a27c
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x34a328, size: 0x10
    // 0x34a328: ldr             x1, [SP]
    // 0x34a32c: LoadField: r0 = r1->field_27
    //     0x34a32c: ldur            w0, [x1, #0x27]
    // 0x34a330: DecompressPointer r0
    //     0x34a330: add             x0, x0, HEAP, lsl #32
    // 0x34a334: ret
    //     0x34a334: ret             
  }
  static DynamicColor onBackground() {
    // ** addr: 0x34a338, size: 0xb0
    // 0x34a338: EnterFrame
    //     0x34a338: stp             fp, lr, [SP, #-0x10]!
    //     0x34a33c: mov             fp, SP
    // 0x34a340: AllocStack(0x28)
    //     0x34a340: sub             SP, SP, #0x28
    // 0x34a344: CheckStackOverflow
    //     0x34a344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a348: cmp             SP, x16
    //     0x34a34c: b.ls            #0x34a3e0
    // 0x34a350: r0 = ContrastCurve()
    //     0x34a350: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x34a354: d0 = 3.000000
    //     0x34a354: fmov            d0, #3.00000000
    // 0x34a358: stur            x0, [fp, #-8]
    // 0x34a35c: StoreField: r0->field_7 = d0
    //     0x34a35c: stur            d0, [x0, #7]
    // 0x34a360: StoreField: r0->field_f = d0
    //     0x34a360: stur            d0, [x0, #0xf]
    // 0x34a364: d0 = 4.500000
    //     0x34a364: fmov            d0, #4.50000000
    // 0x34a368: ArrayStore: r0[0] = d0  ; List_8
    //     0x34a368: stur            d0, [x0, #0x17]
    // 0x34a36c: d0 = 7.000000
    //     0x34a36c: fmov            d0, #7.00000000
    // 0x34a370: StoreField: r0->field_1f = d0
    //     0x34a370: stur            d0, [x0, #0x1f]
    // 0x34a374: r1 = Function '<anonymous closure>': static.
    //     0x34a374: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc58] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x34a378: ldr             x1, [x1, #0xc58]
    // 0x34a37c: r2 = Null
    //     0x34a37c: mov             x2, NULL
    // 0x34a380: r0 = AllocateClosure()
    //     0x34a380: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x34a384: r1 = Function '<anonymous closure>': static.
    //     0x34a384: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc60] AnonymousClosure: static (0x34a518), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x34a388: ldr             x1, [x1, #0xc60]
    // 0x34a38c: r2 = Null
    //     0x34a38c: mov             x2, NULL
    // 0x34a390: stur            x0, [fp, #-0x10]
    // 0x34a394: r0 = AllocateClosure()
    //     0x34a394: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x34a398: r1 = Function '<anonymous closure>': static.
    //     0x34a398: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc68] AnonymousClosure: static (0x34a3e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x34a39c: ldr             x1, [x1, #0xc68]
    // 0x34a3a0: r2 = Null
    //     0x34a3a0: mov             x2, NULL
    // 0x34a3a4: stur            x0, [fp, #-0x18]
    // 0x34a3a8: r0 = AllocateClosure()
    //     0x34a3a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x34a3ac: ldur            x16, [fp, #-8]
    // 0x34a3b0: stp             x16, x0, [SP]
    // 0x34a3b4: ldur            x3, [fp, #-0x10]
    // 0x34a3b8: ldur            x5, [fp, #-0x18]
    // 0x34a3bc: r1 = Null
    //     0x34a3bc: mov             x1, NULL
    // 0x34a3c0: r2 = "on_background"
    //     0x34a3c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcc70] "on_background"
    //     0x34a3c4: ldr             x2, [x2, #0xc70]
    // 0x34a3c8: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x34a3c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc78] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x34a3cc: ldr             x4, [x4, #0xc78]
    // 0x34a3d0: r0 = DynamicColor.fromPalette()
    //     0x34a3d0: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x34a3d4: LeaveFrame
    //     0x34a3d4: mov             SP, fp
    //     0x34a3d8: ldp             fp, lr, [SP], #0x10
    // 0x34a3dc: ret
    //     0x34a3dc: ret             
    // 0x34a3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a3e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a3e4: b               #0x34a350
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x34a3e8, size: 0x48
    // 0x34a3e8: EnterFrame
    //     0x34a3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x34a3ec: mov             fp, SP
    // 0x34a3f0: CheckStackOverflow
    //     0x34a3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a3f4: cmp             SP, x16
    //     0x34a3f8: b.ls            #0x34a428
    // 0x34a3fc: r0 = LoadStaticField(0xb4c)
    //     0x34a3fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x34a400: ldr             x0, [x0, #0x1698]
    // 0x34a404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x34a408: cmp             w0, w16
    // 0x34a40c: b.ne            #0x34a41c
    // 0x34a410: r2 = background
    //     0x34a410: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8d0] Field <MaterialDynamicColors.background>: static late final (offset: 0xb4c)
    //     0x34a414: ldr             x2, [x2, #0x8d0]
    // 0x34a418: r0 = InitLateFinalStaticField()
    //     0x34a418: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x34a41c: LeaveFrame
    //     0x34a41c: mov             SP, fp
    //     0x34a420: ldp             fp, lr, [SP], #0x10
    // 0x34a424: ret
    //     0x34a424: ret             
    // 0x34a428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a428: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a42c: b               #0x34a3fc
  }
  static DynamicColor background() {
    // ** addr: 0x34a430, size: 0x78
    // 0x34a430: EnterFrame
    //     0x34a430: stp             fp, lr, [SP, #-0x10]!
    //     0x34a434: mov             fp, SP
    // 0x34a438: AllocStack(0x10)
    //     0x34a438: sub             SP, SP, #0x10
    // 0x34a43c: CheckStackOverflow
    //     0x34a43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a440: cmp             SP, x16
    //     0x34a444: b.ls            #0x34a4a0
    // 0x34a448: r1 = Function '<anonymous closure>': static.
    //     0x34a448: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc80] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x34a44c: ldr             x1, [x1, #0xc80]
    // 0x34a450: r2 = Null
    //     0x34a450: mov             x2, NULL
    // 0x34a454: r0 = AllocateClosure()
    //     0x34a454: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x34a458: r1 = Function '<anonymous closure>': static.
    //     0x34a458: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc88] AnonymousClosure: static (0x34a4a8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::background (0x34a430)
    //     0x34a45c: ldr             x1, [x1, #0xc88]
    // 0x34a460: r2 = Null
    //     0x34a460: mov             x2, NULL
    // 0x34a464: stur            x0, [fp, #-8]
    // 0x34a468: r0 = AllocateClosure()
    //     0x34a468: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x34a46c: r16 = true
    //     0x34a46c: add             x16, NULL, #0x20  ; true
    // 0x34a470: str             x16, [SP]
    // 0x34a474: ldur            x3, [fp, #-8]
    // 0x34a478: mov             x5, x0
    // 0x34a47c: r1 = Null
    //     0x34a47c: mov             x1, NULL
    // 0x34a480: r2 = "background"
    //     0x34a480: add             x2, PP, #0xb, lsl #12  ; [pp+0xb638] "background"
    //     0x34a484: ldr             x2, [x2, #0x638]
    // 0x34a488: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x34a488: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc20] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x34a48c: ldr             x4, [x4, #0xc20]
    // 0x34a490: r0 = DynamicColor.fromPalette()
    //     0x34a490: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x34a494: LeaveFrame
    //     0x34a494: mov             SP, fp
    //     0x34a498: ldp             fp, lr, [SP], #0x10
    // 0x34a49c: ret
    //     0x34a49c: ret             
    // 0x34a4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a4a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a4a4: b               #0x34a448
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x34a4a8, size: 0x70
    // 0x34a4a8: EnterFrame
    //     0x34a4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x34a4ac: mov             fp, SP
    // 0x34a4b0: ldr             x1, [fp, #0x10]
    // 0x34a4b4: LoadField: r2 = r1->field_f
    //     0x34a4b4: ldur            w2, [x1, #0xf]
    // 0x34a4b8: DecompressPointer r2
    //     0x34a4b8: add             x2, x2, HEAP, lsl #32
    // 0x34a4bc: tbnz            w2, #4, #0x34a4c8
    // 0x34a4c0: d0 = 6.000000
    //     0x34a4c0: fmov            d0, #6.00000000
    // 0x34a4c4: b               #0x34a4d0
    // 0x34a4c8: d0 = 98.000000
    //     0x34a4c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc90] IMM: double(98) from 0x4058800000000000
    //     0x34a4cc: ldr             d0, [x17, #0xc90]
    // 0x34a4d0: r0 = inline_Allocate_Double()
    //     0x34a4d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34a4d4: add             x0, x0, #0x10
    //     0x34a4d8: cmp             x1, x0
    //     0x34a4dc: b.ls            #0x34a508
    //     0x34a4e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x34a4e4: sub             x0, x0, #0xf
    //     0x34a4e8: movz            x1, #0xe15c
    //     0x34a4ec: movk            x1, #0x3, lsl #16
    //     0x34a4f0: stur            x1, [x0, #-1]
    // 0x34a4f4: dmb             ishst
    // 0x34a4f8: StoreField: r0->field_7 = d0
    //     0x34a4f8: stur            d0, [x0, #7]
    // 0x34a4fc: LeaveFrame
    //     0x34a4fc: mov             SP, fp
    //     0x34a500: ldp             fp, lr, [SP], #0x10
    // 0x34a504: ret
    //     0x34a504: ret             
    // 0x34a508: SaveReg d0
    //     0x34a508: str             q0, [SP, #-0x10]!
    // 0x34a50c: r0 = AllocateDouble()
    //     0x34a50c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x34a510: RestoreReg d0
    //     0x34a510: ldr             q0, [SP], #0x10
    // 0x34a514: b               #0x34a4f8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x34a518, size: 0x70
    // 0x34a518: EnterFrame
    //     0x34a518: stp             fp, lr, [SP, #-0x10]!
    //     0x34a51c: mov             fp, SP
    // 0x34a520: ldr             x1, [fp, #0x10]
    // 0x34a524: LoadField: r2 = r1->field_f
    //     0x34a524: ldur            w2, [x1, #0xf]
    // 0x34a528: DecompressPointer r2
    //     0x34a528: add             x2, x2, HEAP, lsl #32
    // 0x34a52c: tbnz            w2, #4, #0x34a53c
    // 0x34a530: d0 = 90.000000
    //     0x34a530: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x34a534: ldr             d0, [x17, #0xc28]
    // 0x34a538: b               #0x34a540
    // 0x34a53c: d0 = 10.000000
    //     0x34a53c: fmov            d0, #10.00000000
    // 0x34a540: r0 = inline_Allocate_Double()
    //     0x34a540: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34a544: add             x0, x0, #0x10
    //     0x34a548: cmp             x1, x0
    //     0x34a54c: b.ls            #0x34a578
    //     0x34a550: str             x0, [THR, #0x60]  ; THR::top
    //     0x34a554: sub             x0, x0, #0xf
    //     0x34a558: movz            x1, #0xe15c
    //     0x34a55c: movk            x1, #0x3, lsl #16
    //     0x34a560: stur            x1, [x0, #-1]
    // 0x34a564: dmb             ishst
    // 0x34a568: StoreField: r0->field_7 = d0
    //     0x34a568: stur            d0, [x0, #7]
    // 0x34a56c: LeaveFrame
    //     0x34a56c: mov             SP, fp
    //     0x34a570: ldp             fp, lr, [SP], #0x10
    // 0x34a574: ret
    //     0x34a574: ret             
    // 0x34a578: SaveReg d0
    //     0x34a578: str             q0, [SP, #-0x10]!
    // 0x34a57c: r0 = AllocateDouble()
    //     0x34a57c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x34a580: RestoreReg d0
    //     0x34a580: ldr             q0, [SP], #0x10
    // 0x34a584: b               #0x34a568
  }
  static DynamicColor surfaceBright() {
    // ** addr: 0x34a588, size: 0x78
    // 0x34a588: EnterFrame
    //     0x34a588: stp             fp, lr, [SP, #-0x10]!
    //     0x34a58c: mov             fp, SP
    // 0x34a590: AllocStack(0x10)
    //     0x34a590: sub             SP, SP, #0x10
    // 0x34a594: CheckStackOverflow
    //     0x34a594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a598: cmp             SP, x16
    //     0x34a59c: b.ls            #0x34a5f8
    // 0x34a5a0: r1 = Function '<anonymous closure>': static.
    //     0x34a5a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xce10] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x34a5a4: ldr             x1, [x1, #0xe10]
    // 0x34a5a8: r2 = Null
    //     0x34a5a8: mov             x2, NULL
    // 0x34a5ac: r0 = AllocateClosure()
    //     0x34a5ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x34a5b0: r1 = Function '<anonymous closure>': static.
    //     0x34a5b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xce18] AnonymousClosure: static (0x34a600), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceBright (0x34a588)
    //     0x34a5b4: ldr             x1, [x1, #0xe18]
    // 0x34a5b8: r2 = Null
    //     0x34a5b8: mov             x2, NULL
    // 0x34a5bc: stur            x0, [fp, #-8]
    // 0x34a5c0: r0 = AllocateClosure()
    //     0x34a5c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x34a5c4: r16 = true
    //     0x34a5c4: add             x16, NULL, #0x20  ; true
    // 0x34a5c8: str             x16, [SP]
    // 0x34a5cc: ldur            x3, [fp, #-8]
    // 0x34a5d0: mov             x5, x0
    // 0x34a5d4: r1 = Null
    //     0x34a5d4: mov             x1, NULL
    // 0x34a5d8: r2 = "surface_bright"
    //     0x34a5d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xce20] "surface_bright"
    //     0x34a5dc: ldr             x2, [x2, #0xe20]
    // 0x34a5e0: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x34a5e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc20] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x34a5e4: ldr             x4, [x4, #0xc20]
    // 0x34a5e8: r0 = DynamicColor.fromPalette()
    //     0x34a5e8: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x34a5ec: LeaveFrame
    //     0x34a5ec: mov             SP, fp
    //     0x34a5f0: ldp             fp, lr, [SP], #0x10
    // 0x34a5f4: ret
    //     0x34a5f4: ret             
    // 0x34a5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a5f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a5fc: b               #0x34a5a0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x34a600, size: 0xac
    // 0x34a600: EnterFrame
    //     0x34a600: stp             fp, lr, [SP, #-0x10]!
    //     0x34a604: mov             fp, SP
    // 0x34a608: CheckStackOverflow
    //     0x34a608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a60c: cmp             SP, x16
    //     0x34a610: b.ls            #0x34a694
    // 0x34a614: ldr             x0, [fp, #0x10]
    // 0x34a618: LoadField: r1 = r0->field_f
    //     0x34a618: ldur            w1, [x0, #0xf]
    // 0x34a61c: DecompressPointer r1
    //     0x34a61c: add             x1, x1, HEAP, lsl #32
    // 0x34a620: tbnz            w1, #4, #0x34a654
    // 0x34a624: r0 = ContrastCurve()
    //     0x34a624: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x34a628: d0 = 24.000000
    //     0x34a628: fmov            d0, #24.00000000
    // 0x34a62c: StoreField: r0->field_7 = d0
    //     0x34a62c: stur            d0, [x0, #7]
    // 0x34a630: StoreField: r0->field_f = d0
    //     0x34a630: stur            d0, [x0, #0xf]
    // 0x34a634: d0 = 29.000000
    //     0x34a634: fmov            d0, #29.00000000
    // 0x34a638: ArrayStore: r0[0] = d0  ; List_8
    //     0x34a638: stur            d0, [x0, #0x17]
    // 0x34a63c: d0 = 34.000000
    //     0x34a63c: add             x17, PP, #0xc, lsl #12  ; [pp+0xce28] IMM: double(34) from 0x4041000000000000
    //     0x34a640: ldr             d0, [x17, #0xe28]
    // 0x34a644: StoreField: r0->field_1f = d0
    //     0x34a644: stur            d0, [x0, #0x1f]
    // 0x34a648: mov             x1, x0
    // 0x34a64c: r0 = get()
    //     0x34a64c: bl              #0x34a2a4  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x34a650: b               #0x34a65c
    // 0x34a654: d0 = 98.000000
    //     0x34a654: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc90] IMM: double(98) from 0x4058800000000000
    //     0x34a658: ldr             d0, [x17, #0xc90]
    // 0x34a65c: r0 = inline_Allocate_Double()
    //     0x34a65c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34a660: add             x0, x0, #0x10
    //     0x34a664: cmp             x1, x0
    //     0x34a668: b.ls            #0x34a69c
    //     0x34a66c: str             x0, [THR, #0x60]  ; THR::top
    //     0x34a670: sub             x0, x0, #0xf
    //     0x34a674: movz            x1, #0xe15c
    //     0x34a678: movk            x1, #0x3, lsl #16
    //     0x34a67c: stur            x1, [x0, #-1]
    // 0x34a680: dmb             ishst
    // 0x34a684: StoreField: r0->field_7 = d0
    //     0x34a684: stur            d0, [x0, #7]
    // 0x34a688: LeaveFrame
    //     0x34a688: mov             SP, fp
    //     0x34a68c: ldp             fp, lr, [SP], #0x10
    // 0x34a690: ret
    //     0x34a690: ret             
    // 0x34a694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a694: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a698: b               #0x34a614
    // 0x34a69c: SaveReg d0
    //     0x34a69c: str             q0, [SP, #-0x10]!
    // 0x34a6a0: r0 = AllocateDouble()
    //     0x34a6a0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x34a6a4: RestoreReg d0
    //     0x34a6a4: ldr             q0, [SP], #0x10
    // 0x34a6a8: b               #0x34a684
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x34a6ac, size: 0xa4
    // 0x34a6ac: EnterFrame
    //     0x34a6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x34a6b0: mov             fp, SP
    // 0x34a6b4: AllocStack(0x10)
    //     0x34a6b4: sub             SP, SP, #0x10
    // 0x34a6b8: CheckStackOverflow
    //     0x34a6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a6bc: cmp             SP, x16
    //     0x34a6c0: b.ls            #0x34a748
    // 0x34a6c4: r0 = LoadStaticField(0xb9c)
    //     0x34a6c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x34a6c8: ldr             x0, [x0, #0x1738]
    // 0x34a6cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x34a6d0: cmp             w0, w16
    // 0x34a6d4: b.ne            #0x34a6e4
    // 0x34a6d8: r2 = primaryContainer
    //     0x34a6d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc770] Field <MaterialDynamicColors.primaryContainer>: static late final (offset: 0xb9c)
    //     0x34a6dc: ldr             x2, [x2, #0x770]
    // 0x34a6e0: r0 = InitLateFinalStaticField()
    //     0x34a6e0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x34a6e4: stur            x0, [fp, #-8]
    // 0x34a6e8: r0 = LoadStaticField(0xb98)
    //     0x34a6e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x34a6ec: ldr             x0, [x0, #0x1730]
    // 0x34a6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x34a6f4: cmp             w0, w16
    // 0x34a6f8: b.ne            #0x34a708
    // 0x34a6fc: r2 = primary
    //     0x34a6fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8c8] Field <MaterialDynamicColors.primary>: static late final (offset: 0xb98)
    //     0x34a700: ldr             x2, [x2, #0x8c8]
    // 0x34a704: r0 = InitLateFinalStaticField()
    //     0x34a704: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x34a708: stur            x0, [fp, #-0x10]
    // 0x34a70c: r0 = ToneDeltaPair()
    //     0x34a70c: bl              #0x34a750  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x34a710: ldur            x1, [fp, #-8]
    // 0x34a714: StoreField: r0->field_7 = r1
    //     0x34a714: stur            w1, [x0, #7]
    // 0x34a718: ldur            x1, [fp, #-0x10]
    // 0x34a71c: StoreField: r0->field_b = r1
    //     0x34a71c: stur            w1, [x0, #0xb]
    // 0x34a720: d0 = 10.000000
    //     0x34a720: fmov            d0, #10.00000000
    // 0x34a724: StoreField: r0->field_f = d0
    //     0x34a724: stur            d0, [x0, #0xf]
    // 0x34a728: r1 = Instance_TonePolarity
    //     0x34a728: add             x1, PP, #0xc, lsl #12  ; [pp+0xcb98] Obj!TonePolarity@87c3b1
    //     0x34a72c: ldr             x1, [x1, #0xb98]
    // 0x34a730: ArrayStore: r0[0] = r1  ; List_4
    //     0x34a730: stur            w1, [x0, #0x17]
    // 0x34a734: r1 = false
    //     0x34a734: add             x1, NULL, #0x30  ; false
    // 0x34a738: StoreField: r0->field_1b = r1
    //     0x34a738: stur            w1, [x0, #0x1b]
    // 0x34a73c: LeaveFrame
    //     0x34a73c: mov             SP, fp
    //     0x34a740: ldp             fp, lr, [SP], #0x10
    // 0x34a744: ret
    //     0x34a744: ret             
    // 0x34a748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a74c: b               #0x34a6c4
  }
  static DynamicColor primaryContainer() {
    // ** addr: 0x34a75c, size: 0xc0
    // 0x34a75c: EnterFrame
    //     0x34a75c: stp             fp, lr, [SP, #-0x10]!
    //     0x34a760: mov             fp, SP
    // 0x34a764: AllocStack(0x38)
    //     0x34a764: sub             SP, SP, #0x38
    // 0x34a768: CheckStackOverflow
    //     0x34a768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a76c: cmp             SP, x16
    //     0x34a770: b.ls            #0x34a814
    // 0x34a774: r0 = ContrastCurve()
    //     0x34a774: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x34a778: d0 = 1.000000
    //     0x34a778: fmov            d0, #1.00000000
    // 0x34a77c: stur            x0, [fp, #-8]
    // 0x34a780: StoreField: r0->field_7 = d0
    //     0x34a780: stur            d0, [x0, #7]
    // 0x34a784: StoreField: r0->field_f = d0
    //     0x34a784: stur            d0, [x0, #0xf]
    // 0x34a788: d0 = 3.000000
    //     0x34a788: fmov            d0, #3.00000000
    // 0x34a78c: ArrayStore: r0[0] = d0  ; List_8
    //     0x34a78c: stur            d0, [x0, #0x17]
    // 0x34a790: d0 = 4.500000
    //     0x34a790: fmov            d0, #4.50000000
    // 0x34a794: StoreField: r0->field_1f = d0
    //     0x34a794: stur            d0, [x0, #0x1f]
    // 0x34a798: r1 = Function '<anonymous closure>': static.
    //     0x34a798: add             x1, PP, #0xd, lsl #12  ; [pp+0xd208] Function: [dart:ffi] Array::_variableLength (0x349bb0)
    //     0x34a79c: ldr             x1, [x1, #0x208]
    // 0x34a7a0: r2 = Null
    //     0x34a7a0: mov             x2, NULL
    // 0x34a7a4: r0 = AllocateClosure()
    //     0x34a7a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x34a7a8: r1 = Function '<anonymous closure>': static.
    //     0x34a7a8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd210] AnonymousClosure: static (0x34a81c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryContainer (0x34a75c)
    //     0x34a7ac: ldr             x1, [x1, #0x210]
    // 0x34a7b0: r2 = Null
    //     0x34a7b0: mov             x2, NULL
    // 0x34a7b4: stur            x0, [fp, #-0x10]
    // 0x34a7b8: r0 = AllocateClosure()
    //     0x34a7b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x34a7bc: r1 = Function '<anonymous closure>': static.
    //     0x34a7bc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd218] AnonymousClosure: static (0x34a6ac), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primary (0x349bc0)
    //     0x34a7c0: ldr             x1, [x1, #0x218]
    // 0x34a7c4: r2 = Null
    //     0x34a7c4: mov             x2, NULL
    // 0x34a7c8: stur            x0, [fp, #-0x18]
    // 0x34a7cc: r0 = AllocateClosure()
    //     0x34a7cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x34a7d0: r16 = true
    //     0x34a7d0: add             x16, NULL, #0x20  ; true
    // 0x34a7d4: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x34a7d4: add             lr, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x34a7d8: ldr             lr, [lr, #0xcb0]
    // 0x34a7dc: stp             lr, x16, [SP, #0x10]
    // 0x34a7e0: ldur            x16, [fp, #-8]
    // 0x34a7e4: stp             x0, x16, [SP]
    // 0x34a7e8: ldur            x3, [fp, #-0x10]
    // 0x34a7ec: ldur            x5, [fp, #-0x18]
    // 0x34a7f0: r1 = Null
    //     0x34a7f0: mov             x1, NULL
    // 0x34a7f4: r2 = "primary_container"
    //     0x34a7f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd220] "primary_container"
    //     0x34a7f8: ldr             x2, [x2, #0x220]
    // 0x34a7fc: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x34a7fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xccb8] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x34a800: ldr             x4, [x4, #0xcb8]
    // 0x34a804: r0 = DynamicColor.fromPalette()
    //     0x34a804: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x34a808: LeaveFrame
    //     0x34a808: mov             SP, fp
    //     0x34a80c: ldp             fp, lr, [SP], #0x10
    // 0x34a810: ret
    //     0x34a810: ret             
    // 0x34a814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a818: b               #0x34a774
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x34a81c, size: 0x140
    // 0x34a81c: EnterFrame
    //     0x34a81c: stp             fp, lr, [SP, #-0x10]!
    //     0x34a820: mov             fp, SP
    // 0x34a824: ldr             x1, [fp, #0x10]
    // 0x34a828: LoadField: r2 = r1->field_b
    //     0x34a828: ldur            w2, [x1, #0xb]
    // 0x34a82c: DecompressPointer r2
    //     0x34a82c: add             x2, x2, HEAP, lsl #32
    // 0x34a830: r16 = Instance_Variant
    //     0x34a830: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] Obj!Variant@87c371
    //     0x34a834: ldr             x16, [x16, #0xfc0]
    // 0x34a838: cmp             w2, w16
    // 0x34a83c: b.eq            #0x34a850
    // 0x34a840: r16 = Instance_Variant
    //     0x34a840: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc8] Obj!Variant@87c351
    //     0x34a844: ldr             x16, [x16, #0xfc8]
    // 0x34a848: cmp             w2, w16
    // 0x34a84c: b.ne            #0x34a878
    // 0x34a850: LoadField: r3 = r1->field_7
    //     0x34a850: ldur            w3, [x1, #7]
    // 0x34a854: DecompressPointer r3
    //     0x34a854: add             x3, x3, HEAP, lsl #32
    // 0x34a858: LoadField: r0 = r3->field_f
    //     0x34a858: ldur            w0, [x3, #0xf]
    // 0x34a85c: DecompressPointer r0
    //     0x34a85c: add             x0, x0, HEAP, lsl #32
    // 0x34a860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x34a864: cmp             w0, w16
    // 0x34a868: b.eq            #0x34a930
    // 0x34a86c: LeaveFrame
    //     0x34a86c: mov             SP, fp
    //     0x34a870: ldp             fp, lr, [SP], #0x10
    // 0x34a874: ret
    //     0x34a874: ret             
    // 0x34a878: r16 = Instance_Variant
    //     0x34a878: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x34a87c: ldr             x16, [x16, #0xcc0]
    // 0x34a880: cmp             w2, w16
    // 0x34a884: b.ne            #0x34a8dc
    // 0x34a888: LoadField: r2 = r1->field_f
    //     0x34a888: ldur            w2, [x1, #0xf]
    // 0x34a88c: DecompressPointer r2
    //     0x34a88c: add             x2, x2, HEAP, lsl #32
    // 0x34a890: tbnz            w2, #4, #0x34a8a0
    // 0x34a894: d0 = 85.000000
    //     0x34a894: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdb0] IMM: double(85) from 0x4055400000000000
    //     0x34a898: ldr             d0, [x17, #0xdb0]
    // 0x34a89c: b               #0x34a8a4
    // 0x34a8a0: d0 = 25.000000
    //     0x34a8a0: fmov            d0, #25.00000000
    // 0x34a8a4: r0 = inline_Allocate_Double()
    //     0x34a8a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x34a8a8: add             x0, x0, #0x10
    //     0x34a8ac: cmp             x2, x0
    //     0x34a8b0: b.ls            #0x34a93c
    //     0x34a8b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x34a8b8: sub             x0, x0, #0xf
    //     0x34a8bc: movz            x2, #0xe15c
    //     0x34a8c0: movk            x2, #0x3, lsl #16
    //     0x34a8c4: stur            x2, [x0, #-1]
    // 0x34a8c8: dmb             ishst
    // 0x34a8cc: StoreField: r0->field_7 = d0
    //     0x34a8cc: stur            d0, [x0, #7]
    // 0x34a8d0: LeaveFrame
    //     0x34a8d0: mov             SP, fp
    //     0x34a8d4: ldp             fp, lr, [SP], #0x10
    // 0x34a8d8: ret
    //     0x34a8d8: ret             
    // 0x34a8dc: LoadField: r2 = r1->field_f
    //     0x34a8dc: ldur            w2, [x1, #0xf]
    // 0x34a8e0: DecompressPointer r2
    //     0x34a8e0: add             x2, x2, HEAP, lsl #32
    // 0x34a8e4: tbnz            w2, #4, #0x34a8f0
    // 0x34a8e8: d0 = 30.000000
    //     0x34a8e8: fmov            d0, #30.00000000
    // 0x34a8ec: b               #0x34a8f8
    // 0x34a8f0: d0 = 90.000000
    //     0x34a8f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x34a8f4: ldr             d0, [x17, #0xc28]
    // 0x34a8f8: r0 = inline_Allocate_Double()
    //     0x34a8f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34a8fc: add             x0, x0, #0x10
    //     0x34a900: cmp             x1, x0
    //     0x34a904: b.ls            #0x34a94c
    //     0x34a908: str             x0, [THR, #0x60]  ; THR::top
    //     0x34a90c: sub             x0, x0, #0xf
    //     0x34a910: movz            x1, #0xe15c
    //     0x34a914: movk            x1, #0x3, lsl #16
    //     0x34a918: stur            x1, [x0, #-1]
    // 0x34a91c: dmb             ishst
    // 0x34a920: StoreField: r0->field_7 = d0
    //     0x34a920: stur            d0, [x0, #7]
    // 0x34a924: LeaveFrame
    //     0x34a924: mov             SP, fp
    //     0x34a928: ldp             fp, lr, [SP], #0x10
    // 0x34a92c: ret
    //     0x34a92c: ret             
    // 0x34a930: r9 = _tone
    //     0x34a930: add             x9, PP, #0xc, lsl #12  ; [pp+0xcff0] Field <Hct._tone@652004467>: late (offset: 0x10)
    //     0x34a934: ldr             x9, [x9, #0xff0]
    // 0x34a938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x34a938: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x34a93c: SaveReg d0
    //     0x34a93c: str             q0, [SP, #-0x10]!
    // 0x34a940: r0 = AllocateDouble()
    //     0x34a940: bl              #0x85d160  ; AllocateDoubleStub
    // 0x34a944: RestoreReg d0
    //     0x34a944: ldr             q0, [SP], #0x10
    // 0x34a948: b               #0x34a8cc
    // 0x34a94c: SaveReg d0
    //     0x34a94c: str             q0, [SP, #-0x10]!
    // 0x34a950: r0 = AllocateDouble()
    //     0x34a950: bl              #0x85d160  ; AllocateDoubleStub
    // 0x34a954: RestoreReg d0
    //     0x34a954: ldr             q0, [SP], #0x10
    // 0x34a958: b               #0x34a920
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x34a95c, size: 0xf0
    // 0x34a95c: EnterFrame
    //     0x34a95c: stp             fp, lr, [SP, #-0x10]!
    //     0x34a960: mov             fp, SP
    // 0x34a964: ldr             x1, [fp, #0x10]
    // 0x34a968: LoadField: r2 = r1->field_b
    //     0x34a968: ldur            w2, [x1, #0xb]
    // 0x34a96c: DecompressPointer r2
    //     0x34a96c: add             x2, x2, HEAP, lsl #32
    // 0x34a970: r16 = Instance_Variant
    //     0x34a970: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x34a974: ldr             x16, [x16, #0xcc0]
    // 0x34a978: cmp             w2, w16
    // 0x34a97c: b.ne            #0x34a9d4
    // 0x34a980: LoadField: r2 = r1->field_f
    //     0x34a980: ldur            w2, [x1, #0xf]
    // 0x34a984: DecompressPointer r2
    //     0x34a984: add             x2, x2, HEAP, lsl #32
    // 0x34a988: tbnz            w2, #4, #0x34a998
    // 0x34a98c: d0 = 100.000000
    //     0x34a98c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x34a990: ldr             d0, [x17, #0x8f0]
    // 0x34a994: b               #0x34a99c
    // 0x34a998: d0 = 0.000000
    //     0x34a998: eor             v0.16b, v0.16b, v0.16b
    // 0x34a99c: r0 = inline_Allocate_Double()
    //     0x34a99c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x34a9a0: add             x0, x0, #0x10
    //     0x34a9a4: cmp             x2, x0
    //     0x34a9a8: b.ls            #0x34aa2c
    //     0x34a9ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x34a9b0: sub             x0, x0, #0xf
    //     0x34a9b4: movz            x2, #0xe15c
    //     0x34a9b8: movk            x2, #0x3, lsl #16
    //     0x34a9bc: stur            x2, [x0, #-1]
    // 0x34a9c0: dmb             ishst
    // 0x34a9c4: StoreField: r0->field_7 = d0
    //     0x34a9c4: stur            d0, [x0, #7]
    // 0x34a9c8: LeaveFrame
    //     0x34a9c8: mov             SP, fp
    //     0x34a9cc: ldp             fp, lr, [SP], #0x10
    // 0x34a9d0: ret
    //     0x34a9d0: ret             
    // 0x34a9d4: LoadField: r2 = r1->field_f
    //     0x34a9d4: ldur            w2, [x1, #0xf]
    // 0x34a9d8: DecompressPointer r2
    //     0x34a9d8: add             x2, x2, HEAP, lsl #32
    // 0x34a9dc: tbnz            w2, #4, #0x34a9ec
    // 0x34a9e0: d0 = 80.000000
    //     0x34a9e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xccc8] IMM: double(80) from 0x4054000000000000
    //     0x34a9e4: ldr             d0, [x17, #0xcc8]
    // 0x34a9e8: b               #0x34a9f4
    // 0x34a9ec: d0 = 40.000000
    //     0x34a9ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x34a9f0: ldr             d0, [x17, #0x9b0]
    // 0x34a9f4: r0 = inline_Allocate_Double()
    //     0x34a9f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x34a9f8: add             x0, x0, #0x10
    //     0x34a9fc: cmp             x1, x0
    //     0x34aa00: b.ls            #0x34aa3c
    //     0x34aa04: str             x0, [THR, #0x60]  ; THR::top
    //     0x34aa08: sub             x0, x0, #0xf
    //     0x34aa0c: movz            x1, #0xe15c
    //     0x34aa10: movk            x1, #0x3, lsl #16
    //     0x34aa14: stur            x1, [x0, #-1]
    // 0x34aa18: dmb             ishst
    // 0x34aa1c: StoreField: r0->field_7 = d0
    //     0x34aa1c: stur            d0, [x0, #7]
    // 0x34aa20: LeaveFrame
    //     0x34aa20: mov             SP, fp
    //     0x34aa24: ldp             fp, lr, [SP], #0x10
    // 0x34aa28: ret
    //     0x34aa28: ret             
    // 0x34aa2c: SaveReg d0
    //     0x34aa2c: str             q0, [SP, #-0x10]!
    // 0x34aa30: r0 = AllocateDouble()
    //     0x34aa30: bl              #0x85d160  ; AllocateDoubleStub
    // 0x34aa34: RestoreReg d0
    //     0x34aa34: ldr             q0, [SP], #0x10
    // 0x34aa38: b               #0x34a9c4
    // 0x34aa3c: SaveReg d0
    //     0x34aa3c: str             q0, [SP, #-0x10]!
    // 0x34aa40: r0 = AllocateDouble()
    //     0x34aa40: bl              #0x85d160  ; AllocateDoubleStub
    // 0x34aa44: RestoreReg d0
    //     0x34aa44: ldr             q0, [SP], #0x10
    // 0x34aa48: b               #0x34aa1c
  }
  static DynamicColor surfaceVariant() {
    // ** addr: 0x3cd07c, size: 0x78
    // 0x3cd07c: EnterFrame
    //     0x3cd07c: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd080: mov             fp, SP
    // 0x3cd084: AllocStack(0x10)
    //     0x3cd084: sub             SP, SP, #0x10
    // 0x3cd088: CheckStackOverflow
    //     0x3cd088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cd08c: cmp             SP, x16
    //     0x3cd090: b.ls            #0x3cd0ec
    // 0x3cd094: r1 = Function '<anonymous closure>': static.
    //     0x3cd094: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc08] AnonymousClosure: static (0x3cd164), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x3cd07c)
    //     0x3cd098: ldr             x1, [x1, #0xc08]
    // 0x3cd09c: r2 = Null
    //     0x3cd09c: mov             x2, NULL
    // 0x3cd0a0: r0 = AllocateClosure()
    //     0x3cd0a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd0a4: r1 = Function '<anonymous closure>': static.
    //     0x3cd0a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc10] AnonymousClosure: static (0x3cd0f4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x3cd07c)
    //     0x3cd0a8: ldr             x1, [x1, #0xc10]
    // 0x3cd0ac: r2 = Null
    //     0x3cd0ac: mov             x2, NULL
    // 0x3cd0b0: stur            x0, [fp, #-8]
    // 0x3cd0b4: r0 = AllocateClosure()
    //     0x3cd0b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd0b8: r16 = true
    //     0x3cd0b8: add             x16, NULL, #0x20  ; true
    // 0x3cd0bc: str             x16, [SP]
    // 0x3cd0c0: ldur            x3, [fp, #-8]
    // 0x3cd0c4: mov             x5, x0
    // 0x3cd0c8: r1 = Null
    //     0x3cd0c8: mov             x1, NULL
    // 0x3cd0cc: r2 = "surface_variant"
    //     0x3cd0cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcc18] "surface_variant"
    //     0x3cd0d0: ldr             x2, [x2, #0xc18]
    // 0x3cd0d4: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x3cd0d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc20] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x3cd0d8: ldr             x4, [x4, #0xc20]
    // 0x3cd0dc: r0 = DynamicColor.fromPalette()
    //     0x3cd0dc: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cd0e0: LeaveFrame
    //     0x3cd0e0: mov             SP, fp
    //     0x3cd0e4: ldp             fp, lr, [SP], #0x10
    // 0x3cd0e8: ret
    //     0x3cd0e8: ret             
    // 0x3cd0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cd0ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cd0f0: b               #0x3cd094
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cd0f4, size: 0x70
    // 0x3cd0f4: EnterFrame
    //     0x3cd0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd0f8: mov             fp, SP
    // 0x3cd0fc: ldr             x1, [fp, #0x10]
    // 0x3cd100: LoadField: r2 = r1->field_f
    //     0x3cd100: ldur            w2, [x1, #0xf]
    // 0x3cd104: DecompressPointer r2
    //     0x3cd104: add             x2, x2, HEAP, lsl #32
    // 0x3cd108: tbnz            w2, #4, #0x3cd114
    // 0x3cd10c: d0 = 30.000000
    //     0x3cd10c: fmov            d0, #30.00000000
    // 0x3cd110: b               #0x3cd11c
    // 0x3cd114: d0 = 90.000000
    //     0x3cd114: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3cd118: ldr             d0, [x17, #0xc28]
    // 0x3cd11c: r0 = inline_Allocate_Double()
    //     0x3cd11c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cd120: add             x0, x0, #0x10
    //     0x3cd124: cmp             x1, x0
    //     0x3cd128: b.ls            #0x3cd154
    //     0x3cd12c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cd130: sub             x0, x0, #0xf
    //     0x3cd134: movz            x1, #0xe15c
    //     0x3cd138: movk            x1, #0x3, lsl #16
    //     0x3cd13c: stur            x1, [x0, #-1]
    // 0x3cd140: dmb             ishst
    // 0x3cd144: StoreField: r0->field_7 = d0
    //     0x3cd144: stur            d0, [x0, #7]
    // 0x3cd148: LeaveFrame
    //     0x3cd148: mov             SP, fp
    //     0x3cd14c: ldp             fp, lr, [SP], #0x10
    // 0x3cd150: ret
    //     0x3cd150: ret             
    // 0x3cd154: SaveReg d0
    //     0x3cd154: str             q0, [SP, #-0x10]!
    // 0x3cd158: r0 = AllocateDouble()
    //     0x3cd158: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cd15c: RestoreReg d0
    //     0x3cd15c: ldr             q0, [SP], #0x10
    // 0x3cd160: b               #0x3cd144
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cd164, size: 0x10
    // 0x3cd164: ldr             x1, [SP]
    // 0x3cd168: LoadField: r0 = r1->field_2b
    //     0x3cd168: ldur            w0, [x1, #0x2b]
    // 0x3cd16c: DecompressPointer r0
    //     0x3cd16c: add             x0, x0, HEAP, lsl #32
    // 0x3cd170: ret
    //     0x3cd170: ret             
  }
  static DynamicColor scrim() {
    // ** addr: 0x3cd174, size: 0x6c
    // 0x3cd174: EnterFrame
    //     0x3cd174: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd178: mov             fp, SP
    // 0x3cd17c: AllocStack(0x8)
    //     0x3cd17c: sub             SP, SP, #8
    // 0x3cd180: CheckStackOverflow
    //     0x3cd180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cd184: cmp             SP, x16
    //     0x3cd188: b.ls            #0x3cd1d8
    // 0x3cd18c: r1 = Function '<anonymous closure>': static.
    //     0x3cd18c: add             x1, PP, #0xc, lsl #12  ; [pp+0xccd0] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x3cd190: ldr             x1, [x1, #0xcd0]
    // 0x3cd194: r2 = Null
    //     0x3cd194: mov             x2, NULL
    // 0x3cd198: r0 = AllocateClosure()
    //     0x3cd198: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd19c: r1 = Function '<anonymous closure>': static.
    //     0x3cd19c: add             x1, PP, #0xc, lsl #12  ; [pp+0xccd8] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x3cd1a0: ldr             x1, [x1, #0xcd8]
    // 0x3cd1a4: r2 = Null
    //     0x3cd1a4: mov             x2, NULL
    // 0x3cd1a8: stur            x0, [fp, #-8]
    // 0x3cd1ac: r0 = AllocateClosure()
    //     0x3cd1ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd1b0: ldur            x3, [fp, #-8]
    // 0x3cd1b4: mov             x5, x0
    // 0x3cd1b8: r1 = Null
    //     0x3cd1b8: mov             x1, NULL
    // 0x3cd1bc: r2 = "scrim"
    //     0x3cd1bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc0e8] "scrim"
    //     0x3cd1c0: ldr             x2, [x2, #0xe8]
    // 0x3cd1c4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x3cd1c4: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x3cd1c8: r0 = DynamicColor.fromPalette()
    //     0x3cd1c8: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cd1cc: LeaveFrame
    //     0x3cd1cc: mov             SP, fp
    //     0x3cd1d0: ldp             fp, lr, [SP], #0x10
    // 0x3cd1d4: ret
    //     0x3cd1d4: ret             
    // 0x3cd1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cd1d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cd1dc: b               #0x3cd18c
  }
  static DynamicColor shadow() {
    // ** addr: 0x3cd1e0, size: 0x6c
    // 0x3cd1e0: EnterFrame
    //     0x3cd1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd1e4: mov             fp, SP
    // 0x3cd1e8: AllocStack(0x8)
    //     0x3cd1e8: sub             SP, SP, #8
    // 0x3cd1ec: CheckStackOverflow
    //     0x3cd1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cd1f0: cmp             SP, x16
    //     0x3cd1f4: b.ls            #0x3cd244
    // 0x3cd1f8: r1 = Function '<anonymous closure>': static.
    //     0x3cd1f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcce0] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x3cd1fc: ldr             x1, [x1, #0xce0]
    // 0x3cd200: r2 = Null
    //     0x3cd200: mov             x2, NULL
    // 0x3cd204: r0 = AllocateClosure()
    //     0x3cd204: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd208: r1 = Function '<anonymous closure>': static.
    //     0x3cd208: add             x1, PP, #0xc, lsl #12  ; [pp+0xcce8] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x3cd20c: ldr             x1, [x1, #0xce8]
    // 0x3cd210: r2 = Null
    //     0x3cd210: mov             x2, NULL
    // 0x3cd214: stur            x0, [fp, #-8]
    // 0x3cd218: r0 = AllocateClosure()
    //     0x3cd218: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd21c: ldur            x3, [fp, #-8]
    // 0x3cd220: mov             x5, x0
    // 0x3cd224: r1 = Null
    //     0x3cd224: mov             x1, NULL
    // 0x3cd228: r2 = "shadow"
    //     0x3cd228: add             x2, PP, #0xc, lsl #12  ; [pp+0xc100] "shadow"
    //     0x3cd22c: ldr             x2, [x2, #0x100]
    // 0x3cd230: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x3cd230: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x3cd234: r0 = DynamicColor.fromPalette()
    //     0x3cd234: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cd238: LeaveFrame
    //     0x3cd238: mov             SP, fp
    //     0x3cd23c: ldp             fp, lr, [SP], #0x10
    // 0x3cd240: ret
    //     0x3cd240: ret             
    // 0x3cd244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cd244: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cd248: b               #0x3cd1f8
  }
  static DynamicColor inversePrimary() {
    // ** addr: 0x3cd24c, size: 0xb0
    // 0x3cd24c: EnterFrame
    //     0x3cd24c: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd250: mov             fp, SP
    // 0x3cd254: AllocStack(0x28)
    //     0x3cd254: sub             SP, SP, #0x28
    // 0x3cd258: CheckStackOverflow
    //     0x3cd258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cd25c: cmp             SP, x16
    //     0x3cd260: b.ls            #0x3cd2f4
    // 0x3cd264: r0 = ContrastCurve()
    //     0x3cd264: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cd268: d0 = 3.000000
    //     0x3cd268: fmov            d0, #3.00000000
    // 0x3cd26c: stur            x0, [fp, #-8]
    // 0x3cd270: StoreField: r0->field_7 = d0
    //     0x3cd270: stur            d0, [x0, #7]
    // 0x3cd274: d0 = 4.500000
    //     0x3cd274: fmov            d0, #4.50000000
    // 0x3cd278: StoreField: r0->field_f = d0
    //     0x3cd278: stur            d0, [x0, #0xf]
    // 0x3cd27c: d0 = 7.000000
    //     0x3cd27c: fmov            d0, #7.00000000
    // 0x3cd280: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cd280: stur            d0, [x0, #0x17]
    // 0x3cd284: StoreField: r0->field_1f = d0
    //     0x3cd284: stur            d0, [x0, #0x1f]
    // 0x3cd288: r1 = Function '<anonymous closure>': static.
    //     0x3cd288: add             x1, PP, #0xc, lsl #12  ; [pp+0xccf0] Function: [dart:ffi] Array::_variableLength (0x349bb0)
    //     0x3cd28c: ldr             x1, [x1, #0xcf0]
    // 0x3cd290: r2 = Null
    //     0x3cd290: mov             x2, NULL
    // 0x3cd294: r0 = AllocateClosure()
    //     0x3cd294: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd298: r1 = Function '<anonymous closure>': static.
    //     0x3cd298: add             x1, PP, #0xc, lsl #12  ; [pp+0xccf8] AnonymousClosure: static (0x3cd344), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0x3cd24c)
    //     0x3cd29c: ldr             x1, [x1, #0xcf8]
    // 0x3cd2a0: r2 = Null
    //     0x3cd2a0: mov             x2, NULL
    // 0x3cd2a4: stur            x0, [fp, #-0x10]
    // 0x3cd2a8: r0 = AllocateClosure()
    //     0x3cd2a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd2ac: r1 = Function '<anonymous closure>': static.
    //     0x3cd2ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd00] AnonymousClosure: static (0x3cd2fc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0x3cd24c)
    //     0x3cd2b0: ldr             x1, [x1, #0xd00]
    // 0x3cd2b4: r2 = Null
    //     0x3cd2b4: mov             x2, NULL
    // 0x3cd2b8: stur            x0, [fp, #-0x18]
    // 0x3cd2bc: r0 = AllocateClosure()
    //     0x3cd2bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd2c0: ldur            x16, [fp, #-8]
    // 0x3cd2c4: stp             x16, x0, [SP]
    // 0x3cd2c8: ldur            x3, [fp, #-0x10]
    // 0x3cd2cc: ldur            x5, [fp, #-0x18]
    // 0x3cd2d0: r1 = Null
    //     0x3cd2d0: mov             x1, NULL
    // 0x3cd2d4: r2 = "inverse_primary"
    //     0x3cd2d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd08] "inverse_primary"
    //     0x3cd2d8: ldr             x2, [x2, #0xd08]
    // 0x3cd2dc: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x3cd2dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc78] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x3cd2e0: ldr             x4, [x4, #0xc78]
    // 0x3cd2e4: r0 = DynamicColor.fromPalette()
    //     0x3cd2e4: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cd2e8: LeaveFrame
    //     0x3cd2e8: mov             SP, fp
    //     0x3cd2ec: ldp             fp, lr, [SP], #0x10
    // 0x3cd2f0: ret
    //     0x3cd2f0: ret             
    // 0x3cd2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cd2f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cd2f8: b               #0x3cd264
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cd2fc, size: 0x48
    // 0x3cd2fc: EnterFrame
    //     0x3cd2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd300: mov             fp, SP
    // 0x3cd304: CheckStackOverflow
    //     0x3cd304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cd308: cmp             SP, x16
    //     0x3cd30c: b.ls            #0x3cd33c
    // 0x3cd310: r0 = LoadStaticField(0xb80)
    //     0x3cd310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3cd314: ldr             x0, [x0, #0x1700]
    // 0x3cd318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cd31c: cmp             w0, w16
    // 0x3cd320: b.ne            #0x3cd330
    // 0x3cd324: r2 = inverseSurface
    //     0x3cd324: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8a0] Field <MaterialDynamicColors.inverseSurface>: static late final (offset: 0xb80)
    //     0x3cd328: ldr             x2, [x2, #0x8a0]
    // 0x3cd32c: r0 = InitLateFinalStaticField()
    //     0x3cd32c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3cd330: LeaveFrame
    //     0x3cd330: mov             SP, fp
    //     0x3cd334: ldp             fp, lr, [SP], #0x10
    // 0x3cd338: ret
    //     0x3cd338: ret             
    // 0x3cd33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cd33c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cd340: b               #0x3cd310
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cd344, size: 0x74
    // 0x3cd344: EnterFrame
    //     0x3cd344: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd348: mov             fp, SP
    // 0x3cd34c: ldr             x1, [fp, #0x10]
    // 0x3cd350: LoadField: r2 = r1->field_f
    //     0x3cd350: ldur            w2, [x1, #0xf]
    // 0x3cd354: DecompressPointer r2
    //     0x3cd354: add             x2, x2, HEAP, lsl #32
    // 0x3cd358: tbnz            w2, #4, #0x3cd368
    // 0x3cd35c: d0 = 40.000000
    //     0x3cd35c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x3cd360: ldr             d0, [x17, #0x9b0]
    // 0x3cd364: b               #0x3cd370
    // 0x3cd368: d0 = 80.000000
    //     0x3cd368: add             x17, PP, #0xc, lsl #12  ; [pp+0xccc8] IMM: double(80) from 0x4054000000000000
    //     0x3cd36c: ldr             d0, [x17, #0xcc8]
    // 0x3cd370: r0 = inline_Allocate_Double()
    //     0x3cd370: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cd374: add             x0, x0, #0x10
    //     0x3cd378: cmp             x1, x0
    //     0x3cd37c: b.ls            #0x3cd3a8
    //     0x3cd380: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cd384: sub             x0, x0, #0xf
    //     0x3cd388: movz            x1, #0xe15c
    //     0x3cd38c: movk            x1, #0x3, lsl #16
    //     0x3cd390: stur            x1, [x0, #-1]
    // 0x3cd394: dmb             ishst
    // 0x3cd398: StoreField: r0->field_7 = d0
    //     0x3cd398: stur            d0, [x0, #7]
    // 0x3cd39c: LeaveFrame
    //     0x3cd39c: mov             SP, fp
    //     0x3cd3a0: ldp             fp, lr, [SP], #0x10
    // 0x3cd3a4: ret
    //     0x3cd3a4: ret             
    // 0x3cd3a8: SaveReg d0
    //     0x3cd3a8: str             q0, [SP, #-0x10]!
    // 0x3cd3ac: r0 = AllocateDouble()
    //     0x3cd3ac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cd3b0: RestoreReg d0
    //     0x3cd3b0: ldr             q0, [SP], #0x10
    // 0x3cd3b4: b               #0x3cd398
  }
  static DynamicColor inverseOnSurface() {
    // ** addr: 0x3cd3b8, size: 0xb4
    // 0x3cd3b8: EnterFrame
    //     0x3cd3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd3bc: mov             fp, SP
    // 0x3cd3c0: AllocStack(0x28)
    //     0x3cd3c0: sub             SP, SP, #0x28
    // 0x3cd3c4: CheckStackOverflow
    //     0x3cd3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cd3c8: cmp             SP, x16
    //     0x3cd3cc: b.ls            #0x3cd464
    // 0x3cd3d0: r0 = ContrastCurve()
    //     0x3cd3d0: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cd3d4: d0 = 4.500000
    //     0x3cd3d4: fmov            d0, #4.50000000
    // 0x3cd3d8: stur            x0, [fp, #-8]
    // 0x3cd3dc: StoreField: r0->field_7 = d0
    //     0x3cd3dc: stur            d0, [x0, #7]
    // 0x3cd3e0: d0 = 7.000000
    //     0x3cd3e0: fmov            d0, #7.00000000
    // 0x3cd3e4: StoreField: r0->field_f = d0
    //     0x3cd3e4: stur            d0, [x0, #0xf]
    // 0x3cd3e8: d0 = 11.000000
    //     0x3cd3e8: fmov            d0, #11.00000000
    // 0x3cd3ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cd3ec: stur            d0, [x0, #0x17]
    // 0x3cd3f0: d0 = 21.000000
    //     0x3cd3f0: fmov            d0, #21.00000000
    // 0x3cd3f4: StoreField: r0->field_1f = d0
    //     0x3cd3f4: stur            d0, [x0, #0x1f]
    // 0x3cd3f8: r1 = Function '<anonymous closure>': static.
    //     0x3cd3f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd10] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x3cd3fc: ldr             x1, [x1, #0xd10]
    // 0x3cd400: r2 = Null
    //     0x3cd400: mov             x2, NULL
    // 0x3cd404: r0 = AllocateClosure()
    //     0x3cd404: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd408: r1 = Function '<anonymous closure>': static.
    //     0x3cd408: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd18] AnonymousClosure: static (0x3cd46c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inverseOnSurface (0x3cd3b8)
    //     0x3cd40c: ldr             x1, [x1, #0xd18]
    // 0x3cd410: r2 = Null
    //     0x3cd410: mov             x2, NULL
    // 0x3cd414: stur            x0, [fp, #-0x10]
    // 0x3cd418: r0 = AllocateClosure()
    //     0x3cd418: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd41c: r1 = Function '<anonymous closure>': static.
    //     0x3cd41c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd20] AnonymousClosure: static (0x3cd2fc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0x3cd24c)
    //     0x3cd420: ldr             x1, [x1, #0xd20]
    // 0x3cd424: r2 = Null
    //     0x3cd424: mov             x2, NULL
    // 0x3cd428: stur            x0, [fp, #-0x18]
    // 0x3cd42c: r0 = AllocateClosure()
    //     0x3cd42c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd430: ldur            x16, [fp, #-8]
    // 0x3cd434: stp             x16, x0, [SP]
    // 0x3cd438: ldur            x3, [fp, #-0x10]
    // 0x3cd43c: ldur            x5, [fp, #-0x18]
    // 0x3cd440: r1 = Null
    //     0x3cd440: mov             x1, NULL
    // 0x3cd444: r2 = "inverse_on_surface"
    //     0x3cd444: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd28] "inverse_on_surface"
    //     0x3cd448: ldr             x2, [x2, #0xd28]
    // 0x3cd44c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x3cd44c: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc78] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x3cd450: ldr             x4, [x4, #0xc78]
    // 0x3cd454: r0 = DynamicColor.fromPalette()
    //     0x3cd454: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cd458: LeaveFrame
    //     0x3cd458: mov             SP, fp
    //     0x3cd45c: ldp             fp, lr, [SP], #0x10
    // 0x3cd460: ret
    //     0x3cd460: ret             
    // 0x3cd464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cd464: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cd468: b               #0x3cd3d0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cd46c, size: 0x70
    // 0x3cd46c: EnterFrame
    //     0x3cd46c: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd470: mov             fp, SP
    // 0x3cd474: ldr             x1, [fp, #0x10]
    // 0x3cd478: LoadField: r2 = r1->field_f
    //     0x3cd478: ldur            w2, [x1, #0xf]
    // 0x3cd47c: DecompressPointer r2
    //     0x3cd47c: add             x2, x2, HEAP, lsl #32
    // 0x3cd480: tbnz            w2, #4, #0x3cd48c
    // 0x3cd484: d0 = 20.000000
    //     0x3cd484: fmov            d0, #20.00000000
    // 0x3cd488: b               #0x3cd494
    // 0x3cd48c: d0 = 95.000000
    //     0x3cd48c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd30] IMM: double(95) from 0x4057c00000000000
    //     0x3cd490: ldr             d0, [x17, #0xd30]
    // 0x3cd494: r0 = inline_Allocate_Double()
    //     0x3cd494: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cd498: add             x0, x0, #0x10
    //     0x3cd49c: cmp             x1, x0
    //     0x3cd4a0: b.ls            #0x3cd4cc
    //     0x3cd4a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cd4a8: sub             x0, x0, #0xf
    //     0x3cd4ac: movz            x1, #0xe15c
    //     0x3cd4b0: movk            x1, #0x3, lsl #16
    //     0x3cd4b4: stur            x1, [x0, #-1]
    // 0x3cd4b8: dmb             ishst
    // 0x3cd4bc: StoreField: r0->field_7 = d0
    //     0x3cd4bc: stur            d0, [x0, #7]
    // 0x3cd4c0: LeaveFrame
    //     0x3cd4c0: mov             SP, fp
    //     0x3cd4c4: ldp             fp, lr, [SP], #0x10
    // 0x3cd4c8: ret
    //     0x3cd4c8: ret             
    // 0x3cd4cc: SaveReg d0
    //     0x3cd4cc: str             q0, [SP, #-0x10]!
    // 0x3cd4d0: r0 = AllocateDouble()
    //     0x3cd4d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cd4d4: RestoreReg d0
    //     0x3cd4d4: ldr             q0, [SP], #0x10
    // 0x3cd4d8: b               #0x3cd4bc
  }
  static DynamicColor inverseSurface() {
    // ** addr: 0x3cd4dc, size: 0x6c
    // 0x3cd4dc: EnterFrame
    //     0x3cd4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd4e0: mov             fp, SP
    // 0x3cd4e4: AllocStack(0x8)
    //     0x3cd4e4: sub             SP, SP, #8
    // 0x3cd4e8: CheckStackOverflow
    //     0x3cd4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cd4ec: cmp             SP, x16
    //     0x3cd4f0: b.ls            #0x3cd540
    // 0x3cd4f4: r1 = Function '<anonymous closure>': static.
    //     0x3cd4f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd38] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x3cd4f8: ldr             x1, [x1, #0xd38]
    // 0x3cd4fc: r2 = Null
    //     0x3cd4fc: mov             x2, NULL
    // 0x3cd500: r0 = AllocateClosure()
    //     0x3cd500: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd504: r1 = Function '<anonymous closure>': static.
    //     0x3cd504: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd40] AnonymousClosure: static (0x3cd548), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inverseSurface (0x3cd4dc)
    //     0x3cd508: ldr             x1, [x1, #0xd40]
    // 0x3cd50c: r2 = Null
    //     0x3cd50c: mov             x2, NULL
    // 0x3cd510: stur            x0, [fp, #-8]
    // 0x3cd514: r0 = AllocateClosure()
    //     0x3cd514: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd518: ldur            x3, [fp, #-8]
    // 0x3cd51c: mov             x5, x0
    // 0x3cd520: r1 = Null
    //     0x3cd520: mov             x1, NULL
    // 0x3cd524: r2 = "inverse_surface"
    //     0x3cd524: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd48] "inverse_surface"
    //     0x3cd528: ldr             x2, [x2, #0xd48]
    // 0x3cd52c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x3cd52c: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x3cd530: r0 = DynamicColor.fromPalette()
    //     0x3cd530: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cd534: LeaveFrame
    //     0x3cd534: mov             SP, fp
    //     0x3cd538: ldp             fp, lr, [SP], #0x10
    // 0x3cd53c: ret
    //     0x3cd53c: ret             
    // 0x3cd540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cd540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cd544: b               #0x3cd4f4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cd548, size: 0x70
    // 0x3cd548: EnterFrame
    //     0x3cd548: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd54c: mov             fp, SP
    // 0x3cd550: ldr             x1, [fp, #0x10]
    // 0x3cd554: LoadField: r2 = r1->field_f
    //     0x3cd554: ldur            w2, [x1, #0xf]
    // 0x3cd558: DecompressPointer r2
    //     0x3cd558: add             x2, x2, HEAP, lsl #32
    // 0x3cd55c: tbnz            w2, #4, #0x3cd56c
    // 0x3cd560: d0 = 90.000000
    //     0x3cd560: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3cd564: ldr             d0, [x17, #0xc28]
    // 0x3cd568: b               #0x3cd570
    // 0x3cd56c: d0 = 20.000000
    //     0x3cd56c: fmov            d0, #20.00000000
    // 0x3cd570: r0 = inline_Allocate_Double()
    //     0x3cd570: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cd574: add             x0, x0, #0x10
    //     0x3cd578: cmp             x1, x0
    //     0x3cd57c: b.ls            #0x3cd5a8
    //     0x3cd580: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cd584: sub             x0, x0, #0xf
    //     0x3cd588: movz            x1, #0xe15c
    //     0x3cd58c: movk            x1, #0x3, lsl #16
    //     0x3cd590: stur            x1, [x0, #-1]
    // 0x3cd594: dmb             ishst
    // 0x3cd598: StoreField: r0->field_7 = d0
    //     0x3cd598: stur            d0, [x0, #7]
    // 0x3cd59c: LeaveFrame
    //     0x3cd59c: mov             SP, fp
    //     0x3cd5a0: ldp             fp, lr, [SP], #0x10
    // 0x3cd5a4: ret
    //     0x3cd5a4: ret             
    // 0x3cd5a8: SaveReg d0
    //     0x3cd5a8: str             q0, [SP, #-0x10]!
    // 0x3cd5ac: r0 = AllocateDouble()
    //     0x3cd5ac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cd5b0: RestoreReg d0
    //     0x3cd5b0: ldr             q0, [SP], #0x10
    // 0x3cd5b4: b               #0x3cd598
  }
  static DynamicColor onSurfaceVariant() {
    // ** addr: 0x3cd5b8, size: 0xa8
    // 0x3cd5b8: EnterFrame
    //     0x3cd5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd5bc: mov             fp, SP
    // 0x3cd5c0: AllocStack(0x20)
    //     0x3cd5c0: sub             SP, SP, #0x20
    // 0x3cd5c4: CheckStackOverflow
    //     0x3cd5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cd5c8: cmp             SP, x16
    //     0x3cd5cc: b.ls            #0x3cd658
    // 0x3cd5d0: r0 = ContrastCurve()
    //     0x3cd5d0: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cd5d4: d0 = 3.000000
    //     0x3cd5d4: fmov            d0, #3.00000000
    // 0x3cd5d8: stur            x0, [fp, #-8]
    // 0x3cd5dc: StoreField: r0->field_7 = d0
    //     0x3cd5dc: stur            d0, [x0, #7]
    // 0x3cd5e0: d0 = 4.500000
    //     0x3cd5e0: fmov            d0, #4.50000000
    // 0x3cd5e4: StoreField: r0->field_f = d0
    //     0x3cd5e4: stur            d0, [x0, #0xf]
    // 0x3cd5e8: d0 = 7.000000
    //     0x3cd5e8: fmov            d0, #7.00000000
    // 0x3cd5ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cd5ec: stur            d0, [x0, #0x17]
    // 0x3cd5f0: d0 = 11.000000
    //     0x3cd5f0: fmov            d0, #11.00000000
    // 0x3cd5f4: StoreField: r0->field_1f = d0
    //     0x3cd5f4: stur            d0, [x0, #0x1f]
    // 0x3cd5f8: r1 = Function '<anonymous closure>': static.
    //     0x3cd5f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd50] AnonymousClosure: static (0x3cd164), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x3cd07c)
    //     0x3cd5fc: ldr             x1, [x1, #0xd50]
    // 0x3cd600: r2 = Null
    //     0x3cd600: mov             x2, NULL
    // 0x3cd604: r0 = AllocateClosure()
    //     0x3cd604: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd608: r1 = Function '<anonymous closure>': static.
    //     0x3cd608: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd58] AnonymousClosure: static (0x3cd660), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x3cd5b8)
    //     0x3cd60c: ldr             x1, [x1, #0xd58]
    // 0x3cd610: r2 = Null
    //     0x3cd610: mov             x2, NULL
    // 0x3cd614: stur            x0, [fp, #-0x10]
    // 0x3cd618: r0 = AllocateClosure()
    //     0x3cd618: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd61c: r16 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3cd61c: add             x16, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3cd620: ldr             x16, [x16, #0xcb0]
    // 0x3cd624: ldur            lr, [fp, #-8]
    // 0x3cd628: stp             lr, x16, [SP]
    // 0x3cd62c: ldur            x3, [fp, #-0x10]
    // 0x3cd630: mov             x5, x0
    // 0x3cd634: r1 = Null
    //     0x3cd634: mov             x1, NULL
    // 0x3cd638: r2 = "on_surface_variant"
    //     0x3cd638: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd60] "on_surface_variant"
    //     0x3cd63c: ldr             x2, [x2, #0xd60]
    // 0x3cd640: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x3cd640: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc78] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x3cd644: ldr             x4, [x4, #0xc78]
    // 0x3cd648: r0 = DynamicColor.fromPalette()
    //     0x3cd648: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cd64c: LeaveFrame
    //     0x3cd64c: mov             SP, fp
    //     0x3cd650: ldp             fp, lr, [SP], #0x10
    // 0x3cd654: ret
    //     0x3cd654: ret             
    // 0x3cd658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cd658: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cd65c: b               #0x3cd5d0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cd660, size: 0x70
    // 0x3cd660: EnterFrame
    //     0x3cd660: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd664: mov             fp, SP
    // 0x3cd668: ldr             x1, [fp, #0x10]
    // 0x3cd66c: LoadField: r2 = r1->field_f
    //     0x3cd66c: ldur            w2, [x1, #0xf]
    // 0x3cd670: DecompressPointer r2
    //     0x3cd670: add             x2, x2, HEAP, lsl #32
    // 0x3cd674: tbnz            w2, #4, #0x3cd684
    // 0x3cd678: d0 = 80.000000
    //     0x3cd678: add             x17, PP, #0xc, lsl #12  ; [pp+0xccc8] IMM: double(80) from 0x4054000000000000
    //     0x3cd67c: ldr             d0, [x17, #0xcc8]
    // 0x3cd680: b               #0x3cd688
    // 0x3cd684: d0 = 30.000000
    //     0x3cd684: fmov            d0, #30.00000000
    // 0x3cd688: r0 = inline_Allocate_Double()
    //     0x3cd688: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cd68c: add             x0, x0, #0x10
    //     0x3cd690: cmp             x1, x0
    //     0x3cd694: b.ls            #0x3cd6c0
    //     0x3cd698: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cd69c: sub             x0, x0, #0xf
    //     0x3cd6a0: movz            x1, #0xe15c
    //     0x3cd6a4: movk            x1, #0x3, lsl #16
    //     0x3cd6a8: stur            x1, [x0, #-1]
    // 0x3cd6ac: dmb             ishst
    // 0x3cd6b0: StoreField: r0->field_7 = d0
    //     0x3cd6b0: stur            d0, [x0, #7]
    // 0x3cd6b4: LeaveFrame
    //     0x3cd6b4: mov             SP, fp
    //     0x3cd6b8: ldp             fp, lr, [SP], #0x10
    // 0x3cd6bc: ret
    //     0x3cd6bc: ret             
    // 0x3cd6c0: SaveReg d0
    //     0x3cd6c0: str             q0, [SP, #-0x10]!
    // 0x3cd6c4: r0 = AllocateDouble()
    //     0x3cd6c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cd6c8: RestoreReg d0
    //     0x3cd6c8: ldr             q0, [SP], #0x10
    // 0x3cd6cc: b               #0x3cd6b0
  }
  static DynamicColor onSurface() {
    // ** addr: 0x3cd6d0, size: 0xa8
    // 0x3cd6d0: EnterFrame
    //     0x3cd6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd6d4: mov             fp, SP
    // 0x3cd6d8: AllocStack(0x20)
    //     0x3cd6d8: sub             SP, SP, #0x20
    // 0x3cd6dc: CheckStackOverflow
    //     0x3cd6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cd6e0: cmp             SP, x16
    //     0x3cd6e4: b.ls            #0x3cd770
    // 0x3cd6e8: r0 = ContrastCurve()
    //     0x3cd6e8: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cd6ec: d0 = 4.500000
    //     0x3cd6ec: fmov            d0, #4.50000000
    // 0x3cd6f0: stur            x0, [fp, #-8]
    // 0x3cd6f4: StoreField: r0->field_7 = d0
    //     0x3cd6f4: stur            d0, [x0, #7]
    // 0x3cd6f8: d0 = 7.000000
    //     0x3cd6f8: fmov            d0, #7.00000000
    // 0x3cd6fc: StoreField: r0->field_f = d0
    //     0x3cd6fc: stur            d0, [x0, #0xf]
    // 0x3cd700: d0 = 11.000000
    //     0x3cd700: fmov            d0, #11.00000000
    // 0x3cd704: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cd704: stur            d0, [x0, #0x17]
    // 0x3cd708: d0 = 21.000000
    //     0x3cd708: fmov            d0, #21.00000000
    // 0x3cd70c: StoreField: r0->field_1f = d0
    //     0x3cd70c: stur            d0, [x0, #0x1f]
    // 0x3cd710: r1 = Function '<anonymous closure>': static.
    //     0x3cd710: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd68] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x3cd714: ldr             x1, [x1, #0xd68]
    // 0x3cd718: r2 = Null
    //     0x3cd718: mov             x2, NULL
    // 0x3cd71c: r0 = AllocateClosure()
    //     0x3cd71c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd720: r1 = Function '<anonymous closure>': static.
    //     0x3cd720: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd70] AnonymousClosure: static (0x34a518), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x3cd724: ldr             x1, [x1, #0xd70]
    // 0x3cd728: r2 = Null
    //     0x3cd728: mov             x2, NULL
    // 0x3cd72c: stur            x0, [fp, #-0x10]
    // 0x3cd730: r0 = AllocateClosure()
    //     0x3cd730: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd734: r16 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3cd734: add             x16, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3cd738: ldr             x16, [x16, #0xcb0]
    // 0x3cd73c: ldur            lr, [fp, #-8]
    // 0x3cd740: stp             lr, x16, [SP]
    // 0x3cd744: ldur            x3, [fp, #-0x10]
    // 0x3cd748: mov             x5, x0
    // 0x3cd74c: r1 = Null
    //     0x3cd74c: mov             x1, NULL
    // 0x3cd750: r2 = "on_surface"
    //     0x3cd750: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd78] "on_surface"
    //     0x3cd754: ldr             x2, [x2, #0xd78]
    // 0x3cd758: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x3cd758: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc78] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x3cd75c: ldr             x4, [x4, #0xc78]
    // 0x3cd760: r0 = DynamicColor.fromPalette()
    //     0x3cd760: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cd764: LeaveFrame
    //     0x3cd764: mov             SP, fp
    //     0x3cd768: ldp             fp, lr, [SP], #0x10
    // 0x3cd76c: ret
    //     0x3cd76c: ret             
    // 0x3cd770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cd770: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cd774: b               #0x3cd6e8
  }
  static DynamicColor surfaceContainerHighest() {
    // ** addr: 0x3cd778, size: 0x78
    // 0x3cd778: EnterFrame
    //     0x3cd778: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd77c: mov             fp, SP
    // 0x3cd780: AllocStack(0x10)
    //     0x3cd780: sub             SP, SP, #0x10
    // 0x3cd784: CheckStackOverflow
    //     0x3cd784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cd788: cmp             SP, x16
    //     0x3cd78c: b.ls            #0x3cd7e8
    // 0x3cd790: r1 = Function '<anonymous closure>': static.
    //     0x3cd790: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd80] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x3cd794: ldr             x1, [x1, #0xd80]
    // 0x3cd798: r2 = Null
    //     0x3cd798: mov             x2, NULL
    // 0x3cd79c: r0 = AllocateClosure()
    //     0x3cd79c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd7a0: r1 = Function '<anonymous closure>': static.
    //     0x3cd7a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd88] AnonymousClosure: static (0x3cd7f0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerHighest (0x3cd778)
    //     0x3cd7a4: ldr             x1, [x1, #0xd88]
    // 0x3cd7a8: r2 = Null
    //     0x3cd7a8: mov             x2, NULL
    // 0x3cd7ac: stur            x0, [fp, #-8]
    // 0x3cd7b0: r0 = AllocateClosure()
    //     0x3cd7b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd7b4: r16 = true
    //     0x3cd7b4: add             x16, NULL, #0x20  ; true
    // 0x3cd7b8: str             x16, [SP]
    // 0x3cd7bc: ldur            x3, [fp, #-8]
    // 0x3cd7c0: mov             x5, x0
    // 0x3cd7c4: r1 = Null
    //     0x3cd7c4: mov             x1, NULL
    // 0x3cd7c8: r2 = "surface_container_highest"
    //     0x3cd7c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd90] "surface_container_highest"
    //     0x3cd7cc: ldr             x2, [x2, #0xd90]
    // 0x3cd7d0: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x3cd7d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc20] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x3cd7d4: ldr             x4, [x4, #0xc20]
    // 0x3cd7d8: r0 = DynamicColor.fromPalette()
    //     0x3cd7d8: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cd7dc: LeaveFrame
    //     0x3cd7dc: mov             SP, fp
    //     0x3cd7e0: ldp             fp, lr, [SP], #0x10
    // 0x3cd7e4: ret
    //     0x3cd7e4: ret             
    // 0x3cd7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cd7e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cd7ec: b               #0x3cd790
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cd7f0, size: 0xd4
    // 0x3cd7f0: EnterFrame
    //     0x3cd7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd7f4: mov             fp, SP
    // 0x3cd7f8: CheckStackOverflow
    //     0x3cd7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cd7fc: cmp             SP, x16
    //     0x3cd800: b.ls            #0x3cd8ac
    // 0x3cd804: ldr             x0, [fp, #0x10]
    // 0x3cd808: LoadField: r1 = r0->field_f
    //     0x3cd808: ldur            w1, [x0, #0xf]
    // 0x3cd80c: DecompressPointer r1
    //     0x3cd80c: add             x1, x1, HEAP, lsl #32
    // 0x3cd810: tbnz            w1, #4, #0x3cd840
    // 0x3cd814: r0 = ContrastCurve()
    //     0x3cd814: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cd818: d0 = 22.000000
    //     0x3cd818: fmov            d0, #22.00000000
    // 0x3cd81c: StoreField: r0->field_7 = d0
    //     0x3cd81c: stur            d0, [x0, #7]
    // 0x3cd820: StoreField: r0->field_f = d0
    //     0x3cd820: stur            d0, [x0, #0xf]
    // 0x3cd824: d0 = 26.000000
    //     0x3cd824: fmov            d0, #26.00000000
    // 0x3cd828: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cd828: stur            d0, [x0, #0x17]
    // 0x3cd82c: d0 = 30.000000
    //     0x3cd82c: fmov            d0, #30.00000000
    // 0x3cd830: StoreField: r0->field_1f = d0
    //     0x3cd830: stur            d0, [x0, #0x1f]
    // 0x3cd834: mov             x1, x0
    // 0x3cd838: r0 = get()
    //     0x3cd838: bl              #0x34a2a4  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x3cd83c: b               #0x3cd874
    // 0x3cd840: r0 = ContrastCurve()
    //     0x3cd840: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cd844: d0 = 90.000000
    //     0x3cd844: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3cd848: ldr             d0, [x17, #0xc28]
    // 0x3cd84c: StoreField: r0->field_7 = d0
    //     0x3cd84c: stur            d0, [x0, #7]
    // 0x3cd850: StoreField: r0->field_f = d0
    //     0x3cd850: stur            d0, [x0, #0xf]
    // 0x3cd854: d0 = 84.000000
    //     0x3cd854: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbd8] IMM: double(84) from 0x4055000000000000
    //     0x3cd858: ldr             d0, [x17, #0xbd8]
    // 0x3cd85c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cd85c: stur            d0, [x0, #0x17]
    // 0x3cd860: d0 = 80.000000
    //     0x3cd860: add             x17, PP, #0xc, lsl #12  ; [pp+0xccc8] IMM: double(80) from 0x4054000000000000
    //     0x3cd864: ldr             d0, [x17, #0xcc8]
    // 0x3cd868: StoreField: r0->field_1f = d0
    //     0x3cd868: stur            d0, [x0, #0x1f]
    // 0x3cd86c: mov             x1, x0
    // 0x3cd870: r0 = get()
    //     0x3cd870: bl              #0x34a2a4  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x3cd874: r0 = inline_Allocate_Double()
    //     0x3cd874: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cd878: add             x0, x0, #0x10
    //     0x3cd87c: cmp             x1, x0
    //     0x3cd880: b.ls            #0x3cd8b4
    //     0x3cd884: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cd888: sub             x0, x0, #0xf
    //     0x3cd88c: movz            x1, #0xe15c
    //     0x3cd890: movk            x1, #0x3, lsl #16
    //     0x3cd894: stur            x1, [x0, #-1]
    // 0x3cd898: dmb             ishst
    // 0x3cd89c: StoreField: r0->field_7 = d0
    //     0x3cd89c: stur            d0, [x0, #7]
    // 0x3cd8a0: LeaveFrame
    //     0x3cd8a0: mov             SP, fp
    //     0x3cd8a4: ldp             fp, lr, [SP], #0x10
    // 0x3cd8a8: ret
    //     0x3cd8a8: ret             
    // 0x3cd8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cd8ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cd8b0: b               #0x3cd804
    // 0x3cd8b4: SaveReg d0
    //     0x3cd8b4: str             q0, [SP, #-0x10]!
    // 0x3cd8b8: r0 = AllocateDouble()
    //     0x3cd8b8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cd8bc: RestoreReg d0
    //     0x3cd8bc: ldr             q0, [SP], #0x10
    // 0x3cd8c0: b               #0x3cd89c
  }
  static DynamicColor surfaceContainerHigh() {
    // ** addr: 0x3cd8c4, size: 0x78
    // 0x3cd8c4: EnterFrame
    //     0x3cd8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd8c8: mov             fp, SP
    // 0x3cd8cc: AllocStack(0x10)
    //     0x3cd8cc: sub             SP, SP, #0x10
    // 0x3cd8d0: CheckStackOverflow
    //     0x3cd8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cd8d4: cmp             SP, x16
    //     0x3cd8d8: b.ls            #0x3cd934
    // 0x3cd8dc: r1 = Function '<anonymous closure>': static.
    //     0x3cd8dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd98] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x3cd8e0: ldr             x1, [x1, #0xd98]
    // 0x3cd8e4: r2 = Null
    //     0x3cd8e4: mov             x2, NULL
    // 0x3cd8e8: r0 = AllocateClosure()
    //     0x3cd8e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd8ec: r1 = Function '<anonymous closure>': static.
    //     0x3cd8ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xcda0] AnonymousClosure: static (0x3cd93c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerHigh (0x3cd8c4)
    //     0x3cd8f0: ldr             x1, [x1, #0xda0]
    // 0x3cd8f4: r2 = Null
    //     0x3cd8f4: mov             x2, NULL
    // 0x3cd8f8: stur            x0, [fp, #-8]
    // 0x3cd8fc: r0 = AllocateClosure()
    //     0x3cd8fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cd900: r16 = true
    //     0x3cd900: add             x16, NULL, #0x20  ; true
    // 0x3cd904: str             x16, [SP]
    // 0x3cd908: ldur            x3, [fp, #-8]
    // 0x3cd90c: mov             x5, x0
    // 0x3cd910: r1 = Null
    //     0x3cd910: mov             x1, NULL
    // 0x3cd914: r2 = "surface_container_high"
    //     0x3cd914: add             x2, PP, #0xc, lsl #12  ; [pp+0xcda8] "surface_container_high"
    //     0x3cd918: ldr             x2, [x2, #0xda8]
    // 0x3cd91c: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x3cd91c: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc20] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x3cd920: ldr             x4, [x4, #0xc20]
    // 0x3cd924: r0 = DynamicColor.fromPalette()
    //     0x3cd924: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cd928: LeaveFrame
    //     0x3cd928: mov             SP, fp
    //     0x3cd92c: ldp             fp, lr, [SP], #0x10
    // 0x3cd930: ret
    //     0x3cd930: ret             
    // 0x3cd934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cd934: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cd938: b               #0x3cd8dc
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cd93c, size: 0xd4
    // 0x3cd93c: EnterFrame
    //     0x3cd93c: stp             fp, lr, [SP, #-0x10]!
    //     0x3cd940: mov             fp, SP
    // 0x3cd944: CheckStackOverflow
    //     0x3cd944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cd948: cmp             SP, x16
    //     0x3cd94c: b.ls            #0x3cd9f8
    // 0x3cd950: ldr             x0, [fp, #0x10]
    // 0x3cd954: LoadField: r1 = r0->field_f
    //     0x3cd954: ldur            w1, [x0, #0xf]
    // 0x3cd958: DecompressPointer r1
    //     0x3cd958: add             x1, x1, HEAP, lsl #32
    // 0x3cd95c: tbnz            w1, #4, #0x3cd98c
    // 0x3cd960: r0 = ContrastCurve()
    //     0x3cd960: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cd964: d0 = 17.000000
    //     0x3cd964: fmov            d0, #17.00000000
    // 0x3cd968: StoreField: r0->field_7 = d0
    //     0x3cd968: stur            d0, [x0, #7]
    // 0x3cd96c: StoreField: r0->field_f = d0
    //     0x3cd96c: stur            d0, [x0, #0xf]
    // 0x3cd970: d0 = 21.000000
    //     0x3cd970: fmov            d0, #21.00000000
    // 0x3cd974: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cd974: stur            d0, [x0, #0x17]
    // 0x3cd978: d0 = 25.000000
    //     0x3cd978: fmov            d0, #25.00000000
    // 0x3cd97c: StoreField: r0->field_1f = d0
    //     0x3cd97c: stur            d0, [x0, #0x1f]
    // 0x3cd980: mov             x1, x0
    // 0x3cd984: r0 = get()
    //     0x3cd984: bl              #0x34a2a4  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x3cd988: b               #0x3cd9c0
    // 0x3cd98c: r0 = ContrastCurve()
    //     0x3cd98c: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cd990: d0 = 92.000000
    //     0x3cd990: add             x17, PP, #0xc, lsl #12  ; [pp+0xca50] IMM: double(92) from 0x4057000000000000
    //     0x3cd994: ldr             d0, [x17, #0xa50]
    // 0x3cd998: StoreField: r0->field_7 = d0
    //     0x3cd998: stur            d0, [x0, #7]
    // 0x3cd99c: StoreField: r0->field_f = d0
    //     0x3cd99c: stur            d0, [x0, #0xf]
    // 0x3cd9a0: d0 = 88.000000
    //     0x3cd9a0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4d8] IMM: double(88) from 0x4056000000000000
    //     0x3cd9a4: ldr             d0, [x17, #0x4d8]
    // 0x3cd9a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cd9a8: stur            d0, [x0, #0x17]
    // 0x3cd9ac: d0 = 85.000000
    //     0x3cd9ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdb0] IMM: double(85) from 0x4055400000000000
    //     0x3cd9b0: ldr             d0, [x17, #0xdb0]
    // 0x3cd9b4: StoreField: r0->field_1f = d0
    //     0x3cd9b4: stur            d0, [x0, #0x1f]
    // 0x3cd9b8: mov             x1, x0
    // 0x3cd9bc: r0 = get()
    //     0x3cd9bc: bl              #0x34a2a4  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x3cd9c0: r0 = inline_Allocate_Double()
    //     0x3cd9c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cd9c4: add             x0, x0, #0x10
    //     0x3cd9c8: cmp             x1, x0
    //     0x3cd9cc: b.ls            #0x3cda00
    //     0x3cd9d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cd9d4: sub             x0, x0, #0xf
    //     0x3cd9d8: movz            x1, #0xe15c
    //     0x3cd9dc: movk            x1, #0x3, lsl #16
    //     0x3cd9e0: stur            x1, [x0, #-1]
    // 0x3cd9e4: dmb             ishst
    // 0x3cd9e8: StoreField: r0->field_7 = d0
    //     0x3cd9e8: stur            d0, [x0, #7]
    // 0x3cd9ec: LeaveFrame
    //     0x3cd9ec: mov             SP, fp
    //     0x3cd9f0: ldp             fp, lr, [SP], #0x10
    // 0x3cd9f4: ret
    //     0x3cd9f4: ret             
    // 0x3cd9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cd9f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cd9fc: b               #0x3cd950
    // 0x3cda00: SaveReg d0
    //     0x3cda00: str             q0, [SP, #-0x10]!
    // 0x3cda04: r0 = AllocateDouble()
    //     0x3cda04: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cda08: RestoreReg d0
    //     0x3cda08: ldr             q0, [SP], #0x10
    // 0x3cda0c: b               #0x3cd9e8
  }
  static DynamicColor surfaceContainer() {
    // ** addr: 0x3cda10, size: 0x78
    // 0x3cda10: EnterFrame
    //     0x3cda10: stp             fp, lr, [SP, #-0x10]!
    //     0x3cda14: mov             fp, SP
    // 0x3cda18: AllocStack(0x10)
    //     0x3cda18: sub             SP, SP, #0x10
    // 0x3cda1c: CheckStackOverflow
    //     0x3cda1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cda20: cmp             SP, x16
    //     0x3cda24: b.ls            #0x3cda80
    // 0x3cda28: r1 = Function '<anonymous closure>': static.
    //     0x3cda28: add             x1, PP, #0xc, lsl #12  ; [pp+0xcdb8] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x3cda2c: ldr             x1, [x1, #0xdb8]
    // 0x3cda30: r2 = Null
    //     0x3cda30: mov             x2, NULL
    // 0x3cda34: r0 = AllocateClosure()
    //     0x3cda34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cda38: r1 = Function '<anonymous closure>': static.
    //     0x3cda38: add             x1, PP, #0xc, lsl #12  ; [pp+0xcdc0] AnonymousClosure: static (0x3cda88), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainer (0x3cda10)
    //     0x3cda3c: ldr             x1, [x1, #0xdc0]
    // 0x3cda40: r2 = Null
    //     0x3cda40: mov             x2, NULL
    // 0x3cda44: stur            x0, [fp, #-8]
    // 0x3cda48: r0 = AllocateClosure()
    //     0x3cda48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cda4c: r16 = true
    //     0x3cda4c: add             x16, NULL, #0x20  ; true
    // 0x3cda50: str             x16, [SP]
    // 0x3cda54: ldur            x3, [fp, #-8]
    // 0x3cda58: mov             x5, x0
    // 0x3cda5c: r1 = Null
    //     0x3cda5c: mov             x1, NULL
    // 0x3cda60: r2 = "surface_container"
    //     0x3cda60: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdc8] "surface_container"
    //     0x3cda64: ldr             x2, [x2, #0xdc8]
    // 0x3cda68: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x3cda68: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc20] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x3cda6c: ldr             x4, [x4, #0xc20]
    // 0x3cda70: r0 = DynamicColor.fromPalette()
    //     0x3cda70: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cda74: LeaveFrame
    //     0x3cda74: mov             SP, fp
    //     0x3cda78: ldp             fp, lr, [SP], #0x10
    // 0x3cda7c: ret
    //     0x3cda7c: ret             
    // 0x3cda80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cda80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cda84: b               #0x3cda28
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cda88, size: 0xd4
    // 0x3cda88: EnterFrame
    //     0x3cda88: stp             fp, lr, [SP, #-0x10]!
    //     0x3cda8c: mov             fp, SP
    // 0x3cda90: CheckStackOverflow
    //     0x3cda90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cda94: cmp             SP, x16
    //     0x3cda98: b.ls            #0x3cdb44
    // 0x3cda9c: ldr             x0, [fp, #0x10]
    // 0x3cdaa0: LoadField: r1 = r0->field_f
    //     0x3cdaa0: ldur            w1, [x0, #0xf]
    // 0x3cdaa4: DecompressPointer r1
    //     0x3cdaa4: add             x1, x1, HEAP, lsl #32
    // 0x3cdaa8: tbnz            w1, #4, #0x3cdad8
    // 0x3cdaac: r0 = ContrastCurve()
    //     0x3cdaac: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cdab0: d0 = 12.000000
    //     0x3cdab0: fmov            d0, #12.00000000
    // 0x3cdab4: StoreField: r0->field_7 = d0
    //     0x3cdab4: stur            d0, [x0, #7]
    // 0x3cdab8: StoreField: r0->field_f = d0
    //     0x3cdab8: stur            d0, [x0, #0xf]
    // 0x3cdabc: d0 = 16.000000
    //     0x3cdabc: fmov            d0, #16.00000000
    // 0x3cdac0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cdac0: stur            d0, [x0, #0x17]
    // 0x3cdac4: d0 = 20.000000
    //     0x3cdac4: fmov            d0, #20.00000000
    // 0x3cdac8: StoreField: r0->field_1f = d0
    //     0x3cdac8: stur            d0, [x0, #0x1f]
    // 0x3cdacc: mov             x1, x0
    // 0x3cdad0: r0 = get()
    //     0x3cdad0: bl              #0x34a2a4  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x3cdad4: b               #0x3cdb0c
    // 0x3cdad8: r0 = ContrastCurve()
    //     0x3cdad8: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cdadc: d0 = 94.000000
    //     0x3cdadc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdd0] IMM: double(94) from 0x4057800000000000
    //     0x3cdae0: ldr             d0, [x17, #0xdd0]
    // 0x3cdae4: StoreField: r0->field_7 = d0
    //     0x3cdae4: stur            d0, [x0, #7]
    // 0x3cdae8: StoreField: r0->field_f = d0
    //     0x3cdae8: stur            d0, [x0, #0xf]
    // 0x3cdaec: d0 = 92.000000
    //     0x3cdaec: add             x17, PP, #0xc, lsl #12  ; [pp+0xca50] IMM: double(92) from 0x4057000000000000
    //     0x3cdaf0: ldr             d0, [x17, #0xa50]
    // 0x3cdaf4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cdaf4: stur            d0, [x0, #0x17]
    // 0x3cdaf8: d0 = 90.000000
    //     0x3cdaf8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3cdafc: ldr             d0, [x17, #0xc28]
    // 0x3cdb00: StoreField: r0->field_1f = d0
    //     0x3cdb00: stur            d0, [x0, #0x1f]
    // 0x3cdb04: mov             x1, x0
    // 0x3cdb08: r0 = get()
    //     0x3cdb08: bl              #0x34a2a4  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x3cdb0c: r0 = inline_Allocate_Double()
    //     0x3cdb0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cdb10: add             x0, x0, #0x10
    //     0x3cdb14: cmp             x1, x0
    //     0x3cdb18: b.ls            #0x3cdb4c
    //     0x3cdb1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cdb20: sub             x0, x0, #0xf
    //     0x3cdb24: movz            x1, #0xe15c
    //     0x3cdb28: movk            x1, #0x3, lsl #16
    //     0x3cdb2c: stur            x1, [x0, #-1]
    // 0x3cdb30: dmb             ishst
    // 0x3cdb34: StoreField: r0->field_7 = d0
    //     0x3cdb34: stur            d0, [x0, #7]
    // 0x3cdb38: LeaveFrame
    //     0x3cdb38: mov             SP, fp
    //     0x3cdb3c: ldp             fp, lr, [SP], #0x10
    // 0x3cdb40: ret
    //     0x3cdb40: ret             
    // 0x3cdb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cdb44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cdb48: b               #0x3cda9c
    // 0x3cdb4c: SaveReg d0
    //     0x3cdb4c: str             q0, [SP, #-0x10]!
    // 0x3cdb50: r0 = AllocateDouble()
    //     0x3cdb50: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cdb54: RestoreReg d0
    //     0x3cdb54: ldr             q0, [SP], #0x10
    // 0x3cdb58: b               #0x3cdb34
  }
  static DynamicColor surfaceContainerLow() {
    // ** addr: 0x3cdb5c, size: 0x78
    // 0x3cdb5c: EnterFrame
    //     0x3cdb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x3cdb60: mov             fp, SP
    // 0x3cdb64: AllocStack(0x10)
    //     0x3cdb64: sub             SP, SP, #0x10
    // 0x3cdb68: CheckStackOverflow
    //     0x3cdb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cdb6c: cmp             SP, x16
    //     0x3cdb70: b.ls            #0x3cdbcc
    // 0x3cdb74: r1 = Function '<anonymous closure>': static.
    //     0x3cdb74: add             x1, PP, #0xc, lsl #12  ; [pp+0xcdd8] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x3cdb78: ldr             x1, [x1, #0xdd8]
    // 0x3cdb7c: r2 = Null
    //     0x3cdb7c: mov             x2, NULL
    // 0x3cdb80: r0 = AllocateClosure()
    //     0x3cdb80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cdb84: r1 = Function '<anonymous closure>': static.
    //     0x3cdb84: add             x1, PP, #0xc, lsl #12  ; [pp+0xcde0] AnonymousClosure: static (0x3cdbd4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerLow (0x3cdb5c)
    //     0x3cdb88: ldr             x1, [x1, #0xde0]
    // 0x3cdb8c: r2 = Null
    //     0x3cdb8c: mov             x2, NULL
    // 0x3cdb90: stur            x0, [fp, #-8]
    // 0x3cdb94: r0 = AllocateClosure()
    //     0x3cdb94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cdb98: r16 = true
    //     0x3cdb98: add             x16, NULL, #0x20  ; true
    // 0x3cdb9c: str             x16, [SP]
    // 0x3cdba0: ldur            x3, [fp, #-8]
    // 0x3cdba4: mov             x5, x0
    // 0x3cdba8: r1 = Null
    //     0x3cdba8: mov             x1, NULL
    // 0x3cdbac: r2 = "surface_container_low"
    //     0x3cdbac: add             x2, PP, #0xc, lsl #12  ; [pp+0xcde8] "surface_container_low"
    //     0x3cdbb0: ldr             x2, [x2, #0xde8]
    // 0x3cdbb4: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x3cdbb4: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc20] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x3cdbb8: ldr             x4, [x4, #0xc20]
    // 0x3cdbbc: r0 = DynamicColor.fromPalette()
    //     0x3cdbbc: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cdbc0: LeaveFrame
    //     0x3cdbc0: mov             SP, fp
    //     0x3cdbc4: ldp             fp, lr, [SP], #0x10
    // 0x3cdbc8: ret
    //     0x3cdbc8: ret             
    // 0x3cdbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cdbcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cdbd0: b               #0x3cdb74
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cdbd4, size: 0xcc
    // 0x3cdbd4: EnterFrame
    //     0x3cdbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x3cdbd8: mov             fp, SP
    // 0x3cdbdc: CheckStackOverflow
    //     0x3cdbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cdbe0: cmp             SP, x16
    //     0x3cdbe4: b.ls            #0x3cdc88
    // 0x3cdbe8: ldr             x0, [fp, #0x10]
    // 0x3cdbec: LoadField: r1 = r0->field_f
    //     0x3cdbec: ldur            w1, [x0, #0xf]
    // 0x3cdbf0: DecompressPointer r1
    //     0x3cdbf0: add             x1, x1, HEAP, lsl #32
    // 0x3cdbf4: tbnz            w1, #4, #0x3cdc24
    // 0x3cdbf8: r0 = ContrastCurve()
    //     0x3cdbf8: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cdbfc: d0 = 10.000000
    //     0x3cdbfc: fmov            d0, #10.00000000
    // 0x3cdc00: StoreField: r0->field_7 = d0
    //     0x3cdc00: stur            d0, [x0, #7]
    // 0x3cdc04: StoreField: r0->field_f = d0
    //     0x3cdc04: stur            d0, [x0, #0xf]
    // 0x3cdc08: d0 = 11.000000
    //     0x3cdc08: fmov            d0, #11.00000000
    // 0x3cdc0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cdc0c: stur            d0, [x0, #0x17]
    // 0x3cdc10: d0 = 12.000000
    //     0x3cdc10: fmov            d0, #12.00000000
    // 0x3cdc14: StoreField: r0->field_1f = d0
    //     0x3cdc14: stur            d0, [x0, #0x1f]
    // 0x3cdc18: mov             x1, x0
    // 0x3cdc1c: r0 = get()
    //     0x3cdc1c: bl              #0x34a2a4  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x3cdc20: b               #0x3cdc50
    // 0x3cdc24: r0 = ContrastCurve()
    //     0x3cdc24: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cdc28: d0 = 96.000000
    //     0x3cdc28: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdf0] IMM: double(96) from 0x4058000000000000
    //     0x3cdc2c: ldr             d0, [x17, #0xdf0]
    // 0x3cdc30: StoreField: r0->field_7 = d0
    //     0x3cdc30: stur            d0, [x0, #7]
    // 0x3cdc34: StoreField: r0->field_f = d0
    //     0x3cdc34: stur            d0, [x0, #0xf]
    // 0x3cdc38: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cdc38: stur            d0, [x0, #0x17]
    // 0x3cdc3c: d0 = 95.000000
    //     0x3cdc3c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd30] IMM: double(95) from 0x4057c00000000000
    //     0x3cdc40: ldr             d0, [x17, #0xd30]
    // 0x3cdc44: StoreField: r0->field_1f = d0
    //     0x3cdc44: stur            d0, [x0, #0x1f]
    // 0x3cdc48: mov             x1, x0
    // 0x3cdc4c: r0 = get()
    //     0x3cdc4c: bl              #0x34a2a4  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x3cdc50: r0 = inline_Allocate_Double()
    //     0x3cdc50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cdc54: add             x0, x0, #0x10
    //     0x3cdc58: cmp             x1, x0
    //     0x3cdc5c: b.ls            #0x3cdc90
    //     0x3cdc60: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cdc64: sub             x0, x0, #0xf
    //     0x3cdc68: movz            x1, #0xe15c
    //     0x3cdc6c: movk            x1, #0x3, lsl #16
    //     0x3cdc70: stur            x1, [x0, #-1]
    // 0x3cdc74: dmb             ishst
    // 0x3cdc78: StoreField: r0->field_7 = d0
    //     0x3cdc78: stur            d0, [x0, #7]
    // 0x3cdc7c: LeaveFrame
    //     0x3cdc7c: mov             SP, fp
    //     0x3cdc80: ldp             fp, lr, [SP], #0x10
    // 0x3cdc84: ret
    //     0x3cdc84: ret             
    // 0x3cdc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cdc88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cdc8c: b               #0x3cdbe8
    // 0x3cdc90: SaveReg d0
    //     0x3cdc90: str             q0, [SP, #-0x10]!
    // 0x3cdc94: r0 = AllocateDouble()
    //     0x3cdc94: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cdc98: RestoreReg d0
    //     0x3cdc98: ldr             q0, [SP], #0x10
    // 0x3cdc9c: b               #0x3cdc78
  }
  static DynamicColor surfaceContainerLowest() {
    // ** addr: 0x3cdca0, size: 0x78
    // 0x3cdca0: EnterFrame
    //     0x3cdca0: stp             fp, lr, [SP, #-0x10]!
    //     0x3cdca4: mov             fp, SP
    // 0x3cdca8: AllocStack(0x10)
    //     0x3cdca8: sub             SP, SP, #0x10
    // 0x3cdcac: CheckStackOverflow
    //     0x3cdcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cdcb0: cmp             SP, x16
    //     0x3cdcb4: b.ls            #0x3cdd10
    // 0x3cdcb8: r1 = Function '<anonymous closure>': static.
    //     0x3cdcb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcdf8] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x3cdcbc: ldr             x1, [x1, #0xdf8]
    // 0x3cdcc0: r2 = Null
    //     0x3cdcc0: mov             x2, NULL
    // 0x3cdcc4: r0 = AllocateClosure()
    //     0x3cdcc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cdcc8: r1 = Function '<anonymous closure>': static.
    //     0x3cdcc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xce00] AnonymousClosure: static (0x3cdd18), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerLowest (0x3cdca0)
    //     0x3cdccc: ldr             x1, [x1, #0xe00]
    // 0x3cdcd0: r2 = Null
    //     0x3cdcd0: mov             x2, NULL
    // 0x3cdcd4: stur            x0, [fp, #-8]
    // 0x3cdcd8: r0 = AllocateClosure()
    //     0x3cdcd8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cdcdc: r16 = true
    //     0x3cdcdc: add             x16, NULL, #0x20  ; true
    // 0x3cdce0: str             x16, [SP]
    // 0x3cdce4: ldur            x3, [fp, #-8]
    // 0x3cdce8: mov             x5, x0
    // 0x3cdcec: r1 = Null
    //     0x3cdcec: mov             x1, NULL
    // 0x3cdcf0: r2 = "surface_container_lowest"
    //     0x3cdcf0: add             x2, PP, #0xc, lsl #12  ; [pp+0xce08] "surface_container_lowest"
    //     0x3cdcf4: ldr             x2, [x2, #0xe08]
    // 0x3cdcf8: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x3cdcf8: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc20] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x3cdcfc: ldr             x4, [x4, #0xc20]
    // 0x3cdd00: r0 = DynamicColor.fromPalette()
    //     0x3cdd00: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cdd04: LeaveFrame
    //     0x3cdd04: mov             SP, fp
    //     0x3cdd08: ldp             fp, lr, [SP], #0x10
    // 0x3cdd0c: ret
    //     0x3cdd0c: ret             
    // 0x3cdd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cdd10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cdd14: b               #0x3cdcb8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cdd18, size: 0xa4
    // 0x3cdd18: EnterFrame
    //     0x3cdd18: stp             fp, lr, [SP, #-0x10]!
    //     0x3cdd1c: mov             fp, SP
    // 0x3cdd20: CheckStackOverflow
    //     0x3cdd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cdd24: cmp             SP, x16
    //     0x3cdd28: b.ls            #0x3cdda4
    // 0x3cdd2c: ldr             x0, [fp, #0x10]
    // 0x3cdd30: LoadField: r1 = r0->field_f
    //     0x3cdd30: ldur            w1, [x0, #0xf]
    // 0x3cdd34: DecompressPointer r1
    //     0x3cdd34: add             x1, x1, HEAP, lsl #32
    // 0x3cdd38: tbnz            w1, #4, #0x3cdd64
    // 0x3cdd3c: r0 = ContrastCurve()
    //     0x3cdd3c: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cdd40: d0 = 4.000000
    //     0x3cdd40: fmov            d0, #4.00000000
    // 0x3cdd44: StoreField: r0->field_7 = d0
    //     0x3cdd44: stur            d0, [x0, #7]
    // 0x3cdd48: StoreField: r0->field_f = d0
    //     0x3cdd48: stur            d0, [x0, #0xf]
    // 0x3cdd4c: d0 = 2.000000
    //     0x3cdd4c: fmov            d0, #2.00000000
    // 0x3cdd50: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cdd50: stur            d0, [x0, #0x17]
    // 0x3cdd54: StoreField: r0->field_1f = rZR
    //     0x3cdd54: stur            xzr, [x0, #0x1f]
    // 0x3cdd58: mov             x1, x0
    // 0x3cdd5c: r0 = get()
    //     0x3cdd5c: bl              #0x34a2a4  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x3cdd60: b               #0x3cdd6c
    // 0x3cdd64: d0 = 100.000000
    //     0x3cdd64: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cdd68: ldr             d0, [x17, #0x8f0]
    // 0x3cdd6c: r0 = inline_Allocate_Double()
    //     0x3cdd6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cdd70: add             x0, x0, #0x10
    //     0x3cdd74: cmp             x1, x0
    //     0x3cdd78: b.ls            #0x3cddac
    //     0x3cdd7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cdd80: sub             x0, x0, #0xf
    //     0x3cdd84: movz            x1, #0xe15c
    //     0x3cdd88: movk            x1, #0x3, lsl #16
    //     0x3cdd8c: stur            x1, [x0, #-1]
    // 0x3cdd90: dmb             ishst
    // 0x3cdd94: StoreField: r0->field_7 = d0
    //     0x3cdd94: stur            d0, [x0, #7]
    // 0x3cdd98: LeaveFrame
    //     0x3cdd98: mov             SP, fp
    //     0x3cdd9c: ldp             fp, lr, [SP], #0x10
    // 0x3cdda0: ret
    //     0x3cdda0: ret             
    // 0x3cdda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cdda4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cdda8: b               #0x3cdd2c
    // 0x3cddac: SaveReg d0
    //     0x3cddac: str             q0, [SP, #-0x10]!
    // 0x3cddb0: r0 = AllocateDouble()
    //     0x3cddb0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cddb4: RestoreReg d0
    //     0x3cddb4: ldr             q0, [SP], #0x10
    // 0x3cddb8: b               #0x3cdd94
  }
  static DynamicColor surface() {
    // ** addr: 0x3cddbc, size: 0x78
    // 0x3cddbc: EnterFrame
    //     0x3cddbc: stp             fp, lr, [SP, #-0x10]!
    //     0x3cddc0: mov             fp, SP
    // 0x3cddc4: AllocStack(0x10)
    //     0x3cddc4: sub             SP, SP, #0x10
    // 0x3cddc8: CheckStackOverflow
    //     0x3cddc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cddcc: cmp             SP, x16
    //     0x3cddd0: b.ls            #0x3cde2c
    // 0x3cddd4: r1 = Function '<anonymous closure>': static.
    //     0x3cddd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xce58] AnonymousClosure: static (0x34a328), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x34a338)
    //     0x3cddd8: ldr             x1, [x1, #0xe58]
    // 0x3cdddc: r2 = Null
    //     0x3cdddc: mov             x2, NULL
    // 0x3cdde0: r0 = AllocateClosure()
    //     0x3cdde0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cdde4: r1 = Function '<anonymous closure>': static.
    //     0x3cdde4: add             x1, PP, #0xc, lsl #12  ; [pp+0xce60] AnonymousClosure: static (0x34a4a8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::background (0x34a430)
    //     0x3cdde8: ldr             x1, [x1, #0xe60]
    // 0x3cddec: r2 = Null
    //     0x3cddec: mov             x2, NULL
    // 0x3cddf0: stur            x0, [fp, #-8]
    // 0x3cddf4: r0 = AllocateClosure()
    //     0x3cddf4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cddf8: r16 = true
    //     0x3cddf8: add             x16, NULL, #0x20  ; true
    // 0x3cddfc: str             x16, [SP]
    // 0x3cde00: ldur            x3, [fp, #-8]
    // 0x3cde04: mov             x5, x0
    // 0x3cde08: r1 = Null
    //     0x3cde08: mov             x1, NULL
    // 0x3cde0c: r2 = "surface"
    //     0x3cde0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc108] "surface"
    //     0x3cde10: ldr             x2, [x2, #0x108]
    // 0x3cde14: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x3cde14: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc20] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x3cde18: ldr             x4, [x4, #0xc20]
    // 0x3cde1c: r0 = DynamicColor.fromPalette()
    //     0x3cde1c: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cde20: LeaveFrame
    //     0x3cde20: mov             SP, fp
    //     0x3cde24: ldp             fp, lr, [SP], #0x10
    // 0x3cde28: ret
    //     0x3cde28: ret             
    // 0x3cde2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cde2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cde30: b               #0x3cddd4
  }
  static DynamicColor outlineVariant() {
    // ** addr: 0x3cde34, size: 0xa4
    // 0x3cde34: EnterFrame
    //     0x3cde34: stp             fp, lr, [SP, #-0x10]!
    //     0x3cde38: mov             fp, SP
    // 0x3cde3c: AllocStack(0x20)
    //     0x3cde3c: sub             SP, SP, #0x20
    // 0x3cde40: CheckStackOverflow
    //     0x3cde40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cde44: cmp             SP, x16
    //     0x3cde48: b.ls            #0x3cded0
    // 0x3cde4c: r0 = ContrastCurve()
    //     0x3cde4c: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cde50: d0 = 1.000000
    //     0x3cde50: fmov            d0, #1.00000000
    // 0x3cde54: stur            x0, [fp, #-8]
    // 0x3cde58: StoreField: r0->field_7 = d0
    //     0x3cde58: stur            d0, [x0, #7]
    // 0x3cde5c: StoreField: r0->field_f = d0
    //     0x3cde5c: stur            d0, [x0, #0xf]
    // 0x3cde60: d0 = 3.000000
    //     0x3cde60: fmov            d0, #3.00000000
    // 0x3cde64: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cde64: stur            d0, [x0, #0x17]
    // 0x3cde68: d0 = 4.500000
    //     0x3cde68: fmov            d0, #4.50000000
    // 0x3cde6c: StoreField: r0->field_1f = d0
    //     0x3cde6c: stur            d0, [x0, #0x1f]
    // 0x3cde70: r1 = Function '<anonymous closure>': static.
    //     0x3cde70: add             x1, PP, #0xc, lsl #12  ; [pp+0xce68] AnonymousClosure: static (0x3cd164), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x3cd07c)
    //     0x3cde74: ldr             x1, [x1, #0xe68]
    // 0x3cde78: r2 = Null
    //     0x3cde78: mov             x2, NULL
    // 0x3cde7c: r0 = AllocateClosure()
    //     0x3cde7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cde80: r1 = Function '<anonymous closure>': static.
    //     0x3cde80: add             x1, PP, #0xc, lsl #12  ; [pp+0xce70] AnonymousClosure: static (0x3cded8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::outlineVariant (0x3cde34)
    //     0x3cde84: ldr             x1, [x1, #0xe70]
    // 0x3cde88: r2 = Null
    //     0x3cde88: mov             x2, NULL
    // 0x3cde8c: stur            x0, [fp, #-0x10]
    // 0x3cde90: r0 = AllocateClosure()
    //     0x3cde90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cde94: r16 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3cde94: add             x16, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3cde98: ldr             x16, [x16, #0xcb0]
    // 0x3cde9c: ldur            lr, [fp, #-8]
    // 0x3cdea0: stp             lr, x16, [SP]
    // 0x3cdea4: ldur            x3, [fp, #-0x10]
    // 0x3cdea8: mov             x5, x0
    // 0x3cdeac: r1 = Null
    //     0x3cdeac: mov             x1, NULL
    // 0x3cdeb0: r2 = "outline_variant"
    //     0x3cdeb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xce78] "outline_variant"
    //     0x3cdeb4: ldr             x2, [x2, #0xe78]
    // 0x3cdeb8: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x3cdeb8: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc78] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x3cdebc: ldr             x4, [x4, #0xc78]
    // 0x3cdec0: r0 = DynamicColor.fromPalette()
    //     0x3cdec0: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cdec4: LeaveFrame
    //     0x3cdec4: mov             SP, fp
    //     0x3cdec8: ldp             fp, lr, [SP], #0x10
    // 0x3cdecc: ret
    //     0x3cdecc: ret             
    // 0x3cded0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cded0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cded4: b               #0x3cde4c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cded8, size: 0x70
    // 0x3cded8: EnterFrame
    //     0x3cded8: stp             fp, lr, [SP, #-0x10]!
    //     0x3cdedc: mov             fp, SP
    // 0x3cdee0: ldr             x1, [fp, #0x10]
    // 0x3cdee4: LoadField: r2 = r1->field_f
    //     0x3cdee4: ldur            w2, [x1, #0xf]
    // 0x3cdee8: DecompressPointer r2
    //     0x3cdee8: add             x2, x2, HEAP, lsl #32
    // 0x3cdeec: tbnz            w2, #4, #0x3cdef8
    // 0x3cdef0: d0 = 30.000000
    //     0x3cdef0: fmov            d0, #30.00000000
    // 0x3cdef4: b               #0x3cdf00
    // 0x3cdef8: d0 = 80.000000
    //     0x3cdef8: add             x17, PP, #0xc, lsl #12  ; [pp+0xccc8] IMM: double(80) from 0x4054000000000000
    //     0x3cdefc: ldr             d0, [x17, #0xcc8]
    // 0x3cdf00: r0 = inline_Allocate_Double()
    //     0x3cdf00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cdf04: add             x0, x0, #0x10
    //     0x3cdf08: cmp             x1, x0
    //     0x3cdf0c: b.ls            #0x3cdf38
    //     0x3cdf10: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cdf14: sub             x0, x0, #0xf
    //     0x3cdf18: movz            x1, #0xe15c
    //     0x3cdf1c: movk            x1, #0x3, lsl #16
    //     0x3cdf20: stur            x1, [x0, #-1]
    // 0x3cdf24: dmb             ishst
    // 0x3cdf28: StoreField: r0->field_7 = d0
    //     0x3cdf28: stur            d0, [x0, #7]
    // 0x3cdf2c: LeaveFrame
    //     0x3cdf2c: mov             SP, fp
    //     0x3cdf30: ldp             fp, lr, [SP], #0x10
    // 0x3cdf34: ret
    //     0x3cdf34: ret             
    // 0x3cdf38: SaveReg d0
    //     0x3cdf38: str             q0, [SP, #-0x10]!
    // 0x3cdf3c: r0 = AllocateDouble()
    //     0x3cdf3c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cdf40: RestoreReg d0
    //     0x3cdf40: ldr             q0, [SP], #0x10
    // 0x3cdf44: b               #0x3cdf28
  }
  static DynamicColor outline() {
    // ** addr: 0x3cdf48, size: 0xa8
    // 0x3cdf48: EnterFrame
    //     0x3cdf48: stp             fp, lr, [SP, #-0x10]!
    //     0x3cdf4c: mov             fp, SP
    // 0x3cdf50: AllocStack(0x20)
    //     0x3cdf50: sub             SP, SP, #0x20
    // 0x3cdf54: CheckStackOverflow
    //     0x3cdf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cdf58: cmp             SP, x16
    //     0x3cdf5c: b.ls            #0x3cdfe8
    // 0x3cdf60: r0 = ContrastCurve()
    //     0x3cdf60: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cdf64: d0 = 1.500000
    //     0x3cdf64: fmov            d0, #1.50000000
    // 0x3cdf68: stur            x0, [fp, #-8]
    // 0x3cdf6c: StoreField: r0->field_7 = d0
    //     0x3cdf6c: stur            d0, [x0, #7]
    // 0x3cdf70: d0 = 3.000000
    //     0x3cdf70: fmov            d0, #3.00000000
    // 0x3cdf74: StoreField: r0->field_f = d0
    //     0x3cdf74: stur            d0, [x0, #0xf]
    // 0x3cdf78: d0 = 4.500000
    //     0x3cdf78: fmov            d0, #4.50000000
    // 0x3cdf7c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cdf7c: stur            d0, [x0, #0x17]
    // 0x3cdf80: d0 = 7.000000
    //     0x3cdf80: fmov            d0, #7.00000000
    // 0x3cdf84: StoreField: r0->field_1f = d0
    //     0x3cdf84: stur            d0, [x0, #0x1f]
    // 0x3cdf88: r1 = Function '<anonymous closure>': static.
    //     0x3cdf88: add             x1, PP, #0xc, lsl #12  ; [pp+0xce80] AnonymousClosure: static (0x3cd164), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x3cd07c)
    //     0x3cdf8c: ldr             x1, [x1, #0xe80]
    // 0x3cdf90: r2 = Null
    //     0x3cdf90: mov             x2, NULL
    // 0x3cdf94: r0 = AllocateClosure()
    //     0x3cdf94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cdf98: r1 = Function '<anonymous closure>': static.
    //     0x3cdf98: add             x1, PP, #0xc, lsl #12  ; [pp+0xce88] AnonymousClosure: static (0x3cdff0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::outline (0x3cdf48)
    //     0x3cdf9c: ldr             x1, [x1, #0xe88]
    // 0x3cdfa0: r2 = Null
    //     0x3cdfa0: mov             x2, NULL
    // 0x3cdfa4: stur            x0, [fp, #-0x10]
    // 0x3cdfa8: r0 = AllocateClosure()
    //     0x3cdfa8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cdfac: r16 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3cdfac: add             x16, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3cdfb0: ldr             x16, [x16, #0xcb0]
    // 0x3cdfb4: ldur            lr, [fp, #-8]
    // 0x3cdfb8: stp             lr, x16, [SP]
    // 0x3cdfbc: ldur            x3, [fp, #-0x10]
    // 0x3cdfc0: mov             x5, x0
    // 0x3cdfc4: r1 = Null
    //     0x3cdfc4: mov             x1, NULL
    // 0x3cdfc8: r2 = "outline"
    //     0x3cdfc8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc0c8] "outline"
    //     0x3cdfcc: ldr             x2, [x2, #0xc8]
    // 0x3cdfd0: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x3cdfd0: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc78] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x3cdfd4: ldr             x4, [x4, #0xc78]
    // 0x3cdfd8: r0 = DynamicColor.fromPalette()
    //     0x3cdfd8: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cdfdc: LeaveFrame
    //     0x3cdfdc: mov             SP, fp
    //     0x3cdfe0: ldp             fp, lr, [SP], #0x10
    // 0x3cdfe4: ret
    //     0x3cdfe4: ret             
    // 0x3cdfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cdfe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cdfec: b               #0x3cdf60
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cdff0, size: 0x74
    // 0x3cdff0: EnterFrame
    //     0x3cdff0: stp             fp, lr, [SP, #-0x10]!
    //     0x3cdff4: mov             fp, SP
    // 0x3cdff8: ldr             x1, [fp, #0x10]
    // 0x3cdffc: LoadField: r2 = r1->field_f
    //     0x3cdffc: ldur            w2, [x1, #0xf]
    // 0x3ce000: DecompressPointer r2
    //     0x3ce000: add             x2, x2, HEAP, lsl #32
    // 0x3ce004: tbnz            w2, #4, #0x3ce014
    // 0x3ce008: d0 = 60.000000
    //     0x3ce008: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x3ce00c: ldr             d0, [x17, #0xbb0]
    // 0x3ce010: b               #0x3ce01c
    // 0x3ce014: d0 = 50.000000
    //     0x3ce014: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x3ce018: ldr             d0, [x17, #0xa20]
    // 0x3ce01c: r0 = inline_Allocate_Double()
    //     0x3ce01c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ce020: add             x0, x0, #0x10
    //     0x3ce024: cmp             x1, x0
    //     0x3ce028: b.ls            #0x3ce054
    //     0x3ce02c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ce030: sub             x0, x0, #0xf
    //     0x3ce034: movz            x1, #0xe15c
    //     0x3ce038: movk            x1, #0x3, lsl #16
    //     0x3ce03c: stur            x1, [x0, #-1]
    // 0x3ce040: dmb             ishst
    // 0x3ce044: StoreField: r0->field_7 = d0
    //     0x3ce044: stur            d0, [x0, #7]
    // 0x3ce048: LeaveFrame
    //     0x3ce048: mov             SP, fp
    //     0x3ce04c: ldp             fp, lr, [SP], #0x10
    // 0x3ce050: ret
    //     0x3ce050: ret             
    // 0x3ce054: SaveReg d0
    //     0x3ce054: str             q0, [SP, #-0x10]!
    // 0x3ce058: r0 = AllocateDouble()
    //     0x3ce058: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ce05c: RestoreReg d0
    //     0x3ce05c: ldr             q0, [SP], #0x10
    // 0x3ce060: b               #0x3ce044
  }
  static DynamicColor onErrorContainer() {
    // ** addr: 0x3ce064, size: 0xb4
    // 0x3ce064: EnterFrame
    //     0x3ce064: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce068: mov             fp, SP
    // 0x3ce06c: AllocStack(0x28)
    //     0x3ce06c: sub             SP, SP, #0x28
    // 0x3ce070: CheckStackOverflow
    //     0x3ce070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ce074: cmp             SP, x16
    //     0x3ce078: b.ls            #0x3ce110
    // 0x3ce07c: r0 = ContrastCurve()
    //     0x3ce07c: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3ce080: d0 = 3.000000
    //     0x3ce080: fmov            d0, #3.00000000
    // 0x3ce084: stur            x0, [fp, #-8]
    // 0x3ce088: StoreField: r0->field_7 = d0
    //     0x3ce088: stur            d0, [x0, #7]
    // 0x3ce08c: d0 = 4.500000
    //     0x3ce08c: fmov            d0, #4.50000000
    // 0x3ce090: StoreField: r0->field_f = d0
    //     0x3ce090: stur            d0, [x0, #0xf]
    // 0x3ce094: d0 = 7.000000
    //     0x3ce094: fmov            d0, #7.00000000
    // 0x3ce098: ArrayStore: r0[0] = d0  ; List_8
    //     0x3ce098: stur            d0, [x0, #0x17]
    // 0x3ce09c: d0 = 11.000000
    //     0x3ce09c: fmov            d0, #11.00000000
    // 0x3ce0a0: StoreField: r0->field_1f = d0
    //     0x3ce0a0: stur            d0, [x0, #0x1f]
    // 0x3ce0a4: r1 = Function '<anonymous closure>': static.
    //     0x3ce0a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xce90] AnonymousClosure: static (0x3ce24c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x3ce064)
    //     0x3ce0a8: ldr             x1, [x1, #0xe90]
    // 0x3ce0ac: r2 = Null
    //     0x3ce0ac: mov             x2, NULL
    // 0x3ce0b0: r0 = AllocateClosure()
    //     0x3ce0b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce0b4: r1 = Function '<anonymous closure>': static.
    //     0x3ce0b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xce98] AnonymousClosure: static (0x3ce160), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x3ce064)
    //     0x3ce0b8: ldr             x1, [x1, #0xe98]
    // 0x3ce0bc: r2 = Null
    //     0x3ce0bc: mov             x2, NULL
    // 0x3ce0c0: stur            x0, [fp, #-0x10]
    // 0x3ce0c4: r0 = AllocateClosure()
    //     0x3ce0c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce0c8: r1 = Function '<anonymous closure>': static.
    //     0x3ce0c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcea0] AnonymousClosure: static (0x3ce118), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x3ce064)
    //     0x3ce0cc: ldr             x1, [x1, #0xea0]
    // 0x3ce0d0: r2 = Null
    //     0x3ce0d0: mov             x2, NULL
    // 0x3ce0d4: stur            x0, [fp, #-0x18]
    // 0x3ce0d8: r0 = AllocateClosure()
    //     0x3ce0d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce0dc: ldur            x16, [fp, #-8]
    // 0x3ce0e0: stp             x16, x0, [SP]
    // 0x3ce0e4: ldur            x3, [fp, #-0x10]
    // 0x3ce0e8: ldur            x5, [fp, #-0x18]
    // 0x3ce0ec: r1 = Null
    //     0x3ce0ec: mov             x1, NULL
    // 0x3ce0f0: r2 = "on_error_container"
    //     0x3ce0f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcea8] "on_error_container"
    //     0x3ce0f4: ldr             x2, [x2, #0xea8]
    // 0x3ce0f8: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x3ce0f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc78] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x3ce0fc: ldr             x4, [x4, #0xc78]
    // 0x3ce100: r0 = DynamicColor.fromPalette()
    //     0x3ce100: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3ce104: LeaveFrame
    //     0x3ce104: mov             SP, fp
    //     0x3ce108: ldp             fp, lr, [SP], #0x10
    // 0x3ce10c: ret
    //     0x3ce10c: ret             
    // 0x3ce110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ce110: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ce114: b               #0x3ce07c
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3ce118, size: 0x48
    // 0x3ce118: EnterFrame
    //     0x3ce118: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce11c: mov             fp, SP
    // 0x3ce120: CheckStackOverflow
    //     0x3ce120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ce124: cmp             SP, x16
    //     0x3ce128: b.ls            #0x3ce158
    // 0x3ce12c: r0 = LoadStaticField(0xbd0)
    //     0x3ce12c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ce130: ldr             x0, [x0, #0x17a0]
    // 0x3ce134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ce138: cmp             w0, w16
    // 0x3ce13c: b.ne            #0x3ce14c
    // 0x3ce140: r2 = errorContainer
    //     0x3ce140: add             x2, PP, #0xc, lsl #12  ; [pp+0xc830] Field <MaterialDynamicColors.errorContainer>: static late final (offset: 0xbd0)
    //     0x3ce144: ldr             x2, [x2, #0x830]
    // 0x3ce148: r0 = InitLateFinalStaticField()
    //     0x3ce148: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ce14c: LeaveFrame
    //     0x3ce14c: mov             SP, fp
    //     0x3ce150: ldp             fp, lr, [SP], #0x10
    // 0x3ce154: ret
    //     0x3ce154: ret             
    // 0x3ce158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ce158: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ce15c: b               #0x3ce12c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3ce160, size: 0xec
    // 0x3ce160: EnterFrame
    //     0x3ce160: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce164: mov             fp, SP
    // 0x3ce168: ldr             x1, [fp, #0x10]
    // 0x3ce16c: LoadField: r2 = r1->field_b
    //     0x3ce16c: ldur            w2, [x1, #0xb]
    // 0x3ce170: DecompressPointer r2
    //     0x3ce170: add             x2, x2, HEAP, lsl #32
    // 0x3ce174: r16 = Instance_Variant
    //     0x3ce174: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3ce178: ldr             x16, [x16, #0xcc0]
    // 0x3ce17c: cmp             w2, w16
    // 0x3ce180: b.ne            #0x3ce1d8
    // 0x3ce184: LoadField: r2 = r1->field_f
    //     0x3ce184: ldur            w2, [x1, #0xf]
    // 0x3ce188: DecompressPointer r2
    //     0x3ce188: add             x2, x2, HEAP, lsl #32
    // 0x3ce18c: tbnz            w2, #4, #0x3ce19c
    // 0x3ce190: d0 = 90.000000
    //     0x3ce190: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3ce194: ldr             d0, [x17, #0xc28]
    // 0x3ce198: b               #0x3ce1a0
    // 0x3ce19c: d0 = 10.000000
    //     0x3ce19c: fmov            d0, #10.00000000
    // 0x3ce1a0: r0 = inline_Allocate_Double()
    //     0x3ce1a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x3ce1a4: add             x0, x0, #0x10
    //     0x3ce1a8: cmp             x2, x0
    //     0x3ce1ac: b.ls            #0x3ce22c
    //     0x3ce1b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ce1b4: sub             x0, x0, #0xf
    //     0x3ce1b8: movz            x2, #0xe15c
    //     0x3ce1bc: movk            x2, #0x3, lsl #16
    //     0x3ce1c0: stur            x2, [x0, #-1]
    // 0x3ce1c4: dmb             ishst
    // 0x3ce1c8: StoreField: r0->field_7 = d0
    //     0x3ce1c8: stur            d0, [x0, #7]
    // 0x3ce1cc: LeaveFrame
    //     0x3ce1cc: mov             SP, fp
    //     0x3ce1d0: ldp             fp, lr, [SP], #0x10
    // 0x3ce1d4: ret
    //     0x3ce1d4: ret             
    // 0x3ce1d8: LoadField: r2 = r1->field_f
    //     0x3ce1d8: ldur            w2, [x1, #0xf]
    // 0x3ce1dc: DecompressPointer r2
    //     0x3ce1dc: add             x2, x2, HEAP, lsl #32
    // 0x3ce1e0: tbnz            w2, #4, #0x3ce1f0
    // 0x3ce1e4: d0 = 90.000000
    //     0x3ce1e4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3ce1e8: ldr             d0, [x17, #0xc28]
    // 0x3ce1ec: b               #0x3ce1f4
    // 0x3ce1f0: d0 = 30.000000
    //     0x3ce1f0: fmov            d0, #30.00000000
    // 0x3ce1f4: r0 = inline_Allocate_Double()
    //     0x3ce1f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ce1f8: add             x0, x0, #0x10
    //     0x3ce1fc: cmp             x1, x0
    //     0x3ce200: b.ls            #0x3ce23c
    //     0x3ce204: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ce208: sub             x0, x0, #0xf
    //     0x3ce20c: movz            x1, #0xe15c
    //     0x3ce210: movk            x1, #0x3, lsl #16
    //     0x3ce214: stur            x1, [x0, #-1]
    // 0x3ce218: dmb             ishst
    // 0x3ce21c: StoreField: r0->field_7 = d0
    //     0x3ce21c: stur            d0, [x0, #7]
    // 0x3ce220: LeaveFrame
    //     0x3ce220: mov             SP, fp
    //     0x3ce224: ldp             fp, lr, [SP], #0x10
    // 0x3ce228: ret
    //     0x3ce228: ret             
    // 0x3ce22c: SaveReg d0
    //     0x3ce22c: str             q0, [SP, #-0x10]!
    // 0x3ce230: r0 = AllocateDouble()
    //     0x3ce230: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ce234: RestoreReg d0
    //     0x3ce234: ldr             q0, [SP], #0x10
    // 0x3ce238: b               #0x3ce1c8
    // 0x3ce23c: SaveReg d0
    //     0x3ce23c: str             q0, [SP, #-0x10]!
    // 0x3ce240: r0 = AllocateDouble()
    //     0x3ce240: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ce244: RestoreReg d0
    //     0x3ce244: ldr             q0, [SP], #0x10
    // 0x3ce248: b               #0x3ce21c
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3ce24c, size: 0x10
    // 0x3ce24c: ldr             x1, [SP]
    // 0x3ce250: LoadField: r0 = r1->field_2f
    //     0x3ce250: ldur            w0, [x1, #0x2f]
    // 0x3ce254: DecompressPointer r0
    //     0x3ce254: add             x0, x0, HEAP, lsl #32
    // 0x3ce258: ret
    //     0x3ce258: ret             
  }
  static DynamicColor errorContainer() {
    // ** addr: 0x3ce25c, size: 0xc0
    // 0x3ce25c: EnterFrame
    //     0x3ce25c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce260: mov             fp, SP
    // 0x3ce264: AllocStack(0x38)
    //     0x3ce264: sub             SP, SP, #0x38
    // 0x3ce268: CheckStackOverflow
    //     0x3ce268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ce26c: cmp             SP, x16
    //     0x3ce270: b.ls            #0x3ce314
    // 0x3ce274: r0 = ContrastCurve()
    //     0x3ce274: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3ce278: d0 = 1.000000
    //     0x3ce278: fmov            d0, #1.00000000
    // 0x3ce27c: stur            x0, [fp, #-8]
    // 0x3ce280: StoreField: r0->field_7 = d0
    //     0x3ce280: stur            d0, [x0, #7]
    // 0x3ce284: StoreField: r0->field_f = d0
    //     0x3ce284: stur            d0, [x0, #0xf]
    // 0x3ce288: d0 = 3.000000
    //     0x3ce288: fmov            d0, #3.00000000
    // 0x3ce28c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3ce28c: stur            d0, [x0, #0x17]
    // 0x3ce290: d0 = 4.500000
    //     0x3ce290: fmov            d0, #4.50000000
    // 0x3ce294: StoreField: r0->field_1f = d0
    //     0x3ce294: stur            d0, [x0, #0x1f]
    // 0x3ce298: r1 = Function '<anonymous closure>': static.
    //     0x3ce298: add             x1, PP, #0xc, lsl #12  ; [pp+0xceb0] AnonymousClosure: static (0x3ce24c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x3ce064)
    //     0x3ce29c: ldr             x1, [x1, #0xeb0]
    // 0x3ce2a0: r2 = Null
    //     0x3ce2a0: mov             x2, NULL
    // 0x3ce2a4: r0 = AllocateClosure()
    //     0x3ce2a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce2a8: r1 = Function '<anonymous closure>': static.
    //     0x3ce2a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xceb8] AnonymousClosure: static (0x3cd0f4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x3cd07c)
    //     0x3ce2ac: ldr             x1, [x1, #0xeb8]
    // 0x3ce2b0: r2 = Null
    //     0x3ce2b0: mov             x2, NULL
    // 0x3ce2b4: stur            x0, [fp, #-0x10]
    // 0x3ce2b8: r0 = AllocateClosure()
    //     0x3ce2b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce2bc: r1 = Function '<anonymous closure>': static.
    //     0x3ce2bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcec0] AnonymousClosure: static (0x3ce31c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::errorContainer (0x3ce25c)
    //     0x3ce2c0: ldr             x1, [x1, #0xec0]
    // 0x3ce2c4: r2 = Null
    //     0x3ce2c4: mov             x2, NULL
    // 0x3ce2c8: stur            x0, [fp, #-0x18]
    // 0x3ce2cc: r0 = AllocateClosure()
    //     0x3ce2cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce2d0: r16 = true
    //     0x3ce2d0: add             x16, NULL, #0x20  ; true
    // 0x3ce2d4: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3ce2d4: add             lr, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3ce2d8: ldr             lr, [lr, #0xcb0]
    // 0x3ce2dc: stp             lr, x16, [SP, #0x10]
    // 0x3ce2e0: ldur            x16, [fp, #-8]
    // 0x3ce2e4: stp             x0, x16, [SP]
    // 0x3ce2e8: ldur            x3, [fp, #-0x10]
    // 0x3ce2ec: ldur            x5, [fp, #-0x18]
    // 0x3ce2f0: r1 = Null
    //     0x3ce2f0: mov             x1, NULL
    // 0x3ce2f4: r2 = "error_container"
    //     0x3ce2f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcec8] "error_container"
    //     0x3ce2f8: ldr             x2, [x2, #0xec8]
    // 0x3ce2fc: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x3ce2fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xccb8] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x3ce300: ldr             x4, [x4, #0xcb8]
    // 0x3ce304: r0 = DynamicColor.fromPalette()
    //     0x3ce304: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3ce308: LeaveFrame
    //     0x3ce308: mov             SP, fp
    //     0x3ce30c: ldp             fp, lr, [SP], #0x10
    // 0x3ce310: ret
    //     0x3ce310: ret             
    // 0x3ce314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ce314: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ce318: b               #0x3ce274
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3ce31c, size: 0xa4
    // 0x3ce31c: EnterFrame
    //     0x3ce31c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce320: mov             fp, SP
    // 0x3ce324: AllocStack(0x10)
    //     0x3ce324: sub             SP, SP, #0x10
    // 0x3ce328: CheckStackOverflow
    //     0x3ce328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ce32c: cmp             SP, x16
    //     0x3ce330: b.ls            #0x3ce3b8
    // 0x3ce334: r0 = LoadStaticField(0xbd0)
    //     0x3ce334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ce338: ldr             x0, [x0, #0x17a0]
    // 0x3ce33c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ce340: cmp             w0, w16
    // 0x3ce344: b.ne            #0x3ce354
    // 0x3ce348: r2 = errorContainer
    //     0x3ce348: add             x2, PP, #0xc, lsl #12  ; [pp+0xc830] Field <MaterialDynamicColors.errorContainer>: static late final (offset: 0xbd0)
    //     0x3ce34c: ldr             x2, [x2, #0x830]
    // 0x3ce350: r0 = InitLateFinalStaticField()
    //     0x3ce350: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ce354: stur            x0, [fp, #-8]
    // 0x3ce358: r0 = LoadStaticField(0xbc8)
    //     0x3ce358: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ce35c: ldr             x0, [x0, #0x1790]
    // 0x3ce360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ce364: cmp             w0, w16
    // 0x3ce368: b.ne            #0x3ce378
    // 0x3ce36c: r2 = error
    //     0x3ce36c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc820] Field <MaterialDynamicColors.error>: static late final (offset: 0xbc8)
    //     0x3ce370: ldr             x2, [x2, #0x820]
    // 0x3ce374: r0 = InitLateFinalStaticField()
    //     0x3ce374: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ce378: stur            x0, [fp, #-0x10]
    // 0x3ce37c: r0 = ToneDeltaPair()
    //     0x3ce37c: bl              #0x34a750  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x3ce380: ldur            x1, [fp, #-8]
    // 0x3ce384: StoreField: r0->field_7 = r1
    //     0x3ce384: stur            w1, [x0, #7]
    // 0x3ce388: ldur            x1, [fp, #-0x10]
    // 0x3ce38c: StoreField: r0->field_b = r1
    //     0x3ce38c: stur            w1, [x0, #0xb]
    // 0x3ce390: d0 = 10.000000
    //     0x3ce390: fmov            d0, #10.00000000
    // 0x3ce394: StoreField: r0->field_f = d0
    //     0x3ce394: stur            d0, [x0, #0xf]
    // 0x3ce398: r1 = Instance_TonePolarity
    //     0x3ce398: add             x1, PP, #0xc, lsl #12  ; [pp+0xcb98] Obj!TonePolarity@87c3b1
    //     0x3ce39c: ldr             x1, [x1, #0xb98]
    // 0x3ce3a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x3ce3a0: stur            w1, [x0, #0x17]
    // 0x3ce3a4: r1 = false
    //     0x3ce3a4: add             x1, NULL, #0x30  ; false
    // 0x3ce3a8: StoreField: r0->field_1b = r1
    //     0x3ce3a8: stur            w1, [x0, #0x1b]
    // 0x3ce3ac: LeaveFrame
    //     0x3ce3ac: mov             SP, fp
    //     0x3ce3b0: ldp             fp, lr, [SP], #0x10
    // 0x3ce3b4: ret
    //     0x3ce3b4: ret             
    // 0x3ce3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ce3b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ce3bc: b               #0x3ce334
  }
  static DynamicColor onError() {
    // ** addr: 0x3ce3c0, size: 0xb4
    // 0x3ce3c0: EnterFrame
    //     0x3ce3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce3c4: mov             fp, SP
    // 0x3ce3c8: AllocStack(0x28)
    //     0x3ce3c8: sub             SP, SP, #0x28
    // 0x3ce3cc: CheckStackOverflow
    //     0x3ce3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ce3d0: cmp             SP, x16
    //     0x3ce3d4: b.ls            #0x3ce46c
    // 0x3ce3d8: r0 = ContrastCurve()
    //     0x3ce3d8: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3ce3dc: d0 = 4.500000
    //     0x3ce3dc: fmov            d0, #4.50000000
    // 0x3ce3e0: stur            x0, [fp, #-8]
    // 0x3ce3e4: StoreField: r0->field_7 = d0
    //     0x3ce3e4: stur            d0, [x0, #7]
    // 0x3ce3e8: d0 = 7.000000
    //     0x3ce3e8: fmov            d0, #7.00000000
    // 0x3ce3ec: StoreField: r0->field_f = d0
    //     0x3ce3ec: stur            d0, [x0, #0xf]
    // 0x3ce3f0: d0 = 11.000000
    //     0x3ce3f0: fmov            d0, #11.00000000
    // 0x3ce3f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3ce3f4: stur            d0, [x0, #0x17]
    // 0x3ce3f8: d0 = 21.000000
    //     0x3ce3f8: fmov            d0, #21.00000000
    // 0x3ce3fc: StoreField: r0->field_1f = d0
    //     0x3ce3fc: stur            d0, [x0, #0x1f]
    // 0x3ce400: r1 = Function '<anonymous closure>': static.
    //     0x3ce400: add             x1, PP, #0xc, lsl #12  ; [pp+0xced0] AnonymousClosure: static (0x3ce24c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x3ce064)
    //     0x3ce404: ldr             x1, [x1, #0xed0]
    // 0x3ce408: r2 = Null
    //     0x3ce408: mov             x2, NULL
    // 0x3ce40c: r0 = AllocateClosure()
    //     0x3ce40c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce410: r1 = Function '<anonymous closure>': static.
    //     0x3ce410: add             x1, PP, #0xc, lsl #12  ; [pp+0xced8] AnonymousClosure: static (0x3ce4bc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onError (0x3ce3c0)
    //     0x3ce414: ldr             x1, [x1, #0xed8]
    // 0x3ce418: r2 = Null
    //     0x3ce418: mov             x2, NULL
    // 0x3ce41c: stur            x0, [fp, #-0x10]
    // 0x3ce420: r0 = AllocateClosure()
    //     0x3ce420: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce424: r1 = Function '<anonymous closure>': static.
    //     0x3ce424: add             x1, PP, #0xc, lsl #12  ; [pp+0xcee0] AnonymousClosure: static (0x3ce474), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onError (0x3ce3c0)
    //     0x3ce428: ldr             x1, [x1, #0xee0]
    // 0x3ce42c: r2 = Null
    //     0x3ce42c: mov             x2, NULL
    // 0x3ce430: stur            x0, [fp, #-0x18]
    // 0x3ce434: r0 = AllocateClosure()
    //     0x3ce434: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce438: ldur            x16, [fp, #-8]
    // 0x3ce43c: stp             x16, x0, [SP]
    // 0x3ce440: ldur            x3, [fp, #-0x10]
    // 0x3ce444: ldur            x5, [fp, #-0x18]
    // 0x3ce448: r1 = Null
    //     0x3ce448: mov             x1, NULL
    // 0x3ce44c: r2 = "on_error"
    //     0x3ce44c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcee8] "on_error"
    //     0x3ce450: ldr             x2, [x2, #0xee8]
    // 0x3ce454: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x3ce454: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc78] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x3ce458: ldr             x4, [x4, #0xc78]
    // 0x3ce45c: r0 = DynamicColor.fromPalette()
    //     0x3ce45c: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3ce460: LeaveFrame
    //     0x3ce460: mov             SP, fp
    //     0x3ce464: ldp             fp, lr, [SP], #0x10
    // 0x3ce468: ret
    //     0x3ce468: ret             
    // 0x3ce46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ce46c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ce470: b               #0x3ce3d8
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3ce474, size: 0x48
    // 0x3ce474: EnterFrame
    //     0x3ce474: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce478: mov             fp, SP
    // 0x3ce47c: CheckStackOverflow
    //     0x3ce47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ce480: cmp             SP, x16
    //     0x3ce484: b.ls            #0x3ce4b4
    // 0x3ce488: r0 = LoadStaticField(0xbc8)
    //     0x3ce488: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ce48c: ldr             x0, [x0, #0x1790]
    // 0x3ce490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ce494: cmp             w0, w16
    // 0x3ce498: b.ne            #0x3ce4a8
    // 0x3ce49c: r2 = error
    //     0x3ce49c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc820] Field <MaterialDynamicColors.error>: static late final (offset: 0xbc8)
    //     0x3ce4a0: ldr             x2, [x2, #0x820]
    // 0x3ce4a4: r0 = InitLateFinalStaticField()
    //     0x3ce4a4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ce4a8: LeaveFrame
    //     0x3ce4a8: mov             SP, fp
    //     0x3ce4ac: ldp             fp, lr, [SP], #0x10
    // 0x3ce4b0: ret
    //     0x3ce4b0: ret             
    // 0x3ce4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ce4b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ce4b8: b               #0x3ce488
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3ce4bc, size: 0x70
    // 0x3ce4bc: EnterFrame
    //     0x3ce4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce4c0: mov             fp, SP
    // 0x3ce4c4: ldr             x1, [fp, #0x10]
    // 0x3ce4c8: LoadField: r2 = r1->field_f
    //     0x3ce4c8: ldur            w2, [x1, #0xf]
    // 0x3ce4cc: DecompressPointer r2
    //     0x3ce4cc: add             x2, x2, HEAP, lsl #32
    // 0x3ce4d0: tbnz            w2, #4, #0x3ce4dc
    // 0x3ce4d4: d0 = 20.000000
    //     0x3ce4d4: fmov            d0, #20.00000000
    // 0x3ce4d8: b               #0x3ce4e4
    // 0x3ce4dc: d0 = 100.000000
    //     0x3ce4dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3ce4e0: ldr             d0, [x17, #0x8f0]
    // 0x3ce4e4: r0 = inline_Allocate_Double()
    //     0x3ce4e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ce4e8: add             x0, x0, #0x10
    //     0x3ce4ec: cmp             x1, x0
    //     0x3ce4f0: b.ls            #0x3ce51c
    //     0x3ce4f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ce4f8: sub             x0, x0, #0xf
    //     0x3ce4fc: movz            x1, #0xe15c
    //     0x3ce500: movk            x1, #0x3, lsl #16
    //     0x3ce504: stur            x1, [x0, #-1]
    // 0x3ce508: dmb             ishst
    // 0x3ce50c: StoreField: r0->field_7 = d0
    //     0x3ce50c: stur            d0, [x0, #7]
    // 0x3ce510: LeaveFrame
    //     0x3ce510: mov             SP, fp
    //     0x3ce514: ldp             fp, lr, [SP], #0x10
    // 0x3ce518: ret
    //     0x3ce518: ret             
    // 0x3ce51c: SaveReg d0
    //     0x3ce51c: str             q0, [SP, #-0x10]!
    // 0x3ce520: r0 = AllocateDouble()
    //     0x3ce520: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ce524: RestoreReg d0
    //     0x3ce524: ldr             q0, [SP], #0x10
    // 0x3ce528: b               #0x3ce50c
  }
  static DynamicColor error() {
    // ** addr: 0x3ce52c, size: 0xbc
    // 0x3ce52c: EnterFrame
    //     0x3ce52c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce530: mov             fp, SP
    // 0x3ce534: AllocStack(0x38)
    //     0x3ce534: sub             SP, SP, #0x38
    // 0x3ce538: CheckStackOverflow
    //     0x3ce538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ce53c: cmp             SP, x16
    //     0x3ce540: b.ls            #0x3ce5e0
    // 0x3ce544: r0 = ContrastCurve()
    //     0x3ce544: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3ce548: d0 = 3.000000
    //     0x3ce548: fmov            d0, #3.00000000
    // 0x3ce54c: stur            x0, [fp, #-8]
    // 0x3ce550: StoreField: r0->field_7 = d0
    //     0x3ce550: stur            d0, [x0, #7]
    // 0x3ce554: d0 = 4.500000
    //     0x3ce554: fmov            d0, #4.50000000
    // 0x3ce558: StoreField: r0->field_f = d0
    //     0x3ce558: stur            d0, [x0, #0xf]
    // 0x3ce55c: d0 = 7.000000
    //     0x3ce55c: fmov            d0, #7.00000000
    // 0x3ce560: ArrayStore: r0[0] = d0  ; List_8
    //     0x3ce560: stur            d0, [x0, #0x17]
    // 0x3ce564: StoreField: r0->field_1f = d0
    //     0x3ce564: stur            d0, [x0, #0x1f]
    // 0x3ce568: r1 = Function '<anonymous closure>': static.
    //     0x3ce568: add             x1, PP, #0xc, lsl #12  ; [pp+0xcef0] AnonymousClosure: static (0x3ce24c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x3ce064)
    //     0x3ce56c: ldr             x1, [x1, #0xef0]
    // 0x3ce570: r2 = Null
    //     0x3ce570: mov             x2, NULL
    // 0x3ce574: r0 = AllocateClosure()
    //     0x3ce574: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce578: r1 = Function '<anonymous closure>': static.
    //     0x3ce578: add             x1, PP, #0xc, lsl #12  ; [pp+0xcef8] AnonymousClosure: static (0x3ce5e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::error (0x3ce52c)
    //     0x3ce57c: ldr             x1, [x1, #0xef8]
    // 0x3ce580: r2 = Null
    //     0x3ce580: mov             x2, NULL
    // 0x3ce584: stur            x0, [fp, #-0x10]
    // 0x3ce588: r0 = AllocateClosure()
    //     0x3ce588: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce58c: r1 = Function '<anonymous closure>': static.
    //     0x3ce58c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf00] AnonymousClosure: static (0x3ce31c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::errorContainer (0x3ce25c)
    //     0x3ce590: ldr             x1, [x1, #0xf00]
    // 0x3ce594: r2 = Null
    //     0x3ce594: mov             x2, NULL
    // 0x3ce598: stur            x0, [fp, #-0x18]
    // 0x3ce59c: r0 = AllocateClosure()
    //     0x3ce59c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce5a0: r16 = true
    //     0x3ce5a0: add             x16, NULL, #0x20  ; true
    // 0x3ce5a4: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3ce5a4: add             lr, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3ce5a8: ldr             lr, [lr, #0xcb0]
    // 0x3ce5ac: stp             lr, x16, [SP, #0x10]
    // 0x3ce5b0: ldur            x16, [fp, #-8]
    // 0x3ce5b4: stp             x0, x16, [SP]
    // 0x3ce5b8: ldur            x3, [fp, #-0x10]
    // 0x3ce5bc: ldur            x5, [fp, #-0x18]
    // 0x3ce5c0: r1 = Null
    //     0x3ce5c0: mov             x1, NULL
    // 0x3ce5c4: r2 = "error"
    //     0x3ce5c4: ldr             x2, [PP, #0x3448]  ; [pp+0x3448] "error"
    // 0x3ce5c8: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x3ce5c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xccb8] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x3ce5cc: ldr             x4, [x4, #0xcb8]
    // 0x3ce5d0: r0 = DynamicColor.fromPalette()
    //     0x3ce5d0: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3ce5d4: LeaveFrame
    //     0x3ce5d4: mov             SP, fp
    //     0x3ce5d8: ldp             fp, lr, [SP], #0x10
    // 0x3ce5dc: ret
    //     0x3ce5dc: ret             
    // 0x3ce5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ce5e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ce5e4: b               #0x3ce544
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3ce5e8, size: 0x74
    // 0x3ce5e8: EnterFrame
    //     0x3ce5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce5ec: mov             fp, SP
    // 0x3ce5f0: ldr             x1, [fp, #0x10]
    // 0x3ce5f4: LoadField: r2 = r1->field_f
    //     0x3ce5f4: ldur            w2, [x1, #0xf]
    // 0x3ce5f8: DecompressPointer r2
    //     0x3ce5f8: add             x2, x2, HEAP, lsl #32
    // 0x3ce5fc: tbnz            w2, #4, #0x3ce60c
    // 0x3ce600: d0 = 80.000000
    //     0x3ce600: add             x17, PP, #0xc, lsl #12  ; [pp+0xccc8] IMM: double(80) from 0x4054000000000000
    //     0x3ce604: ldr             d0, [x17, #0xcc8]
    // 0x3ce608: b               #0x3ce614
    // 0x3ce60c: d0 = 40.000000
    //     0x3ce60c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x3ce610: ldr             d0, [x17, #0x9b0]
    // 0x3ce614: r0 = inline_Allocate_Double()
    //     0x3ce614: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ce618: add             x0, x0, #0x10
    //     0x3ce61c: cmp             x1, x0
    //     0x3ce620: b.ls            #0x3ce64c
    //     0x3ce624: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ce628: sub             x0, x0, #0xf
    //     0x3ce62c: movz            x1, #0xe15c
    //     0x3ce630: movk            x1, #0x3, lsl #16
    //     0x3ce634: stur            x1, [x0, #-1]
    // 0x3ce638: dmb             ishst
    // 0x3ce63c: StoreField: r0->field_7 = d0
    //     0x3ce63c: stur            d0, [x0, #7]
    // 0x3ce640: LeaveFrame
    //     0x3ce640: mov             SP, fp
    //     0x3ce644: ldp             fp, lr, [SP], #0x10
    // 0x3ce648: ret
    //     0x3ce648: ret             
    // 0x3ce64c: SaveReg d0
    //     0x3ce64c: str             q0, [SP, #-0x10]!
    // 0x3ce650: r0 = AllocateDouble()
    //     0x3ce650: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ce654: RestoreReg d0
    //     0x3ce654: ldr             q0, [SP], #0x10
    // 0x3ce658: b               #0x3ce63c
  }
  static DynamicColor onTertiaryFixedVariant() {
    // ** addr: 0x3ce65c, size: 0xd0
    // 0x3ce65c: EnterFrame
    //     0x3ce65c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce660: mov             fp, SP
    // 0x3ce664: AllocStack(0x38)
    //     0x3ce664: sub             SP, SP, #0x38
    // 0x3ce668: CheckStackOverflow
    //     0x3ce668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ce66c: cmp             SP, x16
    //     0x3ce670: b.ls            #0x3ce724
    // 0x3ce674: r0 = ContrastCurve()
    //     0x3ce674: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3ce678: d0 = 3.000000
    //     0x3ce678: fmov            d0, #3.00000000
    // 0x3ce67c: stur            x0, [fp, #-8]
    // 0x3ce680: StoreField: r0->field_7 = d0
    //     0x3ce680: stur            d0, [x0, #7]
    // 0x3ce684: d0 = 4.500000
    //     0x3ce684: fmov            d0, #4.50000000
    // 0x3ce688: StoreField: r0->field_f = d0
    //     0x3ce688: stur            d0, [x0, #0xf]
    // 0x3ce68c: d0 = 7.000000
    //     0x3ce68c: fmov            d0, #7.00000000
    // 0x3ce690: ArrayStore: r0[0] = d0  ; List_8
    //     0x3ce690: stur            d0, [x0, #0x17]
    // 0x3ce694: d0 = 11.000000
    //     0x3ce694: fmov            d0, #11.00000000
    // 0x3ce698: StoreField: r0->field_1f = d0
    //     0x3ce698: stur            d0, [x0, #0x1f]
    // 0x3ce69c: r1 = Function '<anonymous closure>': static.
    //     0x3ce69c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf08] AnonymousClosure: static (0x3ce838), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x3ce65c)
    //     0x3ce6a0: ldr             x1, [x1, #0xf08]
    // 0x3ce6a4: r2 = Null
    //     0x3ce6a4: mov             x2, NULL
    // 0x3ce6a8: r0 = AllocateClosure()
    //     0x3ce6a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce6ac: r1 = Function '<anonymous closure>': static.
    //     0x3ce6ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf10] AnonymousClosure: static (0x3ce7bc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x3ce65c)
    //     0x3ce6b0: ldr             x1, [x1, #0xf10]
    // 0x3ce6b4: r2 = Null
    //     0x3ce6b4: mov             x2, NULL
    // 0x3ce6b8: stur            x0, [fp, #-0x10]
    // 0x3ce6bc: r0 = AllocateClosure()
    //     0x3ce6bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce6c0: r1 = Function '<anonymous closure>': static.
    //     0x3ce6c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf18] AnonymousClosure: static (0x3ce774), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x3ce65c)
    //     0x3ce6c4: ldr             x1, [x1, #0xf18]
    // 0x3ce6c8: r2 = Null
    //     0x3ce6c8: mov             x2, NULL
    // 0x3ce6cc: stur            x0, [fp, #-0x18]
    // 0x3ce6d0: r0 = AllocateClosure()
    //     0x3ce6d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce6d4: r1 = Function '<anonymous closure>': static.
    //     0x3ce6d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf20] AnonymousClosure: static (0x3ce72c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x3ce65c)
    //     0x3ce6d8: ldr             x1, [x1, #0xf20]
    // 0x3ce6dc: r2 = Null
    //     0x3ce6dc: mov             x2, NULL
    // 0x3ce6e0: stur            x0, [fp, #-0x20]
    // 0x3ce6e4: r0 = AllocateClosure()
    //     0x3ce6e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce6e8: ldur            x16, [fp, #-0x20]
    // 0x3ce6ec: stp             x0, x16, [SP, #8]
    // 0x3ce6f0: ldur            x16, [fp, #-8]
    // 0x3ce6f4: str             x16, [SP]
    // 0x3ce6f8: ldur            x3, [fp, #-0x10]
    // 0x3ce6fc: ldur            x5, [fp, #-0x18]
    // 0x3ce700: r1 = Null
    //     0x3ce700: mov             x1, NULL
    // 0x3ce704: r2 = "on_tertiary_fixed_variant"
    //     0x3ce704: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf28] "on_tertiary_fixed_variant"
    //     0x3ce708: ldr             x2, [x2, #0xf28]
    // 0x3ce70c: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x3ce70c: add             x4, PP, #0xc, lsl #12  ; [pp+0xcf30] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0x3ce710: ldr             x4, [x4, #0xf30]
    // 0x3ce714: r0 = DynamicColor.fromPalette()
    //     0x3ce714: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3ce718: LeaveFrame
    //     0x3ce718: mov             SP, fp
    //     0x3ce71c: ldp             fp, lr, [SP], #0x10
    // 0x3ce720: ret
    //     0x3ce720: ret             
    // 0x3ce724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ce724: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ce728: b               #0x3ce674
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3ce72c, size: 0x48
    // 0x3ce72c: EnterFrame
    //     0x3ce72c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce730: mov             fp, SP
    // 0x3ce734: CheckStackOverflow
    //     0x3ce734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ce738: cmp             SP, x16
    //     0x3ce73c: b.ls            #0x3ce76c
    // 0x3ce740: r0 = LoadStaticField(0xbf8)
    //     0x3ce740: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ce744: ldr             x0, [x0, #0x17f0]
    // 0x3ce748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ce74c: cmp             w0, w16
    // 0x3ce750: b.ne            #0x3ce760
    // 0x3ce754: r2 = tertiaryFixed
    //     0x3ce754: add             x2, PP, #0xc, lsl #12  ; [pp+0xc800] Field <MaterialDynamicColors.tertiaryFixed>: static late final (offset: 0xbf8)
    //     0x3ce758: ldr             x2, [x2, #0x800]
    // 0x3ce75c: r0 = InitLateFinalStaticField()
    //     0x3ce75c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ce760: LeaveFrame
    //     0x3ce760: mov             SP, fp
    //     0x3ce764: ldp             fp, lr, [SP], #0x10
    // 0x3ce768: ret
    //     0x3ce768: ret             
    // 0x3ce76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ce76c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ce770: b               #0x3ce740
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3ce774, size: 0x48
    // 0x3ce774: EnterFrame
    //     0x3ce774: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce778: mov             fp, SP
    // 0x3ce77c: CheckStackOverflow
    //     0x3ce77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ce780: cmp             SP, x16
    //     0x3ce784: b.ls            #0x3ce7b4
    // 0x3ce788: r0 = LoadStaticField(0xbfc)
    //     0x3ce788: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ce78c: ldr             x0, [x0, #0x17f8]
    // 0x3ce790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ce794: cmp             w0, w16
    // 0x3ce798: b.ne            #0x3ce7a8
    // 0x3ce79c: r2 = tertiaryFixedDim
    //     0x3ce79c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc808] Field <MaterialDynamicColors.tertiaryFixedDim>: static late final (offset: 0xbfc)
    //     0x3ce7a0: ldr             x2, [x2, #0x808]
    // 0x3ce7a4: r0 = InitLateFinalStaticField()
    //     0x3ce7a4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ce7a8: LeaveFrame
    //     0x3ce7a8: mov             SP, fp
    //     0x3ce7ac: ldp             fp, lr, [SP], #0x10
    // 0x3ce7b0: ret
    //     0x3ce7b0: ret             
    // 0x3ce7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ce7b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ce7b8: b               #0x3ce788
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3ce7bc, size: 0x7c
    // 0x3ce7bc: EnterFrame
    //     0x3ce7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce7c0: mov             fp, SP
    // 0x3ce7c4: ldr             x1, [fp, #0x10]
    // 0x3ce7c8: LoadField: r2 = r1->field_b
    //     0x3ce7c8: ldur            w2, [x1, #0xb]
    // 0x3ce7cc: DecompressPointer r2
    //     0x3ce7cc: add             x2, x2, HEAP, lsl #32
    // 0x3ce7d0: r16 = Instance_Variant
    //     0x3ce7d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3ce7d4: ldr             x16, [x16, #0xcc0]
    // 0x3ce7d8: cmp             w2, w16
    // 0x3ce7dc: b.ne            #0x3ce7ec
    // 0x3ce7e0: d0 = 90.000000
    //     0x3ce7e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3ce7e4: ldr             d0, [x17, #0xc28]
    // 0x3ce7e8: b               #0x3ce7f0
    // 0x3ce7ec: d0 = 30.000000
    //     0x3ce7ec: fmov            d0, #30.00000000
    // 0x3ce7f0: r0 = inline_Allocate_Double()
    //     0x3ce7f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ce7f4: add             x0, x0, #0x10
    //     0x3ce7f8: cmp             x1, x0
    //     0x3ce7fc: b.ls            #0x3ce828
    //     0x3ce800: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ce804: sub             x0, x0, #0xf
    //     0x3ce808: movz            x1, #0xe15c
    //     0x3ce80c: movk            x1, #0x3, lsl #16
    //     0x3ce810: stur            x1, [x0, #-1]
    // 0x3ce814: dmb             ishst
    // 0x3ce818: StoreField: r0->field_7 = d0
    //     0x3ce818: stur            d0, [x0, #7]
    // 0x3ce81c: LeaveFrame
    //     0x3ce81c: mov             SP, fp
    //     0x3ce820: ldp             fp, lr, [SP], #0x10
    // 0x3ce824: ret
    //     0x3ce824: ret             
    // 0x3ce828: SaveReg d0
    //     0x3ce828: str             q0, [SP, #-0x10]!
    // 0x3ce82c: r0 = AllocateDouble()
    //     0x3ce82c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ce830: RestoreReg d0
    //     0x3ce830: ldr             q0, [SP], #0x10
    // 0x3ce834: b               #0x3ce818
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3ce838, size: 0x10
    // 0x3ce838: ldr             x1, [SP]
    // 0x3ce83c: LoadField: r0 = r1->field_23
    //     0x3ce83c: ldur            w0, [x1, #0x23]
    // 0x3ce840: DecompressPointer r0
    //     0x3ce840: add             x0, x0, HEAP, lsl #32
    // 0x3ce844: ret
    //     0x3ce844: ret             
  }
  static DynamicColor onTertiaryFixed() {
    // ** addr: 0x3ce848, size: 0xd0
    // 0x3ce848: EnterFrame
    //     0x3ce848: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce84c: mov             fp, SP
    // 0x3ce850: AllocStack(0x38)
    //     0x3ce850: sub             SP, SP, #0x38
    // 0x3ce854: CheckStackOverflow
    //     0x3ce854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ce858: cmp             SP, x16
    //     0x3ce85c: b.ls            #0x3ce910
    // 0x3ce860: r0 = ContrastCurve()
    //     0x3ce860: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3ce864: d0 = 4.500000
    //     0x3ce864: fmov            d0, #4.50000000
    // 0x3ce868: stur            x0, [fp, #-8]
    // 0x3ce86c: StoreField: r0->field_7 = d0
    //     0x3ce86c: stur            d0, [x0, #7]
    // 0x3ce870: d0 = 7.000000
    //     0x3ce870: fmov            d0, #7.00000000
    // 0x3ce874: StoreField: r0->field_f = d0
    //     0x3ce874: stur            d0, [x0, #0xf]
    // 0x3ce878: d0 = 11.000000
    //     0x3ce878: fmov            d0, #11.00000000
    // 0x3ce87c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3ce87c: stur            d0, [x0, #0x17]
    // 0x3ce880: d0 = 21.000000
    //     0x3ce880: fmov            d0, #21.00000000
    // 0x3ce884: StoreField: r0->field_1f = d0
    //     0x3ce884: stur            d0, [x0, #0x1f]
    // 0x3ce888: r1 = Function '<anonymous closure>': static.
    //     0x3ce888: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf38] AnonymousClosure: static (0x3ce838), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x3ce65c)
    //     0x3ce88c: ldr             x1, [x1, #0xf38]
    // 0x3ce890: r2 = Null
    //     0x3ce890: mov             x2, NULL
    // 0x3ce894: r0 = AllocateClosure()
    //     0x3ce894: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce898: r1 = Function '<anonymous closure>': static.
    //     0x3ce898: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf40] AnonymousClosure: static (0x3ce918), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixed (0x3ce848)
    //     0x3ce89c: ldr             x1, [x1, #0xf40]
    // 0x3ce8a0: r2 = Null
    //     0x3ce8a0: mov             x2, NULL
    // 0x3ce8a4: stur            x0, [fp, #-0x10]
    // 0x3ce8a8: r0 = AllocateClosure()
    //     0x3ce8a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce8ac: r1 = Function '<anonymous closure>': static.
    //     0x3ce8ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf48] AnonymousClosure: static (0x3ce774), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x3ce65c)
    //     0x3ce8b0: ldr             x1, [x1, #0xf48]
    // 0x3ce8b4: r2 = Null
    //     0x3ce8b4: mov             x2, NULL
    // 0x3ce8b8: stur            x0, [fp, #-0x18]
    // 0x3ce8bc: r0 = AllocateClosure()
    //     0x3ce8bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce8c0: r1 = Function '<anonymous closure>': static.
    //     0x3ce8c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf50] AnonymousClosure: static (0x3ce72c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x3ce65c)
    //     0x3ce8c4: ldr             x1, [x1, #0xf50]
    // 0x3ce8c8: r2 = Null
    //     0x3ce8c8: mov             x2, NULL
    // 0x3ce8cc: stur            x0, [fp, #-0x20]
    // 0x3ce8d0: r0 = AllocateClosure()
    //     0x3ce8d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce8d4: ldur            x16, [fp, #-0x20]
    // 0x3ce8d8: stp             x0, x16, [SP, #8]
    // 0x3ce8dc: ldur            x16, [fp, #-8]
    // 0x3ce8e0: str             x16, [SP]
    // 0x3ce8e4: ldur            x3, [fp, #-0x10]
    // 0x3ce8e8: ldur            x5, [fp, #-0x18]
    // 0x3ce8ec: r1 = Null
    //     0x3ce8ec: mov             x1, NULL
    // 0x3ce8f0: r2 = "on_tertiary_fixed"
    //     0x3ce8f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf58] "on_tertiary_fixed"
    //     0x3ce8f4: ldr             x2, [x2, #0xf58]
    // 0x3ce8f8: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x3ce8f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xcf30] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0x3ce8fc: ldr             x4, [x4, #0xf30]
    // 0x3ce900: r0 = DynamicColor.fromPalette()
    //     0x3ce900: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3ce904: LeaveFrame
    //     0x3ce904: mov             SP, fp
    //     0x3ce908: ldp             fp, lr, [SP], #0x10
    // 0x3ce90c: ret
    //     0x3ce90c: ret             
    // 0x3ce910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ce910: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ce914: b               #0x3ce860
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3ce918, size: 0x7c
    // 0x3ce918: EnterFrame
    //     0x3ce918: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce91c: mov             fp, SP
    // 0x3ce920: ldr             x1, [fp, #0x10]
    // 0x3ce924: LoadField: r2 = r1->field_b
    //     0x3ce924: ldur            w2, [x1, #0xb]
    // 0x3ce928: DecompressPointer r2
    //     0x3ce928: add             x2, x2, HEAP, lsl #32
    // 0x3ce92c: r16 = Instance_Variant
    //     0x3ce92c: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3ce930: ldr             x16, [x16, #0xcc0]
    // 0x3ce934: cmp             w2, w16
    // 0x3ce938: b.ne            #0x3ce948
    // 0x3ce93c: d0 = 100.000000
    //     0x3ce93c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3ce940: ldr             d0, [x17, #0x8f0]
    // 0x3ce944: b               #0x3ce94c
    // 0x3ce948: d0 = 10.000000
    //     0x3ce948: fmov            d0, #10.00000000
    // 0x3ce94c: r0 = inline_Allocate_Double()
    //     0x3ce94c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ce950: add             x0, x0, #0x10
    //     0x3ce954: cmp             x1, x0
    //     0x3ce958: b.ls            #0x3ce984
    //     0x3ce95c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ce960: sub             x0, x0, #0xf
    //     0x3ce964: movz            x1, #0xe15c
    //     0x3ce968: movk            x1, #0x3, lsl #16
    //     0x3ce96c: stur            x1, [x0, #-1]
    // 0x3ce970: dmb             ishst
    // 0x3ce974: StoreField: r0->field_7 = d0
    //     0x3ce974: stur            d0, [x0, #7]
    // 0x3ce978: LeaveFrame
    //     0x3ce978: mov             SP, fp
    //     0x3ce97c: ldp             fp, lr, [SP], #0x10
    // 0x3ce980: ret
    //     0x3ce980: ret             
    // 0x3ce984: SaveReg d0
    //     0x3ce984: str             q0, [SP, #-0x10]!
    // 0x3ce988: r0 = AllocateDouble()
    //     0x3ce988: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ce98c: RestoreReg d0
    //     0x3ce98c: ldr             q0, [SP], #0x10
    // 0x3ce990: b               #0x3ce974
  }
  static DynamicColor tertiaryFixedDim() {
    // ** addr: 0x3ce994, size: 0xc0
    // 0x3ce994: EnterFrame
    //     0x3ce994: stp             fp, lr, [SP, #-0x10]!
    //     0x3ce998: mov             fp, SP
    // 0x3ce99c: AllocStack(0x38)
    //     0x3ce99c: sub             SP, SP, #0x38
    // 0x3ce9a0: CheckStackOverflow
    //     0x3ce9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ce9a4: cmp             SP, x16
    //     0x3ce9a8: b.ls            #0x3cea4c
    // 0x3ce9ac: r0 = ContrastCurve()
    //     0x3ce9ac: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3ce9b0: d0 = 1.000000
    //     0x3ce9b0: fmov            d0, #1.00000000
    // 0x3ce9b4: stur            x0, [fp, #-8]
    // 0x3ce9b8: StoreField: r0->field_7 = d0
    //     0x3ce9b8: stur            d0, [x0, #7]
    // 0x3ce9bc: StoreField: r0->field_f = d0
    //     0x3ce9bc: stur            d0, [x0, #0xf]
    // 0x3ce9c0: d0 = 3.000000
    //     0x3ce9c0: fmov            d0, #3.00000000
    // 0x3ce9c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3ce9c4: stur            d0, [x0, #0x17]
    // 0x3ce9c8: d0 = 4.500000
    //     0x3ce9c8: fmov            d0, #4.50000000
    // 0x3ce9cc: StoreField: r0->field_1f = d0
    //     0x3ce9cc: stur            d0, [x0, #0x1f]
    // 0x3ce9d0: r1 = Function '<anonymous closure>': static.
    //     0x3ce9d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf60] AnonymousClosure: static (0x3ce838), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x3ce65c)
    //     0x3ce9d4: ldr             x1, [x1, #0xf60]
    // 0x3ce9d8: r2 = Null
    //     0x3ce9d8: mov             x2, NULL
    // 0x3ce9dc: r0 = AllocateClosure()
    //     0x3ce9dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce9e0: r1 = Function '<anonymous closure>': static.
    //     0x3ce9e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf68] AnonymousClosure: static (0x3ceaf8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x3ce994)
    //     0x3ce9e4: ldr             x1, [x1, #0xf68]
    // 0x3ce9e8: r2 = Null
    //     0x3ce9e8: mov             x2, NULL
    // 0x3ce9ec: stur            x0, [fp, #-0x10]
    // 0x3ce9f0: r0 = AllocateClosure()
    //     0x3ce9f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ce9f4: r1 = Function '<anonymous closure>': static.
    //     0x3ce9f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf70] AnonymousClosure: static (0x3cea54), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x3ce994)
    //     0x3ce9f8: ldr             x1, [x1, #0xf70]
    // 0x3ce9fc: r2 = Null
    //     0x3ce9fc: mov             x2, NULL
    // 0x3cea00: stur            x0, [fp, #-0x18]
    // 0x3cea04: r0 = AllocateClosure()
    //     0x3cea04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cea08: r16 = true
    //     0x3cea08: add             x16, NULL, #0x20  ; true
    // 0x3cea0c: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3cea0c: add             lr, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3cea10: ldr             lr, [lr, #0xcb0]
    // 0x3cea14: stp             lr, x16, [SP, #0x10]
    // 0x3cea18: ldur            x16, [fp, #-8]
    // 0x3cea1c: stp             x0, x16, [SP]
    // 0x3cea20: ldur            x3, [fp, #-0x10]
    // 0x3cea24: ldur            x5, [fp, #-0x18]
    // 0x3cea28: r1 = Null
    //     0x3cea28: mov             x1, NULL
    // 0x3cea2c: r2 = "tertiary_fixed_dim"
    //     0x3cea2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf78] "tertiary_fixed_dim"
    //     0x3cea30: ldr             x2, [x2, #0xf78]
    // 0x3cea34: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x3cea34: add             x4, PP, #0xc, lsl #12  ; [pp+0xccb8] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x3cea38: ldr             x4, [x4, #0xcb8]
    // 0x3cea3c: r0 = DynamicColor.fromPalette()
    //     0x3cea3c: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cea40: LeaveFrame
    //     0x3cea40: mov             SP, fp
    //     0x3cea44: ldp             fp, lr, [SP], #0x10
    // 0x3cea48: ret
    //     0x3cea48: ret             
    // 0x3cea4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cea4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cea50: b               #0x3ce9ac
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cea54, size: 0xa4
    // 0x3cea54: EnterFrame
    //     0x3cea54: stp             fp, lr, [SP, #-0x10]!
    //     0x3cea58: mov             fp, SP
    // 0x3cea5c: AllocStack(0x10)
    //     0x3cea5c: sub             SP, SP, #0x10
    // 0x3cea60: CheckStackOverflow
    //     0x3cea60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cea64: cmp             SP, x16
    //     0x3cea68: b.ls            #0x3ceaf0
    // 0x3cea6c: r0 = LoadStaticField(0xbf8)
    //     0x3cea6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3cea70: ldr             x0, [x0, #0x17f0]
    // 0x3cea74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cea78: cmp             w0, w16
    // 0x3cea7c: b.ne            #0x3cea8c
    // 0x3cea80: r2 = tertiaryFixed
    //     0x3cea80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc800] Field <MaterialDynamicColors.tertiaryFixed>: static late final (offset: 0xbf8)
    //     0x3cea84: ldr             x2, [x2, #0x800]
    // 0x3cea88: r0 = InitLateFinalStaticField()
    //     0x3cea88: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3cea8c: stur            x0, [fp, #-8]
    // 0x3cea90: r0 = LoadStaticField(0xbfc)
    //     0x3cea90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3cea94: ldr             x0, [x0, #0x17f8]
    // 0x3cea98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cea9c: cmp             w0, w16
    // 0x3ceaa0: b.ne            #0x3ceab0
    // 0x3ceaa4: r2 = tertiaryFixedDim
    //     0x3ceaa4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc808] Field <MaterialDynamicColors.tertiaryFixedDim>: static late final (offset: 0xbfc)
    //     0x3ceaa8: ldr             x2, [x2, #0x808]
    // 0x3ceaac: r0 = InitLateFinalStaticField()
    //     0x3ceaac: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ceab0: stur            x0, [fp, #-0x10]
    // 0x3ceab4: r0 = ToneDeltaPair()
    //     0x3ceab4: bl              #0x34a750  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x3ceab8: ldur            x1, [fp, #-8]
    // 0x3ceabc: StoreField: r0->field_7 = r1
    //     0x3ceabc: stur            w1, [x0, #7]
    // 0x3ceac0: ldur            x1, [fp, #-0x10]
    // 0x3ceac4: StoreField: r0->field_b = r1
    //     0x3ceac4: stur            w1, [x0, #0xb]
    // 0x3ceac8: d0 = 10.000000
    //     0x3ceac8: fmov            d0, #10.00000000
    // 0x3ceacc: StoreField: r0->field_f = d0
    //     0x3ceacc: stur            d0, [x0, #0xf]
    // 0x3cead0: r1 = Instance_TonePolarity
    //     0x3cead0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcba0] Obj!TonePolarity@87c3f1
    //     0x3cead4: ldr             x1, [x1, #0xba0]
    // 0x3cead8: ArrayStore: r0[0] = r1  ; List_4
    //     0x3cead8: stur            w1, [x0, #0x17]
    // 0x3ceadc: r1 = true
    //     0x3ceadc: add             x1, NULL, #0x20  ; true
    // 0x3ceae0: StoreField: r0->field_1b = r1
    //     0x3ceae0: stur            w1, [x0, #0x1b]
    // 0x3ceae4: LeaveFrame
    //     0x3ceae4: mov             SP, fp
    //     0x3ceae8: ldp             fp, lr, [SP], #0x10
    // 0x3ceaec: ret
    //     0x3ceaec: ret             
    // 0x3ceaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ceaf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ceaf4: b               #0x3cea6c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3ceaf8, size: 0x7c
    // 0x3ceaf8: EnterFrame
    //     0x3ceaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ceafc: mov             fp, SP
    // 0x3ceb00: ldr             x1, [fp, #0x10]
    // 0x3ceb04: LoadField: r2 = r1->field_b
    //     0x3ceb04: ldur            w2, [x1, #0xb]
    // 0x3ceb08: DecompressPointer r2
    //     0x3ceb08: add             x2, x2, HEAP, lsl #32
    // 0x3ceb0c: r16 = Instance_Variant
    //     0x3ceb0c: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3ceb10: ldr             x16, [x16, #0xcc0]
    // 0x3ceb14: cmp             w2, w16
    // 0x3ceb18: b.ne            #0x3ceb24
    // 0x3ceb1c: d0 = 30.000000
    //     0x3ceb1c: fmov            d0, #30.00000000
    // 0x3ceb20: b               #0x3ceb2c
    // 0x3ceb24: d0 = 80.000000
    //     0x3ceb24: add             x17, PP, #0xc, lsl #12  ; [pp+0xccc8] IMM: double(80) from 0x4054000000000000
    //     0x3ceb28: ldr             d0, [x17, #0xcc8]
    // 0x3ceb2c: r0 = inline_Allocate_Double()
    //     0x3ceb2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ceb30: add             x0, x0, #0x10
    //     0x3ceb34: cmp             x1, x0
    //     0x3ceb38: b.ls            #0x3ceb64
    //     0x3ceb3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3ceb40: sub             x0, x0, #0xf
    //     0x3ceb44: movz            x1, #0xe15c
    //     0x3ceb48: movk            x1, #0x3, lsl #16
    //     0x3ceb4c: stur            x1, [x0, #-1]
    // 0x3ceb50: dmb             ishst
    // 0x3ceb54: StoreField: r0->field_7 = d0
    //     0x3ceb54: stur            d0, [x0, #7]
    // 0x3ceb58: LeaveFrame
    //     0x3ceb58: mov             SP, fp
    //     0x3ceb5c: ldp             fp, lr, [SP], #0x10
    // 0x3ceb60: ret
    //     0x3ceb60: ret             
    // 0x3ceb64: SaveReg d0
    //     0x3ceb64: str             q0, [SP, #-0x10]!
    // 0x3ceb68: r0 = AllocateDouble()
    //     0x3ceb68: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3ceb6c: RestoreReg d0
    //     0x3ceb6c: ldr             q0, [SP], #0x10
    // 0x3ceb70: b               #0x3ceb54
  }
  static DynamicColor tertiaryFixed() {
    // ** addr: 0x3ceb74, size: 0xc0
    // 0x3ceb74: EnterFrame
    //     0x3ceb74: stp             fp, lr, [SP, #-0x10]!
    //     0x3ceb78: mov             fp, SP
    // 0x3ceb7c: AllocStack(0x38)
    //     0x3ceb7c: sub             SP, SP, #0x38
    // 0x3ceb80: CheckStackOverflow
    //     0x3ceb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ceb84: cmp             SP, x16
    //     0x3ceb88: b.ls            #0x3cec2c
    // 0x3ceb8c: r0 = ContrastCurve()
    //     0x3ceb8c: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3ceb90: d0 = 1.000000
    //     0x3ceb90: fmov            d0, #1.00000000
    // 0x3ceb94: stur            x0, [fp, #-8]
    // 0x3ceb98: StoreField: r0->field_7 = d0
    //     0x3ceb98: stur            d0, [x0, #7]
    // 0x3ceb9c: StoreField: r0->field_f = d0
    //     0x3ceb9c: stur            d0, [x0, #0xf]
    // 0x3ceba0: d0 = 3.000000
    //     0x3ceba0: fmov            d0, #3.00000000
    // 0x3ceba4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3ceba4: stur            d0, [x0, #0x17]
    // 0x3ceba8: d0 = 4.500000
    //     0x3ceba8: fmov            d0, #4.50000000
    // 0x3cebac: StoreField: r0->field_1f = d0
    //     0x3cebac: stur            d0, [x0, #0x1f]
    // 0x3cebb0: r1 = Function '<anonymous closure>': static.
    //     0x3cebb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf80] AnonymousClosure: static (0x3ce838), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x3ce65c)
    //     0x3cebb4: ldr             x1, [x1, #0xf80]
    // 0x3cebb8: r2 = Null
    //     0x3cebb8: mov             x2, NULL
    // 0x3cebbc: r0 = AllocateClosure()
    //     0x3cebbc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cebc0: r1 = Function '<anonymous closure>': static.
    //     0x3cebc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf88] AnonymousClosure: static (0x3cec34), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixed (0x3ceb74)
    //     0x3cebc4: ldr             x1, [x1, #0xf88]
    // 0x3cebc8: r2 = Null
    //     0x3cebc8: mov             x2, NULL
    // 0x3cebcc: stur            x0, [fp, #-0x10]
    // 0x3cebd0: r0 = AllocateClosure()
    //     0x3cebd0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cebd4: r1 = Function '<anonymous closure>': static.
    //     0x3cebd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] AnonymousClosure: static (0x3cea54), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x3ce994)
    //     0x3cebd8: ldr             x1, [x1, #0xf90]
    // 0x3cebdc: r2 = Null
    //     0x3cebdc: mov             x2, NULL
    // 0x3cebe0: stur            x0, [fp, #-0x18]
    // 0x3cebe4: r0 = AllocateClosure()
    //     0x3cebe4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cebe8: r16 = true
    //     0x3cebe8: add             x16, NULL, #0x20  ; true
    // 0x3cebec: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3cebec: add             lr, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3cebf0: ldr             lr, [lr, #0xcb0]
    // 0x3cebf4: stp             lr, x16, [SP, #0x10]
    // 0x3cebf8: ldur            x16, [fp, #-8]
    // 0x3cebfc: stp             x0, x16, [SP]
    // 0x3cec00: ldur            x3, [fp, #-0x10]
    // 0x3cec04: ldur            x5, [fp, #-0x18]
    // 0x3cec08: r1 = Null
    //     0x3cec08: mov             x1, NULL
    // 0x3cec0c: r2 = "tertiary_fixed"
    //     0x3cec0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf98] "tertiary_fixed"
    //     0x3cec10: ldr             x2, [x2, #0xf98]
    // 0x3cec14: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x3cec14: add             x4, PP, #0xc, lsl #12  ; [pp+0xccb8] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x3cec18: ldr             x4, [x4, #0xcb8]
    // 0x3cec1c: r0 = DynamicColor.fromPalette()
    //     0x3cec1c: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cec20: LeaveFrame
    //     0x3cec20: mov             SP, fp
    //     0x3cec24: ldp             fp, lr, [SP], #0x10
    // 0x3cec28: ret
    //     0x3cec28: ret             
    // 0x3cec2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cec2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cec30: b               #0x3ceb8c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cec34, size: 0x80
    // 0x3cec34: EnterFrame
    //     0x3cec34: stp             fp, lr, [SP, #-0x10]!
    //     0x3cec38: mov             fp, SP
    // 0x3cec3c: ldr             x1, [fp, #0x10]
    // 0x3cec40: LoadField: r2 = r1->field_b
    //     0x3cec40: ldur            w2, [x1, #0xb]
    // 0x3cec44: DecompressPointer r2
    //     0x3cec44: add             x2, x2, HEAP, lsl #32
    // 0x3cec48: r16 = Instance_Variant
    //     0x3cec48: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3cec4c: ldr             x16, [x16, #0xcc0]
    // 0x3cec50: cmp             w2, w16
    // 0x3cec54: b.ne            #0x3cec64
    // 0x3cec58: d0 = 40.000000
    //     0x3cec58: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x3cec5c: ldr             d0, [x17, #0x9b0]
    // 0x3cec60: b               #0x3cec6c
    // 0x3cec64: d0 = 90.000000
    //     0x3cec64: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3cec68: ldr             d0, [x17, #0xc28]
    // 0x3cec6c: r0 = inline_Allocate_Double()
    //     0x3cec6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cec70: add             x0, x0, #0x10
    //     0x3cec74: cmp             x1, x0
    //     0x3cec78: b.ls            #0x3ceca4
    //     0x3cec7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cec80: sub             x0, x0, #0xf
    //     0x3cec84: movz            x1, #0xe15c
    //     0x3cec88: movk            x1, #0x3, lsl #16
    //     0x3cec8c: stur            x1, [x0, #-1]
    // 0x3cec90: dmb             ishst
    // 0x3cec94: StoreField: r0->field_7 = d0
    //     0x3cec94: stur            d0, [x0, #7]
    // 0x3cec98: LeaveFrame
    //     0x3cec98: mov             SP, fp
    //     0x3cec9c: ldp             fp, lr, [SP], #0x10
    // 0x3ceca0: ret
    //     0x3ceca0: ret             
    // 0x3ceca4: SaveReg d0
    //     0x3ceca4: str             q0, [SP, #-0x10]!
    // 0x3ceca8: r0 = AllocateDouble()
    //     0x3ceca8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cecac: RestoreReg d0
    //     0x3cecac: ldr             q0, [SP], #0x10
    // 0x3cecb0: b               #0x3cec94
  }
  static DynamicColor onTertiaryContainer() {
    // ** addr: 0x3cecb4, size: 0xb4
    // 0x3cecb4: EnterFrame
    //     0x3cecb4: stp             fp, lr, [SP, #-0x10]!
    //     0x3cecb8: mov             fp, SP
    // 0x3cecbc: AllocStack(0x28)
    //     0x3cecbc: sub             SP, SP, #0x28
    // 0x3cecc0: CheckStackOverflow
    //     0x3cecc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cecc4: cmp             SP, x16
    //     0x3cecc8: b.ls            #0x3ced60
    // 0x3ceccc: r0 = ContrastCurve()
    //     0x3ceccc: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cecd0: d0 = 3.000000
    //     0x3cecd0: fmov            d0, #3.00000000
    // 0x3cecd4: stur            x0, [fp, #-8]
    // 0x3cecd8: StoreField: r0->field_7 = d0
    //     0x3cecd8: stur            d0, [x0, #7]
    // 0x3cecdc: d0 = 4.500000
    //     0x3cecdc: fmov            d0, #4.50000000
    // 0x3cece0: StoreField: r0->field_f = d0
    //     0x3cece0: stur            d0, [x0, #0xf]
    // 0x3cece4: d0 = 7.000000
    //     0x3cece4: fmov            d0, #7.00000000
    // 0x3cece8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cece8: stur            d0, [x0, #0x17]
    // 0x3cecec: d0 = 11.000000
    //     0x3cecec: fmov            d0, #11.00000000
    // 0x3cecf0: StoreField: r0->field_1f = d0
    //     0x3cecf0: stur            d0, [x0, #0x1f]
    // 0x3cecf4: r1 = Function '<anonymous closure>': static.
    //     0x3cecf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] AnonymousClosure: static (0x3ce838), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x3ce65c)
    //     0x3cecf8: ldr             x1, [x1, #0xfa0]
    // 0x3cecfc: r2 = Null
    //     0x3cecfc: mov             x2, NULL
    // 0x3ced00: r0 = AllocateClosure()
    //     0x3ced00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ced04: r1 = Function '<anonymous closure>': static.
    //     0x3ced04: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa8] AnonymousClosure: static (0x3cedb0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryContainer (0x3cecb4)
    //     0x3ced08: ldr             x1, [x1, #0xfa8]
    // 0x3ced0c: r2 = Null
    //     0x3ced0c: mov             x2, NULL
    // 0x3ced10: stur            x0, [fp, #-0x10]
    // 0x3ced14: r0 = AllocateClosure()
    //     0x3ced14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ced18: r1 = Function '<anonymous closure>': static.
    //     0x3ced18: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfb0] AnonymousClosure: static (0x3ced68), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryContainer (0x3cecb4)
    //     0x3ced1c: ldr             x1, [x1, #0xfb0]
    // 0x3ced20: r2 = Null
    //     0x3ced20: mov             x2, NULL
    // 0x3ced24: stur            x0, [fp, #-0x18]
    // 0x3ced28: r0 = AllocateClosure()
    //     0x3ced28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ced2c: ldur            x16, [fp, #-8]
    // 0x3ced30: stp             x16, x0, [SP]
    // 0x3ced34: ldur            x3, [fp, #-0x10]
    // 0x3ced38: ldur            x5, [fp, #-0x18]
    // 0x3ced3c: r1 = Null
    //     0x3ced3c: mov             x1, NULL
    // 0x3ced40: r2 = "on_tertiary_container"
    //     0x3ced40: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfb8] "on_tertiary_container"
    //     0x3ced44: ldr             x2, [x2, #0xfb8]
    // 0x3ced48: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x3ced48: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc78] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x3ced4c: ldr             x4, [x4, #0xc78]
    // 0x3ced50: r0 = DynamicColor.fromPalette()
    //     0x3ced50: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3ced54: LeaveFrame
    //     0x3ced54: mov             SP, fp
    //     0x3ced58: ldp             fp, lr, [SP], #0x10
    // 0x3ced5c: ret
    //     0x3ced5c: ret             
    // 0x3ced60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ced60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ced64: b               #0x3ceccc
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3ced68, size: 0x48
    // 0x3ced68: EnterFrame
    //     0x3ced68: stp             fp, lr, [SP, #-0x10]!
    //     0x3ced6c: mov             fp, SP
    // 0x3ced70: CheckStackOverflow
    //     0x3ced70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ced74: cmp             SP, x16
    //     0x3ced78: b.ls            #0x3ceda8
    // 0x3ced7c: r0 = LoadStaticField(0xbc0)
    //     0x3ced7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ced80: ldr             x0, [x0, #0x1780]
    // 0x3ced84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ced88: cmp             w0, w16
    // 0x3ced8c: b.ne            #0x3ced9c
    // 0x3ced90: r2 = tertiaryContainer
    //     0x3ced90: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7f0] Field <MaterialDynamicColors.tertiaryContainer>: static late final (offset: 0xbc0)
    //     0x3ced94: ldr             x2, [x2, #0x7f0]
    // 0x3ced98: r0 = InitLateFinalStaticField()
    //     0x3ced98: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ced9c: LeaveFrame
    //     0x3ced9c: mov             SP, fp
    //     0x3ceda0: ldp             fp, lr, [SP], #0x10
    // 0x3ceda4: ret
    //     0x3ceda4: ret             
    // 0x3ceda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ceda8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cedac: b               #0x3ced7c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cedb0, size: 0x1b8
    // 0x3cedb0: EnterFrame
    //     0x3cedb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3cedb4: mov             fp, SP
    // 0x3cedb8: AllocStack(0x10)
    //     0x3cedb8: sub             SP, SP, #0x10
    // 0x3cedbc: CheckStackOverflow
    //     0x3cedbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cedc0: cmp             SP, x16
    //     0x3cedc4: b.ls            #0x3cef30
    // 0x3cedc8: ldr             x0, [fp, #0x10]
    // 0x3cedcc: LoadField: r1 = r0->field_b
    //     0x3cedcc: ldur            w1, [x0, #0xb]
    // 0x3cedd0: DecompressPointer r1
    //     0x3cedd0: add             x1, x1, HEAP, lsl #32
    // 0x3cedd4: r16 = Instance_Variant
    //     0x3cedd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3cedd8: ldr             x16, [x16, #0xcc0]
    // 0x3ceddc: cmp             w1, w16
    // 0x3cede0: b.ne            #0x3cee38
    // 0x3cede4: LoadField: r1 = r0->field_f
    //     0x3cede4: ldur            w1, [x0, #0xf]
    // 0x3cede8: DecompressPointer r1
    //     0x3cede8: add             x1, x1, HEAP, lsl #32
    // 0x3cedec: tbnz            w1, #4, #0x3cedf8
    // 0x3cedf0: d0 = 0.000000
    //     0x3cedf0: eor             v0.16b, v0.16b, v0.16b
    // 0x3cedf4: b               #0x3cee00
    // 0x3cedf8: d0 = 100.000000
    //     0x3cedf8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cedfc: ldr             d0, [x17, #0x8f0]
    // 0x3cee00: r0 = inline_Allocate_Double()
    //     0x3cee00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cee04: add             x0, x0, #0x10
    //     0x3cee08: cmp             x1, x0
    //     0x3cee0c: b.ls            #0x3cef38
    //     0x3cee10: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cee14: sub             x0, x0, #0xf
    //     0x3cee18: movz            x1, #0xe15c
    //     0x3cee1c: movk            x1, #0x3, lsl #16
    //     0x3cee20: stur            x1, [x0, #-1]
    // 0x3cee24: dmb             ishst
    // 0x3cee28: StoreField: r0->field_7 = d0
    //     0x3cee28: stur            d0, [x0, #7]
    // 0x3cee2c: LeaveFrame
    //     0x3cee2c: mov             SP, fp
    //     0x3cee30: ldp             fp, lr, [SP], #0x10
    // 0x3cee34: ret
    //     0x3cee34: ret             
    // 0x3cee38: r16 = Instance_Variant
    //     0x3cee38: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] Obj!Variant@87c371
    //     0x3cee3c: ldr             x16, [x16, #0xfc0]
    // 0x3cee40: cmp             w1, w16
    // 0x3cee44: b.eq            #0x3ceeac
    // 0x3cee48: r16 = Instance_Variant
    //     0x3cee48: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc8] Obj!Variant@87c351
    //     0x3cee4c: ldr             x16, [x16, #0xfc8]
    // 0x3cee50: cmp             w1, w16
    // 0x3cee54: b.eq            #0x3ceeac
    // 0x3cee58: LoadField: r1 = r0->field_f
    //     0x3cee58: ldur            w1, [x0, #0xf]
    // 0x3cee5c: DecompressPointer r1
    //     0x3cee5c: add             x1, x1, HEAP, lsl #32
    // 0x3cee60: tbnz            w1, #4, #0x3cee70
    // 0x3cee64: d0 = 90.000000
    //     0x3cee64: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3cee68: ldr             d0, [x17, #0xc28]
    // 0x3cee6c: b               #0x3cee74
    // 0x3cee70: d0 = 30.000000
    //     0x3cee70: fmov            d0, #30.00000000
    // 0x3cee74: r0 = inline_Allocate_Double()
    //     0x3cee74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cee78: add             x0, x0, #0x10
    //     0x3cee7c: cmp             x1, x0
    //     0x3cee80: b.ls            #0x3cef48
    //     0x3cee84: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cee88: sub             x0, x0, #0xf
    //     0x3cee8c: movz            x1, #0xe15c
    //     0x3cee90: movk            x1, #0x3, lsl #16
    //     0x3cee94: stur            x1, [x0, #-1]
    // 0x3cee98: dmb             ishst
    // 0x3cee9c: StoreField: r0->field_7 = d0
    //     0x3cee9c: stur            d0, [x0, #7]
    // 0x3ceea0: LeaveFrame
    //     0x3ceea0: mov             SP, fp
    //     0x3ceea4: ldp             fp, lr, [SP], #0x10
    // 0x3ceea8: ret
    //     0x3ceea8: ret             
    // 0x3ceeac: r0 = LoadStaticField(0xbc0)
    //     0x3ceeac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ceeb0: ldr             x0, [x0, #0x1780]
    // 0x3ceeb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3ceeb8: cmp             w0, w16
    // 0x3ceebc: b.ne            #0x3ceecc
    // 0x3ceec0: r2 = tertiaryContainer
    //     0x3ceec0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7f0] Field <MaterialDynamicColors.tertiaryContainer>: static late final (offset: 0xbc0)
    //     0x3ceec4: ldr             x2, [x2, #0x7f0]
    // 0x3ceec8: r0 = InitLateFinalStaticField()
    //     0x3ceec8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3ceecc: LoadField: r1 = r0->field_f
    //     0x3ceecc: ldur            w1, [x0, #0xf]
    // 0x3ceed0: DecompressPointer r1
    //     0x3ceed0: add             x1, x1, HEAP, lsl #32
    // 0x3ceed4: ldr             x16, [fp, #0x10]
    // 0x3ceed8: stp             x16, x1, [SP]
    // 0x3ceedc: mov             x0, x1
    // 0x3ceee0: ClosureCall
    //     0x3ceee0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3ceee4: ldur            x2, [x0, #0x1f]
    //     0x3ceee8: blr             x2
    // 0x3ceeec: LoadField: d0 = r0->field_7
    //     0x3ceeec: ldur            d0, [x0, #7]
    // 0x3ceef0: d1 = 4.500000
    //     0x3ceef0: fmov            d1, #4.50000000
    // 0x3ceef4: r0 = foregroundTone()
    //     0x3ceef4: bl              #0x3cc480  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x3ceef8: r0 = inline_Allocate_Double()
    //     0x3ceef8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3ceefc: add             x0, x0, #0x10
    //     0x3cef00: cmp             x1, x0
    //     0x3cef04: b.ls            #0x3cef58
    //     0x3cef08: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cef0c: sub             x0, x0, #0xf
    //     0x3cef10: movz            x1, #0xe15c
    //     0x3cef14: movk            x1, #0x3, lsl #16
    //     0x3cef18: stur            x1, [x0, #-1]
    // 0x3cef1c: dmb             ishst
    // 0x3cef20: StoreField: r0->field_7 = d0
    //     0x3cef20: stur            d0, [x0, #7]
    // 0x3cef24: LeaveFrame
    //     0x3cef24: mov             SP, fp
    //     0x3cef28: ldp             fp, lr, [SP], #0x10
    // 0x3cef2c: ret
    //     0x3cef2c: ret             
    // 0x3cef30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cef30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cef34: b               #0x3cedc8
    // 0x3cef38: SaveReg d0
    //     0x3cef38: str             q0, [SP, #-0x10]!
    // 0x3cef3c: r0 = AllocateDouble()
    //     0x3cef3c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cef40: RestoreReg d0
    //     0x3cef40: ldr             q0, [SP], #0x10
    // 0x3cef44: b               #0x3cee28
    // 0x3cef48: SaveReg d0
    //     0x3cef48: str             q0, [SP, #-0x10]!
    // 0x3cef4c: r0 = AllocateDouble()
    //     0x3cef4c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cef50: RestoreReg d0
    //     0x3cef50: ldr             q0, [SP], #0x10
    // 0x3cef54: b               #0x3cee9c
    // 0x3cef58: SaveReg d0
    //     0x3cef58: str             q0, [SP, #-0x10]!
    // 0x3cef5c: r0 = AllocateDouble()
    //     0x3cef5c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cef60: RestoreReg d0
    //     0x3cef60: ldr             q0, [SP], #0x10
    // 0x3cef64: b               #0x3cef20
  }
  static DynamicColor tertiaryContainer() {
    // ** addr: 0x3cef68, size: 0xc0
    // 0x3cef68: EnterFrame
    //     0x3cef68: stp             fp, lr, [SP, #-0x10]!
    //     0x3cef6c: mov             fp, SP
    // 0x3cef70: AllocStack(0x38)
    //     0x3cef70: sub             SP, SP, #0x38
    // 0x3cef74: CheckStackOverflow
    //     0x3cef74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cef78: cmp             SP, x16
    //     0x3cef7c: b.ls            #0x3cf020
    // 0x3cef80: r0 = ContrastCurve()
    //     0x3cef80: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cef84: d0 = 1.000000
    //     0x3cef84: fmov            d0, #1.00000000
    // 0x3cef88: stur            x0, [fp, #-8]
    // 0x3cef8c: StoreField: r0->field_7 = d0
    //     0x3cef8c: stur            d0, [x0, #7]
    // 0x3cef90: StoreField: r0->field_f = d0
    //     0x3cef90: stur            d0, [x0, #0xf]
    // 0x3cef94: d0 = 3.000000
    //     0x3cef94: fmov            d0, #3.00000000
    // 0x3cef98: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cef98: stur            d0, [x0, #0x17]
    // 0x3cef9c: d0 = 4.500000
    //     0x3cef9c: fmov            d0, #4.50000000
    // 0x3cefa0: StoreField: r0->field_1f = d0
    //     0x3cefa0: stur            d0, [x0, #0x1f]
    // 0x3cefa4: r1 = Function '<anonymous closure>': static.
    //     0x3cefa4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] AnonymousClosure: static (0x3ce838), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x3ce65c)
    //     0x3cefa8: ldr             x1, [x1, #0xfd0]
    // 0x3cefac: r2 = Null
    //     0x3cefac: mov             x2, NULL
    // 0x3cefb0: r0 = AllocateClosure()
    //     0x3cefb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cefb4: r1 = Function '<anonymous closure>': static.
    //     0x3cefb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd8] AnonymousClosure: static (0x3cf0cc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0x3cef68)
    //     0x3cefb8: ldr             x1, [x1, #0xfd8]
    // 0x3cefbc: r2 = Null
    //     0x3cefbc: mov             x2, NULL
    // 0x3cefc0: stur            x0, [fp, #-0x10]
    // 0x3cefc4: r0 = AllocateClosure()
    //     0x3cefc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cefc8: r1 = Function '<anonymous closure>': static.
    //     0x3cefc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfe0] AnonymousClosure: static (0x3cf028), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0x3cef68)
    //     0x3cefcc: ldr             x1, [x1, #0xfe0]
    // 0x3cefd0: r2 = Null
    //     0x3cefd0: mov             x2, NULL
    // 0x3cefd4: stur            x0, [fp, #-0x18]
    // 0x3cefd8: r0 = AllocateClosure()
    //     0x3cefd8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cefdc: r16 = true
    //     0x3cefdc: add             x16, NULL, #0x20  ; true
    // 0x3cefe0: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3cefe0: add             lr, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3cefe4: ldr             lr, [lr, #0xcb0]
    // 0x3cefe8: stp             lr, x16, [SP, #0x10]
    // 0x3cefec: ldur            x16, [fp, #-8]
    // 0x3ceff0: stp             x0, x16, [SP]
    // 0x3ceff4: ldur            x3, [fp, #-0x10]
    // 0x3ceff8: ldur            x5, [fp, #-0x18]
    // 0x3ceffc: r1 = Null
    //     0x3ceffc: mov             x1, NULL
    // 0x3cf000: r2 = "tertiary_container"
    //     0x3cf000: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfe8] "tertiary_container"
    //     0x3cf004: ldr             x2, [x2, #0xfe8]
    // 0x3cf008: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x3cf008: add             x4, PP, #0xc, lsl #12  ; [pp+0xccb8] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x3cf00c: ldr             x4, [x4, #0xcb8]
    // 0x3cf010: r0 = DynamicColor.fromPalette()
    //     0x3cf010: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cf014: LeaveFrame
    //     0x3cf014: mov             SP, fp
    //     0x3cf018: ldp             fp, lr, [SP], #0x10
    // 0x3cf01c: ret
    //     0x3cf01c: ret             
    // 0x3cf020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cf020: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cf024: b               #0x3cef80
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cf028, size: 0xa4
    // 0x3cf028: EnterFrame
    //     0x3cf028: stp             fp, lr, [SP, #-0x10]!
    //     0x3cf02c: mov             fp, SP
    // 0x3cf030: AllocStack(0x10)
    //     0x3cf030: sub             SP, SP, #0x10
    // 0x3cf034: CheckStackOverflow
    //     0x3cf034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cf038: cmp             SP, x16
    //     0x3cf03c: b.ls            #0x3cf0c4
    // 0x3cf040: r0 = LoadStaticField(0xbc0)
    //     0x3cf040: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3cf044: ldr             x0, [x0, #0x1780]
    // 0x3cf048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cf04c: cmp             w0, w16
    // 0x3cf050: b.ne            #0x3cf060
    // 0x3cf054: r2 = tertiaryContainer
    //     0x3cf054: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7f0] Field <MaterialDynamicColors.tertiaryContainer>: static late final (offset: 0xbc0)
    //     0x3cf058: ldr             x2, [x2, #0x7f0]
    // 0x3cf05c: r0 = InitLateFinalStaticField()
    //     0x3cf05c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3cf060: stur            x0, [fp, #-8]
    // 0x3cf064: r0 = LoadStaticField(0xbb8)
    //     0x3cf064: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3cf068: ldr             x0, [x0, #0x1770]
    // 0x3cf06c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cf070: cmp             w0, w16
    // 0x3cf074: b.ne            #0x3cf084
    // 0x3cf078: r2 = tertiary
    //     0x3cf078: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7e0] Field <MaterialDynamicColors.tertiary>: static late final (offset: 0xbb8)
    //     0x3cf07c: ldr             x2, [x2, #0x7e0]
    // 0x3cf080: r0 = InitLateFinalStaticField()
    //     0x3cf080: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3cf084: stur            x0, [fp, #-0x10]
    // 0x3cf088: r0 = ToneDeltaPair()
    //     0x3cf088: bl              #0x34a750  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x3cf08c: ldur            x1, [fp, #-8]
    // 0x3cf090: StoreField: r0->field_7 = r1
    //     0x3cf090: stur            w1, [x0, #7]
    // 0x3cf094: ldur            x1, [fp, #-0x10]
    // 0x3cf098: StoreField: r0->field_b = r1
    //     0x3cf098: stur            w1, [x0, #0xb]
    // 0x3cf09c: d0 = 10.000000
    //     0x3cf09c: fmov            d0, #10.00000000
    // 0x3cf0a0: StoreField: r0->field_f = d0
    //     0x3cf0a0: stur            d0, [x0, #0xf]
    // 0x3cf0a4: r1 = Instance_TonePolarity
    //     0x3cf0a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcb98] Obj!TonePolarity@87c3b1
    //     0x3cf0a8: ldr             x1, [x1, #0xb98]
    // 0x3cf0ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x3cf0ac: stur            w1, [x0, #0x17]
    // 0x3cf0b0: r1 = false
    //     0x3cf0b0: add             x1, NULL, #0x30  ; false
    // 0x3cf0b4: StoreField: r0->field_1b = r1
    //     0x3cf0b4: stur            w1, [x0, #0x1b]
    // 0x3cf0b8: LeaveFrame
    //     0x3cf0b8: mov             SP, fp
    //     0x3cf0bc: ldp             fp, lr, [SP], #0x10
    // 0x3cf0c0: ret
    //     0x3cf0c0: ret             
    // 0x3cf0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cf0c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cf0c8: b               #0x3cf040
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cf0cc, size: 0x194
    // 0x3cf0cc: EnterFrame
    //     0x3cf0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3cf0d0: mov             fp, SP
    // 0x3cf0d4: CheckStackOverflow
    //     0x3cf0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cf0d8: cmp             SP, x16
    //     0x3cf0dc: b.ls            #0x3cf220
    // 0x3cf0e0: ldr             x0, [fp, #0x10]
    // 0x3cf0e4: LoadField: r1 = r0->field_b
    //     0x3cf0e4: ldur            w1, [x0, #0xb]
    // 0x3cf0e8: DecompressPointer r1
    //     0x3cf0e8: add             x1, x1, HEAP, lsl #32
    // 0x3cf0ec: r16 = Instance_Variant
    //     0x3cf0ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3cf0f0: ldr             x16, [x16, #0xcc0]
    // 0x3cf0f4: cmp             w1, w16
    // 0x3cf0f8: b.ne            #0x3cf154
    // 0x3cf0fc: LoadField: r1 = r0->field_f
    //     0x3cf0fc: ldur            w1, [x0, #0xf]
    // 0x3cf100: DecompressPointer r1
    //     0x3cf100: add             x1, x1, HEAP, lsl #32
    // 0x3cf104: tbnz            w1, #4, #0x3cf114
    // 0x3cf108: d0 = 60.000000
    //     0x3cf108: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x3cf10c: ldr             d0, [x17, #0xbb0]
    // 0x3cf110: b               #0x3cf11c
    // 0x3cf114: d0 = 49.000000
    //     0x3cf114: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb8] IMM: double(49) from 0x4048800000000000
    //     0x3cf118: ldr             d0, [x17, #0xbb8]
    // 0x3cf11c: r0 = inline_Allocate_Double()
    //     0x3cf11c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cf120: add             x0, x0, #0x10
    //     0x3cf124: cmp             x1, x0
    //     0x3cf128: b.ls            #0x3cf228
    //     0x3cf12c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cf130: sub             x0, x0, #0xf
    //     0x3cf134: movz            x1, #0xe15c
    //     0x3cf138: movk            x1, #0x3, lsl #16
    //     0x3cf13c: stur            x1, [x0, #-1]
    // 0x3cf140: dmb             ishst
    // 0x3cf144: StoreField: r0->field_7 = d0
    //     0x3cf144: stur            d0, [x0, #7]
    // 0x3cf148: LeaveFrame
    //     0x3cf148: mov             SP, fp
    //     0x3cf14c: ldp             fp, lr, [SP], #0x10
    // 0x3cf150: ret
    //     0x3cf150: ret             
    // 0x3cf154: r16 = Instance_Variant
    //     0x3cf154: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] Obj!Variant@87c371
    //     0x3cf158: ldr             x16, [x16, #0xfc0]
    // 0x3cf15c: cmp             w1, w16
    // 0x3cf160: b.eq            #0x3cf1c8
    // 0x3cf164: r16 = Instance_Variant
    //     0x3cf164: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc8] Obj!Variant@87c351
    //     0x3cf168: ldr             x16, [x16, #0xfc8]
    // 0x3cf16c: cmp             w1, w16
    // 0x3cf170: b.eq            #0x3cf1c8
    // 0x3cf174: LoadField: r1 = r0->field_f
    //     0x3cf174: ldur            w1, [x0, #0xf]
    // 0x3cf178: DecompressPointer r1
    //     0x3cf178: add             x1, x1, HEAP, lsl #32
    // 0x3cf17c: tbnz            w1, #4, #0x3cf188
    // 0x3cf180: d0 = 30.000000
    //     0x3cf180: fmov            d0, #30.00000000
    // 0x3cf184: b               #0x3cf190
    // 0x3cf188: d0 = 90.000000
    //     0x3cf188: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3cf18c: ldr             d0, [x17, #0xc28]
    // 0x3cf190: r0 = inline_Allocate_Double()
    //     0x3cf190: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cf194: add             x0, x0, #0x10
    //     0x3cf198: cmp             x1, x0
    //     0x3cf19c: b.ls            #0x3cf238
    //     0x3cf1a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cf1a4: sub             x0, x0, #0xf
    //     0x3cf1a8: movz            x1, #0xe15c
    //     0x3cf1ac: movk            x1, #0x3, lsl #16
    //     0x3cf1b0: stur            x1, [x0, #-1]
    // 0x3cf1b4: dmb             ishst
    // 0x3cf1b8: StoreField: r0->field_7 = d0
    //     0x3cf1b8: stur            d0, [x0, #7]
    // 0x3cf1bc: LeaveFrame
    //     0x3cf1bc: mov             SP, fp
    //     0x3cf1c0: ldp             fp, lr, [SP], #0x10
    // 0x3cf1c4: ret
    //     0x3cf1c4: ret             
    // 0x3cf1c8: LoadField: r1 = r0->field_23
    //     0x3cf1c8: ldur            w1, [x0, #0x23]
    // 0x3cf1cc: DecompressPointer r1
    //     0x3cf1cc: add             x1, x1, HEAP, lsl #32
    // 0x3cf1d0: LoadField: r2 = r0->field_7
    //     0x3cf1d0: ldur            w2, [x0, #7]
    // 0x3cf1d4: DecompressPointer r2
    //     0x3cf1d4: add             x2, x2, HEAP, lsl #32
    // 0x3cf1d8: LoadField: r0 = r2->field_f
    //     0x3cf1d8: ldur            w0, [x2, #0xf]
    // 0x3cf1dc: DecompressPointer r0
    //     0x3cf1dc: add             x0, x0, HEAP, lsl #32
    // 0x3cf1e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cf1e4: cmp             w0, w16
    // 0x3cf1e8: b.eq            #0x3cf248
    // 0x3cf1ec: LoadField: d0 = r0->field_7
    //     0x3cf1ec: ldur            d0, [x0, #7]
    // 0x3cf1f0: r0 = getHct()
    //     0x3cf1f0: bl              #0x3c42a8  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::getHct
    // 0x3cf1f4: mov             x1, x0
    // 0x3cf1f8: r0 = fixIfDisliked()
    //     0x3cf1f8: bl              #0x3cf260  ; [package:material_color_utilities/dislike/dislike_analyzer.dart] DislikeAnalyzer::fixIfDisliked
    // 0x3cf1fc: LoadField: r1 = r0->field_f
    //     0x3cf1fc: ldur            w1, [x0, #0xf]
    // 0x3cf200: DecompressPointer r1
    //     0x3cf200: add             x1, x1, HEAP, lsl #32
    // 0x3cf204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cf208: cmp             w1, w16
    // 0x3cf20c: b.eq            #0x3cf254
    // 0x3cf210: mov             x0, x1
    // 0x3cf214: LeaveFrame
    //     0x3cf214: mov             SP, fp
    //     0x3cf218: ldp             fp, lr, [SP], #0x10
    // 0x3cf21c: ret
    //     0x3cf21c: ret             
    // 0x3cf220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cf220: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cf224: b               #0x3cf0e0
    // 0x3cf228: SaveReg d0
    //     0x3cf228: str             q0, [SP, #-0x10]!
    // 0x3cf22c: r0 = AllocateDouble()
    //     0x3cf22c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cf230: RestoreReg d0
    //     0x3cf230: ldr             q0, [SP], #0x10
    // 0x3cf234: b               #0x3cf144
    // 0x3cf238: SaveReg d0
    //     0x3cf238: str             q0, [SP, #-0x10]!
    // 0x3cf23c: r0 = AllocateDouble()
    //     0x3cf23c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cf240: RestoreReg d0
    //     0x3cf240: ldr             q0, [SP], #0x10
    // 0x3cf244: b               #0x3cf1b8
    // 0x3cf248: r9 = _tone
    //     0x3cf248: add             x9, PP, #0xc, lsl #12  ; [pp+0xcff0] Field <Hct._tone@652004467>: late (offset: 0x10)
    //     0x3cf24c: ldr             x9, [x9, #0xff0]
    // 0x3cf250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3cf250: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3cf254: r9 = _tone
    //     0x3cf254: add             x9, PP, #0xc, lsl #12  ; [pp+0xcff0] Field <Hct._tone@652004467>: late (offset: 0x10)
    //     0x3cf258: ldr             x9, [x9, #0xff0]
    // 0x3cf25c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3cf25c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static DynamicColor onTertiary() {
    // ** addr: 0x3cf594, size: 0xb4
    // 0x3cf594: EnterFrame
    //     0x3cf594: stp             fp, lr, [SP, #-0x10]!
    //     0x3cf598: mov             fp, SP
    // 0x3cf59c: AllocStack(0x28)
    //     0x3cf59c: sub             SP, SP, #0x28
    // 0x3cf5a0: CheckStackOverflow
    //     0x3cf5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cf5a4: cmp             SP, x16
    //     0x3cf5a8: b.ls            #0x3cf640
    // 0x3cf5ac: r0 = ContrastCurve()
    //     0x3cf5ac: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cf5b0: d0 = 4.500000
    //     0x3cf5b0: fmov            d0, #4.50000000
    // 0x3cf5b4: stur            x0, [fp, #-8]
    // 0x3cf5b8: StoreField: r0->field_7 = d0
    //     0x3cf5b8: stur            d0, [x0, #7]
    // 0x3cf5bc: d0 = 7.000000
    //     0x3cf5bc: fmov            d0, #7.00000000
    // 0x3cf5c0: StoreField: r0->field_f = d0
    //     0x3cf5c0: stur            d0, [x0, #0xf]
    // 0x3cf5c4: d0 = 11.000000
    //     0x3cf5c4: fmov            d0, #11.00000000
    // 0x3cf5c8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cf5c8: stur            d0, [x0, #0x17]
    // 0x3cf5cc: d0 = 21.000000
    //     0x3cf5cc: fmov            d0, #21.00000000
    // 0x3cf5d0: StoreField: r0->field_1f = d0
    //     0x3cf5d0: stur            d0, [x0, #0x1f]
    // 0x3cf5d4: r1 = Function '<anonymous closure>': static.
    //     0x3cf5d4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd010] AnonymousClosure: static (0x3ce838), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x3ce65c)
    //     0x3cf5d8: ldr             x1, [x1, #0x10]
    // 0x3cf5dc: r2 = Null
    //     0x3cf5dc: mov             x2, NULL
    // 0x3cf5e0: r0 = AllocateClosure()
    //     0x3cf5e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cf5e4: r1 = Function '<anonymous closure>': static.
    //     0x3cf5e4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd018] AnonymousClosure: static (0x3cf690), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiary (0x3cf594)
    //     0x3cf5e8: ldr             x1, [x1, #0x18]
    // 0x3cf5ec: r2 = Null
    //     0x3cf5ec: mov             x2, NULL
    // 0x3cf5f0: stur            x0, [fp, #-0x10]
    // 0x3cf5f4: r0 = AllocateClosure()
    //     0x3cf5f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cf5f8: r1 = Function '<anonymous closure>': static.
    //     0x3cf5f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd020] AnonymousClosure: static (0x3cf648), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiary (0x3cf594)
    //     0x3cf5fc: ldr             x1, [x1, #0x20]
    // 0x3cf600: r2 = Null
    //     0x3cf600: mov             x2, NULL
    // 0x3cf604: stur            x0, [fp, #-0x18]
    // 0x3cf608: r0 = AllocateClosure()
    //     0x3cf608: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cf60c: ldur            x16, [fp, #-8]
    // 0x3cf610: stp             x16, x0, [SP]
    // 0x3cf614: ldur            x3, [fp, #-0x10]
    // 0x3cf618: ldur            x5, [fp, #-0x18]
    // 0x3cf61c: r1 = Null
    //     0x3cf61c: mov             x1, NULL
    // 0x3cf620: r2 = "on_tertiary"
    //     0x3cf620: add             x2, PP, #0xd, lsl #12  ; [pp+0xd028] "on_tertiary"
    //     0x3cf624: ldr             x2, [x2, #0x28]
    // 0x3cf628: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x3cf628: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc78] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x3cf62c: ldr             x4, [x4, #0xc78]
    // 0x3cf630: r0 = DynamicColor.fromPalette()
    //     0x3cf630: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cf634: LeaveFrame
    //     0x3cf634: mov             SP, fp
    //     0x3cf638: ldp             fp, lr, [SP], #0x10
    // 0x3cf63c: ret
    //     0x3cf63c: ret             
    // 0x3cf640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cf640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cf644: b               #0x3cf5ac
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cf648, size: 0x48
    // 0x3cf648: EnterFrame
    //     0x3cf648: stp             fp, lr, [SP, #-0x10]!
    //     0x3cf64c: mov             fp, SP
    // 0x3cf650: CheckStackOverflow
    //     0x3cf650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cf654: cmp             SP, x16
    //     0x3cf658: b.ls            #0x3cf688
    // 0x3cf65c: r0 = LoadStaticField(0xbb8)
    //     0x3cf65c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3cf660: ldr             x0, [x0, #0x1770]
    // 0x3cf664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cf668: cmp             w0, w16
    // 0x3cf66c: b.ne            #0x3cf67c
    // 0x3cf670: r2 = tertiary
    //     0x3cf670: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7e0] Field <MaterialDynamicColors.tertiary>: static late final (offset: 0xbb8)
    //     0x3cf674: ldr             x2, [x2, #0x7e0]
    // 0x3cf678: r0 = InitLateFinalStaticField()
    //     0x3cf678: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3cf67c: LeaveFrame
    //     0x3cf67c: mov             SP, fp
    //     0x3cf680: ldp             fp, lr, [SP], #0x10
    // 0x3cf684: ret
    //     0x3cf684: ret             
    // 0x3cf688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cf688: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cf68c: b               #0x3cf65c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cf690, size: 0xec
    // 0x3cf690: EnterFrame
    //     0x3cf690: stp             fp, lr, [SP, #-0x10]!
    //     0x3cf694: mov             fp, SP
    // 0x3cf698: ldr             x1, [fp, #0x10]
    // 0x3cf69c: LoadField: r2 = r1->field_b
    //     0x3cf69c: ldur            w2, [x1, #0xb]
    // 0x3cf6a0: DecompressPointer r2
    //     0x3cf6a0: add             x2, x2, HEAP, lsl #32
    // 0x3cf6a4: r16 = Instance_Variant
    //     0x3cf6a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3cf6a8: ldr             x16, [x16, #0xcc0]
    // 0x3cf6ac: cmp             w2, w16
    // 0x3cf6b0: b.ne            #0x3cf708
    // 0x3cf6b4: LoadField: r2 = r1->field_f
    //     0x3cf6b4: ldur            w2, [x1, #0xf]
    // 0x3cf6b8: DecompressPointer r2
    //     0x3cf6b8: add             x2, x2, HEAP, lsl #32
    // 0x3cf6bc: tbnz            w2, #4, #0x3cf6c8
    // 0x3cf6c0: d0 = 10.000000
    //     0x3cf6c0: fmov            d0, #10.00000000
    // 0x3cf6c4: b               #0x3cf6d0
    // 0x3cf6c8: d0 = 90.000000
    //     0x3cf6c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3cf6cc: ldr             d0, [x17, #0xc28]
    // 0x3cf6d0: r0 = inline_Allocate_Double()
    //     0x3cf6d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x3cf6d4: add             x0, x0, #0x10
    //     0x3cf6d8: cmp             x2, x0
    //     0x3cf6dc: b.ls            #0x3cf75c
    //     0x3cf6e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cf6e4: sub             x0, x0, #0xf
    //     0x3cf6e8: movz            x2, #0xe15c
    //     0x3cf6ec: movk            x2, #0x3, lsl #16
    //     0x3cf6f0: stur            x2, [x0, #-1]
    // 0x3cf6f4: dmb             ishst
    // 0x3cf6f8: StoreField: r0->field_7 = d0
    //     0x3cf6f8: stur            d0, [x0, #7]
    // 0x3cf6fc: LeaveFrame
    //     0x3cf6fc: mov             SP, fp
    //     0x3cf700: ldp             fp, lr, [SP], #0x10
    // 0x3cf704: ret
    //     0x3cf704: ret             
    // 0x3cf708: LoadField: r2 = r1->field_f
    //     0x3cf708: ldur            w2, [x1, #0xf]
    // 0x3cf70c: DecompressPointer r2
    //     0x3cf70c: add             x2, x2, HEAP, lsl #32
    // 0x3cf710: tbnz            w2, #4, #0x3cf71c
    // 0x3cf714: d0 = 20.000000
    //     0x3cf714: fmov            d0, #20.00000000
    // 0x3cf718: b               #0x3cf724
    // 0x3cf71c: d0 = 100.000000
    //     0x3cf71c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cf720: ldr             d0, [x17, #0x8f0]
    // 0x3cf724: r0 = inline_Allocate_Double()
    //     0x3cf724: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cf728: add             x0, x0, #0x10
    //     0x3cf72c: cmp             x1, x0
    //     0x3cf730: b.ls            #0x3cf76c
    //     0x3cf734: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cf738: sub             x0, x0, #0xf
    //     0x3cf73c: movz            x1, #0xe15c
    //     0x3cf740: movk            x1, #0x3, lsl #16
    //     0x3cf744: stur            x1, [x0, #-1]
    // 0x3cf748: dmb             ishst
    // 0x3cf74c: StoreField: r0->field_7 = d0
    //     0x3cf74c: stur            d0, [x0, #7]
    // 0x3cf750: LeaveFrame
    //     0x3cf750: mov             SP, fp
    //     0x3cf754: ldp             fp, lr, [SP], #0x10
    // 0x3cf758: ret
    //     0x3cf758: ret             
    // 0x3cf75c: SaveReg d0
    //     0x3cf75c: str             q0, [SP, #-0x10]!
    // 0x3cf760: r0 = AllocateDouble()
    //     0x3cf760: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cf764: RestoreReg d0
    //     0x3cf764: ldr             q0, [SP], #0x10
    // 0x3cf768: b               #0x3cf6f8
    // 0x3cf76c: SaveReg d0
    //     0x3cf76c: str             q0, [SP, #-0x10]!
    // 0x3cf770: r0 = AllocateDouble()
    //     0x3cf770: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cf774: RestoreReg d0
    //     0x3cf774: ldr             q0, [SP], #0x10
    // 0x3cf778: b               #0x3cf74c
  }
  static DynamicColor tertiary() {
    // ** addr: 0x3cf77c, size: 0xc0
    // 0x3cf77c: EnterFrame
    //     0x3cf77c: stp             fp, lr, [SP, #-0x10]!
    //     0x3cf780: mov             fp, SP
    // 0x3cf784: AllocStack(0x38)
    //     0x3cf784: sub             SP, SP, #0x38
    // 0x3cf788: CheckStackOverflow
    //     0x3cf788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cf78c: cmp             SP, x16
    //     0x3cf790: b.ls            #0x3cf834
    // 0x3cf794: r0 = ContrastCurve()
    //     0x3cf794: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cf798: d0 = 3.000000
    //     0x3cf798: fmov            d0, #3.00000000
    // 0x3cf79c: stur            x0, [fp, #-8]
    // 0x3cf7a0: StoreField: r0->field_7 = d0
    //     0x3cf7a0: stur            d0, [x0, #7]
    // 0x3cf7a4: d0 = 4.500000
    //     0x3cf7a4: fmov            d0, #4.50000000
    // 0x3cf7a8: StoreField: r0->field_f = d0
    //     0x3cf7a8: stur            d0, [x0, #0xf]
    // 0x3cf7ac: d0 = 7.000000
    //     0x3cf7ac: fmov            d0, #7.00000000
    // 0x3cf7b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cf7b0: stur            d0, [x0, #0x17]
    // 0x3cf7b4: StoreField: r0->field_1f = d0
    //     0x3cf7b4: stur            d0, [x0, #0x1f]
    // 0x3cf7b8: r1 = Function '<anonymous closure>': static.
    //     0x3cf7b8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd030] AnonymousClosure: static (0x3ce838), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x3ce65c)
    //     0x3cf7bc: ldr             x1, [x1, #0x30]
    // 0x3cf7c0: r2 = Null
    //     0x3cf7c0: mov             x2, NULL
    // 0x3cf7c4: r0 = AllocateClosure()
    //     0x3cf7c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cf7c8: r1 = Function '<anonymous closure>': static.
    //     0x3cf7c8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd038] AnonymousClosure: static (0x3cf83c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiary (0x3cf77c)
    //     0x3cf7cc: ldr             x1, [x1, #0x38]
    // 0x3cf7d0: r2 = Null
    //     0x3cf7d0: mov             x2, NULL
    // 0x3cf7d4: stur            x0, [fp, #-0x10]
    // 0x3cf7d8: r0 = AllocateClosure()
    //     0x3cf7d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cf7dc: r1 = Function '<anonymous closure>': static.
    //     0x3cf7dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd040] AnonymousClosure: static (0x3cf028), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0x3cef68)
    //     0x3cf7e0: ldr             x1, [x1, #0x40]
    // 0x3cf7e4: r2 = Null
    //     0x3cf7e4: mov             x2, NULL
    // 0x3cf7e8: stur            x0, [fp, #-0x18]
    // 0x3cf7ec: r0 = AllocateClosure()
    //     0x3cf7ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cf7f0: r16 = true
    //     0x3cf7f0: add             x16, NULL, #0x20  ; true
    // 0x3cf7f4: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3cf7f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3cf7f8: ldr             lr, [lr, #0xcb0]
    // 0x3cf7fc: stp             lr, x16, [SP, #0x10]
    // 0x3cf800: ldur            x16, [fp, #-8]
    // 0x3cf804: stp             x0, x16, [SP]
    // 0x3cf808: ldur            x3, [fp, #-0x10]
    // 0x3cf80c: ldur            x5, [fp, #-0x18]
    // 0x3cf810: r1 = Null
    //     0x3cf810: mov             x1, NULL
    // 0x3cf814: r2 = "tertiary"
    //     0x3cf814: add             x2, PP, #0xc, lsl #12  ; [pp+0xc150] "tertiary"
    //     0x3cf818: ldr             x2, [x2, #0x150]
    // 0x3cf81c: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x3cf81c: add             x4, PP, #0xc, lsl #12  ; [pp+0xccb8] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x3cf820: ldr             x4, [x4, #0xcb8]
    // 0x3cf824: r0 = DynamicColor.fromPalette()
    //     0x3cf824: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cf828: LeaveFrame
    //     0x3cf828: mov             SP, fp
    //     0x3cf82c: ldp             fp, lr, [SP], #0x10
    // 0x3cf830: ret
    //     0x3cf830: ret             
    // 0x3cf834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cf834: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cf838: b               #0x3cf794
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cf83c, size: 0xf0
    // 0x3cf83c: EnterFrame
    //     0x3cf83c: stp             fp, lr, [SP, #-0x10]!
    //     0x3cf840: mov             fp, SP
    // 0x3cf844: ldr             x1, [fp, #0x10]
    // 0x3cf848: LoadField: r2 = r1->field_b
    //     0x3cf848: ldur            w2, [x1, #0xb]
    // 0x3cf84c: DecompressPointer r2
    //     0x3cf84c: add             x2, x2, HEAP, lsl #32
    // 0x3cf850: r16 = Instance_Variant
    //     0x3cf850: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3cf854: ldr             x16, [x16, #0xcc0]
    // 0x3cf858: cmp             w2, w16
    // 0x3cf85c: b.ne            #0x3cf8b4
    // 0x3cf860: LoadField: r2 = r1->field_f
    //     0x3cf860: ldur            w2, [x1, #0xf]
    // 0x3cf864: DecompressPointer r2
    //     0x3cf864: add             x2, x2, HEAP, lsl #32
    // 0x3cf868: tbnz            w2, #4, #0x3cf878
    // 0x3cf86c: d0 = 90.000000
    //     0x3cf86c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3cf870: ldr             d0, [x17, #0xc28]
    // 0x3cf874: b               #0x3cf87c
    // 0x3cf878: d0 = 25.000000
    //     0x3cf878: fmov            d0, #25.00000000
    // 0x3cf87c: r0 = inline_Allocate_Double()
    //     0x3cf87c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x3cf880: add             x0, x0, #0x10
    //     0x3cf884: cmp             x2, x0
    //     0x3cf888: b.ls            #0x3cf90c
    //     0x3cf88c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cf890: sub             x0, x0, #0xf
    //     0x3cf894: movz            x2, #0xe15c
    //     0x3cf898: movk            x2, #0x3, lsl #16
    //     0x3cf89c: stur            x2, [x0, #-1]
    // 0x3cf8a0: dmb             ishst
    // 0x3cf8a4: StoreField: r0->field_7 = d0
    //     0x3cf8a4: stur            d0, [x0, #7]
    // 0x3cf8a8: LeaveFrame
    //     0x3cf8a8: mov             SP, fp
    //     0x3cf8ac: ldp             fp, lr, [SP], #0x10
    // 0x3cf8b0: ret
    //     0x3cf8b0: ret             
    // 0x3cf8b4: LoadField: r2 = r1->field_f
    //     0x3cf8b4: ldur            w2, [x1, #0xf]
    // 0x3cf8b8: DecompressPointer r2
    //     0x3cf8b8: add             x2, x2, HEAP, lsl #32
    // 0x3cf8bc: tbnz            w2, #4, #0x3cf8cc
    // 0x3cf8c0: d0 = 80.000000
    //     0x3cf8c0: add             x17, PP, #0xc, lsl #12  ; [pp+0xccc8] IMM: double(80) from 0x4054000000000000
    //     0x3cf8c4: ldr             d0, [x17, #0xcc8]
    // 0x3cf8c8: b               #0x3cf8d4
    // 0x3cf8cc: d0 = 40.000000
    //     0x3cf8cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x3cf8d0: ldr             d0, [x17, #0x9b0]
    // 0x3cf8d4: r0 = inline_Allocate_Double()
    //     0x3cf8d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cf8d8: add             x0, x0, #0x10
    //     0x3cf8dc: cmp             x1, x0
    //     0x3cf8e0: b.ls            #0x3cf91c
    //     0x3cf8e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cf8e8: sub             x0, x0, #0xf
    //     0x3cf8ec: movz            x1, #0xe15c
    //     0x3cf8f0: movk            x1, #0x3, lsl #16
    //     0x3cf8f4: stur            x1, [x0, #-1]
    // 0x3cf8f8: dmb             ishst
    // 0x3cf8fc: StoreField: r0->field_7 = d0
    //     0x3cf8fc: stur            d0, [x0, #7]
    // 0x3cf900: LeaveFrame
    //     0x3cf900: mov             SP, fp
    //     0x3cf904: ldp             fp, lr, [SP], #0x10
    // 0x3cf908: ret
    //     0x3cf908: ret             
    // 0x3cf90c: SaveReg d0
    //     0x3cf90c: str             q0, [SP, #-0x10]!
    // 0x3cf910: r0 = AllocateDouble()
    //     0x3cf910: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cf914: RestoreReg d0
    //     0x3cf914: ldr             q0, [SP], #0x10
    // 0x3cf918: b               #0x3cf8a4
    // 0x3cf91c: SaveReg d0
    //     0x3cf91c: str             q0, [SP, #-0x10]!
    // 0x3cf920: r0 = AllocateDouble()
    //     0x3cf920: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cf924: RestoreReg d0
    //     0x3cf924: ldr             q0, [SP], #0x10
    // 0x3cf928: b               #0x3cf8fc
  }
  static DynamicColor onSecondaryFixedVariant() {
    // ** addr: 0x3cf92c, size: 0xd0
    // 0x3cf92c: EnterFrame
    //     0x3cf92c: stp             fp, lr, [SP, #-0x10]!
    //     0x3cf930: mov             fp, SP
    // 0x3cf934: AllocStack(0x38)
    //     0x3cf934: sub             SP, SP, #0x38
    // 0x3cf938: CheckStackOverflow
    //     0x3cf938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cf93c: cmp             SP, x16
    //     0x3cf940: b.ls            #0x3cf9f4
    // 0x3cf944: r0 = ContrastCurve()
    //     0x3cf944: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cf948: d0 = 3.000000
    //     0x3cf948: fmov            d0, #3.00000000
    // 0x3cf94c: stur            x0, [fp, #-8]
    // 0x3cf950: StoreField: r0->field_7 = d0
    //     0x3cf950: stur            d0, [x0, #7]
    // 0x3cf954: d0 = 4.500000
    //     0x3cf954: fmov            d0, #4.50000000
    // 0x3cf958: StoreField: r0->field_f = d0
    //     0x3cf958: stur            d0, [x0, #0xf]
    // 0x3cf95c: d0 = 7.000000
    //     0x3cf95c: fmov            d0, #7.00000000
    // 0x3cf960: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cf960: stur            d0, [x0, #0x17]
    // 0x3cf964: d0 = 11.000000
    //     0x3cf964: fmov            d0, #11.00000000
    // 0x3cf968: StoreField: r0->field_1f = d0
    //     0x3cf968: stur            d0, [x0, #0x1f]
    // 0x3cf96c: r1 = Function '<anonymous closure>': static.
    //     0x3cf96c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd048] Function: [dart:ffi] Array::_nestedDimensions (0x3cfb04)
    //     0x3cf970: ldr             x1, [x1, #0x48]
    // 0x3cf974: r2 = Null
    //     0x3cf974: mov             x2, NULL
    // 0x3cf978: r0 = AllocateClosure()
    //     0x3cf978: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cf97c: r1 = Function '<anonymous closure>': static.
    //     0x3cf97c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd050] AnonymousClosure: static (0x3cfa8c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x3cf92c)
    //     0x3cf980: ldr             x1, [x1, #0x50]
    // 0x3cf984: r2 = Null
    //     0x3cf984: mov             x2, NULL
    // 0x3cf988: stur            x0, [fp, #-0x10]
    // 0x3cf98c: r0 = AllocateClosure()
    //     0x3cf98c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cf990: r1 = Function '<anonymous closure>': static.
    //     0x3cf990: add             x1, PP, #0xd, lsl #12  ; [pp+0xd058] AnonymousClosure: static (0x3cfa44), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x3cf92c)
    //     0x3cf994: ldr             x1, [x1, #0x58]
    // 0x3cf998: r2 = Null
    //     0x3cf998: mov             x2, NULL
    // 0x3cf99c: stur            x0, [fp, #-0x18]
    // 0x3cf9a0: r0 = AllocateClosure()
    //     0x3cf9a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cf9a4: r1 = Function '<anonymous closure>': static.
    //     0x3cf9a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd060] AnonymousClosure: static (0x3cf9fc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x3cf92c)
    //     0x3cf9a8: ldr             x1, [x1, #0x60]
    // 0x3cf9ac: r2 = Null
    //     0x3cf9ac: mov             x2, NULL
    // 0x3cf9b0: stur            x0, [fp, #-0x20]
    // 0x3cf9b4: r0 = AllocateClosure()
    //     0x3cf9b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cf9b8: ldur            x16, [fp, #-0x20]
    // 0x3cf9bc: stp             x0, x16, [SP, #8]
    // 0x3cf9c0: ldur            x16, [fp, #-8]
    // 0x3cf9c4: str             x16, [SP]
    // 0x3cf9c8: ldur            x3, [fp, #-0x10]
    // 0x3cf9cc: ldur            x5, [fp, #-0x18]
    // 0x3cf9d0: r1 = Null
    //     0x3cf9d0: mov             x1, NULL
    // 0x3cf9d4: r2 = "on_secondary_fixed_variant"
    //     0x3cf9d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd068] "on_secondary_fixed_variant"
    //     0x3cf9d8: ldr             x2, [x2, #0x68]
    // 0x3cf9dc: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x3cf9dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xcf30] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0x3cf9e0: ldr             x4, [x4, #0xf30]
    // 0x3cf9e4: r0 = DynamicColor.fromPalette()
    //     0x3cf9e4: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cf9e8: LeaveFrame
    //     0x3cf9e8: mov             SP, fp
    //     0x3cf9ec: ldp             fp, lr, [SP], #0x10
    // 0x3cf9f0: ret
    //     0x3cf9f0: ret             
    // 0x3cf9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cf9f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cf9f8: b               #0x3cf944
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cf9fc, size: 0x48
    // 0x3cf9fc: EnterFrame
    //     0x3cf9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3cfa00: mov             fp, SP
    // 0x3cfa04: CheckStackOverflow
    //     0x3cfa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cfa08: cmp             SP, x16
    //     0x3cfa0c: b.ls            #0x3cfa3c
    // 0x3cfa10: r0 = LoadStaticField(0xbe8)
    //     0x3cfa10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3cfa14: ldr             x0, [x0, #0x17d0]
    // 0x3cfa18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cfa1c: cmp             w0, w16
    // 0x3cfa20: b.ne            #0x3cfa30
    // 0x3cfa24: r2 = secondaryFixed
    //     0x3cfa24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7c0] Field <MaterialDynamicColors.secondaryFixed>: static late final (offset: 0xbe8)
    //     0x3cfa28: ldr             x2, [x2, #0x7c0]
    // 0x3cfa2c: r0 = InitLateFinalStaticField()
    //     0x3cfa2c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3cfa30: LeaveFrame
    //     0x3cfa30: mov             SP, fp
    //     0x3cfa34: ldp             fp, lr, [SP], #0x10
    // 0x3cfa38: ret
    //     0x3cfa38: ret             
    // 0x3cfa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cfa3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cfa40: b               #0x3cfa10
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cfa44, size: 0x48
    // 0x3cfa44: EnterFrame
    //     0x3cfa44: stp             fp, lr, [SP, #-0x10]!
    //     0x3cfa48: mov             fp, SP
    // 0x3cfa4c: CheckStackOverflow
    //     0x3cfa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cfa50: cmp             SP, x16
    //     0x3cfa54: b.ls            #0x3cfa84
    // 0x3cfa58: r0 = LoadStaticField(0xbec)
    //     0x3cfa58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3cfa5c: ldr             x0, [x0, #0x17d8]
    // 0x3cfa60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cfa64: cmp             w0, w16
    // 0x3cfa68: b.ne            #0x3cfa78
    // 0x3cfa6c: r2 = secondaryFixedDim
    //     0x3cfa6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7c8] Field <MaterialDynamicColors.secondaryFixedDim>: static late final (offset: 0xbec)
    //     0x3cfa70: ldr             x2, [x2, #0x7c8]
    // 0x3cfa74: r0 = InitLateFinalStaticField()
    //     0x3cfa74: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3cfa78: LeaveFrame
    //     0x3cfa78: mov             SP, fp
    //     0x3cfa7c: ldp             fp, lr, [SP], #0x10
    // 0x3cfa80: ret
    //     0x3cfa80: ret             
    // 0x3cfa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cfa84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cfa88: b               #0x3cfa58
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cfa8c, size: 0x78
    // 0x3cfa8c: EnterFrame
    //     0x3cfa8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3cfa90: mov             fp, SP
    // 0x3cfa94: ldr             x1, [fp, #0x10]
    // 0x3cfa98: LoadField: r2 = r1->field_b
    //     0x3cfa98: ldur            w2, [x1, #0xb]
    // 0x3cfa9c: DecompressPointer r2
    //     0x3cfa9c: add             x2, x2, HEAP, lsl #32
    // 0x3cfaa0: r16 = Instance_Variant
    //     0x3cfaa0: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3cfaa4: ldr             x16, [x16, #0xcc0]
    // 0x3cfaa8: cmp             w2, w16
    // 0x3cfaac: b.ne            #0x3cfab8
    // 0x3cfab0: d0 = 25.000000
    //     0x3cfab0: fmov            d0, #25.00000000
    // 0x3cfab4: b               #0x3cfabc
    // 0x3cfab8: d0 = 30.000000
    //     0x3cfab8: fmov            d0, #30.00000000
    // 0x3cfabc: r0 = inline_Allocate_Double()
    //     0x3cfabc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cfac0: add             x0, x0, #0x10
    //     0x3cfac4: cmp             x1, x0
    //     0x3cfac8: b.ls            #0x3cfaf4
    //     0x3cfacc: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cfad0: sub             x0, x0, #0xf
    //     0x3cfad4: movz            x1, #0xe15c
    //     0x3cfad8: movk            x1, #0x3, lsl #16
    //     0x3cfadc: stur            x1, [x0, #-1]
    // 0x3cfae0: dmb             ishst
    // 0x3cfae4: StoreField: r0->field_7 = d0
    //     0x3cfae4: stur            d0, [x0, #7]
    // 0x3cfae8: LeaveFrame
    //     0x3cfae8: mov             SP, fp
    //     0x3cfaec: ldp             fp, lr, [SP], #0x10
    // 0x3cfaf0: ret
    //     0x3cfaf0: ret             
    // 0x3cfaf4: SaveReg d0
    //     0x3cfaf4: str             q0, [SP, #-0x10]!
    // 0x3cfaf8: r0 = AllocateDouble()
    //     0x3cfaf8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cfafc: RestoreReg d0
    //     0x3cfafc: ldr             q0, [SP], #0x10
    // 0x3cfb00: b               #0x3cfae4
  }
  static DynamicColor onSecondaryFixed() {
    // ** addr: 0x3cfb14, size: 0xd0
    // 0x3cfb14: EnterFrame
    //     0x3cfb14: stp             fp, lr, [SP, #-0x10]!
    //     0x3cfb18: mov             fp, SP
    // 0x3cfb1c: AllocStack(0x38)
    //     0x3cfb1c: sub             SP, SP, #0x38
    // 0x3cfb20: CheckStackOverflow
    //     0x3cfb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cfb24: cmp             SP, x16
    //     0x3cfb28: b.ls            #0x3cfbdc
    // 0x3cfb2c: r0 = ContrastCurve()
    //     0x3cfb2c: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cfb30: d0 = 4.500000
    //     0x3cfb30: fmov            d0, #4.50000000
    // 0x3cfb34: stur            x0, [fp, #-8]
    // 0x3cfb38: StoreField: r0->field_7 = d0
    //     0x3cfb38: stur            d0, [x0, #7]
    // 0x3cfb3c: d0 = 7.000000
    //     0x3cfb3c: fmov            d0, #7.00000000
    // 0x3cfb40: StoreField: r0->field_f = d0
    //     0x3cfb40: stur            d0, [x0, #0xf]
    // 0x3cfb44: d0 = 11.000000
    //     0x3cfb44: fmov            d0, #11.00000000
    // 0x3cfb48: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cfb48: stur            d0, [x0, #0x17]
    // 0x3cfb4c: d0 = 21.000000
    //     0x3cfb4c: fmov            d0, #21.00000000
    // 0x3cfb50: StoreField: r0->field_1f = d0
    //     0x3cfb50: stur            d0, [x0, #0x1f]
    // 0x3cfb54: r1 = Function '<anonymous closure>': static.
    //     0x3cfb54: add             x1, PP, #0xd, lsl #12  ; [pp+0xd070] Function: [dart:ffi] Array::_nestedDimensions (0x3cfb04)
    //     0x3cfb58: ldr             x1, [x1, #0x70]
    // 0x3cfb5c: r2 = Null
    //     0x3cfb5c: mov             x2, NULL
    // 0x3cfb60: r0 = AllocateClosure()
    //     0x3cfb60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cfb64: r1 = Function '<anonymous closure>': static.
    //     0x3cfb64: add             x1, PP, #0xd, lsl #12  ; [pp+0xd078] AnonymousClosure: static (0x3cfbe4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixed (0x3cfb14)
    //     0x3cfb68: ldr             x1, [x1, #0x78]
    // 0x3cfb6c: r2 = Null
    //     0x3cfb6c: mov             x2, NULL
    // 0x3cfb70: stur            x0, [fp, #-0x10]
    // 0x3cfb74: r0 = AllocateClosure()
    //     0x3cfb74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cfb78: r1 = Function '<anonymous closure>': static.
    //     0x3cfb78: add             x1, PP, #0xd, lsl #12  ; [pp+0xd080] AnonymousClosure: static (0x3cfa44), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x3cf92c)
    //     0x3cfb7c: ldr             x1, [x1, #0x80]
    // 0x3cfb80: r2 = Null
    //     0x3cfb80: mov             x2, NULL
    // 0x3cfb84: stur            x0, [fp, #-0x18]
    // 0x3cfb88: r0 = AllocateClosure()
    //     0x3cfb88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cfb8c: r1 = Function '<anonymous closure>': static.
    //     0x3cfb8c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd088] AnonymousClosure: static (0x3cf9fc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x3cf92c)
    //     0x3cfb90: ldr             x1, [x1, #0x88]
    // 0x3cfb94: r2 = Null
    //     0x3cfb94: mov             x2, NULL
    // 0x3cfb98: stur            x0, [fp, #-0x20]
    // 0x3cfb9c: r0 = AllocateClosure()
    //     0x3cfb9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cfba0: ldur            x16, [fp, #-0x20]
    // 0x3cfba4: stp             x0, x16, [SP, #8]
    // 0x3cfba8: ldur            x16, [fp, #-8]
    // 0x3cfbac: str             x16, [SP]
    // 0x3cfbb0: ldur            x3, [fp, #-0x10]
    // 0x3cfbb4: ldur            x5, [fp, #-0x18]
    // 0x3cfbb8: r1 = Null
    //     0x3cfbb8: mov             x1, NULL
    // 0x3cfbbc: r2 = "on_secondary_fixed"
    //     0x3cfbbc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd090] "on_secondary_fixed"
    //     0x3cfbc0: ldr             x2, [x2, #0x90]
    // 0x3cfbc4: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x3cfbc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xcf30] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0x3cfbc8: ldr             x4, [x4, #0xf30]
    // 0x3cfbcc: r0 = DynamicColor.fromPalette()
    //     0x3cfbcc: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cfbd0: LeaveFrame
    //     0x3cfbd0: mov             SP, fp
    //     0x3cfbd4: ldp             fp, lr, [SP], #0x10
    // 0x3cfbd8: ret
    //     0x3cfbd8: ret             
    // 0x3cfbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cfbdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cfbe0: b               #0x3cfb2c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cfbe4, size: 0xc
    // 0x3cfbe4: r0 = 10.000000
    //     0x3cfbe4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd098] 10
    //     0x3cfbe8: ldr             x0, [x0, #0x98]
    // 0x3cfbec: ret
    //     0x3cfbec: ret             
  }
  static DynamicColor secondaryFixedDim() {
    // ** addr: 0x3cfbf0, size: 0xc0
    // 0x3cfbf0: EnterFrame
    //     0x3cfbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x3cfbf4: mov             fp, SP
    // 0x3cfbf8: AllocStack(0x38)
    //     0x3cfbf8: sub             SP, SP, #0x38
    // 0x3cfbfc: CheckStackOverflow
    //     0x3cfbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cfc00: cmp             SP, x16
    //     0x3cfc04: b.ls            #0x3cfca8
    // 0x3cfc08: r0 = ContrastCurve()
    //     0x3cfc08: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cfc0c: d0 = 1.000000
    //     0x3cfc0c: fmov            d0, #1.00000000
    // 0x3cfc10: stur            x0, [fp, #-8]
    // 0x3cfc14: StoreField: r0->field_7 = d0
    //     0x3cfc14: stur            d0, [x0, #7]
    // 0x3cfc18: StoreField: r0->field_f = d0
    //     0x3cfc18: stur            d0, [x0, #0xf]
    // 0x3cfc1c: d0 = 3.000000
    //     0x3cfc1c: fmov            d0, #3.00000000
    // 0x3cfc20: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cfc20: stur            d0, [x0, #0x17]
    // 0x3cfc24: d0 = 4.500000
    //     0x3cfc24: fmov            d0, #4.50000000
    // 0x3cfc28: StoreField: r0->field_1f = d0
    //     0x3cfc28: stur            d0, [x0, #0x1f]
    // 0x3cfc2c: r1 = Function '<anonymous closure>': static.
    //     0x3cfc2c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0a0] Function: [dart:ffi] Array::_nestedDimensions (0x3cfb04)
    //     0x3cfc30: ldr             x1, [x1, #0xa0]
    // 0x3cfc34: r2 = Null
    //     0x3cfc34: mov             x2, NULL
    // 0x3cfc38: r0 = AllocateClosure()
    //     0x3cfc38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cfc3c: r1 = Function '<anonymous closure>': static.
    //     0x3cfc3c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0a8] AnonymousClosure: static (0x3cfd54), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0x3cfbf0)
    //     0x3cfc40: ldr             x1, [x1, #0xa8]
    // 0x3cfc44: r2 = Null
    //     0x3cfc44: mov             x2, NULL
    // 0x3cfc48: stur            x0, [fp, #-0x10]
    // 0x3cfc4c: r0 = AllocateClosure()
    //     0x3cfc4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cfc50: r1 = Function '<anonymous closure>': static.
    //     0x3cfc50: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0b0] AnonymousClosure: static (0x3cfcb0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0x3cfbf0)
    //     0x3cfc54: ldr             x1, [x1, #0xb0]
    // 0x3cfc58: r2 = Null
    //     0x3cfc58: mov             x2, NULL
    // 0x3cfc5c: stur            x0, [fp, #-0x18]
    // 0x3cfc60: r0 = AllocateClosure()
    //     0x3cfc60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cfc64: r16 = true
    //     0x3cfc64: add             x16, NULL, #0x20  ; true
    // 0x3cfc68: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3cfc68: add             lr, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3cfc6c: ldr             lr, [lr, #0xcb0]
    // 0x3cfc70: stp             lr, x16, [SP, #0x10]
    // 0x3cfc74: ldur            x16, [fp, #-8]
    // 0x3cfc78: stp             x0, x16, [SP]
    // 0x3cfc7c: ldur            x3, [fp, #-0x10]
    // 0x3cfc80: ldur            x5, [fp, #-0x18]
    // 0x3cfc84: r1 = Null
    //     0x3cfc84: mov             x1, NULL
    // 0x3cfc88: r2 = "secondary_fixed_dim"
    //     0x3cfc88: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0b8] "secondary_fixed_dim"
    //     0x3cfc8c: ldr             x2, [x2, #0xb8]
    // 0x3cfc90: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x3cfc90: add             x4, PP, #0xc, lsl #12  ; [pp+0xccb8] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x3cfc94: ldr             x4, [x4, #0xcb8]
    // 0x3cfc98: r0 = DynamicColor.fromPalette()
    //     0x3cfc98: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cfc9c: LeaveFrame
    //     0x3cfc9c: mov             SP, fp
    //     0x3cfca0: ldp             fp, lr, [SP], #0x10
    // 0x3cfca4: ret
    //     0x3cfca4: ret             
    // 0x3cfca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cfca8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cfcac: b               #0x3cfc08
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cfcb0, size: 0xa4
    // 0x3cfcb0: EnterFrame
    //     0x3cfcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3cfcb4: mov             fp, SP
    // 0x3cfcb8: AllocStack(0x10)
    //     0x3cfcb8: sub             SP, SP, #0x10
    // 0x3cfcbc: CheckStackOverflow
    //     0x3cfcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cfcc0: cmp             SP, x16
    //     0x3cfcc4: b.ls            #0x3cfd4c
    // 0x3cfcc8: r0 = LoadStaticField(0xbe8)
    //     0x3cfcc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3cfccc: ldr             x0, [x0, #0x17d0]
    // 0x3cfcd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cfcd4: cmp             w0, w16
    // 0x3cfcd8: b.ne            #0x3cfce8
    // 0x3cfcdc: r2 = secondaryFixed
    //     0x3cfcdc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7c0] Field <MaterialDynamicColors.secondaryFixed>: static late final (offset: 0xbe8)
    //     0x3cfce0: ldr             x2, [x2, #0x7c0]
    // 0x3cfce4: r0 = InitLateFinalStaticField()
    //     0x3cfce4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3cfce8: stur            x0, [fp, #-8]
    // 0x3cfcec: r0 = LoadStaticField(0xbec)
    //     0x3cfcec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3cfcf0: ldr             x0, [x0, #0x17d8]
    // 0x3cfcf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cfcf8: cmp             w0, w16
    // 0x3cfcfc: b.ne            #0x3cfd0c
    // 0x3cfd00: r2 = secondaryFixedDim
    //     0x3cfd00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7c8] Field <MaterialDynamicColors.secondaryFixedDim>: static late final (offset: 0xbec)
    //     0x3cfd04: ldr             x2, [x2, #0x7c8]
    // 0x3cfd08: r0 = InitLateFinalStaticField()
    //     0x3cfd08: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3cfd0c: stur            x0, [fp, #-0x10]
    // 0x3cfd10: r0 = ToneDeltaPair()
    //     0x3cfd10: bl              #0x34a750  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x3cfd14: ldur            x1, [fp, #-8]
    // 0x3cfd18: StoreField: r0->field_7 = r1
    //     0x3cfd18: stur            w1, [x0, #7]
    // 0x3cfd1c: ldur            x1, [fp, #-0x10]
    // 0x3cfd20: StoreField: r0->field_b = r1
    //     0x3cfd20: stur            w1, [x0, #0xb]
    // 0x3cfd24: d0 = 10.000000
    //     0x3cfd24: fmov            d0, #10.00000000
    // 0x3cfd28: StoreField: r0->field_f = d0
    //     0x3cfd28: stur            d0, [x0, #0xf]
    // 0x3cfd2c: r1 = Instance_TonePolarity
    //     0x3cfd2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcba0] Obj!TonePolarity@87c3f1
    //     0x3cfd30: ldr             x1, [x1, #0xba0]
    // 0x3cfd34: ArrayStore: r0[0] = r1  ; List_4
    //     0x3cfd34: stur            w1, [x0, #0x17]
    // 0x3cfd38: r1 = true
    //     0x3cfd38: add             x1, NULL, #0x20  ; true
    // 0x3cfd3c: StoreField: r0->field_1b = r1
    //     0x3cfd3c: stur            w1, [x0, #0x1b]
    // 0x3cfd40: LeaveFrame
    //     0x3cfd40: mov             SP, fp
    //     0x3cfd44: ldp             fp, lr, [SP], #0x10
    // 0x3cfd48: ret
    //     0x3cfd48: ret             
    // 0x3cfd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cfd4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cfd50: b               #0x3cfcc8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cfd54, size: 0x80
    // 0x3cfd54: EnterFrame
    //     0x3cfd54: stp             fp, lr, [SP, #-0x10]!
    //     0x3cfd58: mov             fp, SP
    // 0x3cfd5c: ldr             x1, [fp, #0x10]
    // 0x3cfd60: LoadField: r2 = r1->field_b
    //     0x3cfd60: ldur            w2, [x1, #0xb]
    // 0x3cfd64: DecompressPointer r2
    //     0x3cfd64: add             x2, x2, HEAP, lsl #32
    // 0x3cfd68: r16 = Instance_Variant
    //     0x3cfd68: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3cfd6c: ldr             x16, [x16, #0xcc0]
    // 0x3cfd70: cmp             w2, w16
    // 0x3cfd74: b.ne            #0x3cfd84
    // 0x3cfd78: d0 = 70.000000
    //     0x3cfd78: add             x17, PP, #0xc, lsl #12  ; [pp+0xcff8] IMM: double(70) from 0x4051800000000000
    //     0x3cfd7c: ldr             d0, [x17, #0xff8]
    // 0x3cfd80: b               #0x3cfd8c
    // 0x3cfd84: d0 = 80.000000
    //     0x3cfd84: add             x17, PP, #0xc, lsl #12  ; [pp+0xccc8] IMM: double(80) from 0x4054000000000000
    //     0x3cfd88: ldr             d0, [x17, #0xcc8]
    // 0x3cfd8c: r0 = inline_Allocate_Double()
    //     0x3cfd8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cfd90: add             x0, x0, #0x10
    //     0x3cfd94: cmp             x1, x0
    //     0x3cfd98: b.ls            #0x3cfdc4
    //     0x3cfd9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cfda0: sub             x0, x0, #0xf
    //     0x3cfda4: movz            x1, #0xe15c
    //     0x3cfda8: movk            x1, #0x3, lsl #16
    //     0x3cfdac: stur            x1, [x0, #-1]
    // 0x3cfdb0: dmb             ishst
    // 0x3cfdb4: StoreField: r0->field_7 = d0
    //     0x3cfdb4: stur            d0, [x0, #7]
    // 0x3cfdb8: LeaveFrame
    //     0x3cfdb8: mov             SP, fp
    //     0x3cfdbc: ldp             fp, lr, [SP], #0x10
    // 0x3cfdc0: ret
    //     0x3cfdc0: ret             
    // 0x3cfdc4: SaveReg d0
    //     0x3cfdc4: str             q0, [SP, #-0x10]!
    // 0x3cfdc8: r0 = AllocateDouble()
    //     0x3cfdc8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cfdcc: RestoreReg d0
    //     0x3cfdcc: ldr             q0, [SP], #0x10
    // 0x3cfdd0: b               #0x3cfdb4
  }
  static DynamicColor secondaryFixed() {
    // ** addr: 0x3cfdd4, size: 0xc0
    // 0x3cfdd4: EnterFrame
    //     0x3cfdd4: stp             fp, lr, [SP, #-0x10]!
    //     0x3cfdd8: mov             fp, SP
    // 0x3cfddc: AllocStack(0x38)
    //     0x3cfddc: sub             SP, SP, #0x38
    // 0x3cfde0: CheckStackOverflow
    //     0x3cfde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cfde4: cmp             SP, x16
    //     0x3cfde8: b.ls            #0x3cfe8c
    // 0x3cfdec: r0 = ContrastCurve()
    //     0x3cfdec: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cfdf0: d0 = 1.000000
    //     0x3cfdf0: fmov            d0, #1.00000000
    // 0x3cfdf4: stur            x0, [fp, #-8]
    // 0x3cfdf8: StoreField: r0->field_7 = d0
    //     0x3cfdf8: stur            d0, [x0, #7]
    // 0x3cfdfc: StoreField: r0->field_f = d0
    //     0x3cfdfc: stur            d0, [x0, #0xf]
    // 0x3cfe00: d0 = 3.000000
    //     0x3cfe00: fmov            d0, #3.00000000
    // 0x3cfe04: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cfe04: stur            d0, [x0, #0x17]
    // 0x3cfe08: d0 = 4.500000
    //     0x3cfe08: fmov            d0, #4.50000000
    // 0x3cfe0c: StoreField: r0->field_1f = d0
    //     0x3cfe0c: stur            d0, [x0, #0x1f]
    // 0x3cfe10: r1 = Function '<anonymous closure>': static.
    //     0x3cfe10: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0c0] Function: [dart:ffi] Array::_nestedDimensions (0x3cfb04)
    //     0x3cfe14: ldr             x1, [x1, #0xc0]
    // 0x3cfe18: r2 = Null
    //     0x3cfe18: mov             x2, NULL
    // 0x3cfe1c: r0 = AllocateClosure()
    //     0x3cfe1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cfe20: r1 = Function '<anonymous closure>': static.
    //     0x3cfe20: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0c8] AnonymousClosure: static (0x3cfe94), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixed (0x3cfdd4)
    //     0x3cfe24: ldr             x1, [x1, #0xc8]
    // 0x3cfe28: r2 = Null
    //     0x3cfe28: mov             x2, NULL
    // 0x3cfe2c: stur            x0, [fp, #-0x10]
    // 0x3cfe30: r0 = AllocateClosure()
    //     0x3cfe30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cfe34: r1 = Function '<anonymous closure>': static.
    //     0x3cfe34: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0d0] AnonymousClosure: static (0x3cfcb0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0x3cfbf0)
    //     0x3cfe38: ldr             x1, [x1, #0xd0]
    // 0x3cfe3c: r2 = Null
    //     0x3cfe3c: mov             x2, NULL
    // 0x3cfe40: stur            x0, [fp, #-0x18]
    // 0x3cfe44: r0 = AllocateClosure()
    //     0x3cfe44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cfe48: r16 = true
    //     0x3cfe48: add             x16, NULL, #0x20  ; true
    // 0x3cfe4c: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3cfe4c: add             lr, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3cfe50: ldr             lr, [lr, #0xcb0]
    // 0x3cfe54: stp             lr, x16, [SP, #0x10]
    // 0x3cfe58: ldur            x16, [fp, #-8]
    // 0x3cfe5c: stp             x0, x16, [SP]
    // 0x3cfe60: ldur            x3, [fp, #-0x10]
    // 0x3cfe64: ldur            x5, [fp, #-0x18]
    // 0x3cfe68: r1 = Null
    //     0x3cfe68: mov             x1, NULL
    // 0x3cfe6c: r2 = "secondary_fixed"
    //     0x3cfe6c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0d8] "secondary_fixed"
    //     0x3cfe70: ldr             x2, [x2, #0xd8]
    // 0x3cfe74: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x3cfe74: add             x4, PP, #0xc, lsl #12  ; [pp+0xccb8] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x3cfe78: ldr             x4, [x4, #0xcb8]
    // 0x3cfe7c: r0 = DynamicColor.fromPalette()
    //     0x3cfe7c: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cfe80: LeaveFrame
    //     0x3cfe80: mov             SP, fp
    //     0x3cfe84: ldp             fp, lr, [SP], #0x10
    // 0x3cfe88: ret
    //     0x3cfe88: ret             
    // 0x3cfe8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cfe8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cfe90: b               #0x3cfdec
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cfe94, size: 0x80
    // 0x3cfe94: EnterFrame
    //     0x3cfe94: stp             fp, lr, [SP, #-0x10]!
    //     0x3cfe98: mov             fp, SP
    // 0x3cfe9c: ldr             x1, [fp, #0x10]
    // 0x3cfea0: LoadField: r2 = r1->field_b
    //     0x3cfea0: ldur            w2, [x1, #0xb]
    // 0x3cfea4: DecompressPointer r2
    //     0x3cfea4: add             x2, x2, HEAP, lsl #32
    // 0x3cfea8: r16 = Instance_Variant
    //     0x3cfea8: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3cfeac: ldr             x16, [x16, #0xcc0]
    // 0x3cfeb0: cmp             w2, w16
    // 0x3cfeb4: b.ne            #0x3cfec4
    // 0x3cfeb8: d0 = 80.000000
    //     0x3cfeb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xccc8] IMM: double(80) from 0x4054000000000000
    //     0x3cfebc: ldr             d0, [x17, #0xcc8]
    // 0x3cfec0: b               #0x3cfecc
    // 0x3cfec4: d0 = 90.000000
    //     0x3cfec4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3cfec8: ldr             d0, [x17, #0xc28]
    // 0x3cfecc: r0 = inline_Allocate_Double()
    //     0x3cfecc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cfed0: add             x0, x0, #0x10
    //     0x3cfed4: cmp             x1, x0
    //     0x3cfed8: b.ls            #0x3cff04
    //     0x3cfedc: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cfee0: sub             x0, x0, #0xf
    //     0x3cfee4: movz            x1, #0xe15c
    //     0x3cfee8: movk            x1, #0x3, lsl #16
    //     0x3cfeec: stur            x1, [x0, #-1]
    // 0x3cfef0: dmb             ishst
    // 0x3cfef4: StoreField: r0->field_7 = d0
    //     0x3cfef4: stur            d0, [x0, #7]
    // 0x3cfef8: LeaveFrame
    //     0x3cfef8: mov             SP, fp
    //     0x3cfefc: ldp             fp, lr, [SP], #0x10
    // 0x3cff00: ret
    //     0x3cff00: ret             
    // 0x3cff04: SaveReg d0
    //     0x3cff04: str             q0, [SP, #-0x10]!
    // 0x3cff08: r0 = AllocateDouble()
    //     0x3cff08: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cff0c: RestoreReg d0
    //     0x3cff0c: ldr             q0, [SP], #0x10
    // 0x3cff10: b               #0x3cfef4
  }
  static DynamicColor onSecondaryContainer() {
    // ** addr: 0x3cff14, size: 0xb4
    // 0x3cff14: EnterFrame
    //     0x3cff14: stp             fp, lr, [SP, #-0x10]!
    //     0x3cff18: mov             fp, SP
    // 0x3cff1c: AllocStack(0x28)
    //     0x3cff1c: sub             SP, SP, #0x28
    // 0x3cff20: CheckStackOverflow
    //     0x3cff20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cff24: cmp             SP, x16
    //     0x3cff28: b.ls            #0x3cffc0
    // 0x3cff2c: r0 = ContrastCurve()
    //     0x3cff2c: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3cff30: d0 = 3.000000
    //     0x3cff30: fmov            d0, #3.00000000
    // 0x3cff34: stur            x0, [fp, #-8]
    // 0x3cff38: StoreField: r0->field_7 = d0
    //     0x3cff38: stur            d0, [x0, #7]
    // 0x3cff3c: d0 = 4.500000
    //     0x3cff3c: fmov            d0, #4.50000000
    // 0x3cff40: StoreField: r0->field_f = d0
    //     0x3cff40: stur            d0, [x0, #0xf]
    // 0x3cff44: d0 = 7.000000
    //     0x3cff44: fmov            d0, #7.00000000
    // 0x3cff48: ArrayStore: r0[0] = d0  ; List_8
    //     0x3cff48: stur            d0, [x0, #0x17]
    // 0x3cff4c: d0 = 11.000000
    //     0x3cff4c: fmov            d0, #11.00000000
    // 0x3cff50: StoreField: r0->field_1f = d0
    //     0x3cff50: stur            d0, [x0, #0x1f]
    // 0x3cff54: r1 = Function '<anonymous closure>': static.
    //     0x3cff54: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0e0] Function: [dart:ffi] Array::_nestedDimensions (0x3cfb04)
    //     0x3cff58: ldr             x1, [x1, #0xe0]
    // 0x3cff5c: r2 = Null
    //     0x3cff5c: mov             x2, NULL
    // 0x3cff60: r0 = AllocateClosure()
    //     0x3cff60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cff64: r1 = Function '<anonymous closure>': static.
    //     0x3cff64: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0e8] AnonymousClosure: static (0x3d0010), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryContainer (0x3cff14)
    //     0x3cff68: ldr             x1, [x1, #0xe8]
    // 0x3cff6c: r2 = Null
    //     0x3cff6c: mov             x2, NULL
    // 0x3cff70: stur            x0, [fp, #-0x10]
    // 0x3cff74: r0 = AllocateClosure()
    //     0x3cff74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cff78: r1 = Function '<anonymous closure>': static.
    //     0x3cff78: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0f0] AnonymousClosure: static (0x3cffc8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryContainer (0x3cff14)
    //     0x3cff7c: ldr             x1, [x1, #0xf0]
    // 0x3cff80: r2 = Null
    //     0x3cff80: mov             x2, NULL
    // 0x3cff84: stur            x0, [fp, #-0x18]
    // 0x3cff88: r0 = AllocateClosure()
    //     0x3cff88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3cff8c: ldur            x16, [fp, #-8]
    // 0x3cff90: stp             x16, x0, [SP]
    // 0x3cff94: ldur            x3, [fp, #-0x10]
    // 0x3cff98: ldur            x5, [fp, #-0x18]
    // 0x3cff9c: r1 = Null
    //     0x3cff9c: mov             x1, NULL
    // 0x3cffa0: r2 = "on_secondary_container"
    //     0x3cffa0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0f8] "on_secondary_container"
    //     0x3cffa4: ldr             x2, [x2, #0xf8]
    // 0x3cffa8: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x3cffa8: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc78] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x3cffac: ldr             x4, [x4, #0xc78]
    // 0x3cffb0: r0 = DynamicColor.fromPalette()
    //     0x3cffb0: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3cffb4: LeaveFrame
    //     0x3cffb4: mov             SP, fp
    //     0x3cffb8: ldp             fp, lr, [SP], #0x10
    // 0x3cffbc: ret
    //     0x3cffbc: ret             
    // 0x3cffc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cffc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cffc4: b               #0x3cff2c
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3cffc8, size: 0x48
    // 0x3cffc8: EnterFrame
    //     0x3cffc8: stp             fp, lr, [SP, #-0x10]!
    //     0x3cffcc: mov             fp, SP
    // 0x3cffd0: CheckStackOverflow
    //     0x3cffd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cffd4: cmp             SP, x16
    //     0x3cffd8: b.ls            #0x3d0008
    // 0x3cffdc: r0 = LoadStaticField(0xbb0)
    //     0x3cffdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3cffe0: ldr             x0, [x0, #0x1760]
    // 0x3cffe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cffe8: cmp             w0, w16
    // 0x3cffec: b.ne            #0x3cfffc
    // 0x3cfff0: r2 = secondaryContainer
    //     0x3cfff0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7b0] Field <MaterialDynamicColors.secondaryContainer>: static late final (offset: 0xbb0)
    //     0x3cfff4: ldr             x2, [x2, #0x7b0]
    // 0x3cfff8: r0 = InitLateFinalStaticField()
    //     0x3cfff8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3cfffc: LeaveFrame
    //     0x3cfffc: mov             SP, fp
    //     0x3d0000: ldp             fp, lr, [SP], #0x10
    // 0x3d0004: ret
    //     0x3d0004: ret             
    // 0x3d0008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0008: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d000c: b               #0x3cffdc
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3d0010, size: 0x1b8
    // 0x3d0010: EnterFrame
    //     0x3d0010: stp             fp, lr, [SP, #-0x10]!
    //     0x3d0014: mov             fp, SP
    // 0x3d0018: AllocStack(0x10)
    //     0x3d0018: sub             SP, SP, #0x10
    // 0x3d001c: CheckStackOverflow
    //     0x3d001c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d0020: cmp             SP, x16
    //     0x3d0024: b.ls            #0x3d0190
    // 0x3d0028: ldr             x0, [fp, #0x10]
    // 0x3d002c: LoadField: r1 = r0->field_b
    //     0x3d002c: ldur            w1, [x0, #0xb]
    // 0x3d0030: DecompressPointer r1
    //     0x3d0030: add             x1, x1, HEAP, lsl #32
    // 0x3d0034: r16 = Instance_Variant
    //     0x3d0034: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3d0038: ldr             x16, [x16, #0xcc0]
    // 0x3d003c: cmp             w1, w16
    // 0x3d0040: b.ne            #0x3d0098
    // 0x3d0044: LoadField: r1 = r0->field_f
    //     0x3d0044: ldur            w1, [x0, #0xf]
    // 0x3d0048: DecompressPointer r1
    //     0x3d0048: add             x1, x1, HEAP, lsl #32
    // 0x3d004c: tbnz            w1, #4, #0x3d005c
    // 0x3d0050: d0 = 90.000000
    //     0x3d0050: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3d0054: ldr             d0, [x17, #0xc28]
    // 0x3d0058: b               #0x3d0060
    // 0x3d005c: d0 = 10.000000
    //     0x3d005c: fmov            d0, #10.00000000
    // 0x3d0060: r0 = inline_Allocate_Double()
    //     0x3d0060: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3d0064: add             x0, x0, #0x10
    //     0x3d0068: cmp             x1, x0
    //     0x3d006c: b.ls            #0x3d0198
    //     0x3d0070: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d0074: sub             x0, x0, #0xf
    //     0x3d0078: movz            x1, #0xe15c
    //     0x3d007c: movk            x1, #0x3, lsl #16
    //     0x3d0080: stur            x1, [x0, #-1]
    // 0x3d0084: dmb             ishst
    // 0x3d0088: StoreField: r0->field_7 = d0
    //     0x3d0088: stur            d0, [x0, #7]
    // 0x3d008c: LeaveFrame
    //     0x3d008c: mov             SP, fp
    //     0x3d0090: ldp             fp, lr, [SP], #0x10
    // 0x3d0094: ret
    //     0x3d0094: ret             
    // 0x3d0098: r16 = Instance_Variant
    //     0x3d0098: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] Obj!Variant@87c371
    //     0x3d009c: ldr             x16, [x16, #0xfc0]
    // 0x3d00a0: cmp             w1, w16
    // 0x3d00a4: b.eq            #0x3d010c
    // 0x3d00a8: r16 = Instance_Variant
    //     0x3d00a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc8] Obj!Variant@87c351
    //     0x3d00ac: ldr             x16, [x16, #0xfc8]
    // 0x3d00b0: cmp             w1, w16
    // 0x3d00b4: b.eq            #0x3d010c
    // 0x3d00b8: LoadField: r1 = r0->field_f
    //     0x3d00b8: ldur            w1, [x0, #0xf]
    // 0x3d00bc: DecompressPointer r1
    //     0x3d00bc: add             x1, x1, HEAP, lsl #32
    // 0x3d00c0: tbnz            w1, #4, #0x3d00d0
    // 0x3d00c4: d0 = 90.000000
    //     0x3d00c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3d00c8: ldr             d0, [x17, #0xc28]
    // 0x3d00cc: b               #0x3d00d4
    // 0x3d00d0: d0 = 30.000000
    //     0x3d00d0: fmov            d0, #30.00000000
    // 0x3d00d4: r0 = inline_Allocate_Double()
    //     0x3d00d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3d00d8: add             x0, x0, #0x10
    //     0x3d00dc: cmp             x1, x0
    //     0x3d00e0: b.ls            #0x3d01a8
    //     0x3d00e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d00e8: sub             x0, x0, #0xf
    //     0x3d00ec: movz            x1, #0xe15c
    //     0x3d00f0: movk            x1, #0x3, lsl #16
    //     0x3d00f4: stur            x1, [x0, #-1]
    // 0x3d00f8: dmb             ishst
    // 0x3d00fc: StoreField: r0->field_7 = d0
    //     0x3d00fc: stur            d0, [x0, #7]
    // 0x3d0100: LeaveFrame
    //     0x3d0100: mov             SP, fp
    //     0x3d0104: ldp             fp, lr, [SP], #0x10
    // 0x3d0108: ret
    //     0x3d0108: ret             
    // 0x3d010c: r0 = LoadStaticField(0xbb0)
    //     0x3d010c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d0110: ldr             x0, [x0, #0x1760]
    // 0x3d0114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d0118: cmp             w0, w16
    // 0x3d011c: b.ne            #0x3d012c
    // 0x3d0120: r2 = secondaryContainer
    //     0x3d0120: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7b0] Field <MaterialDynamicColors.secondaryContainer>: static late final (offset: 0xbb0)
    //     0x3d0124: ldr             x2, [x2, #0x7b0]
    // 0x3d0128: r0 = InitLateFinalStaticField()
    //     0x3d0128: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d012c: LoadField: r1 = r0->field_f
    //     0x3d012c: ldur            w1, [x0, #0xf]
    // 0x3d0130: DecompressPointer r1
    //     0x3d0130: add             x1, x1, HEAP, lsl #32
    // 0x3d0134: ldr             x16, [fp, #0x10]
    // 0x3d0138: stp             x16, x1, [SP]
    // 0x3d013c: mov             x0, x1
    // 0x3d0140: ClosureCall
    //     0x3d0140: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3d0144: ldur            x2, [x0, #0x1f]
    //     0x3d0148: blr             x2
    // 0x3d014c: LoadField: d0 = r0->field_7
    //     0x3d014c: ldur            d0, [x0, #7]
    // 0x3d0150: d1 = 4.500000
    //     0x3d0150: fmov            d1, #4.50000000
    // 0x3d0154: r0 = foregroundTone()
    //     0x3d0154: bl              #0x3cc480  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x3d0158: r0 = inline_Allocate_Double()
    //     0x3d0158: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3d015c: add             x0, x0, #0x10
    //     0x3d0160: cmp             x1, x0
    //     0x3d0164: b.ls            #0x3d01b8
    //     0x3d0168: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d016c: sub             x0, x0, #0xf
    //     0x3d0170: movz            x1, #0xe15c
    //     0x3d0174: movk            x1, #0x3, lsl #16
    //     0x3d0178: stur            x1, [x0, #-1]
    // 0x3d017c: dmb             ishst
    // 0x3d0180: StoreField: r0->field_7 = d0
    //     0x3d0180: stur            d0, [x0, #7]
    // 0x3d0184: LeaveFrame
    //     0x3d0184: mov             SP, fp
    //     0x3d0188: ldp             fp, lr, [SP], #0x10
    // 0x3d018c: ret
    //     0x3d018c: ret             
    // 0x3d0190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0190: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d0194: b               #0x3d0028
    // 0x3d0198: SaveReg d0
    //     0x3d0198: str             q0, [SP, #-0x10]!
    // 0x3d019c: r0 = AllocateDouble()
    //     0x3d019c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d01a0: RestoreReg d0
    //     0x3d01a0: ldr             q0, [SP], #0x10
    // 0x3d01a4: b               #0x3d0088
    // 0x3d01a8: SaveReg d0
    //     0x3d01a8: str             q0, [SP, #-0x10]!
    // 0x3d01ac: r0 = AllocateDouble()
    //     0x3d01ac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d01b0: RestoreReg d0
    //     0x3d01b0: ldr             q0, [SP], #0x10
    // 0x3d01b4: b               #0x3d00fc
    // 0x3d01b8: SaveReg d0
    //     0x3d01b8: str             q0, [SP, #-0x10]!
    // 0x3d01bc: r0 = AllocateDouble()
    //     0x3d01bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d01c0: RestoreReg d0
    //     0x3d01c0: ldr             q0, [SP], #0x10
    // 0x3d01c4: b               #0x3d0180
  }
  static DynamicColor secondaryContainer() {
    // ** addr: 0x3d01c8, size: 0xc0
    // 0x3d01c8: EnterFrame
    //     0x3d01c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d01cc: mov             fp, SP
    // 0x3d01d0: AllocStack(0x38)
    //     0x3d01d0: sub             SP, SP, #0x38
    // 0x3d01d4: CheckStackOverflow
    //     0x3d01d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d01d8: cmp             SP, x16
    //     0x3d01dc: b.ls            #0x3d0280
    // 0x3d01e0: r0 = ContrastCurve()
    //     0x3d01e0: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3d01e4: d0 = 1.000000
    //     0x3d01e4: fmov            d0, #1.00000000
    // 0x3d01e8: stur            x0, [fp, #-8]
    // 0x3d01ec: StoreField: r0->field_7 = d0
    //     0x3d01ec: stur            d0, [x0, #7]
    // 0x3d01f0: StoreField: r0->field_f = d0
    //     0x3d01f0: stur            d0, [x0, #0xf]
    // 0x3d01f4: d0 = 3.000000
    //     0x3d01f4: fmov            d0, #3.00000000
    // 0x3d01f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3d01f8: stur            d0, [x0, #0x17]
    // 0x3d01fc: d0 = 4.500000
    //     0x3d01fc: fmov            d0, #4.50000000
    // 0x3d0200: StoreField: r0->field_1f = d0
    //     0x3d0200: stur            d0, [x0, #0x1f]
    // 0x3d0204: r1 = Function '<anonymous closure>': static.
    //     0x3d0204: add             x1, PP, #0xd, lsl #12  ; [pp+0xd100] Function: [dart:ffi] Array::_nestedDimensions (0x3cfb04)
    //     0x3d0208: ldr             x1, [x1, #0x100]
    // 0x3d020c: r2 = Null
    //     0x3d020c: mov             x2, NULL
    // 0x3d0210: r0 = AllocateClosure()
    //     0x3d0210: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0214: r1 = Function '<anonymous closure>': static.
    //     0x3d0214: add             x1, PP, #0xd, lsl #12  ; [pp+0xd108] AnonymousClosure: static (0x3d032c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0x3d01c8)
    //     0x3d0218: ldr             x1, [x1, #0x108]
    // 0x3d021c: r2 = Null
    //     0x3d021c: mov             x2, NULL
    // 0x3d0220: stur            x0, [fp, #-0x10]
    // 0x3d0224: r0 = AllocateClosure()
    //     0x3d0224: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0228: r1 = Function '<anonymous closure>': static.
    //     0x3d0228: add             x1, PP, #0xd, lsl #12  ; [pp+0xd110] AnonymousClosure: static (0x3d0288), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0x3d01c8)
    //     0x3d022c: ldr             x1, [x1, #0x110]
    // 0x3d0230: r2 = Null
    //     0x3d0230: mov             x2, NULL
    // 0x3d0234: stur            x0, [fp, #-0x18]
    // 0x3d0238: r0 = AllocateClosure()
    //     0x3d0238: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d023c: r16 = true
    //     0x3d023c: add             x16, NULL, #0x20  ; true
    // 0x3d0240: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3d0240: add             lr, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3d0244: ldr             lr, [lr, #0xcb0]
    // 0x3d0248: stp             lr, x16, [SP, #0x10]
    // 0x3d024c: ldur            x16, [fp, #-8]
    // 0x3d0250: stp             x0, x16, [SP]
    // 0x3d0254: ldur            x3, [fp, #-0x10]
    // 0x3d0258: ldur            x5, [fp, #-0x18]
    // 0x3d025c: r1 = Null
    //     0x3d025c: mov             x1, NULL
    // 0x3d0260: r2 = "secondary_container"
    //     0x3d0260: add             x2, PP, #0xd, lsl #12  ; [pp+0xd118] "secondary_container"
    //     0x3d0264: ldr             x2, [x2, #0x118]
    // 0x3d0268: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x3d0268: add             x4, PP, #0xc, lsl #12  ; [pp+0xccb8] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x3d026c: ldr             x4, [x4, #0xcb8]
    // 0x3d0270: r0 = DynamicColor.fromPalette()
    //     0x3d0270: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3d0274: LeaveFrame
    //     0x3d0274: mov             SP, fp
    //     0x3d0278: ldp             fp, lr, [SP], #0x10
    // 0x3d027c: ret
    //     0x3d027c: ret             
    // 0x3d0280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0280: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d0284: b               #0x3d01e0
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3d0288, size: 0xa4
    // 0x3d0288: EnterFrame
    //     0x3d0288: stp             fp, lr, [SP, #-0x10]!
    //     0x3d028c: mov             fp, SP
    // 0x3d0290: AllocStack(0x10)
    //     0x3d0290: sub             SP, SP, #0x10
    // 0x3d0294: CheckStackOverflow
    //     0x3d0294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d0298: cmp             SP, x16
    //     0x3d029c: b.ls            #0x3d0324
    // 0x3d02a0: r0 = LoadStaticField(0xbb0)
    //     0x3d02a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d02a4: ldr             x0, [x0, #0x1760]
    // 0x3d02a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d02ac: cmp             w0, w16
    // 0x3d02b0: b.ne            #0x3d02c0
    // 0x3d02b4: r2 = secondaryContainer
    //     0x3d02b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7b0] Field <MaterialDynamicColors.secondaryContainer>: static late final (offset: 0xbb0)
    //     0x3d02b8: ldr             x2, [x2, #0x7b0]
    // 0x3d02bc: r0 = InitLateFinalStaticField()
    //     0x3d02bc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d02c0: stur            x0, [fp, #-8]
    // 0x3d02c4: r0 = LoadStaticField(0xba8)
    //     0x3d02c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d02c8: ldr             x0, [x0, #0x1750]
    // 0x3d02cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d02d0: cmp             w0, w16
    // 0x3d02d4: b.ne            #0x3d02e4
    // 0x3d02d8: r2 = secondary
    //     0x3d02d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7a0] Field <MaterialDynamicColors.secondary>: static late final (offset: 0xba8)
    //     0x3d02dc: ldr             x2, [x2, #0x7a0]
    // 0x3d02e0: r0 = InitLateFinalStaticField()
    //     0x3d02e0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d02e4: stur            x0, [fp, #-0x10]
    // 0x3d02e8: r0 = ToneDeltaPair()
    //     0x3d02e8: bl              #0x34a750  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x3d02ec: ldur            x1, [fp, #-8]
    // 0x3d02f0: StoreField: r0->field_7 = r1
    //     0x3d02f0: stur            w1, [x0, #7]
    // 0x3d02f4: ldur            x1, [fp, #-0x10]
    // 0x3d02f8: StoreField: r0->field_b = r1
    //     0x3d02f8: stur            w1, [x0, #0xb]
    // 0x3d02fc: d0 = 10.000000
    //     0x3d02fc: fmov            d0, #10.00000000
    // 0x3d0300: StoreField: r0->field_f = d0
    //     0x3d0300: stur            d0, [x0, #0xf]
    // 0x3d0304: r1 = Instance_TonePolarity
    //     0x3d0304: add             x1, PP, #0xc, lsl #12  ; [pp+0xcb98] Obj!TonePolarity@87c3b1
    //     0x3d0308: ldr             x1, [x1, #0xb98]
    // 0x3d030c: ArrayStore: r0[0] = r1  ; List_4
    //     0x3d030c: stur            w1, [x0, #0x17]
    // 0x3d0310: r1 = false
    //     0x3d0310: add             x1, NULL, #0x30  ; false
    // 0x3d0314: StoreField: r0->field_1b = r1
    //     0x3d0314: stur            w1, [x0, #0x1b]
    // 0x3d0318: LeaveFrame
    //     0x3d0318: mov             SP, fp
    //     0x3d031c: ldp             fp, lr, [SP], #0x10
    // 0x3d0320: ret
    //     0x3d0320: ret             
    // 0x3d0324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0324: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d0328: b               #0x3d02a0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3d032c, size: 0x184
    // 0x3d032c: EnterFrame
    //     0x3d032c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d0330: mov             fp, SP
    // 0x3d0334: CheckStackOverflow
    //     0x3d0334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d0338: cmp             SP, x16
    //     0x3d033c: b.ls            #0x3d0478
    // 0x3d0340: ldr             x0, [fp, #0x10]
    // 0x3d0344: LoadField: r1 = r0->field_f
    //     0x3d0344: ldur            w1, [x0, #0xf]
    // 0x3d0348: DecompressPointer r1
    //     0x3d0348: add             x1, x1, HEAP, lsl #32
    // 0x3d034c: tbnz            w1, #4, #0x3d0358
    // 0x3d0350: d2 = 30.000000
    //     0x3d0350: fmov            d2, #30.00000000
    // 0x3d0354: b               #0x3d0360
    // 0x3d0358: d2 = 90.000000
    //     0x3d0358: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3d035c: ldr             d2, [x17, #0xc28]
    // 0x3d0360: LoadField: r2 = r0->field_b
    //     0x3d0360: ldur            w2, [x0, #0xb]
    // 0x3d0364: DecompressPointer r2
    //     0x3d0364: add             x2, x2, HEAP, lsl #32
    // 0x3d0368: r16 = Instance_Variant
    //     0x3d0368: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3d036c: ldr             x16, [x16, #0xcc0]
    // 0x3d0370: cmp             w2, w16
    // 0x3d0374: b.ne            #0x3d03c4
    // 0x3d0378: tbnz            w1, #4, #0x3d0384
    // 0x3d037c: d0 = 30.000000
    //     0x3d037c: fmov            d0, #30.00000000
    // 0x3d0380: b               #0x3d038c
    // 0x3d0384: d0 = 85.000000
    //     0x3d0384: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdb0] IMM: double(85) from 0x4055400000000000
    //     0x3d0388: ldr             d0, [x17, #0xdb0]
    // 0x3d038c: r0 = inline_Allocate_Double()
    //     0x3d038c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3d0390: add             x0, x0, #0x10
    //     0x3d0394: cmp             x1, x0
    //     0x3d0398: b.ls            #0x3d0480
    //     0x3d039c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d03a0: sub             x0, x0, #0xf
    //     0x3d03a4: movz            x1, #0xe15c
    //     0x3d03a8: movk            x1, #0x3, lsl #16
    //     0x3d03ac: stur            x1, [x0, #-1]
    // 0x3d03b0: dmb             ishst
    // 0x3d03b4: StoreField: r0->field_7 = d0
    //     0x3d03b4: stur            d0, [x0, #7]
    // 0x3d03b8: LeaveFrame
    //     0x3d03b8: mov             SP, fp
    //     0x3d03bc: ldp             fp, lr, [SP], #0x10
    // 0x3d03c0: ret
    //     0x3d03c0: ret             
    // 0x3d03c4: r16 = Instance_Variant
    //     0x3d03c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] Obj!Variant@87c371
    //     0x3d03c8: ldr             x16, [x16, #0xfc0]
    // 0x3d03cc: cmp             w2, w16
    // 0x3d03d0: b.eq            #0x3d041c
    // 0x3d03d4: r16 = Instance_Variant
    //     0x3d03d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc8] Obj!Variant@87c351
    //     0x3d03d8: ldr             x16, [x16, #0xfc8]
    // 0x3d03dc: cmp             w2, w16
    // 0x3d03e0: b.eq            #0x3d041c
    // 0x3d03e4: r0 = inline_Allocate_Double()
    //     0x3d03e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3d03e8: add             x0, x0, #0x10
    //     0x3d03ec: cmp             x1, x0
    //     0x3d03f0: b.ls            #0x3d0490
    //     0x3d03f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d03f8: sub             x0, x0, #0xf
    //     0x3d03fc: movz            x1, #0xe15c
    //     0x3d0400: movk            x1, #0x3, lsl #16
    //     0x3d0404: stur            x1, [x0, #-1]
    // 0x3d0408: dmb             ishst
    // 0x3d040c: StoreField: r0->field_7 = d2
    //     0x3d040c: stur            d2, [x0, #7]
    // 0x3d0410: LeaveFrame
    //     0x3d0410: mov             SP, fp
    //     0x3d0414: ldp             fp, lr, [SP], #0x10
    // 0x3d0418: ret
    //     0x3d0418: ret             
    // 0x3d041c: LoadField: r2 = r0->field_1f
    //     0x3d041c: ldur            w2, [x0, #0x1f]
    // 0x3d0420: DecompressPointer r2
    //     0x3d0420: add             x2, x2, HEAP, lsl #32
    // 0x3d0424: LoadField: d0 = r2->field_7
    //     0x3d0424: ldur            d0, [x2, #7]
    // 0x3d0428: LoadField: d1 = r2->field_f
    //     0x3d0428: ldur            d1, [x2, #0xf]
    // 0x3d042c: tbnz            w1, #4, #0x3d0438
    // 0x3d0430: r1 = false
    //     0x3d0430: add             x1, NULL, #0x30  ; false
    // 0x3d0434: b               #0x3d043c
    // 0x3d0438: r1 = true
    //     0x3d0438: add             x1, NULL, #0x20  ; true
    // 0x3d043c: r0 = _findDesiredChromaByTone()
    //     0x3d043c: bl              #0x3d04b0  ; [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::_findDesiredChromaByTone
    // 0x3d0440: r0 = inline_Allocate_Double()
    //     0x3d0440: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3d0444: add             x0, x0, #0x10
    //     0x3d0448: cmp             x1, x0
    //     0x3d044c: b.ls            #0x3d04a0
    //     0x3d0450: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d0454: sub             x0, x0, #0xf
    //     0x3d0458: movz            x1, #0xe15c
    //     0x3d045c: movk            x1, #0x3, lsl #16
    //     0x3d0460: stur            x1, [x0, #-1]
    // 0x3d0464: dmb             ishst
    // 0x3d0468: StoreField: r0->field_7 = d0
    //     0x3d0468: stur            d0, [x0, #7]
    // 0x3d046c: LeaveFrame
    //     0x3d046c: mov             SP, fp
    //     0x3d0470: ldp             fp, lr, [SP], #0x10
    // 0x3d0474: ret
    //     0x3d0474: ret             
    // 0x3d0478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d047c: b               #0x3d0340
    // 0x3d0480: SaveReg d0
    //     0x3d0480: str             q0, [SP, #-0x10]!
    // 0x3d0484: r0 = AllocateDouble()
    //     0x3d0484: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d0488: RestoreReg d0
    //     0x3d0488: ldr             q0, [SP], #0x10
    // 0x3d048c: b               #0x3d03b4
    // 0x3d0490: SaveReg d2
    //     0x3d0490: str             q2, [SP, #-0x10]!
    // 0x3d0494: r0 = AllocateDouble()
    //     0x3d0494: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d0498: RestoreReg d2
    //     0x3d0498: ldr             q2, [SP], #0x10
    // 0x3d049c: b               #0x3d040c
    // 0x3d04a0: SaveReg d0
    //     0x3d04a0: str             q0, [SP, #-0x10]!
    // 0x3d04a4: r0 = AllocateDouble()
    //     0x3d04a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d04a8: RestoreReg d0
    //     0x3d04a8: ldr             q0, [SP], #0x10
    // 0x3d04ac: b               #0x3d0468
  }
  static _ _findDesiredChromaByTone(/* No info */) {
    // ** addr: 0x3d04b0, size: 0x228
    // 0x3d04b0: EnterFrame
    //     0x3d04b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d04b4: mov             fp, SP
    // 0x3d04b8: AllocStack(0x48)
    //     0x3d04b8: sub             SP, SP, #0x48
    // 0x3d04bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d5, fp-0x28 */, dynamic _ /* d1 => d4, fp-0x30 */, dynamic _ /* d2 => d3, fp-0x38 */)
    //     0x3d04bc: mov             v5.16b, v0.16b
    //     0x3d04c0: mov             v4.16b, v1.16b
    //     0x3d04c4: mov             v3.16b, v2.16b
    //     0x3d04c8: stur            x1, [fp, #-8]
    //     0x3d04cc: stur            d0, [fp, #-0x28]
    //     0x3d04d0: stur            d1, [fp, #-0x30]
    //     0x3d04d4: stur            d2, [fp, #-0x38]
    // 0x3d04d8: CheckStackOverflow
    //     0x3d04d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d04dc: cmp             SP, x16
    //     0x3d04e0: b.ls            #0x3d06b0
    // 0x3d04e4: mov             v0.16b, v5.16b
    // 0x3d04e8: mov             v1.16b, v4.16b
    // 0x3d04ec: mov             v2.16b, v3.16b
    // 0x3d04f0: r0 = from()
    //     0x3d04f0: bl              #0x3c43bc  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x3d04f4: LoadField: r1 = r0->field_b
    //     0x3d04f4: ldur            w1, [x0, #0xb]
    // 0x3d04f8: DecompressPointer r1
    //     0x3d04f8: add             x1, x1, HEAP, lsl #32
    // 0x3d04fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d0500: cmp             w1, w16
    // 0x3d0504: b.eq            #0x3d06b8
    // 0x3d0508: LoadField: d0 = r1->field_7
    //     0x3d0508: ldur            d0, [x1, #7]
    // 0x3d050c: ldur            d3, [fp, #-0x30]
    // 0x3d0510: fcmp            d3, d0
    // 0x3d0514: b.le            #0x3d06a0
    // 0x3d0518: LoadField: d1 = r1->field_7
    //     0x3d0518: ldur            d1, [x1, #7]
    // 0x3d051c: mov             v4.16b, v0.16b
    // 0x3d0520: mov             v0.16b, v1.16b
    // 0x3d0524: ldur            d1, [fp, #-0x38]
    // 0x3d0528: mov             x1, x0
    // 0x3d052c: ldur            x0, [fp, #-8]
    // 0x3d0530: stur            x1, [fp, #-0x10]
    // 0x3d0534: stur            d4, [fp, #-0x48]
    // 0x3d0538: CheckStackOverflow
    //     0x3d0538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d053c: cmp             SP, x16
    //     0x3d0540: b.ls            #0x3d06c4
    // 0x3d0544: fcmp            d3, d0
    // 0x3d0548: b.le            #0x3d0698
    // 0x3d054c: tbnz            w0, #4, #0x3d0558
    // 0x3d0550: d0 = -1.000000
    //     0x3d0550: fmov            d0, #-1.00000000
    // 0x3d0554: b               #0x3d055c
    // 0x3d0558: d0 = 1.000000
    //     0x3d0558: fmov            d0, #1.00000000
    // 0x3d055c: fadd            d5, d1, d0
    // 0x3d0560: ldur            d0, [fp, #-0x28]
    // 0x3d0564: mov             v1.16b, v3.16b
    // 0x3d0568: mov             v2.16b, v5.16b
    // 0x3d056c: stur            d5, [fp, #-0x40]
    // 0x3d0570: r0 = solveToInt()
    //     0x3d0570: bl              #0x3c8100  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::solveToInt
    // 0x3d0574: stur            x0, [fp, #-0x18]
    // 0x3d0578: r0 = Hct()
    //     0x3d0578: bl              #0x3c80f4  ; AllocateHctStub -> Hct (size=0x18)
    // 0x3d057c: mov             x1, x0
    // 0x3d0580: ldur            x2, [fp, #-0x18]
    // 0x3d0584: stur            x0, [fp, #-0x20]
    // 0x3d0588: r0 = Hct._()
    //     0x3d0588: bl              #0x3c4408  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x3d058c: ldur            x0, [fp, #-0x20]
    // 0x3d0590: LoadField: r1 = r0->field_b
    //     0x3d0590: ldur            w1, [x0, #0xb]
    // 0x3d0594: DecompressPointer r1
    //     0x3d0594: add             x1, x1, HEAP, lsl #32
    // 0x3d0598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d059c: cmp             w1, w16
    // 0x3d05a0: b.eq            #0x3d06cc
    // 0x3d05a4: LoadField: d2 = r1->field_7
    //     0x3d05a4: ldur            d2, [x1, #7]
    // 0x3d05a8: ldur            d3, [fp, #-0x48]
    // 0x3d05ac: fcmp            d3, d2
    // 0x3d05b0: b.gt            #0x3d0694
    // 0x3d05b4: ldur            d5, [fp, #-0x30]
    // 0x3d05b8: d6 = 0.000000
    //     0x3d05b8: eor             v6.16b, v6.16b, v6.16b
    // 0x3d05bc: fsub            d7, d2, d5
    // 0x3d05c0: fcmp            d7, d6
    // 0x3d05c4: b.ne            #0x3d05dc
    // 0x3d05c8: d8 = 0.400000
    //     0x3d05c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x3d05cc: ldr             d8, [x17, #0xbc0]
    // 0x3d05d0: fcmp            d8, d6
    // 0x3d05d4: b.le            #0x3d0604
    // 0x3d05d8: b               #0x3d068c
    // 0x3d05dc: d8 = 0.400000
    //     0x3d05dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x3d05e0: ldr             d8, [x17, #0xbc0]
    // 0x3d05e4: fcmp            d6, d7
    // 0x3d05e8: b.le            #0x3d05fc
    // 0x3d05ec: fneg            d4, d7
    // 0x3d05f0: fcmp            d8, d4
    // 0x3d05f4: b.le            #0x3d0604
    // 0x3d05f8: b               #0x3d068c
    // 0x3d05fc: fcmp            d8, d7
    // 0x3d0600: b.gt            #0x3d068c
    // 0x3d0604: fcmp            d7, d6
    // 0x3d0608: b.ne            #0x3d0614
    // 0x3d060c: d4 = 0.000000
    //     0x3d060c: eor             v4.16b, v4.16b, v4.16b
    // 0x3d0610: b               #0x3d0628
    // 0x3d0614: fcmp            d6, d7
    // 0x3d0618: b.le            #0x3d0624
    // 0x3d061c: fneg            d9, d7
    // 0x3d0620: mov             v7.16b, v9.16b
    // 0x3d0624: mov             v4.16b, v7.16b
    // 0x3d0628: ldur            x2, [fp, #-0x10]
    // 0x3d062c: LoadField: r3 = r2->field_b
    //     0x3d062c: ldur            w3, [x2, #0xb]
    // 0x3d0630: DecompressPointer r3
    //     0x3d0630: add             x3, x3, HEAP, lsl #32
    // 0x3d0634: LoadField: d7 = r3->field_7
    //     0x3d0634: ldur            d7, [x3, #7]
    // 0x3d0638: fsub            d9, d7, d5
    // 0x3d063c: fcmp            d9, d6
    // 0x3d0640: b.ne            #0x3d064c
    // 0x3d0644: d7 = 0.000000
    //     0x3d0644: eor             v7.16b, v7.16b, v7.16b
    // 0x3d0648: b               #0x3d0660
    // 0x3d064c: fcmp            d6, d9
    // 0x3d0650: b.le            #0x3d065c
    // 0x3d0654: fneg            d7, d9
    // 0x3d0658: b               #0x3d0660
    // 0x3d065c: mov             v7.16b, v9.16b
    // 0x3d0660: fcmp            d7, d4
    // 0x3d0664: b.le            #0x3d0674
    // 0x3d0668: LoadField: d0 = r1->field_7
    //     0x3d0668: ldur            d0, [x1, #7]
    // 0x3d066c: mov             x1, x0
    // 0x3d0670: b               #0x3d067c
    // 0x3d0674: LoadField: d0 = r3->field_7
    //     0x3d0674: ldur            d0, [x3, #7]
    // 0x3d0678: mov             x1, x2
    // 0x3d067c: fmax            v4.2d, v3.2d, v2.2d
    // 0x3d0680: ldur            d1, [fp, #-0x40]
    // 0x3d0684: mov             v3.16b, v5.16b
    // 0x3d0688: b               #0x3d052c
    // 0x3d068c: ldur            d1, [fp, #-0x40]
    // 0x3d0690: b               #0x3d0698
    // 0x3d0694: ldur            d1, [fp, #-0x40]
    // 0x3d0698: mov             v0.16b, v1.16b
    // 0x3d069c: b               #0x3d06a4
    // 0x3d06a0: ldur            d0, [fp, #-0x38]
    // 0x3d06a4: LeaveFrame
    //     0x3d06a4: mov             SP, fp
    //     0x3d06a8: ldp             fp, lr, [SP], #0x10
    // 0x3d06ac: ret
    //     0x3d06ac: ret             
    // 0x3d06b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3d06b0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3d06b4: b               #0x3d04e4
    // 0x3d06b8: r9 = _chroma
    //     0x3d06b8: add             x9, PP, #0xc, lsl #12  ; [pp+0xcc00] Field <Hct._chroma@652004467>: late (offset: 0xc)
    //     0x3d06bc: ldr             x9, [x9, #0xc00]
    // 0x3d06c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d06c0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d06c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3d06c4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3d06c8: b               #0x3d0544
    // 0x3d06cc: r9 = _chroma
    //     0x3d06cc: add             x9, PP, #0xc, lsl #12  ; [pp+0xcc00] Field <Hct._chroma@652004467>: late (offset: 0xc)
    //     0x3d06d0: ldr             x9, [x9, #0xc00]
    // 0x3d06d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d06d4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static DynamicColor onSecondary() {
    // ** addr: 0x3d06d8, size: 0xb4
    // 0x3d06d8: EnterFrame
    //     0x3d06d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d06dc: mov             fp, SP
    // 0x3d06e0: AllocStack(0x28)
    //     0x3d06e0: sub             SP, SP, #0x28
    // 0x3d06e4: CheckStackOverflow
    //     0x3d06e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d06e8: cmp             SP, x16
    //     0x3d06ec: b.ls            #0x3d0784
    // 0x3d06f0: r0 = ContrastCurve()
    //     0x3d06f0: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3d06f4: d0 = 4.500000
    //     0x3d06f4: fmov            d0, #4.50000000
    // 0x3d06f8: stur            x0, [fp, #-8]
    // 0x3d06fc: StoreField: r0->field_7 = d0
    //     0x3d06fc: stur            d0, [x0, #7]
    // 0x3d0700: d0 = 7.000000
    //     0x3d0700: fmov            d0, #7.00000000
    // 0x3d0704: StoreField: r0->field_f = d0
    //     0x3d0704: stur            d0, [x0, #0xf]
    // 0x3d0708: d0 = 11.000000
    //     0x3d0708: fmov            d0, #11.00000000
    // 0x3d070c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3d070c: stur            d0, [x0, #0x17]
    // 0x3d0710: d0 = 21.000000
    //     0x3d0710: fmov            d0, #21.00000000
    // 0x3d0714: StoreField: r0->field_1f = d0
    //     0x3d0714: stur            d0, [x0, #0x1f]
    // 0x3d0718: r1 = Function '<anonymous closure>': static.
    //     0x3d0718: add             x1, PP, #0xd, lsl #12  ; [pp+0xd120] Function: [dart:ffi] Array::_nestedDimensions (0x3cfb04)
    //     0x3d071c: ldr             x1, [x1, #0x120]
    // 0x3d0720: r2 = Null
    //     0x3d0720: mov             x2, NULL
    // 0x3d0724: r0 = AllocateClosure()
    //     0x3d0724: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0728: r1 = Function '<anonymous closure>': static.
    //     0x3d0728: add             x1, PP, #0xd, lsl #12  ; [pp+0xd128] AnonymousClosure: static (0x3d07d4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondary (0x3d06d8)
    //     0x3d072c: ldr             x1, [x1, #0x128]
    // 0x3d0730: r2 = Null
    //     0x3d0730: mov             x2, NULL
    // 0x3d0734: stur            x0, [fp, #-0x10]
    // 0x3d0738: r0 = AllocateClosure()
    //     0x3d0738: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d073c: r1 = Function '<anonymous closure>': static.
    //     0x3d073c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd130] AnonymousClosure: static (0x3d078c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondary (0x3d06d8)
    //     0x3d0740: ldr             x1, [x1, #0x130]
    // 0x3d0744: r2 = Null
    //     0x3d0744: mov             x2, NULL
    // 0x3d0748: stur            x0, [fp, #-0x18]
    // 0x3d074c: r0 = AllocateClosure()
    //     0x3d074c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0750: ldur            x16, [fp, #-8]
    // 0x3d0754: stp             x16, x0, [SP]
    // 0x3d0758: ldur            x3, [fp, #-0x10]
    // 0x3d075c: ldur            x5, [fp, #-0x18]
    // 0x3d0760: r1 = Null
    //     0x3d0760: mov             x1, NULL
    // 0x3d0764: r2 = "on_secondary"
    //     0x3d0764: add             x2, PP, #0xd, lsl #12  ; [pp+0xd138] "on_secondary"
    //     0x3d0768: ldr             x2, [x2, #0x138]
    // 0x3d076c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x3d076c: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc78] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x3d0770: ldr             x4, [x4, #0xc78]
    // 0x3d0774: r0 = DynamicColor.fromPalette()
    //     0x3d0774: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3d0778: LeaveFrame
    //     0x3d0778: mov             SP, fp
    //     0x3d077c: ldp             fp, lr, [SP], #0x10
    // 0x3d0780: ret
    //     0x3d0780: ret             
    // 0x3d0784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0784: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d0788: b               #0x3d06f0
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3d078c, size: 0x48
    // 0x3d078c: EnterFrame
    //     0x3d078c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d0790: mov             fp, SP
    // 0x3d0794: CheckStackOverflow
    //     0x3d0794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d0798: cmp             SP, x16
    //     0x3d079c: b.ls            #0x3d07cc
    // 0x3d07a0: r0 = LoadStaticField(0xba8)
    //     0x3d07a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d07a4: ldr             x0, [x0, #0x1750]
    // 0x3d07a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d07ac: cmp             w0, w16
    // 0x3d07b0: b.ne            #0x3d07c0
    // 0x3d07b4: r2 = secondary
    //     0x3d07b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7a0] Field <MaterialDynamicColors.secondary>: static late final (offset: 0xba8)
    //     0x3d07b8: ldr             x2, [x2, #0x7a0]
    // 0x3d07bc: r0 = InitLateFinalStaticField()
    //     0x3d07bc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d07c0: LeaveFrame
    //     0x3d07c0: mov             SP, fp
    //     0x3d07c4: ldp             fp, lr, [SP], #0x10
    // 0x3d07c8: ret
    //     0x3d07c8: ret             
    // 0x3d07cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d07cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d07d0: b               #0x3d07a0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3d07d4, size: 0xec
    // 0x3d07d4: EnterFrame
    //     0x3d07d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3d07d8: mov             fp, SP
    // 0x3d07dc: ldr             x1, [fp, #0x10]
    // 0x3d07e0: LoadField: r2 = r1->field_b
    //     0x3d07e0: ldur            w2, [x1, #0xb]
    // 0x3d07e4: DecompressPointer r2
    //     0x3d07e4: add             x2, x2, HEAP, lsl #32
    // 0x3d07e8: r16 = Instance_Variant
    //     0x3d07e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3d07ec: ldr             x16, [x16, #0xcc0]
    // 0x3d07f0: cmp             w2, w16
    // 0x3d07f4: b.ne            #0x3d084c
    // 0x3d07f8: LoadField: r2 = r1->field_f
    //     0x3d07f8: ldur            w2, [x1, #0xf]
    // 0x3d07fc: DecompressPointer r2
    //     0x3d07fc: add             x2, x2, HEAP, lsl #32
    // 0x3d0800: tbnz            w2, #4, #0x3d080c
    // 0x3d0804: d0 = 10.000000
    //     0x3d0804: fmov            d0, #10.00000000
    // 0x3d0808: b               #0x3d0814
    // 0x3d080c: d0 = 100.000000
    //     0x3d080c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3d0810: ldr             d0, [x17, #0x8f0]
    // 0x3d0814: r0 = inline_Allocate_Double()
    //     0x3d0814: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x3d0818: add             x0, x0, #0x10
    //     0x3d081c: cmp             x2, x0
    //     0x3d0820: b.ls            #0x3d08a0
    //     0x3d0824: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d0828: sub             x0, x0, #0xf
    //     0x3d082c: movz            x2, #0xe15c
    //     0x3d0830: movk            x2, #0x3, lsl #16
    //     0x3d0834: stur            x2, [x0, #-1]
    // 0x3d0838: dmb             ishst
    // 0x3d083c: StoreField: r0->field_7 = d0
    //     0x3d083c: stur            d0, [x0, #7]
    // 0x3d0840: LeaveFrame
    //     0x3d0840: mov             SP, fp
    //     0x3d0844: ldp             fp, lr, [SP], #0x10
    // 0x3d0848: ret
    //     0x3d0848: ret             
    // 0x3d084c: LoadField: r2 = r1->field_f
    //     0x3d084c: ldur            w2, [x1, #0xf]
    // 0x3d0850: DecompressPointer r2
    //     0x3d0850: add             x2, x2, HEAP, lsl #32
    // 0x3d0854: tbnz            w2, #4, #0x3d0860
    // 0x3d0858: d0 = 20.000000
    //     0x3d0858: fmov            d0, #20.00000000
    // 0x3d085c: b               #0x3d0868
    // 0x3d0860: d0 = 100.000000
    //     0x3d0860: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3d0864: ldr             d0, [x17, #0x8f0]
    // 0x3d0868: r0 = inline_Allocate_Double()
    //     0x3d0868: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3d086c: add             x0, x0, #0x10
    //     0x3d0870: cmp             x1, x0
    //     0x3d0874: b.ls            #0x3d08b0
    //     0x3d0878: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d087c: sub             x0, x0, #0xf
    //     0x3d0880: movz            x1, #0xe15c
    //     0x3d0884: movk            x1, #0x3, lsl #16
    //     0x3d0888: stur            x1, [x0, #-1]
    // 0x3d088c: dmb             ishst
    // 0x3d0890: StoreField: r0->field_7 = d0
    //     0x3d0890: stur            d0, [x0, #7]
    // 0x3d0894: LeaveFrame
    //     0x3d0894: mov             SP, fp
    //     0x3d0898: ldp             fp, lr, [SP], #0x10
    // 0x3d089c: ret
    //     0x3d089c: ret             
    // 0x3d08a0: SaveReg d0
    //     0x3d08a0: str             q0, [SP, #-0x10]!
    // 0x3d08a4: r0 = AllocateDouble()
    //     0x3d08a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d08a8: RestoreReg d0
    //     0x3d08a8: ldr             q0, [SP], #0x10
    // 0x3d08ac: b               #0x3d083c
    // 0x3d08b0: SaveReg d0
    //     0x3d08b0: str             q0, [SP, #-0x10]!
    // 0x3d08b4: r0 = AllocateDouble()
    //     0x3d08b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d08b8: RestoreReg d0
    //     0x3d08b8: ldr             q0, [SP], #0x10
    // 0x3d08bc: b               #0x3d0890
  }
  static DynamicColor secondary() {
    // ** addr: 0x3d08c0, size: 0xc0
    // 0x3d08c0: EnterFrame
    //     0x3d08c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d08c4: mov             fp, SP
    // 0x3d08c8: AllocStack(0x38)
    //     0x3d08c8: sub             SP, SP, #0x38
    // 0x3d08cc: CheckStackOverflow
    //     0x3d08cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d08d0: cmp             SP, x16
    //     0x3d08d4: b.ls            #0x3d0978
    // 0x3d08d8: r0 = ContrastCurve()
    //     0x3d08d8: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3d08dc: d0 = 3.000000
    //     0x3d08dc: fmov            d0, #3.00000000
    // 0x3d08e0: stur            x0, [fp, #-8]
    // 0x3d08e4: StoreField: r0->field_7 = d0
    //     0x3d08e4: stur            d0, [x0, #7]
    // 0x3d08e8: d0 = 4.500000
    //     0x3d08e8: fmov            d0, #4.50000000
    // 0x3d08ec: StoreField: r0->field_f = d0
    //     0x3d08ec: stur            d0, [x0, #0xf]
    // 0x3d08f0: d0 = 7.000000
    //     0x3d08f0: fmov            d0, #7.00000000
    // 0x3d08f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3d08f4: stur            d0, [x0, #0x17]
    // 0x3d08f8: StoreField: r0->field_1f = d0
    //     0x3d08f8: stur            d0, [x0, #0x1f]
    // 0x3d08fc: r1 = Function '<anonymous closure>': static.
    //     0x3d08fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd140] Function: [dart:ffi] Array::_nestedDimensions (0x3cfb04)
    //     0x3d0900: ldr             x1, [x1, #0x140]
    // 0x3d0904: r2 = Null
    //     0x3d0904: mov             x2, NULL
    // 0x3d0908: r0 = AllocateClosure()
    //     0x3d0908: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d090c: r1 = Function '<anonymous closure>': static.
    //     0x3d090c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd148] AnonymousClosure: static (0x3ce5e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::error (0x3ce52c)
    //     0x3d0910: ldr             x1, [x1, #0x148]
    // 0x3d0914: r2 = Null
    //     0x3d0914: mov             x2, NULL
    // 0x3d0918: stur            x0, [fp, #-0x10]
    // 0x3d091c: r0 = AllocateClosure()
    //     0x3d091c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0920: r1 = Function '<anonymous closure>': static.
    //     0x3d0920: add             x1, PP, #0xd, lsl #12  ; [pp+0xd150] AnonymousClosure: static (0x3d0288), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0x3d01c8)
    //     0x3d0924: ldr             x1, [x1, #0x150]
    // 0x3d0928: r2 = Null
    //     0x3d0928: mov             x2, NULL
    // 0x3d092c: stur            x0, [fp, #-0x18]
    // 0x3d0930: r0 = AllocateClosure()
    //     0x3d0930: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0934: r16 = true
    //     0x3d0934: add             x16, NULL, #0x20  ; true
    // 0x3d0938: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3d0938: add             lr, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3d093c: ldr             lr, [lr, #0xcb0]
    // 0x3d0940: stp             lr, x16, [SP, #0x10]
    // 0x3d0944: ldur            x16, [fp, #-8]
    // 0x3d0948: stp             x0, x16, [SP]
    // 0x3d094c: ldur            x3, [fp, #-0x10]
    // 0x3d0950: ldur            x5, [fp, #-0x18]
    // 0x3d0954: r1 = Null
    //     0x3d0954: mov             x1, NULL
    // 0x3d0958: r2 = "secondary"
    //     0x3d0958: add             x2, PP, #0xc, lsl #12  ; [pp+0xc0f0] "secondary"
    //     0x3d095c: ldr             x2, [x2, #0xf0]
    // 0x3d0960: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x3d0960: add             x4, PP, #0xc, lsl #12  ; [pp+0xccb8] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x3d0964: ldr             x4, [x4, #0xcb8]
    // 0x3d0968: r0 = DynamicColor.fromPalette()
    //     0x3d0968: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3d096c: LeaveFrame
    //     0x3d096c: mov             SP, fp
    //     0x3d0970: ldp             fp, lr, [SP], #0x10
    // 0x3d0974: ret
    //     0x3d0974: ret             
    // 0x3d0978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d097c: b               #0x3d08d8
  }
  static DynamicColor onPrimaryFixedVariant() {
    // ** addr: 0x3d0980, size: 0xd0
    // 0x3d0980: EnterFrame
    //     0x3d0980: stp             fp, lr, [SP, #-0x10]!
    //     0x3d0984: mov             fp, SP
    // 0x3d0988: AllocStack(0x38)
    //     0x3d0988: sub             SP, SP, #0x38
    // 0x3d098c: CheckStackOverflow
    //     0x3d098c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d0990: cmp             SP, x16
    //     0x3d0994: b.ls            #0x3d0a48
    // 0x3d0998: r0 = ContrastCurve()
    //     0x3d0998: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3d099c: d0 = 3.000000
    //     0x3d099c: fmov            d0, #3.00000000
    // 0x3d09a0: stur            x0, [fp, #-8]
    // 0x3d09a4: StoreField: r0->field_7 = d0
    //     0x3d09a4: stur            d0, [x0, #7]
    // 0x3d09a8: d0 = 4.500000
    //     0x3d09a8: fmov            d0, #4.50000000
    // 0x3d09ac: StoreField: r0->field_f = d0
    //     0x3d09ac: stur            d0, [x0, #0xf]
    // 0x3d09b0: d0 = 7.000000
    //     0x3d09b0: fmov            d0, #7.00000000
    // 0x3d09b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3d09b4: stur            d0, [x0, #0x17]
    // 0x3d09b8: d0 = 11.000000
    //     0x3d09b8: fmov            d0, #11.00000000
    // 0x3d09bc: StoreField: r0->field_1f = d0
    //     0x3d09bc: stur            d0, [x0, #0x1f]
    // 0x3d09c0: r1 = Function '<anonymous closure>': static.
    //     0x3d09c0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd158] Function: [dart:ffi] Array::_variableLength (0x349bb0)
    //     0x3d09c4: ldr             x1, [x1, #0x158]
    // 0x3d09c8: r2 = Null
    //     0x3d09c8: mov             x2, NULL
    // 0x3d09cc: r0 = AllocateClosure()
    //     0x3d09cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d09d0: r1 = Function '<anonymous closure>': static.
    //     0x3d09d0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd160] AnonymousClosure: static (0x3ce7bc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x3ce65c)
    //     0x3d09d4: ldr             x1, [x1, #0x160]
    // 0x3d09d8: r2 = Null
    //     0x3d09d8: mov             x2, NULL
    // 0x3d09dc: stur            x0, [fp, #-0x10]
    // 0x3d09e0: r0 = AllocateClosure()
    //     0x3d09e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d09e4: r1 = Function '<anonymous closure>': static.
    //     0x3d09e4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd168] AnonymousClosure: static (0x3d0a98), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x3d0980)
    //     0x3d09e8: ldr             x1, [x1, #0x168]
    // 0x3d09ec: r2 = Null
    //     0x3d09ec: mov             x2, NULL
    // 0x3d09f0: stur            x0, [fp, #-0x18]
    // 0x3d09f4: r0 = AllocateClosure()
    //     0x3d09f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d09f8: r1 = Function '<anonymous closure>': static.
    //     0x3d09f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd170] AnonymousClosure: static (0x3d0a50), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x3d0980)
    //     0x3d09fc: ldr             x1, [x1, #0x170]
    // 0x3d0a00: r2 = Null
    //     0x3d0a00: mov             x2, NULL
    // 0x3d0a04: stur            x0, [fp, #-0x20]
    // 0x3d0a08: r0 = AllocateClosure()
    //     0x3d0a08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0a0c: ldur            x16, [fp, #-0x20]
    // 0x3d0a10: stp             x0, x16, [SP, #8]
    // 0x3d0a14: ldur            x16, [fp, #-8]
    // 0x3d0a18: str             x16, [SP]
    // 0x3d0a1c: ldur            x3, [fp, #-0x10]
    // 0x3d0a20: ldur            x5, [fp, #-0x18]
    // 0x3d0a24: r1 = Null
    //     0x3d0a24: mov             x1, NULL
    // 0x3d0a28: r2 = "on_primary_fixed_variant"
    //     0x3d0a28: add             x2, PP, #0xd, lsl #12  ; [pp+0xd178] "on_primary_fixed_variant"
    //     0x3d0a2c: ldr             x2, [x2, #0x178]
    // 0x3d0a30: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x3d0a30: add             x4, PP, #0xc, lsl #12  ; [pp+0xcf30] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0x3d0a34: ldr             x4, [x4, #0xf30]
    // 0x3d0a38: r0 = DynamicColor.fromPalette()
    //     0x3d0a38: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3d0a3c: LeaveFrame
    //     0x3d0a3c: mov             SP, fp
    //     0x3d0a40: ldp             fp, lr, [SP], #0x10
    // 0x3d0a44: ret
    //     0x3d0a44: ret             
    // 0x3d0a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0a48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d0a4c: b               #0x3d0998
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3d0a50, size: 0x48
    // 0x3d0a50: EnterFrame
    //     0x3d0a50: stp             fp, lr, [SP, #-0x10]!
    //     0x3d0a54: mov             fp, SP
    // 0x3d0a58: CheckStackOverflow
    //     0x3d0a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d0a5c: cmp             SP, x16
    //     0x3d0a60: b.ls            #0x3d0a90
    // 0x3d0a64: r0 = LoadStaticField(0xbd8)
    //     0x3d0a64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d0a68: ldr             x0, [x0, #0x17b0]
    // 0x3d0a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d0a70: cmp             w0, w16
    // 0x3d0a74: b.ne            #0x3d0a84
    // 0x3d0a78: r2 = primaryFixed
    //     0x3d0a78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc780] Field <MaterialDynamicColors.primaryFixed>: static late final (offset: 0xbd8)
    //     0x3d0a7c: ldr             x2, [x2, #0x780]
    // 0x3d0a80: r0 = InitLateFinalStaticField()
    //     0x3d0a80: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d0a84: LeaveFrame
    //     0x3d0a84: mov             SP, fp
    //     0x3d0a88: ldp             fp, lr, [SP], #0x10
    // 0x3d0a8c: ret
    //     0x3d0a8c: ret             
    // 0x3d0a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0a90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d0a94: b               #0x3d0a64
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3d0a98, size: 0x48
    // 0x3d0a98: EnterFrame
    //     0x3d0a98: stp             fp, lr, [SP, #-0x10]!
    //     0x3d0a9c: mov             fp, SP
    // 0x3d0aa0: CheckStackOverflow
    //     0x3d0aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d0aa4: cmp             SP, x16
    //     0x3d0aa8: b.ls            #0x3d0ad8
    // 0x3d0aac: r0 = LoadStaticField(0xbdc)
    //     0x3d0aac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d0ab0: ldr             x0, [x0, #0x17b8]
    // 0x3d0ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d0ab8: cmp             w0, w16
    // 0x3d0abc: b.ne            #0x3d0acc
    // 0x3d0ac0: r2 = primaryFixedDim
    //     0x3d0ac0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc788] Field <MaterialDynamicColors.primaryFixedDim>: static late final (offset: 0xbdc)
    //     0x3d0ac4: ldr             x2, [x2, #0x788]
    // 0x3d0ac8: r0 = InitLateFinalStaticField()
    //     0x3d0ac8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d0acc: LeaveFrame
    //     0x3d0acc: mov             SP, fp
    //     0x3d0ad0: ldp             fp, lr, [SP], #0x10
    // 0x3d0ad4: ret
    //     0x3d0ad4: ret             
    // 0x3d0ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0ad8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d0adc: b               #0x3d0aac
  }
  static DynamicColor onPrimaryFixed() {
    // ** addr: 0x3d0ae0, size: 0xd0
    // 0x3d0ae0: EnterFrame
    //     0x3d0ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d0ae4: mov             fp, SP
    // 0x3d0ae8: AllocStack(0x38)
    //     0x3d0ae8: sub             SP, SP, #0x38
    // 0x3d0aec: CheckStackOverflow
    //     0x3d0aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d0af0: cmp             SP, x16
    //     0x3d0af4: b.ls            #0x3d0ba8
    // 0x3d0af8: r0 = ContrastCurve()
    //     0x3d0af8: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3d0afc: d0 = 4.500000
    //     0x3d0afc: fmov            d0, #4.50000000
    // 0x3d0b00: stur            x0, [fp, #-8]
    // 0x3d0b04: StoreField: r0->field_7 = d0
    //     0x3d0b04: stur            d0, [x0, #7]
    // 0x3d0b08: d0 = 7.000000
    //     0x3d0b08: fmov            d0, #7.00000000
    // 0x3d0b0c: StoreField: r0->field_f = d0
    //     0x3d0b0c: stur            d0, [x0, #0xf]
    // 0x3d0b10: d0 = 11.000000
    //     0x3d0b10: fmov            d0, #11.00000000
    // 0x3d0b14: ArrayStore: r0[0] = d0  ; List_8
    //     0x3d0b14: stur            d0, [x0, #0x17]
    // 0x3d0b18: d0 = 21.000000
    //     0x3d0b18: fmov            d0, #21.00000000
    // 0x3d0b1c: StoreField: r0->field_1f = d0
    //     0x3d0b1c: stur            d0, [x0, #0x1f]
    // 0x3d0b20: r1 = Function '<anonymous closure>': static.
    //     0x3d0b20: add             x1, PP, #0xd, lsl #12  ; [pp+0xd180] Function: [dart:ffi] Array::_variableLength (0x349bb0)
    //     0x3d0b24: ldr             x1, [x1, #0x180]
    // 0x3d0b28: r2 = Null
    //     0x3d0b28: mov             x2, NULL
    // 0x3d0b2c: r0 = AllocateClosure()
    //     0x3d0b2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0b30: r1 = Function '<anonymous closure>': static.
    //     0x3d0b30: add             x1, PP, #0xd, lsl #12  ; [pp+0xd188] AnonymousClosure: static (0x3ce918), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixed (0x3ce848)
    //     0x3d0b34: ldr             x1, [x1, #0x188]
    // 0x3d0b38: r2 = Null
    //     0x3d0b38: mov             x2, NULL
    // 0x3d0b3c: stur            x0, [fp, #-0x10]
    // 0x3d0b40: r0 = AllocateClosure()
    //     0x3d0b40: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0b44: r1 = Function '<anonymous closure>': static.
    //     0x3d0b44: add             x1, PP, #0xd, lsl #12  ; [pp+0xd190] AnonymousClosure: static (0x3d0a98), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x3d0980)
    //     0x3d0b48: ldr             x1, [x1, #0x190]
    // 0x3d0b4c: r2 = Null
    //     0x3d0b4c: mov             x2, NULL
    // 0x3d0b50: stur            x0, [fp, #-0x18]
    // 0x3d0b54: r0 = AllocateClosure()
    //     0x3d0b54: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0b58: r1 = Function '<anonymous closure>': static.
    //     0x3d0b58: add             x1, PP, #0xd, lsl #12  ; [pp+0xd198] AnonymousClosure: static (0x3d0a50), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x3d0980)
    //     0x3d0b5c: ldr             x1, [x1, #0x198]
    // 0x3d0b60: r2 = Null
    //     0x3d0b60: mov             x2, NULL
    // 0x3d0b64: stur            x0, [fp, #-0x20]
    // 0x3d0b68: r0 = AllocateClosure()
    //     0x3d0b68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0b6c: ldur            x16, [fp, #-0x20]
    // 0x3d0b70: stp             x0, x16, [SP, #8]
    // 0x3d0b74: ldur            x16, [fp, #-8]
    // 0x3d0b78: str             x16, [SP]
    // 0x3d0b7c: ldur            x3, [fp, #-0x10]
    // 0x3d0b80: ldur            x5, [fp, #-0x18]
    // 0x3d0b84: r1 = Null
    //     0x3d0b84: mov             x1, NULL
    // 0x3d0b88: r2 = "on_primary_fixed"
    //     0x3d0b88: add             x2, PP, #0xd, lsl #12  ; [pp+0xd1a0] "on_primary_fixed"
    //     0x3d0b8c: ldr             x2, [x2, #0x1a0]
    // 0x3d0b90: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x3d0b90: add             x4, PP, #0xc, lsl #12  ; [pp+0xcf30] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0x3d0b94: ldr             x4, [x4, #0xf30]
    // 0x3d0b98: r0 = DynamicColor.fromPalette()
    //     0x3d0b98: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3d0b9c: LeaveFrame
    //     0x3d0b9c: mov             SP, fp
    //     0x3d0ba0: ldp             fp, lr, [SP], #0x10
    // 0x3d0ba4: ret
    //     0x3d0ba4: ret             
    // 0x3d0ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0ba8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d0bac: b               #0x3d0af8
  }
  static DynamicColor primaryFixedDim() {
    // ** addr: 0x3d0bb0, size: 0xc0
    // 0x3d0bb0: EnterFrame
    //     0x3d0bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d0bb4: mov             fp, SP
    // 0x3d0bb8: AllocStack(0x38)
    //     0x3d0bb8: sub             SP, SP, #0x38
    // 0x3d0bbc: CheckStackOverflow
    //     0x3d0bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d0bc0: cmp             SP, x16
    //     0x3d0bc4: b.ls            #0x3d0c68
    // 0x3d0bc8: r0 = ContrastCurve()
    //     0x3d0bc8: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3d0bcc: d0 = 1.000000
    //     0x3d0bcc: fmov            d0, #1.00000000
    // 0x3d0bd0: stur            x0, [fp, #-8]
    // 0x3d0bd4: StoreField: r0->field_7 = d0
    //     0x3d0bd4: stur            d0, [x0, #7]
    // 0x3d0bd8: StoreField: r0->field_f = d0
    //     0x3d0bd8: stur            d0, [x0, #0xf]
    // 0x3d0bdc: d0 = 3.000000
    //     0x3d0bdc: fmov            d0, #3.00000000
    // 0x3d0be0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3d0be0: stur            d0, [x0, #0x17]
    // 0x3d0be4: d0 = 4.500000
    //     0x3d0be4: fmov            d0, #4.50000000
    // 0x3d0be8: StoreField: r0->field_1f = d0
    //     0x3d0be8: stur            d0, [x0, #0x1f]
    // 0x3d0bec: r1 = Function '<anonymous closure>': static.
    //     0x3d0bec: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1a8] Function: [dart:ffi] Array::_variableLength (0x349bb0)
    //     0x3d0bf0: ldr             x1, [x1, #0x1a8]
    // 0x3d0bf4: r2 = Null
    //     0x3d0bf4: mov             x2, NULL
    // 0x3d0bf8: r0 = AllocateClosure()
    //     0x3d0bf8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0bfc: r1 = Function '<anonymous closure>': static.
    //     0x3d0bfc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1b0] AnonymousClosure: static (0x3ceaf8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x3ce994)
    //     0x3d0c00: ldr             x1, [x1, #0x1b0]
    // 0x3d0c04: r2 = Null
    //     0x3d0c04: mov             x2, NULL
    // 0x3d0c08: stur            x0, [fp, #-0x10]
    // 0x3d0c0c: r0 = AllocateClosure()
    //     0x3d0c0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0c10: r1 = Function '<anonymous closure>': static.
    //     0x3d0c10: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1b8] AnonymousClosure: static (0x3d0c70), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryFixedDim (0x3d0bb0)
    //     0x3d0c14: ldr             x1, [x1, #0x1b8]
    // 0x3d0c18: r2 = Null
    //     0x3d0c18: mov             x2, NULL
    // 0x3d0c1c: stur            x0, [fp, #-0x18]
    // 0x3d0c20: r0 = AllocateClosure()
    //     0x3d0c20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0c24: r16 = true
    //     0x3d0c24: add             x16, NULL, #0x20  ; true
    // 0x3d0c28: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3d0c28: add             lr, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3d0c2c: ldr             lr, [lr, #0xcb0]
    // 0x3d0c30: stp             lr, x16, [SP, #0x10]
    // 0x3d0c34: ldur            x16, [fp, #-8]
    // 0x3d0c38: stp             x0, x16, [SP]
    // 0x3d0c3c: ldur            x3, [fp, #-0x10]
    // 0x3d0c40: ldur            x5, [fp, #-0x18]
    // 0x3d0c44: r1 = Null
    //     0x3d0c44: mov             x1, NULL
    // 0x3d0c48: r2 = "primary_fixed_dim"
    //     0x3d0c48: add             x2, PP, #0xd, lsl #12  ; [pp+0xd1c0] "primary_fixed_dim"
    //     0x3d0c4c: ldr             x2, [x2, #0x1c0]
    // 0x3d0c50: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x3d0c50: add             x4, PP, #0xc, lsl #12  ; [pp+0xccb8] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x3d0c54: ldr             x4, [x4, #0xcb8]
    // 0x3d0c58: r0 = DynamicColor.fromPalette()
    //     0x3d0c58: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3d0c5c: LeaveFrame
    //     0x3d0c5c: mov             SP, fp
    //     0x3d0c60: ldp             fp, lr, [SP], #0x10
    // 0x3d0c64: ret
    //     0x3d0c64: ret             
    // 0x3d0c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0c68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d0c6c: b               #0x3d0bc8
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3d0c70, size: 0xa4
    // 0x3d0c70: EnterFrame
    //     0x3d0c70: stp             fp, lr, [SP, #-0x10]!
    //     0x3d0c74: mov             fp, SP
    // 0x3d0c78: AllocStack(0x10)
    //     0x3d0c78: sub             SP, SP, #0x10
    // 0x3d0c7c: CheckStackOverflow
    //     0x3d0c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d0c80: cmp             SP, x16
    //     0x3d0c84: b.ls            #0x3d0d0c
    // 0x3d0c88: r0 = LoadStaticField(0xbd8)
    //     0x3d0c88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d0c8c: ldr             x0, [x0, #0x17b0]
    // 0x3d0c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d0c94: cmp             w0, w16
    // 0x3d0c98: b.ne            #0x3d0ca8
    // 0x3d0c9c: r2 = primaryFixed
    //     0x3d0c9c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc780] Field <MaterialDynamicColors.primaryFixed>: static late final (offset: 0xbd8)
    //     0x3d0ca0: ldr             x2, [x2, #0x780]
    // 0x3d0ca4: r0 = InitLateFinalStaticField()
    //     0x3d0ca4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d0ca8: stur            x0, [fp, #-8]
    // 0x3d0cac: r0 = LoadStaticField(0xbdc)
    //     0x3d0cac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d0cb0: ldr             x0, [x0, #0x17b8]
    // 0x3d0cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d0cb8: cmp             w0, w16
    // 0x3d0cbc: b.ne            #0x3d0ccc
    // 0x3d0cc0: r2 = primaryFixedDim
    //     0x3d0cc0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc788] Field <MaterialDynamicColors.primaryFixedDim>: static late final (offset: 0xbdc)
    //     0x3d0cc4: ldr             x2, [x2, #0x788]
    // 0x3d0cc8: r0 = InitLateFinalStaticField()
    //     0x3d0cc8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d0ccc: stur            x0, [fp, #-0x10]
    // 0x3d0cd0: r0 = ToneDeltaPair()
    //     0x3d0cd0: bl              #0x34a750  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x3d0cd4: ldur            x1, [fp, #-8]
    // 0x3d0cd8: StoreField: r0->field_7 = r1
    //     0x3d0cd8: stur            w1, [x0, #7]
    // 0x3d0cdc: ldur            x1, [fp, #-0x10]
    // 0x3d0ce0: StoreField: r0->field_b = r1
    //     0x3d0ce0: stur            w1, [x0, #0xb]
    // 0x3d0ce4: d0 = 10.000000
    //     0x3d0ce4: fmov            d0, #10.00000000
    // 0x3d0ce8: StoreField: r0->field_f = d0
    //     0x3d0ce8: stur            d0, [x0, #0xf]
    // 0x3d0cec: r1 = Instance_TonePolarity
    //     0x3d0cec: add             x1, PP, #0xc, lsl #12  ; [pp+0xcba0] Obj!TonePolarity@87c3f1
    //     0x3d0cf0: ldr             x1, [x1, #0xba0]
    // 0x3d0cf4: ArrayStore: r0[0] = r1  ; List_4
    //     0x3d0cf4: stur            w1, [x0, #0x17]
    // 0x3d0cf8: r1 = true
    //     0x3d0cf8: add             x1, NULL, #0x20  ; true
    // 0x3d0cfc: StoreField: r0->field_1b = r1
    //     0x3d0cfc: stur            w1, [x0, #0x1b]
    // 0x3d0d00: LeaveFrame
    //     0x3d0d00: mov             SP, fp
    //     0x3d0d04: ldp             fp, lr, [SP], #0x10
    // 0x3d0d08: ret
    //     0x3d0d08: ret             
    // 0x3d0d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0d0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d0d10: b               #0x3d0c88
  }
  static DynamicColor primaryFixed() {
    // ** addr: 0x3d0d14, size: 0xc0
    // 0x3d0d14: EnterFrame
    //     0x3d0d14: stp             fp, lr, [SP, #-0x10]!
    //     0x3d0d18: mov             fp, SP
    // 0x3d0d1c: AllocStack(0x38)
    //     0x3d0d1c: sub             SP, SP, #0x38
    // 0x3d0d20: CheckStackOverflow
    //     0x3d0d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d0d24: cmp             SP, x16
    //     0x3d0d28: b.ls            #0x3d0dcc
    // 0x3d0d2c: r0 = ContrastCurve()
    //     0x3d0d2c: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3d0d30: d0 = 1.000000
    //     0x3d0d30: fmov            d0, #1.00000000
    // 0x3d0d34: stur            x0, [fp, #-8]
    // 0x3d0d38: StoreField: r0->field_7 = d0
    //     0x3d0d38: stur            d0, [x0, #7]
    // 0x3d0d3c: StoreField: r0->field_f = d0
    //     0x3d0d3c: stur            d0, [x0, #0xf]
    // 0x3d0d40: d0 = 3.000000
    //     0x3d0d40: fmov            d0, #3.00000000
    // 0x3d0d44: ArrayStore: r0[0] = d0  ; List_8
    //     0x3d0d44: stur            d0, [x0, #0x17]
    // 0x3d0d48: d0 = 4.500000
    //     0x3d0d48: fmov            d0, #4.50000000
    // 0x3d0d4c: StoreField: r0->field_1f = d0
    //     0x3d0d4c: stur            d0, [x0, #0x1f]
    // 0x3d0d50: r1 = Function '<anonymous closure>': static.
    //     0x3d0d50: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1c8] Function: [dart:ffi] Array::_variableLength (0x349bb0)
    //     0x3d0d54: ldr             x1, [x1, #0x1c8]
    // 0x3d0d58: r2 = Null
    //     0x3d0d58: mov             x2, NULL
    // 0x3d0d5c: r0 = AllocateClosure()
    //     0x3d0d5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0d60: r1 = Function '<anonymous closure>': static.
    //     0x3d0d60: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1d0] AnonymousClosure: static (0x3cec34), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixed (0x3ceb74)
    //     0x3d0d64: ldr             x1, [x1, #0x1d0]
    // 0x3d0d68: r2 = Null
    //     0x3d0d68: mov             x2, NULL
    // 0x3d0d6c: stur            x0, [fp, #-0x10]
    // 0x3d0d70: r0 = AllocateClosure()
    //     0x3d0d70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0d74: r1 = Function '<anonymous closure>': static.
    //     0x3d0d74: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1d8] AnonymousClosure: static (0x3d0c70), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryFixedDim (0x3d0bb0)
    //     0x3d0d78: ldr             x1, [x1, #0x1d8]
    // 0x3d0d7c: r2 = Null
    //     0x3d0d7c: mov             x2, NULL
    // 0x3d0d80: stur            x0, [fp, #-0x18]
    // 0x3d0d84: r0 = AllocateClosure()
    //     0x3d0d84: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0d88: r16 = true
    //     0x3d0d88: add             x16, NULL, #0x20  ; true
    // 0x3d0d8c: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x3d0d8c: add             lr, PP, #0xc, lsl #12  ; [pp+0xccb0] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0xffffa094a0d4)
    //     0x3d0d90: ldr             lr, [lr, #0xcb0]
    // 0x3d0d94: stp             lr, x16, [SP, #0x10]
    // 0x3d0d98: ldur            x16, [fp, #-8]
    // 0x3d0d9c: stp             x0, x16, [SP]
    // 0x3d0da0: ldur            x3, [fp, #-0x10]
    // 0x3d0da4: ldur            x5, [fp, #-0x18]
    // 0x3d0da8: r1 = Null
    //     0x3d0da8: mov             x1, NULL
    // 0x3d0dac: r2 = "primary_fixed"
    //     0x3d0dac: add             x2, PP, #0xd, lsl #12  ; [pp+0xd1e0] "primary_fixed"
    //     0x3d0db0: ldr             x2, [x2, #0x1e0]
    // 0x3d0db4: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x3d0db4: add             x4, PP, #0xc, lsl #12  ; [pp+0xccb8] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x3d0db8: ldr             x4, [x4, #0xcb8]
    // 0x3d0dbc: r0 = DynamicColor.fromPalette()
    //     0x3d0dbc: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3d0dc0: LeaveFrame
    //     0x3d0dc0: mov             SP, fp
    //     0x3d0dc4: ldp             fp, lr, [SP], #0x10
    // 0x3d0dc8: ret
    //     0x3d0dc8: ret             
    // 0x3d0dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0dcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d0dd0: b               #0x3d0d2c
  }
  static DynamicColor onPrimaryContainer() {
    // ** addr: 0x3d0dd4, size: 0xb4
    // 0x3d0dd4: EnterFrame
    //     0x3d0dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x3d0dd8: mov             fp, SP
    // 0x3d0ddc: AllocStack(0x28)
    //     0x3d0ddc: sub             SP, SP, #0x28
    // 0x3d0de0: CheckStackOverflow
    //     0x3d0de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d0de4: cmp             SP, x16
    //     0x3d0de8: b.ls            #0x3d0e80
    // 0x3d0dec: r0 = ContrastCurve()
    //     0x3d0dec: bl              #0x34a0c8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x3d0df0: d0 = 3.000000
    //     0x3d0df0: fmov            d0, #3.00000000
    // 0x3d0df4: stur            x0, [fp, #-8]
    // 0x3d0df8: StoreField: r0->field_7 = d0
    //     0x3d0df8: stur            d0, [x0, #7]
    // 0x3d0dfc: d0 = 4.500000
    //     0x3d0dfc: fmov            d0, #4.50000000
    // 0x3d0e00: StoreField: r0->field_f = d0
    //     0x3d0e00: stur            d0, [x0, #0xf]
    // 0x3d0e04: d0 = 7.000000
    //     0x3d0e04: fmov            d0, #7.00000000
    // 0x3d0e08: ArrayStore: r0[0] = d0  ; List_8
    //     0x3d0e08: stur            d0, [x0, #0x17]
    // 0x3d0e0c: d0 = 11.000000
    //     0x3d0e0c: fmov            d0, #11.00000000
    // 0x3d0e10: StoreField: r0->field_1f = d0
    //     0x3d0e10: stur            d0, [x0, #0x1f]
    // 0x3d0e14: r1 = Function '<anonymous closure>': static.
    //     0x3d0e14: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1e8] Function: [dart:ffi] Array::_variableLength (0x349bb0)
    //     0x3d0e18: ldr             x1, [x1, #0x1e8]
    // 0x3d0e1c: r2 = Null
    //     0x3d0e1c: mov             x2, NULL
    // 0x3d0e20: r0 = AllocateClosure()
    //     0x3d0e20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0e24: r1 = Function '<anonymous closure>': static.
    //     0x3d0e24: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1f0] AnonymousClosure: static (0x3d0ed0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryContainer (0x3d0dd4)
    //     0x3d0e28: ldr             x1, [x1, #0x1f0]
    // 0x3d0e2c: r2 = Null
    //     0x3d0e2c: mov             x2, NULL
    // 0x3d0e30: stur            x0, [fp, #-0x10]
    // 0x3d0e34: r0 = AllocateClosure()
    //     0x3d0e34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0e38: r1 = Function '<anonymous closure>': static.
    //     0x3d0e38: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1f8] AnonymousClosure: static (0x3d0e88), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryContainer (0x3d0dd4)
    //     0x3d0e3c: ldr             x1, [x1, #0x1f8]
    // 0x3d0e40: r2 = Null
    //     0x3d0e40: mov             x2, NULL
    // 0x3d0e44: stur            x0, [fp, #-0x18]
    // 0x3d0e48: r0 = AllocateClosure()
    //     0x3d0e48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d0e4c: ldur            x16, [fp, #-8]
    // 0x3d0e50: stp             x16, x0, [SP]
    // 0x3d0e54: ldur            x3, [fp, #-0x10]
    // 0x3d0e58: ldur            x5, [fp, #-0x18]
    // 0x3d0e5c: r1 = Null
    //     0x3d0e5c: mov             x1, NULL
    // 0x3d0e60: r2 = "on_primary_container"
    //     0x3d0e60: add             x2, PP, #0xd, lsl #12  ; [pp+0xd200] "on_primary_container"
    //     0x3d0e64: ldr             x2, [x2, #0x200]
    // 0x3d0e68: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x3d0e68: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc78] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x3d0e6c: ldr             x4, [x4, #0xc78]
    // 0x3d0e70: r0 = DynamicColor.fromPalette()
    //     0x3d0e70: bl              #0x349c80  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x3d0e74: LeaveFrame
    //     0x3d0e74: mov             SP, fp
    //     0x3d0e78: ldp             fp, lr, [SP], #0x10
    // 0x3d0e7c: ret
    //     0x3d0e7c: ret             
    // 0x3d0e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0e80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d0e84: b               #0x3d0dec
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3d0e88, size: 0x48
    // 0x3d0e88: EnterFrame
    //     0x3d0e88: stp             fp, lr, [SP, #-0x10]!
    //     0x3d0e8c: mov             fp, SP
    // 0x3d0e90: CheckStackOverflow
    //     0x3d0e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d0e94: cmp             SP, x16
    //     0x3d0e98: b.ls            #0x3d0ec8
    // 0x3d0e9c: r0 = LoadStaticField(0xb9c)
    //     0x3d0e9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d0ea0: ldr             x0, [x0, #0x1738]
    // 0x3d0ea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d0ea8: cmp             w0, w16
    // 0x3d0eac: b.ne            #0x3d0ebc
    // 0x3d0eb0: r2 = primaryContainer
    //     0x3d0eb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc770] Field <MaterialDynamicColors.primaryContainer>: static late final (offset: 0xb9c)
    //     0x3d0eb4: ldr             x2, [x2, #0x770]
    // 0x3d0eb8: r0 = InitLateFinalStaticField()
    //     0x3d0eb8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d0ebc: LeaveFrame
    //     0x3d0ebc: mov             SP, fp
    //     0x3d0ec0: ldp             fp, lr, [SP], #0x10
    // 0x3d0ec4: ret
    //     0x3d0ec4: ret             
    // 0x3d0ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d0ec8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d0ecc: b               #0x3d0e9c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x3d0ed0, size: 0x1c0
    // 0x3d0ed0: EnterFrame
    //     0x3d0ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d0ed4: mov             fp, SP
    // 0x3d0ed8: AllocStack(0x10)
    //     0x3d0ed8: sub             SP, SP, #0x10
    // 0x3d0edc: CheckStackOverflow
    //     0x3d0edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d0ee0: cmp             SP, x16
    //     0x3d0ee4: b.ls            #0x3d1058
    // 0x3d0ee8: ldr             x0, [fp, #0x10]
    // 0x3d0eec: LoadField: r1 = r0->field_b
    //     0x3d0eec: ldur            w1, [x0, #0xb]
    // 0x3d0ef0: DecompressPointer r1
    //     0x3d0ef0: add             x1, x1, HEAP, lsl #32
    // 0x3d0ef4: r16 = Instance_Variant
    //     0x3d0ef4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] Obj!Variant@87c371
    //     0x3d0ef8: ldr             x16, [x16, #0xfc0]
    // 0x3d0efc: cmp             w1, w16
    // 0x3d0f00: b.eq            #0x3d0f14
    // 0x3d0f04: r16 = Instance_Variant
    //     0x3d0f04: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc8] Obj!Variant@87c351
    //     0x3d0f08: ldr             x16, [x16, #0xfc8]
    // 0x3d0f0c: cmp             w1, w16
    // 0x3d0f10: b.ne            #0x3d0f98
    // 0x3d0f14: r0 = LoadStaticField(0xb9c)
    //     0x3d0f14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d0f18: ldr             x0, [x0, #0x1738]
    // 0x3d0f1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d0f20: cmp             w0, w16
    // 0x3d0f24: b.ne            #0x3d0f34
    // 0x3d0f28: r2 = primaryContainer
    //     0x3d0f28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc770] Field <MaterialDynamicColors.primaryContainer>: static late final (offset: 0xb9c)
    //     0x3d0f2c: ldr             x2, [x2, #0x770]
    // 0x3d0f30: r0 = InitLateFinalStaticField()
    //     0x3d0f30: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d0f34: LoadField: r1 = r0->field_f
    //     0x3d0f34: ldur            w1, [x0, #0xf]
    // 0x3d0f38: DecompressPointer r1
    //     0x3d0f38: add             x1, x1, HEAP, lsl #32
    // 0x3d0f3c: ldr             x16, [fp, #0x10]
    // 0x3d0f40: stp             x16, x1, [SP]
    // 0x3d0f44: mov             x0, x1
    // 0x3d0f48: ClosureCall
    //     0x3d0f48: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3d0f4c: ldur            x2, [x0, #0x1f]
    //     0x3d0f50: blr             x2
    // 0x3d0f54: LoadField: d0 = r0->field_7
    //     0x3d0f54: ldur            d0, [x0, #7]
    // 0x3d0f58: d1 = 4.500000
    //     0x3d0f58: fmov            d1, #4.50000000
    // 0x3d0f5c: r0 = foregroundTone()
    //     0x3d0f5c: bl              #0x3cc480  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x3d0f60: r0 = inline_Allocate_Double()
    //     0x3d0f60: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x3d0f64: add             x0, x0, #0x10
    //     0x3d0f68: cmp             x2, x0
    //     0x3d0f6c: b.ls            #0x3d1060
    //     0x3d0f70: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d0f74: sub             x0, x0, #0xf
    //     0x3d0f78: movz            x2, #0xe15c
    //     0x3d0f7c: movk            x2, #0x3, lsl #16
    //     0x3d0f80: stur            x2, [x0, #-1]
    // 0x3d0f84: dmb             ishst
    // 0x3d0f88: StoreField: r0->field_7 = d0
    //     0x3d0f88: stur            d0, [x0, #7]
    // 0x3d0f8c: LeaveFrame
    //     0x3d0f8c: mov             SP, fp
    //     0x3d0f90: ldp             fp, lr, [SP], #0x10
    // 0x3d0f94: ret
    //     0x3d0f94: ret             
    // 0x3d0f98: r16 = Instance_Variant
    //     0x3d0f98: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] Obj!Variant@87c331
    //     0x3d0f9c: ldr             x16, [x16, #0xcc0]
    // 0x3d0fa0: cmp             w1, w16
    // 0x3d0fa4: b.ne            #0x3d1000
    // 0x3d0fa8: ldr             x1, [fp, #0x10]
    // 0x3d0fac: LoadField: r2 = r1->field_f
    //     0x3d0fac: ldur            w2, [x1, #0xf]
    // 0x3d0fb0: DecompressPointer r2
    //     0x3d0fb0: add             x2, x2, HEAP, lsl #32
    // 0x3d0fb4: tbnz            w2, #4, #0x3d0fc0
    // 0x3d0fb8: d0 = 0.000000
    //     0x3d0fb8: eor             v0.16b, v0.16b, v0.16b
    // 0x3d0fbc: b               #0x3d0fc8
    // 0x3d0fc0: d0 = 100.000000
    //     0x3d0fc0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3d0fc4: ldr             d0, [x17, #0x8f0]
    // 0x3d0fc8: r0 = inline_Allocate_Double()
    //     0x3d0fc8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x3d0fcc: add             x0, x0, #0x10
    //     0x3d0fd0: cmp             x2, x0
    //     0x3d0fd4: b.ls            #0x3d1070
    //     0x3d0fd8: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d0fdc: sub             x0, x0, #0xf
    //     0x3d0fe0: movz            x2, #0xe15c
    //     0x3d0fe4: movk            x2, #0x3, lsl #16
    //     0x3d0fe8: stur            x2, [x0, #-1]
    // 0x3d0fec: dmb             ishst
    // 0x3d0ff0: StoreField: r0->field_7 = d0
    //     0x3d0ff0: stur            d0, [x0, #7]
    // 0x3d0ff4: LeaveFrame
    //     0x3d0ff4: mov             SP, fp
    //     0x3d0ff8: ldp             fp, lr, [SP], #0x10
    // 0x3d0ffc: ret
    //     0x3d0ffc: ret             
    // 0x3d1000: ldr             x1, [fp, #0x10]
    // 0x3d1004: LoadField: r2 = r1->field_f
    //     0x3d1004: ldur            w2, [x1, #0xf]
    // 0x3d1008: DecompressPointer r2
    //     0x3d1008: add             x2, x2, HEAP, lsl #32
    // 0x3d100c: tbnz            w2, #4, #0x3d101c
    // 0x3d1010: d0 = 90.000000
    //     0x3d1010: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3d1014: ldr             d0, [x17, #0xc28]
    // 0x3d1018: b               #0x3d1020
    // 0x3d101c: d0 = 30.000000
    //     0x3d101c: fmov            d0, #30.00000000
    // 0x3d1020: r0 = inline_Allocate_Double()
    //     0x3d1020: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3d1024: add             x0, x0, #0x10
    //     0x3d1028: cmp             x1, x0
    //     0x3d102c: b.ls            #0x3d1080
    //     0x3d1030: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d1034: sub             x0, x0, #0xf
    //     0x3d1038: movz            x1, #0xe15c
    //     0x3d103c: movk            x1, #0x3, lsl #16
    //     0x3d1040: stur            x1, [x0, #-1]
    // 0x3d1044: dmb             ishst
    // 0x3d1048: StoreField: r0->field_7 = d0
    //     0x3d1048: stur            d0, [x0, #7]
    // 0x3d104c: LeaveFrame
    //     0x3d104c: mov             SP, fp
    //     0x3d1050: ldp             fp, lr, [SP], #0x10
    // 0x3d1054: ret
    //     0x3d1054: ret             
    // 0x3d1058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d105c: b               #0x3d0ee8
    // 0x3d1060: SaveReg d0
    //     0x3d1060: str             q0, [SP, #-0x10]!
    // 0x3d1064: r0 = AllocateDouble()
    //     0x3d1064: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d1068: RestoreReg d0
    //     0x3d1068: ldr             q0, [SP], #0x10
    // 0x3d106c: b               #0x3d0f88
    // 0x3d1070: SaveReg d0
    //     0x3d1070: str             q0, [SP, #-0x10]!
    // 0x3d1074: r0 = AllocateDouble()
    //     0x3d1074: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d1078: RestoreReg d0
    //     0x3d1078: ldr             q0, [SP], #0x10
    // 0x3d107c: b               #0x3d0ff0
    // 0x3d1080: SaveReg d0
    //     0x3d1080: str             q0, [SP, #-0x10]!
    // 0x3d1084: r0 = AllocateDouble()
    //     0x3d1084: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d1088: RestoreReg d0
    //     0x3d1088: ldr             q0, [SP], #0x10
    // 0x3d108c: b               #0x3d1048
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x816940, size: 0x8
    // 0x816940: r0 = 0.000000
    //     0x816940: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x816944: ret
    //     0x816944: ret             
  }
}
