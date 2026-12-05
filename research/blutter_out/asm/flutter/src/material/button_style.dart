// lib: , url: package:flutter/src/material/button_style.dart

// class id: 1048909, size: 0x8
class :: {
}

// class id: 2670, size: 0x6c, field offset: 0x8
//   const constructor, 
class ButtonStyle extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e41ac, size: 0x944
    // 0x4e41ac: EnterFrame
    //     0x4e41ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4e41b0: mov             fp, SP
    // 0x4e41b4: AllocStack(0xe0)
    //     0x4e41b4: sub             SP, SP, #0xe0
    // 0x4e41b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0xb8 */)
    //     0x4e41b8: mov             x0, x1
    //     0x4e41bc: stur            x1, [fp, #-8]
    //     0x4e41c0: stur            x2, [fp, #-0x10]
    //     0x4e41c4: stur            d0, [fp, #-0xb8]
    // 0x4e41c8: CheckStackOverflow
    //     0x4e41c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e41cc: cmp             SP, x16
    //     0x4e41d0: b.ls            #0x4e4ae8
    // 0x4e41d4: cmp             w0, w2
    // 0x4e41d8: b.ne            #0x4e41e8
    // 0x4e41dc: LeaveFrame
    //     0x4e41dc: mov             SP, fp
    //     0x4e41e0: ldp             fp, lr, [SP], #0x10
    // 0x4e41e4: ret
    //     0x4e41e4: ret             
    // 0x4e41e8: cmp             w0, NULL
    // 0x4e41ec: b.ne            #0x4e41f8
    // 0x4e41f0: r1 = Null
    //     0x4e41f0: mov             x1, NULL
    // 0x4e41f4: b               #0x4e4200
    // 0x4e41f8: LoadField: r1 = r0->field_7
    //     0x4e41f8: ldur            w1, [x0, #7]
    // 0x4e41fc: DecompressPointer r1
    //     0x4e41fc: add             x1, x1, HEAP, lsl #32
    // 0x4e4200: cmp             w2, NULL
    // 0x4e4204: b.ne            #0x4e4210
    // 0x4e4208: r3 = Null
    //     0x4e4208: mov             x3, NULL
    // 0x4e420c: b               #0x4e4218
    // 0x4e4210: LoadField: r3 = r2->field_7
    //     0x4e4210: ldur            w3, [x2, #7]
    // 0x4e4214: DecompressPointer r3
    //     0x4e4214: add             x3, x3, HEAP, lsl #32
    // 0x4e4218: r16 = <TextStyle?>
    //     0x4e4218: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] TypeArguments: <TextStyle?>
    //     0x4e421c: ldr             x16, [x16, #0x890]
    // 0x4e4220: stp             x1, x16, [SP, #0x18]
    // 0x4e4224: str             x3, [SP, #0x10]
    // 0x4e4228: str             d0, [SP, #8]
    // 0x4e422c: r16 = Closure: (TextStyle?, TextStyle?, double) => TextStyle? from Function 'lerp': static.
    //     0x4e422c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28968] Closure: (TextStyle?, TextStyle?, double) => TextStyle? from Function 'lerp': static. (0xffffa0adec28)
    //     0x4e4230: ldr             x16, [x16, #0x968]
    // 0x4e4234: str             x16, [SP]
    // 0x4e4238: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e4238: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e423c: r0 = lerp()
    //     0x4e423c: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e4240: mov             x1, x0
    // 0x4e4244: ldur            x0, [fp, #-8]
    // 0x4e4248: stur            x1, [fp, #-0x18]
    // 0x4e424c: cmp             w0, NULL
    // 0x4e4250: b.ne            #0x4e425c
    // 0x4e4254: r3 = Null
    //     0x4e4254: mov             x3, NULL
    // 0x4e4258: b               #0x4e4268
    // 0x4e425c: LoadField: r2 = r0->field_b
    //     0x4e425c: ldur            w2, [x0, #0xb]
    // 0x4e4260: DecompressPointer r2
    //     0x4e4260: add             x2, x2, HEAP, lsl #32
    // 0x4e4264: mov             x3, x2
    // 0x4e4268: ldur            x2, [fp, #-0x10]
    // 0x4e426c: cmp             w2, NULL
    // 0x4e4270: b.ne            #0x4e427c
    // 0x4e4274: r4 = Null
    //     0x4e4274: mov             x4, NULL
    // 0x4e4278: b               #0x4e4284
    // 0x4e427c: LoadField: r4 = r2->field_b
    //     0x4e427c: ldur            w4, [x2, #0xb]
    // 0x4e4280: DecompressPointer r4
    //     0x4e4280: add             x4, x4, HEAP, lsl #32
    // 0x4e4284: ldur            d0, [fp, #-0xb8]
    // 0x4e4288: r16 = <Color?>
    //     0x4e4288: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e428c: ldr             x16, [x16, #0x5c8]
    // 0x4e4290: stp             x3, x16, [SP, #0x18]
    // 0x4e4294: str             x4, [SP, #0x10]
    // 0x4e4298: str             d0, [SP, #8]
    // 0x4e429c: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e429c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e42a0: ldr             x16, [x16, #0x970]
    // 0x4e42a4: str             x16, [SP]
    // 0x4e42a8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e42a8: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e42ac: r0 = lerp()
    //     0x4e42ac: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e42b0: mov             x1, x0
    // 0x4e42b4: ldur            x0, [fp, #-8]
    // 0x4e42b8: stur            x1, [fp, #-0x20]
    // 0x4e42bc: cmp             w0, NULL
    // 0x4e42c0: b.ne            #0x4e42cc
    // 0x4e42c4: r3 = Null
    //     0x4e42c4: mov             x3, NULL
    // 0x4e42c8: b               #0x4e42d8
    // 0x4e42cc: LoadField: r2 = r0->field_f
    //     0x4e42cc: ldur            w2, [x0, #0xf]
    // 0x4e42d0: DecompressPointer r2
    //     0x4e42d0: add             x2, x2, HEAP, lsl #32
    // 0x4e42d4: mov             x3, x2
    // 0x4e42d8: ldur            x2, [fp, #-0x10]
    // 0x4e42dc: cmp             w2, NULL
    // 0x4e42e0: b.ne            #0x4e42ec
    // 0x4e42e4: r4 = Null
    //     0x4e42e4: mov             x4, NULL
    // 0x4e42e8: b               #0x4e42f4
    // 0x4e42ec: LoadField: r4 = r2->field_f
    //     0x4e42ec: ldur            w4, [x2, #0xf]
    // 0x4e42f0: DecompressPointer r4
    //     0x4e42f0: add             x4, x4, HEAP, lsl #32
    // 0x4e42f4: ldur            d0, [fp, #-0xb8]
    // 0x4e42f8: r16 = <Color?>
    //     0x4e42f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e42fc: ldr             x16, [x16, #0x5c8]
    // 0x4e4300: stp             x3, x16, [SP, #0x18]
    // 0x4e4304: str             x4, [SP, #0x10]
    // 0x4e4308: str             d0, [SP, #8]
    // 0x4e430c: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e430c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e4310: ldr             x16, [x16, #0x970]
    // 0x4e4314: str             x16, [SP]
    // 0x4e4318: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e4318: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e431c: r0 = lerp()
    //     0x4e431c: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e4320: mov             x1, x0
    // 0x4e4324: ldur            x0, [fp, #-8]
    // 0x4e4328: stur            x1, [fp, #-0x28]
    // 0x4e432c: cmp             w0, NULL
    // 0x4e4330: b.ne            #0x4e433c
    // 0x4e4334: r3 = Null
    //     0x4e4334: mov             x3, NULL
    // 0x4e4338: b               #0x4e4348
    // 0x4e433c: LoadField: r2 = r0->field_13
    //     0x4e433c: ldur            w2, [x0, #0x13]
    // 0x4e4340: DecompressPointer r2
    //     0x4e4340: add             x2, x2, HEAP, lsl #32
    // 0x4e4344: mov             x3, x2
    // 0x4e4348: ldur            x2, [fp, #-0x10]
    // 0x4e434c: cmp             w2, NULL
    // 0x4e4350: b.ne            #0x4e435c
    // 0x4e4354: r4 = Null
    //     0x4e4354: mov             x4, NULL
    // 0x4e4358: b               #0x4e4364
    // 0x4e435c: LoadField: r4 = r2->field_13
    //     0x4e435c: ldur            w4, [x2, #0x13]
    // 0x4e4360: DecompressPointer r4
    //     0x4e4360: add             x4, x4, HEAP, lsl #32
    // 0x4e4364: ldur            d0, [fp, #-0xb8]
    // 0x4e4368: r16 = <Color?>
    //     0x4e4368: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e436c: ldr             x16, [x16, #0x5c8]
    // 0x4e4370: stp             x3, x16, [SP, #0x18]
    // 0x4e4374: str             x4, [SP, #0x10]
    // 0x4e4378: str             d0, [SP, #8]
    // 0x4e437c: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e437c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e4380: ldr             x16, [x16, #0x970]
    // 0x4e4384: str             x16, [SP]
    // 0x4e4388: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e4388: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e438c: r0 = lerp()
    //     0x4e438c: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e4390: mov             x1, x0
    // 0x4e4394: ldur            x0, [fp, #-8]
    // 0x4e4398: stur            x1, [fp, #-0x30]
    // 0x4e439c: cmp             w0, NULL
    // 0x4e43a0: b.ne            #0x4e43ac
    // 0x4e43a4: r3 = Null
    //     0x4e43a4: mov             x3, NULL
    // 0x4e43a8: b               #0x4e43b8
    // 0x4e43ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4e43ac: ldur            w2, [x0, #0x17]
    // 0x4e43b0: DecompressPointer r2
    //     0x4e43b0: add             x2, x2, HEAP, lsl #32
    // 0x4e43b4: mov             x3, x2
    // 0x4e43b8: ldur            x2, [fp, #-0x10]
    // 0x4e43bc: cmp             w2, NULL
    // 0x4e43c0: b.ne            #0x4e43cc
    // 0x4e43c4: r4 = Null
    //     0x4e43c4: mov             x4, NULL
    // 0x4e43c8: b               #0x4e43d4
    // 0x4e43cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4e43cc: ldur            w4, [x2, #0x17]
    // 0x4e43d0: DecompressPointer r4
    //     0x4e43d0: add             x4, x4, HEAP, lsl #32
    // 0x4e43d4: ldur            d0, [fp, #-0xb8]
    // 0x4e43d8: r16 = <Color?>
    //     0x4e43d8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e43dc: ldr             x16, [x16, #0x5c8]
    // 0x4e43e0: stp             x3, x16, [SP, #0x18]
    // 0x4e43e4: str             x4, [SP, #0x10]
    // 0x4e43e8: str             d0, [SP, #8]
    // 0x4e43ec: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e43ec: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e43f0: ldr             x16, [x16, #0x970]
    // 0x4e43f4: str             x16, [SP]
    // 0x4e43f8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e43f8: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e43fc: r0 = lerp()
    //     0x4e43fc: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e4400: mov             x1, x0
    // 0x4e4404: ldur            x0, [fp, #-8]
    // 0x4e4408: stur            x1, [fp, #-0x38]
    // 0x4e440c: cmp             w0, NULL
    // 0x4e4410: b.ne            #0x4e441c
    // 0x4e4414: r3 = Null
    //     0x4e4414: mov             x3, NULL
    // 0x4e4418: b               #0x4e4428
    // 0x4e441c: LoadField: r2 = r0->field_1b
    //     0x4e441c: ldur            w2, [x0, #0x1b]
    // 0x4e4420: DecompressPointer r2
    //     0x4e4420: add             x2, x2, HEAP, lsl #32
    // 0x4e4424: mov             x3, x2
    // 0x4e4428: ldur            x2, [fp, #-0x10]
    // 0x4e442c: cmp             w2, NULL
    // 0x4e4430: b.ne            #0x4e443c
    // 0x4e4434: r4 = Null
    //     0x4e4434: mov             x4, NULL
    // 0x4e4438: b               #0x4e4444
    // 0x4e443c: LoadField: r4 = r2->field_1b
    //     0x4e443c: ldur            w4, [x2, #0x1b]
    // 0x4e4440: DecompressPointer r4
    //     0x4e4440: add             x4, x4, HEAP, lsl #32
    // 0x4e4444: ldur            d0, [fp, #-0xb8]
    // 0x4e4448: r16 = <Color?>
    //     0x4e4448: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e444c: ldr             x16, [x16, #0x5c8]
    // 0x4e4450: stp             x3, x16, [SP, #0x18]
    // 0x4e4454: str             x4, [SP, #0x10]
    // 0x4e4458: str             d0, [SP, #8]
    // 0x4e445c: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e445c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e4460: ldr             x16, [x16, #0x970]
    // 0x4e4464: str             x16, [SP]
    // 0x4e4468: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e4468: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e446c: r0 = lerp()
    //     0x4e446c: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e4470: mov             x1, x0
    // 0x4e4474: ldur            x0, [fp, #-8]
    // 0x4e4478: stur            x1, [fp, #-0x40]
    // 0x4e447c: cmp             w0, NULL
    // 0x4e4480: b.ne            #0x4e448c
    // 0x4e4484: r3 = Null
    //     0x4e4484: mov             x3, NULL
    // 0x4e4488: b               #0x4e4498
    // 0x4e448c: LoadField: r2 = r0->field_1f
    //     0x4e448c: ldur            w2, [x0, #0x1f]
    // 0x4e4490: DecompressPointer r2
    //     0x4e4490: add             x2, x2, HEAP, lsl #32
    // 0x4e4494: mov             x3, x2
    // 0x4e4498: ldur            x2, [fp, #-0x10]
    // 0x4e449c: cmp             w2, NULL
    // 0x4e44a0: b.ne            #0x4e44ac
    // 0x4e44a4: r4 = Null
    //     0x4e44a4: mov             x4, NULL
    // 0x4e44a8: b               #0x4e44b4
    // 0x4e44ac: LoadField: r4 = r2->field_1f
    //     0x4e44ac: ldur            w4, [x2, #0x1f]
    // 0x4e44b0: DecompressPointer r4
    //     0x4e44b0: add             x4, x4, HEAP, lsl #32
    // 0x4e44b4: ldur            d0, [fp, #-0xb8]
    // 0x4e44b8: r16 = <double?>
    //     0x4e44b8: add             x16, PP, #0x14, lsl #12  ; [pp+0x146a0] TypeArguments: <double?>
    //     0x4e44bc: ldr             x16, [x16, #0x6a0]
    // 0x4e44c0: stp             x3, x16, [SP, #0x18]
    // 0x4e44c4: str             x4, [SP, #0x10]
    // 0x4e44c8: str             d0, [SP, #8]
    // 0x4e44cc: r16 = Closure: (num?, num?, double) => double? from Function 'lerpDouble': static.
    //     0x4e44cc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28978] Closure: (num?, num?, double) => double? from Function 'lerpDouble': static. (0xffffa09b7ca4)
    //     0x4e44d0: ldr             x16, [x16, #0x978]
    // 0x4e44d4: str             x16, [SP]
    // 0x4e44d8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e44d8: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e44dc: r0 = lerp()
    //     0x4e44dc: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e44e0: mov             x1, x0
    // 0x4e44e4: ldur            x0, [fp, #-8]
    // 0x4e44e8: stur            x1, [fp, #-0x48]
    // 0x4e44ec: cmp             w0, NULL
    // 0x4e44f0: b.ne            #0x4e44fc
    // 0x4e44f4: r3 = Null
    //     0x4e44f4: mov             x3, NULL
    // 0x4e44f8: b               #0x4e4508
    // 0x4e44fc: LoadField: r2 = r0->field_23
    //     0x4e44fc: ldur            w2, [x0, #0x23]
    // 0x4e4500: DecompressPointer r2
    //     0x4e4500: add             x2, x2, HEAP, lsl #32
    // 0x4e4504: mov             x3, x2
    // 0x4e4508: ldur            x2, [fp, #-0x10]
    // 0x4e450c: cmp             w2, NULL
    // 0x4e4510: b.ne            #0x4e451c
    // 0x4e4514: r4 = Null
    //     0x4e4514: mov             x4, NULL
    // 0x4e4518: b               #0x4e4524
    // 0x4e451c: LoadField: r4 = r2->field_23
    //     0x4e451c: ldur            w4, [x2, #0x23]
    // 0x4e4520: DecompressPointer r4
    //     0x4e4520: add             x4, x4, HEAP, lsl #32
    // 0x4e4524: ldur            d0, [fp, #-0xb8]
    // 0x4e4528: r16 = <EdgeInsetsGeometry?>
    //     0x4e4528: add             x16, PP, #0x14, lsl #12  ; [pp+0x14750] TypeArguments: <EdgeInsetsGeometry?>
    //     0x4e452c: ldr             x16, [x16, #0x750]
    // 0x4e4530: stp             x3, x16, [SP, #0x18]
    // 0x4e4534: str             x4, [SP, #0x10]
    // 0x4e4538: str             d0, [SP, #8]
    // 0x4e453c: r16 = Closure: (EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) => EdgeInsetsGeometry? from Function 'lerp': static.
    //     0x4e453c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28980] Closure: (EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) => EdgeInsetsGeometry? from Function 'lerp': static. (0xffffa0addb9c)
    //     0x4e4540: ldr             x16, [x16, #0x980]
    // 0x4e4544: str             x16, [SP]
    // 0x4e4548: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e4548: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e454c: r0 = lerp()
    //     0x4e454c: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e4550: mov             x1, x0
    // 0x4e4554: ldur            x0, [fp, #-8]
    // 0x4e4558: stur            x1, [fp, #-0x50]
    // 0x4e455c: cmp             w0, NULL
    // 0x4e4560: b.ne            #0x4e456c
    // 0x4e4564: r3 = Null
    //     0x4e4564: mov             x3, NULL
    // 0x4e4568: b               #0x4e4578
    // 0x4e456c: LoadField: r2 = r0->field_27
    //     0x4e456c: ldur            w2, [x0, #0x27]
    // 0x4e4570: DecompressPointer r2
    //     0x4e4570: add             x2, x2, HEAP, lsl #32
    // 0x4e4574: mov             x3, x2
    // 0x4e4578: ldur            x2, [fp, #-0x10]
    // 0x4e457c: cmp             w2, NULL
    // 0x4e4580: b.ne            #0x4e458c
    // 0x4e4584: r4 = Null
    //     0x4e4584: mov             x4, NULL
    // 0x4e4588: b               #0x4e4594
    // 0x4e458c: LoadField: r4 = r2->field_27
    //     0x4e458c: ldur            w4, [x2, #0x27]
    // 0x4e4590: DecompressPointer r4
    //     0x4e4590: add             x4, x4, HEAP, lsl #32
    // 0x4e4594: ldur            d0, [fp, #-0xb8]
    // 0x4e4598: r16 = <Size?>
    //     0x4e4598: add             x16, PP, #0xf, lsl #12  ; [pp+0xfea8] TypeArguments: <Size?>
    //     0x4e459c: ldr             x16, [x16, #0xea8]
    // 0x4e45a0: stp             x3, x16, [SP, #0x18]
    // 0x4e45a4: str             x4, [SP, #0x10]
    // 0x4e45a8: str             d0, [SP, #8]
    // 0x4e45ac: r16 = Closure: (Size?, Size?, double) => Size? from Function 'lerp': static.
    //     0x4e45ac: add             x16, PP, #0x28, lsl #12  ; [pp+0x28988] Closure: (Size?, Size?, double) => Size? from Function 'lerp': static. (0xffffa0a16200)
    //     0x4e45b0: ldr             x16, [x16, #0x988]
    // 0x4e45b4: str             x16, [SP]
    // 0x4e45b8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e45b8: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e45bc: r0 = lerp()
    //     0x4e45bc: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e45c0: mov             x1, x0
    // 0x4e45c4: ldur            x0, [fp, #-8]
    // 0x4e45c8: stur            x1, [fp, #-0x58]
    // 0x4e45cc: cmp             w0, NULL
    // 0x4e45d0: b.ne            #0x4e45dc
    // 0x4e45d4: r3 = Null
    //     0x4e45d4: mov             x3, NULL
    // 0x4e45d8: b               #0x4e45e8
    // 0x4e45dc: LoadField: r2 = r0->field_2f
    //     0x4e45dc: ldur            w2, [x0, #0x2f]
    // 0x4e45e0: DecompressPointer r2
    //     0x4e45e0: add             x2, x2, HEAP, lsl #32
    // 0x4e45e4: mov             x3, x2
    // 0x4e45e8: ldur            x2, [fp, #-0x10]
    // 0x4e45ec: cmp             w2, NULL
    // 0x4e45f0: b.ne            #0x4e45fc
    // 0x4e45f4: r4 = Null
    //     0x4e45f4: mov             x4, NULL
    // 0x4e45f8: b               #0x4e4604
    // 0x4e45fc: LoadField: r4 = r2->field_2f
    //     0x4e45fc: ldur            w4, [x2, #0x2f]
    // 0x4e4600: DecompressPointer r4
    //     0x4e4600: add             x4, x4, HEAP, lsl #32
    // 0x4e4604: ldur            d0, [fp, #-0xb8]
    // 0x4e4608: r16 = <Size?>
    //     0x4e4608: add             x16, PP, #0xf, lsl #12  ; [pp+0xfea8] TypeArguments: <Size?>
    //     0x4e460c: ldr             x16, [x16, #0xea8]
    // 0x4e4610: stp             x3, x16, [SP, #0x18]
    // 0x4e4614: str             x4, [SP, #0x10]
    // 0x4e4618: str             d0, [SP, #8]
    // 0x4e461c: r16 = Closure: (Size?, Size?, double) => Size? from Function 'lerp': static.
    //     0x4e461c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28988] Closure: (Size?, Size?, double) => Size? from Function 'lerp': static. (0xffffa0a16200)
    //     0x4e4620: ldr             x16, [x16, #0x988]
    // 0x4e4624: str             x16, [SP]
    // 0x4e4628: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e4628: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e462c: r0 = lerp()
    //     0x4e462c: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e4630: mov             x1, x0
    // 0x4e4634: ldur            x0, [fp, #-8]
    // 0x4e4638: stur            x1, [fp, #-0x60]
    // 0x4e463c: cmp             w0, NULL
    // 0x4e4640: b.ne            #0x4e464c
    // 0x4e4644: r3 = Null
    //     0x4e4644: mov             x3, NULL
    // 0x4e4648: b               #0x4e4658
    // 0x4e464c: LoadField: r2 = r0->field_33
    //     0x4e464c: ldur            w2, [x0, #0x33]
    // 0x4e4650: DecompressPointer r2
    //     0x4e4650: add             x2, x2, HEAP, lsl #32
    // 0x4e4654: mov             x3, x2
    // 0x4e4658: ldur            x2, [fp, #-0x10]
    // 0x4e465c: cmp             w2, NULL
    // 0x4e4660: b.ne            #0x4e466c
    // 0x4e4664: r4 = Null
    //     0x4e4664: mov             x4, NULL
    // 0x4e4668: b               #0x4e4674
    // 0x4e466c: LoadField: r4 = r2->field_33
    //     0x4e466c: ldur            w4, [x2, #0x33]
    // 0x4e4670: DecompressPointer r4
    //     0x4e4670: add             x4, x4, HEAP, lsl #32
    // 0x4e4674: ldur            d0, [fp, #-0xb8]
    // 0x4e4678: r16 = <Color?>
    //     0x4e4678: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e467c: ldr             x16, [x16, #0x5c8]
    // 0x4e4680: stp             x3, x16, [SP, #0x18]
    // 0x4e4684: str             x4, [SP, #0x10]
    // 0x4e4688: str             d0, [SP, #8]
    // 0x4e468c: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e468c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e4690: ldr             x16, [x16, #0x970]
    // 0x4e4694: str             x16, [SP]
    // 0x4e4698: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e4698: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e469c: r0 = lerp()
    //     0x4e469c: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e46a0: mov             x1, x0
    // 0x4e46a4: ldur            x0, [fp, #-8]
    // 0x4e46a8: stur            x1, [fp, #-0x68]
    // 0x4e46ac: cmp             w0, NULL
    // 0x4e46b0: b.ne            #0x4e46bc
    // 0x4e46b4: r3 = Null
    //     0x4e46b4: mov             x3, NULL
    // 0x4e46b8: b               #0x4e46c8
    // 0x4e46bc: LoadField: r2 = r0->field_37
    //     0x4e46bc: ldur            w2, [x0, #0x37]
    // 0x4e46c0: DecompressPointer r2
    //     0x4e46c0: add             x2, x2, HEAP, lsl #32
    // 0x4e46c4: mov             x3, x2
    // 0x4e46c8: ldur            x2, [fp, #-0x10]
    // 0x4e46cc: cmp             w2, NULL
    // 0x4e46d0: b.ne            #0x4e46dc
    // 0x4e46d4: r4 = Null
    //     0x4e46d4: mov             x4, NULL
    // 0x4e46d8: b               #0x4e46e4
    // 0x4e46dc: LoadField: r4 = r2->field_37
    //     0x4e46dc: ldur            w4, [x2, #0x37]
    // 0x4e46e0: DecompressPointer r4
    //     0x4e46e0: add             x4, x4, HEAP, lsl #32
    // 0x4e46e4: ldur            d0, [fp, #-0xb8]
    // 0x4e46e8: r16 = <double?>
    //     0x4e46e8: add             x16, PP, #0x14, lsl #12  ; [pp+0x146a0] TypeArguments: <double?>
    //     0x4e46ec: ldr             x16, [x16, #0x6a0]
    // 0x4e46f0: stp             x3, x16, [SP, #0x18]
    // 0x4e46f4: str             x4, [SP, #0x10]
    // 0x4e46f8: str             d0, [SP, #8]
    // 0x4e46fc: r16 = Closure: (num?, num?, double) => double? from Function 'lerpDouble': static.
    //     0x4e46fc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28978] Closure: (num?, num?, double) => double? from Function 'lerpDouble': static. (0xffffa09b7ca4)
    //     0x4e4700: ldr             x16, [x16, #0x978]
    // 0x4e4704: str             x16, [SP]
    // 0x4e4708: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e4708: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e470c: r0 = lerp()
    //     0x4e470c: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e4710: mov             x3, x0
    // 0x4e4714: ldur            x0, [fp, #-8]
    // 0x4e4718: stur            x3, [fp, #-0x70]
    // 0x4e471c: cmp             w0, NULL
    // 0x4e4720: b.ne            #0x4e472c
    // 0x4e4724: r1 = Null
    //     0x4e4724: mov             x1, NULL
    // 0x4e4728: b               #0x4e4734
    // 0x4e472c: LoadField: r1 = r0->field_3f
    //     0x4e472c: ldur            w1, [x0, #0x3f]
    // 0x4e4730: DecompressPointer r1
    //     0x4e4730: add             x1, x1, HEAP, lsl #32
    // 0x4e4734: ldur            x4, [fp, #-0x10]
    // 0x4e4738: cmp             w4, NULL
    // 0x4e473c: b.ne            #0x4e4748
    // 0x4e4740: r2 = Null
    //     0x4e4740: mov             x2, NULL
    // 0x4e4744: b               #0x4e4750
    // 0x4e4748: LoadField: r2 = r4->field_3f
    //     0x4e4748: ldur            w2, [x4, #0x3f]
    // 0x4e474c: DecompressPointer r2
    //     0x4e474c: add             x2, x2, HEAP, lsl #32
    // 0x4e4750: ldur            d0, [fp, #-0xb8]
    // 0x4e4754: r0 = lerp()
    //     0x4e4754: bl              #0x4e4afc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateBorderSide::lerp
    // 0x4e4758: mov             x1, x0
    // 0x4e475c: ldur            x0, [fp, #-8]
    // 0x4e4760: stur            x1, [fp, #-0x78]
    // 0x4e4764: cmp             w0, NULL
    // 0x4e4768: b.ne            #0x4e4774
    // 0x4e476c: r3 = Null
    //     0x4e476c: mov             x3, NULL
    // 0x4e4770: b               #0x4e4780
    // 0x4e4774: LoadField: r2 = r0->field_43
    //     0x4e4774: ldur            w2, [x0, #0x43]
    // 0x4e4778: DecompressPointer r2
    //     0x4e4778: add             x2, x2, HEAP, lsl #32
    // 0x4e477c: mov             x3, x2
    // 0x4e4780: ldur            x2, [fp, #-0x10]
    // 0x4e4784: cmp             w2, NULL
    // 0x4e4788: b.ne            #0x4e4794
    // 0x4e478c: r4 = Null
    //     0x4e478c: mov             x4, NULL
    // 0x4e4790: b               #0x4e479c
    // 0x4e4794: LoadField: r4 = r2->field_43
    //     0x4e4794: ldur            w4, [x2, #0x43]
    // 0x4e4798: DecompressPointer r4
    //     0x4e4798: add             x4, x4, HEAP, lsl #32
    // 0x4e479c: ldur            d0, [fp, #-0xb8]
    // 0x4e47a0: r16 = <OutlinedBorder?>
    //     0x4e47a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18208] TypeArguments: <OutlinedBorder?>
    //     0x4e47a4: ldr             x16, [x16, #0x208]
    // 0x4e47a8: stp             x3, x16, [SP, #0x18]
    // 0x4e47ac: str             x4, [SP, #0x10]
    // 0x4e47b0: str             d0, [SP, #8]
    // 0x4e47b4: r16 = Closure: (OutlinedBorder?, OutlinedBorder?, double) => OutlinedBorder? from Function 'lerp': static.
    //     0x4e47b4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28990] Closure: (OutlinedBorder?, OutlinedBorder?, double) => OutlinedBorder? from Function 'lerp': static. (0xffffa0ae4c14)
    //     0x4e47b8: ldr             x16, [x16, #0x990]
    // 0x4e47bc: str             x16, [SP]
    // 0x4e47c0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e47c0: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e47c4: r0 = lerp()
    //     0x4e47c4: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e47c8: ldur            d1, [fp, #-0xb8]
    // 0x4e47cc: d2 = 0.500000
    //     0x4e47cc: fmov            d2, #0.50000000
    // 0x4e47d0: stur            x0, [fp, #-0xa8]
    // 0x4e47d4: fcmp            d2, d1
    // 0x4e47d8: b.le            #0x4e4804
    // 0x4e47dc: ldur            x3, [fp, #-8]
    // 0x4e47e0: cmp             w3, NULL
    // 0x4e47e4: b.ne            #0x4e47f0
    // 0x4e47e8: r1 = Null
    //     0x4e47e8: mov             x1, NULL
    // 0x4e47ec: b               #0x4e47f8
    // 0x4e47f0: LoadField: r1 = r3->field_47
    //     0x4e47f0: ldur            w1, [x3, #0x47]
    // 0x4e47f4: DecompressPointer r1
    //     0x4e47f4: add             x1, x1, HEAP, lsl #32
    // 0x4e47f8: mov             x5, x1
    // 0x4e47fc: ldur            x4, [fp, #-0x10]
    // 0x4e4800: b               #0x4e4828
    // 0x4e4804: ldur            x3, [fp, #-8]
    // 0x4e4808: ldur            x4, [fp, #-0x10]
    // 0x4e480c: cmp             w4, NULL
    // 0x4e4810: b.ne            #0x4e481c
    // 0x4e4814: r1 = Null
    //     0x4e4814: mov             x1, NULL
    // 0x4e4818: b               #0x4e4824
    // 0x4e481c: LoadField: r1 = r4->field_47
    //     0x4e481c: ldur            w1, [x4, #0x47]
    // 0x4e4820: DecompressPointer r1
    //     0x4e4820: add             x1, x1, HEAP, lsl #32
    // 0x4e4824: mov             x5, x1
    // 0x4e4828: stur            x5, [fp, #-0xa0]
    // 0x4e482c: fcmp            d2, d1
    // 0x4e4830: b.le            #0x4e4854
    // 0x4e4834: cmp             w3, NULL
    // 0x4e4838: b.ne            #0x4e4844
    // 0x4e483c: r1 = Null
    //     0x4e483c: mov             x1, NULL
    // 0x4e4840: b               #0x4e484c
    // 0x4e4844: LoadField: r1 = r3->field_4b
    //     0x4e4844: ldur            w1, [x3, #0x4b]
    // 0x4e4848: DecompressPointer r1
    //     0x4e4848: add             x1, x1, HEAP, lsl #32
    // 0x4e484c: mov             x6, x1
    // 0x4e4850: b               #0x4e4870
    // 0x4e4854: cmp             w4, NULL
    // 0x4e4858: b.ne            #0x4e4864
    // 0x4e485c: r1 = Null
    //     0x4e485c: mov             x1, NULL
    // 0x4e4860: b               #0x4e486c
    // 0x4e4864: LoadField: r1 = r4->field_4b
    //     0x4e4864: ldur            w1, [x4, #0x4b]
    // 0x4e4868: DecompressPointer r1
    //     0x4e4868: add             x1, x1, HEAP, lsl #32
    // 0x4e486c: mov             x6, x1
    // 0x4e4870: stur            x6, [fp, #-0x98]
    // 0x4e4874: fcmp            d2, d1
    // 0x4e4878: b.le            #0x4e489c
    // 0x4e487c: cmp             w3, NULL
    // 0x4e4880: b.ne            #0x4e488c
    // 0x4e4884: r1 = Null
    //     0x4e4884: mov             x1, NULL
    // 0x4e4888: b               #0x4e4894
    // 0x4e488c: LoadField: r1 = r3->field_4f
    //     0x4e488c: ldur            w1, [x3, #0x4f]
    // 0x4e4890: DecompressPointer r1
    //     0x4e4890: add             x1, x1, HEAP, lsl #32
    // 0x4e4894: mov             x7, x1
    // 0x4e4898: b               #0x4e48b8
    // 0x4e489c: cmp             w4, NULL
    // 0x4e48a0: b.ne            #0x4e48ac
    // 0x4e48a4: r1 = Null
    //     0x4e48a4: mov             x1, NULL
    // 0x4e48a8: b               #0x4e48b4
    // 0x4e48ac: LoadField: r1 = r4->field_4f
    //     0x4e48ac: ldur            w1, [x4, #0x4f]
    // 0x4e48b0: DecompressPointer r1
    //     0x4e48b0: add             x1, x1, HEAP, lsl #32
    // 0x4e48b4: mov             x7, x1
    // 0x4e48b8: stur            x7, [fp, #-0x90]
    // 0x4e48bc: fcmp            d2, d1
    // 0x4e48c0: b.le            #0x4e48e4
    // 0x4e48c4: cmp             w3, NULL
    // 0x4e48c8: b.ne            #0x4e48d4
    // 0x4e48cc: r1 = Null
    //     0x4e48cc: mov             x1, NULL
    // 0x4e48d0: b               #0x4e48dc
    // 0x4e48d4: LoadField: r1 = r3->field_53
    //     0x4e48d4: ldur            w1, [x3, #0x53]
    // 0x4e48d8: DecompressPointer r1
    //     0x4e48d8: add             x1, x1, HEAP, lsl #32
    // 0x4e48dc: mov             x8, x1
    // 0x4e48e0: b               #0x4e4900
    // 0x4e48e4: cmp             w4, NULL
    // 0x4e48e8: b.ne            #0x4e48f4
    // 0x4e48ec: r1 = Null
    //     0x4e48ec: mov             x1, NULL
    // 0x4e48f0: b               #0x4e48fc
    // 0x4e48f4: LoadField: r1 = r4->field_53
    //     0x4e48f4: ldur            w1, [x4, #0x53]
    // 0x4e48f8: DecompressPointer r1
    //     0x4e48f8: add             x1, x1, HEAP, lsl #32
    // 0x4e48fc: mov             x8, x1
    // 0x4e4900: stur            x8, [fp, #-0x88]
    // 0x4e4904: fcmp            d2, d1
    // 0x4e4908: b.le            #0x4e492c
    // 0x4e490c: cmp             w3, NULL
    // 0x4e4910: b.ne            #0x4e491c
    // 0x4e4914: r1 = Null
    //     0x4e4914: mov             x1, NULL
    // 0x4e4918: b               #0x4e4924
    // 0x4e491c: LoadField: r1 = r3->field_57
    //     0x4e491c: ldur            w1, [x3, #0x57]
    // 0x4e4920: DecompressPointer r1
    //     0x4e4920: add             x1, x1, HEAP, lsl #32
    // 0x4e4924: mov             x9, x1
    // 0x4e4928: b               #0x4e4948
    // 0x4e492c: cmp             w4, NULL
    // 0x4e4930: b.ne            #0x4e493c
    // 0x4e4934: r1 = Null
    //     0x4e4934: mov             x1, NULL
    // 0x4e4938: b               #0x4e4944
    // 0x4e493c: LoadField: r1 = r4->field_57
    //     0x4e493c: ldur            w1, [x4, #0x57]
    // 0x4e4940: DecompressPointer r1
    //     0x4e4940: add             x1, x1, HEAP, lsl #32
    // 0x4e4944: mov             x9, x1
    // 0x4e4948: stur            x9, [fp, #-0x80]
    // 0x4e494c: cmp             w3, NULL
    // 0x4e4950: b.ne            #0x4e495c
    // 0x4e4954: r1 = Null
    //     0x4e4954: mov             x1, NULL
    // 0x4e4958: b               #0x4e4964
    // 0x4e495c: LoadField: r1 = r3->field_5b
    //     0x4e495c: ldur            w1, [x3, #0x5b]
    // 0x4e4960: DecompressPointer r1
    //     0x4e4960: add             x1, x1, HEAP, lsl #32
    // 0x4e4964: cmp             w4, NULL
    // 0x4e4968: b.ne            #0x4e4974
    // 0x4e496c: r2 = Null
    //     0x4e496c: mov             x2, NULL
    // 0x4e4970: b               #0x4e497c
    // 0x4e4974: LoadField: r2 = r4->field_5b
    //     0x4e4974: ldur            w2, [x4, #0x5b]
    // 0x4e4978: DecompressPointer r2
    //     0x4e4978: add             x2, x2, HEAP, lsl #32
    // 0x4e497c: mov             v0.16b, v1.16b
    // 0x4e4980: r0 = lerp()
    //     0x4e4980: bl              #0x4e0450  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x4e4984: ldur            d0, [fp, #-0xb8]
    // 0x4e4988: d1 = 0.500000
    //     0x4e4988: fmov            d1, #0.50000000
    // 0x4e498c: stur            x0, [fp, #-0xb0]
    // 0x4e4990: fcmp            d1, d0
    // 0x4e4994: b.le            #0x4e49c0
    // 0x4e4998: ldur            x1, [fp, #-8]
    // 0x4e499c: cmp             w1, NULL
    // 0x4e49a0: b.ne            #0x4e49ac
    // 0x4e49a4: r1 = Null
    //     0x4e49a4: mov             x1, NULL
    // 0x4e49a8: b               #0x4e49b8
    // 0x4e49ac: LoadField: r2 = r1->field_5f
    //     0x4e49ac: ldur            w2, [x1, #0x5f]
    // 0x4e49b0: DecompressPointer r2
    //     0x4e49b0: add             x2, x2, HEAP, lsl #32
    // 0x4e49b4: mov             x1, x2
    // 0x4e49b8: stur            x1, [fp, #-8]
    // 0x4e49bc: b               #0x4e49e4
    // 0x4e49c0: ldur            x1, [fp, #-0x10]
    // 0x4e49c4: cmp             w1, NULL
    // 0x4e49c8: b.ne            #0x4e49d4
    // 0x4e49cc: r1 = Null
    //     0x4e49cc: mov             x1, NULL
    // 0x4e49d0: b               #0x4e49e0
    // 0x4e49d4: LoadField: r2 = r1->field_5f
    //     0x4e49d4: ldur            w2, [x1, #0x5f]
    // 0x4e49d8: DecompressPointer r2
    //     0x4e49d8: add             x2, x2, HEAP, lsl #32
    // 0x4e49dc: mov             x1, x2
    // 0x4e49e0: stur            x1, [fp, #-8]
    // 0x4e49e4: ldur            x25, [fp, #-0x18]
    // 0x4e49e8: ldur            x24, [fp, #-0x20]
    // 0x4e49ec: ldur            x23, [fp, #-0x28]
    // 0x4e49f0: ldur            x20, [fp, #-0x30]
    // 0x4e49f4: ldur            x19, [fp, #-0x38]
    // 0x4e49f8: ldur            x14, [fp, #-0x40]
    // 0x4e49fc: ldur            x13, [fp, #-0x48]
    // 0x4e4a00: ldur            x12, [fp, #-0x50]
    // 0x4e4a04: ldur            x11, [fp, #-0x58]
    // 0x4e4a08: ldur            x10, [fp, #-0x60]
    // 0x4e4a0c: ldur            x9, [fp, #-0x68]
    // 0x4e4a10: ldur            x8, [fp, #-0x70]
    // 0x4e4a14: ldur            x7, [fp, #-0x78]
    // 0x4e4a18: ldur            x1, [fp, #-0xa8]
    // 0x4e4a1c: ldur            x2, [fp, #-0xa0]
    // 0x4e4a20: ldur            x3, [fp, #-0x98]
    // 0x4e4a24: ldur            x4, [fp, #-0x90]
    // 0x4e4a28: ldur            x5, [fp, #-0x88]
    // 0x4e4a2c: ldur            x6, [fp, #-0x80]
    // 0x4e4a30: r0 = ButtonStyle()
    //     0x4e4a30: bl              #0x4e4af0  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0x4e4a34: ldur            x1, [fp, #-0x18]
    // 0x4e4a38: StoreField: r0->field_7 = r1
    //     0x4e4a38: stur            w1, [x0, #7]
    // 0x4e4a3c: ldur            x1, [fp, #-0x20]
    // 0x4e4a40: StoreField: r0->field_b = r1
    //     0x4e4a40: stur            w1, [x0, #0xb]
    // 0x4e4a44: ldur            x1, [fp, #-0x28]
    // 0x4e4a48: StoreField: r0->field_f = r1
    //     0x4e4a48: stur            w1, [x0, #0xf]
    // 0x4e4a4c: ldur            x1, [fp, #-0x30]
    // 0x4e4a50: StoreField: r0->field_13 = r1
    //     0x4e4a50: stur            w1, [x0, #0x13]
    // 0x4e4a54: ldur            x1, [fp, #-0x38]
    // 0x4e4a58: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e4a58: stur            w1, [x0, #0x17]
    // 0x4e4a5c: ldur            x1, [fp, #-0x40]
    // 0x4e4a60: StoreField: r0->field_1b = r1
    //     0x4e4a60: stur            w1, [x0, #0x1b]
    // 0x4e4a64: ldur            x1, [fp, #-0x48]
    // 0x4e4a68: StoreField: r0->field_1f = r1
    //     0x4e4a68: stur            w1, [x0, #0x1f]
    // 0x4e4a6c: ldur            x1, [fp, #-0x50]
    // 0x4e4a70: StoreField: r0->field_23 = r1
    //     0x4e4a70: stur            w1, [x0, #0x23]
    // 0x4e4a74: ldur            x1, [fp, #-0x58]
    // 0x4e4a78: StoreField: r0->field_27 = r1
    //     0x4e4a78: stur            w1, [x0, #0x27]
    // 0x4e4a7c: ldur            x1, [fp, #-0x60]
    // 0x4e4a80: StoreField: r0->field_2f = r1
    //     0x4e4a80: stur            w1, [x0, #0x2f]
    // 0x4e4a84: ldur            x1, [fp, #-0x68]
    // 0x4e4a88: StoreField: r0->field_33 = r1
    //     0x4e4a88: stur            w1, [x0, #0x33]
    // 0x4e4a8c: ldur            x1, [fp, #-0x70]
    // 0x4e4a90: StoreField: r0->field_37 = r1
    //     0x4e4a90: stur            w1, [x0, #0x37]
    // 0x4e4a94: ldur            x1, [fp, #-0x78]
    // 0x4e4a98: StoreField: r0->field_3f = r1
    //     0x4e4a98: stur            w1, [x0, #0x3f]
    // 0x4e4a9c: ldur            x1, [fp, #-0xa8]
    // 0x4e4aa0: StoreField: r0->field_43 = r1
    //     0x4e4aa0: stur            w1, [x0, #0x43]
    // 0x4e4aa4: ldur            x1, [fp, #-0xa0]
    // 0x4e4aa8: StoreField: r0->field_47 = r1
    //     0x4e4aa8: stur            w1, [x0, #0x47]
    // 0x4e4aac: ldur            x1, [fp, #-0x98]
    // 0x4e4ab0: StoreField: r0->field_4b = r1
    //     0x4e4ab0: stur            w1, [x0, #0x4b]
    // 0x4e4ab4: ldur            x1, [fp, #-0x90]
    // 0x4e4ab8: StoreField: r0->field_4f = r1
    //     0x4e4ab8: stur            w1, [x0, #0x4f]
    // 0x4e4abc: ldur            x1, [fp, #-0x88]
    // 0x4e4ac0: StoreField: r0->field_53 = r1
    //     0x4e4ac0: stur            w1, [x0, #0x53]
    // 0x4e4ac4: ldur            x1, [fp, #-0x80]
    // 0x4e4ac8: StoreField: r0->field_57 = r1
    //     0x4e4ac8: stur            w1, [x0, #0x57]
    // 0x4e4acc: ldur            x1, [fp, #-0xb0]
    // 0x4e4ad0: StoreField: r0->field_5b = r1
    //     0x4e4ad0: stur            w1, [x0, #0x5b]
    // 0x4e4ad4: ldur            x1, [fp, #-8]
    // 0x4e4ad8: StoreField: r0->field_5f = r1
    //     0x4e4ad8: stur            w1, [x0, #0x5f]
    // 0x4e4adc: LeaveFrame
    //     0x4e4adc: mov             SP, fp
    //     0x4e4ae0: ldp             fp, lr, [SP], #0x10
    // 0x4e4ae4: ret
    //     0x4e4ae4: ret             
    // 0x4e4ae8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e4ae8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e4aec: b               #0x4e41d4
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x51eff4, size: 0xcfc
    // 0x51eff4: EnterFrame
    //     0x51eff4: stp             fp, lr, [SP, #-0x10]!
    //     0x51eff8: mov             fp, SP
    // 0x51effc: AllocStack(0xb8)
    //     0x51effc: sub             SP, SP, #0xb8
    // 0x51f000: SetupParameters(ButtonStyle this /* r1 => r2, fp-0xa8 */, {dynamic alignment = Null /* fp-0x8 */, dynamic animationDuration = Null /* r5, fp-0xa0 */, dynamic backgroundColor = Null /* r6, fp-0x98 */, dynamic elevation = Null /* r7, fp-0x90 */, dynamic enableFeedback = Null /* r8, fp-0x88 */, dynamic foregroundColor = Null /* r9, fp-0x80 */, dynamic iconColor = Null /* r10, fp-0x78 */, dynamic iconSize = Null /* r11, fp-0x70 */, dynamic maximumSize = Null /* r12, fp-0x68 */, dynamic minimumSize = Null /* r13, fp-0x60 */, dynamic mouseCursor = Null /* r14, fp-0x58 */, dynamic overlayColor = Null /* r19, fp-0x50 */, dynamic padding = Null /* r20, fp-0x48 */, dynamic shadowColor = Null /* fp-0x10 */, dynamic shape = Null /* fp-0x18 */, dynamic side = Null /* fp-0x20 */, dynamic splashFactory = Null /* fp-0x28 */, dynamic surfaceTintColor = Null /* fp-0x30 */, dynamic tapTargetSize = Null /* fp-0x38 */, dynamic textStyle = Null /* r3 */, dynamic visualDensity = Null /* r4, fp-0x40 */})
    //     0x51f000: mov             x2, x1
    //     0x51f004: stur            x1, [fp, #-0xa8]
    //     0x51f008: ldur            w0, [x4, #0x13]
    //     0x51f00c: ldur            w1, [x4, #0x1f]
    //     0x51f010: add             x1, x1, HEAP, lsl #32
    //     0x51f014: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] "alignment"
    //     0x51f018: ldr             x16, [x16, #0xab0]
    //     0x51f01c: cmp             w1, w16
    //     0x51f020: b.ne            #0x51f044
    //     0x51f024: ldur            w1, [x4, #0x23]
    //     0x51f028: add             x1, x1, HEAP, lsl #32
    //     0x51f02c: sub             w3, w0, w1
    //     0x51f030: add             x1, fp, w3, sxtw #2
    //     0x51f034: ldr             x1, [x1, #8]
    //     0x51f038: mov             x3, x1
    //     0x51f03c: movz            x1, #0x1
    //     0x51f040: b               #0x51f04c
    //     0x51f044: mov             x3, NULL
    //     0x51f048: movz            x1, #0
    //     0x51f04c: stur            x3, [fp, #-8]
    //     0x51f050: lsl             x5, x1, #1
    //     0x51f054: lsl             w6, w5, #1
    //     0x51f058: add             w7, w6, #8
    //     0x51f05c: add             x16, x4, w7, sxtw #1
    //     0x51f060: ldur            w8, [x16, #0xf]
    //     0x51f064: add             x8, x8, HEAP, lsl #32
    //     0x51f068: add             x16, PP, #0x14, lsl #12  ; [pp+0x14818] "animationDuration"
    //     0x51f06c: ldr             x16, [x16, #0x818]
    //     0x51f070: cmp             w8, w16
    //     0x51f074: b.ne            #0x51f0a8
    //     0x51f078: add             w1, w6, #0xa
    //     0x51f07c: add             x16, x4, w1, sxtw #1
    //     0x51f080: ldur            w6, [x16, #0xf]
    //     0x51f084: add             x6, x6, HEAP, lsl #32
    //     0x51f088: sub             w1, w0, w6
    //     0x51f08c: add             x6, fp, w1, sxtw #2
    //     0x51f090: ldr             x6, [x6, #8]
    //     0x51f094: add             w1, w5, #2
    //     0x51f098: sbfx            x5, x1, #1, #0x1f
    //     0x51f09c: mov             x1, x5
    //     0x51f0a0: mov             x5, x6
    //     0x51f0a4: b               #0x51f0ac
    //     0x51f0a8: mov             x5, NULL
    //     0x51f0ac: stur            x5, [fp, #-0xa0]
    //     0x51f0b0: lsl             x6, x1, #1
    //     0x51f0b4: lsl             w7, w6, #1
    //     0x51f0b8: add             w8, w7, #8
    //     0x51f0bc: add             x16, x4, w8, sxtw #1
    //     0x51f0c0: ldur            w9, [x16, #0xf]
    //     0x51f0c4: add             x9, x9, HEAP, lsl #32
    //     0x51f0c8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14820] "backgroundColor"
    //     0x51f0cc: ldr             x16, [x16, #0x820]
    //     0x51f0d0: cmp             w9, w16
    //     0x51f0d4: b.ne            #0x51f108
    //     0x51f0d8: add             w1, w7, #0xa
    //     0x51f0dc: add             x16, x4, w1, sxtw #1
    //     0x51f0e0: ldur            w7, [x16, #0xf]
    //     0x51f0e4: add             x7, x7, HEAP, lsl #32
    //     0x51f0e8: sub             w1, w0, w7
    //     0x51f0ec: add             x7, fp, w1, sxtw #2
    //     0x51f0f0: ldr             x7, [x7, #8]
    //     0x51f0f4: add             w1, w6, #2
    //     0x51f0f8: sbfx            x6, x1, #1, #0x1f
    //     0x51f0fc: mov             x1, x6
    //     0x51f100: mov             x6, x7
    //     0x51f104: b               #0x51f10c
    //     0x51f108: mov             x6, NULL
    //     0x51f10c: stur            x6, [fp, #-0x98]
    //     0x51f110: lsl             x7, x1, #1
    //     0x51f114: lsl             w8, w7, #1
    //     0x51f118: add             w9, w8, #8
    //     0x51f11c: add             x16, x4, w9, sxtw #1
    //     0x51f120: ldur            w10, [x16, #0xf]
    //     0x51f124: add             x10, x10, HEAP, lsl #32
    //     0x51f128: add             x16, PP, #0x14, lsl #12  ; [pp+0x14828] "elevation"
    //     0x51f12c: ldr             x16, [x16, #0x828]
    //     0x51f130: cmp             w10, w16
    //     0x51f134: b.ne            #0x51f168
    //     0x51f138: add             w1, w8, #0xa
    //     0x51f13c: add             x16, x4, w1, sxtw #1
    //     0x51f140: ldur            w8, [x16, #0xf]
    //     0x51f144: add             x8, x8, HEAP, lsl #32
    //     0x51f148: sub             w1, w0, w8
    //     0x51f14c: add             x8, fp, w1, sxtw #2
    //     0x51f150: ldr             x8, [x8, #8]
    //     0x51f154: add             w1, w7, #2
    //     0x51f158: sbfx            x7, x1, #1, #0x1f
    //     0x51f15c: mov             x1, x7
    //     0x51f160: mov             x7, x8
    //     0x51f164: b               #0x51f16c
    //     0x51f168: mov             x7, NULL
    //     0x51f16c: stur            x7, [fp, #-0x90]
    //     0x51f170: lsl             x8, x1, #1
    //     0x51f174: lsl             w9, w8, #1
    //     0x51f178: add             w10, w9, #8
    //     0x51f17c: add             x16, x4, w10, sxtw #1
    //     0x51f180: ldur            w11, [x16, #0xf]
    //     0x51f184: add             x11, x11, HEAP, lsl #32
    //     0x51f188: add             x16, PP, #0x14, lsl #12  ; [pp+0x14830] "enableFeedback"
    //     0x51f18c: ldr             x16, [x16, #0x830]
    //     0x51f190: cmp             w11, w16
    //     0x51f194: b.ne            #0x51f1c8
    //     0x51f198: add             w1, w9, #0xa
    //     0x51f19c: add             x16, x4, w1, sxtw #1
    //     0x51f1a0: ldur            w9, [x16, #0xf]
    //     0x51f1a4: add             x9, x9, HEAP, lsl #32
    //     0x51f1a8: sub             w1, w0, w9
    //     0x51f1ac: add             x9, fp, w1, sxtw #2
    //     0x51f1b0: ldr             x9, [x9, #8]
    //     0x51f1b4: add             w1, w8, #2
    //     0x51f1b8: sbfx            x8, x1, #1, #0x1f
    //     0x51f1bc: mov             x1, x8
    //     0x51f1c0: mov             x8, x9
    //     0x51f1c4: b               #0x51f1cc
    //     0x51f1c8: mov             x8, NULL
    //     0x51f1cc: stur            x8, [fp, #-0x88]
    //     0x51f1d0: lsl             x9, x1, #1
    //     0x51f1d4: lsl             w10, w9, #1
    //     0x51f1d8: add             w11, w10, #8
    //     0x51f1dc: add             x16, x4, w11, sxtw #1
    //     0x51f1e0: ldur            w12, [x16, #0xf]
    //     0x51f1e4: add             x12, x12, HEAP, lsl #32
    //     0x51f1e8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14838] "foregroundColor"
    //     0x51f1ec: ldr             x16, [x16, #0x838]
    //     0x51f1f0: cmp             w12, w16
    //     0x51f1f4: b.ne            #0x51f228
    //     0x51f1f8: add             w1, w10, #0xa
    //     0x51f1fc: add             x16, x4, w1, sxtw #1
    //     0x51f200: ldur            w10, [x16, #0xf]
    //     0x51f204: add             x10, x10, HEAP, lsl #32
    //     0x51f208: sub             w1, w0, w10
    //     0x51f20c: add             x10, fp, w1, sxtw #2
    //     0x51f210: ldr             x10, [x10, #8]
    //     0x51f214: add             w1, w9, #2
    //     0x51f218: sbfx            x9, x1, #1, #0x1f
    //     0x51f21c: mov             x1, x9
    //     0x51f220: mov             x9, x10
    //     0x51f224: b               #0x51f22c
    //     0x51f228: mov             x9, NULL
    //     0x51f22c: stur            x9, [fp, #-0x80]
    //     0x51f230: lsl             x10, x1, #1
    //     0x51f234: lsl             w11, w10, #1
    //     0x51f238: add             w12, w11, #8
    //     0x51f23c: add             x16, x4, w12, sxtw #1
    //     0x51f240: ldur            w13, [x16, #0xf]
    //     0x51f244: add             x13, x13, HEAP, lsl #32
    //     0x51f248: add             x16, PP, #0x14, lsl #12  ; [pp+0x14840] "iconColor"
    //     0x51f24c: ldr             x16, [x16, #0x840]
    //     0x51f250: cmp             w13, w16
    //     0x51f254: b.ne            #0x51f288
    //     0x51f258: add             w1, w11, #0xa
    //     0x51f25c: add             x16, x4, w1, sxtw #1
    //     0x51f260: ldur            w11, [x16, #0xf]
    //     0x51f264: add             x11, x11, HEAP, lsl #32
    //     0x51f268: sub             w1, w0, w11
    //     0x51f26c: add             x11, fp, w1, sxtw #2
    //     0x51f270: ldr             x11, [x11, #8]
    //     0x51f274: add             w1, w10, #2
    //     0x51f278: sbfx            x10, x1, #1, #0x1f
    //     0x51f27c: mov             x1, x10
    //     0x51f280: mov             x10, x11
    //     0x51f284: b               #0x51f28c
    //     0x51f288: mov             x10, NULL
    //     0x51f28c: stur            x10, [fp, #-0x78]
    //     0x51f290: lsl             x11, x1, #1
    //     0x51f294: lsl             w12, w11, #1
    //     0x51f298: add             w13, w12, #8
    //     0x51f29c: add             x16, x4, w13, sxtw #1
    //     0x51f2a0: ldur            w14, [x16, #0xf]
    //     0x51f2a4: add             x14, x14, HEAP, lsl #32
    //     0x51f2a8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14848] "iconSize"
    //     0x51f2ac: ldr             x16, [x16, #0x848]
    //     0x51f2b0: cmp             w14, w16
    //     0x51f2b4: b.ne            #0x51f2e8
    //     0x51f2b8: add             w1, w12, #0xa
    //     0x51f2bc: add             x16, x4, w1, sxtw #1
    //     0x51f2c0: ldur            w12, [x16, #0xf]
    //     0x51f2c4: add             x12, x12, HEAP, lsl #32
    //     0x51f2c8: sub             w1, w0, w12
    //     0x51f2cc: add             x12, fp, w1, sxtw #2
    //     0x51f2d0: ldr             x12, [x12, #8]
    //     0x51f2d4: add             w1, w11, #2
    //     0x51f2d8: sbfx            x11, x1, #1, #0x1f
    //     0x51f2dc: mov             x1, x11
    //     0x51f2e0: mov             x11, x12
    //     0x51f2e4: b               #0x51f2ec
    //     0x51f2e8: mov             x11, NULL
    //     0x51f2ec: stur            x11, [fp, #-0x70]
    //     0x51f2f0: lsl             x12, x1, #1
    //     0x51f2f4: lsl             w13, w12, #1
    //     0x51f2f8: add             w14, w13, #8
    //     0x51f2fc: add             x16, x4, w14, sxtw #1
    //     0x51f300: ldur            w19, [x16, #0xf]
    //     0x51f304: add             x19, x19, HEAP, lsl #32
    //     0x51f308: add             x16, PP, #0x14, lsl #12  ; [pp+0x14850] "maximumSize"
    //     0x51f30c: ldr             x16, [x16, #0x850]
    //     0x51f310: cmp             w19, w16
    //     0x51f314: b.ne            #0x51f348
    //     0x51f318: add             w1, w13, #0xa
    //     0x51f31c: add             x16, x4, w1, sxtw #1
    //     0x51f320: ldur            w13, [x16, #0xf]
    //     0x51f324: add             x13, x13, HEAP, lsl #32
    //     0x51f328: sub             w1, w0, w13
    //     0x51f32c: add             x13, fp, w1, sxtw #2
    //     0x51f330: ldr             x13, [x13, #8]
    //     0x51f334: add             w1, w12, #2
    //     0x51f338: sbfx            x12, x1, #1, #0x1f
    //     0x51f33c: mov             x1, x12
    //     0x51f340: mov             x12, x13
    //     0x51f344: b               #0x51f34c
    //     0x51f348: mov             x12, NULL
    //     0x51f34c: stur            x12, [fp, #-0x68]
    //     0x51f350: lsl             x13, x1, #1
    //     0x51f354: lsl             w14, w13, #1
    //     0x51f358: add             w19, w14, #8
    //     0x51f35c: add             x16, x4, w19, sxtw #1
    //     0x51f360: ldur            w20, [x16, #0xf]
    //     0x51f364: add             x20, x20, HEAP, lsl #32
    //     0x51f368: add             x16, PP, #0x14, lsl #12  ; [pp+0x14858] "minimumSize"
    //     0x51f36c: ldr             x16, [x16, #0x858]
    //     0x51f370: cmp             w20, w16
    //     0x51f374: b.ne            #0x51f3a8
    //     0x51f378: add             w1, w14, #0xa
    //     0x51f37c: add             x16, x4, w1, sxtw #1
    //     0x51f380: ldur            w14, [x16, #0xf]
    //     0x51f384: add             x14, x14, HEAP, lsl #32
    //     0x51f388: sub             w1, w0, w14
    //     0x51f38c: add             x14, fp, w1, sxtw #2
    //     0x51f390: ldr             x14, [x14, #8]
    //     0x51f394: add             w1, w13, #2
    //     0x51f398: sbfx            x13, x1, #1, #0x1f
    //     0x51f39c: mov             x1, x13
    //     0x51f3a0: mov             x13, x14
    //     0x51f3a4: b               #0x51f3ac
    //     0x51f3a8: mov             x13, NULL
    //     0x51f3ac: stur            x13, [fp, #-0x60]
    //     0x51f3b0: lsl             x14, x1, #1
    //     0x51f3b4: lsl             w19, w14, #1
    //     0x51f3b8: add             w20, w19, #8
    //     0x51f3bc: add             x16, x4, w20, sxtw #1
    //     0x51f3c0: ldur            w23, [x16, #0xf]
    //     0x51f3c4: add             x23, x23, HEAP, lsl #32
    //     0x51f3c8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14860] "mouseCursor"
    //     0x51f3cc: ldr             x16, [x16, #0x860]
    //     0x51f3d0: cmp             w23, w16
    //     0x51f3d4: b.ne            #0x51f408
    //     0x51f3d8: add             w1, w19, #0xa
    //     0x51f3dc: add             x16, x4, w1, sxtw #1
    //     0x51f3e0: ldur            w19, [x16, #0xf]
    //     0x51f3e4: add             x19, x19, HEAP, lsl #32
    //     0x51f3e8: sub             w1, w0, w19
    //     0x51f3ec: add             x19, fp, w1, sxtw #2
    //     0x51f3f0: ldr             x19, [x19, #8]
    //     0x51f3f4: add             w1, w14, #2
    //     0x51f3f8: sbfx            x14, x1, #1, #0x1f
    //     0x51f3fc: mov             x1, x14
    //     0x51f400: mov             x14, x19
    //     0x51f404: b               #0x51f40c
    //     0x51f408: mov             x14, NULL
    //     0x51f40c: stur            x14, [fp, #-0x58]
    //     0x51f410: lsl             x19, x1, #1
    //     0x51f414: lsl             w20, w19, #1
    //     0x51f418: add             w23, w20, #8
    //     0x51f41c: add             x16, x4, w23, sxtw #1
    //     0x51f420: ldur            w24, [x16, #0xf]
    //     0x51f424: add             x24, x24, HEAP, lsl #32
    //     0x51f428: add             x16, PP, #0x14, lsl #12  ; [pp+0x14868] "overlayColor"
    //     0x51f42c: ldr             x16, [x16, #0x868]
    //     0x51f430: cmp             w24, w16
    //     0x51f434: b.ne            #0x51f468
    //     0x51f438: add             w1, w20, #0xa
    //     0x51f43c: add             x16, x4, w1, sxtw #1
    //     0x51f440: ldur            w20, [x16, #0xf]
    //     0x51f444: add             x20, x20, HEAP, lsl #32
    //     0x51f448: sub             w1, w0, w20
    //     0x51f44c: add             x20, fp, w1, sxtw #2
    //     0x51f450: ldr             x20, [x20, #8]
    //     0x51f454: add             w1, w19, #2
    //     0x51f458: sbfx            x19, x1, #1, #0x1f
    //     0x51f45c: mov             x1, x19
    //     0x51f460: mov             x19, x20
    //     0x51f464: b               #0x51f46c
    //     0x51f468: mov             x19, NULL
    //     0x51f46c: stur            x19, [fp, #-0x50]
    //     0x51f470: lsl             x20, x1, #1
    //     0x51f474: lsl             w23, w20, #1
    //     0x51f478: add             w24, w23, #8
    //     0x51f47c: add             x16, x4, w24, sxtw #1
    //     0x51f480: ldur            w25, [x16, #0xf]
    //     0x51f484: add             x25, x25, HEAP, lsl #32
    //     0x51f488: add             x16, PP, #0x14, lsl #12  ; [pp+0x14870] "padding"
    //     0x51f48c: ldr             x16, [x16, #0x870]
    //     0x51f490: cmp             w25, w16
    //     0x51f494: b.ne            #0x51f4c8
    //     0x51f498: add             w1, w23, #0xa
    //     0x51f49c: add             x16, x4, w1, sxtw #1
    //     0x51f4a0: ldur            w23, [x16, #0xf]
    //     0x51f4a4: add             x23, x23, HEAP, lsl #32
    //     0x51f4a8: sub             w1, w0, w23
    //     0x51f4ac: add             x23, fp, w1, sxtw #2
    //     0x51f4b0: ldr             x23, [x23, #8]
    //     0x51f4b4: add             w1, w20, #2
    //     0x51f4b8: sbfx            x20, x1, #1, #0x1f
    //     0x51f4bc: mov             x1, x20
    //     0x51f4c0: mov             x20, x23
    //     0x51f4c4: b               #0x51f4cc
    //     0x51f4c8: mov             x20, NULL
    //     0x51f4cc: stur            x20, [fp, #-0x48]
    //     0x51f4d0: lsl             x23, x1, #1
    //     0x51f4d4: lsl             w24, w23, #1
    //     0x51f4d8: add             w25, w24, #8
    //     0x51f4dc: add             x16, x4, w25, sxtw #1
    //     0x51f4e0: ldur            w3, [x16, #0xf]
    //     0x51f4e4: add             x3, x3, HEAP, lsl #32
    //     0x51f4e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc388] "shadowColor"
    //     0x51f4ec: ldr             x16, [x16, #0x388]
    //     0x51f4f0: cmp             w3, w16
    //     0x51f4f4: b.ne            #0x51f524
    //     0x51f4f8: add             w1, w24, #0xa
    //     0x51f4fc: add             x16, x4, w1, sxtw #1
    //     0x51f500: ldur            w3, [x16, #0xf]
    //     0x51f504: add             x3, x3, HEAP, lsl #32
    //     0x51f508: sub             w1, w0, w3
    //     0x51f50c: add             x3, fp, w1, sxtw #2
    //     0x51f510: ldr             x3, [x3, #8]
    //     0x51f514: add             w1, w23, #2
    //     0x51f518: sbfx            x23, x1, #1, #0x1f
    //     0x51f51c: mov             x1, x23
    //     0x51f520: b               #0x51f528
    //     0x51f524: mov             x3, NULL
    //     0x51f528: stur            x3, [fp, #-0x10]
    //     0x51f52c: lsl             x23, x1, #1
    //     0x51f530: lsl             w24, w23, #1
    //     0x51f534: add             w25, w24, #8
    //     0x51f538: add             x16, x4, w25, sxtw #1
    //     0x51f53c: ldur            w3, [x16, #0xf]
    //     0x51f540: add             x3, x3, HEAP, lsl #32
    //     0x51f544: add             x16, PP, #0x14, lsl #12  ; [pp+0x14878] "shape"
    //     0x51f548: ldr             x16, [x16, #0x878]
    //     0x51f54c: cmp             w3, w16
    //     0x51f550: b.ne            #0x51f580
    //     0x51f554: add             w1, w24, #0xa
    //     0x51f558: add             x16, x4, w1, sxtw #1
    //     0x51f55c: ldur            w3, [x16, #0xf]
    //     0x51f560: add             x3, x3, HEAP, lsl #32
    //     0x51f564: sub             w1, w0, w3
    //     0x51f568: add             x3, fp, w1, sxtw #2
    //     0x51f56c: ldr             x3, [x3, #8]
    //     0x51f570: add             w1, w23, #2
    //     0x51f574: sbfx            x23, x1, #1, #0x1f
    //     0x51f578: mov             x1, x23
    //     0x51f57c: b               #0x51f584
    //     0x51f580: mov             x3, NULL
    //     0x51f584: stur            x3, [fp, #-0x18]
    //     0x51f588: lsl             x23, x1, #1
    //     0x51f58c: lsl             w24, w23, #1
    //     0x51f590: add             w25, w24, #8
    //     0x51f594: add             x16, x4, w25, sxtw #1
    //     0x51f598: ldur            w3, [x16, #0xf]
    //     0x51f59c: add             x3, x3, HEAP, lsl #32
    //     0x51f5a0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14880] "side"
    //     0x51f5a4: ldr             x16, [x16, #0x880]
    //     0x51f5a8: cmp             w3, w16
    //     0x51f5ac: b.ne            #0x51f5dc
    //     0x51f5b0: add             w1, w24, #0xa
    //     0x51f5b4: add             x16, x4, w1, sxtw #1
    //     0x51f5b8: ldur            w3, [x16, #0xf]
    //     0x51f5bc: add             x3, x3, HEAP, lsl #32
    //     0x51f5c0: sub             w1, w0, w3
    //     0x51f5c4: add             x3, fp, w1, sxtw #2
    //     0x51f5c8: ldr             x3, [x3, #8]
    //     0x51f5cc: add             w1, w23, #2
    //     0x51f5d0: sbfx            x23, x1, #1, #0x1f
    //     0x51f5d4: mov             x1, x23
    //     0x51f5d8: b               #0x51f5e0
    //     0x51f5dc: mov             x3, NULL
    //     0x51f5e0: stur            x3, [fp, #-0x20]
    //     0x51f5e4: lsl             x23, x1, #1
    //     0x51f5e8: lsl             w24, w23, #1
    //     0x51f5ec: add             w25, w24, #8
    //     0x51f5f0: add             x16, x4, w25, sxtw #1
    //     0x51f5f4: ldur            w3, [x16, #0xf]
    //     0x51f5f8: add             x3, x3, HEAP, lsl #32
    //     0x51f5fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3a8] "splashFactory"
    //     0x51f600: ldr             x16, [x16, #0x3a8]
    //     0x51f604: cmp             w3, w16
    //     0x51f608: b.ne            #0x51f638
    //     0x51f60c: add             w1, w24, #0xa
    //     0x51f610: add             x16, x4, w1, sxtw #1
    //     0x51f614: ldur            w3, [x16, #0xf]
    //     0x51f618: add             x3, x3, HEAP, lsl #32
    //     0x51f61c: sub             w1, w0, w3
    //     0x51f620: add             x3, fp, w1, sxtw #2
    //     0x51f624: ldr             x3, [x3, #8]
    //     0x51f628: add             w1, w23, #2
    //     0x51f62c: sbfx            x23, x1, #1, #0x1f
    //     0x51f630: mov             x1, x23
    //     0x51f634: b               #0x51f63c
    //     0x51f638: mov             x3, NULL
    //     0x51f63c: stur            x3, [fp, #-0x28]
    //     0x51f640: lsl             x23, x1, #1
    //     0x51f644: lsl             w24, w23, #1
    //     0x51f648: add             w25, w24, #8
    //     0x51f64c: add             x16, x4, w25, sxtw #1
    //     0x51f650: ldur            w3, [x16, #0xf]
    //     0x51f654: add             x3, x3, HEAP, lsl #32
    //     0x51f658: add             x16, PP, #0x14, lsl #12  ; [pp+0x14888] "surfaceTintColor"
    //     0x51f65c: ldr             x16, [x16, #0x888]
    //     0x51f660: cmp             w3, w16
    //     0x51f664: b.ne            #0x51f694
    //     0x51f668: add             w1, w24, #0xa
    //     0x51f66c: add             x16, x4, w1, sxtw #1
    //     0x51f670: ldur            w3, [x16, #0xf]
    //     0x51f674: add             x3, x3, HEAP, lsl #32
    //     0x51f678: sub             w1, w0, w3
    //     0x51f67c: add             x3, fp, w1, sxtw #2
    //     0x51f680: ldr             x3, [x3, #8]
    //     0x51f684: add             w1, w23, #2
    //     0x51f688: sbfx            x23, x1, #1, #0x1f
    //     0x51f68c: mov             x1, x23
    //     0x51f690: b               #0x51f698
    //     0x51f694: mov             x3, NULL
    //     0x51f698: stur            x3, [fp, #-0x30]
    //     0x51f69c: lsl             x23, x1, #1
    //     0x51f6a0: lsl             w24, w23, #1
    //     0x51f6a4: add             w25, w24, #8
    //     0x51f6a8: add             x16, x4, w25, sxtw #1
    //     0x51f6ac: ldur            w3, [x16, #0xf]
    //     0x51f6b0: add             x3, x3, HEAP, lsl #32
    //     0x51f6b4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14890] "tapTargetSize"
    //     0x51f6b8: ldr             x16, [x16, #0x890]
    //     0x51f6bc: cmp             w3, w16
    //     0x51f6c0: b.ne            #0x51f6f0
    //     0x51f6c4: add             w1, w24, #0xa
    //     0x51f6c8: add             x16, x4, w1, sxtw #1
    //     0x51f6cc: ldur            w3, [x16, #0xf]
    //     0x51f6d0: add             x3, x3, HEAP, lsl #32
    //     0x51f6d4: sub             w1, w0, w3
    //     0x51f6d8: add             x3, fp, w1, sxtw #2
    //     0x51f6dc: ldr             x3, [x3, #8]
    //     0x51f6e0: add             w1, w23, #2
    //     0x51f6e4: sbfx            x23, x1, #1, #0x1f
    //     0x51f6e8: mov             x1, x23
    //     0x51f6ec: b               #0x51f6f4
    //     0x51f6f0: mov             x3, NULL
    //     0x51f6f4: stur            x3, [fp, #-0x38]
    //     0x51f6f8: lsl             x23, x1, #1
    //     0x51f6fc: lsl             w24, w23, #1
    //     0x51f700: add             w25, w24, #8
    //     0x51f704: add             x16, x4, w25, sxtw #1
    //     0x51f708: ldur            w3, [x16, #0xf]
    //     0x51f70c: add             x3, x3, HEAP, lsl #32
    //     0x51f710: add             x16, PP, #0x14, lsl #12  ; [pp+0x14898] "textStyle"
    //     0x51f714: ldr             x16, [x16, #0x898]
    //     0x51f718: cmp             w3, w16
    //     0x51f71c: b.ne            #0x51f74c
    //     0x51f720: add             w1, w24, #0xa
    //     0x51f724: add             x16, x4, w1, sxtw #1
    //     0x51f728: ldur            w3, [x16, #0xf]
    //     0x51f72c: add             x3, x3, HEAP, lsl #32
    //     0x51f730: sub             w1, w0, w3
    //     0x51f734: add             x3, fp, w1, sxtw #2
    //     0x51f738: ldr             x3, [x3, #8]
    //     0x51f73c: add             w1, w23, #2
    //     0x51f740: sbfx            x23, x1, #1, #0x1f
    //     0x51f744: mov             x1, x23
    //     0x51f748: b               #0x51f750
    //     0x51f74c: mov             x3, NULL
    //     0x51f750: lsl             x23, x1, #1
    //     0x51f754: lsl             w1, w23, #1
    //     0x51f758: add             w23, w1, #8
    //     0x51f75c: add             x16, x4, w23, sxtw #1
    //     0x51f760: ldur            w24, [x16, #0xf]
    //     0x51f764: add             x24, x24, HEAP, lsl #32
    //     0x51f768: add             x16, PP, #0xc, lsl #12  ; [pp+0xc408] "visualDensity"
    //     0x51f76c: ldr             x16, [x16, #0x408]
    //     0x51f770: cmp             w24, w16
    //     0x51f774: b.ne            #0x51f79c
    //     0x51f778: add             w23, w1, #0xa
    //     0x51f77c: add             x16, x4, w23, sxtw #1
    //     0x51f780: ldur            w1, [x16, #0xf]
    //     0x51f784: add             x1, x1, HEAP, lsl #32
    //     0x51f788: sub             w4, w0, w1
    //     0x51f78c: add             x0, fp, w4, sxtw #2
    //     0x51f790: ldr             x0, [x0, #8]
    //     0x51f794: mov             x4, x0
    //     0x51f798: b               #0x51f7a0
    //     0x51f79c: mov             x4, NULL
    //     0x51f7a0: stur            x4, [fp, #-0x40]
    // 0x51f7a4: CheckStackOverflow
    //     0x51f7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51f7a8: cmp             SP, x16
    //     0x51f7ac: b.ls            #0x51fce8
    // 0x51f7b0: cmp             w3, NULL
    // 0x51f7b4: b.ne            #0x51f7d8
    // 0x51f7b8: r0 = LoadClassIdInstr(r2)
    //     0x51f7b8: ldur            x0, [x2, #-1]
    //     0x51f7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x51f7c0: mov             x1, x2
    // 0x51f7c4: r0 = GDT[cid_x0 + -0xdfc]()
    //     0x51f7c4: sub             lr, x0, #0xdfc
    //     0x51f7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x51f7cc: blr             lr
    // 0x51f7d0: mov             x2, x0
    // 0x51f7d4: b               #0x51f7dc
    // 0x51f7d8: mov             x2, x3
    // 0x51f7dc: ldur            x0, [fp, #-0x98]
    // 0x51f7e0: stur            x2, [fp, #-0xb0]
    // 0x51f7e4: cmp             w0, NULL
    // 0x51f7e8: b.ne            #0x51f810
    // 0x51f7ec: ldur            x3, [fp, #-0xa8]
    // 0x51f7f0: r0 = LoadClassIdInstr(r3)
    //     0x51f7f0: ldur            x0, [x3, #-1]
    //     0x51f7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x51f7f8: mov             x1, x3
    // 0x51f7fc: r0 = GDT[cid_x0 + -0xd48]()
    //     0x51f7fc: sub             lr, x0, #0xd48
    //     0x51f800: ldr             lr, [x21, lr, lsl #3]
    //     0x51f804: blr             lr
    // 0x51f808: mov             x2, x0
    // 0x51f80c: b               #0x51f814
    // 0x51f810: mov             x2, x0
    // 0x51f814: ldur            x0, [fp, #-0x80]
    // 0x51f818: stur            x2, [fp, #-0x98]
    // 0x51f81c: cmp             w0, NULL
    // 0x51f820: b.ne            #0x51f848
    // 0x51f824: ldur            x3, [fp, #-0xa8]
    // 0x51f828: r0 = LoadClassIdInstr(r3)
    //     0x51f828: ldur            x0, [x3, #-1]
    //     0x51f82c: ubfx            x0, x0, #0xc, #0x14
    // 0x51f830: mov             x1, x3
    // 0x51f834: r0 = GDT[cid_x0 + -0xdd2]()
    //     0x51f834: sub             lr, x0, #0xdd2
    //     0x51f838: ldr             lr, [x21, lr, lsl #3]
    //     0x51f83c: blr             lr
    // 0x51f840: mov             x2, x0
    // 0x51f844: b               #0x51f84c
    // 0x51f848: mov             x2, x0
    // 0x51f84c: ldur            x0, [fp, #-0x50]
    // 0x51f850: stur            x2, [fp, #-0x80]
    // 0x51f854: cmp             w0, NULL
    // 0x51f858: b.ne            #0x51f880
    // 0x51f85c: ldur            x3, [fp, #-0xa8]
    // 0x51f860: r0 = LoadClassIdInstr(r3)
    //     0x51f860: ldur            x0, [x3, #-1]
    //     0x51f864: ubfx            x0, x0, #0xc, #0x14
    // 0x51f868: mov             x1, x3
    // 0x51f86c: r0 = GDT[cid_x0 + -0xd33]()
    //     0x51f86c: sub             lr, x0, #0xd33
    //     0x51f870: ldr             lr, [x21, lr, lsl #3]
    //     0x51f874: blr             lr
    // 0x51f878: mov             x2, x0
    // 0x51f87c: b               #0x51f884
    // 0x51f880: mov             x2, x0
    // 0x51f884: ldur            x0, [fp, #-0x10]
    // 0x51f888: stur            x2, [fp, #-0x50]
    // 0x51f88c: cmp             w0, NULL
    // 0x51f890: b.ne            #0x51f8b8
    // 0x51f894: ldur            x3, [fp, #-0xa8]
    // 0x51f898: r0 = LoadClassIdInstr(r3)
    //     0x51f898: ldur            x0, [x3, #-1]
    //     0x51f89c: ubfx            x0, x0, #0xc, #0x14
    // 0x51f8a0: mov             x1, x3
    // 0x51f8a4: r0 = GDT[cid_x0 + -0xd2c]()
    //     0x51f8a4: sub             lr, x0, #0xd2c
    //     0x51f8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x51f8ac: blr             lr
    // 0x51f8b0: mov             x2, x0
    // 0x51f8b4: b               #0x51f8bc
    // 0x51f8b8: mov             x2, x0
    // 0x51f8bc: ldur            x0, [fp, #-0x30]
    // 0x51f8c0: stur            x2, [fp, #-0x10]
    // 0x51f8c4: cmp             w0, NULL
    // 0x51f8c8: b.ne            #0x51f8f0
    // 0x51f8cc: ldur            x3, [fp, #-0xa8]
    // 0x51f8d0: r0 = LoadClassIdInstr(r3)
    //     0x51f8d0: ldur            x0, [x3, #-1]
    //     0x51f8d4: ubfx            x0, x0, #0xc, #0x14
    // 0x51f8d8: mov             x1, x3
    // 0x51f8dc: r0 = GDT[cid_x0 + -0xd25]()
    //     0x51f8dc: sub             lr, x0, #0xd25
    //     0x51f8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x51f8e4: blr             lr
    // 0x51f8e8: mov             x2, x0
    // 0x51f8ec: b               #0x51f8f4
    // 0x51f8f0: mov             x2, x0
    // 0x51f8f4: ldur            x0, [fp, #-0x90]
    // 0x51f8f8: stur            x2, [fp, #-0x30]
    // 0x51f8fc: cmp             w0, NULL
    // 0x51f900: b.ne            #0x51f928
    // 0x51f904: ldur            x3, [fp, #-0xa8]
    // 0x51f908: r0 = LoadClassIdInstr(r3)
    //     0x51f908: ldur            x0, [x3, #-1]
    //     0x51f90c: ubfx            x0, x0, #0xc, #0x14
    // 0x51f910: mov             x1, x3
    // 0x51f914: r0 = GDT[cid_x0 + -0xd17]()
    //     0x51f914: sub             lr, x0, #0xd17
    //     0x51f918: ldr             lr, [x21, lr, lsl #3]
    //     0x51f91c: blr             lr
    // 0x51f920: mov             x2, x0
    // 0x51f924: b               #0x51f92c
    // 0x51f928: mov             x2, x0
    // 0x51f92c: ldur            x0, [fp, #-0x48]
    // 0x51f930: stur            x2, [fp, #-0x90]
    // 0x51f934: cmp             w0, NULL
    // 0x51f938: b.ne            #0x51f950
    // 0x51f93c: ldur            x3, [fp, #-0xa8]
    // 0x51f940: LoadField: r0 = r3->field_23
    //     0x51f940: ldur            w0, [x3, #0x23]
    // 0x51f944: DecompressPointer r0
    //     0x51f944: add             x0, x0, HEAP, lsl #32
    // 0x51f948: mov             x4, x0
    // 0x51f94c: b               #0x51f958
    // 0x51f950: ldur            x3, [fp, #-0xa8]
    // 0x51f954: mov             x4, x0
    // 0x51f958: ldur            x0, [fp, #-0x60]
    // 0x51f95c: stur            x4, [fp, #-0x48]
    // 0x51f960: cmp             w0, NULL
    // 0x51f964: b.ne            #0x51f988
    // 0x51f968: r0 = LoadClassIdInstr(r3)
    //     0x51f968: ldur            x0, [x3, #-1]
    //     0x51f96c: ubfx            x0, x0, #0xc, #0x14
    // 0x51f970: mov             x1, x3
    // 0x51f974: r0 = GDT[cid_x0 + -0xd07]()
    //     0x51f974: sub             lr, x0, #0xd07
    //     0x51f978: ldr             lr, [x21, lr, lsl #3]
    //     0x51f97c: blr             lr
    // 0x51f980: mov             x2, x0
    // 0x51f984: b               #0x51f98c
    // 0x51f988: mov             x2, x0
    // 0x51f98c: ldur            x0, [fp, #-0x68]
    // 0x51f990: stur            x2, [fp, #-0x60]
    // 0x51f994: cmp             w0, NULL
    // 0x51f998: b.ne            #0x51f9c0
    // 0x51f99c: ldur            x3, [fp, #-0xa8]
    // 0x51f9a0: r0 = LoadClassIdInstr(r3)
    //     0x51f9a0: ldur            x0, [x3, #-1]
    //     0x51f9a4: ubfx            x0, x0, #0xc, #0x14
    // 0x51f9a8: mov             x1, x3
    // 0x51f9ac: r0 = GDT[cid_x0 + -0xd10]()
    //     0x51f9ac: sub             lr, x0, #0xd10
    //     0x51f9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x51f9b4: blr             lr
    // 0x51f9b8: mov             x2, x0
    // 0x51f9bc: b               #0x51f9c4
    // 0x51f9c0: mov             x2, x0
    // 0x51f9c4: ldur            x0, [fp, #-0x78]
    // 0x51f9c8: stur            x2, [fp, #-0x68]
    // 0x51f9cc: cmp             w0, NULL
    // 0x51f9d0: b.ne            #0x51f9f8
    // 0x51f9d4: ldur            x3, [fp, #-0xa8]
    // 0x51f9d8: r0 = LoadClassIdInstr(r3)
    //     0x51f9d8: ldur            x0, [x3, #-1]
    //     0x51f9dc: ubfx            x0, x0, #0xc, #0x14
    // 0x51f9e0: mov             x1, x3
    // 0x51f9e4: r0 = GDT[cid_x0 + -0xd41]()
    //     0x51f9e4: sub             lr, x0, #0xd41
    //     0x51f9e8: ldr             lr, [x21, lr, lsl #3]
    //     0x51f9ec: blr             lr
    // 0x51f9f0: mov             x2, x0
    // 0x51f9f4: b               #0x51f9fc
    // 0x51f9f8: mov             x2, x0
    // 0x51f9fc: ldur            x0, [fp, #-0x70]
    // 0x51fa00: stur            x2, [fp, #-0x78]
    // 0x51fa04: cmp             w0, NULL
    // 0x51fa08: b.ne            #0x51fa30
    // 0x51fa0c: ldur            x3, [fp, #-0xa8]
    // 0x51fa10: r0 = LoadClassIdInstr(r3)
    //     0x51fa10: ldur            x0, [x3, #-1]
    //     0x51fa14: ubfx            x0, x0, #0xc, #0x14
    // 0x51fa18: mov             x1, x3
    // 0x51fa1c: r0 = GDT[cid_x0 + -0xd79]()
    //     0x51fa1c: sub             lr, x0, #0xd79
    //     0x51fa20: ldr             lr, [x21, lr, lsl #3]
    //     0x51fa24: blr             lr
    // 0x51fa28: mov             x2, x0
    // 0x51fa2c: b               #0x51fa34
    // 0x51fa30: mov             x2, x0
    // 0x51fa34: ldur            x0, [fp, #-0x20]
    // 0x51fa38: stur            x2, [fp, #-0x70]
    // 0x51fa3c: cmp             w0, NULL
    // 0x51fa40: b.ne            #0x51fa58
    // 0x51fa44: ldur            x3, [fp, #-0xa8]
    // 0x51fa48: LoadField: r0 = r3->field_3f
    //     0x51fa48: ldur            w0, [x3, #0x3f]
    // 0x51fa4c: DecompressPointer r0
    //     0x51fa4c: add             x0, x0, HEAP, lsl #32
    // 0x51fa50: mov             x4, x0
    // 0x51fa54: b               #0x51fa60
    // 0x51fa58: ldur            x3, [fp, #-0xa8]
    // 0x51fa5c: mov             x4, x0
    // 0x51fa60: ldur            x0, [fp, #-0x18]
    // 0x51fa64: stur            x4, [fp, #-0x20]
    // 0x51fa68: cmp             w0, NULL
    // 0x51fa6c: b.ne            #0x51fa90
    // 0x51fa70: r0 = LoadClassIdInstr(r3)
    //     0x51fa70: ldur            x0, [x3, #-1]
    //     0x51fa74: ubfx            x0, x0, #0xc, #0x14
    // 0x51fa78: mov             x1, x3
    // 0x51fa7c: r0 = GDT[cid_x0 + -0xd6b]()
    //     0x51fa7c: sub             lr, x0, #0xd6b
    //     0x51fa80: ldr             lr, [x21, lr, lsl #3]
    //     0x51fa84: blr             lr
    // 0x51fa88: mov             x2, x0
    // 0x51fa8c: b               #0x51fa94
    // 0x51fa90: mov             x2, x0
    // 0x51fa94: ldur            x0, [fp, #-0x58]
    // 0x51fa98: stur            x2, [fp, #-0x18]
    // 0x51fa9c: cmp             w0, NULL
    // 0x51faa0: b.ne            #0x51fac8
    // 0x51faa4: ldur            x3, [fp, #-0xa8]
    // 0x51faa8: r0 = LoadClassIdInstr(r3)
    //     0x51faa8: ldur            x0, [x3, #-1]
    //     0x51faac: ubfx            x0, x0, #0xc, #0x14
    // 0x51fab0: mov             x1, x3
    // 0x51fab4: r0 = GDT[cid_x0 + -0xd72]()
    //     0x51fab4: sub             lr, x0, #0xd72
    //     0x51fab8: ldr             lr, [x21, lr, lsl #3]
    //     0x51fabc: blr             lr
    // 0x51fac0: mov             x2, x0
    // 0x51fac4: b               #0x51facc
    // 0x51fac8: mov             x2, x0
    // 0x51facc: ldur            x0, [fp, #-0x40]
    // 0x51fad0: stur            x2, [fp, #-0x58]
    // 0x51fad4: cmp             w0, NULL
    // 0x51fad8: b.ne            #0x51fb00
    // 0x51fadc: ldur            x3, [fp, #-0xa8]
    // 0x51fae0: r0 = LoadClassIdInstr(r3)
    //     0x51fae0: ldur            x0, [x3, #-1]
    //     0x51fae4: ubfx            x0, x0, #0xc, #0x14
    // 0x51fae8: mov             x1, x3
    // 0x51faec: r0 = GDT[cid_x0 + -0xd1e]()
    //     0x51faec: sub             lr, x0, #0xd1e
    //     0x51faf0: ldr             lr, [x21, lr, lsl #3]
    //     0x51faf4: blr             lr
    // 0x51faf8: mov             x2, x0
    // 0x51fafc: b               #0x51fb04
    // 0x51fb00: mov             x2, x0
    // 0x51fb04: ldur            x0, [fp, #-0x38]
    // 0x51fb08: stur            x2, [fp, #-0x40]
    // 0x51fb0c: cmp             w0, NULL
    // 0x51fb10: b.ne            #0x51fb38
    // 0x51fb14: ldur            x3, [fp, #-0xa8]
    // 0x51fb18: r0 = LoadClassIdInstr(r3)
    //     0x51fb18: ldur            x0, [x3, #-1]
    //     0x51fb1c: ubfx            x0, x0, #0xc, #0x14
    // 0x51fb20: mov             x1, x3
    // 0x51fb24: r0 = GDT[cid_x0 + -0xd3a]()
    //     0x51fb24: sub             lr, x0, #0xd3a
    //     0x51fb28: ldr             lr, [x21, lr, lsl #3]
    //     0x51fb2c: blr             lr
    // 0x51fb30: mov             x2, x0
    // 0x51fb34: b               #0x51fb3c
    // 0x51fb38: mov             x2, x0
    // 0x51fb3c: ldur            x0, [fp, #-0xa0]
    // 0x51fb40: stur            x2, [fp, #-0xb8]
    // 0x51fb44: cmp             w0, NULL
    // 0x51fb48: b.ne            #0x51fb60
    // 0x51fb4c: ldur            x1, [fp, #-0xa8]
    // 0x51fb50: LoadField: r0 = r1->field_53
    //     0x51fb50: ldur            w0, [x1, #0x53]
    // 0x51fb54: DecompressPointer r0
    //     0x51fb54: add             x0, x0, HEAP, lsl #32
    // 0x51fb58: mov             x3, x0
    // 0x51fb5c: b               #0x51fb68
    // 0x51fb60: ldur            x1, [fp, #-0xa8]
    // 0x51fb64: mov             x3, x0
    // 0x51fb68: ldur            x0, [fp, #-0x88]
    // 0x51fb6c: stur            x3, [fp, #-0xa0]
    // 0x51fb70: cmp             w0, NULL
    // 0x51fb74: b.ne            #0x51fb88
    // 0x51fb78: LoadField: r0 = r1->field_57
    //     0x51fb78: ldur            w0, [x1, #0x57]
    // 0x51fb7c: DecompressPointer r0
    //     0x51fb7c: add             x0, x0, HEAP, lsl #32
    // 0x51fb80: mov             x4, x0
    // 0x51fb84: b               #0x51fb8c
    // 0x51fb88: mov             x4, x0
    // 0x51fb8c: ldur            x0, [fp, #-8]
    // 0x51fb90: stur            x4, [fp, #-0x38]
    // 0x51fb94: cmp             w0, NULL
    // 0x51fb98: b.ne            #0x51fbac
    // 0x51fb9c: LoadField: r0 = r1->field_5b
    //     0x51fb9c: ldur            w0, [x1, #0x5b]
    // 0x51fba0: DecompressPointer r0
    //     0x51fba0: add             x0, x0, HEAP, lsl #32
    // 0x51fba4: mov             x5, x0
    // 0x51fba8: b               #0x51fbb0
    // 0x51fbac: mov             x5, x0
    // 0x51fbb0: ldur            x0, [fp, #-0x28]
    // 0x51fbb4: stur            x5, [fp, #-8]
    // 0x51fbb8: cmp             w0, NULL
    // 0x51fbbc: b.ne            #0x51fbdc
    // 0x51fbc0: r0 = LoadClassIdInstr(r1)
    //     0x51fbc0: ldur            x0, [x1, #-1]
    //     0x51fbc4: ubfx            x0, x0, #0xc, #0x14
    // 0x51fbc8: r0 = GDT[cid_x0 + -0xd4f]()
    //     0x51fbc8: sub             lr, x0, #0xd4f
    //     0x51fbcc: ldr             lr, [x21, lr, lsl #3]
    //     0x51fbd0: blr             lr
    // 0x51fbd4: stur            x0, [fp, #-0x28]
    // 0x51fbd8: b               #0x51fbe0
    // 0x51fbdc: stur            x0, [fp, #-0x28]
    // 0x51fbe0: ldur            x25, [fp, #-0xb0]
    // 0x51fbe4: ldur            x24, [fp, #-0x98]
    // 0x51fbe8: ldur            x23, [fp, #-0x80]
    // 0x51fbec: ldur            x20, [fp, #-0x50]
    // 0x51fbf0: ldur            x19, [fp, #-0x10]
    // 0x51fbf4: ldur            x14, [fp, #-0x30]
    // 0x51fbf8: ldur            x12, [fp, #-0x90]
    // 0x51fbfc: ldur            x13, [fp, #-0x48]
    // 0x51fc00: ldur            x11, [fp, #-0x60]
    // 0x51fc04: ldur            x10, [fp, #-0x68]
    // 0x51fc08: ldur            x9, [fp, #-0x78]
    // 0x51fc0c: ldur            x7, [fp, #-0x70]
    // 0x51fc10: ldur            x8, [fp, #-0x20]
    // 0x51fc14: ldur            x6, [fp, #-0x18]
    // 0x51fc18: ldur            x5, [fp, #-0x58]
    // 0x51fc1c: ldur            x4, [fp, #-0x40]
    // 0x51fc20: ldur            x0, [fp, #-0xb8]
    // 0x51fc24: ldur            x1, [fp, #-0xa0]
    // 0x51fc28: ldur            x2, [fp, #-0x38]
    // 0x51fc2c: ldur            x3, [fp, #-8]
    // 0x51fc30: r0 = ButtonStyle()
    //     0x51fc30: bl              #0x4e4af0  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0x51fc34: ldur            x1, [fp, #-0xb0]
    // 0x51fc38: StoreField: r0->field_7 = r1
    //     0x51fc38: stur            w1, [x0, #7]
    // 0x51fc3c: ldur            x1, [fp, #-0x98]
    // 0x51fc40: StoreField: r0->field_b = r1
    //     0x51fc40: stur            w1, [x0, #0xb]
    // 0x51fc44: ldur            x1, [fp, #-0x80]
    // 0x51fc48: StoreField: r0->field_f = r1
    //     0x51fc48: stur            w1, [x0, #0xf]
    // 0x51fc4c: ldur            x1, [fp, #-0x50]
    // 0x51fc50: StoreField: r0->field_13 = r1
    //     0x51fc50: stur            w1, [x0, #0x13]
    // 0x51fc54: ldur            x1, [fp, #-0x10]
    // 0x51fc58: ArrayStore: r0[0] = r1  ; List_4
    //     0x51fc58: stur            w1, [x0, #0x17]
    // 0x51fc5c: ldur            x1, [fp, #-0x30]
    // 0x51fc60: StoreField: r0->field_1b = r1
    //     0x51fc60: stur            w1, [x0, #0x1b]
    // 0x51fc64: ldur            x1, [fp, #-0x90]
    // 0x51fc68: StoreField: r0->field_1f = r1
    //     0x51fc68: stur            w1, [x0, #0x1f]
    // 0x51fc6c: ldur            x1, [fp, #-0x48]
    // 0x51fc70: StoreField: r0->field_23 = r1
    //     0x51fc70: stur            w1, [x0, #0x23]
    // 0x51fc74: ldur            x1, [fp, #-0x60]
    // 0x51fc78: StoreField: r0->field_27 = r1
    //     0x51fc78: stur            w1, [x0, #0x27]
    // 0x51fc7c: ldur            x1, [fp, #-0x68]
    // 0x51fc80: StoreField: r0->field_2f = r1
    //     0x51fc80: stur            w1, [x0, #0x2f]
    // 0x51fc84: ldur            x1, [fp, #-0x78]
    // 0x51fc88: StoreField: r0->field_33 = r1
    //     0x51fc88: stur            w1, [x0, #0x33]
    // 0x51fc8c: ldur            x1, [fp, #-0x70]
    // 0x51fc90: StoreField: r0->field_37 = r1
    //     0x51fc90: stur            w1, [x0, #0x37]
    // 0x51fc94: ldur            x1, [fp, #-0x20]
    // 0x51fc98: StoreField: r0->field_3f = r1
    //     0x51fc98: stur            w1, [x0, #0x3f]
    // 0x51fc9c: ldur            x1, [fp, #-0x18]
    // 0x51fca0: StoreField: r0->field_43 = r1
    //     0x51fca0: stur            w1, [x0, #0x43]
    // 0x51fca4: ldur            x1, [fp, #-0x58]
    // 0x51fca8: StoreField: r0->field_47 = r1
    //     0x51fca8: stur            w1, [x0, #0x47]
    // 0x51fcac: ldur            x1, [fp, #-0x40]
    // 0x51fcb0: StoreField: r0->field_4b = r1
    //     0x51fcb0: stur            w1, [x0, #0x4b]
    // 0x51fcb4: ldur            x1, [fp, #-0xb8]
    // 0x51fcb8: StoreField: r0->field_4f = r1
    //     0x51fcb8: stur            w1, [x0, #0x4f]
    // 0x51fcbc: ldur            x1, [fp, #-0xa0]
    // 0x51fcc0: StoreField: r0->field_53 = r1
    //     0x51fcc0: stur            w1, [x0, #0x53]
    // 0x51fcc4: ldur            x1, [fp, #-0x38]
    // 0x51fcc8: StoreField: r0->field_57 = r1
    //     0x51fcc8: stur            w1, [x0, #0x57]
    // 0x51fccc: ldur            x1, [fp, #-8]
    // 0x51fcd0: StoreField: r0->field_5b = r1
    //     0x51fcd0: stur            w1, [x0, #0x5b]
    // 0x51fcd4: ldur            x1, [fp, #-0x28]
    // 0x51fcd8: StoreField: r0->field_5f = r1
    //     0x51fcd8: stur            w1, [x0, #0x5f]
    // 0x51fcdc: LeaveFrame
    //     0x51fcdc: mov             SP, fp
    //     0x51fce0: ldp             fp, lr, [SP], #0x10
    // 0x51fce4: ret
    //     0x51fce4: ret             
    // 0x51fce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51fce8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51fcec: b               #0x51f7b0
  }
  _ merge(/* No info */) {
    // ** addr: 0x5330cc, size: 0x29c
    // 0x5330cc: EnterFrame
    //     0x5330cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5330d0: mov             fp, SP
    // 0x5330d4: AllocStack(0xc0)
    //     0x5330d4: sub             SP, SP, #0xc0
    // 0x5330d8: SetupParameters(ButtonStyle this /* r1 => r0 */)
    //     0x5330d8: mov             x0, x1
    // 0x5330dc: CheckStackOverflow
    //     0x5330dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5330e0: cmp             SP, x16
    //     0x5330e4: b.ls            #0x533360
    // 0x5330e8: cmp             w2, NULL
    // 0x5330ec: b.ne            #0x5330fc
    // 0x5330f0: LeaveFrame
    //     0x5330f0: mov             SP, fp
    //     0x5330f4: ldp             fp, lr, [SP], #0x10
    // 0x5330f8: ret
    //     0x5330f8: ret             
    // 0x5330fc: LoadField: r1 = r0->field_7
    //     0x5330fc: ldur            w1, [x0, #7]
    // 0x533100: DecompressPointer r1
    //     0x533100: add             x1, x1, HEAP, lsl #32
    // 0x533104: cmp             w1, NULL
    // 0x533108: b.ne            #0x533114
    // 0x53310c: LoadField: r1 = r2->field_7
    //     0x53310c: ldur            w1, [x2, #7]
    // 0x533110: DecompressPointer r1
    //     0x533110: add             x1, x1, HEAP, lsl #32
    // 0x533114: LoadField: r3 = r0->field_b
    //     0x533114: ldur            w3, [x0, #0xb]
    // 0x533118: DecompressPointer r3
    //     0x533118: add             x3, x3, HEAP, lsl #32
    // 0x53311c: cmp             w3, NULL
    // 0x533120: b.ne            #0x53312c
    // 0x533124: LoadField: r3 = r2->field_b
    //     0x533124: ldur            w3, [x2, #0xb]
    // 0x533128: DecompressPointer r3
    //     0x533128: add             x3, x3, HEAP, lsl #32
    // 0x53312c: LoadField: r4 = r0->field_f
    //     0x53312c: ldur            w4, [x0, #0xf]
    // 0x533130: DecompressPointer r4
    //     0x533130: add             x4, x4, HEAP, lsl #32
    // 0x533134: cmp             w4, NULL
    // 0x533138: b.ne            #0x533144
    // 0x53313c: LoadField: r4 = r2->field_f
    //     0x53313c: ldur            w4, [x2, #0xf]
    // 0x533140: DecompressPointer r4
    //     0x533140: add             x4, x4, HEAP, lsl #32
    // 0x533144: LoadField: r5 = r0->field_13
    //     0x533144: ldur            w5, [x0, #0x13]
    // 0x533148: DecompressPointer r5
    //     0x533148: add             x5, x5, HEAP, lsl #32
    // 0x53314c: cmp             w5, NULL
    // 0x533150: b.ne            #0x53315c
    // 0x533154: LoadField: r5 = r2->field_13
    //     0x533154: ldur            w5, [x2, #0x13]
    // 0x533158: DecompressPointer r5
    //     0x533158: add             x5, x5, HEAP, lsl #32
    // 0x53315c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x53315c: ldur            w6, [x0, #0x17]
    // 0x533160: DecompressPointer r6
    //     0x533160: add             x6, x6, HEAP, lsl #32
    // 0x533164: cmp             w6, NULL
    // 0x533168: b.ne            #0x533174
    // 0x53316c: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x53316c: ldur            w6, [x2, #0x17]
    // 0x533170: DecompressPointer r6
    //     0x533170: add             x6, x6, HEAP, lsl #32
    // 0x533174: LoadField: r7 = r0->field_1b
    //     0x533174: ldur            w7, [x0, #0x1b]
    // 0x533178: DecompressPointer r7
    //     0x533178: add             x7, x7, HEAP, lsl #32
    // 0x53317c: cmp             w7, NULL
    // 0x533180: b.ne            #0x53318c
    // 0x533184: LoadField: r7 = r2->field_1b
    //     0x533184: ldur            w7, [x2, #0x1b]
    // 0x533188: DecompressPointer r7
    //     0x533188: add             x7, x7, HEAP, lsl #32
    // 0x53318c: LoadField: r8 = r0->field_1f
    //     0x53318c: ldur            w8, [x0, #0x1f]
    // 0x533190: DecompressPointer r8
    //     0x533190: add             x8, x8, HEAP, lsl #32
    // 0x533194: cmp             w8, NULL
    // 0x533198: b.ne            #0x5331a4
    // 0x53319c: LoadField: r8 = r2->field_1f
    //     0x53319c: ldur            w8, [x2, #0x1f]
    // 0x5331a0: DecompressPointer r8
    //     0x5331a0: add             x8, x8, HEAP, lsl #32
    // 0x5331a4: LoadField: r9 = r0->field_23
    //     0x5331a4: ldur            w9, [x0, #0x23]
    // 0x5331a8: DecompressPointer r9
    //     0x5331a8: add             x9, x9, HEAP, lsl #32
    // 0x5331ac: cmp             w9, NULL
    // 0x5331b0: b.ne            #0x5331bc
    // 0x5331b4: LoadField: r9 = r2->field_23
    //     0x5331b4: ldur            w9, [x2, #0x23]
    // 0x5331b8: DecompressPointer r9
    //     0x5331b8: add             x9, x9, HEAP, lsl #32
    // 0x5331bc: LoadField: r10 = r0->field_27
    //     0x5331bc: ldur            w10, [x0, #0x27]
    // 0x5331c0: DecompressPointer r10
    //     0x5331c0: add             x10, x10, HEAP, lsl #32
    // 0x5331c4: cmp             w10, NULL
    // 0x5331c8: b.ne            #0x5331d4
    // 0x5331cc: LoadField: r10 = r2->field_27
    //     0x5331cc: ldur            w10, [x2, #0x27]
    // 0x5331d0: DecompressPointer r10
    //     0x5331d0: add             x10, x10, HEAP, lsl #32
    // 0x5331d4: LoadField: r11 = r0->field_2f
    //     0x5331d4: ldur            w11, [x0, #0x2f]
    // 0x5331d8: DecompressPointer r11
    //     0x5331d8: add             x11, x11, HEAP, lsl #32
    // 0x5331dc: cmp             w11, NULL
    // 0x5331e0: b.ne            #0x5331ec
    // 0x5331e4: LoadField: r11 = r2->field_2f
    //     0x5331e4: ldur            w11, [x2, #0x2f]
    // 0x5331e8: DecompressPointer r11
    //     0x5331e8: add             x11, x11, HEAP, lsl #32
    // 0x5331ec: LoadField: r12 = r0->field_33
    //     0x5331ec: ldur            w12, [x0, #0x33]
    // 0x5331f0: DecompressPointer r12
    //     0x5331f0: add             x12, x12, HEAP, lsl #32
    // 0x5331f4: cmp             w12, NULL
    // 0x5331f8: b.ne            #0x533204
    // 0x5331fc: LoadField: r12 = r2->field_33
    //     0x5331fc: ldur            w12, [x2, #0x33]
    // 0x533200: DecompressPointer r12
    //     0x533200: add             x12, x12, HEAP, lsl #32
    // 0x533204: LoadField: r13 = r0->field_37
    //     0x533204: ldur            w13, [x0, #0x37]
    // 0x533208: DecompressPointer r13
    //     0x533208: add             x13, x13, HEAP, lsl #32
    // 0x53320c: cmp             w13, NULL
    // 0x533210: b.ne            #0x53321c
    // 0x533214: LoadField: r13 = r2->field_37
    //     0x533214: ldur            w13, [x2, #0x37]
    // 0x533218: DecompressPointer r13
    //     0x533218: add             x13, x13, HEAP, lsl #32
    // 0x53321c: LoadField: r14 = r0->field_3f
    //     0x53321c: ldur            w14, [x0, #0x3f]
    // 0x533220: DecompressPointer r14
    //     0x533220: add             x14, x14, HEAP, lsl #32
    // 0x533224: cmp             w14, NULL
    // 0x533228: b.ne            #0x533234
    // 0x53322c: LoadField: r14 = r2->field_3f
    //     0x53322c: ldur            w14, [x2, #0x3f]
    // 0x533230: DecompressPointer r14
    //     0x533230: add             x14, x14, HEAP, lsl #32
    // 0x533234: LoadField: r19 = r0->field_43
    //     0x533234: ldur            w19, [x0, #0x43]
    // 0x533238: DecompressPointer r19
    //     0x533238: add             x19, x19, HEAP, lsl #32
    // 0x53323c: cmp             w19, NULL
    // 0x533240: b.ne            #0x53324c
    // 0x533244: LoadField: r19 = r2->field_43
    //     0x533244: ldur            w19, [x2, #0x43]
    // 0x533248: DecompressPointer r19
    //     0x533248: add             x19, x19, HEAP, lsl #32
    // 0x53324c: LoadField: r20 = r0->field_47
    //     0x53324c: ldur            w20, [x0, #0x47]
    // 0x533250: DecompressPointer r20
    //     0x533250: add             x20, x20, HEAP, lsl #32
    // 0x533254: cmp             w20, NULL
    // 0x533258: b.ne            #0x533264
    // 0x53325c: LoadField: r20 = r2->field_47
    //     0x53325c: ldur            w20, [x2, #0x47]
    // 0x533260: DecompressPointer r20
    //     0x533260: add             x20, x20, HEAP, lsl #32
    // 0x533264: LoadField: r23 = r0->field_4b
    //     0x533264: ldur            w23, [x0, #0x4b]
    // 0x533268: DecompressPointer r23
    //     0x533268: add             x23, x23, HEAP, lsl #32
    // 0x53326c: cmp             w23, NULL
    // 0x533270: b.ne            #0x53327c
    // 0x533274: LoadField: r23 = r2->field_4b
    //     0x533274: ldur            w23, [x2, #0x4b]
    // 0x533278: DecompressPointer r23
    //     0x533278: add             x23, x23, HEAP, lsl #32
    // 0x53327c: LoadField: r24 = r0->field_4f
    //     0x53327c: ldur            w24, [x0, #0x4f]
    // 0x533280: DecompressPointer r24
    //     0x533280: add             x24, x24, HEAP, lsl #32
    // 0x533284: cmp             w24, NULL
    // 0x533288: b.ne            #0x533294
    // 0x53328c: LoadField: r24 = r2->field_4f
    //     0x53328c: ldur            w24, [x2, #0x4f]
    // 0x533290: DecompressPointer r24
    //     0x533290: add             x24, x24, HEAP, lsl #32
    // 0x533294: LoadField: r25 = r0->field_53
    //     0x533294: ldur            w25, [x0, #0x53]
    // 0x533298: DecompressPointer r25
    //     0x533298: add             x25, x25, HEAP, lsl #32
    // 0x53329c: cmp             w25, NULL
    // 0x5332a0: b.ne            #0x5332ac
    // 0x5332a4: LoadField: r25 = r2->field_53
    //     0x5332a4: ldur            w25, [x2, #0x53]
    // 0x5332a8: DecompressPointer r25
    //     0x5332a8: add             x25, x25, HEAP, lsl #32
    // 0x5332ac: stur            x25, [fp, #-8]
    // 0x5332b0: LoadField: r25 = r0->field_57
    //     0x5332b0: ldur            w25, [x0, #0x57]
    // 0x5332b4: DecompressPointer r25
    //     0x5332b4: add             x25, x25, HEAP, lsl #32
    // 0x5332b8: cmp             w25, NULL
    // 0x5332bc: b.ne            #0x5332c8
    // 0x5332c0: LoadField: r25 = r2->field_57
    //     0x5332c0: ldur            w25, [x2, #0x57]
    // 0x5332c4: DecompressPointer r25
    //     0x5332c4: add             x25, x25, HEAP, lsl #32
    // 0x5332c8: stur            x25, [fp, #-0x10]
    // 0x5332cc: LoadField: r25 = r0->field_5b
    //     0x5332cc: ldur            w25, [x0, #0x5b]
    // 0x5332d0: DecompressPointer r25
    //     0x5332d0: add             x25, x25, HEAP, lsl #32
    // 0x5332d4: cmp             w25, NULL
    // 0x5332d8: b.ne            #0x5332e4
    // 0x5332dc: LoadField: r25 = r2->field_5b
    //     0x5332dc: ldur            w25, [x2, #0x5b]
    // 0x5332e0: DecompressPointer r25
    //     0x5332e0: add             x25, x25, HEAP, lsl #32
    // 0x5332e4: stur            x25, [fp, #-0x18]
    // 0x5332e8: LoadField: r25 = r0->field_5f
    //     0x5332e8: ldur            w25, [x0, #0x5f]
    // 0x5332ec: DecompressPointer r25
    //     0x5332ec: add             x25, x25, HEAP, lsl #32
    // 0x5332f0: cmp             w25, NULL
    // 0x5332f4: b.ne            #0x533308
    // 0x5332f8: LoadField: r25 = r2->field_5f
    //     0x5332f8: ldur            w25, [x2, #0x5f]
    // 0x5332fc: DecompressPointer r25
    //     0x5332fc: add             x25, x25, HEAP, lsl #32
    // 0x533300: mov             x2, x25
    // 0x533304: b               #0x53330c
    // 0x533308: mov             x2, x25
    // 0x53330c: stp             x3, x1, [SP, #0x98]
    // 0x533310: stp             x5, x4, [SP, #0x88]
    // 0x533314: stp             x7, x6, [SP, #0x78]
    // 0x533318: stp             x9, x8, [SP, #0x68]
    // 0x53331c: stp             x11, x10, [SP, #0x58]
    // 0x533320: stp             x13, x12, [SP, #0x48]
    // 0x533324: stp             x19, x14, [SP, #0x38]
    // 0x533328: stp             x23, x20, [SP, #0x28]
    // 0x53332c: ldur            x16, [fp, #-8]
    // 0x533330: stp             x16, x24, [SP, #0x18]
    // 0x533334: ldur            x16, [fp, #-0x10]
    // 0x533338: ldur            lr, [fp, #-0x18]
    // 0x53333c: stp             lr, x16, [SP, #8]
    // 0x533340: str             x2, [SP]
    // 0x533344: mov             x1, x0
    // 0x533348: r4 = const [0, 0x16, 0x15, 0x1, alignment, 0x14, animationDuration, 0x12, backgroundColor, 0x2, elevation, 0x7, enableFeedback, 0x13, foregroundColor, 0x3, iconColor, 0xb, iconSize, 0xc, maximumSize, 0xa, minimumSize, 0x9, mouseCursor, 0xf, overlayColor, 0x4, padding, 0x8, shadowColor, 0x5, shape, 0xe, side, 0xd, splashFactory, 0x15, surfaceTintColor, 0x6, tapTargetSize, 0x11, textStyle, 0x1, visualDensity, 0x10, null]
    //     0x533348: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] List(47) [0, 0x16, 0x15, 0x1, "alignment", 0x14, "animationDuration", 0x12, "backgroundColor", 0x2, "elevation", 0x7, "enableFeedback", 0x13, "foregroundColor", 0x3, "iconColor", 0xb, "iconSize", 0xc, "maximumSize", 0xa, "minimumSize", 0x9, "mouseCursor", 0xf, "overlayColor", 0x4, "padding", 0x8, "shadowColor", 0x5, "shape", 0xe, "side", 0xd, "splashFactory", 0x15, "surfaceTintColor", 0x6, "tapTargetSize", 0x11, "textStyle", 0x1, "visualDensity", 0x10, Null]
    //     0x53334c: ldr             x4, [x4, #0x3b0]
    // 0x533350: r0 = copyWith()
    //     0x533350: bl              #0x51eff4  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x533354: LeaveFrame
    //     0x533354: mov             SP, fp
    //     0x533358: ldp             fp, lr, [SP], #0x10
    // 0x53335c: ret
    //     0x53335c: ret             
    // 0x533360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x533360: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533364: b               #0x5330e8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f4354, size: 0x5d4
    // 0x6f4354: EnterFrame
    //     0x6f4354: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4358: mov             fp, SP
    // 0x6f435c: AllocStack(0x10)
    //     0x6f435c: sub             SP, SP, #0x10
    // 0x6f4360: CheckStackOverflow
    //     0x6f4360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4364: cmp             SP, x16
    //     0x6f4368: b.ls            #0x6f4920
    // 0x6f436c: ldr             x2, [fp, #0x10]
    // 0x6f4370: r0 = LoadClassIdInstr(r2)
    //     0x6f4370: ldur            x0, [x2, #-1]
    //     0x6f4374: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4378: mov             x1, x2
    // 0x6f437c: r0 = GDT[cid_x0 + -0xdfc]()
    //     0x6f437c: sub             lr, x0, #0xdfc
    //     0x6f4380: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4384: blr             lr
    // 0x6f4388: r1 = <Object?>
    //     0x6f4388: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6f438c: r2 = 50
    //     0x6f438c: movz            x2, #0x32
    // 0x6f4390: stur            x0, [fp, #-8]
    // 0x6f4394: r0 = AllocateArray()
    //     0x6f4394: bl              #0x85d210  ; AllocateArrayStub
    // 0x6f4398: mov             x2, x0
    // 0x6f439c: ldur            x0, [fp, #-8]
    // 0x6f43a0: stur            x2, [fp, #-0x10]
    // 0x6f43a4: StoreField: r2->field_f = r0
    //     0x6f43a4: stur            w0, [x2, #0xf]
    // 0x6f43a8: ldr             x3, [fp, #0x10]
    // 0x6f43ac: r0 = LoadClassIdInstr(r3)
    //     0x6f43ac: ldur            x0, [x3, #-1]
    //     0x6f43b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f43b4: mov             x1, x3
    // 0x6f43b8: r0 = GDT[cid_x0 + -0xd48]()
    //     0x6f43b8: sub             lr, x0, #0xd48
    //     0x6f43bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6f43c0: blr             lr
    // 0x6f43c4: ldur            x1, [fp, #-0x10]
    // 0x6f43c8: ArrayStore: r1[1] = r0  ; List_4
    //     0x6f43c8: add             x25, x1, #0x13
    //     0x6f43cc: str             w0, [x25]
    //     0x6f43d0: tbz             w0, #0, #0x6f43ec
    //     0x6f43d4: ldurb           w16, [x1, #-1]
    //     0x6f43d8: ldurb           w17, [x0, #-1]
    //     0x6f43dc: and             x16, x17, x16, lsr #2
    //     0x6f43e0: tst             x16, HEAP, lsr #32
    //     0x6f43e4: b.eq            #0x6f43ec
    //     0x6f43e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f43ec: ldr             x2, [fp, #0x10]
    // 0x6f43f0: r0 = LoadClassIdInstr(r2)
    //     0x6f43f0: ldur            x0, [x2, #-1]
    //     0x6f43f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f43f8: mov             x1, x2
    // 0x6f43fc: r0 = GDT[cid_x0 + -0xdd2]()
    //     0x6f43fc: sub             lr, x0, #0xdd2
    //     0x6f4400: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4404: blr             lr
    // 0x6f4408: ldur            x1, [fp, #-0x10]
    // 0x6f440c: ArrayStore: r1[2] = r0  ; List_4
    //     0x6f440c: add             x25, x1, #0x17
    //     0x6f4410: str             w0, [x25]
    //     0x6f4414: tbz             w0, #0, #0x6f4430
    //     0x6f4418: ldurb           w16, [x1, #-1]
    //     0x6f441c: ldurb           w17, [x0, #-1]
    //     0x6f4420: and             x16, x17, x16, lsr #2
    //     0x6f4424: tst             x16, HEAP, lsr #32
    //     0x6f4428: b.eq            #0x6f4430
    //     0x6f442c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f4430: ldr             x2, [fp, #0x10]
    // 0x6f4434: r0 = LoadClassIdInstr(r2)
    //     0x6f4434: ldur            x0, [x2, #-1]
    //     0x6f4438: ubfx            x0, x0, #0xc, #0x14
    // 0x6f443c: mov             x1, x2
    // 0x6f4440: r0 = GDT[cid_x0 + -0xd33]()
    //     0x6f4440: sub             lr, x0, #0xd33
    //     0x6f4444: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4448: blr             lr
    // 0x6f444c: ldur            x1, [fp, #-0x10]
    // 0x6f4450: ArrayStore: r1[3] = r0  ; List_4
    //     0x6f4450: add             x25, x1, #0x1b
    //     0x6f4454: str             w0, [x25]
    //     0x6f4458: tbz             w0, #0, #0x6f4474
    //     0x6f445c: ldurb           w16, [x1, #-1]
    //     0x6f4460: ldurb           w17, [x0, #-1]
    //     0x6f4464: and             x16, x17, x16, lsr #2
    //     0x6f4468: tst             x16, HEAP, lsr #32
    //     0x6f446c: b.eq            #0x6f4474
    //     0x6f4470: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f4474: ldr             x2, [fp, #0x10]
    // 0x6f4478: r0 = LoadClassIdInstr(r2)
    //     0x6f4478: ldur            x0, [x2, #-1]
    //     0x6f447c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4480: mov             x1, x2
    // 0x6f4484: r0 = GDT[cid_x0 + -0xd2c]()
    //     0x6f4484: sub             lr, x0, #0xd2c
    //     0x6f4488: ldr             lr, [x21, lr, lsl #3]
    //     0x6f448c: blr             lr
    // 0x6f4490: ldur            x1, [fp, #-0x10]
    // 0x6f4494: ArrayStore: r1[4] = r0  ; List_4
    //     0x6f4494: add             x25, x1, #0x1f
    //     0x6f4498: str             w0, [x25]
    //     0x6f449c: tbz             w0, #0, #0x6f44b8
    //     0x6f44a0: ldurb           w16, [x1, #-1]
    //     0x6f44a4: ldurb           w17, [x0, #-1]
    //     0x6f44a8: and             x16, x17, x16, lsr #2
    //     0x6f44ac: tst             x16, HEAP, lsr #32
    //     0x6f44b0: b.eq            #0x6f44b8
    //     0x6f44b4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f44b8: ldr             x2, [fp, #0x10]
    // 0x6f44bc: r0 = LoadClassIdInstr(r2)
    //     0x6f44bc: ldur            x0, [x2, #-1]
    //     0x6f44c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f44c4: mov             x1, x2
    // 0x6f44c8: r0 = GDT[cid_x0 + -0xd25]()
    //     0x6f44c8: sub             lr, x0, #0xd25
    //     0x6f44cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6f44d0: blr             lr
    // 0x6f44d4: ldur            x1, [fp, #-0x10]
    // 0x6f44d8: ArrayStore: r1[5] = r0  ; List_4
    //     0x6f44d8: add             x25, x1, #0x23
    //     0x6f44dc: str             w0, [x25]
    //     0x6f44e0: tbz             w0, #0, #0x6f44fc
    //     0x6f44e4: ldurb           w16, [x1, #-1]
    //     0x6f44e8: ldurb           w17, [x0, #-1]
    //     0x6f44ec: and             x16, x17, x16, lsr #2
    //     0x6f44f0: tst             x16, HEAP, lsr #32
    //     0x6f44f4: b.eq            #0x6f44fc
    //     0x6f44f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f44fc: ldr             x2, [fp, #0x10]
    // 0x6f4500: r0 = LoadClassIdInstr(r2)
    //     0x6f4500: ldur            x0, [x2, #-1]
    //     0x6f4504: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4508: mov             x1, x2
    // 0x6f450c: r0 = GDT[cid_x0 + -0xd17]()
    //     0x6f450c: sub             lr, x0, #0xd17
    //     0x6f4510: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4514: blr             lr
    // 0x6f4518: ldur            x1, [fp, #-0x10]
    // 0x6f451c: ArrayStore: r1[6] = r0  ; List_4
    //     0x6f451c: add             x25, x1, #0x27
    //     0x6f4520: str             w0, [x25]
    //     0x6f4524: tbz             w0, #0, #0x6f4540
    //     0x6f4528: ldurb           w16, [x1, #-1]
    //     0x6f452c: ldurb           w17, [x0, #-1]
    //     0x6f4530: and             x16, x17, x16, lsr #2
    //     0x6f4534: tst             x16, HEAP, lsr #32
    //     0x6f4538: b.eq            #0x6f4540
    //     0x6f453c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f4540: ldr             x2, [fp, #0x10]
    // 0x6f4544: r0 = LoadClassIdInstr(r2)
    //     0x6f4544: ldur            x0, [x2, #-1]
    //     0x6f4548: ubfx            x0, x0, #0xc, #0x14
    // 0x6f454c: mov             x1, x2
    // 0x6f4550: r0 = GDT[cid_x0 + -0xced]()
    //     0x6f4550: sub             lr, x0, #0xced
    //     0x6f4554: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4558: blr             lr
    // 0x6f455c: ldur            x1, [fp, #-0x10]
    // 0x6f4560: ArrayStore: r1[7] = r0  ; List_4
    //     0x6f4560: add             x25, x1, #0x2b
    //     0x6f4564: str             w0, [x25]
    //     0x6f4568: tbz             w0, #0, #0x6f4584
    //     0x6f456c: ldurb           w16, [x1, #-1]
    //     0x6f4570: ldurb           w17, [x0, #-1]
    //     0x6f4574: and             x16, x17, x16, lsr #2
    //     0x6f4578: tst             x16, HEAP, lsr #32
    //     0x6f457c: b.eq            #0x6f4584
    //     0x6f4580: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f4584: ldr             x2, [fp, #0x10]
    // 0x6f4588: r0 = LoadClassIdInstr(r2)
    //     0x6f4588: ldur            x0, [x2, #-1]
    //     0x6f458c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4590: mov             x1, x2
    // 0x6f4594: r0 = GDT[cid_x0 + -0xd07]()
    //     0x6f4594: sub             lr, x0, #0xd07
    //     0x6f4598: ldr             lr, [x21, lr, lsl #3]
    //     0x6f459c: blr             lr
    // 0x6f45a0: ldur            x1, [fp, #-0x10]
    // 0x6f45a4: ArrayStore: r1[8] = r0  ; List_4
    //     0x6f45a4: add             x25, x1, #0x2f
    //     0x6f45a8: str             w0, [x25]
    //     0x6f45ac: tbz             w0, #0, #0x6f45c8
    //     0x6f45b0: ldurb           w16, [x1, #-1]
    //     0x6f45b4: ldurb           w17, [x0, #-1]
    //     0x6f45b8: and             x16, x17, x16, lsr #2
    //     0x6f45bc: tst             x16, HEAP, lsr #32
    //     0x6f45c0: b.eq            #0x6f45c8
    //     0x6f45c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f45c8: ldr             x2, [fp, #0x10]
    // 0x6f45cc: LoadField: r0 = r2->field_2b
    //     0x6f45cc: ldur            w0, [x2, #0x2b]
    // 0x6f45d0: DecompressPointer r0
    //     0x6f45d0: add             x0, x0, HEAP, lsl #32
    // 0x6f45d4: ldur            x3, [fp, #-0x10]
    // 0x6f45d8: StoreField: r3->field_33 = r0
    //     0x6f45d8: stur            w0, [x3, #0x33]
    // 0x6f45dc: r0 = LoadClassIdInstr(r2)
    //     0x6f45dc: ldur            x0, [x2, #-1]
    //     0x6f45e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f45e4: mov             x1, x2
    // 0x6f45e8: r0 = GDT[cid_x0 + -0xd10]()
    //     0x6f45e8: sub             lr, x0, #0xd10
    //     0x6f45ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6f45f0: blr             lr
    // 0x6f45f4: ldur            x1, [fp, #-0x10]
    // 0x6f45f8: ArrayStore: r1[10] = r0  ; List_4
    //     0x6f45f8: add             x25, x1, #0x37
    //     0x6f45fc: str             w0, [x25]
    //     0x6f4600: tbz             w0, #0, #0x6f461c
    //     0x6f4604: ldurb           w16, [x1, #-1]
    //     0x6f4608: ldurb           w17, [x0, #-1]
    //     0x6f460c: and             x16, x17, x16, lsr #2
    //     0x6f4610: tst             x16, HEAP, lsr #32
    //     0x6f4614: b.eq            #0x6f461c
    //     0x6f4618: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f461c: ldr             x2, [fp, #0x10]
    // 0x6f4620: r0 = LoadClassIdInstr(r2)
    //     0x6f4620: ldur            x0, [x2, #-1]
    //     0x6f4624: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4628: mov             x1, x2
    // 0x6f462c: r0 = GDT[cid_x0 + -0xd41]()
    //     0x6f462c: sub             lr, x0, #0xd41
    //     0x6f4630: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4634: blr             lr
    // 0x6f4638: ldur            x1, [fp, #-0x10]
    // 0x6f463c: ArrayStore: r1[11] = r0  ; List_4
    //     0x6f463c: add             x25, x1, #0x3b
    //     0x6f4640: str             w0, [x25]
    //     0x6f4644: tbz             w0, #0, #0x6f4660
    //     0x6f4648: ldurb           w16, [x1, #-1]
    //     0x6f464c: ldurb           w17, [x0, #-1]
    //     0x6f4650: and             x16, x17, x16, lsr #2
    //     0x6f4654: tst             x16, HEAP, lsr #32
    //     0x6f4658: b.eq            #0x6f4660
    //     0x6f465c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f4660: ldr             x2, [fp, #0x10]
    // 0x6f4664: r0 = LoadClassIdInstr(r2)
    //     0x6f4664: ldur            x0, [x2, #-1]
    //     0x6f4668: ubfx            x0, x0, #0xc, #0x14
    // 0x6f466c: mov             x1, x2
    // 0x6f4670: r0 = GDT[cid_x0 + -0xd79]()
    //     0x6f4670: sub             lr, x0, #0xd79
    //     0x6f4674: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4678: blr             lr
    // 0x6f467c: ldur            x1, [fp, #-0x10]
    // 0x6f4680: ArrayStore: r1[12] = r0  ; List_4
    //     0x6f4680: add             x25, x1, #0x3f
    //     0x6f4684: str             w0, [x25]
    //     0x6f4688: tbz             w0, #0, #0x6f46a4
    //     0x6f468c: ldurb           w16, [x1, #-1]
    //     0x6f4690: ldurb           w17, [x0, #-1]
    //     0x6f4694: and             x16, x17, x16, lsr #2
    //     0x6f4698: tst             x16, HEAP, lsr #32
    //     0x6f469c: b.eq            #0x6f46a4
    //     0x6f46a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f46a4: ldr             x2, [fp, #0x10]
    // 0x6f46a8: LoadField: r0 = r2->field_3b
    //     0x6f46a8: ldur            w0, [x2, #0x3b]
    // 0x6f46ac: DecompressPointer r0
    //     0x6f46ac: add             x0, x0, HEAP, lsl #32
    // 0x6f46b0: ldur            x3, [fp, #-0x10]
    // 0x6f46b4: StoreField: r3->field_43 = r0
    //     0x6f46b4: stur            w0, [x3, #0x43]
    // 0x6f46b8: r0 = LoadClassIdInstr(r2)
    //     0x6f46b8: ldur            x0, [x2, #-1]
    //     0x6f46bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6f46c0: mov             x1, x2
    // 0x6f46c4: r0 = GDT[cid_x0 + -0xb4d]()
    //     0x6f46c4: sub             lr, x0, #0xb4d
    //     0x6f46c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f46cc: blr             lr
    // 0x6f46d0: ldur            x1, [fp, #-0x10]
    // 0x6f46d4: ArrayStore: r1[14] = r0  ; List_4
    //     0x6f46d4: add             x25, x1, #0x47
    //     0x6f46d8: str             w0, [x25]
    //     0x6f46dc: tbz             w0, #0, #0x6f46f8
    //     0x6f46e0: ldurb           w16, [x1, #-1]
    //     0x6f46e4: ldurb           w17, [x0, #-1]
    //     0x6f46e8: and             x16, x17, x16, lsr #2
    //     0x6f46ec: tst             x16, HEAP, lsr #32
    //     0x6f46f0: b.eq            #0x6f46f8
    //     0x6f46f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f46f8: ldr             x2, [fp, #0x10]
    // 0x6f46fc: r0 = LoadClassIdInstr(r2)
    //     0x6f46fc: ldur            x0, [x2, #-1]
    //     0x6f4700: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4704: mov             x1, x2
    // 0x6f4708: r0 = GDT[cid_x0 + -0xd6b]()
    //     0x6f4708: sub             lr, x0, #0xd6b
    //     0x6f470c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4710: blr             lr
    // 0x6f4714: ldur            x1, [fp, #-0x10]
    // 0x6f4718: ArrayStore: r1[15] = r0  ; List_4
    //     0x6f4718: add             x25, x1, #0x4b
    //     0x6f471c: str             w0, [x25]
    //     0x6f4720: tbz             w0, #0, #0x6f473c
    //     0x6f4724: ldurb           w16, [x1, #-1]
    //     0x6f4728: ldurb           w17, [x0, #-1]
    //     0x6f472c: and             x16, x17, x16, lsr #2
    //     0x6f4730: tst             x16, HEAP, lsr #32
    //     0x6f4734: b.eq            #0x6f473c
    //     0x6f4738: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f473c: ldr             x2, [fp, #0x10]
    // 0x6f4740: r0 = LoadClassIdInstr(r2)
    //     0x6f4740: ldur            x0, [x2, #-1]
    //     0x6f4744: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4748: mov             x1, x2
    // 0x6f474c: r0 = GDT[cid_x0 + -0xd72]()
    //     0x6f474c: sub             lr, x0, #0xd72
    //     0x6f4750: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4754: blr             lr
    // 0x6f4758: ldur            x1, [fp, #-0x10]
    // 0x6f475c: ArrayStore: r1[16] = r0  ; List_4
    //     0x6f475c: add             x25, x1, #0x4f
    //     0x6f4760: str             w0, [x25]
    //     0x6f4764: tbz             w0, #0, #0x6f4780
    //     0x6f4768: ldurb           w16, [x1, #-1]
    //     0x6f476c: ldurb           w17, [x0, #-1]
    //     0x6f4770: and             x16, x17, x16, lsr #2
    //     0x6f4774: tst             x16, HEAP, lsr #32
    //     0x6f4778: b.eq            #0x6f4780
    //     0x6f477c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f4780: ldr             x2, [fp, #0x10]
    // 0x6f4784: r0 = LoadClassIdInstr(r2)
    //     0x6f4784: ldur            x0, [x2, #-1]
    //     0x6f4788: ubfx            x0, x0, #0xc, #0x14
    // 0x6f478c: mov             x1, x2
    // 0x6f4790: r0 = GDT[cid_x0 + -0xd1e]()
    //     0x6f4790: sub             lr, x0, #0xd1e
    //     0x6f4794: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4798: blr             lr
    // 0x6f479c: ldur            x1, [fp, #-0x10]
    // 0x6f47a0: ArrayStore: r1[17] = r0  ; List_4
    //     0x6f47a0: add             x25, x1, #0x53
    //     0x6f47a4: str             w0, [x25]
    //     0x6f47a8: tbz             w0, #0, #0x6f47c4
    //     0x6f47ac: ldurb           w16, [x1, #-1]
    //     0x6f47b0: ldurb           w17, [x0, #-1]
    //     0x6f47b4: and             x16, x17, x16, lsr #2
    //     0x6f47b8: tst             x16, HEAP, lsr #32
    //     0x6f47bc: b.eq            #0x6f47c4
    //     0x6f47c0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f47c4: ldr             x2, [fp, #0x10]
    // 0x6f47c8: r0 = LoadClassIdInstr(r2)
    //     0x6f47c8: ldur            x0, [x2, #-1]
    //     0x6f47cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6f47d0: mov             x1, x2
    // 0x6f47d4: r0 = GDT[cid_x0 + -0xd3a]()
    //     0x6f47d4: sub             lr, x0, #0xd3a
    //     0x6f47d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f47dc: blr             lr
    // 0x6f47e0: ldur            x1, [fp, #-0x10]
    // 0x6f47e4: ArrayStore: r1[18] = r0  ; List_4
    //     0x6f47e4: add             x25, x1, #0x57
    //     0x6f47e8: str             w0, [x25]
    //     0x6f47ec: tbz             w0, #0, #0x6f4808
    //     0x6f47f0: ldurb           w16, [x1, #-1]
    //     0x6f47f4: ldurb           w17, [x0, #-1]
    //     0x6f47f8: and             x16, x17, x16, lsr #2
    //     0x6f47fc: tst             x16, HEAP, lsr #32
    //     0x6f4800: b.eq            #0x6f4808
    //     0x6f4804: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f4808: ldr             x2, [fp, #0x10]
    // 0x6f480c: LoadField: r0 = r2->field_53
    //     0x6f480c: ldur            w0, [x2, #0x53]
    // 0x6f4810: DecompressPointer r0
    //     0x6f4810: add             x0, x0, HEAP, lsl #32
    // 0x6f4814: ldur            x1, [fp, #-0x10]
    // 0x6f4818: ArrayStore: r1[19] = r0  ; List_4
    //     0x6f4818: add             x25, x1, #0x5b
    //     0x6f481c: str             w0, [x25]
    //     0x6f4820: tbz             w0, #0, #0x6f483c
    //     0x6f4824: ldurb           w16, [x1, #-1]
    //     0x6f4828: ldurb           w17, [x0, #-1]
    //     0x6f482c: and             x16, x17, x16, lsr #2
    //     0x6f4830: tst             x16, HEAP, lsr #32
    //     0x6f4834: b.eq            #0x6f483c
    //     0x6f4838: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f483c: LoadField: r0 = r2->field_57
    //     0x6f483c: ldur            w0, [x2, #0x57]
    // 0x6f4840: DecompressPointer r0
    //     0x6f4840: add             x0, x0, HEAP, lsl #32
    // 0x6f4844: ldur            x3, [fp, #-0x10]
    // 0x6f4848: StoreField: r3->field_5f = r0
    //     0x6f4848: stur            w0, [x3, #0x5f]
    // 0x6f484c: LoadField: r0 = r2->field_5b
    //     0x6f484c: ldur            w0, [x2, #0x5b]
    // 0x6f4850: DecompressPointer r0
    //     0x6f4850: add             x0, x0, HEAP, lsl #32
    // 0x6f4854: mov             x1, x3
    // 0x6f4858: ArrayStore: r1[21] = r0  ; List_4
    //     0x6f4858: add             x25, x1, #0x63
    //     0x6f485c: str             w0, [x25]
    //     0x6f4860: tbz             w0, #0, #0x6f487c
    //     0x6f4864: ldurb           w16, [x1, #-1]
    //     0x6f4868: ldurb           w17, [x0, #-1]
    //     0x6f486c: and             x16, x17, x16, lsr #2
    //     0x6f4870: tst             x16, HEAP, lsr #32
    //     0x6f4874: b.eq            #0x6f487c
    //     0x6f4878: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f487c: r0 = LoadClassIdInstr(r2)
    //     0x6f487c: ldur            x0, [x2, #-1]
    //     0x6f4880: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4884: mov             x1, x2
    // 0x6f4888: r0 = GDT[cid_x0 + -0xd4f]()
    //     0x6f4888: sub             lr, x0, #0xd4f
    //     0x6f488c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4890: blr             lr
    // 0x6f4894: ldur            x1, [fp, #-0x10]
    // 0x6f4898: ArrayStore: r1[22] = r0  ; List_4
    //     0x6f4898: add             x25, x1, #0x67
    //     0x6f489c: str             w0, [x25]
    //     0x6f48a0: tbz             w0, #0, #0x6f48bc
    //     0x6f48a4: ldurb           w16, [x1, #-1]
    //     0x6f48a8: ldurb           w17, [x0, #-1]
    //     0x6f48ac: and             x16, x17, x16, lsr #2
    //     0x6f48b0: tst             x16, HEAP, lsr #32
    //     0x6f48b4: b.eq            #0x6f48bc
    //     0x6f48b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6f48bc: ldr             x0, [fp, #0x10]
    // 0x6f48c0: LoadField: r1 = r0->field_63
    //     0x6f48c0: ldur            w1, [x0, #0x63]
    // 0x6f48c4: DecompressPointer r1
    //     0x6f48c4: add             x1, x1, HEAP, lsl #32
    // 0x6f48c8: ldur            x2, [fp, #-0x10]
    // 0x6f48cc: StoreField: r2->field_6b = r1
    //     0x6f48cc: stur            w1, [x2, #0x6b]
    // 0x6f48d0: LoadField: r1 = r0->field_67
    //     0x6f48d0: ldur            w1, [x0, #0x67]
    // 0x6f48d4: DecompressPointer r1
    //     0x6f48d4: add             x1, x1, HEAP, lsl #32
    // 0x6f48d8: StoreField: r2->field_6f = r1
    //     0x6f48d8: stur            w1, [x2, #0x6f]
    // 0x6f48dc: r1 = <Object?>
    //     0x6f48dc: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6f48e0: r0 = AllocateGrowableArray()
    //     0x6f48e0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6f48e4: mov             x1, x0
    // 0x6f48e8: ldur            x0, [fp, #-0x10]
    // 0x6f48ec: StoreField: r1->field_f = r0
    //     0x6f48ec: stur            w0, [x1, #0xf]
    // 0x6f48f0: r0 = 50
    //     0x6f48f0: movz            x0, #0x32
    // 0x6f48f4: StoreField: r1->field_b = r0
    //     0x6f48f4: stur            w0, [x1, #0xb]
    // 0x6f48f8: r0 = hashAll()
    //     0x6f48f8: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6f48fc: mov             x2, x0
    // 0x6f4900: r0 = BoxInt64Instr(r2)
    //     0x6f4900: sbfiz           x0, x2, #1, #0x1f
    //     0x6f4904: cmp             x2, x0, asr #1
    //     0x6f4908: b.eq            #0x6f4914
    //     0x6f490c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f4910: stur            x2, [x0, #7]
    // 0x6f4914: LeaveFrame
    //     0x6f4914: mov             SP, fp
    //     0x6f4918: ldp             fp, lr, [SP], #0x10
    // 0x6f491c: ret
    //     0x6f491c: ret             
    // 0x6f4920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4920: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4924: b               #0x6f436c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7add48, size: 0x8a8
    // 0x7add48: EnterFrame
    //     0x7add48: stp             fp, lr, [SP, #-0x10]!
    //     0x7add4c: mov             fp, SP
    // 0x7add50: AllocStack(0x18)
    //     0x7add50: sub             SP, SP, #0x18
    // 0x7add54: CheckStackOverflow
    //     0x7add54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7add58: cmp             SP, x16
    //     0x7add5c: b.ls            #0x7ae5e8
    // 0x7add60: ldr             x1, [fp, #0x10]
    // 0x7add64: cmp             w1, NULL
    // 0x7add68: b.ne            #0x7add7c
    // 0x7add6c: r0 = false
    //     0x7add6c: add             x0, NULL, #0x30  ; false
    // 0x7add70: LeaveFrame
    //     0x7add70: mov             SP, fp
    //     0x7add74: ldp             fp, lr, [SP], #0x10
    // 0x7add78: ret
    //     0x7add78: ret             
    // 0x7add7c: ldr             x0, [fp, #0x18]
    // 0x7add80: cmp             w0, w1
    // 0x7add84: b.ne            #0x7add98
    // 0x7add88: r0 = true
    //     0x7add88: add             x0, NULL, #0x20  ; true
    // 0x7add8c: LeaveFrame
    //     0x7add8c: mov             SP, fp
    //     0x7add90: ldp             fp, lr, [SP], #0x10
    // 0x7add94: ret
    //     0x7add94: ret             
    // 0x7add98: stp             x0, x1, [SP]
    // 0x7add9c: r0 = _haveSameRuntimeType()
    //     0x7add9c: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7adda0: tbz             w0, #4, #0x7addb4
    // 0x7adda4: r0 = false
    //     0x7adda4: add             x0, NULL, #0x30  ; false
    // 0x7adda8: LeaveFrame
    //     0x7adda8: mov             SP, fp
    //     0x7addac: ldp             fp, lr, [SP], #0x10
    // 0x7addb0: ret
    //     0x7addb0: ret             
    // 0x7addb4: ldr             x2, [fp, #0x10]
    // 0x7addb8: r0 = 60
    //     0x7addb8: movz            x0, #0x3c
    // 0x7addbc: branchIfSmi(r2, 0x7addc8)
    //     0x7addbc: tbz             w2, #0, #0x7addc8
    // 0x7addc0: r0 = LoadClassIdInstr(r2)
    //     0x7addc0: ldur            x0, [x2, #-1]
    //     0x7addc4: ubfx            x0, x0, #0xc, #0x14
    // 0x7addc8: sub             x16, x0, #0xa6e
    // 0x7addcc: cmp             x16, #6
    // 0x7addd0: b.hi            #0x7ae5d8
    // 0x7addd4: ldr             x3, [fp, #0x18]
    // 0x7addd8: r0 = LoadClassIdInstr(r2)
    //     0x7addd8: ldur            x0, [x2, #-1]
    //     0x7adddc: ubfx            x0, x0, #0xc, #0x14
    // 0x7adde0: mov             x1, x2
    // 0x7adde4: r0 = GDT[cid_x0 + -0xdfc]()
    //     0x7adde4: sub             lr, x0, #0xdfc
    //     0x7adde8: ldr             lr, [x21, lr, lsl #3]
    //     0x7addec: blr             lr
    // 0x7addf0: mov             x3, x0
    // 0x7addf4: ldr             x2, [fp, #0x18]
    // 0x7addf8: stur            x3, [fp, #-8]
    // 0x7addfc: r0 = LoadClassIdInstr(r2)
    //     0x7addfc: ldur            x0, [x2, #-1]
    //     0x7ade00: ubfx            x0, x0, #0xc, #0x14
    // 0x7ade04: mov             x1, x2
    // 0x7ade08: r0 = GDT[cid_x0 + -0xdfc]()
    //     0x7ade08: sub             lr, x0, #0xdfc
    //     0x7ade0c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ade10: blr             lr
    // 0x7ade14: mov             x1, x0
    // 0x7ade18: ldur            x0, [fp, #-8]
    // 0x7ade1c: r2 = LoadClassIdInstr(r0)
    //     0x7ade1c: ldur            x2, [x0, #-1]
    //     0x7ade20: ubfx            x2, x2, #0xc, #0x14
    // 0x7ade24: stp             x1, x0, [SP]
    // 0x7ade28: mov             x0, x2
    // 0x7ade2c: mov             lr, x0
    // 0x7ade30: ldr             lr, [x21, lr, lsl #3]
    // 0x7ade34: blr             lr
    // 0x7ade38: tbnz            w0, #4, #0x7ae5d8
    // 0x7ade3c: ldr             x2, [fp, #0x18]
    // 0x7ade40: ldr             x3, [fp, #0x10]
    // 0x7ade44: r0 = LoadClassIdInstr(r3)
    //     0x7ade44: ldur            x0, [x3, #-1]
    //     0x7ade48: ubfx            x0, x0, #0xc, #0x14
    // 0x7ade4c: mov             x1, x3
    // 0x7ade50: r0 = GDT[cid_x0 + -0xd48]()
    //     0x7ade50: sub             lr, x0, #0xd48
    //     0x7ade54: ldr             lr, [x21, lr, lsl #3]
    //     0x7ade58: blr             lr
    // 0x7ade5c: mov             x3, x0
    // 0x7ade60: ldr             x2, [fp, #0x18]
    // 0x7ade64: stur            x3, [fp, #-8]
    // 0x7ade68: r0 = LoadClassIdInstr(r2)
    //     0x7ade68: ldur            x0, [x2, #-1]
    //     0x7ade6c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ade70: mov             x1, x2
    // 0x7ade74: r0 = GDT[cid_x0 + -0xd48]()
    //     0x7ade74: sub             lr, x0, #0xd48
    //     0x7ade78: ldr             lr, [x21, lr, lsl #3]
    //     0x7ade7c: blr             lr
    // 0x7ade80: mov             x1, x0
    // 0x7ade84: ldur            x0, [fp, #-8]
    // 0x7ade88: r2 = LoadClassIdInstr(r0)
    //     0x7ade88: ldur            x2, [x0, #-1]
    //     0x7ade8c: ubfx            x2, x2, #0xc, #0x14
    // 0x7ade90: stp             x1, x0, [SP]
    // 0x7ade94: mov             x0, x2
    // 0x7ade98: mov             lr, x0
    // 0x7ade9c: ldr             lr, [x21, lr, lsl #3]
    // 0x7adea0: blr             lr
    // 0x7adea4: tbnz            w0, #4, #0x7ae5d8
    // 0x7adea8: ldr             x2, [fp, #0x18]
    // 0x7adeac: ldr             x3, [fp, #0x10]
    // 0x7adeb0: r0 = LoadClassIdInstr(r3)
    //     0x7adeb0: ldur            x0, [x3, #-1]
    //     0x7adeb4: ubfx            x0, x0, #0xc, #0x14
    // 0x7adeb8: mov             x1, x3
    // 0x7adebc: r0 = GDT[cid_x0 + -0xdd2]()
    //     0x7adebc: sub             lr, x0, #0xdd2
    //     0x7adec0: ldr             lr, [x21, lr, lsl #3]
    //     0x7adec4: blr             lr
    // 0x7adec8: mov             x3, x0
    // 0x7adecc: ldr             x2, [fp, #0x18]
    // 0x7aded0: stur            x3, [fp, #-8]
    // 0x7aded4: r0 = LoadClassIdInstr(r2)
    //     0x7aded4: ldur            x0, [x2, #-1]
    //     0x7aded8: ubfx            x0, x0, #0xc, #0x14
    // 0x7adedc: mov             x1, x2
    // 0x7adee0: r0 = GDT[cid_x0 + -0xdd2]()
    //     0x7adee0: sub             lr, x0, #0xdd2
    //     0x7adee4: ldr             lr, [x21, lr, lsl #3]
    //     0x7adee8: blr             lr
    // 0x7adeec: mov             x1, x0
    // 0x7adef0: ldur            x0, [fp, #-8]
    // 0x7adef4: r2 = LoadClassIdInstr(r0)
    //     0x7adef4: ldur            x2, [x0, #-1]
    //     0x7adef8: ubfx            x2, x2, #0xc, #0x14
    // 0x7adefc: stp             x1, x0, [SP]
    // 0x7adf00: mov             x0, x2
    // 0x7adf04: mov             lr, x0
    // 0x7adf08: ldr             lr, [x21, lr, lsl #3]
    // 0x7adf0c: blr             lr
    // 0x7adf10: tbnz            w0, #4, #0x7ae5d8
    // 0x7adf14: ldr             x2, [fp, #0x18]
    // 0x7adf18: ldr             x3, [fp, #0x10]
    // 0x7adf1c: r0 = LoadClassIdInstr(r3)
    //     0x7adf1c: ldur            x0, [x3, #-1]
    //     0x7adf20: ubfx            x0, x0, #0xc, #0x14
    // 0x7adf24: mov             x1, x3
    // 0x7adf28: r0 = GDT[cid_x0 + -0xd33]()
    //     0x7adf28: sub             lr, x0, #0xd33
    //     0x7adf2c: ldr             lr, [x21, lr, lsl #3]
    //     0x7adf30: blr             lr
    // 0x7adf34: mov             x3, x0
    // 0x7adf38: ldr             x2, [fp, #0x18]
    // 0x7adf3c: stur            x3, [fp, #-8]
    // 0x7adf40: r0 = LoadClassIdInstr(r2)
    //     0x7adf40: ldur            x0, [x2, #-1]
    //     0x7adf44: ubfx            x0, x0, #0xc, #0x14
    // 0x7adf48: mov             x1, x2
    // 0x7adf4c: r0 = GDT[cid_x0 + -0xd33]()
    //     0x7adf4c: sub             lr, x0, #0xd33
    //     0x7adf50: ldr             lr, [x21, lr, lsl #3]
    //     0x7adf54: blr             lr
    // 0x7adf58: mov             x1, x0
    // 0x7adf5c: ldur            x0, [fp, #-8]
    // 0x7adf60: r2 = LoadClassIdInstr(r0)
    //     0x7adf60: ldur            x2, [x0, #-1]
    //     0x7adf64: ubfx            x2, x2, #0xc, #0x14
    // 0x7adf68: stp             x1, x0, [SP]
    // 0x7adf6c: mov             x0, x2
    // 0x7adf70: mov             lr, x0
    // 0x7adf74: ldr             lr, [x21, lr, lsl #3]
    // 0x7adf78: blr             lr
    // 0x7adf7c: tbnz            w0, #4, #0x7ae5d8
    // 0x7adf80: ldr             x2, [fp, #0x18]
    // 0x7adf84: ldr             x3, [fp, #0x10]
    // 0x7adf88: r0 = LoadClassIdInstr(r3)
    //     0x7adf88: ldur            x0, [x3, #-1]
    //     0x7adf8c: ubfx            x0, x0, #0xc, #0x14
    // 0x7adf90: mov             x1, x3
    // 0x7adf94: r0 = GDT[cid_x0 + -0xd2c]()
    //     0x7adf94: sub             lr, x0, #0xd2c
    //     0x7adf98: ldr             lr, [x21, lr, lsl #3]
    //     0x7adf9c: blr             lr
    // 0x7adfa0: mov             x3, x0
    // 0x7adfa4: ldr             x2, [fp, #0x18]
    // 0x7adfa8: stur            x3, [fp, #-8]
    // 0x7adfac: r0 = LoadClassIdInstr(r2)
    //     0x7adfac: ldur            x0, [x2, #-1]
    //     0x7adfb0: ubfx            x0, x0, #0xc, #0x14
    // 0x7adfb4: mov             x1, x2
    // 0x7adfb8: r0 = GDT[cid_x0 + -0xd2c]()
    //     0x7adfb8: sub             lr, x0, #0xd2c
    //     0x7adfbc: ldr             lr, [x21, lr, lsl #3]
    //     0x7adfc0: blr             lr
    // 0x7adfc4: mov             x1, x0
    // 0x7adfc8: ldur            x0, [fp, #-8]
    // 0x7adfcc: r2 = LoadClassIdInstr(r0)
    //     0x7adfcc: ldur            x2, [x0, #-1]
    //     0x7adfd0: ubfx            x2, x2, #0xc, #0x14
    // 0x7adfd4: stp             x1, x0, [SP]
    // 0x7adfd8: mov             x0, x2
    // 0x7adfdc: mov             lr, x0
    // 0x7adfe0: ldr             lr, [x21, lr, lsl #3]
    // 0x7adfe4: blr             lr
    // 0x7adfe8: tbnz            w0, #4, #0x7ae5d8
    // 0x7adfec: ldr             x2, [fp, #0x18]
    // 0x7adff0: ldr             x3, [fp, #0x10]
    // 0x7adff4: r0 = LoadClassIdInstr(r3)
    //     0x7adff4: ldur            x0, [x3, #-1]
    //     0x7adff8: ubfx            x0, x0, #0xc, #0x14
    // 0x7adffc: mov             x1, x3
    // 0x7ae000: r0 = GDT[cid_x0 + -0xd25]()
    //     0x7ae000: sub             lr, x0, #0xd25
    //     0x7ae004: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae008: blr             lr
    // 0x7ae00c: mov             x3, x0
    // 0x7ae010: ldr             x2, [fp, #0x18]
    // 0x7ae014: stur            x3, [fp, #-8]
    // 0x7ae018: r0 = LoadClassIdInstr(r2)
    //     0x7ae018: ldur            x0, [x2, #-1]
    //     0x7ae01c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae020: mov             x1, x2
    // 0x7ae024: r0 = GDT[cid_x0 + -0xd25]()
    //     0x7ae024: sub             lr, x0, #0xd25
    //     0x7ae028: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae02c: blr             lr
    // 0x7ae030: mov             x1, x0
    // 0x7ae034: ldur            x0, [fp, #-8]
    // 0x7ae038: r2 = LoadClassIdInstr(r0)
    //     0x7ae038: ldur            x2, [x0, #-1]
    //     0x7ae03c: ubfx            x2, x2, #0xc, #0x14
    // 0x7ae040: stp             x1, x0, [SP]
    // 0x7ae044: mov             x0, x2
    // 0x7ae048: mov             lr, x0
    // 0x7ae04c: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae050: blr             lr
    // 0x7ae054: tbnz            w0, #4, #0x7ae5d8
    // 0x7ae058: ldr             x2, [fp, #0x18]
    // 0x7ae05c: ldr             x3, [fp, #0x10]
    // 0x7ae060: r0 = LoadClassIdInstr(r3)
    //     0x7ae060: ldur            x0, [x3, #-1]
    //     0x7ae064: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae068: mov             x1, x3
    // 0x7ae06c: r0 = GDT[cid_x0 + -0xd17]()
    //     0x7ae06c: sub             lr, x0, #0xd17
    //     0x7ae070: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae074: blr             lr
    // 0x7ae078: mov             x3, x0
    // 0x7ae07c: ldr             x2, [fp, #0x18]
    // 0x7ae080: stur            x3, [fp, #-8]
    // 0x7ae084: r0 = LoadClassIdInstr(r2)
    //     0x7ae084: ldur            x0, [x2, #-1]
    //     0x7ae088: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae08c: mov             x1, x2
    // 0x7ae090: r0 = GDT[cid_x0 + -0xd17]()
    //     0x7ae090: sub             lr, x0, #0xd17
    //     0x7ae094: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae098: blr             lr
    // 0x7ae09c: mov             x1, x0
    // 0x7ae0a0: ldur            x0, [fp, #-8]
    // 0x7ae0a4: r2 = LoadClassIdInstr(r0)
    //     0x7ae0a4: ldur            x2, [x0, #-1]
    //     0x7ae0a8: ubfx            x2, x2, #0xc, #0x14
    // 0x7ae0ac: stp             x1, x0, [SP]
    // 0x7ae0b0: mov             x0, x2
    // 0x7ae0b4: mov             lr, x0
    // 0x7ae0b8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae0bc: blr             lr
    // 0x7ae0c0: tbnz            w0, #4, #0x7ae5d8
    // 0x7ae0c4: ldr             x2, [fp, #0x18]
    // 0x7ae0c8: ldr             x3, [fp, #0x10]
    // 0x7ae0cc: r0 = LoadClassIdInstr(r3)
    //     0x7ae0cc: ldur            x0, [x3, #-1]
    //     0x7ae0d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae0d4: mov             x1, x3
    // 0x7ae0d8: r0 = GDT[cid_x0 + -0xced]()
    //     0x7ae0d8: sub             lr, x0, #0xced
    //     0x7ae0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae0e0: blr             lr
    // 0x7ae0e4: mov             x3, x0
    // 0x7ae0e8: ldr             x2, [fp, #0x18]
    // 0x7ae0ec: stur            x3, [fp, #-8]
    // 0x7ae0f0: r0 = LoadClassIdInstr(r2)
    //     0x7ae0f0: ldur            x0, [x2, #-1]
    //     0x7ae0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae0f8: mov             x1, x2
    // 0x7ae0fc: r0 = GDT[cid_x0 + -0xced]()
    //     0x7ae0fc: sub             lr, x0, #0xced
    //     0x7ae100: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae104: blr             lr
    // 0x7ae108: mov             x1, x0
    // 0x7ae10c: ldur            x0, [fp, #-8]
    // 0x7ae110: r2 = LoadClassIdInstr(r0)
    //     0x7ae110: ldur            x2, [x0, #-1]
    //     0x7ae114: ubfx            x2, x2, #0xc, #0x14
    // 0x7ae118: stp             x1, x0, [SP]
    // 0x7ae11c: mov             x0, x2
    // 0x7ae120: mov             lr, x0
    // 0x7ae124: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae128: blr             lr
    // 0x7ae12c: tbnz            w0, #4, #0x7ae5d8
    // 0x7ae130: ldr             x2, [fp, #0x18]
    // 0x7ae134: ldr             x3, [fp, #0x10]
    // 0x7ae138: r0 = LoadClassIdInstr(r3)
    //     0x7ae138: ldur            x0, [x3, #-1]
    //     0x7ae13c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae140: mov             x1, x3
    // 0x7ae144: r0 = GDT[cid_x0 + -0xd07]()
    //     0x7ae144: sub             lr, x0, #0xd07
    //     0x7ae148: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae14c: blr             lr
    // 0x7ae150: mov             x3, x0
    // 0x7ae154: ldr             x2, [fp, #0x18]
    // 0x7ae158: stur            x3, [fp, #-8]
    // 0x7ae15c: r0 = LoadClassIdInstr(r2)
    //     0x7ae15c: ldur            x0, [x2, #-1]
    //     0x7ae160: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae164: mov             x1, x2
    // 0x7ae168: r0 = GDT[cid_x0 + -0xd07]()
    //     0x7ae168: sub             lr, x0, #0xd07
    //     0x7ae16c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae170: blr             lr
    // 0x7ae174: mov             x1, x0
    // 0x7ae178: ldur            x0, [fp, #-8]
    // 0x7ae17c: r2 = LoadClassIdInstr(r0)
    //     0x7ae17c: ldur            x2, [x0, #-1]
    //     0x7ae180: ubfx            x2, x2, #0xc, #0x14
    // 0x7ae184: stp             x1, x0, [SP]
    // 0x7ae188: mov             x0, x2
    // 0x7ae18c: mov             lr, x0
    // 0x7ae190: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae194: blr             lr
    // 0x7ae198: tbnz            w0, #4, #0x7ae5d8
    // 0x7ae19c: ldr             x2, [fp, #0x18]
    // 0x7ae1a0: ldr             x3, [fp, #0x10]
    // 0x7ae1a4: r0 = LoadClassIdInstr(r3)
    //     0x7ae1a4: ldur            x0, [x3, #-1]
    //     0x7ae1a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae1ac: mov             x1, x3
    // 0x7ae1b0: r0 = GDT[cid_x0 + -0xd10]()
    //     0x7ae1b0: sub             lr, x0, #0xd10
    //     0x7ae1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae1b8: blr             lr
    // 0x7ae1bc: mov             x3, x0
    // 0x7ae1c0: ldr             x2, [fp, #0x18]
    // 0x7ae1c4: stur            x3, [fp, #-8]
    // 0x7ae1c8: r0 = LoadClassIdInstr(r2)
    //     0x7ae1c8: ldur            x0, [x2, #-1]
    //     0x7ae1cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae1d0: mov             x1, x2
    // 0x7ae1d4: r0 = GDT[cid_x0 + -0xd10]()
    //     0x7ae1d4: sub             lr, x0, #0xd10
    //     0x7ae1d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae1dc: blr             lr
    // 0x7ae1e0: mov             x1, x0
    // 0x7ae1e4: ldur            x0, [fp, #-8]
    // 0x7ae1e8: r2 = LoadClassIdInstr(r0)
    //     0x7ae1e8: ldur            x2, [x0, #-1]
    //     0x7ae1ec: ubfx            x2, x2, #0xc, #0x14
    // 0x7ae1f0: stp             x1, x0, [SP]
    // 0x7ae1f4: mov             x0, x2
    // 0x7ae1f8: mov             lr, x0
    // 0x7ae1fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae200: blr             lr
    // 0x7ae204: tbnz            w0, #4, #0x7ae5d8
    // 0x7ae208: ldr             x2, [fp, #0x18]
    // 0x7ae20c: ldr             x3, [fp, #0x10]
    // 0x7ae210: r0 = LoadClassIdInstr(r3)
    //     0x7ae210: ldur            x0, [x3, #-1]
    //     0x7ae214: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae218: mov             x1, x3
    // 0x7ae21c: r0 = GDT[cid_x0 + -0xd41]()
    //     0x7ae21c: sub             lr, x0, #0xd41
    //     0x7ae220: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae224: blr             lr
    // 0x7ae228: mov             x3, x0
    // 0x7ae22c: ldr             x2, [fp, #0x18]
    // 0x7ae230: stur            x3, [fp, #-8]
    // 0x7ae234: r0 = LoadClassIdInstr(r2)
    //     0x7ae234: ldur            x0, [x2, #-1]
    //     0x7ae238: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae23c: mov             x1, x2
    // 0x7ae240: r0 = GDT[cid_x0 + -0xd41]()
    //     0x7ae240: sub             lr, x0, #0xd41
    //     0x7ae244: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae248: blr             lr
    // 0x7ae24c: mov             x1, x0
    // 0x7ae250: ldur            x0, [fp, #-8]
    // 0x7ae254: r2 = LoadClassIdInstr(r0)
    //     0x7ae254: ldur            x2, [x0, #-1]
    //     0x7ae258: ubfx            x2, x2, #0xc, #0x14
    // 0x7ae25c: stp             x1, x0, [SP]
    // 0x7ae260: mov             x0, x2
    // 0x7ae264: mov             lr, x0
    // 0x7ae268: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae26c: blr             lr
    // 0x7ae270: tbnz            w0, #4, #0x7ae5d8
    // 0x7ae274: ldr             x2, [fp, #0x18]
    // 0x7ae278: ldr             x3, [fp, #0x10]
    // 0x7ae27c: r0 = LoadClassIdInstr(r3)
    //     0x7ae27c: ldur            x0, [x3, #-1]
    //     0x7ae280: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae284: mov             x1, x3
    // 0x7ae288: r0 = GDT[cid_x0 + -0xd79]()
    //     0x7ae288: sub             lr, x0, #0xd79
    //     0x7ae28c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae290: blr             lr
    // 0x7ae294: mov             x3, x0
    // 0x7ae298: ldr             x2, [fp, #0x18]
    // 0x7ae29c: stur            x3, [fp, #-8]
    // 0x7ae2a0: r0 = LoadClassIdInstr(r2)
    //     0x7ae2a0: ldur            x0, [x2, #-1]
    //     0x7ae2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae2a8: mov             x1, x2
    // 0x7ae2ac: r0 = GDT[cid_x0 + -0xd79]()
    //     0x7ae2ac: sub             lr, x0, #0xd79
    //     0x7ae2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae2b4: blr             lr
    // 0x7ae2b8: mov             x1, x0
    // 0x7ae2bc: ldur            x0, [fp, #-8]
    // 0x7ae2c0: r2 = LoadClassIdInstr(r0)
    //     0x7ae2c0: ldur            x2, [x0, #-1]
    //     0x7ae2c4: ubfx            x2, x2, #0xc, #0x14
    // 0x7ae2c8: stp             x1, x0, [SP]
    // 0x7ae2cc: mov             x0, x2
    // 0x7ae2d0: mov             lr, x0
    // 0x7ae2d4: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae2d8: blr             lr
    // 0x7ae2dc: tbnz            w0, #4, #0x7ae5d8
    // 0x7ae2e0: ldr             x2, [fp, #0x18]
    // 0x7ae2e4: ldr             x3, [fp, #0x10]
    // 0x7ae2e8: r0 = LoadClassIdInstr(r3)
    //     0x7ae2e8: ldur            x0, [x3, #-1]
    //     0x7ae2ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae2f0: mov             x1, x3
    // 0x7ae2f4: r0 = GDT[cid_x0 + -0xb4d]()
    //     0x7ae2f4: sub             lr, x0, #0xb4d
    //     0x7ae2f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae2fc: blr             lr
    // 0x7ae300: mov             x3, x0
    // 0x7ae304: ldr             x2, [fp, #0x18]
    // 0x7ae308: stur            x3, [fp, #-8]
    // 0x7ae30c: r0 = LoadClassIdInstr(r2)
    //     0x7ae30c: ldur            x0, [x2, #-1]
    //     0x7ae310: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae314: mov             x1, x2
    // 0x7ae318: r0 = GDT[cid_x0 + -0xb4d]()
    //     0x7ae318: sub             lr, x0, #0xb4d
    //     0x7ae31c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae320: blr             lr
    // 0x7ae324: mov             x1, x0
    // 0x7ae328: ldur            x0, [fp, #-8]
    // 0x7ae32c: r2 = LoadClassIdInstr(r0)
    //     0x7ae32c: ldur            x2, [x0, #-1]
    //     0x7ae330: ubfx            x2, x2, #0xc, #0x14
    // 0x7ae334: stp             x1, x0, [SP]
    // 0x7ae338: mov             x0, x2
    // 0x7ae33c: mov             lr, x0
    // 0x7ae340: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae344: blr             lr
    // 0x7ae348: tbnz            w0, #4, #0x7ae5d8
    // 0x7ae34c: ldr             x2, [fp, #0x18]
    // 0x7ae350: ldr             x3, [fp, #0x10]
    // 0x7ae354: r0 = LoadClassIdInstr(r3)
    //     0x7ae354: ldur            x0, [x3, #-1]
    //     0x7ae358: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae35c: mov             x1, x3
    // 0x7ae360: r0 = GDT[cid_x0 + -0xd6b]()
    //     0x7ae360: sub             lr, x0, #0xd6b
    //     0x7ae364: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae368: blr             lr
    // 0x7ae36c: mov             x3, x0
    // 0x7ae370: ldr             x2, [fp, #0x18]
    // 0x7ae374: stur            x3, [fp, #-8]
    // 0x7ae378: r0 = LoadClassIdInstr(r2)
    //     0x7ae378: ldur            x0, [x2, #-1]
    //     0x7ae37c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae380: mov             x1, x2
    // 0x7ae384: r0 = GDT[cid_x0 + -0xd6b]()
    //     0x7ae384: sub             lr, x0, #0xd6b
    //     0x7ae388: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae38c: blr             lr
    // 0x7ae390: mov             x1, x0
    // 0x7ae394: ldur            x0, [fp, #-8]
    // 0x7ae398: r2 = LoadClassIdInstr(r0)
    //     0x7ae398: ldur            x2, [x0, #-1]
    //     0x7ae39c: ubfx            x2, x2, #0xc, #0x14
    // 0x7ae3a0: stp             x1, x0, [SP]
    // 0x7ae3a4: mov             x0, x2
    // 0x7ae3a8: mov             lr, x0
    // 0x7ae3ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae3b0: blr             lr
    // 0x7ae3b4: tbnz            w0, #4, #0x7ae5d8
    // 0x7ae3b8: ldr             x2, [fp, #0x18]
    // 0x7ae3bc: ldr             x3, [fp, #0x10]
    // 0x7ae3c0: r0 = LoadClassIdInstr(r3)
    //     0x7ae3c0: ldur            x0, [x3, #-1]
    //     0x7ae3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae3c8: mov             x1, x3
    // 0x7ae3cc: r0 = GDT[cid_x0 + -0xd72]()
    //     0x7ae3cc: sub             lr, x0, #0xd72
    //     0x7ae3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae3d4: blr             lr
    // 0x7ae3d8: mov             x3, x0
    // 0x7ae3dc: ldr             x2, [fp, #0x18]
    // 0x7ae3e0: stur            x3, [fp, #-8]
    // 0x7ae3e4: r0 = LoadClassIdInstr(r2)
    //     0x7ae3e4: ldur            x0, [x2, #-1]
    //     0x7ae3e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae3ec: mov             x1, x2
    // 0x7ae3f0: r0 = GDT[cid_x0 + -0xd72]()
    //     0x7ae3f0: sub             lr, x0, #0xd72
    //     0x7ae3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae3f8: blr             lr
    // 0x7ae3fc: mov             x1, x0
    // 0x7ae400: ldur            x0, [fp, #-8]
    // 0x7ae404: r2 = LoadClassIdInstr(r0)
    //     0x7ae404: ldur            x2, [x0, #-1]
    //     0x7ae408: ubfx            x2, x2, #0xc, #0x14
    // 0x7ae40c: stp             x1, x0, [SP]
    // 0x7ae410: mov             x0, x2
    // 0x7ae414: mov             lr, x0
    // 0x7ae418: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae41c: blr             lr
    // 0x7ae420: tbnz            w0, #4, #0x7ae5d8
    // 0x7ae424: ldr             x2, [fp, #0x18]
    // 0x7ae428: ldr             x3, [fp, #0x10]
    // 0x7ae42c: r0 = LoadClassIdInstr(r3)
    //     0x7ae42c: ldur            x0, [x3, #-1]
    //     0x7ae430: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae434: mov             x1, x3
    // 0x7ae438: r0 = GDT[cid_x0 + -0xd1e]()
    //     0x7ae438: sub             lr, x0, #0xd1e
    //     0x7ae43c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae440: blr             lr
    // 0x7ae444: mov             x3, x0
    // 0x7ae448: ldr             x2, [fp, #0x18]
    // 0x7ae44c: stur            x3, [fp, #-8]
    // 0x7ae450: r0 = LoadClassIdInstr(r2)
    //     0x7ae450: ldur            x0, [x2, #-1]
    //     0x7ae454: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae458: mov             x1, x2
    // 0x7ae45c: r0 = GDT[cid_x0 + -0xd1e]()
    //     0x7ae45c: sub             lr, x0, #0xd1e
    //     0x7ae460: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae464: blr             lr
    // 0x7ae468: mov             x1, x0
    // 0x7ae46c: ldur            x0, [fp, #-8]
    // 0x7ae470: r2 = LoadClassIdInstr(r0)
    //     0x7ae470: ldur            x2, [x0, #-1]
    //     0x7ae474: ubfx            x2, x2, #0xc, #0x14
    // 0x7ae478: stp             x1, x0, [SP]
    // 0x7ae47c: mov             x0, x2
    // 0x7ae480: mov             lr, x0
    // 0x7ae484: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae488: blr             lr
    // 0x7ae48c: tbnz            w0, #4, #0x7ae5d8
    // 0x7ae490: ldr             x2, [fp, #0x18]
    // 0x7ae494: ldr             x3, [fp, #0x10]
    // 0x7ae498: r0 = LoadClassIdInstr(r3)
    //     0x7ae498: ldur            x0, [x3, #-1]
    //     0x7ae49c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae4a0: mov             x1, x3
    // 0x7ae4a4: r0 = GDT[cid_x0 + -0xd3a]()
    //     0x7ae4a4: sub             lr, x0, #0xd3a
    //     0x7ae4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae4ac: blr             lr
    // 0x7ae4b0: mov             x3, x0
    // 0x7ae4b4: ldr             x2, [fp, #0x18]
    // 0x7ae4b8: stur            x3, [fp, #-8]
    // 0x7ae4bc: r0 = LoadClassIdInstr(r2)
    //     0x7ae4bc: ldur            x0, [x2, #-1]
    //     0x7ae4c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae4c4: mov             x1, x2
    // 0x7ae4c8: r0 = GDT[cid_x0 + -0xd3a]()
    //     0x7ae4c8: sub             lr, x0, #0xd3a
    //     0x7ae4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae4d0: blr             lr
    // 0x7ae4d4: mov             x1, x0
    // 0x7ae4d8: ldur            x0, [fp, #-8]
    // 0x7ae4dc: cmp             w0, w1
    // 0x7ae4e0: b.ne            #0x7ae5d8
    // 0x7ae4e4: ldr             x1, [fp, #0x18]
    // 0x7ae4e8: ldr             x2, [fp, #0x10]
    // 0x7ae4ec: LoadField: r0 = r2->field_53
    //     0x7ae4ec: ldur            w0, [x2, #0x53]
    // 0x7ae4f0: DecompressPointer r0
    //     0x7ae4f0: add             x0, x0, HEAP, lsl #32
    // 0x7ae4f4: LoadField: r3 = r1->field_53
    //     0x7ae4f4: ldur            w3, [x1, #0x53]
    // 0x7ae4f8: DecompressPointer r3
    //     0x7ae4f8: add             x3, x3, HEAP, lsl #32
    // 0x7ae4fc: r4 = LoadClassIdInstr(r0)
    //     0x7ae4fc: ldur            x4, [x0, #-1]
    //     0x7ae500: ubfx            x4, x4, #0xc, #0x14
    // 0x7ae504: stp             x3, x0, [SP]
    // 0x7ae508: mov             x0, x4
    // 0x7ae50c: mov             lr, x0
    // 0x7ae510: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae514: blr             lr
    // 0x7ae518: tbnz            w0, #4, #0x7ae5d8
    // 0x7ae51c: ldr             x1, [fp, #0x18]
    // 0x7ae520: ldr             x2, [fp, #0x10]
    // 0x7ae524: LoadField: r0 = r2->field_57
    //     0x7ae524: ldur            w0, [x2, #0x57]
    // 0x7ae528: DecompressPointer r0
    //     0x7ae528: add             x0, x0, HEAP, lsl #32
    // 0x7ae52c: LoadField: r3 = r1->field_57
    //     0x7ae52c: ldur            w3, [x1, #0x57]
    // 0x7ae530: DecompressPointer r3
    //     0x7ae530: add             x3, x3, HEAP, lsl #32
    // 0x7ae534: cmp             w0, w3
    // 0x7ae538: b.ne            #0x7ae5d8
    // 0x7ae53c: LoadField: r0 = r2->field_5b
    //     0x7ae53c: ldur            w0, [x2, #0x5b]
    // 0x7ae540: DecompressPointer r0
    //     0x7ae540: add             x0, x0, HEAP, lsl #32
    // 0x7ae544: LoadField: r3 = r1->field_5b
    //     0x7ae544: ldur            w3, [x1, #0x5b]
    // 0x7ae548: DecompressPointer r3
    //     0x7ae548: add             x3, x3, HEAP, lsl #32
    // 0x7ae54c: r4 = LoadClassIdInstr(r0)
    //     0x7ae54c: ldur            x4, [x0, #-1]
    //     0x7ae550: ubfx            x4, x4, #0xc, #0x14
    // 0x7ae554: stp             x3, x0, [SP]
    // 0x7ae558: mov             x0, x4
    // 0x7ae55c: mov             lr, x0
    // 0x7ae560: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae564: blr             lr
    // 0x7ae568: tbnz            w0, #4, #0x7ae5d8
    // 0x7ae56c: ldr             x2, [fp, #0x18]
    // 0x7ae570: ldr             x1, [fp, #0x10]
    // 0x7ae574: r0 = LoadClassIdInstr(r1)
    //     0x7ae574: ldur            x0, [x1, #-1]
    //     0x7ae578: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae57c: r0 = GDT[cid_x0 + -0xd4f]()
    //     0x7ae57c: sub             lr, x0, #0xd4f
    //     0x7ae580: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae584: blr             lr
    // 0x7ae588: mov             x2, x0
    // 0x7ae58c: ldr             x1, [fp, #0x18]
    // 0x7ae590: stur            x2, [fp, #-8]
    // 0x7ae594: r0 = LoadClassIdInstr(r1)
    //     0x7ae594: ldur            x0, [x1, #-1]
    //     0x7ae598: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae59c: r0 = GDT[cid_x0 + -0xd4f]()
    //     0x7ae59c: sub             lr, x0, #0xd4f
    //     0x7ae5a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ae5a4: blr             lr
    // 0x7ae5a8: mov             x1, x0
    // 0x7ae5ac: ldur            x0, [fp, #-8]
    // 0x7ae5b0: r2 = LoadClassIdInstr(r0)
    //     0x7ae5b0: ldur            x2, [x0, #-1]
    //     0x7ae5b4: ubfx            x2, x2, #0xc, #0x14
    // 0x7ae5b8: stp             x1, x0, [SP]
    // 0x7ae5bc: mov             x0, x2
    // 0x7ae5c0: mov             lr, x0
    // 0x7ae5c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae5c8: blr             lr
    // 0x7ae5cc: tbnz            w0, #4, #0x7ae5d8
    // 0x7ae5d0: r0 = true
    //     0x7ae5d0: add             x0, NULL, #0x20  ; true
    // 0x7ae5d4: b               #0x7ae5dc
    // 0x7ae5d8: r0 = false
    //     0x7ae5d8: add             x0, NULL, #0x30  ; false
    // 0x7ae5dc: LeaveFrame
    //     0x7ae5dc: mov             SP, fp
    //     0x7ae5e0: ldp             fp, lr, [SP], #0x10
    // 0x7ae5e4: ret
    //     0x7ae5e4: ret             
    // 0x7ae5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ae5e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ae5ec: b               #0x7add60
  }
  const get _ maximumSize(/* No info */) {
    // ** addr: 0x7ee080, size: 0xc
    // 0x7ee080: LoadField: r0 = r1->field_2f
    //     0x7ee080: ldur            w0, [x1, #0x2f]
    // 0x7ee084: DecompressPointer r0
    //     0x7ee084: add             x0, x0, HEAP, lsl #32
    // 0x7ee088: ret
    //     0x7ee088: ret             
  }
  const get _ visualDensity(/* No info */) {
    // ** addr: 0x7ee254, size: 0xc
    // 0x7ee254: LoadField: r0 = r1->field_4b
    //     0x7ee254: ldur            w0, [x1, #0x4b]
    // 0x7ee258: DecompressPointer r0
    //     0x7ee258: add             x0, x0, HEAP, lsl #32
    // 0x7ee25c: ret
    //     0x7ee25c: ret             
  }
  const get _ splashFactory(/* No info */) {
    // ** addr: 0x7f053c, size: 0xc
    // 0x7f053c: LoadField: r0 = r1->field_5f
    //     0x7f053c: ldur            w0, [x1, #0x5f]
    // 0x7f0540: DecompressPointer r0
    //     0x7f0540: add             x0, x0, HEAP, lsl #32
    // 0x7f0544: ret
    //     0x7f0544: ret             
  }
  const get _ shape(/* No info */) {
    // ** addr: 0x7f06bc, size: 0xc
    // 0x7f06bc: LoadField: r0 = r1->field_43
    //     0x7f06bc: ldur            w0, [x1, #0x43]
    // 0x7f06c0: DecompressPointer r0
    //     0x7f06c0: add             x0, x0, HEAP, lsl #32
    // 0x7f06c4: ret
    //     0x7f06c4: ret             
  }
  const get _ mouseCursor(/* No info */) {
    // ** addr: 0x7f06d4, size: 0xc
    // 0x7f06d4: LoadField: r0 = r1->field_47
    //     0x7f06d4: ldur            w0, [x1, #0x47]
    // 0x7f06d8: DecompressPointer r0
    //     0x7f06d8: add             x0, x0, HEAP, lsl #32
    // 0x7f06dc: ret
    //     0x7f06dc: ret             
  }
}
