// lib: , url: package:flutter/src/material/typography.dart

// class id: 1049022, size: 0x8
class :: {
}

// class id: 2531, size: 0x1c, field offset: 0x8
//   const constructor, 
class Typography extends _MixinApplication0&Object&Diagnosticable {

  factory Typography Typography.material2014(dynamic) {
    // ** addr: 0x3c06f4, size: 0x50
    // 0x3c06f4: EnterFrame
    //     0x3c06f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c06f8: mov             fp, SP
    // 0x3c06fc: CheckStackOverflow
    //     0x3c06fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0700: cmp             SP, x16
    //     0x3c0704: b.ls            #0x3c073c
    // 0x3c0708: r1 = Null
    //     0x3c0708: mov             x1, NULL
    // 0x3c070c: r2 = Null
    //     0x3c070c: mov             x2, NULL
    // 0x3c0710: r3 = Null
    //     0x3c0710: mov             x3, NULL
    // 0x3c0714: r5 = Instance_TextTheme
    //     0x3c0714: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!TextTheme@873d41
    //     0x3c0718: ldr             x5, [x5, #0x6c0]
    // 0x3c071c: r6 = Instance_TextTheme
    //     0x3c071c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c8] Obj!TextTheme@873cf1
    //     0x3c0720: ldr             x6, [x6, #0x6c8]
    // 0x3c0724: r7 = Instance_TextTheme
    //     0x3c0724: add             x7, PP, #0xc, lsl #12  ; [pp+0xc6d0] Obj!TextTheme@873ca1
    //     0x3c0728: ldr             x7, [x7, #0x6d0]
    // 0x3c072c: r0 = Typography._withPlatform()
    //     0x3c072c: bl              #0x3c0744  ; [package:flutter/src/material/typography.dart] Typography::Typography._withPlatform
    // 0x3c0730: LeaveFrame
    //     0x3c0730: mov             SP, fp
    //     0x3c0734: ldp             fp, lr, [SP], #0x10
    // 0x3c0738: ret
    //     0x3c0738: ret             
    // 0x3c073c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c073c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0740: b               #0x3c0708
  }
  factory _ Typography._withPlatform(/* No info */) {
    // ** addr: 0x3c0744, size: 0x58
    // 0x3c0744: EnterFrame
    //     0x3c0744: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0748: mov             fp, SP
    // 0x3c074c: AllocStack(0x18)
    //     0x3c074c: sub             SP, SP, #0x18
    // 0x3c0750: SetupParameters(dynamic _ /* r5 => r5, fp-0x8 */, dynamic _ /* r6 => r6, fp-0x10 */, dynamic _ /* r7 => r7, fp-0x18 */)
    //     0x3c0750: stur            x5, [fp, #-8]
    //     0x3c0754: stur            x6, [fp, #-0x10]
    //     0x3c0758: stur            x7, [fp, #-0x18]
    // 0x3c075c: r0 = Typography()
    //     0x3c075c: bl              #0x3c079c  ; AllocateTypographyStub -> Typography (size=0x1c)
    // 0x3c0760: r1 = Instance_TextTheme
    //     0x3c0760: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6d8] Obj!TextTheme@873c51
    //     0x3c0764: ldr             x1, [x1, #0x6d8]
    // 0x3c0768: StoreField: r0->field_7 = r1
    //     0x3c0768: stur            w1, [x0, #7]
    // 0x3c076c: r1 = Instance_TextTheme
    //     0x3c076c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6e0] Obj!TextTheme@873c01
    //     0x3c0770: ldr             x1, [x1, #0x6e0]
    // 0x3c0774: StoreField: r0->field_b = r1
    //     0x3c0774: stur            w1, [x0, #0xb]
    // 0x3c0778: ldur            x1, [fp, #-8]
    // 0x3c077c: StoreField: r0->field_f = r1
    //     0x3c077c: stur            w1, [x0, #0xf]
    // 0x3c0780: ldur            x1, [fp, #-0x10]
    // 0x3c0784: StoreField: r0->field_13 = r1
    //     0x3c0784: stur            w1, [x0, #0x13]
    // 0x3c0788: ldur            x1, [fp, #-0x18]
    // 0x3c078c: ArrayStore: r0[0] = r1  ; List_4
    //     0x3c078c: stur            w1, [x0, #0x17]
    // 0x3c0790: LeaveFrame
    //     0x3c0790: mov             SP, fp
    //     0x3c0794: ldp             fp, lr, [SP], #0x10
    // 0x3c0798: ret
    //     0x3c0798: ret             
  }
  factory _ Typography.material2021(/* No info */) {
    // ** addr: 0x3c07c8, size: 0x10c
    // 0x3c07c8: EnterFrame
    //     0x3c07c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c07cc: mov             fp, SP
    // 0x3c07d0: AllocStack(0x18)
    //     0x3c07d0: sub             SP, SP, #0x18
    // 0x3c07d4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3c07d4: mov             x0, x2
    //     0x3c07d8: stur            x2, [fp, #-8]
    // 0x3c07dc: CheckStackOverflow
    //     0x3c07dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c07e0: cmp             SP, x16
    //     0x3c07e4: b.ls            #0x3c08cc
    // 0x3c07e8: r1 = Null
    //     0x3c07e8: mov             x1, NULL
    // 0x3c07ec: r2 = Null
    //     0x3c07ec: mov             x2, NULL
    // 0x3c07f0: r3 = Null
    //     0x3c07f0: mov             x3, NULL
    // 0x3c07f4: r5 = Instance_TextTheme
    //     0x3c07f4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6e8] Obj!TextTheme@873e31
    //     0x3c07f8: ldr             x5, [x5, #0x6e8]
    // 0x3c07fc: r6 = Instance_TextTheme
    //     0x3c07fc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6f0] Obj!TextTheme@873de1
    //     0x3c0800: ldr             x6, [x6, #0x6f0]
    // 0x3c0804: r7 = Instance_TextTheme
    //     0x3c0804: add             x7, PP, #0xc, lsl #12  ; [pp+0xc6f8] Obj!TextTheme@873d91
    //     0x3c0808: ldr             x7, [x7, #0x6f8]
    // 0x3c080c: r0 = Typography._withPlatform()
    //     0x3c080c: bl              #0x3c0744  ; [package:flutter/src/material/typography.dart] Typography::Typography._withPlatform
    // 0x3c0810: mov             x4, x0
    // 0x3c0814: ldur            x0, [fp, #-8]
    // 0x3c0818: stur            x4, [fp, #-0x10]
    // 0x3c081c: LoadField: r1 = r0->field_7
    //     0x3c081c: ldur            w1, [x0, #7]
    // 0x3c0820: DecompressPointer r1
    //     0x3c0820: add             x1, x1, HEAP, lsl #32
    // 0x3c0824: r16 = Instance_Brightness
    //     0x3c0824: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x3c0828: cmp             w1, w16
    // 0x3c082c: b.ne            #0x3c0840
    // 0x3c0830: LoadField: r2 = r0->field_7f
    //     0x3c0830: ldur            w2, [x0, #0x7f]
    // 0x3c0834: DecompressPointer r2
    //     0x3c0834: add             x2, x2, HEAP, lsl #32
    // 0x3c0838: mov             x5, x2
    // 0x3c083c: b               #0x3c084c
    // 0x3c0840: LoadField: r2 = r0->field_7b
    //     0x3c0840: ldur            w2, [x0, #0x7b]
    // 0x3c0844: DecompressPointer r2
    //     0x3c0844: add             x2, x2, HEAP, lsl #32
    // 0x3c0848: mov             x5, x2
    // 0x3c084c: r16 = Instance_Brightness
    //     0x3c084c: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x3c0850: cmp             w1, w16
    // 0x3c0854: b.ne            #0x3c0868
    // 0x3c0858: LoadField: r1 = r0->field_7b
    //     0x3c0858: ldur            w1, [x0, #0x7b]
    // 0x3c085c: DecompressPointer r1
    //     0x3c085c: add             x1, x1, HEAP, lsl #32
    // 0x3c0860: mov             x0, x1
    // 0x3c0864: b               #0x3c0874
    // 0x3c0868: LoadField: r1 = r0->field_7f
    //     0x3c0868: ldur            w1, [x0, #0x7f]
    // 0x3c086c: DecompressPointer r1
    //     0x3c086c: add             x1, x1, HEAP, lsl #32
    // 0x3c0870: mov             x0, x1
    // 0x3c0874: stur            x0, [fp, #-8]
    // 0x3c0878: LoadField: r1 = r4->field_7
    //     0x3c0878: ldur            w1, [x4, #7]
    // 0x3c087c: DecompressPointer r1
    //     0x3c087c: add             x1, x1, HEAP, lsl #32
    // 0x3c0880: mov             x2, x5
    // 0x3c0884: mov             x3, x5
    // 0x3c0888: r0 = apply()
    //     0x3c0888: bl              #0x3c0944  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x3c088c: mov             x4, x0
    // 0x3c0890: ldur            x0, [fp, #-0x10]
    // 0x3c0894: stur            x4, [fp, #-0x18]
    // 0x3c0898: LoadField: r1 = r0->field_b
    //     0x3c0898: ldur            w1, [x0, #0xb]
    // 0x3c089c: DecompressPointer r1
    //     0x3c089c: add             x1, x1, HEAP, lsl #32
    // 0x3c08a0: ldur            x2, [fp, #-8]
    // 0x3c08a4: ldur            x3, [fp, #-8]
    // 0x3c08a8: ldur            x5, [fp, #-8]
    // 0x3c08ac: r0 = apply()
    //     0x3c08ac: bl              #0x3c0944  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x3c08b0: ldur            x1, [fp, #-0x10]
    // 0x3c08b4: ldur            x2, [fp, #-0x18]
    // 0x3c08b8: mov             x3, x0
    // 0x3c08bc: r0 = copyWith()
    //     0x3c08bc: bl              #0x3c08d4  ; [package:flutter/src/material/typography.dart] Typography::copyWith
    // 0x3c08c0: LeaveFrame
    //     0x3c08c0: mov             SP, fp
    //     0x3c08c4: ldp             fp, lr, [SP], #0x10
    // 0x3c08c8: ret
    //     0x3c08c8: ret             
    // 0x3c08cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c08cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c08d0: b               #0x3c07e8
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x3c08d4, size: 0x70
    // 0x3c08d4: EnterFrame
    //     0x3c08d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c08d8: mov             fp, SP
    // 0x3c08dc: AllocStack(0x28)
    //     0x3c08dc: sub             SP, SP, #0x28
    // 0x3c08e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x3c08e0: stur            x2, [fp, #-0x20]
    //     0x3c08e4: stur            x3, [fp, #-0x28]
    // 0x3c08e8: LoadField: r0 = r1->field_f
    //     0x3c08e8: ldur            w0, [x1, #0xf]
    // 0x3c08ec: DecompressPointer r0
    //     0x3c08ec: add             x0, x0, HEAP, lsl #32
    // 0x3c08f0: stur            x0, [fp, #-0x18]
    // 0x3c08f4: LoadField: r4 = r1->field_13
    //     0x3c08f4: ldur            w4, [x1, #0x13]
    // 0x3c08f8: DecompressPointer r4
    //     0x3c08f8: add             x4, x4, HEAP, lsl #32
    // 0x3c08fc: stur            x4, [fp, #-0x10]
    // 0x3c0900: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x3c0900: ldur            w5, [x1, #0x17]
    // 0x3c0904: DecompressPointer r5
    //     0x3c0904: add             x5, x5, HEAP, lsl #32
    // 0x3c0908: stur            x5, [fp, #-8]
    // 0x3c090c: r0 = Typography()
    //     0x3c090c: bl              #0x3c079c  ; AllocateTypographyStub -> Typography (size=0x1c)
    // 0x3c0910: ldur            x1, [fp, #-0x20]
    // 0x3c0914: StoreField: r0->field_7 = r1
    //     0x3c0914: stur            w1, [x0, #7]
    // 0x3c0918: ldur            x1, [fp, #-0x28]
    // 0x3c091c: StoreField: r0->field_b = r1
    //     0x3c091c: stur            w1, [x0, #0xb]
    // 0x3c0920: ldur            x1, [fp, #-0x18]
    // 0x3c0924: StoreField: r0->field_f = r1
    //     0x3c0924: stur            w1, [x0, #0xf]
    // 0x3c0928: ldur            x1, [fp, #-0x10]
    // 0x3c092c: StoreField: r0->field_13 = r1
    //     0x3c092c: stur            w1, [x0, #0x13]
    // 0x3c0930: ldur            x1, [fp, #-8]
    // 0x3c0934: ArrayStore: r0[0] = r1  ; List_4
    //     0x3c0934: stur            w1, [x0, #0x17]
    // 0x3c0938: LeaveFrame
    //     0x3c0938: mov             SP, fp
    //     0x3c093c: ldp             fp, lr, [SP], #0x10
    // 0x3c0940: ret
    //     0x3c0940: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4ea26c, size: 0x144
    // 0x4ea26c: EnterFrame
    //     0x4ea26c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea270: mov             fp, SP
    // 0x4ea274: AllocStack(0x38)
    //     0x4ea274: sub             SP, SP, #0x38
    // 0x4ea278: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x4ea278: mov             x3, x1
    //     0x4ea27c: mov             x0, x2
    //     0x4ea280: mov             v1.16b, v0.16b
    //     0x4ea284: stur            x1, [fp, #-8]
    //     0x4ea288: stur            x2, [fp, #-0x10]
    //     0x4ea28c: stur            d0, [fp, #-0x38]
    // 0x4ea290: CheckStackOverflow
    //     0x4ea290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea294: cmp             SP, x16
    //     0x4ea298: b.ls            #0x4ea3a8
    // 0x4ea29c: cmp             w3, w0
    // 0x4ea2a0: b.ne            #0x4ea2b4
    // 0x4ea2a4: mov             x0, x3
    // 0x4ea2a8: LeaveFrame
    //     0x4ea2a8: mov             SP, fp
    //     0x4ea2ac: ldp             fp, lr, [SP], #0x10
    // 0x4ea2b0: ret
    //     0x4ea2b0: ret             
    // 0x4ea2b4: LoadField: r1 = r3->field_7
    //     0x4ea2b4: ldur            w1, [x3, #7]
    // 0x4ea2b8: DecompressPointer r1
    //     0x4ea2b8: add             x1, x1, HEAP, lsl #32
    // 0x4ea2bc: LoadField: r2 = r0->field_7
    //     0x4ea2bc: ldur            w2, [x0, #7]
    // 0x4ea2c0: DecompressPointer r2
    //     0x4ea2c0: add             x2, x2, HEAP, lsl #32
    // 0x4ea2c4: mov             v0.16b, v1.16b
    // 0x4ea2c8: r0 = lerp()
    //     0x4ea2c8: bl              #0x4ea3b0  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x4ea2cc: mov             x3, x0
    // 0x4ea2d0: ldur            x0, [fp, #-8]
    // 0x4ea2d4: stur            x3, [fp, #-0x18]
    // 0x4ea2d8: LoadField: r1 = r0->field_b
    //     0x4ea2d8: ldur            w1, [x0, #0xb]
    // 0x4ea2dc: DecompressPointer r1
    //     0x4ea2dc: add             x1, x1, HEAP, lsl #32
    // 0x4ea2e0: ldur            x4, [fp, #-0x10]
    // 0x4ea2e4: LoadField: r2 = r4->field_b
    //     0x4ea2e4: ldur            w2, [x4, #0xb]
    // 0x4ea2e8: DecompressPointer r2
    //     0x4ea2e8: add             x2, x2, HEAP, lsl #32
    // 0x4ea2ec: ldur            d0, [fp, #-0x38]
    // 0x4ea2f0: r0 = lerp()
    //     0x4ea2f0: bl              #0x4ea3b0  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x4ea2f4: mov             x3, x0
    // 0x4ea2f8: ldur            x0, [fp, #-8]
    // 0x4ea2fc: stur            x3, [fp, #-0x20]
    // 0x4ea300: LoadField: r1 = r0->field_f
    //     0x4ea300: ldur            w1, [x0, #0xf]
    // 0x4ea304: DecompressPointer r1
    //     0x4ea304: add             x1, x1, HEAP, lsl #32
    // 0x4ea308: ldur            x4, [fp, #-0x10]
    // 0x4ea30c: LoadField: r2 = r4->field_f
    //     0x4ea30c: ldur            w2, [x4, #0xf]
    // 0x4ea310: DecompressPointer r2
    //     0x4ea310: add             x2, x2, HEAP, lsl #32
    // 0x4ea314: ldur            d0, [fp, #-0x38]
    // 0x4ea318: r0 = lerp()
    //     0x4ea318: bl              #0x4ea3b0  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x4ea31c: mov             x3, x0
    // 0x4ea320: ldur            x0, [fp, #-8]
    // 0x4ea324: stur            x3, [fp, #-0x28]
    // 0x4ea328: LoadField: r1 = r0->field_13
    //     0x4ea328: ldur            w1, [x0, #0x13]
    // 0x4ea32c: DecompressPointer r1
    //     0x4ea32c: add             x1, x1, HEAP, lsl #32
    // 0x4ea330: ldur            x4, [fp, #-0x10]
    // 0x4ea334: LoadField: r2 = r4->field_13
    //     0x4ea334: ldur            w2, [x4, #0x13]
    // 0x4ea338: DecompressPointer r2
    //     0x4ea338: add             x2, x2, HEAP, lsl #32
    // 0x4ea33c: ldur            d0, [fp, #-0x38]
    // 0x4ea340: r0 = lerp()
    //     0x4ea340: bl              #0x4ea3b0  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x4ea344: mov             x3, x0
    // 0x4ea348: ldur            x0, [fp, #-8]
    // 0x4ea34c: stur            x3, [fp, #-0x30]
    // 0x4ea350: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4ea350: ldur            w1, [x0, #0x17]
    // 0x4ea354: DecompressPointer r1
    //     0x4ea354: add             x1, x1, HEAP, lsl #32
    // 0x4ea358: ldur            x0, [fp, #-0x10]
    // 0x4ea35c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4ea35c: ldur            w2, [x0, #0x17]
    // 0x4ea360: DecompressPointer r2
    //     0x4ea360: add             x2, x2, HEAP, lsl #32
    // 0x4ea364: ldur            d0, [fp, #-0x38]
    // 0x4ea368: r0 = lerp()
    //     0x4ea368: bl              #0x4ea3b0  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x4ea36c: stur            x0, [fp, #-8]
    // 0x4ea370: r0 = Typography()
    //     0x4ea370: bl              #0x3c079c  ; AllocateTypographyStub -> Typography (size=0x1c)
    // 0x4ea374: ldur            x1, [fp, #-0x18]
    // 0x4ea378: StoreField: r0->field_7 = r1
    //     0x4ea378: stur            w1, [x0, #7]
    // 0x4ea37c: ldur            x1, [fp, #-0x20]
    // 0x4ea380: StoreField: r0->field_b = r1
    //     0x4ea380: stur            w1, [x0, #0xb]
    // 0x4ea384: ldur            x1, [fp, #-0x28]
    // 0x4ea388: StoreField: r0->field_f = r1
    //     0x4ea388: stur            w1, [x0, #0xf]
    // 0x4ea38c: ldur            x1, [fp, #-0x30]
    // 0x4ea390: StoreField: r0->field_13 = r1
    //     0x4ea390: stur            w1, [x0, #0x13]
    // 0x4ea394: ldur            x1, [fp, #-8]
    // 0x4ea398: ArrayStore: r0[0] = r1  ; List_4
    //     0x4ea398: stur            w1, [x0, #0x17]
    // 0x4ea39c: LeaveFrame
    //     0x4ea39c: mov             SP, fp
    //     0x4ea3a0: ldp             fp, lr, [SP], #0x10
    // 0x4ea3a4: ret
    //     0x4ea3a4: ret             
    // 0x4ea3a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ea3a8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ea3ac: b               #0x4ea29c
  }
  factory Typography Typography.material2018(dynamic) {
    // ** addr: 0x525cdc, size: 0x50
    // 0x525cdc: EnterFrame
    //     0x525cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x525ce0: mov             fp, SP
    // 0x525ce4: CheckStackOverflow
    //     0x525ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x525ce8: cmp             SP, x16
    //     0x525cec: b.ls            #0x525d24
    // 0x525cf0: r1 = Null
    //     0x525cf0: mov             x1, NULL
    // 0x525cf4: r2 = Null
    //     0x525cf4: mov             x2, NULL
    // 0x525cf8: r3 = Null
    //     0x525cf8: mov             x3, NULL
    // 0x525cfc: r5 = Instance_TextTheme
    //     0x525cfc: add             x5, PP, #0x14, lsl #12  ; [pp+0x14a20] Obj!TextTheme@873f21
    //     0x525d00: ldr             x5, [x5, #0xa20]
    // 0x525d04: r6 = Instance_TextTheme
    //     0x525d04: add             x6, PP, #0x14, lsl #12  ; [pp+0x14a28] Obj!TextTheme@873ed1
    //     0x525d08: ldr             x6, [x6, #0xa28]
    // 0x525d0c: r7 = Instance_TextTheme
    //     0x525d0c: add             x7, PP, #0x14, lsl #12  ; [pp+0x14a30] Obj!TextTheme@873e81
    //     0x525d10: ldr             x7, [x7, #0xa30]
    // 0x525d14: r0 = Typography._withPlatform()
    //     0x525d14: bl              #0x3c0744  ; [package:flutter/src/material/typography.dart] Typography::Typography._withPlatform
    // 0x525d18: LeaveFrame
    //     0x525d18: mov             SP, fp
    //     0x525d1c: ldp             fp, lr, [SP], #0x10
    // 0x525d20: ret
    //     0x525d20: ret             
    // 0x525d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x525d24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x525d28: b               #0x525cf0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6fe88c, size: 0x84
    // 0x6fe88c: EnterFrame
    //     0x6fe88c: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe890: mov             fp, SP
    // 0x6fe894: AllocStack(0x18)
    //     0x6fe894: sub             SP, SP, #0x18
    // 0x6fe898: CheckStackOverflow
    //     0x6fe898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe89c: cmp             SP, x16
    //     0x6fe8a0: b.ls            #0x6fe908
    // 0x6fe8a4: ldr             x0, [fp, #0x10]
    // 0x6fe8a8: LoadField: r1 = r0->field_7
    //     0x6fe8a8: ldur            w1, [x0, #7]
    // 0x6fe8ac: DecompressPointer r1
    //     0x6fe8ac: add             x1, x1, HEAP, lsl #32
    // 0x6fe8b0: LoadField: r2 = r0->field_b
    //     0x6fe8b0: ldur            w2, [x0, #0xb]
    // 0x6fe8b4: DecompressPointer r2
    //     0x6fe8b4: add             x2, x2, HEAP, lsl #32
    // 0x6fe8b8: LoadField: r3 = r0->field_f
    //     0x6fe8b8: ldur            w3, [x0, #0xf]
    // 0x6fe8bc: DecompressPointer r3
    //     0x6fe8bc: add             x3, x3, HEAP, lsl #32
    // 0x6fe8c0: LoadField: r4 = r0->field_13
    //     0x6fe8c0: ldur            w4, [x0, #0x13]
    // 0x6fe8c4: DecompressPointer r4
    //     0x6fe8c4: add             x4, x4, HEAP, lsl #32
    // 0x6fe8c8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x6fe8c8: ldur            w5, [x0, #0x17]
    // 0x6fe8cc: DecompressPointer r5
    //     0x6fe8cc: add             x5, x5, HEAP, lsl #32
    // 0x6fe8d0: stp             x4, x3, [SP, #8]
    // 0x6fe8d4: str             x5, [SP]
    // 0x6fe8d8: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x6fe8d8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3a0] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x6fe8dc: ldr             x4, [x4, #0x3a0]
    // 0x6fe8e0: r0 = hash()
    //     0x6fe8e0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6fe8e4: mov             x2, x0
    // 0x6fe8e8: r0 = BoxInt64Instr(r2)
    //     0x6fe8e8: sbfiz           x0, x2, #1, #0x1f
    //     0x6fe8ec: cmp             x2, x0, asr #1
    //     0x6fe8f0: b.eq            #0x6fe8fc
    //     0x6fe8f4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fe8f8: stur            x2, [x0, #7]
    // 0x6fe8fc: LeaveFrame
    //     0x6fe8fc: mov             SP, fp
    //     0x6fe900: ldp             fp, lr, [SP], #0x10
    // 0x6fe904: ret
    //     0x6fe904: ret             
    // 0x6fe908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe908: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe90c: b               #0x6fe8a4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7bf018, size: 0x174
    // 0x7bf018: EnterFrame
    //     0x7bf018: stp             fp, lr, [SP, #-0x10]!
    //     0x7bf01c: mov             fp, SP
    // 0x7bf020: AllocStack(0x10)
    //     0x7bf020: sub             SP, SP, #0x10
    // 0x7bf024: CheckStackOverflow
    //     0x7bf024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bf028: cmp             SP, x16
    //     0x7bf02c: b.ls            #0x7bf184
    // 0x7bf030: ldr             x0, [fp, #0x10]
    // 0x7bf034: cmp             w0, NULL
    // 0x7bf038: b.ne            #0x7bf04c
    // 0x7bf03c: r0 = false
    //     0x7bf03c: add             x0, NULL, #0x30  ; false
    // 0x7bf040: LeaveFrame
    //     0x7bf040: mov             SP, fp
    //     0x7bf044: ldp             fp, lr, [SP], #0x10
    // 0x7bf048: ret
    //     0x7bf048: ret             
    // 0x7bf04c: ldr             x1, [fp, #0x18]
    // 0x7bf050: cmp             w1, w0
    // 0x7bf054: b.ne            #0x7bf068
    // 0x7bf058: r0 = true
    //     0x7bf058: add             x0, NULL, #0x20  ; true
    // 0x7bf05c: LeaveFrame
    //     0x7bf05c: mov             SP, fp
    //     0x7bf060: ldp             fp, lr, [SP], #0x10
    // 0x7bf064: ret
    //     0x7bf064: ret             
    // 0x7bf068: str             x0, [SP]
    // 0x7bf06c: r0 = runtimeType()
    //     0x7bf06c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7bf070: r1 = LoadClassIdInstr(r0)
    //     0x7bf070: ldur            x1, [x0, #-1]
    //     0x7bf074: ubfx            x1, x1, #0xc, #0x14
    // 0x7bf078: r16 = Typography
    //     0x7bf078: add             x16, PP, #0xf, lsl #12  ; [pp+0xf540] Type: Typography
    //     0x7bf07c: ldr             x16, [x16, #0x540]
    // 0x7bf080: stp             x16, x0, [SP]
    // 0x7bf084: mov             x0, x1
    // 0x7bf088: mov             lr, x0
    // 0x7bf08c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bf090: blr             lr
    // 0x7bf094: tbz             w0, #4, #0x7bf0a8
    // 0x7bf098: r0 = false
    //     0x7bf098: add             x0, NULL, #0x30  ; false
    // 0x7bf09c: LeaveFrame
    //     0x7bf09c: mov             SP, fp
    //     0x7bf0a0: ldp             fp, lr, [SP], #0x10
    // 0x7bf0a4: ret
    //     0x7bf0a4: ret             
    // 0x7bf0a8: ldr             x0, [fp, #0x10]
    // 0x7bf0ac: r1 = 60
    //     0x7bf0ac: movz            x1, #0x3c
    // 0x7bf0b0: branchIfSmi(r0, 0x7bf0bc)
    //     0x7bf0b0: tbz             w0, #0, #0x7bf0bc
    // 0x7bf0b4: r1 = LoadClassIdInstr(r0)
    //     0x7bf0b4: ldur            x1, [x0, #-1]
    //     0x7bf0b8: ubfx            x1, x1, #0xc, #0x14
    // 0x7bf0bc: cmp             x1, #0x9e3
    // 0x7bf0c0: b.ne            #0x7bf174
    // 0x7bf0c4: ldr             x1, [fp, #0x18]
    // 0x7bf0c8: LoadField: r2 = r0->field_7
    //     0x7bf0c8: ldur            w2, [x0, #7]
    // 0x7bf0cc: DecompressPointer r2
    //     0x7bf0cc: add             x2, x2, HEAP, lsl #32
    // 0x7bf0d0: LoadField: r3 = r1->field_7
    //     0x7bf0d0: ldur            w3, [x1, #7]
    // 0x7bf0d4: DecompressPointer r3
    //     0x7bf0d4: add             x3, x3, HEAP, lsl #32
    // 0x7bf0d8: stp             x3, x2, [SP]
    // 0x7bf0dc: r0 = ==()
    //     0x7bf0dc: bl              #0x7bd600  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0x7bf0e0: tbnz            w0, #4, #0x7bf174
    // 0x7bf0e4: ldr             x1, [fp, #0x18]
    // 0x7bf0e8: ldr             x0, [fp, #0x10]
    // 0x7bf0ec: LoadField: r2 = r0->field_b
    //     0x7bf0ec: ldur            w2, [x0, #0xb]
    // 0x7bf0f0: DecompressPointer r2
    //     0x7bf0f0: add             x2, x2, HEAP, lsl #32
    // 0x7bf0f4: LoadField: r3 = r1->field_b
    //     0x7bf0f4: ldur            w3, [x1, #0xb]
    // 0x7bf0f8: DecompressPointer r3
    //     0x7bf0f8: add             x3, x3, HEAP, lsl #32
    // 0x7bf0fc: stp             x3, x2, [SP]
    // 0x7bf100: r0 = ==()
    //     0x7bf100: bl              #0x7bd600  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0x7bf104: tbnz            w0, #4, #0x7bf174
    // 0x7bf108: ldr             x1, [fp, #0x18]
    // 0x7bf10c: ldr             x0, [fp, #0x10]
    // 0x7bf110: LoadField: r2 = r0->field_f
    //     0x7bf110: ldur            w2, [x0, #0xf]
    // 0x7bf114: DecompressPointer r2
    //     0x7bf114: add             x2, x2, HEAP, lsl #32
    // 0x7bf118: LoadField: r3 = r1->field_f
    //     0x7bf118: ldur            w3, [x1, #0xf]
    // 0x7bf11c: DecompressPointer r3
    //     0x7bf11c: add             x3, x3, HEAP, lsl #32
    // 0x7bf120: stp             x3, x2, [SP]
    // 0x7bf124: r0 = ==()
    //     0x7bf124: bl              #0x7bd600  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0x7bf128: tbnz            w0, #4, #0x7bf174
    // 0x7bf12c: ldr             x1, [fp, #0x18]
    // 0x7bf130: ldr             x0, [fp, #0x10]
    // 0x7bf134: LoadField: r2 = r0->field_13
    //     0x7bf134: ldur            w2, [x0, #0x13]
    // 0x7bf138: DecompressPointer r2
    //     0x7bf138: add             x2, x2, HEAP, lsl #32
    // 0x7bf13c: LoadField: r3 = r1->field_13
    //     0x7bf13c: ldur            w3, [x1, #0x13]
    // 0x7bf140: DecompressPointer r3
    //     0x7bf140: add             x3, x3, HEAP, lsl #32
    // 0x7bf144: stp             x3, x2, [SP]
    // 0x7bf148: r0 = ==()
    //     0x7bf148: bl              #0x7bd600  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0x7bf14c: tbnz            w0, #4, #0x7bf174
    // 0x7bf150: ldr             x1, [fp, #0x18]
    // 0x7bf154: ldr             x0, [fp, #0x10]
    // 0x7bf158: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7bf158: ldur            w2, [x0, #0x17]
    // 0x7bf15c: DecompressPointer r2
    //     0x7bf15c: add             x2, x2, HEAP, lsl #32
    // 0x7bf160: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7bf160: ldur            w0, [x1, #0x17]
    // 0x7bf164: DecompressPointer r0
    //     0x7bf164: add             x0, x0, HEAP, lsl #32
    // 0x7bf168: stp             x0, x2, [SP]
    // 0x7bf16c: r0 = ==()
    //     0x7bf16c: bl              #0x7bd600  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0x7bf170: b               #0x7bf178
    // 0x7bf174: r0 = false
    //     0x7bf174: add             x0, NULL, #0x30  ; false
    // 0x7bf178: LeaveFrame
    //     0x7bf178: mov             SP, fp
    //     0x7bf17c: ldp             fp, lr, [SP], #0x10
    // 0x7bf180: ret
    //     0x7bf180: ret             
    // 0x7bf184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bf184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bf188: b               #0x7bf030
  }
}
