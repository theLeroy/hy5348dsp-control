// lib: , url: package:flutter/src/material/toggle_buttons_theme.dart

// class id: 1049018, size: 0x8
class :: {
}

// class id: 2533, size: 0x44, field offset: 0x8
//   const constructor, 
class ToggleButtonsThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e3154, size: 0x354
    // 0x4e3154: EnterFrame
    //     0x4e3154: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3158: mov             fp, SP
    // 0x4e315c: AllocStack(0x88)
    //     0x4e315c: sub             SP, SP, #0x88
    // 0x4e3160: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x88 */)
    //     0x4e3160: mov             x4, x1
    //     0x4e3164: mov             x0, x2
    //     0x4e3168: stur            x1, [fp, #-0x10]
    //     0x4e316c: stur            x2, [fp, #-0x18]
    //     0x4e3170: stur            d0, [fp, #-0x88]
    // 0x4e3174: CheckStackOverflow
    //     0x4e3174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3178: cmp             SP, x16
    //     0x4e317c: b.ls            #0x4e3484
    // 0x4e3180: cmp             w4, w0
    // 0x4e3184: b.ne            #0x4e3198
    // 0x4e3188: mov             x0, x4
    // 0x4e318c: LeaveFrame
    //     0x4e318c: mov             SP, fp
    //     0x4e3190: ldp             fp, lr, [SP], #0x10
    // 0x4e3194: ret
    //     0x4e3194: ret             
    // 0x4e3198: r5 = inline_Allocate_Double()
    //     0x4e3198: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x4e319c: add             x5, x5, #0x10
    //     0x4e31a0: cmp             x1, x5
    //     0x4e31a4: b.ls            #0x4e348c
    //     0x4e31a8: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e31ac: sub             x5, x5, #0xf
    //     0x4e31b0: movz            x1, #0xe15c
    //     0x4e31b4: movk            x1, #0x3, lsl #16
    //     0x4e31b8: stur            x1, [x5, #-1]
    // 0x4e31bc: dmb             ishst
    // 0x4e31c0: StoreField: r5->field_7 = d0
    //     0x4e31c0: stur            d0, [x5, #7]
    // 0x4e31c4: mov             x3, x5
    // 0x4e31c8: stur            x5, [fp, #-8]
    // 0x4e31cc: r1 = Null
    //     0x4e31cc: mov             x1, NULL
    // 0x4e31d0: r2 = Null
    //     0x4e31d0: mov             x2, NULL
    // 0x4e31d4: r0 = lerp()
    //     0x4e31d4: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e31d8: ldur            x0, [fp, #-0x10]
    // 0x4e31dc: LoadField: r1 = r0->field_b
    //     0x4e31dc: ldur            w1, [x0, #0xb]
    // 0x4e31e0: DecompressPointer r1
    //     0x4e31e0: add             x1, x1, HEAP, lsl #32
    // 0x4e31e4: ldur            x3, [fp, #-0x18]
    // 0x4e31e8: LoadField: r2 = r3->field_b
    //     0x4e31e8: ldur            w2, [x3, #0xb]
    // 0x4e31ec: DecompressPointer r2
    //     0x4e31ec: add             x2, x2, HEAP, lsl #32
    // 0x4e31f0: ldur            d0, [fp, #-0x88]
    // 0x4e31f4: r0 = lerp()
    //     0x4e31f4: bl              #0x4e34b4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x4e31f8: mov             x4, x0
    // 0x4e31fc: ldur            x0, [fp, #-0x10]
    // 0x4e3200: stur            x4, [fp, #-0x20]
    // 0x4e3204: LoadField: r1 = r0->field_f
    //     0x4e3204: ldur            w1, [x0, #0xf]
    // 0x4e3208: DecompressPointer r1
    //     0x4e3208: add             x1, x1, HEAP, lsl #32
    // 0x4e320c: ldur            x5, [fp, #-0x18]
    // 0x4e3210: LoadField: r2 = r5->field_f
    //     0x4e3210: ldur            w2, [x5, #0xf]
    // 0x4e3214: DecompressPointer r2
    //     0x4e3214: add             x2, x2, HEAP, lsl #32
    // 0x4e3218: ldur            x3, [fp, #-8]
    // 0x4e321c: r0 = lerp()
    //     0x4e321c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3220: mov             x4, x0
    // 0x4e3224: ldur            x0, [fp, #-0x10]
    // 0x4e3228: stur            x4, [fp, #-0x28]
    // 0x4e322c: LoadField: r1 = r0->field_13
    //     0x4e322c: ldur            w1, [x0, #0x13]
    // 0x4e3230: DecompressPointer r1
    //     0x4e3230: add             x1, x1, HEAP, lsl #32
    // 0x4e3234: ldur            x5, [fp, #-0x18]
    // 0x4e3238: LoadField: r2 = r5->field_13
    //     0x4e3238: ldur            w2, [x5, #0x13]
    // 0x4e323c: DecompressPointer r2
    //     0x4e323c: add             x2, x2, HEAP, lsl #32
    // 0x4e3240: ldur            x3, [fp, #-8]
    // 0x4e3244: r0 = lerp()
    //     0x4e3244: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3248: mov             x4, x0
    // 0x4e324c: ldur            x0, [fp, #-0x10]
    // 0x4e3250: stur            x4, [fp, #-0x30]
    // 0x4e3254: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e3254: ldur            w1, [x0, #0x17]
    // 0x4e3258: DecompressPointer r1
    //     0x4e3258: add             x1, x1, HEAP, lsl #32
    // 0x4e325c: ldur            x5, [fp, #-0x18]
    // 0x4e3260: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e3260: ldur            w2, [x5, #0x17]
    // 0x4e3264: DecompressPointer r2
    //     0x4e3264: add             x2, x2, HEAP, lsl #32
    // 0x4e3268: ldur            x3, [fp, #-8]
    // 0x4e326c: r0 = lerp()
    //     0x4e326c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3270: mov             x4, x0
    // 0x4e3274: ldur            x0, [fp, #-0x10]
    // 0x4e3278: stur            x4, [fp, #-0x38]
    // 0x4e327c: LoadField: r1 = r0->field_1b
    //     0x4e327c: ldur            w1, [x0, #0x1b]
    // 0x4e3280: DecompressPointer r1
    //     0x4e3280: add             x1, x1, HEAP, lsl #32
    // 0x4e3284: ldur            x5, [fp, #-0x18]
    // 0x4e3288: LoadField: r2 = r5->field_1b
    //     0x4e3288: ldur            w2, [x5, #0x1b]
    // 0x4e328c: DecompressPointer r2
    //     0x4e328c: add             x2, x2, HEAP, lsl #32
    // 0x4e3290: ldur            x3, [fp, #-8]
    // 0x4e3294: r0 = lerp()
    //     0x4e3294: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3298: mov             x4, x0
    // 0x4e329c: ldur            x0, [fp, #-0x10]
    // 0x4e32a0: stur            x4, [fp, #-0x40]
    // 0x4e32a4: LoadField: r1 = r0->field_1f
    //     0x4e32a4: ldur            w1, [x0, #0x1f]
    // 0x4e32a8: DecompressPointer r1
    //     0x4e32a8: add             x1, x1, HEAP, lsl #32
    // 0x4e32ac: ldur            x5, [fp, #-0x18]
    // 0x4e32b0: LoadField: r2 = r5->field_1f
    //     0x4e32b0: ldur            w2, [x5, #0x1f]
    // 0x4e32b4: DecompressPointer r2
    //     0x4e32b4: add             x2, x2, HEAP, lsl #32
    // 0x4e32b8: ldur            x3, [fp, #-8]
    // 0x4e32bc: r0 = lerp()
    //     0x4e32bc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e32c0: mov             x4, x0
    // 0x4e32c4: ldur            x0, [fp, #-0x10]
    // 0x4e32c8: stur            x4, [fp, #-0x48]
    // 0x4e32cc: LoadField: r1 = r0->field_23
    //     0x4e32cc: ldur            w1, [x0, #0x23]
    // 0x4e32d0: DecompressPointer r1
    //     0x4e32d0: add             x1, x1, HEAP, lsl #32
    // 0x4e32d4: ldur            x5, [fp, #-0x18]
    // 0x4e32d8: LoadField: r2 = r5->field_23
    //     0x4e32d8: ldur            w2, [x5, #0x23]
    // 0x4e32dc: DecompressPointer r2
    //     0x4e32dc: add             x2, x2, HEAP, lsl #32
    // 0x4e32e0: ldur            x3, [fp, #-8]
    // 0x4e32e4: r0 = lerp()
    //     0x4e32e4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e32e8: mov             x4, x0
    // 0x4e32ec: ldur            x0, [fp, #-0x10]
    // 0x4e32f0: stur            x4, [fp, #-0x50]
    // 0x4e32f4: LoadField: r1 = r0->field_2b
    //     0x4e32f4: ldur            w1, [x0, #0x2b]
    // 0x4e32f8: DecompressPointer r1
    //     0x4e32f8: add             x1, x1, HEAP, lsl #32
    // 0x4e32fc: ldur            x5, [fp, #-0x18]
    // 0x4e3300: LoadField: r2 = r5->field_2b
    //     0x4e3300: ldur            w2, [x5, #0x2b]
    // 0x4e3304: DecompressPointer r2
    //     0x4e3304: add             x2, x2, HEAP, lsl #32
    // 0x4e3308: ldur            x3, [fp, #-8]
    // 0x4e330c: r0 = lerp()
    //     0x4e330c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3310: mov             x4, x0
    // 0x4e3314: ldur            x0, [fp, #-0x10]
    // 0x4e3318: stur            x4, [fp, #-0x58]
    // 0x4e331c: LoadField: r1 = r0->field_27
    //     0x4e331c: ldur            w1, [x0, #0x27]
    // 0x4e3320: DecompressPointer r1
    //     0x4e3320: add             x1, x1, HEAP, lsl #32
    // 0x4e3324: ldur            x5, [fp, #-0x18]
    // 0x4e3328: LoadField: r2 = r5->field_27
    //     0x4e3328: ldur            w2, [x5, #0x27]
    // 0x4e332c: DecompressPointer r2
    //     0x4e332c: add             x2, x2, HEAP, lsl #32
    // 0x4e3330: ldur            x3, [fp, #-8]
    // 0x4e3334: r0 = lerp()
    //     0x4e3334: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3338: mov             x4, x0
    // 0x4e333c: ldur            x0, [fp, #-0x10]
    // 0x4e3340: stur            x4, [fp, #-0x60]
    // 0x4e3344: LoadField: r1 = r0->field_2f
    //     0x4e3344: ldur            w1, [x0, #0x2f]
    // 0x4e3348: DecompressPointer r1
    //     0x4e3348: add             x1, x1, HEAP, lsl #32
    // 0x4e334c: ldur            x5, [fp, #-0x18]
    // 0x4e3350: LoadField: r2 = r5->field_2f
    //     0x4e3350: ldur            w2, [x5, #0x2f]
    // 0x4e3354: DecompressPointer r2
    //     0x4e3354: add             x2, x2, HEAP, lsl #32
    // 0x4e3358: ldur            x3, [fp, #-8]
    // 0x4e335c: r0 = lerp()
    //     0x4e335c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3360: mov             x4, x0
    // 0x4e3364: ldur            x0, [fp, #-0x10]
    // 0x4e3368: stur            x4, [fp, #-0x68]
    // 0x4e336c: LoadField: r1 = r0->field_33
    //     0x4e336c: ldur            w1, [x0, #0x33]
    // 0x4e3370: DecompressPointer r1
    //     0x4e3370: add             x1, x1, HEAP, lsl #32
    // 0x4e3374: ldur            x5, [fp, #-0x18]
    // 0x4e3378: LoadField: r2 = r5->field_33
    //     0x4e3378: ldur            w2, [x5, #0x33]
    // 0x4e337c: DecompressPointer r2
    //     0x4e337c: add             x2, x2, HEAP, lsl #32
    // 0x4e3380: ldur            x3, [fp, #-8]
    // 0x4e3384: r0 = lerp()
    //     0x4e3384: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e3388: mov             x4, x0
    // 0x4e338c: ldur            x0, [fp, #-0x10]
    // 0x4e3390: stur            x4, [fp, #-0x70]
    // 0x4e3394: LoadField: r1 = r0->field_37
    //     0x4e3394: ldur            w1, [x0, #0x37]
    // 0x4e3398: DecompressPointer r1
    //     0x4e3398: add             x1, x1, HEAP, lsl #32
    // 0x4e339c: ldur            x5, [fp, #-0x18]
    // 0x4e33a0: LoadField: r2 = r5->field_37
    //     0x4e33a0: ldur            w2, [x5, #0x37]
    // 0x4e33a4: DecompressPointer r2
    //     0x4e33a4: add             x2, x2, HEAP, lsl #32
    // 0x4e33a8: ldur            x3, [fp, #-8]
    // 0x4e33ac: r0 = lerp()
    //     0x4e33ac: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e33b0: mov             x3, x0
    // 0x4e33b4: ldur            x0, [fp, #-0x10]
    // 0x4e33b8: stur            x3, [fp, #-0x78]
    // 0x4e33bc: LoadField: r1 = r0->field_3f
    //     0x4e33bc: ldur            w1, [x0, #0x3f]
    // 0x4e33c0: DecompressPointer r1
    //     0x4e33c0: add             x1, x1, HEAP, lsl #32
    // 0x4e33c4: ldur            x4, [fp, #-0x18]
    // 0x4e33c8: LoadField: r2 = r4->field_3f
    //     0x4e33c8: ldur            w2, [x4, #0x3f]
    // 0x4e33cc: DecompressPointer r2
    //     0x4e33cc: add             x2, x2, HEAP, lsl #32
    // 0x4e33d0: ldur            d0, [fp, #-0x88]
    // 0x4e33d4: r0 = lerp()
    //     0x4e33d4: bl              #0x48fb54  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x4e33d8: mov             x4, x0
    // 0x4e33dc: ldur            x0, [fp, #-0x10]
    // 0x4e33e0: stur            x4, [fp, #-0x80]
    // 0x4e33e4: LoadField: r1 = r0->field_3b
    //     0x4e33e4: ldur            w1, [x0, #0x3b]
    // 0x4e33e8: DecompressPointer r1
    //     0x4e33e8: add             x1, x1, HEAP, lsl #32
    // 0x4e33ec: ldur            x0, [fp, #-0x18]
    // 0x4e33f0: LoadField: r2 = r0->field_3b
    //     0x4e33f0: ldur            w2, [x0, #0x3b]
    // 0x4e33f4: DecompressPointer r2
    //     0x4e33f4: add             x2, x2, HEAP, lsl #32
    // 0x4e33f8: ldur            x3, [fp, #-8]
    // 0x4e33fc: r0 = lerpDouble()
    //     0x4e33fc: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e3400: stur            x0, [fp, #-8]
    // 0x4e3404: r0 = ToggleButtonsThemeData()
    //     0x4e3404: bl              #0x4e34a8  ; AllocateToggleButtonsThemeDataStub -> ToggleButtonsThemeData (size=0x44)
    // 0x4e3408: ldur            x1, [fp, #-0x20]
    // 0x4e340c: StoreField: r0->field_b = r1
    //     0x4e340c: stur            w1, [x0, #0xb]
    // 0x4e3410: ldur            x1, [fp, #-0x28]
    // 0x4e3414: StoreField: r0->field_f = r1
    //     0x4e3414: stur            w1, [x0, #0xf]
    // 0x4e3418: ldur            x1, [fp, #-0x30]
    // 0x4e341c: StoreField: r0->field_13 = r1
    //     0x4e341c: stur            w1, [x0, #0x13]
    // 0x4e3420: ldur            x1, [fp, #-0x38]
    // 0x4e3424: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e3424: stur            w1, [x0, #0x17]
    // 0x4e3428: ldur            x1, [fp, #-0x40]
    // 0x4e342c: StoreField: r0->field_1b = r1
    //     0x4e342c: stur            w1, [x0, #0x1b]
    // 0x4e3430: ldur            x1, [fp, #-0x48]
    // 0x4e3434: StoreField: r0->field_1f = r1
    //     0x4e3434: stur            w1, [x0, #0x1f]
    // 0x4e3438: ldur            x1, [fp, #-0x50]
    // 0x4e343c: StoreField: r0->field_23 = r1
    //     0x4e343c: stur            w1, [x0, #0x23]
    // 0x4e3440: ldur            x1, [fp, #-0x58]
    // 0x4e3444: StoreField: r0->field_2b = r1
    //     0x4e3444: stur            w1, [x0, #0x2b]
    // 0x4e3448: ldur            x1, [fp, #-0x60]
    // 0x4e344c: StoreField: r0->field_27 = r1
    //     0x4e344c: stur            w1, [x0, #0x27]
    // 0x4e3450: ldur            x1, [fp, #-0x68]
    // 0x4e3454: StoreField: r0->field_2f = r1
    //     0x4e3454: stur            w1, [x0, #0x2f]
    // 0x4e3458: ldur            x1, [fp, #-0x70]
    // 0x4e345c: StoreField: r0->field_33 = r1
    //     0x4e345c: stur            w1, [x0, #0x33]
    // 0x4e3460: ldur            x1, [fp, #-0x78]
    // 0x4e3464: StoreField: r0->field_37 = r1
    //     0x4e3464: stur            w1, [x0, #0x37]
    // 0x4e3468: ldur            x1, [fp, #-0x80]
    // 0x4e346c: StoreField: r0->field_3f = r1
    //     0x4e346c: stur            w1, [x0, #0x3f]
    // 0x4e3470: ldur            x1, [fp, #-8]
    // 0x4e3474: StoreField: r0->field_3b = r1
    //     0x4e3474: stur            w1, [x0, #0x3b]
    // 0x4e3478: LeaveFrame
    //     0x4e3478: mov             SP, fp
    //     0x4e347c: ldp             fp, lr, [SP], #0x10
    // 0x4e3480: ret
    //     0x4e3480: ret             
    // 0x4e3484: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e3484: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e3488: b               #0x4e3180
    // 0x4e348c: SaveReg d0
    //     0x4e348c: str             q0, [SP, #-0x10]!
    // 0x4e3490: stp             x0, x4, [SP, #-0x10]!
    // 0x4e3494: r0 = AllocateDouble()
    //     0x4e3494: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e3498: mov             x5, x0
    // 0x4e349c: ldp             x0, x4, [SP], #0x10
    // 0x4e34a0: RestoreReg d0
    //     0x4e34a0: ldr             q0, [SP], #0x10
    // 0x4e34a4: b               #0x4e31c0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6fe714, size: 0xe4
    // 0x6fe714: EnterFrame
    //     0x6fe714: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe718: mov             fp, SP
    // 0x6fe71c: AllocStack(0x68)
    //     0x6fe71c: sub             SP, SP, #0x68
    // 0x6fe720: CheckStackOverflow
    //     0x6fe720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe724: cmp             SP, x16
    //     0x6fe728: b.ls            #0x6fe7f0
    // 0x6fe72c: ldr             x0, [fp, #0x10]
    // 0x6fe730: LoadField: r2 = r0->field_b
    //     0x6fe730: ldur            w2, [x0, #0xb]
    // 0x6fe734: DecompressPointer r2
    //     0x6fe734: add             x2, x2, HEAP, lsl #32
    // 0x6fe738: LoadField: r1 = r0->field_f
    //     0x6fe738: ldur            w1, [x0, #0xf]
    // 0x6fe73c: DecompressPointer r1
    //     0x6fe73c: add             x1, x1, HEAP, lsl #32
    // 0x6fe740: LoadField: r3 = r0->field_13
    //     0x6fe740: ldur            w3, [x0, #0x13]
    // 0x6fe744: DecompressPointer r3
    //     0x6fe744: add             x3, x3, HEAP, lsl #32
    // 0x6fe748: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6fe748: ldur            w4, [x0, #0x17]
    // 0x6fe74c: DecompressPointer r4
    //     0x6fe74c: add             x4, x4, HEAP, lsl #32
    // 0x6fe750: LoadField: r5 = r0->field_1b
    //     0x6fe750: ldur            w5, [x0, #0x1b]
    // 0x6fe754: DecompressPointer r5
    //     0x6fe754: add             x5, x5, HEAP, lsl #32
    // 0x6fe758: LoadField: r6 = r0->field_1f
    //     0x6fe758: ldur            w6, [x0, #0x1f]
    // 0x6fe75c: DecompressPointer r6
    //     0x6fe75c: add             x6, x6, HEAP, lsl #32
    // 0x6fe760: LoadField: r7 = r0->field_23
    //     0x6fe760: ldur            w7, [x0, #0x23]
    // 0x6fe764: DecompressPointer r7
    //     0x6fe764: add             x7, x7, HEAP, lsl #32
    // 0x6fe768: LoadField: r8 = r0->field_2b
    //     0x6fe768: ldur            w8, [x0, #0x2b]
    // 0x6fe76c: DecompressPointer r8
    //     0x6fe76c: add             x8, x8, HEAP, lsl #32
    // 0x6fe770: LoadField: r9 = r0->field_27
    //     0x6fe770: ldur            w9, [x0, #0x27]
    // 0x6fe774: DecompressPointer r9
    //     0x6fe774: add             x9, x9, HEAP, lsl #32
    // 0x6fe778: LoadField: r10 = r0->field_2f
    //     0x6fe778: ldur            w10, [x0, #0x2f]
    // 0x6fe77c: DecompressPointer r10
    //     0x6fe77c: add             x10, x10, HEAP, lsl #32
    // 0x6fe780: LoadField: r11 = r0->field_33
    //     0x6fe780: ldur            w11, [x0, #0x33]
    // 0x6fe784: DecompressPointer r11
    //     0x6fe784: add             x11, x11, HEAP, lsl #32
    // 0x6fe788: LoadField: r12 = r0->field_37
    //     0x6fe788: ldur            w12, [x0, #0x37]
    // 0x6fe78c: DecompressPointer r12
    //     0x6fe78c: add             x12, x12, HEAP, lsl #32
    // 0x6fe790: LoadField: r13 = r0->field_3f
    //     0x6fe790: ldur            w13, [x0, #0x3f]
    // 0x6fe794: DecompressPointer r13
    //     0x6fe794: add             x13, x13, HEAP, lsl #32
    // 0x6fe798: LoadField: r14 = r0->field_3b
    //     0x6fe798: ldur            w14, [x0, #0x3b]
    // 0x6fe79c: DecompressPointer r14
    //     0x6fe79c: add             x14, x14, HEAP, lsl #32
    // 0x6fe7a0: stp             x3, x1, [SP, #0x58]
    // 0x6fe7a4: stp             x5, x4, [SP, #0x48]
    // 0x6fe7a8: stp             x7, x6, [SP, #0x38]
    // 0x6fe7ac: stp             x9, x8, [SP, #0x28]
    // 0x6fe7b0: stp             x11, x10, [SP, #0x18]
    // 0x6fe7b4: stp             x13, x12, [SP, #8]
    // 0x6fe7b8: str             x14, [SP]
    // 0x6fe7bc: r1 = Null
    //     0x6fe7bc: mov             x1, NULL
    // 0x6fe7c0: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x6fe7c0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf550] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x6fe7c4: ldr             x4, [x4, #0x550]
    // 0x6fe7c8: r0 = hash()
    //     0x6fe7c8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6fe7cc: mov             x2, x0
    // 0x6fe7d0: r0 = BoxInt64Instr(r2)
    //     0x6fe7d0: sbfiz           x0, x2, #1, #0x1f
    //     0x6fe7d4: cmp             x2, x0, asr #1
    //     0x6fe7d8: b.eq            #0x6fe7e4
    //     0x6fe7dc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fe7e0: stur            x2, [x0, #7]
    // 0x6fe7e4: LeaveFrame
    //     0x6fe7e4: mov             SP, fp
    //     0x6fe7e8: ldp             fp, lr, [SP], #0x10
    // 0x6fe7ec: ret
    //     0x6fe7ec: ret             
    // 0x6fe7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe7f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe7f4: b               #0x6fe72c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7beaa0, size: 0x3d0
    // 0x7beaa0: EnterFrame
    //     0x7beaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x7beaa4: mov             fp, SP
    // 0x7beaa8: AllocStack(0x10)
    //     0x7beaa8: sub             SP, SP, #0x10
    // 0x7beaac: CheckStackOverflow
    //     0x7beaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7beab0: cmp             SP, x16
    //     0x7beab4: b.ls            #0x7bee68
    // 0x7beab8: ldr             x0, [fp, #0x10]
    // 0x7beabc: cmp             w0, NULL
    // 0x7beac0: b.ne            #0x7bead4
    // 0x7beac4: r0 = false
    //     0x7beac4: add             x0, NULL, #0x30  ; false
    // 0x7beac8: LeaveFrame
    //     0x7beac8: mov             SP, fp
    //     0x7beacc: ldp             fp, lr, [SP], #0x10
    // 0x7bead0: ret
    //     0x7bead0: ret             
    // 0x7bead4: ldr             x1, [fp, #0x18]
    // 0x7bead8: cmp             w1, w0
    // 0x7beadc: b.ne            #0x7beaf0
    // 0x7beae0: r0 = true
    //     0x7beae0: add             x0, NULL, #0x20  ; true
    // 0x7beae4: LeaveFrame
    //     0x7beae4: mov             SP, fp
    //     0x7beae8: ldp             fp, lr, [SP], #0x10
    // 0x7beaec: ret
    //     0x7beaec: ret             
    // 0x7beaf0: str             x0, [SP]
    // 0x7beaf4: r0 = runtimeType()
    //     0x7beaf4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7beaf8: r1 = LoadClassIdInstr(r0)
    //     0x7beaf8: ldur            x1, [x0, #-1]
    //     0x7beafc: ubfx            x1, x1, #0xc, #0x14
    // 0x7beb00: r16 = ToggleButtonsThemeData
    //     0x7beb00: add             x16, PP, #0xf, lsl #12  ; [pp+0xf558] Type: ToggleButtonsThemeData
    //     0x7beb04: ldr             x16, [x16, #0x558]
    // 0x7beb08: stp             x16, x0, [SP]
    // 0x7beb0c: mov             x0, x1
    // 0x7beb10: mov             lr, x0
    // 0x7beb14: ldr             lr, [x21, lr, lsl #3]
    // 0x7beb18: blr             lr
    // 0x7beb1c: tbz             w0, #4, #0x7beb30
    // 0x7beb20: r0 = false
    //     0x7beb20: add             x0, NULL, #0x30  ; false
    // 0x7beb24: LeaveFrame
    //     0x7beb24: mov             SP, fp
    //     0x7beb28: ldp             fp, lr, [SP], #0x10
    // 0x7beb2c: ret
    //     0x7beb2c: ret             
    // 0x7beb30: ldr             x1, [fp, #0x10]
    // 0x7beb34: r0 = 60
    //     0x7beb34: movz            x0, #0x3c
    // 0x7beb38: branchIfSmi(r1, 0x7beb44)
    //     0x7beb38: tbz             w1, #0, #0x7beb44
    // 0x7beb3c: r0 = LoadClassIdInstr(r1)
    //     0x7beb3c: ldur            x0, [x1, #-1]
    //     0x7beb40: ubfx            x0, x0, #0xc, #0x14
    // 0x7beb44: cmp             x0, #0x9e5
    // 0x7beb48: b.ne            #0x7bee58
    // 0x7beb4c: ldr             x2, [fp, #0x18]
    // 0x7beb50: LoadField: r0 = r1->field_b
    //     0x7beb50: ldur            w0, [x1, #0xb]
    // 0x7beb54: DecompressPointer r0
    //     0x7beb54: add             x0, x0, HEAP, lsl #32
    // 0x7beb58: LoadField: r3 = r2->field_b
    //     0x7beb58: ldur            w3, [x2, #0xb]
    // 0x7beb5c: DecompressPointer r3
    //     0x7beb5c: add             x3, x3, HEAP, lsl #32
    // 0x7beb60: r4 = LoadClassIdInstr(r0)
    //     0x7beb60: ldur            x4, [x0, #-1]
    //     0x7beb64: ubfx            x4, x4, #0xc, #0x14
    // 0x7beb68: stp             x3, x0, [SP]
    // 0x7beb6c: mov             x0, x4
    // 0x7beb70: mov             lr, x0
    // 0x7beb74: ldr             lr, [x21, lr, lsl #3]
    // 0x7beb78: blr             lr
    // 0x7beb7c: tbnz            w0, #4, #0x7bee58
    // 0x7beb80: ldr             x2, [fp, #0x18]
    // 0x7beb84: ldr             x1, [fp, #0x10]
    // 0x7beb88: LoadField: r0 = r1->field_f
    //     0x7beb88: ldur            w0, [x1, #0xf]
    // 0x7beb8c: DecompressPointer r0
    //     0x7beb8c: add             x0, x0, HEAP, lsl #32
    // 0x7beb90: LoadField: r3 = r2->field_f
    //     0x7beb90: ldur            w3, [x2, #0xf]
    // 0x7beb94: DecompressPointer r3
    //     0x7beb94: add             x3, x3, HEAP, lsl #32
    // 0x7beb98: r4 = LoadClassIdInstr(r0)
    //     0x7beb98: ldur            x4, [x0, #-1]
    //     0x7beb9c: ubfx            x4, x4, #0xc, #0x14
    // 0x7beba0: stp             x3, x0, [SP]
    // 0x7beba4: mov             x0, x4
    // 0x7beba8: mov             lr, x0
    // 0x7bebac: ldr             lr, [x21, lr, lsl #3]
    // 0x7bebb0: blr             lr
    // 0x7bebb4: tbnz            w0, #4, #0x7bee58
    // 0x7bebb8: ldr             x2, [fp, #0x18]
    // 0x7bebbc: ldr             x1, [fp, #0x10]
    // 0x7bebc0: LoadField: r0 = r1->field_13
    //     0x7bebc0: ldur            w0, [x1, #0x13]
    // 0x7bebc4: DecompressPointer r0
    //     0x7bebc4: add             x0, x0, HEAP, lsl #32
    // 0x7bebc8: LoadField: r3 = r2->field_13
    //     0x7bebc8: ldur            w3, [x2, #0x13]
    // 0x7bebcc: DecompressPointer r3
    //     0x7bebcc: add             x3, x3, HEAP, lsl #32
    // 0x7bebd0: r4 = LoadClassIdInstr(r0)
    //     0x7bebd0: ldur            x4, [x0, #-1]
    //     0x7bebd4: ubfx            x4, x4, #0xc, #0x14
    // 0x7bebd8: stp             x3, x0, [SP]
    // 0x7bebdc: mov             x0, x4
    // 0x7bebe0: mov             lr, x0
    // 0x7bebe4: ldr             lr, [x21, lr, lsl #3]
    // 0x7bebe8: blr             lr
    // 0x7bebec: tbnz            w0, #4, #0x7bee58
    // 0x7bebf0: ldr             x2, [fp, #0x18]
    // 0x7bebf4: ldr             x1, [fp, #0x10]
    // 0x7bebf8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7bebf8: ldur            w0, [x1, #0x17]
    // 0x7bebfc: DecompressPointer r0
    //     0x7bebfc: add             x0, x0, HEAP, lsl #32
    // 0x7bec00: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7bec00: ldur            w3, [x2, #0x17]
    // 0x7bec04: DecompressPointer r3
    //     0x7bec04: add             x3, x3, HEAP, lsl #32
    // 0x7bec08: r4 = LoadClassIdInstr(r0)
    //     0x7bec08: ldur            x4, [x0, #-1]
    //     0x7bec0c: ubfx            x4, x4, #0xc, #0x14
    // 0x7bec10: stp             x3, x0, [SP]
    // 0x7bec14: mov             x0, x4
    // 0x7bec18: mov             lr, x0
    // 0x7bec1c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bec20: blr             lr
    // 0x7bec24: tbnz            w0, #4, #0x7bee58
    // 0x7bec28: ldr             x2, [fp, #0x18]
    // 0x7bec2c: ldr             x1, [fp, #0x10]
    // 0x7bec30: LoadField: r0 = r1->field_1b
    //     0x7bec30: ldur            w0, [x1, #0x1b]
    // 0x7bec34: DecompressPointer r0
    //     0x7bec34: add             x0, x0, HEAP, lsl #32
    // 0x7bec38: LoadField: r3 = r2->field_1b
    //     0x7bec38: ldur            w3, [x2, #0x1b]
    // 0x7bec3c: DecompressPointer r3
    //     0x7bec3c: add             x3, x3, HEAP, lsl #32
    // 0x7bec40: r4 = LoadClassIdInstr(r0)
    //     0x7bec40: ldur            x4, [x0, #-1]
    //     0x7bec44: ubfx            x4, x4, #0xc, #0x14
    // 0x7bec48: stp             x3, x0, [SP]
    // 0x7bec4c: mov             x0, x4
    // 0x7bec50: mov             lr, x0
    // 0x7bec54: ldr             lr, [x21, lr, lsl #3]
    // 0x7bec58: blr             lr
    // 0x7bec5c: tbnz            w0, #4, #0x7bee58
    // 0x7bec60: ldr             x2, [fp, #0x18]
    // 0x7bec64: ldr             x1, [fp, #0x10]
    // 0x7bec68: LoadField: r0 = r1->field_1f
    //     0x7bec68: ldur            w0, [x1, #0x1f]
    // 0x7bec6c: DecompressPointer r0
    //     0x7bec6c: add             x0, x0, HEAP, lsl #32
    // 0x7bec70: LoadField: r3 = r2->field_1f
    //     0x7bec70: ldur            w3, [x2, #0x1f]
    // 0x7bec74: DecompressPointer r3
    //     0x7bec74: add             x3, x3, HEAP, lsl #32
    // 0x7bec78: r4 = LoadClassIdInstr(r0)
    //     0x7bec78: ldur            x4, [x0, #-1]
    //     0x7bec7c: ubfx            x4, x4, #0xc, #0x14
    // 0x7bec80: stp             x3, x0, [SP]
    // 0x7bec84: mov             x0, x4
    // 0x7bec88: mov             lr, x0
    // 0x7bec8c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bec90: blr             lr
    // 0x7bec94: tbnz            w0, #4, #0x7bee58
    // 0x7bec98: ldr             x2, [fp, #0x18]
    // 0x7bec9c: ldr             x1, [fp, #0x10]
    // 0x7beca0: LoadField: r0 = r1->field_23
    //     0x7beca0: ldur            w0, [x1, #0x23]
    // 0x7beca4: DecompressPointer r0
    //     0x7beca4: add             x0, x0, HEAP, lsl #32
    // 0x7beca8: LoadField: r3 = r2->field_23
    //     0x7beca8: ldur            w3, [x2, #0x23]
    // 0x7becac: DecompressPointer r3
    //     0x7becac: add             x3, x3, HEAP, lsl #32
    // 0x7becb0: r4 = LoadClassIdInstr(r0)
    //     0x7becb0: ldur            x4, [x0, #-1]
    //     0x7becb4: ubfx            x4, x4, #0xc, #0x14
    // 0x7becb8: stp             x3, x0, [SP]
    // 0x7becbc: mov             x0, x4
    // 0x7becc0: mov             lr, x0
    // 0x7becc4: ldr             lr, [x21, lr, lsl #3]
    // 0x7becc8: blr             lr
    // 0x7beccc: tbnz            w0, #4, #0x7bee58
    // 0x7becd0: ldr             x2, [fp, #0x18]
    // 0x7becd4: ldr             x1, [fp, #0x10]
    // 0x7becd8: LoadField: r0 = r1->field_2b
    //     0x7becd8: ldur            w0, [x1, #0x2b]
    // 0x7becdc: DecompressPointer r0
    //     0x7becdc: add             x0, x0, HEAP, lsl #32
    // 0x7bece0: LoadField: r3 = r2->field_2b
    //     0x7bece0: ldur            w3, [x2, #0x2b]
    // 0x7bece4: DecompressPointer r3
    //     0x7bece4: add             x3, x3, HEAP, lsl #32
    // 0x7bece8: r4 = LoadClassIdInstr(r0)
    //     0x7bece8: ldur            x4, [x0, #-1]
    //     0x7becec: ubfx            x4, x4, #0xc, #0x14
    // 0x7becf0: stp             x3, x0, [SP]
    // 0x7becf4: mov             x0, x4
    // 0x7becf8: mov             lr, x0
    // 0x7becfc: ldr             lr, [x21, lr, lsl #3]
    // 0x7bed00: blr             lr
    // 0x7bed04: tbnz            w0, #4, #0x7bee58
    // 0x7bed08: ldr             x2, [fp, #0x18]
    // 0x7bed0c: ldr             x1, [fp, #0x10]
    // 0x7bed10: LoadField: r0 = r1->field_27
    //     0x7bed10: ldur            w0, [x1, #0x27]
    // 0x7bed14: DecompressPointer r0
    //     0x7bed14: add             x0, x0, HEAP, lsl #32
    // 0x7bed18: LoadField: r3 = r2->field_27
    //     0x7bed18: ldur            w3, [x2, #0x27]
    // 0x7bed1c: DecompressPointer r3
    //     0x7bed1c: add             x3, x3, HEAP, lsl #32
    // 0x7bed20: r4 = LoadClassIdInstr(r0)
    //     0x7bed20: ldur            x4, [x0, #-1]
    //     0x7bed24: ubfx            x4, x4, #0xc, #0x14
    // 0x7bed28: stp             x3, x0, [SP]
    // 0x7bed2c: mov             x0, x4
    // 0x7bed30: mov             lr, x0
    // 0x7bed34: ldr             lr, [x21, lr, lsl #3]
    // 0x7bed38: blr             lr
    // 0x7bed3c: tbnz            w0, #4, #0x7bee58
    // 0x7bed40: ldr             x2, [fp, #0x18]
    // 0x7bed44: ldr             x1, [fp, #0x10]
    // 0x7bed48: LoadField: r0 = r1->field_2f
    //     0x7bed48: ldur            w0, [x1, #0x2f]
    // 0x7bed4c: DecompressPointer r0
    //     0x7bed4c: add             x0, x0, HEAP, lsl #32
    // 0x7bed50: LoadField: r3 = r2->field_2f
    //     0x7bed50: ldur            w3, [x2, #0x2f]
    // 0x7bed54: DecompressPointer r3
    //     0x7bed54: add             x3, x3, HEAP, lsl #32
    // 0x7bed58: r4 = LoadClassIdInstr(r0)
    //     0x7bed58: ldur            x4, [x0, #-1]
    //     0x7bed5c: ubfx            x4, x4, #0xc, #0x14
    // 0x7bed60: stp             x3, x0, [SP]
    // 0x7bed64: mov             x0, x4
    // 0x7bed68: mov             lr, x0
    // 0x7bed6c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bed70: blr             lr
    // 0x7bed74: tbnz            w0, #4, #0x7bee58
    // 0x7bed78: ldr             x2, [fp, #0x18]
    // 0x7bed7c: ldr             x1, [fp, #0x10]
    // 0x7bed80: LoadField: r0 = r1->field_33
    //     0x7bed80: ldur            w0, [x1, #0x33]
    // 0x7bed84: DecompressPointer r0
    //     0x7bed84: add             x0, x0, HEAP, lsl #32
    // 0x7bed88: LoadField: r3 = r2->field_33
    //     0x7bed88: ldur            w3, [x2, #0x33]
    // 0x7bed8c: DecompressPointer r3
    //     0x7bed8c: add             x3, x3, HEAP, lsl #32
    // 0x7bed90: r4 = LoadClassIdInstr(r0)
    //     0x7bed90: ldur            x4, [x0, #-1]
    //     0x7bed94: ubfx            x4, x4, #0xc, #0x14
    // 0x7bed98: stp             x3, x0, [SP]
    // 0x7bed9c: mov             x0, x4
    // 0x7beda0: mov             lr, x0
    // 0x7beda4: ldr             lr, [x21, lr, lsl #3]
    // 0x7beda8: blr             lr
    // 0x7bedac: tbnz            w0, #4, #0x7bee58
    // 0x7bedb0: ldr             x2, [fp, #0x18]
    // 0x7bedb4: ldr             x1, [fp, #0x10]
    // 0x7bedb8: LoadField: r0 = r1->field_37
    //     0x7bedb8: ldur            w0, [x1, #0x37]
    // 0x7bedbc: DecompressPointer r0
    //     0x7bedbc: add             x0, x0, HEAP, lsl #32
    // 0x7bedc0: LoadField: r3 = r2->field_37
    //     0x7bedc0: ldur            w3, [x2, #0x37]
    // 0x7bedc4: DecompressPointer r3
    //     0x7bedc4: add             x3, x3, HEAP, lsl #32
    // 0x7bedc8: r4 = LoadClassIdInstr(r0)
    //     0x7bedc8: ldur            x4, [x0, #-1]
    //     0x7bedcc: ubfx            x4, x4, #0xc, #0x14
    // 0x7bedd0: stp             x3, x0, [SP]
    // 0x7bedd4: mov             x0, x4
    // 0x7bedd8: mov             lr, x0
    // 0x7beddc: ldr             lr, [x21, lr, lsl #3]
    // 0x7bede0: blr             lr
    // 0x7bede4: tbnz            w0, #4, #0x7bee58
    // 0x7bede8: ldr             x2, [fp, #0x18]
    // 0x7bedec: ldr             x1, [fp, #0x10]
    // 0x7bedf0: LoadField: r0 = r1->field_3f
    //     0x7bedf0: ldur            w0, [x1, #0x3f]
    // 0x7bedf4: DecompressPointer r0
    //     0x7bedf4: add             x0, x0, HEAP, lsl #32
    // 0x7bedf8: LoadField: r3 = r2->field_3f
    //     0x7bedf8: ldur            w3, [x2, #0x3f]
    // 0x7bedfc: DecompressPointer r3
    //     0x7bedfc: add             x3, x3, HEAP, lsl #32
    // 0x7bee00: r4 = LoadClassIdInstr(r0)
    //     0x7bee00: ldur            x4, [x0, #-1]
    //     0x7bee04: ubfx            x4, x4, #0xc, #0x14
    // 0x7bee08: stp             x3, x0, [SP]
    // 0x7bee0c: mov             x0, x4
    // 0x7bee10: mov             lr, x0
    // 0x7bee14: ldr             lr, [x21, lr, lsl #3]
    // 0x7bee18: blr             lr
    // 0x7bee1c: tbnz            w0, #4, #0x7bee58
    // 0x7bee20: ldr             x1, [fp, #0x18]
    // 0x7bee24: ldr             x0, [fp, #0x10]
    // 0x7bee28: LoadField: r2 = r0->field_3b
    //     0x7bee28: ldur            w2, [x0, #0x3b]
    // 0x7bee2c: DecompressPointer r2
    //     0x7bee2c: add             x2, x2, HEAP, lsl #32
    // 0x7bee30: LoadField: r0 = r1->field_3b
    //     0x7bee30: ldur            w0, [x1, #0x3b]
    // 0x7bee34: DecompressPointer r0
    //     0x7bee34: add             x0, x0, HEAP, lsl #32
    // 0x7bee38: r1 = LoadClassIdInstr(r2)
    //     0x7bee38: ldur            x1, [x2, #-1]
    //     0x7bee3c: ubfx            x1, x1, #0xc, #0x14
    // 0x7bee40: stp             x0, x2, [SP]
    // 0x7bee44: mov             x0, x1
    // 0x7bee48: mov             lr, x0
    // 0x7bee4c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bee50: blr             lr
    // 0x7bee54: b               #0x7bee5c
    // 0x7bee58: r0 = false
    //     0x7bee58: add             x0, NULL, #0x30  ; false
    // 0x7bee5c: LeaveFrame
    //     0x7bee5c: mov             SP, fp
    //     0x7bee60: ldp             fp, lr, [SP], #0x10
    // 0x7bee64: ret
    //     0x7bee64: ret             
    // 0x7bee68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bee68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bee6c: b               #0x7beab8
  }
}
