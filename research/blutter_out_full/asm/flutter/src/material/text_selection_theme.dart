// lib: , url: package:flutter/src/material/text_selection_theme.dart

// class id: 1049011, size: 0x8
class :: {
}

// class id: 2538, size: 0x14, field offset: 0x8
//   const constructor, 
class TextSelectionThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e4d5c, size: 0x130
    // 0x4e4d5c: EnterFrame
    //     0x4e4d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4d60: mov             fp, SP
    // 0x4e4d64: AllocStack(0x28)
    //     0x4e4d64: sub             SP, SP, #0x28
    // 0x4e4d68: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4e4d68: mov             x4, x1
    //     0x4e4d6c: mov             x0, x2
    //     0x4e4d70: stur            x1, [fp, #-0x10]
    //     0x4e4d74: stur            x2, [fp, #-0x18]
    // 0x4e4d78: CheckStackOverflow
    //     0x4e4d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4d7c: cmp             SP, x16
    //     0x4e4d80: b.ls            #0x4e4e60
    // 0x4e4d84: cmp             w4, w0
    // 0x4e4d88: b.ne            #0x4e4d9c
    // 0x4e4d8c: mov             x0, x4
    // 0x4e4d90: LeaveFrame
    //     0x4e4d90: mov             SP, fp
    //     0x4e4d94: ldp             fp, lr, [SP], #0x10
    // 0x4e4d98: ret
    //     0x4e4d98: ret             
    // 0x4e4d9c: LoadField: r1 = r4->field_7
    //     0x4e4d9c: ldur            w1, [x4, #7]
    // 0x4e4da0: DecompressPointer r1
    //     0x4e4da0: add             x1, x1, HEAP, lsl #32
    // 0x4e4da4: LoadField: r2 = r0->field_7
    //     0x4e4da4: ldur            w2, [x0, #7]
    // 0x4e4da8: DecompressPointer r2
    //     0x4e4da8: add             x2, x2, HEAP, lsl #32
    // 0x4e4dac: r5 = inline_Allocate_Double()
    //     0x4e4dac: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e4db0: add             x5, x5, #0x10
    //     0x4e4db4: cmp             x3, x5
    //     0x4e4db8: b.ls            #0x4e4e68
    //     0x4e4dbc: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e4dc0: sub             x5, x5, #0xf
    //     0x4e4dc4: movz            x3, #0xe15c
    //     0x4e4dc8: movk            x3, #0x3, lsl #16
    //     0x4e4dcc: stur            x3, [x5, #-1]
    // 0x4e4dd0: dmb             ishst
    // 0x4e4dd4: StoreField: r5->field_7 = d0
    //     0x4e4dd4: stur            d0, [x5, #7]
    // 0x4e4dd8: mov             x3, x5
    // 0x4e4ddc: stur            x5, [fp, #-8]
    // 0x4e4de0: r0 = lerp()
    //     0x4e4de0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e4de4: mov             x4, x0
    // 0x4e4de8: ldur            x0, [fp, #-0x10]
    // 0x4e4dec: stur            x4, [fp, #-0x20]
    // 0x4e4df0: LoadField: r1 = r0->field_b
    //     0x4e4df0: ldur            w1, [x0, #0xb]
    // 0x4e4df4: DecompressPointer r1
    //     0x4e4df4: add             x1, x1, HEAP, lsl #32
    // 0x4e4df8: ldur            x5, [fp, #-0x18]
    // 0x4e4dfc: LoadField: r2 = r5->field_b
    //     0x4e4dfc: ldur            w2, [x5, #0xb]
    // 0x4e4e00: DecompressPointer r2
    //     0x4e4e00: add             x2, x2, HEAP, lsl #32
    // 0x4e4e04: ldur            x3, [fp, #-8]
    // 0x4e4e08: r0 = lerp()
    //     0x4e4e08: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e4e0c: mov             x4, x0
    // 0x4e4e10: ldur            x0, [fp, #-0x10]
    // 0x4e4e14: stur            x4, [fp, #-0x28]
    // 0x4e4e18: LoadField: r1 = r0->field_f
    //     0x4e4e18: ldur            w1, [x0, #0xf]
    // 0x4e4e1c: DecompressPointer r1
    //     0x4e4e1c: add             x1, x1, HEAP, lsl #32
    // 0x4e4e20: ldur            x0, [fp, #-0x18]
    // 0x4e4e24: LoadField: r2 = r0->field_f
    //     0x4e4e24: ldur            w2, [x0, #0xf]
    // 0x4e4e28: DecompressPointer r2
    //     0x4e4e28: add             x2, x2, HEAP, lsl #32
    // 0x4e4e2c: ldur            x3, [fp, #-8]
    // 0x4e4e30: r0 = lerp()
    //     0x4e4e30: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e4e34: stur            x0, [fp, #-8]
    // 0x4e4e38: r0 = TextSelectionThemeData()
    //     0x4e4e38: bl              #0x4e4e8c  ; AllocateTextSelectionThemeDataStub -> TextSelectionThemeData (size=0x14)
    // 0x4e4e3c: ldur            x1, [fp, #-0x20]
    // 0x4e4e40: StoreField: r0->field_7 = r1
    //     0x4e4e40: stur            w1, [x0, #7]
    // 0x4e4e44: ldur            x1, [fp, #-0x28]
    // 0x4e4e48: StoreField: r0->field_b = r1
    //     0x4e4e48: stur            w1, [x0, #0xb]
    // 0x4e4e4c: ldur            x1, [fp, #-8]
    // 0x4e4e50: StoreField: r0->field_f = r1
    //     0x4e4e50: stur            w1, [x0, #0xf]
    // 0x4e4e54: LeaveFrame
    //     0x4e4e54: mov             SP, fp
    //     0x4e4e58: ldp             fp, lr, [SP], #0x10
    // 0x4e4e5c: ret
    //     0x4e4e5c: ret             
    // 0x4e4e60: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e4e60: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e4e64: b               #0x4e4d84
    // 0x4e4e68: SaveReg d0
    //     0x4e4e68: str             q0, [SP, #-0x10]!
    // 0x4e4e6c: stp             x2, x4, [SP, #-0x10]!
    // 0x4e4e70: stp             x0, x1, [SP, #-0x10]!
    // 0x4e4e74: r0 = AllocateDouble()
    //     0x4e4e74: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e4e78: mov             x5, x0
    // 0x4e4e7c: ldp             x0, x1, [SP], #0x10
    // 0x4e4e80: ldp             x2, x4, [SP], #0x10
    // 0x4e4e84: RestoreReg d0
    //     0x4e4e84: ldr             q0, [SP], #0x10
    // 0x4e4e88: b               #0x4e4dd4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7bd498, size: 0x168
    // 0x7bd498: EnterFrame
    //     0x7bd498: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd49c: mov             fp, SP
    // 0x7bd4a0: AllocStack(0x10)
    //     0x7bd4a0: sub             SP, SP, #0x10
    // 0x7bd4a4: CheckStackOverflow
    //     0x7bd4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd4a8: cmp             SP, x16
    //     0x7bd4ac: b.ls            #0x7bd5f8
    // 0x7bd4b0: ldr             x0, [fp, #0x10]
    // 0x7bd4b4: cmp             w0, NULL
    // 0x7bd4b8: b.ne            #0x7bd4cc
    // 0x7bd4bc: r0 = false
    //     0x7bd4bc: add             x0, NULL, #0x30  ; false
    // 0x7bd4c0: LeaveFrame
    //     0x7bd4c0: mov             SP, fp
    //     0x7bd4c4: ldp             fp, lr, [SP], #0x10
    // 0x7bd4c8: ret
    //     0x7bd4c8: ret             
    // 0x7bd4cc: ldr             x1, [fp, #0x18]
    // 0x7bd4d0: cmp             w1, w0
    // 0x7bd4d4: b.ne            #0x7bd4e8
    // 0x7bd4d8: r0 = true
    //     0x7bd4d8: add             x0, NULL, #0x20  ; true
    // 0x7bd4dc: LeaveFrame
    //     0x7bd4dc: mov             SP, fp
    //     0x7bd4e0: ldp             fp, lr, [SP], #0x10
    // 0x7bd4e4: ret
    //     0x7bd4e4: ret             
    // 0x7bd4e8: str             x0, [SP]
    // 0x7bd4ec: r0 = runtimeType()
    //     0x7bd4ec: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7bd4f0: r1 = LoadClassIdInstr(r0)
    //     0x7bd4f0: ldur            x1, [x0, #-1]
    //     0x7bd4f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7bd4f8: r16 = TextSelectionThemeData
    //     0x7bd4f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf590] Type: TextSelectionThemeData
    //     0x7bd4fc: ldr             x16, [x16, #0x590]
    // 0x7bd500: stp             x16, x0, [SP]
    // 0x7bd504: mov             x0, x1
    // 0x7bd508: mov             lr, x0
    // 0x7bd50c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bd510: blr             lr
    // 0x7bd514: tbz             w0, #4, #0x7bd528
    // 0x7bd518: r0 = false
    //     0x7bd518: add             x0, NULL, #0x30  ; false
    // 0x7bd51c: LeaveFrame
    //     0x7bd51c: mov             SP, fp
    //     0x7bd520: ldp             fp, lr, [SP], #0x10
    // 0x7bd524: ret
    //     0x7bd524: ret             
    // 0x7bd528: ldr             x1, [fp, #0x10]
    // 0x7bd52c: r0 = 60
    //     0x7bd52c: movz            x0, #0x3c
    // 0x7bd530: branchIfSmi(r1, 0x7bd53c)
    //     0x7bd530: tbz             w1, #0, #0x7bd53c
    // 0x7bd534: r0 = LoadClassIdInstr(r1)
    //     0x7bd534: ldur            x0, [x1, #-1]
    //     0x7bd538: ubfx            x0, x0, #0xc, #0x14
    // 0x7bd53c: cmp             x0, #0x9ea
    // 0x7bd540: b.ne            #0x7bd5e8
    // 0x7bd544: ldr             x2, [fp, #0x18]
    // 0x7bd548: LoadField: r0 = r1->field_7
    //     0x7bd548: ldur            w0, [x1, #7]
    // 0x7bd54c: DecompressPointer r0
    //     0x7bd54c: add             x0, x0, HEAP, lsl #32
    // 0x7bd550: LoadField: r3 = r2->field_7
    //     0x7bd550: ldur            w3, [x2, #7]
    // 0x7bd554: DecompressPointer r3
    //     0x7bd554: add             x3, x3, HEAP, lsl #32
    // 0x7bd558: r4 = LoadClassIdInstr(r0)
    //     0x7bd558: ldur            x4, [x0, #-1]
    //     0x7bd55c: ubfx            x4, x4, #0xc, #0x14
    // 0x7bd560: stp             x3, x0, [SP]
    // 0x7bd564: mov             x0, x4
    // 0x7bd568: mov             lr, x0
    // 0x7bd56c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bd570: blr             lr
    // 0x7bd574: tbnz            w0, #4, #0x7bd5e8
    // 0x7bd578: ldr             x2, [fp, #0x18]
    // 0x7bd57c: ldr             x1, [fp, #0x10]
    // 0x7bd580: LoadField: r0 = r1->field_b
    //     0x7bd580: ldur            w0, [x1, #0xb]
    // 0x7bd584: DecompressPointer r0
    //     0x7bd584: add             x0, x0, HEAP, lsl #32
    // 0x7bd588: LoadField: r3 = r2->field_b
    //     0x7bd588: ldur            w3, [x2, #0xb]
    // 0x7bd58c: DecompressPointer r3
    //     0x7bd58c: add             x3, x3, HEAP, lsl #32
    // 0x7bd590: r4 = LoadClassIdInstr(r0)
    //     0x7bd590: ldur            x4, [x0, #-1]
    //     0x7bd594: ubfx            x4, x4, #0xc, #0x14
    // 0x7bd598: stp             x3, x0, [SP]
    // 0x7bd59c: mov             x0, x4
    // 0x7bd5a0: mov             lr, x0
    // 0x7bd5a4: ldr             lr, [x21, lr, lsl #3]
    // 0x7bd5a8: blr             lr
    // 0x7bd5ac: tbnz            w0, #4, #0x7bd5e8
    // 0x7bd5b0: ldr             x1, [fp, #0x18]
    // 0x7bd5b4: ldr             x0, [fp, #0x10]
    // 0x7bd5b8: LoadField: r2 = r0->field_f
    //     0x7bd5b8: ldur            w2, [x0, #0xf]
    // 0x7bd5bc: DecompressPointer r2
    //     0x7bd5bc: add             x2, x2, HEAP, lsl #32
    // 0x7bd5c0: LoadField: r0 = r1->field_f
    //     0x7bd5c0: ldur            w0, [x1, #0xf]
    // 0x7bd5c4: DecompressPointer r0
    //     0x7bd5c4: add             x0, x0, HEAP, lsl #32
    // 0x7bd5c8: r1 = LoadClassIdInstr(r2)
    //     0x7bd5c8: ldur            x1, [x2, #-1]
    //     0x7bd5cc: ubfx            x1, x1, #0xc, #0x14
    // 0x7bd5d0: stp             x0, x2, [SP]
    // 0x7bd5d4: mov             x0, x1
    // 0x7bd5d8: mov             lr, x0
    // 0x7bd5dc: ldr             lr, [x21, lr, lsl #3]
    // 0x7bd5e0: blr             lr
    // 0x7bd5e4: b               #0x7bd5ec
    // 0x7bd5e8: r0 = false
    //     0x7bd5e8: add             x0, NULL, #0x30  ; false
    // 0x7bd5ec: LeaveFrame
    //     0x7bd5ec: mov             SP, fp
    //     0x7bd5f0: ldp             fp, lr, [SP], #0x10
    // 0x7bd5f4: ret
    //     0x7bd5f4: ret             
    // 0x7bd5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd5f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd5fc: b               #0x7bd4b0
  }
}

// class id: 3437, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class TextSelectionTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x8015f0, size: 0x5c
    // 0x8015f0: EnterFrame
    //     0x8015f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8015f4: mov             fp, SP
    // 0x8015f8: AllocStack(0x18)
    //     0x8015f8: sub             SP, SP, #0x18
    // 0x8015fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8015fc: stur            x1, [fp, #-8]
    // 0x801600: CheckStackOverflow
    //     0x801600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801604: cmp             SP, x16
    //     0x801608: b.ls            #0x801644
    // 0x80160c: r16 = <TextSelectionTheme>
    //     0x80160c: add             x16, PP, #0x28, lsl #12  ; [pp+0x285f8] TypeArguments: <TextSelectionTheme>
    //     0x801610: ldr             x16, [x16, #0x5f8]
    // 0x801614: stp             x1, x16, [SP]
    // 0x801618: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x801618: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x80161c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x80161c: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x801620: ldur            x1, [fp, #-8]
    // 0x801624: r0 = of()
    //     0x801624: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x801628: r17 = 311
    //     0x801628: movz            x17, #0x137
    // 0x80162c: ldr             w1, [x0, x17]
    // 0x801630: DecompressPointer r1
    //     0x801630: add             x1, x1, HEAP, lsl #32
    // 0x801634: mov             x0, x1
    // 0x801638: LeaveFrame
    //     0x801638: mov             SP, fp
    //     0x80163c: ldp             fp, lr, [SP], #0x10
    // 0x801640: ret
    //     0x801640: ret             
    // 0x801644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801644: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801648: b               #0x80160c
  }
}
