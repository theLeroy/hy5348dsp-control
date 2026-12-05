// lib: , url: package:flutter/src/material/icon_button_theme.dart

// class id: 1048947, size: 0x8
class :: {
}

// class id: 2630, size: 0xc, field offset: 0x8
//   const constructor, 
class IconButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e75e0, size: 0x6c
    // 0x4e75e0: EnterFrame
    //     0x4e75e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e75e4: mov             fp, SP
    // 0x4e75e8: AllocStack(0x8)
    //     0x4e75e8: sub             SP, SP, #8
    // 0x4e75ec: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x4e75ec: mov             x0, x1
    // 0x4e75f0: CheckStackOverflow
    //     0x4e75f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e75f4: cmp             SP, x16
    //     0x4e75f8: b.ls            #0x4e7644
    // 0x4e75fc: cmp             w0, w2
    // 0x4e7600: b.ne            #0x4e7610
    // 0x4e7604: LeaveFrame
    //     0x4e7604: mov             SP, fp
    //     0x4e7608: ldp             fp, lr, [SP], #0x10
    // 0x4e760c: ret
    //     0x4e760c: ret             
    // 0x4e7610: LoadField: r1 = r0->field_7
    //     0x4e7610: ldur            w1, [x0, #7]
    // 0x4e7614: DecompressPointer r1
    //     0x4e7614: add             x1, x1, HEAP, lsl #32
    // 0x4e7618: LoadField: r0 = r2->field_7
    //     0x4e7618: ldur            w0, [x2, #7]
    // 0x4e761c: DecompressPointer r0
    //     0x4e761c: add             x0, x0, HEAP, lsl #32
    // 0x4e7620: mov             x2, x0
    // 0x4e7624: r0 = lerp()
    //     0x4e7624: bl              #0x4e41ac  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x4e7628: stur            x0, [fp, #-8]
    // 0x4e762c: r0 = IconButtonThemeData()
    //     0x4e762c: bl              #0x4e764c  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0x4e7630: ldur            x1, [fp, #-8]
    // 0x4e7634: StoreField: r0->field_7 = r1
    //     0x4e7634: stur            w1, [x0, #7]
    // 0x4e7638: LeaveFrame
    //     0x4e7638: mov             SP, fp
    //     0x4e763c: ldp             fp, lr, [SP], #0x10
    // 0x4e7640: ret
    //     0x4e7640: ret             
    // 0x4e7644: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e7644: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e7648: b               #0x4e75fc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b3948, size: 0xf8
    // 0x7b3948: EnterFrame
    //     0x7b3948: stp             fp, lr, [SP, #-0x10]!
    //     0x7b394c: mov             fp, SP
    // 0x7b3950: AllocStack(0x10)
    //     0x7b3950: sub             SP, SP, #0x10
    // 0x7b3954: CheckStackOverflow
    //     0x7b3954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b3958: cmp             SP, x16
    //     0x7b395c: b.ls            #0x7b3a38
    // 0x7b3960: ldr             x0, [fp, #0x10]
    // 0x7b3964: cmp             w0, NULL
    // 0x7b3968: b.ne            #0x7b397c
    // 0x7b396c: r0 = false
    //     0x7b396c: add             x0, NULL, #0x30  ; false
    // 0x7b3970: LeaveFrame
    //     0x7b3970: mov             SP, fp
    //     0x7b3974: ldp             fp, lr, [SP], #0x10
    // 0x7b3978: ret
    //     0x7b3978: ret             
    // 0x7b397c: ldr             x1, [fp, #0x18]
    // 0x7b3980: cmp             w1, w0
    // 0x7b3984: b.ne            #0x7b3998
    // 0x7b3988: r0 = true
    //     0x7b3988: add             x0, NULL, #0x20  ; true
    // 0x7b398c: LeaveFrame
    //     0x7b398c: mov             SP, fp
    //     0x7b3990: ldp             fp, lr, [SP], #0x10
    // 0x7b3994: ret
    //     0x7b3994: ret             
    // 0x7b3998: str             x0, [SP]
    // 0x7b399c: r0 = runtimeType()
    //     0x7b399c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b39a0: r1 = LoadClassIdInstr(r0)
    //     0x7b39a0: ldur            x1, [x0, #-1]
    //     0x7b39a4: ubfx            x1, x1, #0xc, #0x14
    // 0x7b39a8: r16 = IconButtonThemeData
    //     0x7b39a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf908] Type: IconButtonThemeData
    //     0x7b39ac: ldr             x16, [x16, #0x908]
    // 0x7b39b0: stp             x16, x0, [SP]
    // 0x7b39b4: mov             x0, x1
    // 0x7b39b8: mov             lr, x0
    // 0x7b39bc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b39c0: blr             lr
    // 0x7b39c4: tbz             w0, #4, #0x7b39d8
    // 0x7b39c8: r0 = false
    //     0x7b39c8: add             x0, NULL, #0x30  ; false
    // 0x7b39cc: LeaveFrame
    //     0x7b39cc: mov             SP, fp
    //     0x7b39d0: ldp             fp, lr, [SP], #0x10
    // 0x7b39d4: ret
    //     0x7b39d4: ret             
    // 0x7b39d8: ldr             x0, [fp, #0x10]
    // 0x7b39dc: r1 = 60
    //     0x7b39dc: movz            x1, #0x3c
    // 0x7b39e0: branchIfSmi(r0, 0x7b39ec)
    //     0x7b39e0: tbz             w0, #0, #0x7b39ec
    // 0x7b39e4: r1 = LoadClassIdInstr(r0)
    //     0x7b39e4: ldur            x1, [x0, #-1]
    //     0x7b39e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7b39ec: cmp             x1, #0xa46
    // 0x7b39f0: b.ne            #0x7b3a28
    // 0x7b39f4: ldr             x1, [fp, #0x18]
    // 0x7b39f8: LoadField: r2 = r0->field_7
    //     0x7b39f8: ldur            w2, [x0, #7]
    // 0x7b39fc: DecompressPointer r2
    //     0x7b39fc: add             x2, x2, HEAP, lsl #32
    // 0x7b3a00: LoadField: r0 = r1->field_7
    //     0x7b3a00: ldur            w0, [x1, #7]
    // 0x7b3a04: DecompressPointer r0
    //     0x7b3a04: add             x0, x0, HEAP, lsl #32
    // 0x7b3a08: r1 = LoadClassIdInstr(r2)
    //     0x7b3a08: ldur            x1, [x2, #-1]
    //     0x7b3a0c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b3a10: stp             x0, x2, [SP]
    // 0x7b3a14: mov             x0, x1
    // 0x7b3a18: mov             lr, x0
    // 0x7b3a1c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b3a20: blr             lr
    // 0x7b3a24: b               #0x7b3a2c
    // 0x7b3a28: r0 = false
    //     0x7b3a28: add             x0, NULL, #0x30  ; false
    // 0x7b3a2c: LeaveFrame
    //     0x7b3a2c: mov             SP, fp
    //     0x7b3a30: ldp             fp, lr, [SP], #0x10
    // 0x7b3a34: ret
    //     0x7b3a34: ret             
    // 0x7b3a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b3a38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b3a3c: b               #0x7b3960
  }
}

// class id: 3445, size: 0x14, field offset: 0x10
//   const constructor, 
class IconButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x53cc80, size: 0x7c
    // 0x53cc80: EnterFrame
    //     0x53cc80: stp             fp, lr, [SP, #-0x10]!
    //     0x53cc84: mov             fp, SP
    // 0x53cc88: AllocStack(0x18)
    //     0x53cc88: sub             SP, SP, #0x18
    // 0x53cc8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x53cc8c: stur            x1, [fp, #-8]
    // 0x53cc90: CheckStackOverflow
    //     0x53cc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53cc94: cmp             SP, x16
    //     0x53cc98: b.ls            #0x53ccf4
    // 0x53cc9c: r16 = <IconButtonTheme>
    //     0x53cc9c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] TypeArguments: <IconButtonTheme>
    //     0x53cca0: ldr             x16, [x16, #0x78]
    // 0x53cca4: stp             x1, x16, [SP]
    // 0x53cca8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53cca8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53ccac: r0 = dependOnInheritedWidgetOfExactType()
    //     0x53ccac: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x53ccb0: cmp             w0, NULL
    // 0x53ccb4: b.ne            #0x53ccc0
    // 0x53ccb8: r0 = Null
    //     0x53ccb8: mov             x0, NULL
    // 0x53ccbc: b               #0x53cccc
    // 0x53ccc0: LoadField: r1 = r0->field_f
    //     0x53ccc0: ldur            w1, [x0, #0xf]
    // 0x53ccc4: DecompressPointer r1
    //     0x53ccc4: add             x1, x1, HEAP, lsl #32
    // 0x53ccc8: mov             x0, x1
    // 0x53cccc: cmp             w0, NULL
    // 0x53ccd0: b.ne            #0x53cce8
    // 0x53ccd4: ldur            x1, [fp, #-8]
    // 0x53ccd8: r0 = of()
    //     0x53ccd8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53ccdc: LoadField: r1 = r0->field_e7
    //     0x53ccdc: ldur            w1, [x0, #0xe7]
    // 0x53cce0: DecompressPointer r1
    //     0x53cce0: add             x1, x1, HEAP, lsl #32
    // 0x53cce4: mov             x0, x1
    // 0x53cce8: LeaveFrame
    //     0x53cce8: mov             SP, fp
    //     0x53ccec: ldp             fp, lr, [SP], #0x10
    // 0x53ccf0: ret
    //     0x53ccf0: ret             
    // 0x53ccf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ccf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ccf8: b               #0x53cc9c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x764acc, size: 0x9c
    // 0x764acc: EnterFrame
    //     0x764acc: stp             fp, lr, [SP, #-0x10]!
    //     0x764ad0: mov             fp, SP
    // 0x764ad4: AllocStack(0x20)
    //     0x764ad4: sub             SP, SP, #0x20
    // 0x764ad8: SetupParameters(IconButtonTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x764ad8: mov             x4, x1
    //     0x764adc: mov             x3, x2
    //     0x764ae0: stur            x1, [fp, #-8]
    //     0x764ae4: stur            x2, [fp, #-0x10]
    // 0x764ae8: CheckStackOverflow
    //     0x764ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764aec: cmp             SP, x16
    //     0x764af0: b.ls            #0x764b60
    // 0x764af4: mov             x0, x3
    // 0x764af8: r2 = Null
    //     0x764af8: mov             x2, NULL
    // 0x764afc: r1 = Null
    //     0x764afc: mov             x1, NULL
    // 0x764b00: r4 = 60
    //     0x764b00: movz            x4, #0x3c
    // 0x764b04: branchIfSmi(r0, 0x764b10)
    //     0x764b04: tbz             w0, #0, #0x764b10
    // 0x764b08: r4 = LoadClassIdInstr(r0)
    //     0x764b08: ldur            x4, [x0, #-1]
    //     0x764b0c: ubfx            x4, x4, #0xc, #0x14
    // 0x764b10: cmp             x4, #0xd75
    // 0x764b14: b.eq            #0x764b2c
    // 0x764b18: r8 = IconButtonTheme
    //     0x764b18: add             x8, PP, #0x24, lsl #12  ; [pp+0x24148] Type: IconButtonTheme
    //     0x764b1c: ldr             x8, [x8, #0x148]
    // 0x764b20: r3 = Null
    //     0x764b20: add             x3, PP, #0x24, lsl #12  ; [pp+0x24150] Null
    //     0x764b24: ldr             x3, [x3, #0x150]
    // 0x764b28: r0 = DefaultTypeTest()
    //     0x764b28: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x764b2c: ldur            x0, [fp, #-8]
    // 0x764b30: LoadField: r1 = r0->field_f
    //     0x764b30: ldur            w1, [x0, #0xf]
    // 0x764b34: DecompressPointer r1
    //     0x764b34: add             x1, x1, HEAP, lsl #32
    // 0x764b38: ldur            x0, [fp, #-0x10]
    // 0x764b3c: LoadField: r2 = r0->field_f
    //     0x764b3c: ldur            w2, [x0, #0xf]
    // 0x764b40: DecompressPointer r2
    //     0x764b40: add             x2, x2, HEAP, lsl #32
    // 0x764b44: stp             x2, x1, [SP]
    // 0x764b48: r0 = ==()
    //     0x764b48: bl              #0x7b3948  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::==
    // 0x764b4c: eor             x1, x0, #0x10
    // 0x764b50: mov             x0, x1
    // 0x764b54: LeaveFrame
    //     0x764b54: mov             SP, fp
    //     0x764b58: ldp             fp, lr, [SP], #0x10
    // 0x764b5c: ret
    //     0x764b5c: ret             
    // 0x764b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764b60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764b64: b               #0x764af4
  }
  _ wrap(/* No info */) {
    // ** addr: 0x7755e8, size: 0x3c
    // 0x7755e8: EnterFrame
    //     0x7755e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7755ec: mov             fp, SP
    // 0x7755f0: AllocStack(0x10)
    //     0x7755f0: sub             SP, SP, #0x10
    // 0x7755f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7755f4: stur            x2, [fp, #-0x10]
    // 0x7755f8: LoadField: r0 = r1->field_f
    //     0x7755f8: ldur            w0, [x1, #0xf]
    // 0x7755fc: DecompressPointer r0
    //     0x7755fc: add             x0, x0, HEAP, lsl #32
    // 0x775600: stur            x0, [fp, #-8]
    // 0x775604: r0 = IconButtonTheme()
    //     0x775604: bl              #0x53cb3c  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x14)
    // 0x775608: ldur            x1, [fp, #-8]
    // 0x77560c: StoreField: r0->field_f = r1
    //     0x77560c: stur            w1, [x0, #0xf]
    // 0x775610: ldur            x1, [fp, #-0x10]
    // 0x775614: StoreField: r0->field_b = r1
    //     0x775614: stur            w1, [x0, #0xb]
    // 0x775618: LeaveFrame
    //     0x775618: mov             SP, fp
    //     0x77561c: ldp             fp, lr, [SP], #0x10
    // 0x775620: ret
    //     0x775620: ret             
  }
}
