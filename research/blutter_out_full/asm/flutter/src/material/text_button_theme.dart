// lib: , url: package:flutter/src/material/text_button_theme.dart

// class id: 1049008, size: 0x8
class :: {
}

// class id: 2539, size: 0xc, field offset: 0x8
//   const constructor, 
class TextButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e4e98, size: 0x6c
    // 0x4e4e98: EnterFrame
    //     0x4e4e98: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4e9c: mov             fp, SP
    // 0x4e4ea0: AllocStack(0x8)
    //     0x4e4ea0: sub             SP, SP, #8
    // 0x4e4ea4: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x4e4ea4: mov             x0, x1
    // 0x4e4ea8: CheckStackOverflow
    //     0x4e4ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4eac: cmp             SP, x16
    //     0x4e4eb0: b.ls            #0x4e4efc
    // 0x4e4eb4: cmp             w0, w2
    // 0x4e4eb8: b.ne            #0x4e4ec8
    // 0x4e4ebc: LeaveFrame
    //     0x4e4ebc: mov             SP, fp
    //     0x4e4ec0: ldp             fp, lr, [SP], #0x10
    // 0x4e4ec4: ret
    //     0x4e4ec4: ret             
    // 0x4e4ec8: LoadField: r1 = r0->field_7
    //     0x4e4ec8: ldur            w1, [x0, #7]
    // 0x4e4ecc: DecompressPointer r1
    //     0x4e4ecc: add             x1, x1, HEAP, lsl #32
    // 0x4e4ed0: LoadField: r0 = r2->field_7
    //     0x4e4ed0: ldur            w0, [x2, #7]
    // 0x4e4ed4: DecompressPointer r0
    //     0x4e4ed4: add             x0, x0, HEAP, lsl #32
    // 0x4e4ed8: mov             x2, x0
    // 0x4e4edc: r0 = lerp()
    //     0x4e4edc: bl              #0x4e41ac  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x4e4ee0: stur            x0, [fp, #-8]
    // 0x4e4ee4: r0 = TextButtonThemeData()
    //     0x4e4ee4: bl              #0x4e4f04  ; AllocateTextButtonThemeDataStub -> TextButtonThemeData (size=0xc)
    // 0x4e4ee8: ldur            x1, [fp, #-8]
    // 0x4e4eec: StoreField: r0->field_7 = r1
    //     0x4e4eec: stur            w1, [x0, #7]
    // 0x4e4ef0: LeaveFrame
    //     0x4e4ef0: mov             SP, fp
    //     0x4e4ef4: ldp             fp, lr, [SP], #0x10
    // 0x4e4ef8: ret
    //     0x4e4ef8: ret             
    // 0x4e4efc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e4efc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e4f00: b               #0x4e4eb4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7bd3a0, size: 0xf8
    // 0x7bd3a0: EnterFrame
    //     0x7bd3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd3a4: mov             fp, SP
    // 0x7bd3a8: AllocStack(0x10)
    //     0x7bd3a8: sub             SP, SP, #0x10
    // 0x7bd3ac: CheckStackOverflow
    //     0x7bd3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd3b0: cmp             SP, x16
    //     0x7bd3b4: b.ls            #0x7bd490
    // 0x7bd3b8: ldr             x0, [fp, #0x10]
    // 0x7bd3bc: cmp             w0, NULL
    // 0x7bd3c0: b.ne            #0x7bd3d4
    // 0x7bd3c4: r0 = false
    //     0x7bd3c4: add             x0, NULL, #0x30  ; false
    // 0x7bd3c8: LeaveFrame
    //     0x7bd3c8: mov             SP, fp
    //     0x7bd3cc: ldp             fp, lr, [SP], #0x10
    // 0x7bd3d0: ret
    //     0x7bd3d0: ret             
    // 0x7bd3d4: ldr             x1, [fp, #0x18]
    // 0x7bd3d8: cmp             w1, w0
    // 0x7bd3dc: b.ne            #0x7bd3f0
    // 0x7bd3e0: r0 = true
    //     0x7bd3e0: add             x0, NULL, #0x20  ; true
    // 0x7bd3e4: LeaveFrame
    //     0x7bd3e4: mov             SP, fp
    //     0x7bd3e8: ldp             fp, lr, [SP], #0x10
    // 0x7bd3ec: ret
    //     0x7bd3ec: ret             
    // 0x7bd3f0: str             x0, [SP]
    // 0x7bd3f4: r0 = runtimeType()
    //     0x7bd3f4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7bd3f8: r1 = LoadClassIdInstr(r0)
    //     0x7bd3f8: ldur            x1, [x0, #-1]
    //     0x7bd3fc: ubfx            x1, x1, #0xc, #0x14
    // 0x7bd400: r16 = TextButtonThemeData
    //     0x7bd400: add             x16, PP, #0xf, lsl #12  ; [pp+0xf598] Type: TextButtonThemeData
    //     0x7bd404: ldr             x16, [x16, #0x598]
    // 0x7bd408: stp             x16, x0, [SP]
    // 0x7bd40c: mov             x0, x1
    // 0x7bd410: mov             lr, x0
    // 0x7bd414: ldr             lr, [x21, lr, lsl #3]
    // 0x7bd418: blr             lr
    // 0x7bd41c: tbz             w0, #4, #0x7bd430
    // 0x7bd420: r0 = false
    //     0x7bd420: add             x0, NULL, #0x30  ; false
    // 0x7bd424: LeaveFrame
    //     0x7bd424: mov             SP, fp
    //     0x7bd428: ldp             fp, lr, [SP], #0x10
    // 0x7bd42c: ret
    //     0x7bd42c: ret             
    // 0x7bd430: ldr             x0, [fp, #0x10]
    // 0x7bd434: r1 = 60
    //     0x7bd434: movz            x1, #0x3c
    // 0x7bd438: branchIfSmi(r0, 0x7bd444)
    //     0x7bd438: tbz             w0, #0, #0x7bd444
    // 0x7bd43c: r1 = LoadClassIdInstr(r0)
    //     0x7bd43c: ldur            x1, [x0, #-1]
    //     0x7bd440: ubfx            x1, x1, #0xc, #0x14
    // 0x7bd444: cmp             x1, #0x9eb
    // 0x7bd448: b.ne            #0x7bd480
    // 0x7bd44c: ldr             x1, [fp, #0x18]
    // 0x7bd450: LoadField: r2 = r0->field_7
    //     0x7bd450: ldur            w2, [x0, #7]
    // 0x7bd454: DecompressPointer r2
    //     0x7bd454: add             x2, x2, HEAP, lsl #32
    // 0x7bd458: LoadField: r0 = r1->field_7
    //     0x7bd458: ldur            w0, [x1, #7]
    // 0x7bd45c: DecompressPointer r0
    //     0x7bd45c: add             x0, x0, HEAP, lsl #32
    // 0x7bd460: r1 = LoadClassIdInstr(r2)
    //     0x7bd460: ldur            x1, [x2, #-1]
    //     0x7bd464: ubfx            x1, x1, #0xc, #0x14
    // 0x7bd468: stp             x0, x2, [SP]
    // 0x7bd46c: mov             x0, x1
    // 0x7bd470: mov             lr, x0
    // 0x7bd474: ldr             lr, [x21, lr, lsl #3]
    // 0x7bd478: blr             lr
    // 0x7bd47c: b               #0x7bd484
    // 0x7bd480: r0 = false
    //     0x7bd480: add             x0, NULL, #0x30  ; false
    // 0x7bd484: LeaveFrame
    //     0x7bd484: mov             SP, fp
    //     0x7bd488: ldp             fp, lr, [SP], #0x10
    // 0x7bd48c: ret
    //     0x7bd48c: ret             
    // 0x7bd490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd490: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd494: b               #0x7bd3b8
  }
}

// class id: 3438, size: 0x14, field offset: 0x10
//   const constructor, 
class TextButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x53ec58, size: 0x5c
    // 0x53ec58: EnterFrame
    //     0x53ec58: stp             fp, lr, [SP, #-0x10]!
    //     0x53ec5c: mov             fp, SP
    // 0x53ec60: AllocStack(0x18)
    //     0x53ec60: sub             SP, SP, #0x18
    // 0x53ec64: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x53ec64: stur            x1, [fp, #-8]
    // 0x53ec68: CheckStackOverflow
    //     0x53ec68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ec6c: cmp             SP, x16
    //     0x53ec70: b.ls            #0x53ecac
    // 0x53ec74: r16 = <TextButtonTheme>
    //     0x53ec74: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c340] TypeArguments: <TextButtonTheme>
    //     0x53ec78: ldr             x16, [x16, #0x340]
    // 0x53ec7c: stp             x1, x16, [SP]
    // 0x53ec80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53ec80: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53ec84: r0 = dependOnInheritedWidgetOfExactType()
    //     0x53ec84: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x53ec88: ldur            x1, [fp, #-8]
    // 0x53ec8c: r0 = of()
    //     0x53ec8c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53ec90: r17 = 307
    //     0x53ec90: movz            x17, #0x133
    // 0x53ec94: ldr             w1, [x0, x17]
    // 0x53ec98: DecompressPointer r1
    //     0x53ec98: add             x1, x1, HEAP, lsl #32
    // 0x53ec9c: mov             x0, x1
    // 0x53eca0: LeaveFrame
    //     0x53eca0: mov             SP, fp
    //     0x53eca4: ldp             fp, lr, [SP], #0x10
    // 0x53eca8: ret
    //     0x53eca8: ret             
    // 0x53ecac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ecac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ecb0: b               #0x53ec74
  }
}
