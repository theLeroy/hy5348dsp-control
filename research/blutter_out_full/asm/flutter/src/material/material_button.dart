// lib: , url: package:flutter/src/material/material_button.dart

// class id: 1048961, size: 0x8
class :: {
}

// class id: 2947, size: 0x80, field offset: 0xc
//   const constructor, 
class MaterialButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53d128, size: 0x204
    // 0x53d128: EnterFrame
    //     0x53d128: stp             fp, lr, [SP, #-0x10]!
    //     0x53d12c: mov             fp, SP
    // 0x53d130: AllocStack(0x80)
    //     0x53d130: sub             SP, SP, #0x80
    // 0x53d134: SetupParameters(MaterialButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x53d134: mov             x0, x2
    //     0x53d138: stur            x2, [fp, #-0x10]
    //     0x53d13c: mov             x2, x1
    //     0x53d140: stur            x1, [fp, #-8]
    // 0x53d144: CheckStackOverflow
    //     0x53d144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53d148: cmp             SP, x16
    //     0x53d14c: b.ls            #0x53d324
    // 0x53d150: mov             x1, x0
    // 0x53d154: r0 = of()
    //     0x53d154: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53d158: ldur            x1, [fp, #-0x10]
    // 0x53d15c: stur            x0, [fp, #-0x10]
    // 0x53d160: r0 = of()
    //     0x53d160: bl              #0x53d46c  ; [package:flutter/src/material/button_theme.dart] ButtonTheme::of
    // 0x53d164: mov             x3, x0
    // 0x53d168: ldur            x0, [fp, #-8]
    // 0x53d16c: stur            x3, [fp, #-0x30]
    // 0x53d170: LoadField: r4 = r0->field_b
    //     0x53d170: ldur            w4, [x0, #0xb]
    // 0x53d174: DecompressPointer r4
    //     0x53d174: add             x4, x4, HEAP, lsl #32
    // 0x53d178: stur            x4, [fp, #-0x28]
    // 0x53d17c: LoadField: r5 = r0->field_23
    //     0x53d17c: ldur            w5, [x0, #0x23]
    // 0x53d180: DecompressPointer r5
    //     0x53d180: add             x5, x5, HEAP, lsl #32
    // 0x53d184: ldur            x6, [fp, #-0x10]
    // 0x53d188: stur            x5, [fp, #-0x20]
    // 0x53d18c: LoadField: r1 = r6->field_87
    //     0x53d18c: ldur            w1, [x6, #0x87]
    // 0x53d190: DecompressPointer r1
    //     0x53d190: add             x1, x1, HEAP, lsl #32
    // 0x53d194: LoadField: r7 = r1->field_37
    //     0x53d194: ldur            w7, [x1, #0x37]
    // 0x53d198: DecompressPointer r7
    //     0x53d198: add             x7, x7, HEAP, lsl #32
    // 0x53d19c: mov             x1, x3
    // 0x53d1a0: mov             x2, x0
    // 0x53d1a4: stur            x7, [fp, #-0x18]
    // 0x53d1a8: r0 = getTextColor()
    //     0x53d1a8: bl              #0x53d374  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::getTextColor
    // 0x53d1ac: str             x0, [SP]
    // 0x53d1b0: ldur            x1, [fp, #-0x18]
    // 0x53d1b4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x53d1b4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x53d1b8: ldr             x4, [x4, #0x798]
    // 0x53d1bc: r0 = copyWith()
    //     0x53d1bc: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x53d1c0: ldur            x1, [fp, #-0x30]
    // 0x53d1c4: stur            x0, [fp, #-0x60]
    // 0x53d1c8: LoadField: r2 = r1->field_2f
    //     0x53d1c8: ldur            w2, [x1, #0x2f]
    // 0x53d1cc: DecompressPointer r2
    //     0x53d1cc: add             x2, x2, HEAP, lsl #32
    // 0x53d1d0: stur            x2, [fp, #-0x58]
    // 0x53d1d4: LoadField: r3 = r1->field_33
    //     0x53d1d4: ldur            w3, [x1, #0x33]
    // 0x53d1d8: DecompressPointer r3
    //     0x53d1d8: add             x3, x3, HEAP, lsl #32
    // 0x53d1dc: ldur            x4, [fp, #-0x10]
    // 0x53d1e0: stur            x3, [fp, #-0x50]
    // 0x53d1e4: LoadField: r5 = r4->field_4f
    //     0x53d1e4: ldur            w5, [x4, #0x4f]
    // 0x53d1e8: DecompressPointer r5
    //     0x53d1e8: add             x5, x5, HEAP, lsl #32
    // 0x53d1ec: stur            x5, [fp, #-0x48]
    // 0x53d1f0: LoadField: r6 = r4->field_73
    //     0x53d1f0: ldur            w6, [x4, #0x73]
    // 0x53d1f4: DecompressPointer r6
    //     0x53d1f4: add             x6, x6, HEAP, lsl #32
    // 0x53d1f8: ldur            x7, [fp, #-8]
    // 0x53d1fc: stur            x6, [fp, #-0x40]
    // 0x53d200: LoadField: r8 = r7->field_53
    //     0x53d200: ldur            w8, [x7, #0x53]
    // 0x53d204: DecompressPointer r8
    //     0x53d204: add             x8, x8, HEAP, lsl #32
    // 0x53d208: stur            x8, [fp, #-0x38]
    // 0x53d20c: LoadField: r9 = r4->field_33
    //     0x53d20c: ldur            w9, [x4, #0x33]
    // 0x53d210: DecompressPointer r9
    //     0x53d210: add             x9, x9, HEAP, lsl #32
    // 0x53d214: stur            x9, [fp, #-0x18]
    // 0x53d218: r0 = constraints()
    //     0x53d218: bl              #0x53d32c  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::constraints
    // 0x53d21c: stp             NULL, NULL, [SP]
    // 0x53d220: mov             x1, x0
    // 0x53d224: r4 = const [0, 0x3, 0x2, 0x1, minHeight, 0x2, minWidth, 0x1, null]
    //     0x53d224: add             x4, PP, #0x17, lsl #12  ; [pp+0x17598] List(9) [0, 0x3, 0x2, 0x1, "minHeight", 0x2, "minWidth", 0x1, Null]
    //     0x53d228: ldr             x4, [x4, #0x598]
    // 0x53d22c: r0 = copyWith()
    //     0x53d22c: bl              #0x4503c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x53d230: mov             x1, x0
    // 0x53d234: ldur            x0, [fp, #-8]
    // 0x53d238: stur            x1, [fp, #-0x70]
    // 0x53d23c: LoadField: r2 = r0->field_5b
    //     0x53d23c: ldur            w2, [x0, #0x5b]
    // 0x53d240: DecompressPointer r2
    //     0x53d240: add             x2, x2, HEAP, lsl #32
    // 0x53d244: ldur            x3, [fp, #-0x10]
    // 0x53d248: stur            x2, [fp, #-0x68]
    // 0x53d24c: LoadField: r4 = r3->field_1b
    //     0x53d24c: ldur            w4, [x3, #0x1b]
    // 0x53d250: DecompressPointer r4
    //     0x53d250: add             x4, x4, HEAP, lsl #32
    // 0x53d254: stur            x4, [fp, #-0x30]
    // 0x53d258: LoadField: r3 = r0->field_4f
    //     0x53d258: ldur            w3, [x0, #0x4f]
    // 0x53d25c: DecompressPointer r3
    //     0x53d25c: add             x3, x3, HEAP, lsl #32
    // 0x53d260: stur            x3, [fp, #-0x10]
    // 0x53d264: r0 = RawMaterialButton()
    //     0x53d264: bl              #0x53abfc  ; AllocateRawMaterialButtonStub -> RawMaterialButton (size=0x88)
    // 0x53d268: ldur            x1, [fp, #-0x28]
    // 0x53d26c: StoreField: r0->field_b = r1
    //     0x53d26c: stur            w1, [x0, #0xb]
    // 0x53d270: ldur            x1, [fp, #-0x60]
    // 0x53d274: StoreField: r0->field_1b = r1
    //     0x53d274: stur            w1, [x0, #0x1b]
    // 0x53d278: ldur            x1, [fp, #-0x20]
    // 0x53d27c: StoreField: r0->field_1f = r1
    //     0x53d27c: stur            w1, [x0, #0x1f]
    // 0x53d280: ldur            x1, [fp, #-0x58]
    // 0x53d284: StoreField: r0->field_23 = r1
    //     0x53d284: stur            w1, [x0, #0x23]
    // 0x53d288: ldur            x1, [fp, #-0x50]
    // 0x53d28c: StoreField: r0->field_27 = r1
    //     0x53d28c: stur            w1, [x0, #0x27]
    // 0x53d290: ldur            x1, [fp, #-0x48]
    // 0x53d294: StoreField: r0->field_2b = r1
    //     0x53d294: stur            w1, [x0, #0x2b]
    // 0x53d298: ldur            x1, [fp, #-0x40]
    // 0x53d29c: StoreField: r0->field_2f = r1
    //     0x53d29c: stur            w1, [x0, #0x2f]
    // 0x53d2a0: d0 = 2.000000
    //     0x53d2a0: fmov            d0, #2.00000000
    // 0x53d2a4: StoreField: r0->field_33 = d0
    //     0x53d2a4: stur            d0, [x0, #0x33]
    // 0x53d2a8: d0 = 4.000000
    //     0x53d2a8: fmov            d0, #4.00000000
    // 0x53d2ac: StoreField: r0->field_43 = d0
    //     0x53d2ac: stur            d0, [x0, #0x43]
    // 0x53d2b0: StoreField: r0->field_3b = d0
    //     0x53d2b0: stur            d0, [x0, #0x3b]
    // 0x53d2b4: d0 = 8.000000
    //     0x53d2b4: fmov            d0, #8.00000000
    // 0x53d2b8: StoreField: r0->field_4b = d0
    //     0x53d2b8: stur            d0, [x0, #0x4b]
    // 0x53d2bc: StoreField: r0->field_53 = rZR
    //     0x53d2bc: stur            xzr, [x0, #0x53]
    // 0x53d2c0: ldur            x1, [fp, #-0x38]
    // 0x53d2c4: StoreField: r0->field_5b = r1
    //     0x53d2c4: stur            w1, [x0, #0x5b]
    // 0x53d2c8: ldur            x1, [fp, #-0x18]
    // 0x53d2cc: StoreField: r0->field_5f = r1
    //     0x53d2cc: stur            w1, [x0, #0x5f]
    // 0x53d2d0: ldur            x1, [fp, #-0x70]
    // 0x53d2d4: StoreField: r0->field_63 = r1
    //     0x53d2d4: stur            w1, [x0, #0x63]
    // 0x53d2d8: ldur            x1, [fp, #-0x68]
    // 0x53d2dc: StoreField: r0->field_67 = r1
    //     0x53d2dc: stur            w1, [x0, #0x67]
    // 0x53d2e0: r1 = Instance_Duration
    //     0x53d2e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x53d2e4: ldr             x1, [x1, #0xf0]
    // 0x53d2e8: StoreField: r0->field_6b = r1
    //     0x53d2e8: stur            w1, [x0, #0x6b]
    // 0x53d2ec: r1 = Instance_Clip
    //     0x53d2ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x53d2f0: ldr             x1, [x1, #0x268]
    // 0x53d2f4: StoreField: r0->field_7f = r1
    //     0x53d2f4: stur            w1, [x0, #0x7f]
    // 0x53d2f8: r1 = false
    //     0x53d2f8: add             x1, NULL, #0x30  ; false
    // 0x53d2fc: StoreField: r0->field_7b = r1
    //     0x53d2fc: stur            w1, [x0, #0x7b]
    // 0x53d300: ldur            x1, [fp, #-0x10]
    // 0x53d304: StoreField: r0->field_6f = r1
    //     0x53d304: stur            w1, [x0, #0x6f]
    // 0x53d308: r1 = true
    //     0x53d308: add             x1, NULL, #0x20  ; true
    // 0x53d30c: StoreField: r0->field_83 = r1
    //     0x53d30c: stur            w1, [x0, #0x83]
    // 0x53d310: ldur            x1, [fp, #-0x30]
    // 0x53d314: StoreField: r0->field_73 = r1
    //     0x53d314: stur            w1, [x0, #0x73]
    // 0x53d318: LeaveFrame
    //     0x53d318: mov             SP, fp
    //     0x53d31c: ldp             fp, lr, [SP], #0x10
    // 0x53d320: ret
    //     0x53d320: ret             
    // 0x53d324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53d324: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53d328: b               #0x53d150
  }
}
