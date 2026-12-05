// lib: , url: package:flutter/src/material/snack_bar.dart

// class id: 1048997, size: 0x8
class :: {
}

// class id: 2549, size: 0x50, field offset: 0x44
class _SnackbarDefaultsM3 extends SnackBarThemeData {

  late final ColorScheme _colors; // offset: 0x4c
  late final ThemeData _theme; // offset: 0x48

  ColorScheme _colors(_SnackbarDefaultsM3) {
    // ** addr: 0x6cacec, size: 0x58
    // 0x6cacec: EnterFrame
    //     0x6cacec: stp             fp, lr, [SP, #-0x10]!
    //     0x6cacf0: mov             fp, SP
    // 0x6cacf4: CheckStackOverflow
    //     0x6cacf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cacf8: cmp             SP, x16
    //     0x6cacfc: b.ls            #0x6cad3c
    // 0x6cad00: ldr             x1, [fp, #0x10]
    // 0x6cad04: LoadField: r0 = r1->field_47
    //     0x6cad04: ldur            w0, [x1, #0x47]
    // 0x6cad08: DecompressPointer r0
    //     0x6cad08: add             x0, x0, HEAP, lsl #32
    // 0x6cad0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cad10: cmp             w0, w16
    // 0x6cad14: b.ne            #0x6cad24
    // 0x6cad18: r2 = _theme
    //     0x6cad18: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7e0] Field <_SnackbarDefaultsM3@365267081._theme@365267081>: late final (offset: 0x48)
    //     0x6cad1c: ldr             x2, [x2, #0x7e0]
    // 0x6cad20: r0 = InitLateFinalInstanceField()
    //     0x6cad20: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6cad24: LoadField: r1 = r0->field_3f
    //     0x6cad24: ldur            w1, [x0, #0x3f]
    // 0x6cad28: DecompressPointer r1
    //     0x6cad28: add             x1, x1, HEAP, lsl #32
    // 0x6cad2c: mov             x0, x1
    // 0x6cad30: LeaveFrame
    //     0x6cad30: mov             SP, fp
    //     0x6cad34: ldp             fp, lr, [SP], #0x10
    // 0x6cad38: ret
    //     0x6cad38: ret             
    // 0x6cad3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cad3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cad40: b               #0x6cad00
  }
  ThemeData _theme(_SnackbarDefaultsM3) {
    // ** addr: 0x6cad44, size: 0x38
    // 0x6cad44: EnterFrame
    //     0x6cad44: stp             fp, lr, [SP, #-0x10]!
    //     0x6cad48: mov             fp, SP
    // 0x6cad4c: CheckStackOverflow
    //     0x6cad4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cad50: cmp             SP, x16
    //     0x6cad54: b.ls            #0x6cad74
    // 0x6cad58: ldr             x0, [fp, #0x10]
    // 0x6cad5c: LoadField: r1 = r0->field_43
    //     0x6cad5c: ldur            w1, [x0, #0x43]
    // 0x6cad60: DecompressPointer r1
    //     0x6cad60: add             x1, x1, HEAP, lsl #32
    // 0x6cad64: r0 = of()
    //     0x6cad64: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6cad68: LeaveFrame
    //     0x6cad68: mov             SP, fp
    //     0x6cad6c: ldp             fp, lr, [SP], #0x10
    // 0x6cad70: ret
    //     0x6cad70: ret             
    // 0x6cad74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cad74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cad78: b               #0x6cad58
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6fac7c, size: 0x2b4
    // 0x6fac7c: EnterFrame
    //     0x6fac7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6fac80: mov             fp, SP
    // 0x6fac84: AllocStack(0x8)
    //     0x6fac84: sub             SP, SP, #8
    // 0x6fac88: SetupParameters([dynamic _ /* r0 */])
    //     0x6fac88: ldr             x0, [fp, #0x18]
    //     0x6fac8c: ldur            w3, [x0, #0x17]
    //     0x6fac90: add             x3, x3, HEAP, lsl #32
    //     0x6fac94: stur            x3, [fp, #-8]
    // 0x6fac98: CheckStackOverflow
    //     0x6fac98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fac9c: cmp             SP, x16
    //     0x6faca0: b.ls            #0x6faf28
    // 0x6faca4: ldr             x4, [fp, #0x10]
    // 0x6faca8: r0 = LoadClassIdInstr(r4)
    //     0x6faca8: ldur            x0, [x4, #-1]
    //     0x6facac: ubfx            x0, x0, #0xc, #0x14
    // 0x6facb0: mov             x1, x4
    // 0x6facb4: r2 = Instance_WidgetState
    //     0x6facb4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x6facb8: ldr             x2, [x2, #0x730]
    // 0x6facbc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6facbc: movz            x17, #0x8fe0
    //     0x6facc0: add             lr, x0, x17
    //     0x6facc4: ldr             lr, [x21, lr, lsl #3]
    //     0x6facc8: blr             lr
    // 0x6faccc: tbnz            w0, #4, #0x6fad2c
    // 0x6facd0: ldur            x3, [fp, #-8]
    // 0x6facd4: LoadField: r1 = r3->field_f
    //     0x6facd4: ldur            w1, [x3, #0xf]
    // 0x6facd8: DecompressPointer r1
    //     0x6facd8: add             x1, x1, HEAP, lsl #32
    // 0x6facdc: LoadField: r0 = r1->field_4b
    //     0x6facdc: ldur            w0, [x1, #0x4b]
    // 0x6face0: DecompressPointer r0
    //     0x6face0: add             x0, x0, HEAP, lsl #32
    // 0x6face4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6face8: cmp             w0, w16
    // 0x6facec: b.ne            #0x6facfc
    // 0x6facf0: r2 = _colors
    //     0x6facf0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x6facf4: ldr             x2, [x2, #0x780]
    // 0x6facf8: r0 = InitLateFinalInstanceField()
    //     0x6facf8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6facfc: LoadField: r1 = r0->field_bf
    //     0x6facfc: ldur            w1, [x0, #0xbf]
    // 0x6fad00: DecompressPointer r1
    //     0x6fad00: add             x1, x1, HEAP, lsl #32
    // 0x6fad04: cmp             w1, NULL
    // 0x6fad08: b.ne            #0x6fad1c
    // 0x6fad0c: LoadField: r1 = r0->field_f
    //     0x6fad0c: ldur            w1, [x0, #0xf]
    // 0x6fad10: DecompressPointer r1
    //     0x6fad10: add             x1, x1, HEAP, lsl #32
    // 0x6fad14: mov             x0, x1
    // 0x6fad18: b               #0x6fad20
    // 0x6fad1c: mov             x0, x1
    // 0x6fad20: LeaveFrame
    //     0x6fad20: mov             SP, fp
    //     0x6fad24: ldp             fp, lr, [SP], #0x10
    // 0x6fad28: ret
    //     0x6fad28: ret             
    // 0x6fad2c: ldr             x4, [fp, #0x10]
    // 0x6fad30: ldur            x3, [fp, #-8]
    // 0x6fad34: r0 = LoadClassIdInstr(r4)
    //     0x6fad34: ldur            x0, [x4, #-1]
    //     0x6fad38: ubfx            x0, x0, #0xc, #0x14
    // 0x6fad3c: mov             x1, x4
    // 0x6fad40: r2 = Instance_WidgetState
    //     0x6fad40: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6fad44: ldr             x2, [x2, #0x600]
    // 0x6fad48: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6fad48: movz            x17, #0x8fe0
    //     0x6fad4c: add             lr, x0, x17
    //     0x6fad50: ldr             lr, [x21, lr, lsl #3]
    //     0x6fad54: blr             lr
    // 0x6fad58: tbnz            w0, #4, #0x6fadb8
    // 0x6fad5c: ldur            x3, [fp, #-8]
    // 0x6fad60: LoadField: r1 = r3->field_f
    //     0x6fad60: ldur            w1, [x3, #0xf]
    // 0x6fad64: DecompressPointer r1
    //     0x6fad64: add             x1, x1, HEAP, lsl #32
    // 0x6fad68: LoadField: r0 = r1->field_4b
    //     0x6fad68: ldur            w0, [x1, #0x4b]
    // 0x6fad6c: DecompressPointer r0
    //     0x6fad6c: add             x0, x0, HEAP, lsl #32
    // 0x6fad70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fad74: cmp             w0, w16
    // 0x6fad78: b.ne            #0x6fad88
    // 0x6fad7c: r2 = _colors
    //     0x6fad7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x6fad80: ldr             x2, [x2, #0x780]
    // 0x6fad84: r0 = InitLateFinalInstanceField()
    //     0x6fad84: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fad88: LoadField: r1 = r0->field_bf
    //     0x6fad88: ldur            w1, [x0, #0xbf]
    // 0x6fad8c: DecompressPointer r1
    //     0x6fad8c: add             x1, x1, HEAP, lsl #32
    // 0x6fad90: cmp             w1, NULL
    // 0x6fad94: b.ne            #0x6fada8
    // 0x6fad98: LoadField: r1 = r0->field_f
    //     0x6fad98: ldur            w1, [x0, #0xf]
    // 0x6fad9c: DecompressPointer r1
    //     0x6fad9c: add             x1, x1, HEAP, lsl #32
    // 0x6fada0: mov             x0, x1
    // 0x6fada4: b               #0x6fadac
    // 0x6fada8: mov             x0, x1
    // 0x6fadac: LeaveFrame
    //     0x6fadac: mov             SP, fp
    //     0x6fadb0: ldp             fp, lr, [SP], #0x10
    // 0x6fadb4: ret
    //     0x6fadb4: ret             
    // 0x6fadb8: ldr             x4, [fp, #0x10]
    // 0x6fadbc: ldur            x3, [fp, #-8]
    // 0x6fadc0: r0 = LoadClassIdInstr(r4)
    //     0x6fadc0: ldur            x0, [x4, #-1]
    //     0x6fadc4: ubfx            x0, x0, #0xc, #0x14
    // 0x6fadc8: mov             x1, x4
    // 0x6fadcc: r2 = Instance_WidgetState
    //     0x6fadcc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6fadd0: ldr             x2, [x2, #0x608]
    // 0x6fadd4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6fadd4: movz            x17, #0x8fe0
    //     0x6fadd8: add             lr, x0, x17
    //     0x6faddc: ldr             lr, [x21, lr, lsl #3]
    //     0x6fade0: blr             lr
    // 0x6fade4: tbnz            w0, #4, #0x6fae44
    // 0x6fade8: ldur            x3, [fp, #-8]
    // 0x6fadec: LoadField: r1 = r3->field_f
    //     0x6fadec: ldur            w1, [x3, #0xf]
    // 0x6fadf0: DecompressPointer r1
    //     0x6fadf0: add             x1, x1, HEAP, lsl #32
    // 0x6fadf4: LoadField: r0 = r1->field_4b
    //     0x6fadf4: ldur            w0, [x1, #0x4b]
    // 0x6fadf8: DecompressPointer r0
    //     0x6fadf8: add             x0, x0, HEAP, lsl #32
    // 0x6fadfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fae00: cmp             w0, w16
    // 0x6fae04: b.ne            #0x6fae14
    // 0x6fae08: r2 = _colors
    //     0x6fae08: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x6fae0c: ldr             x2, [x2, #0x780]
    // 0x6fae10: r0 = InitLateFinalInstanceField()
    //     0x6fae10: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fae14: LoadField: r1 = r0->field_bf
    //     0x6fae14: ldur            w1, [x0, #0xbf]
    // 0x6fae18: DecompressPointer r1
    //     0x6fae18: add             x1, x1, HEAP, lsl #32
    // 0x6fae1c: cmp             w1, NULL
    // 0x6fae20: b.ne            #0x6fae34
    // 0x6fae24: LoadField: r1 = r0->field_f
    //     0x6fae24: ldur            w1, [x0, #0xf]
    // 0x6fae28: DecompressPointer r1
    //     0x6fae28: add             x1, x1, HEAP, lsl #32
    // 0x6fae2c: mov             x0, x1
    // 0x6fae30: b               #0x6fae38
    // 0x6fae34: mov             x0, x1
    // 0x6fae38: LeaveFrame
    //     0x6fae38: mov             SP, fp
    //     0x6fae3c: ldp             fp, lr, [SP], #0x10
    // 0x6fae40: ret
    //     0x6fae40: ret             
    // 0x6fae44: ldr             x1, [fp, #0x10]
    // 0x6fae48: ldur            x3, [fp, #-8]
    // 0x6fae4c: r0 = LoadClassIdInstr(r1)
    //     0x6fae4c: ldur            x0, [x1, #-1]
    //     0x6fae50: ubfx            x0, x0, #0xc, #0x14
    // 0x6fae54: r2 = Instance_WidgetState
    //     0x6fae54: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6fae58: ldr             x2, [x2, #0x618]
    // 0x6fae5c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6fae5c: movz            x17, #0x8fe0
    //     0x6fae60: add             lr, x0, x17
    //     0x6fae64: ldr             lr, [x21, lr, lsl #3]
    //     0x6fae68: blr             lr
    // 0x6fae6c: tbnz            w0, #4, #0x6faecc
    // 0x6fae70: ldur            x0, [fp, #-8]
    // 0x6fae74: LoadField: r1 = r0->field_f
    //     0x6fae74: ldur            w1, [x0, #0xf]
    // 0x6fae78: DecompressPointer r1
    //     0x6fae78: add             x1, x1, HEAP, lsl #32
    // 0x6fae7c: LoadField: r0 = r1->field_4b
    //     0x6fae7c: ldur            w0, [x1, #0x4b]
    // 0x6fae80: DecompressPointer r0
    //     0x6fae80: add             x0, x0, HEAP, lsl #32
    // 0x6fae84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fae88: cmp             w0, w16
    // 0x6fae8c: b.ne            #0x6fae9c
    // 0x6fae90: r2 = _colors
    //     0x6fae90: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x6fae94: ldr             x2, [x2, #0x780]
    // 0x6fae98: r0 = InitLateFinalInstanceField()
    //     0x6fae98: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fae9c: LoadField: r1 = r0->field_bf
    //     0x6fae9c: ldur            w1, [x0, #0xbf]
    // 0x6faea0: DecompressPointer r1
    //     0x6faea0: add             x1, x1, HEAP, lsl #32
    // 0x6faea4: cmp             w1, NULL
    // 0x6faea8: b.ne            #0x6faebc
    // 0x6faeac: LoadField: r1 = r0->field_f
    //     0x6faeac: ldur            w1, [x0, #0xf]
    // 0x6faeb0: DecompressPointer r1
    //     0x6faeb0: add             x1, x1, HEAP, lsl #32
    // 0x6faeb4: mov             x0, x1
    // 0x6faeb8: b               #0x6faec0
    // 0x6faebc: mov             x0, x1
    // 0x6faec0: LeaveFrame
    //     0x6faec0: mov             SP, fp
    //     0x6faec4: ldp             fp, lr, [SP], #0x10
    // 0x6faec8: ret
    //     0x6faec8: ret             
    // 0x6faecc: ldur            x0, [fp, #-8]
    // 0x6faed0: LoadField: r1 = r0->field_f
    //     0x6faed0: ldur            w1, [x0, #0xf]
    // 0x6faed4: DecompressPointer r1
    //     0x6faed4: add             x1, x1, HEAP, lsl #32
    // 0x6faed8: LoadField: r0 = r1->field_4b
    //     0x6faed8: ldur            w0, [x1, #0x4b]
    // 0x6faedc: DecompressPointer r0
    //     0x6faedc: add             x0, x0, HEAP, lsl #32
    // 0x6faee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6faee4: cmp             w0, w16
    // 0x6faee8: b.ne            #0x6faef8
    // 0x6faeec: r2 = _colors
    //     0x6faeec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x6faef0: ldr             x2, [x2, #0x780]
    // 0x6faef4: r0 = InitLateFinalInstanceField()
    //     0x6faef4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6faef8: LoadField: r1 = r0->field_bf
    //     0x6faef8: ldur            w1, [x0, #0xbf]
    // 0x6faefc: DecompressPointer r1
    //     0x6faefc: add             x1, x1, HEAP, lsl #32
    // 0x6faf00: cmp             w1, NULL
    // 0x6faf04: b.ne            #0x6faf18
    // 0x6faf08: LoadField: r2 = r0->field_f
    //     0x6faf08: ldur            w2, [x0, #0xf]
    // 0x6faf0c: DecompressPointer r2
    //     0x6faf0c: add             x2, x2, HEAP, lsl #32
    // 0x6faf10: mov             x0, x2
    // 0x6faf14: b               #0x6faf1c
    // 0x6faf18: mov             x0, x1
    // 0x6faf1c: LeaveFrame
    //     0x6faf1c: mov             SP, fp
    //     0x6faf20: ldp             fp, lr, [SP], #0x10
    // 0x6faf24: ret
    //     0x6faf24: ret             
    // 0x6faf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6faf28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6faf2c: b               #0x6faca4
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x7f37c8, size: 0x6c
    // 0x7f37c8: EnterFrame
    //     0x7f37c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f37cc: mov             fp, SP
    // 0x7f37d0: CheckStackOverflow
    //     0x7f37d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f37d4: cmp             SP, x16
    //     0x7f37d8: b.ls            #0x7f382c
    // 0x7f37dc: LoadField: r0 = r1->field_4b
    //     0x7f37dc: ldur            w0, [x1, #0x4b]
    // 0x7f37e0: DecompressPointer r0
    //     0x7f37e0: add             x0, x0, HEAP, lsl #32
    // 0x7f37e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f37e8: cmp             w0, w16
    // 0x7f37ec: b.ne            #0x7f37fc
    // 0x7f37f0: r2 = _colors
    //     0x7f37f0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x7f37f4: ldr             x2, [x2, #0x780]
    // 0x7f37f8: r0 = InitLateFinalInstanceField()
    //     0x7f37f8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f37fc: LoadField: r1 = r0->field_b7
    //     0x7f37fc: ldur            w1, [x0, #0xb7]
    // 0x7f3800: DecompressPointer r1
    //     0x7f3800: add             x1, x1, HEAP, lsl #32
    // 0x7f3804: cmp             w1, NULL
    // 0x7f3808: b.ne            #0x7f381c
    // 0x7f380c: LoadField: r2 = r0->field_7f
    //     0x7f380c: ldur            w2, [x0, #0x7f]
    // 0x7f3810: DecompressPointer r2
    //     0x7f3810: add             x2, x2, HEAP, lsl #32
    // 0x7f3814: mov             x0, x2
    // 0x7f3818: b               #0x7f3820
    // 0x7f381c: mov             x0, x1
    // 0x7f3820: LeaveFrame
    //     0x7f3820: mov             SP, fp
    //     0x7f3824: ldp             fp, lr, [SP], #0x10
    // 0x7f3828: ret
    //     0x7f3828: ret             
    // 0x7f382c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f382c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3830: b               #0x7f37dc
  }
}

// class id: 2550, size: 0x4c, field offset: 0x44
class _SnackbarDefaultsM2 extends SnackBarThemeData {

  late final ColorScheme _colors; // offset: 0x48
  late final ThemeData _theme; // offset: 0x44

  _ _SnackbarDefaultsM2(/* No info */) {
    // ** addr: 0x6cab28, size: 0xa8
    // 0x6cab28: EnterFrame
    //     0x6cab28: stp             fp, lr, [SP, #-0x10]!
    //     0x6cab2c: mov             fp, SP
    // 0x6cab30: AllocStack(0x10)
    //     0x6cab30: sub             SP, SP, #0x10
    // 0x6cab34: SetupParameters(_SnackbarDefaultsM2 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6cab34: mov             x0, x2
    //     0x6cab38: stur            x2, [fp, #-0x10]
    //     0x6cab3c: mov             x2, x1
    //     0x6cab40: stur            x1, [fp, #-8]
    // 0x6cab44: CheckStackOverflow
    //     0x6cab44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cab48: cmp             SP, x16
    //     0x6cab4c: b.ls            #0x6cabc8
    // 0x6cab50: mov             x1, x0
    // 0x6cab54: r0 = of()
    //     0x6cab54: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6cab58: ldur            x2, [fp, #-8]
    // 0x6cab5c: StoreField: r2->field_43 = r0
    //     0x6cab5c: stur            w0, [x2, #0x43]
    //     0x6cab60: ldurb           w16, [x2, #-1]
    //     0x6cab64: ldurb           w17, [x0, #-1]
    //     0x6cab68: and             x16, x17, x16, lsr #2
    //     0x6cab6c: tst             x16, HEAP, lsr #32
    //     0x6cab70: b.eq            #0x6cab78
    //     0x6cab74: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6cab78: ldur            x1, [fp, #-0x10]
    // 0x6cab7c: r0 = of()
    //     0x6cab7c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6cab80: LoadField: r1 = r0->field_3f
    //     0x6cab80: ldur            w1, [x0, #0x3f]
    // 0x6cab84: DecompressPointer r1
    //     0x6cab84: add             x1, x1, HEAP, lsl #32
    // 0x6cab88: mov             x0, x1
    // 0x6cab8c: ldur            x1, [fp, #-8]
    // 0x6cab90: StoreField: r1->field_47 = r0
    //     0x6cab90: stur            w0, [x1, #0x47]
    //     0x6cab94: ldurb           w16, [x1, #-1]
    //     0x6cab98: ldurb           w17, [x0, #-1]
    //     0x6cab9c: and             x16, x17, x16, lsr #2
    //     0x6caba0: tst             x16, HEAP, lsr #32
    //     0x6caba4: b.eq            #0x6cabac
    //     0x6caba8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6cabac: r2 = 6.000000
    //     0x6cabac: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x6cabb0: ldr             x2, [x2, #0x7a8]
    // 0x6cabb4: ArrayStore: r1[0] = r2  ; List_4
    //     0x6cabb4: stur            w2, [x1, #0x17]
    // 0x6cabb8: r0 = Null
    //     0x6cabb8: mov             x0, NULL
    // 0x6cabbc: LeaveFrame
    //     0x6cabbc: mov             SP, fp
    //     0x6cabc0: ldp             fp, lr, [SP], #0x10
    // 0x6cabc4: ret
    //     0x6cabc4: ret             
    // 0x6cabc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cabc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cabcc: b               #0x6cab50
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x7f36c0, size: 0x108
    // 0x7f36c0: EnterFrame
    //     0x7f36c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f36c4: mov             fp, SP
    // 0x7f36c8: AllocStack(0x8)
    //     0x7f36c8: sub             SP, SP, #8
    // 0x7f36cc: SetupParameters(_SnackbarDefaultsM2 this /* r1 => r2, fp-0x8 */)
    //     0x7f36cc: mov             x2, x1
    //     0x7f36d0: stur            x1, [fp, #-8]
    // 0x7f36d4: CheckStackOverflow
    //     0x7f36d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f36d8: cmp             SP, x16
    //     0x7f36dc: b.ls            #0x7f379c
    // 0x7f36e0: LoadField: r0 = r2->field_43
    //     0x7f36e0: ldur            w0, [x2, #0x43]
    // 0x7f36e4: DecompressPointer r0
    //     0x7f36e4: add             x0, x0, HEAP, lsl #32
    // 0x7f36e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f36ec: cmp             w0, w16
    // 0x7f36f0: b.eq            #0x7f37a4
    // 0x7f36f4: LoadField: r1 = r0->field_3f
    //     0x7f36f4: ldur            w1, [x0, #0x3f]
    // 0x7f36f8: DecompressPointer r1
    //     0x7f36f8: add             x1, x1, HEAP, lsl #32
    // 0x7f36fc: LoadField: r0 = r1->field_7
    //     0x7f36fc: ldur            w0, [x1, #7]
    // 0x7f3700: DecompressPointer r0
    //     0x7f3700: add             x0, x0, HEAP, lsl #32
    // 0x7f3704: r16 = Instance_Brightness
    //     0x7f3704: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x7f3708: cmp             w0, w16
    // 0x7f370c: b.ne            #0x7f376c
    // 0x7f3710: LoadField: r0 = r2->field_47
    //     0x7f3710: ldur            w0, [x2, #0x47]
    // 0x7f3714: DecompressPointer r0
    //     0x7f3714: add             x0, x0, HEAP, lsl #32
    // 0x7f3718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f371c: cmp             w0, w16
    // 0x7f3720: b.eq            #0x7f37b0
    // 0x7f3724: LoadField: r1 = r0->field_7f
    //     0x7f3724: ldur            w1, [x0, #0x7f]
    // 0x7f3728: DecompressPointer r1
    //     0x7f3728: add             x1, x1, HEAP, lsl #32
    // 0x7f372c: r0 = LoadClassIdInstr(r1)
    //     0x7f372c: ldur            x0, [x1, #-1]
    //     0x7f3730: ubfx            x0, x0, #0xc, #0x14
    // 0x7f3734: d0 = 0.800000
    //     0x7f3734: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x7f3738: ldr             d0, [x17, #0x6d8]
    // 0x7f373c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7f373c: sub             lr, x0, #1, lsl #12
    //     0x7f3740: ldr             lr, [x21, lr, lsl #3]
    //     0x7f3744: blr             lr
    // 0x7f3748: mov             x1, x0
    // 0x7f374c: ldur            x0, [fp, #-8]
    // 0x7f3750: LoadField: r2 = r0->field_47
    //     0x7f3750: ldur            w2, [x0, #0x47]
    // 0x7f3754: DecompressPointer r2
    //     0x7f3754: add             x2, x2, HEAP, lsl #32
    // 0x7f3758: LoadField: r0 = r2->field_7b
    //     0x7f3758: ldur            w0, [x2, #0x7b]
    // 0x7f375c: DecompressPointer r0
    //     0x7f375c: add             x0, x0, HEAP, lsl #32
    // 0x7f3760: mov             x2, x0
    // 0x7f3764: r0 = alphaBlend()
    //     0x7f3764: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x7f3768: b               #0x7f3790
    // 0x7f376c: mov             x0, x2
    // 0x7f3770: LoadField: r1 = r0->field_47
    //     0x7f3770: ldur            w1, [x0, #0x47]
    // 0x7f3774: DecompressPointer r1
    //     0x7f3774: add             x1, x1, HEAP, lsl #32
    // 0x7f3778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f377c: cmp             w1, w16
    // 0x7f3780: b.eq            #0x7f37bc
    // 0x7f3784: LoadField: r2 = r1->field_7f
    //     0x7f3784: ldur            w2, [x1, #0x7f]
    // 0x7f3788: DecompressPointer r2
    //     0x7f3788: add             x2, x2, HEAP, lsl #32
    // 0x7f378c: mov             x0, x2
    // 0x7f3790: LeaveFrame
    //     0x7f3790: mov             SP, fp
    //     0x7f3794: ldp             fp, lr, [SP], #0x10
    // 0x7f3798: ret
    //     0x7f3798: ret             
    // 0x7f379c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f379c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f37a0: b               #0x7f36e0
    // 0x7f37a4: r9 = _theme
    //     0x7f37a4: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d8] Field <_SnackbarDefaultsM2@365267081._theme@365267081>: late final (offset: 0x44)
    //     0x7f37a8: ldr             x9, [x9, #0x7d8]
    // 0x7f37ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f37ac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f37b0: r9 = _colors
    //     0x7f37b0: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d0] Field <_SnackbarDefaultsM2@365267081._colors@365267081>: late final (offset: 0x48)
    //     0x7f37b4: ldr             x9, [x9, #0x7d0]
    // 0x7f37b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f37b8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f37bc: r9 = _colors
    //     0x7f37bc: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d0] Field <_SnackbarDefaultsM2@365267081._colors@365267081>: late final (offset: 0x48)
    //     0x7f37c0: ldr             x9, [x9, #0x7d0]
    // 0x7f37c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f37c4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3130, size: 0x58, field offset: 0xc
//   const constructor, 
class SnackBar extends StatefulWidget {

  _ withAnimation(/* No info */) {
    // ** addr: 0x5c82c8, size: 0x98
    // 0x5c82c8: EnterFrame
    //     0x5c82c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c82cc: mov             fp, SP
    // 0x5c82d0: AllocStack(0x28)
    //     0x5c82d0: sub             SP, SP, #0x28
    // 0x5c82d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x5c82d4: stur            x2, [fp, #-0x28]
    // 0x5c82d8: LoadField: r0 = r1->field_7
    //     0x5c82d8: ldur            w0, [x1, #7]
    // 0x5c82dc: DecompressPointer r0
    //     0x5c82dc: add             x0, x0, HEAP, lsl #32
    // 0x5c82e0: cmp             w0, NULL
    // 0x5c82e4: b.ne            #0x5c82ec
    // 0x5c82e8: mov             x0, x3
    // 0x5c82ec: stur            x0, [fp, #-0x20]
    // 0x5c82f0: LoadField: r3 = r1->field_b
    //     0x5c82f0: ldur            w3, [x1, #0xb]
    // 0x5c82f4: DecompressPointer r3
    //     0x5c82f4: add             x3, x3, HEAP, lsl #32
    // 0x5c82f8: stur            x3, [fp, #-0x18]
    // 0x5c82fc: LoadField: r4 = r1->field_f
    //     0x5c82fc: ldur            w4, [x1, #0xf]
    // 0x5c8300: DecompressPointer r4
    //     0x5c8300: add             x4, x4, HEAP, lsl #32
    // 0x5c8304: stur            x4, [fp, #-0x10]
    // 0x5c8308: LoadField: r5 = r1->field_3f
    //     0x5c8308: ldur            w5, [x1, #0x3f]
    // 0x5c830c: DecompressPointer r5
    //     0x5c830c: add             x5, x5, HEAP, lsl #32
    // 0x5c8310: stur            x5, [fp, #-8]
    // 0x5c8314: r0 = SnackBar()
    //     0x5c8314: bl              #0x5c86f4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x5c8318: ldur            x1, [fp, #-0x18]
    // 0x5c831c: StoreField: r0->field_b = r1
    //     0x5c831c: stur            w1, [x0, #0xb]
    // 0x5c8320: ldur            x1, [fp, #-0x10]
    // 0x5c8324: StoreField: r0->field_f = r1
    //     0x5c8324: stur            w1, [x0, #0xf]
    // 0x5c8328: ldur            x1, [fp, #-8]
    // 0x5c832c: StoreField: r0->field_3f = r1
    //     0x5c832c: stur            w1, [x0, #0x3f]
    // 0x5c8330: ldur            x1, [fp, #-0x28]
    // 0x5c8334: StoreField: r0->field_47 = r1
    //     0x5c8334: stur            w1, [x0, #0x47]
    // 0x5c8338: r1 = Instance_Clip
    //     0x5c8338: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x5c833c: ldr             x1, [x1, #0x368]
    // 0x5c8340: StoreField: r0->field_53 = r1
    //     0x5c8340: stur            w1, [x0, #0x53]
    // 0x5c8344: r1 = false
    //     0x5c8344: add             x1, NULL, #0x30  ; false
    // 0x5c8348: StoreField: r0->field_43 = r1
    //     0x5c8348: stur            w1, [x0, #0x43]
    // 0x5c834c: ldur            x1, [fp, #-0x20]
    // 0x5c8350: StoreField: r0->field_7 = r1
    //     0x5c8350: stur            w1, [x0, #7]
    // 0x5c8354: LeaveFrame
    //     0x5c8354: mov             SP, fp
    //     0x5c8358: ldp             fp, lr, [SP], #0x10
    // 0x5c835c: ret
    //     0x5c835c: ret             
  }
  static _ createAnimationController(/* No info */) {
    // ** addr: 0x5c8360, size: 0x68
    // 0x5c8360: EnterFrame
    //     0x5c8360: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8364: mov             fp, SP
    // 0x5c8368: AllocStack(0x20)
    //     0x5c8368: sub             SP, SP, #0x20
    // 0x5c836c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x5c836c: mov             x2, x1
    //     0x5c8370: stur            x1, [fp, #-8]
    // 0x5c8374: CheckStackOverflow
    //     0x5c8374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8378: cmp             SP, x16
    //     0x5c837c: b.ls            #0x5c83c0
    // 0x5c8380: r1 = <double>
    //     0x5c8380: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5c8384: ldr             x1, [x1, #0xc8]
    // 0x5c8388: r0 = AnimationController()
    //     0x5c8388: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5c838c: stur            x0, [fp, #-0x10]
    // 0x5c8390: r16 = Instance_Duration
    //     0x5c8390: add             x16, PP, #8, lsl #12  ; [pp+0x8a08] Obj!Duration@88d881
    //     0x5c8394: ldr             x16, [x16, #0xa08]
    // 0x5c8398: stp             NULL, x16, [SP]
    // 0x5c839c: mov             x1, x0
    // 0x5c83a0: ldur            x2, [fp, #-8]
    // 0x5c83a4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x5c83a4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16778] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x5c83a8: ldr             x4, [x4, #0x778]
    // 0x5c83ac: r0 = AnimationController()
    //     0x5c83ac: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5c83b0: ldur            x0, [fp, #-0x10]
    // 0x5c83b4: LeaveFrame
    //     0x5c83b4: mov             SP, fp
    //     0x5c83b8: ldp             fp, lr, [SP], #0x10
    // 0x5c83bc: ret
    //     0x5c83bc: ret             
    // 0x5c83c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c83c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c83c4: b               #0x5c8380
  }
  _ createState(/* No info */) {
    // ** addr: 0x7444f0, size: 0x3c
    // 0x7444f0: EnterFrame
    //     0x7444f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7444f4: mov             fp, SP
    // 0x7444f8: AllocStack(0x8)
    //     0x7444f8: sub             SP, SP, #8
    // 0x7444fc: SetupParameters(SnackBar this /* r1 => r0 */)
    //     0x7444fc: mov             x0, x1
    // 0x744500: r1 = <SnackBar>
    //     0x744500: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e920] TypeArguments: <SnackBar>
    //     0x744504: ldr             x1, [x1, #0x920]
    // 0x744508: r0 = _SnackBarState()
    //     0x744508: bl              #0x74452c  ; Allocate_SnackBarStateStub -> _SnackBarState (size=0x2c)
    // 0x74450c: stur            x0, [fp, #-8]
    // 0x744510: r0 = UniqueKey()
    //     0x744510: bl              #0x41957c  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x744514: mov             x1, x0
    // 0x744518: ldur            x0, [fp, #-8]
    // 0x74451c: StoreField: r0->field_27 = r1
    //     0x74451c: stur            w1, [x0, #0x27]
    // 0x744520: LeaveFrame
    //     0x744520: mov             SP, fp
    //     0x744524: ldp             fp, lr, [SP], #0x10
    // 0x744528: ret
    //     0x744528: ret             
  }
}

// class id: 3508, size: 0x2c, field offset: 0x14
class _SnackBarState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b119c, size: 0x160
    // 0x5b119c: EnterFrame
    //     0x5b119c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b11a0: mov             fp, SP
    // 0x5b11a4: AllocStack(0x18)
    //     0x5b11a4: sub             SP, SP, #0x18
    // 0x5b11a8: SetupParameters(_SnackBarState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b11a8: mov             x4, x1
    //     0x5b11ac: mov             x3, x2
    //     0x5b11b0: stur            x1, [fp, #-8]
    //     0x5b11b4: stur            x2, [fp, #-0x10]
    // 0x5b11b8: CheckStackOverflow
    //     0x5b11b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b11bc: cmp             SP, x16
    //     0x5b11c0: b.ls            #0x5b12e4
    // 0x5b11c4: mov             x0, x3
    // 0x5b11c8: r2 = Null
    //     0x5b11c8: mov             x2, NULL
    // 0x5b11cc: r1 = Null
    //     0x5b11cc: mov             x1, NULL
    // 0x5b11d0: r4 = 60
    //     0x5b11d0: movz            x4, #0x3c
    // 0x5b11d4: branchIfSmi(r0, 0x5b11e0)
    //     0x5b11d4: tbz             w0, #0, #0x5b11e0
    // 0x5b11d8: r4 = LoadClassIdInstr(r0)
    //     0x5b11d8: ldur            x4, [x0, #-1]
    //     0x5b11dc: ubfx            x4, x4, #0xc, #0x14
    // 0x5b11e0: cmp             x4, #0xc3a
    // 0x5b11e4: b.eq            #0x5b11fc
    // 0x5b11e8: r8 = SnackBar
    //     0x5b11e8: add             x8, PP, #0x24, lsl #12  ; [pp+0x240d8] Type: SnackBar
    //     0x5b11ec: ldr             x8, [x8, #0xd8]
    // 0x5b11f0: r3 = Null
    //     0x5b11f0: add             x3, PP, #0x24, lsl #12  ; [pp+0x240e0] Null
    //     0x5b11f4: ldr             x3, [x3, #0xe0]
    // 0x5b11f8: r0 = SnackBar()
    //     0x5b11f8: bl              #0x5b1678  ; IsType_SnackBar_Stub
    // 0x5b11fc: ldur            x3, [fp, #-8]
    // 0x5b1200: LoadField: r2 = r3->field_7
    //     0x5b1200: ldur            w2, [x3, #7]
    // 0x5b1204: DecompressPointer r2
    //     0x5b1204: add             x2, x2, HEAP, lsl #32
    // 0x5b1208: ldur            x0, [fp, #-0x10]
    // 0x5b120c: r1 = Null
    //     0x5b120c: mov             x1, NULL
    // 0x5b1210: cmp             w2, NULL
    // 0x5b1214: b.eq            #0x5b1238
    // 0x5b1218: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b1218: ldur            w4, [x2, #0x17]
    // 0x5b121c: DecompressPointer r4
    //     0x5b121c: add             x4, x4, HEAP, lsl #32
    // 0x5b1220: r8 = X0 bound StatefulWidget
    //     0x5b1220: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b1224: ldr             x8, [x8, #0xd0]
    // 0x5b1228: LoadField: r9 = r4->field_7
    //     0x5b1228: ldur            x9, [x4, #7]
    // 0x5b122c: r3 = Null
    //     0x5b122c: add             x3, PP, #0x24, lsl #12  ; [pp+0x240f0] Null
    //     0x5b1230: ldr             x3, [x3, #0xf0]
    // 0x5b1234: blr             x9
    // 0x5b1238: ldur            x0, [fp, #-8]
    // 0x5b123c: LoadField: r1 = r0->field_b
    //     0x5b123c: ldur            w1, [x0, #0xb]
    // 0x5b1240: DecompressPointer r1
    //     0x5b1240: add             x1, x1, HEAP, lsl #32
    // 0x5b1244: cmp             w1, NULL
    // 0x5b1248: b.eq            #0x5b12ec
    // 0x5b124c: LoadField: r2 = r1->field_47
    //     0x5b124c: ldur            w2, [x1, #0x47]
    // 0x5b1250: DecompressPointer r2
    //     0x5b1250: add             x2, x2, HEAP, lsl #32
    // 0x5b1254: ldur            x1, [fp, #-0x10]
    // 0x5b1258: LoadField: r3 = r1->field_47
    //     0x5b1258: ldur            w3, [x1, #0x47]
    // 0x5b125c: DecompressPointer r3
    //     0x5b125c: add             x3, x3, HEAP, lsl #32
    // 0x5b1260: stur            x3, [fp, #-0x18]
    // 0x5b1264: cmp             w2, w3
    // 0x5b1268: b.eq            #0x5b12d4
    // 0x5b126c: cmp             w3, NULL
    // 0x5b1270: b.eq            #0x5b12f0
    // 0x5b1274: mov             x2, x0
    // 0x5b1278: r1 = Function '_onAnimationStatusChanged@365267081':.
    //     0x5b1278: add             x1, PP, #0x24, lsl #12  ; [pp+0x240d0] AnonymousClosure: (0x5b1698), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged (0x5b16d4)
    //     0x5b127c: ldr             x1, [x1, #0xd0]
    // 0x5b1280: r0 = AllocateClosure()
    //     0x5b1280: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b1284: ldur            x1, [fp, #-0x18]
    // 0x5b1288: mov             x2, x0
    // 0x5b128c: stur            x0, [fp, #-0x10]
    // 0x5b1290: r0 = removeStatusListener()
    //     0x5b1290: bl              #0x8159cc  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x5b1294: ldur            x0, [fp, #-8]
    // 0x5b1298: LoadField: r1 = r0->field_b
    //     0x5b1298: ldur            w1, [x0, #0xb]
    // 0x5b129c: DecompressPointer r1
    //     0x5b129c: add             x1, x1, HEAP, lsl #32
    // 0x5b12a0: cmp             w1, NULL
    // 0x5b12a4: b.eq            #0x5b12f4
    // 0x5b12a8: LoadField: r2 = r1->field_47
    //     0x5b12a8: ldur            w2, [x1, #0x47]
    // 0x5b12ac: DecompressPointer r2
    //     0x5b12ac: add             x2, x2, HEAP, lsl #32
    // 0x5b12b0: cmp             w2, NULL
    // 0x5b12b4: b.eq            #0x5b12f8
    // 0x5b12b8: mov             x1, x2
    // 0x5b12bc: ldur            x2, [fp, #-0x10]
    // 0x5b12c0: r0 = addStatusListener()
    //     0x5b12c0: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x5b12c4: ldur            x1, [fp, #-8]
    // 0x5b12c8: r0 = _disposeAnimations()
    //     0x5b12c8: bl              #0x5b15ac  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_disposeAnimations
    // 0x5b12cc: ldur            x1, [fp, #-8]
    // 0x5b12d0: r0 = _setAnimations()
    //     0x5b12d0: bl              #0x5b12fc  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_setAnimations
    // 0x5b12d4: r0 = Null
    //     0x5b12d4: mov             x0, NULL
    // 0x5b12d8: LeaveFrame
    //     0x5b12d8: mov             SP, fp
    //     0x5b12dc: ldp             fp, lr, [SP], #0x10
    // 0x5b12e0: ret
    //     0x5b12e0: ret             
    // 0x5b12e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b12e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b12e8: b               #0x5b11c4
    // 0x5b12ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b12ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b12f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b12f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b12f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b12f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b12f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b12f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setAnimations(/* No info */) {
    // ** addr: 0x5b12fc, size: 0x2b0
    // 0x5b12fc: EnterFrame
    //     0x5b12fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1300: mov             fp, SP
    // 0x5b1304: AllocStack(0x20)
    //     0x5b1304: sub             SP, SP, #0x20
    // 0x5b1308: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x10 */)
    //     0x5b1308: mov             x0, x1
    //     0x5b130c: stur            x1, [fp, #-0x10]
    // 0x5b1310: CheckStackOverflow
    //     0x5b1310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1314: cmp             SP, x16
    //     0x5b1318: b.ls            #0x5b157c
    // 0x5b131c: LoadField: r1 = r0->field_b
    //     0x5b131c: ldur            w1, [x0, #0xb]
    // 0x5b1320: DecompressPointer r1
    //     0x5b1320: add             x1, x1, HEAP, lsl #32
    // 0x5b1324: cmp             w1, NULL
    // 0x5b1328: b.eq            #0x5b1584
    // 0x5b132c: LoadField: r3 = r1->field_47
    //     0x5b132c: ldur            w3, [x1, #0x47]
    // 0x5b1330: DecompressPointer r3
    //     0x5b1330: add             x3, x3, HEAP, lsl #32
    // 0x5b1334: stur            x3, [fp, #-8]
    // 0x5b1338: cmp             w3, NULL
    // 0x5b133c: b.eq            #0x5b1588
    // 0x5b1340: r1 = <double>
    //     0x5b1340: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b1344: ldr             x1, [x1, #0xc8]
    // 0x5b1348: r0 = CurvedAnimation()
    //     0x5b1348: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5b134c: mov             x1, x0
    // 0x5b1350: ldur            x3, [fp, #-8]
    // 0x5b1354: r2 = Instance_Cubic
    //     0x5b1354: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x5b1358: ldr             x2, [x2, #0x3a0]
    // 0x5b135c: stur            x0, [fp, #-8]
    // 0x5b1360: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5b1360: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5b1364: r0 = CurvedAnimation()
    //     0x5b1364: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x5b1368: ldur            x0, [fp, #-8]
    // 0x5b136c: ldur            x2, [fp, #-0x10]
    // 0x5b1370: StoreField: r2->field_13 = r0
    //     0x5b1370: stur            w0, [x2, #0x13]
    //     0x5b1374: ldurb           w16, [x2, #-1]
    //     0x5b1378: ldurb           w17, [x0, #-1]
    //     0x5b137c: and             x16, x17, x16, lsr #2
    //     0x5b1380: tst             x16, HEAP, lsr #32
    //     0x5b1384: b.eq            #0x5b138c
    //     0x5b1388: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5b138c: LoadField: r0 = r2->field_b
    //     0x5b138c: ldur            w0, [x2, #0xb]
    // 0x5b1390: DecompressPointer r0
    //     0x5b1390: add             x0, x0, HEAP, lsl #32
    // 0x5b1394: cmp             w0, NULL
    // 0x5b1398: b.eq            #0x5b158c
    // 0x5b139c: LoadField: r3 = r0->field_47
    //     0x5b139c: ldur            w3, [x0, #0x47]
    // 0x5b13a0: DecompressPointer r3
    //     0x5b13a0: add             x3, x3, HEAP, lsl #32
    // 0x5b13a4: stur            x3, [fp, #-8]
    // 0x5b13a8: cmp             w3, NULL
    // 0x5b13ac: b.eq            #0x5b1590
    // 0x5b13b0: r1 = <double>
    //     0x5b13b0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b13b4: ldr             x1, [x1, #0xc8]
    // 0x5b13b8: r0 = CurvedAnimation()
    //     0x5b13b8: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5b13bc: mov             x1, x0
    // 0x5b13c0: ldur            x3, [fp, #-8]
    // 0x5b13c4: r2 = Instance_Interval
    //     0x5b13c4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24100] Obj!Interval@85e991
    //     0x5b13c8: ldr             x2, [x2, #0x100]
    // 0x5b13cc: stur            x0, [fp, #-8]
    // 0x5b13d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5b13d0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5b13d4: r0 = CurvedAnimation()
    //     0x5b13d4: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x5b13d8: ldur            x0, [fp, #-8]
    // 0x5b13dc: ldur            x2, [fp, #-0x10]
    // 0x5b13e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x5b13e0: stur            w0, [x2, #0x17]
    //     0x5b13e4: ldurb           w16, [x2, #-1]
    //     0x5b13e8: ldurb           w17, [x0, #-1]
    //     0x5b13ec: and             x16, x17, x16, lsr #2
    //     0x5b13f0: tst             x16, HEAP, lsr #32
    //     0x5b13f4: b.eq            #0x5b13fc
    //     0x5b13f8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5b13fc: LoadField: r0 = r2->field_b
    //     0x5b13fc: ldur            w0, [x2, #0xb]
    // 0x5b1400: DecompressPointer r0
    //     0x5b1400: add             x0, x0, HEAP, lsl #32
    // 0x5b1404: cmp             w0, NULL
    // 0x5b1408: b.eq            #0x5b1594
    // 0x5b140c: LoadField: r3 = r0->field_47
    //     0x5b140c: ldur            w3, [x0, #0x47]
    // 0x5b1410: DecompressPointer r3
    //     0x5b1410: add             x3, x3, HEAP, lsl #32
    // 0x5b1414: stur            x3, [fp, #-8]
    // 0x5b1418: cmp             w3, NULL
    // 0x5b141c: b.eq            #0x5b1598
    // 0x5b1420: r1 = <double>
    //     0x5b1420: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b1424: ldr             x1, [x1, #0xc8]
    // 0x5b1428: r0 = CurvedAnimation()
    //     0x5b1428: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5b142c: mov             x1, x0
    // 0x5b1430: ldur            x3, [fp, #-8]
    // 0x5b1434: r2 = Instance_Interval
    //     0x5b1434: add             x2, PP, #0x24, lsl #12  ; [pp+0x24108] Obj!Interval@85e971
    //     0x5b1438: ldr             x2, [x2, #0x108]
    // 0x5b143c: stur            x0, [fp, #-8]
    // 0x5b1440: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5b1440: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5b1444: r0 = CurvedAnimation()
    //     0x5b1444: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x5b1448: ldur            x0, [fp, #-8]
    // 0x5b144c: ldur            x2, [fp, #-0x10]
    // 0x5b1450: StoreField: r2->field_1b = r0
    //     0x5b1450: stur            w0, [x2, #0x1b]
    //     0x5b1454: ldurb           w16, [x2, #-1]
    //     0x5b1458: ldurb           w17, [x0, #-1]
    //     0x5b145c: and             x16, x17, x16, lsr #2
    //     0x5b1460: tst             x16, HEAP, lsr #32
    //     0x5b1464: b.eq            #0x5b146c
    //     0x5b1468: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5b146c: LoadField: r0 = r2->field_b
    //     0x5b146c: ldur            w0, [x2, #0xb]
    // 0x5b1470: DecompressPointer r0
    //     0x5b1470: add             x0, x0, HEAP, lsl #32
    // 0x5b1474: cmp             w0, NULL
    // 0x5b1478: b.eq            #0x5b159c
    // 0x5b147c: LoadField: r3 = r0->field_47
    //     0x5b147c: ldur            w3, [x0, #0x47]
    // 0x5b1480: DecompressPointer r3
    //     0x5b1480: add             x3, x3, HEAP, lsl #32
    // 0x5b1484: stur            x3, [fp, #-8]
    // 0x5b1488: cmp             w3, NULL
    // 0x5b148c: b.eq            #0x5b15a0
    // 0x5b1490: r1 = <double>
    //     0x5b1490: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b1494: ldr             x1, [x1, #0xc8]
    // 0x5b1498: r0 = CurvedAnimation()
    //     0x5b1498: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5b149c: stur            x0, [fp, #-0x18]
    // 0x5b14a0: r16 = Instance_Threshold
    //     0x5b14a0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24110] Obj!Threshold@85e791
    //     0x5b14a4: ldr             x16, [x16, #0x110]
    // 0x5b14a8: str             x16, [SP]
    // 0x5b14ac: mov             x1, x0
    // 0x5b14b0: ldur            x3, [fp, #-8]
    // 0x5b14b4: r2 = Instance_Interval
    //     0x5b14b4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24118] Obj!Interval@85e951
    //     0x5b14b8: ldr             x2, [x2, #0x118]
    // 0x5b14bc: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x5b14bc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c220] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x5b14c0: ldr             x4, [x4, #0x220]
    // 0x5b14c4: r0 = CurvedAnimation()
    //     0x5b14c4: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x5b14c8: ldur            x0, [fp, #-0x18]
    // 0x5b14cc: ldur            x2, [fp, #-0x10]
    // 0x5b14d0: StoreField: r2->field_1f = r0
    //     0x5b14d0: stur            w0, [x2, #0x1f]
    //     0x5b14d4: ldurb           w16, [x2, #-1]
    //     0x5b14d8: ldurb           w17, [x0, #-1]
    //     0x5b14dc: and             x16, x17, x16, lsr #2
    //     0x5b14e0: tst             x16, HEAP, lsr #32
    //     0x5b14e4: b.eq            #0x5b14ec
    //     0x5b14e8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5b14ec: LoadField: r0 = r2->field_b
    //     0x5b14ec: ldur            w0, [x2, #0xb]
    // 0x5b14f0: DecompressPointer r0
    //     0x5b14f0: add             x0, x0, HEAP, lsl #32
    // 0x5b14f4: cmp             w0, NULL
    // 0x5b14f8: b.eq            #0x5b15a4
    // 0x5b14fc: LoadField: r3 = r0->field_47
    //     0x5b14fc: ldur            w3, [x0, #0x47]
    // 0x5b1500: DecompressPointer r3
    //     0x5b1500: add             x3, x3, HEAP, lsl #32
    // 0x5b1504: stur            x3, [fp, #-8]
    // 0x5b1508: cmp             w3, NULL
    // 0x5b150c: b.eq            #0x5b15a8
    // 0x5b1510: r1 = <double>
    //     0x5b1510: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b1514: ldr             x1, [x1, #0xc8]
    // 0x5b1518: r0 = CurvedAnimation()
    //     0x5b1518: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5b151c: stur            x0, [fp, #-0x18]
    // 0x5b1520: r16 = Instance_Threshold
    //     0x5b1520: add             x16, PP, #0x24, lsl #12  ; [pp+0x24110] Obj!Threshold@85e791
    //     0x5b1524: ldr             x16, [x16, #0x110]
    // 0x5b1528: str             x16, [SP]
    // 0x5b152c: mov             x1, x0
    // 0x5b1530: ldur            x3, [fp, #-8]
    // 0x5b1534: r2 = Instance_Cubic
    //     0x5b1534: add             x2, PP, #0x24, lsl #12  ; [pp+0x24120] Obj!Cubic@85e6b1
    //     0x5b1538: ldr             x2, [x2, #0x120]
    // 0x5b153c: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x5b153c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c220] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x5b1540: ldr             x4, [x4, #0x220]
    // 0x5b1544: r0 = CurvedAnimation()
    //     0x5b1544: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x5b1548: ldur            x0, [fp, #-0x18]
    // 0x5b154c: ldur            x1, [fp, #-0x10]
    // 0x5b1550: StoreField: r1->field_23 = r0
    //     0x5b1550: stur            w0, [x1, #0x23]
    //     0x5b1554: ldurb           w16, [x1, #-1]
    //     0x5b1558: ldurb           w17, [x0, #-1]
    //     0x5b155c: and             x16, x17, x16, lsr #2
    //     0x5b1560: tst             x16, HEAP, lsr #32
    //     0x5b1564: b.eq            #0x5b156c
    //     0x5b1568: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b156c: r0 = Null
    //     0x5b156c: mov             x0, NULL
    // 0x5b1570: LeaveFrame
    //     0x5b1570: mov             SP, fp
    //     0x5b1574: ldp             fp, lr, [SP], #0x10
    // 0x5b1578: ret
    //     0x5b1578: ret             
    // 0x5b157c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b157c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1580: b               #0x5b131c
    // 0x5b1584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1584: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b1588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1588: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b158c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b158c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b1590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1590: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b1594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1594: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b1598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1598: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b159c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b159c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b15a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b15a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b15a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b15a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b15a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b15a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeAnimations(/* No info */) {
    // ** addr: 0x5b15ac, size: 0xcc
    // 0x5b15ac: EnterFrame
    //     0x5b15ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5b15b0: mov             fp, SP
    // 0x5b15b4: AllocStack(0x8)
    //     0x5b15b4: sub             SP, SP, #8
    // 0x5b15b8: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x8 */)
    //     0x5b15b8: mov             x0, x1
    //     0x5b15bc: stur            x1, [fp, #-8]
    // 0x5b15c0: CheckStackOverflow
    //     0x5b15c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b15c4: cmp             SP, x16
    //     0x5b15c8: b.ls            #0x5b1670
    // 0x5b15cc: LoadField: r1 = r0->field_13
    //     0x5b15cc: ldur            w1, [x0, #0x13]
    // 0x5b15d0: DecompressPointer r1
    //     0x5b15d0: add             x1, x1, HEAP, lsl #32
    // 0x5b15d4: cmp             w1, NULL
    // 0x5b15d8: b.eq            #0x5b15e4
    // 0x5b15dc: r0 = dispose()
    //     0x5b15dc: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x5b15e0: ldur            x0, [fp, #-8]
    // 0x5b15e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b15e4: ldur            w1, [x0, #0x17]
    // 0x5b15e8: DecompressPointer r1
    //     0x5b15e8: add             x1, x1, HEAP, lsl #32
    // 0x5b15ec: cmp             w1, NULL
    // 0x5b15f0: b.eq            #0x5b15fc
    // 0x5b15f4: r0 = dispose()
    //     0x5b15f4: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x5b15f8: ldur            x0, [fp, #-8]
    // 0x5b15fc: LoadField: r1 = r0->field_1b
    //     0x5b15fc: ldur            w1, [x0, #0x1b]
    // 0x5b1600: DecompressPointer r1
    //     0x5b1600: add             x1, x1, HEAP, lsl #32
    // 0x5b1604: cmp             w1, NULL
    // 0x5b1608: b.eq            #0x5b1614
    // 0x5b160c: r0 = dispose()
    //     0x5b160c: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x5b1610: ldur            x0, [fp, #-8]
    // 0x5b1614: LoadField: r1 = r0->field_1f
    //     0x5b1614: ldur            w1, [x0, #0x1f]
    // 0x5b1618: DecompressPointer r1
    //     0x5b1618: add             x1, x1, HEAP, lsl #32
    // 0x5b161c: cmp             w1, NULL
    // 0x5b1620: b.eq            #0x5b162c
    // 0x5b1624: r0 = dispose()
    //     0x5b1624: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x5b1628: ldur            x0, [fp, #-8]
    // 0x5b162c: LoadField: r1 = r0->field_23
    //     0x5b162c: ldur            w1, [x0, #0x23]
    // 0x5b1630: DecompressPointer r1
    //     0x5b1630: add             x1, x1, HEAP, lsl #32
    // 0x5b1634: cmp             w1, NULL
    // 0x5b1638: b.ne            #0x5b1644
    // 0x5b163c: mov             x1, x0
    // 0x5b1640: b               #0x5b164c
    // 0x5b1644: r0 = dispose()
    //     0x5b1644: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x5b1648: ldur            x1, [fp, #-8]
    // 0x5b164c: StoreField: r1->field_13 = rNULL
    //     0x5b164c: stur            NULL, [x1, #0x13]
    // 0x5b1650: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x5b1650: stur            NULL, [x1, #0x17]
    // 0x5b1654: StoreField: r1->field_1b = rNULL
    //     0x5b1654: stur            NULL, [x1, #0x1b]
    // 0x5b1658: StoreField: r1->field_1f = rNULL
    //     0x5b1658: stur            NULL, [x1, #0x1f]
    // 0x5b165c: StoreField: r1->field_23 = rNULL
    //     0x5b165c: stur            NULL, [x1, #0x23]
    // 0x5b1660: r0 = Null
    //     0x5b1660: mov             x0, NULL
    // 0x5b1664: LeaveFrame
    //     0x5b1664: mov             SP, fp
    //     0x5b1668: ldp             fp, lr, [SP], #0x10
    // 0x5b166c: ret
    //     0x5b166c: ret             
    // 0x5b1670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1670: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1674: b               #0x5b15cc
  }
  [closure] void _onAnimationStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x5b1698, size: 0x3c
    // 0x5b1698: EnterFrame
    //     0x5b1698: stp             fp, lr, [SP, #-0x10]!
    //     0x5b169c: mov             fp, SP
    // 0x5b16a0: ldr             x0, [fp, #0x18]
    // 0x5b16a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b16a4: ldur            w1, [x0, #0x17]
    // 0x5b16a8: DecompressPointer r1
    //     0x5b16a8: add             x1, x1, HEAP, lsl #32
    // 0x5b16ac: CheckStackOverflow
    //     0x5b16ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b16b0: cmp             SP, x16
    //     0x5b16b4: b.ls            #0x5b16cc
    // 0x5b16b8: ldr             x2, [fp, #0x10]
    // 0x5b16bc: r0 = _onAnimationStatusChanged()
    //     0x5b16bc: bl              #0x5b16d4  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged
    // 0x5b16c0: LeaveFrame
    //     0x5b16c0: mov             SP, fp
    //     0x5b16c4: ldp             fp, lr, [SP], #0x10
    // 0x5b16c8: ret
    //     0x5b16c8: ret             
    // 0x5b16cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b16cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b16d0: b               #0x5b16b8
  }
  _ _onAnimationStatusChanged(/* No info */) {
    // ** addr: 0x5b16d4, size: 0x30
    // 0x5b16d4: r16 = Instance_AnimationStatus
    //     0x5b16d4: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x5b16d8: cmp             w2, w16
    // 0x5b16dc: b.ne            #0x5b16f0
    // 0x5b16e0: LoadField: r2 = r1->field_b
    //     0x5b16e0: ldur            w2, [x1, #0xb]
    // 0x5b16e4: DecompressPointer r2
    //     0x5b16e4: add             x2, x2, HEAP, lsl #32
    // 0x5b16e8: cmp             w2, NULL
    // 0x5b16ec: b.eq            #0x5b16f8
    // 0x5b16f0: r0 = Null
    //     0x5b16f0: mov             x0, NULL
    // 0x5b16f4: ret
    //     0x5b16f4: ret             
    // 0x5b16f8: EnterFrame
    //     0x5b16f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b16fc: mov             fp, SP
    // 0x5b1700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1700: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x619534, size: 0x88
    // 0x619534: EnterFrame
    //     0x619534: stp             fp, lr, [SP, #-0x10]!
    //     0x619538: mov             fp, SP
    // 0x61953c: AllocStack(0x10)
    //     0x61953c: sub             SP, SP, #0x10
    // 0x619540: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x10 */)
    //     0x619540: mov             x0, x1
    //     0x619544: stur            x1, [fp, #-0x10]
    // 0x619548: CheckStackOverflow
    //     0x619548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61954c: cmp             SP, x16
    //     0x619550: b.ls            #0x6195ac
    // 0x619554: LoadField: r1 = r0->field_b
    //     0x619554: ldur            w1, [x0, #0xb]
    // 0x619558: DecompressPointer r1
    //     0x619558: add             x1, x1, HEAP, lsl #32
    // 0x61955c: cmp             w1, NULL
    // 0x619560: b.eq            #0x6195b4
    // 0x619564: LoadField: r3 = r1->field_47
    //     0x619564: ldur            w3, [x1, #0x47]
    // 0x619568: DecompressPointer r3
    //     0x619568: add             x3, x3, HEAP, lsl #32
    // 0x61956c: stur            x3, [fp, #-8]
    // 0x619570: cmp             w3, NULL
    // 0x619574: b.eq            #0x6195b8
    // 0x619578: mov             x2, x0
    // 0x61957c: r1 = Function '_onAnimationStatusChanged@365267081':.
    //     0x61957c: add             x1, PP, #0x24, lsl #12  ; [pp+0x240d0] AnonymousClosure: (0x5b1698), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged (0x5b16d4)
    //     0x619580: ldr             x1, [x1, #0xd0]
    // 0x619584: r0 = AllocateClosure()
    //     0x619584: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x619588: ldur            x1, [fp, #-8]
    // 0x61958c: mov             x2, x0
    // 0x619590: r0 = addStatusListener()
    //     0x619590: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x619594: ldur            x1, [fp, #-0x10]
    // 0x619598: r0 = _setAnimations()
    //     0x619598: bl              #0x5b12fc  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_setAnimations
    // 0x61959c: r0 = Null
    //     0x61959c: mov             x0, NULL
    // 0x6195a0: LeaveFrame
    //     0x6195a0: mov             SP, fp
    //     0x6195a4: ldp             fp, lr, [SP], #0x10
    // 0x6195a8: ret
    //     0x6195a8: ret             
    // 0x6195ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6195ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6195b0: b               #0x619554
    // 0x6195b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6195b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6195b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6195b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6c9c8c, size: 0xe84
    // 0x6c9c8c: EnterFrame
    //     0x6c9c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9c90: mov             fp, SP
    // 0x6c9c94: AllocStack(0xd8)
    //     0x6c9c94: sub             SP, SP, #0xd8
    // 0x6c9c98: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6c9c98: mov             x0, x1
    //     0x6c9c9c: stur            x1, [fp, #-8]
    //     0x6c9ca0: mov             x1, x2
    //     0x6c9ca4: stur            x2, [fp, #-0x10]
    // 0x6c9ca8: CheckStackOverflow
    //     0x6c9ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9cac: cmp             SP, x16
    //     0x6c9cb0: b.ls            #0x6caab0
    // 0x6c9cb4: r1 = 1
    //     0x6c9cb4: movz            x1, #0x1
    // 0x6c9cb8: r0 = AllocateContext()
    //     0x6c9cb8: bl              #0x85c120  ; AllocateContextStub
    // 0x6c9cbc: ldur            x1, [fp, #-0x10]
    // 0x6c9cc0: stur            x0, [fp, #-0x18]
    // 0x6c9cc4: StoreField: r0->field_f = r1
    //     0x6c9cc4: stur            w1, [x0, #0xf]
    // 0x6c9cc8: r0 = accessibleNavigationOf()
    //     0x6c9cc8: bl              #0x5507bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0x6c9ccc: ldur            x2, [fp, #-0x18]
    // 0x6c9cd0: stur            x0, [fp, #-0x10]
    // 0x6c9cd4: LoadField: r1 = r2->field_f
    //     0x6c9cd4: ldur            w1, [x2, #0xf]
    // 0x6c9cd8: DecompressPointer r1
    //     0x6c9cd8: add             x1, x1, HEAP, lsl #32
    // 0x6c9cdc: r0 = of()
    //     0x6c9cdc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6c9ce0: stur            x0, [fp, #-0x28]
    // 0x6c9ce4: LoadField: r2 = r0->field_3f
    //     0x6c9ce4: ldur            w2, [x0, #0x3f]
    // 0x6c9ce8: DecompressPointer r2
    //     0x6c9ce8: add             x2, x2, HEAP, lsl #32
    // 0x6c9cec: ldur            x3, [fp, #-0x18]
    // 0x6c9cf0: stur            x2, [fp, #-0x20]
    // 0x6c9cf4: LoadField: r1 = r3->field_f
    //     0x6c9cf4: ldur            w1, [x3, #0xf]
    // 0x6c9cf8: DecompressPointer r1
    //     0x6c9cf8: add             x1, x1, HEAP, lsl #32
    // 0x6c9cfc: r0 = of()
    //     0x6c9cfc: bl              #0x63b7c4  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarTheme::of
    // 0x6c9d00: mov             x1, x0
    // 0x6c9d04: ldur            x0, [fp, #-0x20]
    // 0x6c9d08: stur            x1, [fp, #-0x50]
    // 0x6c9d0c: LoadField: r2 = r0->field_7
    //     0x6c9d0c: ldur            w2, [x0, #7]
    // 0x6c9d10: DecompressPointer r2
    //     0x6c9d10: add             x2, x2, HEAP, lsl #32
    // 0x6c9d14: r16 = Instance_Brightness
    //     0x6c9d14: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x6c9d18: cmp             w2, w16
    // 0x6c9d1c: r16 = true
    //     0x6c9d1c: add             x16, NULL, #0x20  ; true
    // 0x6c9d20: r17 = false
    //     0x6c9d20: add             x17, NULL, #0x30  ; false
    // 0x6c9d24: csel            x3, x16, x17, eq
    // 0x6c9d28: stur            x3, [fp, #-0x48]
    // 0x6c9d2c: tbnz            w3, #4, #0x6c9d40
    // 0x6c9d30: LoadField: r2 = r0->field_b
    //     0x6c9d30: ldur            w2, [x0, #0xb]
    // 0x6c9d34: DecompressPointer r2
    //     0x6c9d34: add             x2, x2, HEAP, lsl #32
    // 0x6c9d38: mov             x4, x2
    // 0x6c9d3c: b               #0x6c9d4c
    // 0x6c9d40: LoadField: r2 = r0->field_2b
    //     0x6c9d40: ldur            w2, [x0, #0x2b]
    // 0x6c9d44: DecompressPointer r2
    //     0x6c9d44: add             x2, x2, HEAP, lsl #32
    // 0x6c9d48: mov             x4, x2
    // 0x6c9d4c: ldur            x2, [fp, #-0x28]
    // 0x6c9d50: stur            x4, [fp, #-0x40]
    // 0x6c9d54: LoadField: r5 = r2->field_2f
    //     0x6c9d54: ldur            w5, [x2, #0x2f]
    // 0x6c9d58: DecompressPointer r5
    //     0x6c9d58: add             x5, x5, HEAP, lsl #32
    // 0x6c9d5c: stur            x5, [fp, #-0x38]
    // 0x6c9d60: tbnz            w5, #4, #0x6c9d98
    // 0x6c9d64: ldur            x6, [fp, #-0x18]
    // 0x6c9d68: LoadField: r7 = r6->field_f
    //     0x6c9d68: ldur            w7, [x6, #0xf]
    // 0x6c9d6c: DecompressPointer r7
    //     0x6c9d6c: add             x7, x7, HEAP, lsl #32
    // 0x6c9d70: stur            x7, [fp, #-0x30]
    // 0x6c9d74: r0 = _SnackbarDefaultsM3()
    //     0x6c9d74: bl              #0x6cabdc  ; Allocate_SnackbarDefaultsM3Stub -> _SnackbarDefaultsM3 (size=0x50)
    // 0x6c9d78: mov             x1, x0
    // 0x6c9d7c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9d80: StoreField: r1->field_47 = r0
    //     0x6c9d80: stur            w0, [x1, #0x47]
    // 0x6c9d84: StoreField: r1->field_4b = r0
    //     0x6c9d84: stur            w0, [x1, #0x4b]
    // 0x6c9d88: ldur            x0, [fp, #-0x30]
    // 0x6c9d8c: StoreField: r1->field_43 = r0
    //     0x6c9d8c: stur            w0, [x1, #0x43]
    // 0x6c9d90: mov             x2, x1
    // 0x6c9d94: b               #0x6c9dc0
    // 0x6c9d98: ldur            x2, [fp, #-0x18]
    // 0x6c9d9c: LoadField: r0 = r2->field_f
    //     0x6c9d9c: ldur            w0, [x2, #0xf]
    // 0x6c9da0: DecompressPointer r0
    //     0x6c9da0: add             x0, x0, HEAP, lsl #32
    // 0x6c9da4: stur            x0, [fp, #-0x30]
    // 0x6c9da8: r0 = _SnackbarDefaultsM2()
    //     0x6c9da8: bl              #0x6cabd0  ; Allocate_SnackbarDefaultsM2Stub -> _SnackbarDefaultsM2 (size=0x4c)
    // 0x6c9dac: mov             x1, x0
    // 0x6c9db0: ldur            x2, [fp, #-0x30]
    // 0x6c9db4: stur            x0, [fp, #-0x30]
    // 0x6c9db8: r0 = _SnackbarDefaultsM2()
    //     0x6c9db8: bl              #0x6cab28  ; [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM2::_SnackbarDefaultsM2
    // 0x6c9dbc: ldur            x2, [fp, #-0x30]
    // 0x6c9dc0: ldur            x0, [fp, #-0x48]
    // 0x6c9dc4: stur            x2, [fp, #-0x60]
    // 0x6c9dc8: tbnz            w0, #4, #0x6c9dd4
    // 0x6c9dcc: r3 = Instance_Brightness
    //     0x6c9dcc: ldr             x3, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x6c9dd0: b               #0x6c9dd8
    // 0x6c9dd4: r3 = Instance_Brightness
    //     0x6c9dd4: ldr             x3, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x6c9dd8: ldur            x0, [fp, #-0x38]
    // 0x6c9ddc: stur            x3, [fp, #-0x58]
    // 0x6c9de0: tbnz            w0, #4, #0x6c9dec
    // 0x6c9de4: ldur            x2, [fp, #-0x28]
    // 0x6c9de8: b               #0x6c9f8c
    // 0x6c9dec: ldur            x4, [fp, #-0x20]
    // 0x6c9df0: LoadField: r5 = r4->field_f
    //     0x6c9df0: ldur            w5, [x4, #0xf]
    // 0x6c9df4: DecompressPointer r5
    //     0x6c9df4: add             x5, x5, HEAP, lsl #32
    // 0x6c9df8: stur            x5, [fp, #-0x48]
    // 0x6c9dfc: LoadField: r6 = r4->field_7f
    //     0x6c9dfc: ldur            w6, [x4, #0x7f]
    // 0x6c9e00: DecompressPointer r6
    //     0x6c9e00: add             x6, x6, HEAP, lsl #32
    // 0x6c9e04: stur            x6, [fp, #-0x30]
    // 0x6c9e08: r1 = LoadClassIdInstr(r2)
    //     0x6c9e08: ldur            x1, [x2, #-1]
    //     0x6c9e0c: ubfx            x1, x1, #0xc, #0x14
    // 0x6c9e10: cmp             x1, #0x9f4
    // 0x6c9e14: b.ne            #0x6c9e28
    // 0x6c9e18: LoadField: r1 = r2->field_7
    //     0x6c9e18: ldur            w1, [x2, #7]
    // 0x6c9e1c: DecompressPointer r1
    //     0x6c9e1c: add             x1, x1, HEAP, lsl #32
    // 0x6c9e20: mov             x0, x4
    // 0x6c9e24: b               #0x6c9ea4
    // 0x6c9e28: cmp             x1, #0x9f5
    // 0x6c9e2c: b.ne            #0x6c9e84
    // 0x6c9e30: mov             x1, x2
    // 0x6c9e34: LoadField: r0 = r1->field_4b
    //     0x6c9e34: ldur            w0, [x1, #0x4b]
    // 0x6c9e38: DecompressPointer r0
    //     0x6c9e38: add             x0, x0, HEAP, lsl #32
    // 0x6c9e3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9e40: cmp             w0, w16
    // 0x6c9e44: b.ne            #0x6c9e54
    // 0x6c9e48: r2 = _colors
    //     0x6c9e48: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x6c9e4c: ldr             x2, [x2, #0x780]
    // 0x6c9e50: r0 = InitLateFinalInstanceField()
    //     0x6c9e50: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c9e54: LoadField: r1 = r0->field_b7
    //     0x6c9e54: ldur            w1, [x0, #0xb7]
    // 0x6c9e58: DecompressPointer r1
    //     0x6c9e58: add             x1, x1, HEAP, lsl #32
    // 0x6c9e5c: cmp             w1, NULL
    // 0x6c9e60: b.ne            #0x6c9e74
    // 0x6c9e64: LoadField: r1 = r0->field_7f
    //     0x6c9e64: ldur            w1, [x0, #0x7f]
    // 0x6c9e68: DecompressPointer r1
    //     0x6c9e68: add             x1, x1, HEAP, lsl #32
    // 0x6c9e6c: mov             x0, x1
    // 0x6c9e70: b               #0x6c9e78
    // 0x6c9e74: mov             x0, x1
    // 0x6c9e78: mov             x1, x0
    // 0x6c9e7c: ldur            x0, [fp, #-0x20]
    // 0x6c9e80: b               #0x6c9ea4
    // 0x6c9e84: r0 = LoadClassIdInstr(r2)
    //     0x6c9e84: ldur            x0, [x2, #-1]
    //     0x6c9e88: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9e8c: mov             x1, x2
    // 0x6c9e90: r0 = GDT[cid_x0 + -0xffc]()
    //     0x6c9e90: sub             lr, x0, #0xffc
    //     0x6c9e94: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9e98: blr             lr
    // 0x6c9e9c: mov             x1, x0
    // 0x6c9ea0: ldur            x0, [fp, #-0x20]
    // 0x6c9ea4: stur            x1, [fp, #-0x98]
    // 0x6c9ea8: LoadField: r2 = r0->field_6f
    //     0x6c9ea8: ldur            w2, [x0, #0x6f]
    // 0x6c9eac: DecompressPointer r2
    //     0x6c9eac: add             x2, x2, HEAP, lsl #32
    // 0x6c9eb0: stur            x2, [fp, #-0x90]
    // 0x6c9eb4: LoadField: r3 = r0->field_b
    //     0x6c9eb4: ldur            w3, [x0, #0xb]
    // 0x6c9eb8: DecompressPointer r3
    //     0x6c9eb8: add             x3, x3, HEAP, lsl #32
    // 0x6c9ebc: stur            x3, [fp, #-0x88]
    // 0x6c9ec0: LoadField: r4 = r0->field_2b
    //     0x6c9ec0: ldur            w4, [x0, #0x2b]
    // 0x6c9ec4: DecompressPointer r4
    //     0x6c9ec4: add             x4, x4, HEAP, lsl #32
    // 0x6c9ec8: stur            x4, [fp, #-0x80]
    // 0x6c9ecc: LoadField: r5 = r0->field_7b
    //     0x6c9ecc: ldur            w5, [x0, #0x7b]
    // 0x6c9ed0: DecompressPointer r5
    //     0x6c9ed0: add             x5, x5, HEAP, lsl #32
    // 0x6c9ed4: stur            x5, [fp, #-0x78]
    // 0x6c9ed8: LoadField: r6 = r0->field_c7
    //     0x6c9ed8: ldur            w6, [x0, #0xc7]
    // 0x6c9edc: DecompressPointer r6
    //     0x6c9edc: add             x6, x6, HEAP, lsl #32
    // 0x6c9ee0: cmp             w6, NULL
    // 0x6c9ee4: b.ne            #0x6c9ef0
    // 0x6c9ee8: mov             x10, x5
    // 0x6c9eec: b               #0x6c9ef4
    // 0x6c9ef0: mov             x10, x6
    // 0x6c9ef4: ldur            x9, [fp, #-0x40]
    // 0x6c9ef8: ldur            x6, [fp, #-0x58]
    // 0x6c9efc: ldur            x7, [fp, #-0x48]
    // 0x6c9f00: ldur            x8, [fp, #-0x30]
    // 0x6c9f04: stur            x10, [fp, #-0x70]
    // 0x6c9f08: LoadField: r11 = r0->field_6b
    //     0x6c9f08: ldur            w11, [x0, #0x6b]
    // 0x6c9f0c: DecompressPointer r11
    //     0x6c9f0c: add             x11, x11, HEAP, lsl #32
    // 0x6c9f10: stur            x11, [fp, #-0x68]
    // 0x6c9f14: r0 = ColorScheme()
    //     0x6c9f14: bl              #0x3bbca8  ; AllocateColorSchemeStub -> ColorScheme (size=0xd0)
    // 0x6c9f18: mov             x1, x0
    // 0x6c9f1c: ldur            x0, [fp, #-0x58]
    // 0x6c9f20: StoreField: r1->field_7 = r0
    //     0x6c9f20: stur            w0, [x1, #7]
    // 0x6c9f24: ldur            x0, [fp, #-0x48]
    // 0x6c9f28: StoreField: r1->field_b = r0
    //     0x6c9f28: stur            w0, [x1, #0xb]
    // 0x6c9f2c: ldur            x0, [fp, #-0x88]
    // 0x6c9f30: StoreField: r1->field_f = r0
    //     0x6c9f30: stur            w0, [x1, #0xf]
    // 0x6c9f34: ldur            x0, [fp, #-0x40]
    // 0x6c9f38: StoreField: r1->field_2b = r0
    //     0x6c9f38: stur            w0, [x1, #0x2b]
    // 0x6c9f3c: ldur            x0, [fp, #-0x80]
    // 0x6c9f40: StoreField: r1->field_2f = r0
    //     0x6c9f40: stur            w0, [x1, #0x2f]
    // 0x6c9f44: ldur            x0, [fp, #-0x90]
    // 0x6c9f48: StoreField: r1->field_6b = r0
    //     0x6c9f48: stur            w0, [x1, #0x6b]
    // 0x6c9f4c: ldur            x0, [fp, #-0x68]
    // 0x6c9f50: StoreField: r1->field_6f = r0
    //     0x6c9f50: stur            w0, [x1, #0x6f]
    // 0x6c9f54: ldur            x0, [fp, #-0x30]
    // 0x6c9f58: StoreField: r1->field_7b = r0
    //     0x6c9f58: stur            w0, [x1, #0x7b]
    // 0x6c9f5c: ldur            x0, [fp, #-0x78]
    // 0x6c9f60: StoreField: r1->field_7f = r0
    //     0x6c9f60: stur            w0, [x1, #0x7f]
    // 0x6c9f64: ldur            x0, [fp, #-0x98]
    // 0x6c9f68: StoreField: r1->field_c7 = r0
    //     0x6c9f68: stur            w0, [x1, #0xc7]
    // 0x6c9f6c: ldur            x0, [fp, #-0x70]
    // 0x6c9f70: StoreField: r1->field_cb = r0
    //     0x6c9f70: stur            w0, [x1, #0xcb]
    // 0x6c9f74: str             x1, [SP]
    // 0x6c9f78: ldur            x1, [fp, #-0x28]
    // 0x6c9f7c: r4 = const [0, 0x2, 0x1, 0x1, colorScheme, 0x1, null]
    //     0x6c9f7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc190] List(7) [0, 0x2, 0x1, 0x1, "colorScheme", 0x1, Null]
    //     0x6c9f80: ldr             x4, [x4, #0x190]
    // 0x6c9f84: r0 = copyWith()
    //     0x6c9f84: bl              #0x3b9ad0  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x6c9f88: mov             x2, x0
    // 0x6c9f8c: ldur            x0, [fp, #-0x50]
    // 0x6c9f90: stur            x2, [fp, #-0x20]
    // 0x6c9f94: LoadField: r1 = r0->field_13
    //     0x6c9f94: ldur            w1, [x0, #0x13]
    // 0x6c9f98: DecompressPointer r1
    //     0x6c9f98: add             x1, x1, HEAP, lsl #32
    // 0x6c9f9c: cmp             w1, NULL
    // 0x6c9fa0: b.ne            #0x6ca0c4
    // 0x6c9fa4: ldur            x3, [fp, #-0x60]
    // 0x6c9fa8: r1 = LoadClassIdInstr(r3)
    //     0x6c9fa8: ldur            x1, [x3, #-1]
    //     0x6c9fac: ubfx            x1, x1, #0xc, #0x14
    // 0x6c9fb0: cmp             x1, #0x9f4
    // 0x6c9fb4: b.ne            #0x6c9fc8
    // 0x6c9fb8: LoadField: r1 = r3->field_13
    //     0x6c9fb8: ldur            w1, [x3, #0x13]
    // 0x6c9fbc: DecompressPointer r1
    //     0x6c9fbc: add             x1, x1, HEAP, lsl #32
    // 0x6c9fc0: mov             x0, x1
    // 0x6c9fc4: b               #0x6ca0bc
    // 0x6c9fc8: cmp             x1, #0x9f5
    // 0x6c9fcc: b.ne            #0x6ca050
    // 0x6c9fd0: LoadField: r1 = r3->field_43
    //     0x6c9fd0: ldur            w1, [x3, #0x43]
    // 0x6c9fd4: DecompressPointer r1
    //     0x6c9fd4: add             x1, x1, HEAP, lsl #32
    // 0x6c9fd8: r0 = of()
    //     0x6c9fd8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6c9fdc: LoadField: r1 = r0->field_87
    //     0x6c9fdc: ldur            w1, [x0, #0x87]
    // 0x6c9fe0: DecompressPointer r1
    //     0x6c9fe0: add             x1, x1, HEAP, lsl #32
    // 0x6c9fe4: LoadField: r0 = r1->field_2f
    //     0x6c9fe4: ldur            w0, [x1, #0x2f]
    // 0x6c9fe8: DecompressPointer r0
    //     0x6c9fe8: add             x0, x0, HEAP, lsl #32
    // 0x6c9fec: ldur            x1, [fp, #-0x60]
    // 0x6c9ff0: stur            x0, [fp, #-0x28]
    // 0x6c9ff4: LoadField: r0 = r1->field_4b
    //     0x6c9ff4: ldur            w0, [x1, #0x4b]
    // 0x6c9ff8: DecompressPointer r0
    //     0x6c9ff8: add             x0, x0, HEAP, lsl #32
    // 0x6c9ffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ca000: cmp             w0, w16
    // 0x6ca004: b.ne            #0x6ca014
    // 0x6ca008: r2 = _colors
    //     0x6ca008: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x6ca00c: ldr             x2, [x2, #0x780]
    // 0x6ca010: r0 = InitLateFinalInstanceField()
    //     0x6ca010: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6ca014: LoadField: r1 = r0->field_bb
    //     0x6ca014: ldur            w1, [x0, #0xbb]
    // 0x6ca018: DecompressPointer r1
    //     0x6ca018: add             x1, x1, HEAP, lsl #32
    // 0x6ca01c: cmp             w1, NULL
    // 0x6ca020: b.ne            #0x6ca034
    // 0x6ca024: LoadField: r1 = r0->field_7b
    //     0x6ca024: ldur            w1, [x0, #0x7b]
    // 0x6ca028: DecompressPointer r1
    //     0x6ca028: add             x1, x1, HEAP, lsl #32
    // 0x6ca02c: mov             x0, x1
    // 0x6ca030: b               #0x6ca038
    // 0x6ca034: mov             x0, x1
    // 0x6ca038: str             x0, [SP]
    // 0x6ca03c: ldur            x1, [fp, #-0x28]
    // 0x6ca040: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6ca040: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6ca044: ldr             x4, [x4, #0x798]
    // 0x6ca048: r0 = copyWith()
    //     0x6ca048: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6ca04c: b               #0x6ca0bc
    // 0x6ca050: mov             x0, x3
    // 0x6ca054: LoadField: r1 = r0->field_43
    //     0x6ca054: ldur            w1, [x0, #0x43]
    // 0x6ca058: DecompressPointer r1
    //     0x6ca058: add             x1, x1, HEAP, lsl #32
    // 0x6ca05c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ca060: cmp             w1, w16
    // 0x6ca064: b.eq            #0x6caab8
    // 0x6ca068: LoadField: r2 = r1->field_2f
    //     0x6ca068: ldur            w2, [x1, #0x2f]
    // 0x6ca06c: DecompressPointer r2
    //     0x6ca06c: add             x2, x2, HEAP, lsl #32
    // 0x6ca070: LoadField: r3 = r1->field_3f
    //     0x6ca070: ldur            w3, [x1, #0x3f]
    // 0x6ca074: DecompressPointer r3
    //     0x6ca074: add             x3, x3, HEAP, lsl #32
    // 0x6ca078: LoadField: r1 = r3->field_7
    //     0x6ca078: ldur            w1, [x3, #7]
    // 0x6ca07c: DecompressPointer r1
    //     0x6ca07c: add             x1, x1, HEAP, lsl #32
    // 0x6ca080: r16 = Instance_Brightness
    //     0x6ca080: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x6ca084: cmp             w1, w16
    // 0x6ca088: b.ne            #0x6ca094
    // 0x6ca08c: r1 = Instance_Brightness
    //     0x6ca08c: ldr             x1, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x6ca090: b               #0x6ca098
    // 0x6ca094: r1 = Instance_Brightness
    //     0x6ca094: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x6ca098: stp             x1, x2, [SP]
    // 0x6ca09c: r1 = Null
    //     0x6ca09c: mov             x1, NULL
    // 0x6ca0a0: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x6ca0a0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf7a0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x6ca0a4: ldr             x4, [x4, #0x7a0]
    // 0x6ca0a8: r0 = ThemeData()
    //     0x6ca0a8: bl              #0x3bcc28  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x6ca0ac: LoadField: r1 = r0->field_87
    //     0x6ca0ac: ldur            w1, [x0, #0x87]
    // 0x6ca0b0: DecompressPointer r1
    //     0x6ca0b0: add             x1, x1, HEAP, lsl #32
    // 0x6ca0b4: LoadField: r0 = r1->field_23
    //     0x6ca0b4: ldur            w0, [x1, #0x23]
    // 0x6ca0b8: DecompressPointer r0
    //     0x6ca0b8: add             x0, x0, HEAP, lsl #32
    // 0x6ca0bc: mov             x4, x0
    // 0x6ca0c0: b               #0x6ca0c8
    // 0x6ca0c4: mov             x4, x1
    // 0x6ca0c8: ldur            x3, [fp, #-8]
    // 0x6ca0cc: ldur            x2, [fp, #-0x18]
    // 0x6ca0d0: ldur            x0, [fp, #-0x50]
    // 0x6ca0d4: ldur            x1, [fp, #-0x60]
    // 0x6ca0d8: stur            x4, [fp, #-0x28]
    // 0x6ca0dc: LoadField: r5 = r3->field_b
    //     0x6ca0dc: ldur            w5, [x3, #0xb]
    // 0x6ca0e0: DecompressPointer r5
    //     0x6ca0e0: add             x5, x5, HEAP, lsl #32
    // 0x6ca0e4: cmp             w5, NULL
    // 0x6ca0e8: b.eq            #0x6caac4
    // 0x6ca0ec: r5 = LoadClassIdInstr(r1)
    //     0x6ca0ec: ldur            x5, [x1, #-1]
    //     0x6ca0f0: ubfx            x5, x5, #0xc, #0x14
    // 0x6ca0f4: stur            x5, [fp, #-0xa0]
    // 0x6ca0f8: r0 = EdgeInsetsDirectional()
    //     0x6ca0f8: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x6ca0fc: d0 = 24.000000
    //     0x6ca0fc: fmov            d0, #24.00000000
    // 0x6ca100: stur            x0, [fp, #-0x30]
    // 0x6ca104: StoreField: r0->field_7 = d0
    //     0x6ca104: stur            d0, [x0, #7]
    // 0x6ca108: StoreField: r0->field_f = rZR
    //     0x6ca108: stur            xzr, [x0, #0xf]
    // 0x6ca10c: ArrayStore: r0[0] = d0  ; List_8
    //     0x6ca10c: stur            d0, [x0, #0x17]
    // 0x6ca110: StoreField: r0->field_1f = rZR
    //     0x6ca110: stur            xzr, [x0, #0x1f]
    // 0x6ca114: ldur            x2, [fp, #-0x18]
    // 0x6ca118: LoadField: r1 = r2->field_f
    //     0x6ca118: ldur            w1, [x2, #0xf]
    // 0x6ca11c: DecompressPointer r1
    //     0x6ca11c: add             x1, x1, HEAP, lsl #32
    // 0x6ca120: r0 = of()
    //     0x6ca120: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6ca124: LoadField: r1 = r0->field_87
    //     0x6ca124: ldur            w1, [x0, #0x87]
    // 0x6ca128: DecompressPointer r1
    //     0x6ca128: add             x1, x1, HEAP, lsl #32
    // 0x6ca12c: LoadField: r0 = r1->field_37
    //     0x6ca12c: ldur            w0, [x1, #0x37]
    // 0x6ca130: DecompressPointer r0
    //     0x6ca130: add             x0, x0, HEAP, lsl #32
    // 0x6ca134: stur            x0, [fp, #-0x40]
    // 0x6ca138: r0 = TextSpan()
    //     0x6ca138: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x6ca13c: mov             x1, x0
    // 0x6ca140: r0 = ""
    //     0x6ca140: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x6ca144: stur            x1, [fp, #-0x48]
    // 0x6ca148: StoreField: r1->field_b = r0
    //     0x6ca148: stur            w0, [x1, #0xb]
    // 0x6ca14c: r0 = Instance__DeferringMouseCursor
    //     0x6ca14c: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x6ca150: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ca150: stur            w0, [x1, #0x17]
    // 0x6ca154: ldur            x0, [fp, #-0x40]
    // 0x6ca158: StoreField: r1->field_7 = r0
    //     0x6ca158: stur            w0, [x1, #7]
    // 0x6ca15c: r0 = TextPainter()
    //     0x6ca15c: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x6ca160: stur            x0, [fp, #-0x40]
    // 0x6ca164: ldur            x16, [fp, #-0x48]
    // 0x6ca168: r30 = 2
    //     0x6ca168: movz            lr, #0x2
    // 0x6ca16c: stp             lr, x16, [SP, #8]
    // 0x6ca170: r16 = Instance_TextDirection
    //     0x6ca170: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x6ca174: ldr             x16, [x16, #0xba8]
    // 0x6ca178: str             x16, [SP]
    // 0x6ca17c: mov             x1, x0
    // 0x6ca180: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0x6ca180: add             x4, PP, #0x24, lsl #12  ; [pp+0x24070] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0x6ca184: ldr             x4, [x4, #0x70]
    // 0x6ca188: r0 = TextPainter()
    //     0x6ca188: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x6ca18c: ldur            x1, [fp, #-0x40]
    // 0x6ca190: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ca190: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ca194: r0 = layout()
    //     0x6ca194: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x6ca198: ldur            x1, [fp, #-0x40]
    // 0x6ca19c: r0 = size()
    //     0x6ca19c: bl              #0x396528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x6ca1a0: LoadField: d0 = r0->field_7
    //     0x6ca1a0: ldur            d0, [x0, #7]
    // 0x6ca1a4: ldur            x0, [fp, #-8]
    // 0x6ca1a8: LoadField: r1 = r0->field_b
    //     0x6ca1a8: ldur            w1, [x0, #0xb]
    // 0x6ca1ac: DecompressPointer r1
    //     0x6ca1ac: add             x1, x1, HEAP, lsl #32
    // 0x6ca1b0: cmp             w1, NULL
    // 0x6ca1b4: b.eq            #0x6caac8
    // 0x6ca1b8: d1 = 0.000000
    //     0x6ca1b8: eor             v1.16b, v1.16b, v1.16b
    // 0x6ca1bc: fadd            d2, d0, d1
    // 0x6ca1c0: fadd            d0, d2, d1
    // 0x6ca1c4: ldur            x1, [fp, #-0x40]
    // 0x6ca1c8: stur            d0, [fp, #-0xb0]
    // 0x6ca1cc: r0 = dispose()
    //     0x6ca1cc: bl              #0x4686c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x6ca1d0: ldur            x0, [fp, #-8]
    // 0x6ca1d4: LoadField: r1 = r0->field_b
    //     0x6ca1d4: ldur            w1, [x0, #0xb]
    // 0x6ca1d8: DecompressPointer r1
    //     0x6ca1d8: add             x1, x1, HEAP, lsl #32
    // 0x6ca1dc: cmp             w1, NULL
    // 0x6ca1e0: b.eq            #0x6caacc
    // 0x6ca1e4: ldur            x2, [fp, #-0x18]
    // 0x6ca1e8: LoadField: r1 = r2->field_f
    //     0x6ca1e8: ldur            w1, [x2, #0xf]
    // 0x6ca1ec: DecompressPointer r1
    //     0x6ca1ec: add             x1, x1, HEAP, lsl #32
    // 0x6ca1f0: r0 = widthOf()
    //     0x6ca1f0: bl              #0x5313f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::widthOf
    // 0x6ca1f4: mov             v1.16b, v0.16b
    // 0x6ca1f8: d0 = 30.000000
    //     0x6ca1f8: fmov            d0, #30.00000000
    // 0x6ca1fc: fsub            d2, d1, d0
    // 0x6ca200: ldur            x0, [fp, #-8]
    // 0x6ca204: stur            d2, [fp, #-0xb8]
    // 0x6ca208: LoadField: r1 = r0->field_b
    //     0x6ca208: ldur            w1, [x0, #0xb]
    // 0x6ca20c: DecompressPointer r1
    //     0x6ca20c: add             x1, x1, HEAP, lsl #32
    // 0x6ca210: cmp             w1, NULL
    // 0x6ca214: b.eq            #0x6caad0
    // 0x6ca218: ldur            x3, [fp, #-0x50]
    // 0x6ca21c: LoadField: r1 = r3->field_33
    //     0x6ca21c: ldur            w1, [x3, #0x33]
    // 0x6ca220: DecompressPointer r1
    //     0x6ca220: add             x1, x1, HEAP, lsl #32
    // 0x6ca224: cmp             w1, NULL
    // 0x6ca228: b.ne            #0x6ca234
    // 0x6ca22c: d1 = 0.250000
    //     0x6ca22c: fmov            d1, #0.25000000
    // 0x6ca230: b               #0x6ca23c
    // 0x6ca234: LoadField: d0 = r1->field_7
    //     0x6ca234: ldur            d0, [x1, #7]
    // 0x6ca238: mov             v1.16b, v0.16b
    // 0x6ca23c: ldur            x4, [fp, #-0x28]
    // 0x6ca240: ldur            d0, [fp, #-0xb0]
    // 0x6ca244: fdiv            d3, d0, d2
    // 0x6ca248: fcmp            d3, d1
    // 0x6ca24c: r16 = true
    //     0x6ca24c: add             x16, NULL, #0x20  ; true
    // 0x6ca250: r17 = false
    //     0x6ca250: add             x17, NULL, #0x30  ; false
    // 0x6ca254: csel            x5, x16, x17, gt
    // 0x6ca258: stur            x5, [fp, #-0x40]
    // 0x6ca25c: r1 = <Widget>
    //     0x6ca25c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6ca260: ldr             x1, [x1, #0xe98]
    // 0x6ca264: r2 = 0
    //     0x6ca264: movz            x2, #0
    // 0x6ca268: r0 = _GrowableList()
    //     0x6ca268: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6ca26c: mov             x1, x0
    // 0x6ca270: ldur            x0, [fp, #-8]
    // 0x6ca274: stur            x1, [fp, #-0x58]
    // 0x6ca278: LoadField: r2 = r0->field_b
    //     0x6ca278: ldur            w2, [x0, #0xb]
    // 0x6ca27c: DecompressPointer r2
    //     0x6ca27c: add             x2, x2, HEAP, lsl #32
    // 0x6ca280: cmp             w2, NULL
    // 0x6ca284: b.eq            #0x6caad4
    // 0x6ca288: LoadField: r3 = r2->field_b
    //     0x6ca288: ldur            w3, [x2, #0xb]
    // 0x6ca28c: DecompressPointer r3
    //     0x6ca28c: add             x3, x3, HEAP, lsl #32
    // 0x6ca290: stur            x3, [fp, #-0x48]
    // 0x6ca294: r0 = DefaultTextStyle()
    //     0x6ca294: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x6ca298: mov             x1, x0
    // 0x6ca29c: ldur            x0, [fp, #-0x28]
    // 0x6ca2a0: stur            x1, [fp, #-0x68]
    // 0x6ca2a4: StoreField: r1->field_f = r0
    //     0x6ca2a4: stur            w0, [x1, #0xf]
    // 0x6ca2a8: r0 = true
    //     0x6ca2a8: add             x0, NULL, #0x20  ; true
    // 0x6ca2ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ca2ac: stur            w0, [x1, #0x17]
    // 0x6ca2b0: r2 = Instance_TextOverflow
    //     0x6ca2b0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x6ca2b4: ldr             x2, [x2, #0xf20]
    // 0x6ca2b8: StoreField: r1->field_1b = r2
    //     0x6ca2b8: stur            w2, [x1, #0x1b]
    // 0x6ca2bc: r2 = Instance_TextWidthBasis
    //     0x6ca2bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x6ca2c0: ldr             x2, [x2, #0x388]
    // 0x6ca2c4: StoreField: r1->field_23 = r2
    //     0x6ca2c4: stur            w2, [x1, #0x23]
    // 0x6ca2c8: ldur            x2, [fp, #-0x48]
    // 0x6ca2cc: StoreField: r1->field_b = r2
    //     0x6ca2cc: stur            w2, [x1, #0xb]
    // 0x6ca2d0: r0 = Padding()
    //     0x6ca2d0: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6ca2d4: mov             x2, x0
    // 0x6ca2d8: r0 = Instance_EdgeInsets
    //     0x6ca2d8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24078] Obj!EdgeInsets@85d3d1
    //     0x6ca2dc: ldr             x0, [x0, #0x78]
    // 0x6ca2e0: stur            x2, [fp, #-0x28]
    // 0x6ca2e4: StoreField: r2->field_f = r0
    //     0x6ca2e4: stur            w0, [x2, #0xf]
    // 0x6ca2e8: ldur            x0, [fp, #-0x68]
    // 0x6ca2ec: StoreField: r2->field_b = r0
    //     0x6ca2ec: stur            w0, [x2, #0xb]
    // 0x6ca2f0: r1 = <FlexParentData>
    //     0x6ca2f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x6ca2f4: ldr             x1, [x1, #0xbc8]
    // 0x6ca2f8: r0 = Expanded()
    //     0x6ca2f8: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x6ca2fc: mov             x3, x0
    // 0x6ca300: r0 = 1
    //     0x6ca300: movz            x0, #0x1
    // 0x6ca304: stur            x3, [fp, #-0x48]
    // 0x6ca308: StoreField: r3->field_13 = r0
    //     0x6ca308: stur            x0, [x3, #0x13]
    // 0x6ca30c: r0 = Instance_FlexFit
    //     0x6ca30c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x6ca310: ldr             x0, [x0, #0xbd0]
    // 0x6ca314: StoreField: r3->field_1b = r0
    //     0x6ca314: stur            w0, [x3, #0x1b]
    // 0x6ca318: ldur            x0, [fp, #-0x28]
    // 0x6ca31c: StoreField: r3->field_b = r0
    //     0x6ca31c: stur            w0, [x3, #0xb]
    // 0x6ca320: r1 = Null
    //     0x6ca320: mov             x1, NULL
    // 0x6ca324: r2 = 2
    //     0x6ca324: movz            x2, #0x2
    // 0x6ca328: r0 = AllocateArray()
    //     0x6ca328: bl              #0x85d210  ; AllocateArrayStub
    // 0x6ca32c: mov             x2, x0
    // 0x6ca330: ldur            x0, [fp, #-0x48]
    // 0x6ca334: stur            x2, [fp, #-0x28]
    // 0x6ca338: StoreField: r2->field_f = r0
    //     0x6ca338: stur            w0, [x2, #0xf]
    // 0x6ca33c: r1 = <Widget>
    //     0x6ca33c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6ca340: ldr             x1, [x1, #0xe98]
    // 0x6ca344: r0 = AllocateGrowableArray()
    //     0x6ca344: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6ca348: mov             x3, x0
    // 0x6ca34c: ldur            x0, [fp, #-0x28]
    // 0x6ca350: stur            x3, [fp, #-0x48]
    // 0x6ca354: StoreField: r3->field_f = r0
    //     0x6ca354: stur            w0, [x3, #0xf]
    // 0x6ca358: r0 = 2
    //     0x6ca358: movz            x0, #0x2
    // 0x6ca35c: StoreField: r3->field_b = r0
    //     0x6ca35c: stur            w0, [x3, #0xb]
    // 0x6ca360: ldur            x4, [fp, #-0x40]
    // 0x6ca364: tbz             w4, #4, #0x6ca374
    // 0x6ca368: mov             x1, x3
    // 0x6ca36c: ldur            x2, [fp, #-0x58]
    // 0x6ca370: r0 = addAll()
    //     0x6ca370: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6ca374: ldur            x0, [fp, #-0x40]
    // 0x6ca378: tbnz            w0, #4, #0x6ca450
    // 0x6ca37c: ldur            d0, [fp, #-0xb8]
    // 0x6ca380: ldur            x1, [fp, #-0x48]
    // 0x6ca384: d1 = 0.400000
    //     0x6ca384: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x6ca388: ldr             d1, [x17, #0xbc0]
    // 0x6ca38c: fmul            d2, d0, d1
    // 0x6ca390: r2 = inline_Allocate_Double()
    //     0x6ca390: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6ca394: add             x2, x2, #0x10
    //     0x6ca398: cmp             x3, x2
    //     0x6ca39c: b.ls            #0x6caad8
    //     0x6ca3a0: str             x2, [THR, #0x60]  ; THR::top
    //     0x6ca3a4: sub             x2, x2, #0xf
    //     0x6ca3a8: movz            x3, #0xe15c
    //     0x6ca3ac: movk            x3, #0x3, lsl #16
    //     0x6ca3b0: stur            x3, [x2, #-1]
    // 0x6ca3b4: dmb             ishst
    // 0x6ca3b8: StoreField: r2->field_7 = d2
    //     0x6ca3b8: stur            d2, [x2, #7]
    // 0x6ca3bc: stur            x2, [fp, #-0x28]
    // 0x6ca3c0: r0 = SizedBox()
    //     0x6ca3c0: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6ca3c4: mov             x2, x0
    // 0x6ca3c8: ldur            x0, [fp, #-0x28]
    // 0x6ca3cc: stur            x2, [fp, #-0x68]
    // 0x6ca3d0: StoreField: r2->field_f = r0
    //     0x6ca3d0: stur            w0, [x2, #0xf]
    // 0x6ca3d4: ldur            x0, [fp, #-0x48]
    // 0x6ca3d8: LoadField: r1 = r0->field_b
    //     0x6ca3d8: ldur            w1, [x0, #0xb]
    // 0x6ca3dc: LoadField: r3 = r0->field_f
    //     0x6ca3dc: ldur            w3, [x0, #0xf]
    // 0x6ca3e0: DecompressPointer r3
    //     0x6ca3e0: add             x3, x3, HEAP, lsl #32
    // 0x6ca3e4: LoadField: r4 = r3->field_b
    //     0x6ca3e4: ldur            w4, [x3, #0xb]
    // 0x6ca3e8: r3 = LoadInt32Instr(r1)
    //     0x6ca3e8: sbfx            x3, x1, #1, #0x1f
    // 0x6ca3ec: stur            x3, [fp, #-0xa8]
    // 0x6ca3f0: r1 = LoadInt32Instr(r4)
    //     0x6ca3f0: sbfx            x1, x4, #1, #0x1f
    // 0x6ca3f4: cmp             x3, x1
    // 0x6ca3f8: b.ne            #0x6ca404
    // 0x6ca3fc: mov             x1, x0
    // 0x6ca400: r0 = _growToNextCapacity()
    //     0x6ca400: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ca404: ldur            x2, [fp, #-0x48]
    // 0x6ca408: ldur            x3, [fp, #-0xa8]
    // 0x6ca40c: add             x0, x3, #1
    // 0x6ca410: lsl             x1, x0, #1
    // 0x6ca414: StoreField: r2->field_b = r1
    //     0x6ca414: stur            w1, [x2, #0xb]
    // 0x6ca418: LoadField: r1 = r2->field_f
    //     0x6ca418: ldur            w1, [x2, #0xf]
    // 0x6ca41c: DecompressPointer r1
    //     0x6ca41c: add             x1, x1, HEAP, lsl #32
    // 0x6ca420: ldur            x0, [fp, #-0x68]
    // 0x6ca424: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6ca424: add             x25, x1, x3, lsl #2
    //     0x6ca428: add             x25, x25, #0xf
    //     0x6ca42c: str             w0, [x25]
    //     0x6ca430: tbz             w0, #0, #0x6ca44c
    //     0x6ca434: ldurb           w16, [x1, #-1]
    //     0x6ca438: ldurb           w17, [x0, #-1]
    //     0x6ca43c: and             x16, x17, x16, lsr #2
    //     0x6ca440: tst             x16, HEAP, lsr #32
    //     0x6ca444: b.eq            #0x6ca44c
    //     0x6ca448: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6ca44c: b               #0x6ca454
    // 0x6ca450: ldur            x2, [fp, #-0x48]
    // 0x6ca454: ldur            x0, [fp, #-0x40]
    // 0x6ca458: r0 = Row()
    //     0x6ca458: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6ca45c: mov             x3, x0
    // 0x6ca460: r0 = Instance_Axis
    //     0x6ca460: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6ca464: ldr             x0, [x0, #0x5a8]
    // 0x6ca468: stur            x3, [fp, #-0x28]
    // 0x6ca46c: StoreField: r3->field_f = r0
    //     0x6ca46c: stur            w0, [x3, #0xf]
    // 0x6ca470: r1 = Instance_MainAxisAlignment
    //     0x6ca470: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6ca474: ldr             x1, [x1, #0x248]
    // 0x6ca478: StoreField: r3->field_13 = r1
    //     0x6ca478: stur            w1, [x3, #0x13]
    // 0x6ca47c: r4 = Instance_MainAxisSize
    //     0x6ca47c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6ca480: ldr             x4, [x4, #0xbc0]
    // 0x6ca484: ArrayStore: r3[0] = r4  ; List_4
    //     0x6ca484: stur            w4, [x3, #0x17]
    // 0x6ca488: r5 = Instance_CrossAxisAlignment
    //     0x6ca488: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6ca48c: ldr             x5, [x5, #0x258]
    // 0x6ca490: StoreField: r3->field_1b = r5
    //     0x6ca490: stur            w5, [x3, #0x1b]
    // 0x6ca494: r6 = Instance_VerticalDirection
    //     0x6ca494: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6ca498: ldr             x6, [x6, #0x260]
    // 0x6ca49c: StoreField: r3->field_23 = r6
    //     0x6ca49c: stur            w6, [x3, #0x23]
    // 0x6ca4a0: r7 = Instance_Clip
    //     0x6ca4a0: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6ca4a4: ldr             x7, [x7, #0x268]
    // 0x6ca4a8: StoreField: r3->field_2b = r7
    //     0x6ca4a8: stur            w7, [x3, #0x2b]
    // 0x6ca4ac: StoreField: r3->field_2f = rZR
    //     0x6ca4ac: stur            xzr, [x3, #0x2f]
    // 0x6ca4b0: ldur            x1, [fp, #-0x48]
    // 0x6ca4b4: StoreField: r3->field_b = r1
    //     0x6ca4b4: stur            w1, [x3, #0xb]
    // 0x6ca4b8: r1 = Null
    //     0x6ca4b8: mov             x1, NULL
    // 0x6ca4bc: r2 = 2
    //     0x6ca4bc: movz            x2, #0x2
    // 0x6ca4c0: r0 = AllocateArray()
    //     0x6ca4c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6ca4c4: mov             x2, x0
    // 0x6ca4c8: ldur            x0, [fp, #-0x28]
    // 0x6ca4cc: stur            x2, [fp, #-0x48]
    // 0x6ca4d0: StoreField: r2->field_f = r0
    //     0x6ca4d0: stur            w0, [x2, #0xf]
    // 0x6ca4d4: r1 = <Widget>
    //     0x6ca4d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6ca4d8: ldr             x1, [x1, #0xe98]
    // 0x6ca4dc: r0 = AllocateGrowableArray()
    //     0x6ca4dc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6ca4e0: mov             x1, x0
    // 0x6ca4e4: ldur            x0, [fp, #-0x48]
    // 0x6ca4e8: stur            x1, [fp, #-0x28]
    // 0x6ca4ec: StoreField: r1->field_f = r0
    //     0x6ca4ec: stur            w0, [x1, #0xf]
    // 0x6ca4f0: r0 = 2
    //     0x6ca4f0: movz            x0, #0x2
    // 0x6ca4f4: StoreField: r1->field_b = r0
    //     0x6ca4f4: stur            w0, [x1, #0xb]
    // 0x6ca4f8: ldur            x0, [fp, #-0x40]
    // 0x6ca4fc: tbnz            w0, #4, #0x6ca5cc
    // 0x6ca500: ldur            x0, [fp, #-0x58]
    // 0x6ca504: r0 = Row()
    //     0x6ca504: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6ca508: mov             x1, x0
    // 0x6ca50c: r0 = Instance_Axis
    //     0x6ca50c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6ca510: ldr             x0, [x0, #0x5a8]
    // 0x6ca514: stur            x1, [fp, #-0x40]
    // 0x6ca518: StoreField: r1->field_f = r0
    //     0x6ca518: stur            w0, [x1, #0xf]
    // 0x6ca51c: r2 = Instance_MainAxisAlignment
    //     0x6ca51c: add             x2, PP, #0x18, lsl #12  ; [pp+0x183d0] Obj!MainAxisAlignment@8808e1
    //     0x6ca520: ldr             x2, [x2, #0x3d0]
    // 0x6ca524: StoreField: r1->field_13 = r2
    //     0x6ca524: stur            w2, [x1, #0x13]
    // 0x6ca528: r2 = Instance_MainAxisSize
    //     0x6ca528: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6ca52c: ldr             x2, [x2, #0xbc0]
    // 0x6ca530: ArrayStore: r1[0] = r2  ; List_4
    //     0x6ca530: stur            w2, [x1, #0x17]
    // 0x6ca534: r2 = Instance_CrossAxisAlignment
    //     0x6ca534: add             x2, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6ca538: ldr             x2, [x2, #0x258]
    // 0x6ca53c: StoreField: r1->field_1b = r2
    //     0x6ca53c: stur            w2, [x1, #0x1b]
    // 0x6ca540: r2 = Instance_VerticalDirection
    //     0x6ca540: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6ca544: ldr             x2, [x2, #0x260]
    // 0x6ca548: StoreField: r1->field_23 = r2
    //     0x6ca548: stur            w2, [x1, #0x23]
    // 0x6ca54c: r3 = Instance_Clip
    //     0x6ca54c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6ca550: ldr             x3, [x3, #0x268]
    // 0x6ca554: StoreField: r1->field_2b = r3
    //     0x6ca554: stur            w3, [x1, #0x2b]
    // 0x6ca558: StoreField: r1->field_2f = rZR
    //     0x6ca558: stur            xzr, [x1, #0x2f]
    // 0x6ca55c: ldur            x4, [fp, #-0x58]
    // 0x6ca560: StoreField: r1->field_b = r4
    //     0x6ca560: stur            w4, [x1, #0xb]
    // 0x6ca564: r0 = Padding()
    //     0x6ca564: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6ca568: mov             x2, x0
    // 0x6ca56c: r0 = Instance_EdgeInsets
    //     0x6ca56c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24080] Obj!EdgeInsets@85d3a1
    //     0x6ca570: ldr             x0, [x0, #0x80]
    // 0x6ca574: stur            x2, [fp, #-0x48]
    // 0x6ca578: StoreField: r2->field_f = r0
    //     0x6ca578: stur            w0, [x2, #0xf]
    // 0x6ca57c: ldur            x0, [fp, #-0x40]
    // 0x6ca580: StoreField: r2->field_b = r0
    //     0x6ca580: stur            w0, [x2, #0xb]
    // 0x6ca584: ldur            x1, [fp, #-0x28]
    // 0x6ca588: r0 = _growToNextCapacity()
    //     0x6ca588: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ca58c: ldur            x2, [fp, #-0x28]
    // 0x6ca590: r0 = 4
    //     0x6ca590: movz            x0, #0x4
    // 0x6ca594: StoreField: r2->field_b = r0
    //     0x6ca594: stur            w0, [x2, #0xb]
    // 0x6ca598: LoadField: r1 = r2->field_f
    //     0x6ca598: ldur            w1, [x2, #0xf]
    // 0x6ca59c: DecompressPointer r1
    //     0x6ca59c: add             x1, x1, HEAP, lsl #32
    // 0x6ca5a0: ldur            x0, [fp, #-0x48]
    // 0x6ca5a4: ArrayStore: r1[1] = r0  ; List_4
    //     0x6ca5a4: add             x25, x1, #0x13
    //     0x6ca5a8: str             w0, [x25]
    //     0x6ca5ac: tbz             w0, #0, #0x6ca5c8
    //     0x6ca5b0: ldurb           w16, [x1, #-1]
    //     0x6ca5b4: ldurb           w17, [x0, #-1]
    //     0x6ca5b8: and             x16, x17, x16, lsr #2
    //     0x6ca5bc: tst             x16, HEAP, lsr #32
    //     0x6ca5c0: b.eq            #0x6ca5c8
    //     0x6ca5c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6ca5c8: b               #0x6ca5d0
    // 0x6ca5cc: mov             x2, x1
    // 0x6ca5d0: ldur            x0, [fp, #-8]
    // 0x6ca5d4: ldur            x1, [fp, #-0x50]
    // 0x6ca5d8: ldur            x3, [fp, #-0x30]
    // 0x6ca5dc: r0 = Wrap()
    //     0x6ca5dc: bl              #0x50c7b4  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x6ca5e0: mov             x1, x0
    // 0x6ca5e4: r0 = Instance_Axis
    //     0x6ca5e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6ca5e8: ldr             x0, [x0, #0x5a8]
    // 0x6ca5ec: stur            x1, [fp, #-0x40]
    // 0x6ca5f0: StoreField: r1->field_f = r0
    //     0x6ca5f0: stur            w0, [x1, #0xf]
    // 0x6ca5f4: r0 = Instance_WrapAlignment
    //     0x6ca5f4: add             x0, PP, #0x22, lsl #12  ; [pp+0x22750] Obj!WrapAlignment@880581
    //     0x6ca5f8: ldr             x0, [x0, #0x750]
    // 0x6ca5fc: StoreField: r1->field_13 = r0
    //     0x6ca5fc: stur            w0, [x1, #0x13]
    // 0x6ca600: ArrayStore: r1[0] = rZR  ; List_8
    //     0x6ca600: stur            xzr, [x1, #0x17]
    // 0x6ca604: StoreField: r1->field_1f = r0
    //     0x6ca604: stur            w0, [x1, #0x1f]
    // 0x6ca608: StoreField: r1->field_23 = rZR
    //     0x6ca608: stur            xzr, [x1, #0x23]
    // 0x6ca60c: r0 = Instance_WrapCrossAlignment
    //     0x6ca60c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22758] Obj!WrapCrossAlignment@8804c1
    //     0x6ca610: ldr             x0, [x0, #0x758]
    // 0x6ca614: StoreField: r1->field_2b = r0
    //     0x6ca614: stur            w0, [x1, #0x2b]
    // 0x6ca618: r0 = Instance_VerticalDirection
    //     0x6ca618: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6ca61c: ldr             x0, [x0, #0x260]
    // 0x6ca620: StoreField: r1->field_33 = r0
    //     0x6ca620: stur            w0, [x1, #0x33]
    // 0x6ca624: r0 = Instance_Clip
    //     0x6ca624: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6ca628: ldr             x0, [x0, #0x268]
    // 0x6ca62c: StoreField: r1->field_37 = r0
    //     0x6ca62c: stur            w0, [x1, #0x37]
    // 0x6ca630: ldur            x0, [fp, #-0x28]
    // 0x6ca634: StoreField: r1->field_b = r0
    //     0x6ca634: stur            w0, [x1, #0xb]
    // 0x6ca638: r0 = Padding()
    //     0x6ca638: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6ca63c: mov             x1, x0
    // 0x6ca640: ldur            x0, [fp, #-0x30]
    // 0x6ca644: stur            x1, [fp, #-0x28]
    // 0x6ca648: StoreField: r1->field_f = r0
    //     0x6ca648: stur            w0, [x1, #0xf]
    // 0x6ca64c: ldur            x0, [fp, #-0x40]
    // 0x6ca650: StoreField: r1->field_b = r0
    //     0x6ca650: stur            w0, [x1, #0xb]
    // 0x6ca654: r0 = SafeArea()
    //     0x6ca654: bl              #0x4fa7ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x6ca658: mov             x2, x0
    // 0x6ca65c: r0 = true
    //     0x6ca65c: add             x0, NULL, #0x20  ; true
    // 0x6ca660: stur            x2, [fp, #-0x30]
    // 0x6ca664: StoreField: r2->field_b = r0
    //     0x6ca664: stur            w0, [x2, #0xb]
    // 0x6ca668: r3 = false
    //     0x6ca668: add             x3, NULL, #0x30  ; false
    // 0x6ca66c: StoreField: r2->field_f = r3
    //     0x6ca66c: stur            w3, [x2, #0xf]
    // 0x6ca670: StoreField: r2->field_13 = r0
    //     0x6ca670: stur            w0, [x2, #0x13]
    // 0x6ca674: ArrayStore: r2[0] = r0  ; List_4
    //     0x6ca674: stur            w0, [x2, #0x17]
    // 0x6ca678: r1 = Instance_EdgeInsets
    //     0x6ca678: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6ca67c: ldr             x1, [x1, #0xdb8]
    // 0x6ca680: StoreField: r2->field_1b = r1
    //     0x6ca680: stur            w1, [x2, #0x1b]
    // 0x6ca684: StoreField: r2->field_1f = r3
    //     0x6ca684: stur            w3, [x2, #0x1f]
    // 0x6ca688: ldur            x1, [fp, #-0x28]
    // 0x6ca68c: StoreField: r2->field_23 = r1
    //     0x6ca68c: stur            w1, [x2, #0x23]
    // 0x6ca690: ldur            x4, [fp, #-8]
    // 0x6ca694: LoadField: r1 = r4->field_b
    //     0x6ca694: ldur            w1, [x4, #0xb]
    // 0x6ca698: DecompressPointer r1
    //     0x6ca698: add             x1, x1, HEAP, lsl #32
    // 0x6ca69c: cmp             w1, NULL
    // 0x6ca6a0: b.eq            #0x6caaf4
    // 0x6ca6a4: ldur            x5, [fp, #-0x50]
    // 0x6ca6a8: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x6ca6a8: ldur            w6, [x5, #0x17]
    // 0x6ca6ac: DecompressPointer r6
    //     0x6ca6ac: add             x6, x6, HEAP, lsl #32
    // 0x6ca6b0: cmp             w6, NULL
    // 0x6ca6b4: b.ne            #0x6ca6f8
    // 0x6ca6b8: ldur            x7, [fp, #-0xa0]
    // 0x6ca6bc: cmp             x7, #0x9f4
    // 0x6ca6c0: b.eq            #0x6ca6dc
    // 0x6ca6c4: cmp             x7, #0x9f5
    // 0x6ca6c8: b.ne            #0x6ca6dc
    // 0x6ca6cc: ldur            x8, [fp, #-0x60]
    // 0x6ca6d0: r6 = 6.000000
    //     0x6ca6d0: add             x6, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x6ca6d4: ldr             x6, [x6, #0x7a8]
    // 0x6ca6d8: b               #0x6ca6e8
    // 0x6ca6dc: ldur            x8, [fp, #-0x60]
    // 0x6ca6e0: ArrayLoad: r6 = r8[0]  ; List_4
    //     0x6ca6e0: ldur            w6, [x8, #0x17]
    // 0x6ca6e4: DecompressPointer r6
    //     0x6ca6e4: add             x6, x6, HEAP, lsl #32
    // 0x6ca6e8: cmp             w6, NULL
    // 0x6ca6ec: b.eq            #0x6caaf8
    // 0x6ca6f0: LoadField: d0 = r6->field_7
    //     0x6ca6f0: ldur            d0, [x6, #7]
    // 0x6ca6f4: b               #0x6ca704
    // 0x6ca6f8: ldur            x8, [fp, #-0x60]
    // 0x6ca6fc: ldur            x7, [fp, #-0xa0]
    // 0x6ca700: LoadField: d0 = r6->field_7
    //     0x6ca700: ldur            d0, [x6, #7]
    // 0x6ca704: stur            d0, [fp, #-0xb0]
    // 0x6ca708: LoadField: r6 = r1->field_f
    //     0x6ca708: ldur            w6, [x1, #0xf]
    // 0x6ca70c: DecompressPointer r6
    //     0x6ca70c: add             x6, x6, HEAP, lsl #32
    // 0x6ca710: cmp             w6, NULL
    // 0x6ca714: b.ne            #0x6ca724
    // 0x6ca718: LoadField: r1 = r5->field_7
    //     0x6ca718: ldur            w1, [x5, #7]
    // 0x6ca71c: DecompressPointer r1
    //     0x6ca71c: add             x1, x1, HEAP, lsl #32
    // 0x6ca720: b               #0x6ca728
    // 0x6ca724: mov             x1, x6
    // 0x6ca728: cmp             w1, NULL
    // 0x6ca72c: b.ne            #0x6ca7bc
    // 0x6ca730: cmp             x7, #0x9f4
    // 0x6ca734: b.ne            #0x6ca748
    // 0x6ca738: LoadField: r1 = r8->field_7
    //     0x6ca738: ldur            w1, [x8, #7]
    // 0x6ca73c: DecompressPointer r1
    //     0x6ca73c: add             x1, x1, HEAP, lsl #32
    // 0x6ca740: mov             x0, x1
    // 0x6ca744: b               #0x6ca7b4
    // 0x6ca748: cmp             x7, #0x9f5
    // 0x6ca74c: b.ne            #0x6ca79c
    // 0x6ca750: mov             x1, x8
    // 0x6ca754: LoadField: r0 = r1->field_4b
    //     0x6ca754: ldur            w0, [x1, #0x4b]
    // 0x6ca758: DecompressPointer r0
    //     0x6ca758: add             x0, x0, HEAP, lsl #32
    // 0x6ca75c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ca760: cmp             w0, w16
    // 0x6ca764: b.ne            #0x6ca774
    // 0x6ca768: r2 = _colors
    //     0x6ca768: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x6ca76c: ldr             x2, [x2, #0x780]
    // 0x6ca770: r0 = InitLateFinalInstanceField()
    //     0x6ca770: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6ca774: LoadField: r1 = r0->field_b7
    //     0x6ca774: ldur            w1, [x0, #0xb7]
    // 0x6ca778: DecompressPointer r1
    //     0x6ca778: add             x1, x1, HEAP, lsl #32
    // 0x6ca77c: cmp             w1, NULL
    // 0x6ca780: b.ne            #0x6ca794
    // 0x6ca784: LoadField: r1 = r0->field_7f
    //     0x6ca784: ldur            w1, [x0, #0x7f]
    // 0x6ca788: DecompressPointer r1
    //     0x6ca788: add             x1, x1, HEAP, lsl #32
    // 0x6ca78c: mov             x0, x1
    // 0x6ca790: b               #0x6ca7b4
    // 0x6ca794: mov             x0, x1
    // 0x6ca798: b               #0x6ca7b4
    // 0x6ca79c: r0 = LoadClassIdInstr(r8)
    //     0x6ca79c: ldur            x0, [x8, #-1]
    //     0x6ca7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ca7a4: mov             x1, x8
    // 0x6ca7a8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x6ca7a8: sub             lr, x0, #0xffc
    //     0x6ca7ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6ca7b0: blr             lr
    // 0x6ca7b4: mov             x2, x0
    // 0x6ca7b8: b               #0x6ca7c0
    // 0x6ca7bc: mov             x2, x1
    // 0x6ca7c0: ldur            x0, [fp, #-8]
    // 0x6ca7c4: ldur            x1, [fp, #-0x10]
    // 0x6ca7c8: stur            x2, [fp, #-0x40]
    // 0x6ca7cc: LoadField: r3 = r0->field_b
    //     0x6ca7cc: ldur            w3, [x0, #0xb]
    // 0x6ca7d0: DecompressPointer r3
    //     0x6ca7d0: add             x3, x3, HEAP, lsl #32
    // 0x6ca7d4: cmp             w3, NULL
    // 0x6ca7d8: b.eq            #0x6caafc
    // 0x6ca7dc: tbz             w1, #4, #0x6ca7e8
    // 0x6ca7e0: ldur            x3, [fp, #-0x38]
    // 0x6ca7e4: tbnz            w3, #4, #0x6ca800
    // 0x6ca7e8: ldur            x5, [fp, #-0x30]
    // 0x6ca7ec: mov             x3, x2
    // 0x6ca7f0: mov             x2, x1
    // 0x6ca7f4: mov             x1, x0
    // 0x6ca7f8: r0 = false
    //     0x6ca7f8: add             x0, NULL, #0x30  ; false
    // 0x6ca7fc: b               #0x6ca848
    // 0x6ca800: ldur            x3, [fp, #-0x30]
    // 0x6ca804: LoadField: r4 = r0->field_1f
    //     0x6ca804: ldur            w4, [x0, #0x1f]
    // 0x6ca808: DecompressPointer r4
    //     0x6ca808: add             x4, x4, HEAP, lsl #32
    // 0x6ca80c: stur            x4, [fp, #-0x28]
    // 0x6ca810: cmp             w4, NULL
    // 0x6ca814: b.eq            #0x6cab00
    // 0x6ca818: r0 = FadeTransition()
    //     0x6ca818: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x6ca81c: mov             x1, x0
    // 0x6ca820: ldur            x0, [fp, #-0x28]
    // 0x6ca824: StoreField: r1->field_f = r0
    //     0x6ca824: stur            w0, [x1, #0xf]
    // 0x6ca828: r0 = false
    //     0x6ca828: add             x0, NULL, #0x30  ; false
    // 0x6ca82c: StoreField: r1->field_13 = r0
    //     0x6ca82c: stur            w0, [x1, #0x13]
    // 0x6ca830: ldur            x2, [fp, #-0x30]
    // 0x6ca834: StoreField: r1->field_b = r2
    //     0x6ca834: stur            w2, [x1, #0xb]
    // 0x6ca838: mov             x5, x1
    // 0x6ca83c: ldur            x1, [fp, #-8]
    // 0x6ca840: ldur            x2, [fp, #-0x10]
    // 0x6ca844: ldur            x3, [fp, #-0x40]
    // 0x6ca848: ldur            x4, [fp, #-0x20]
    // 0x6ca84c: ldur            d0, [fp, #-0xb0]
    // 0x6ca850: stur            x5, [fp, #-0x28]
    // 0x6ca854: r0 = Theme()
    //     0x6ca854: bl              #0x6210f4  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x6ca858: mov             x1, x0
    // 0x6ca85c: ldur            x0, [fp, #-0x20]
    // 0x6ca860: stur            x1, [fp, #-0x30]
    // 0x6ca864: StoreField: r1->field_b = r0
    //     0x6ca864: stur            w0, [x1, #0xb]
    // 0x6ca868: ldur            x0, [fp, #-0x28]
    // 0x6ca86c: StoreField: r1->field_f = r0
    //     0x6ca86c: stur            w0, [x1, #0xf]
    // 0x6ca870: r0 = Material()
    //     0x6ca870: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x6ca874: mov             x1, x0
    // 0x6ca878: r0 = Instance_MaterialType
    //     0x6ca878: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f00] Obj!MaterialType@8815a1
    //     0x6ca87c: ldr             x0, [x0, #0xf00]
    // 0x6ca880: stur            x1, [fp, #-0x28]
    // 0x6ca884: StoreField: r1->field_f = r0
    //     0x6ca884: stur            w0, [x1, #0xf]
    // 0x6ca888: ldur            d0, [fp, #-0xb0]
    // 0x6ca88c: ArrayStore: r1[0] = d0  ; List_8
    //     0x6ca88c: stur            d0, [x1, #0x17]
    // 0x6ca890: ldur            x0, [fp, #-0x40]
    // 0x6ca894: StoreField: r1->field_1f = r0
    //     0x6ca894: stur            w0, [x1, #0x1f]
    // 0x6ca898: r0 = true
    //     0x6ca898: add             x0, NULL, #0x20  ; true
    // 0x6ca89c: StoreField: r1->field_33 = r0
    //     0x6ca89c: stur            w0, [x1, #0x33]
    // 0x6ca8a0: r2 = Instance_Clip
    //     0x6ca8a0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6ca8a4: ldr             x2, [x2, #0x368]
    // 0x6ca8a8: StoreField: r1->field_37 = r2
    //     0x6ca8a8: stur            w2, [x1, #0x37]
    // 0x6ca8ac: r3 = Instance_Duration
    //     0x6ca8ac: add             x3, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x6ca8b0: ldr             x3, [x3, #0xf0]
    // 0x6ca8b4: StoreField: r1->field_3b = r3
    //     0x6ca8b4: stur            w3, [x1, #0x3b]
    // 0x6ca8b8: ldur            x4, [fp, #-0x30]
    // 0x6ca8bc: StoreField: r1->field_b = r4
    //     0x6ca8bc: stur            w4, [x1, #0xb]
    // 0x6ca8c0: r4 = false
    //     0x6ca8c0: add             x4, NULL, #0x30  ; false
    // 0x6ca8c4: StoreField: r1->field_13 = r4
    //     0x6ca8c4: stur            w4, [x1, #0x13]
    // 0x6ca8c8: ldur            x4, [fp, #-8]
    // 0x6ca8cc: LoadField: r5 = r4->field_27
    //     0x6ca8cc: ldur            w5, [x4, #0x27]
    // 0x6ca8d0: DecompressPointer r5
    //     0x6ca8d0: add             x5, x5, HEAP, lsl #32
    // 0x6ca8d4: stur            x5, [fp, #-0x20]
    // 0x6ca8d8: r0 = Dismissible()
    //     0x6ca8d8: bl              #0x6cab1c  ; AllocateDismissibleStub -> Dismissible (size=0x44)
    // 0x6ca8dc: mov             x3, x0
    // 0x6ca8e0: ldur            x0, [fp, #-0x28]
    // 0x6ca8e4: stur            x3, [fp, #-0x30]
    // 0x6ca8e8: StoreField: r3->field_b = r0
    //     0x6ca8e8: stur            w0, [x3, #0xb]
    // 0x6ca8ec: ldur            x2, [fp, #-0x18]
    // 0x6ca8f0: r1 = Function '<anonymous closure>':.
    //     0x6ca8f0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24088] AnonymousClosure: (0x6cac84), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x6c9c8c)
    //     0x6ca8f4: ldr             x1, [x1, #0x88]
    // 0x6ca8f8: r0 = AllocateClosure()
    //     0x6ca8f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ca8fc: mov             x1, x0
    // 0x6ca900: ldur            x0, [fp, #-0x30]
    // 0x6ca904: StoreField: r0->field_1b = r1
    //     0x6ca904: stur            w1, [x0, #0x1b]
    // 0x6ca908: r1 = Instance_DismissDirection
    //     0x6ca908: add             x1, PP, #0x24, lsl #12  ; [pp+0x24090] Obj!DismissDirection@87da71
    //     0x6ca90c: ldr             x1, [x1, #0x90]
    // 0x6ca910: StoreField: r0->field_1f = r1
    //     0x6ca910: stur            w1, [x0, #0x1f]
    // 0x6ca914: r1 = _ConstMap len:0
    //     0x6ca914: add             x1, PP, #0x24, lsl #12  ; [pp+0x24098] Map<DismissDirection, double>(0)
    //     0x6ca918: ldr             x1, [x1, #0x98]
    // 0x6ca91c: StoreField: r0->field_27 = r1
    //     0x6ca91c: stur            w1, [x0, #0x27]
    // 0x6ca920: r1 = Instance_Duration
    //     0x6ca920: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x6ca924: ldr             x1, [x1, #0xf0]
    // 0x6ca928: StoreField: r0->field_2b = r1
    //     0x6ca928: stur            w1, [x0, #0x2b]
    // 0x6ca92c: StoreField: r0->field_2f = rZR
    //     0x6ca92c: stur            xzr, [x0, #0x2f]
    // 0x6ca930: r1 = Instance_DragStartBehavior
    //     0x6ca930: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6ca934: ldr             x1, [x1, #0x298]
    // 0x6ca938: StoreField: r0->field_37 = r1
    //     0x6ca938: stur            w1, [x0, #0x37]
    // 0x6ca93c: r1 = Instance_HitTestBehavior
    //     0x6ca93c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x6ca940: ldr             x1, [x1, #0xf88]
    // 0x6ca944: StoreField: r0->field_3b = r1
    //     0x6ca944: stur            w1, [x0, #0x3b]
    // 0x6ca948: ldur            x1, [fp, #-0x20]
    // 0x6ca94c: StoreField: r0->field_7 = r1
    //     0x6ca94c: stur            w1, [x0, #7]
    // 0x6ca950: r0 = Semantics()
    //     0x6ca950: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6ca954: ldur            x2, [fp, #-0x18]
    // 0x6ca958: r1 = Function '<anonymous closure>':.
    //     0x6ca958: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] AnonymousClosure: (0x6cac1c), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x6c9c8c)
    //     0x6ca95c: ldr             x1, [x1, #0xa0]
    // 0x6ca960: stur            x0, [fp, #-0x18]
    // 0x6ca964: r0 = AllocateClosure()
    //     0x6ca964: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ca968: r16 = true
    //     0x6ca968: add             x16, NULL, #0x20  ; true
    // 0x6ca96c: r30 = true
    //     0x6ca96c: add             lr, NULL, #0x20  ; true
    // 0x6ca970: stp             lr, x16, [SP, #0x10]
    // 0x6ca974: ldur            x16, [fp, #-0x30]
    // 0x6ca978: stp             x16, x0, [SP]
    // 0x6ca97c: ldur            x1, [fp, #-0x18]
    // 0x6ca980: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x1, liveRegion, 0x2, onDismiss, 0x3, null]
    //     0x6ca980: add             x4, PP, #0x24, lsl #12  ; [pp+0x240a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x1, "liveRegion", 0x2, "onDismiss", 0x3, Null]
    //     0x6ca984: ldr             x4, [x4, #0xa8]
    // 0x6ca988: r0 = Semantics()
    //     0x6ca988: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6ca98c: ldur            x0, [fp, #-0x10]
    // 0x6ca990: tbnz            w0, #4, #0x6ca99c
    // 0x6ca994: ldur            x3, [fp, #-0x18]
    // 0x6ca998: b               #0x6ca9fc
    // 0x6ca99c: ldur            x2, [fp, #-8]
    // 0x6ca9a0: ldur            x0, [fp, #-0x18]
    // 0x6ca9a4: LoadField: r3 = r2->field_13
    //     0x6ca9a4: ldur            w3, [x2, #0x13]
    // 0x6ca9a8: DecompressPointer r3
    //     0x6ca9a8: add             x3, x3, HEAP, lsl #32
    // 0x6ca9ac: stur            x3, [fp, #-0x10]
    // 0x6ca9b0: cmp             w3, NULL
    // 0x6ca9b4: b.eq            #0x6cab04
    // 0x6ca9b8: r1 = <double>
    //     0x6ca9b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6ca9bc: ldr             x1, [x1, #0xc8]
    // 0x6ca9c0: r0 = ValueListenableBuilder()
    //     0x6ca9c0: bl              #0x6cab10  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x6ca9c4: mov             x3, x0
    // 0x6ca9c8: ldur            x0, [fp, #-0x10]
    // 0x6ca9cc: stur            x3, [fp, #-0x20]
    // 0x6ca9d0: StoreField: r3->field_f = r0
    //     0x6ca9d0: stur            w0, [x3, #0xf]
    // 0x6ca9d4: r1 = Function '<anonymous closure>':.
    //     0x6ca9d4: add             x1, PP, #0x24, lsl #12  ; [pp+0x240b0] AnonymousClosure: (0x6cabe8), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x6c9c8c)
    //     0x6ca9d8: ldr             x1, [x1, #0xb0]
    // 0x6ca9dc: r2 = Null
    //     0x6ca9dc: mov             x2, NULL
    // 0x6ca9e0: r0 = AllocateClosure()
    //     0x6ca9e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ca9e4: mov             x1, x0
    // 0x6ca9e8: ldur            x0, [fp, #-0x20]
    // 0x6ca9ec: StoreField: r0->field_13 = r1
    //     0x6ca9ec: stur            w1, [x0, #0x13]
    // 0x6ca9f0: ldur            x1, [fp, #-0x18]
    // 0x6ca9f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ca9f4: stur            w1, [x0, #0x17]
    // 0x6ca9f8: mov             x3, x0
    // 0x6ca9fc: ldur            x0, [fp, #-8]
    // 0x6caa00: stur            x3, [fp, #-0x10]
    // 0x6caa04: r1 = Null
    //     0x6caa04: mov             x1, NULL
    // 0x6caa08: r2 = 6
    //     0x6caa08: movz            x2, #0x6
    // 0x6caa0c: r0 = AllocateArray()
    //     0x6caa0c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6caa10: r16 = "<SnackBar Hero tag - "
    //     0x6caa10: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b8] "<SnackBar Hero tag - "
    //     0x6caa14: ldr             x16, [x16, #0xb8]
    // 0x6caa18: StoreField: r0->field_f = r16
    //     0x6caa18: stur            w16, [x0, #0xf]
    // 0x6caa1c: ldur            x1, [fp, #-8]
    // 0x6caa20: LoadField: r2 = r1->field_b
    //     0x6caa20: ldur            w2, [x1, #0xb]
    // 0x6caa24: DecompressPointer r2
    //     0x6caa24: add             x2, x2, HEAP, lsl #32
    // 0x6caa28: cmp             w2, NULL
    // 0x6caa2c: b.eq            #0x6cab08
    // 0x6caa30: LoadField: r3 = r2->field_b
    //     0x6caa30: ldur            w3, [x2, #0xb]
    // 0x6caa34: DecompressPointer r3
    //     0x6caa34: add             x3, x3, HEAP, lsl #32
    // 0x6caa38: StoreField: r0->field_13 = r3
    //     0x6caa38: stur            w3, [x0, #0x13]
    // 0x6caa3c: r16 = ">"
    //     0x6caa3c: ldr             x16, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x6caa40: ArrayStore: r0[0] = r16  ; List_4
    //     0x6caa40: stur            w16, [x0, #0x17]
    // 0x6caa44: str             x0, [SP]
    // 0x6caa48: r0 = _interpolate()
    //     0x6caa48: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6caa4c: mov             x1, x0
    // 0x6caa50: ldur            x0, [fp, #-8]
    // 0x6caa54: stur            x1, [fp, #-0x18]
    // 0x6caa58: LoadField: r2 = r0->field_b
    //     0x6caa58: ldur            w2, [x0, #0xb]
    // 0x6caa5c: DecompressPointer r2
    //     0x6caa5c: add             x2, x2, HEAP, lsl #32
    // 0x6caa60: cmp             w2, NULL
    // 0x6caa64: b.eq            #0x6cab0c
    // 0x6caa68: r0 = ClipRect()
    //     0x6caa68: bl              #0x65a2bc  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x6caa6c: mov             x1, x0
    // 0x6caa70: r0 = Instance_Clip
    //     0x6caa70: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6caa74: ldr             x0, [x0, #0x368]
    // 0x6caa78: stur            x1, [fp, #-8]
    // 0x6caa7c: StoreField: r1->field_13 = r0
    //     0x6caa7c: stur            w0, [x1, #0x13]
    // 0x6caa80: ldur            x0, [fp, #-0x10]
    // 0x6caa84: StoreField: r1->field_b = r0
    //     0x6caa84: stur            w0, [x1, #0xb]
    // 0x6caa88: r0 = Hero()
    //     0x6caa88: bl              #0x53abc4  ; AllocateHeroStub -> Hero (size=0x24)
    // 0x6caa8c: ldur            x1, [fp, #-0x18]
    // 0x6caa90: StoreField: r0->field_b = r1
    //     0x6caa90: stur            w1, [x0, #0xb]
    // 0x6caa94: r1 = true
    //     0x6caa94: add             x1, NULL, #0x20  ; true
    // 0x6caa98: StoreField: r0->field_1f = r1
    //     0x6caa98: stur            w1, [x0, #0x1f]
    // 0x6caa9c: ldur            x1, [fp, #-8]
    // 0x6caaa0: StoreField: r0->field_13 = r1
    //     0x6caaa0: stur            w1, [x0, #0x13]
    // 0x6caaa4: LeaveFrame
    //     0x6caaa4: mov             SP, fp
    //     0x6caaa8: ldp             fp, lr, [SP], #0x10
    // 0x6caaac: ret
    //     0x6caaac: ret             
    // 0x6caab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6caab0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6caab4: b               #0x6c9cb4
    // 0x6caab8: r9 = _theme
    //     0x6caab8: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d8] Field <_SnackbarDefaultsM2@365267081._theme@365267081>: late final (offset: 0x44)
    //     0x6caabc: ldr             x9, [x9, #0x7d8]
    // 0x6caac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6caac0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6caac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6caac4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6caac8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6caac8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6caacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6caacc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6caad0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6caad0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6caad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6caad4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6caad8: SaveReg d2
    //     0x6caad8: str             q2, [SP, #-0x10]!
    // 0x6caadc: stp             x0, x1, [SP, #-0x10]!
    // 0x6caae0: r0 = AllocateDouble()
    //     0x6caae0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6caae4: mov             x2, x0
    // 0x6caae8: ldp             x0, x1, [SP], #0x10
    // 0x6caaec: RestoreReg d2
    //     0x6caaec: ldr             q2, [SP], #0x10
    // 0x6caaf0: b               #0x6ca3b8
    // 0x6caaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6caaf4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6caaf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6caaf8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6caafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6caafc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cab00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cab00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cab04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cab04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cab08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cab08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cab0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cab0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x6cabe8, size: 0x34
    // 0x6cabe8: EnterFrame
    //     0x6cabe8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cabec: mov             fp, SP
    // 0x6cabf0: r0 = Align()
    //     0x6cabf0: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x6cabf4: r1 = Instance_AlignmentDirectional
    //     0x6cabf4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x6cabf8: ldr             x1, [x1, #0x358]
    // 0x6cabfc: StoreField: r0->field_f = r1
    //     0x6cabfc: stur            w1, [x0, #0xf]
    // 0x6cac00: ldr             x1, [fp, #0x18]
    // 0x6cac04: ArrayStore: r0[0] = r1  ; List_4
    //     0x6cac04: stur            w1, [x0, #0x17]
    // 0x6cac08: ldr             x1, [fp, #0x10]
    // 0x6cac0c: StoreField: r0->field_b = r1
    //     0x6cac0c: stur            w1, [x0, #0xb]
    // 0x6cac10: LeaveFrame
    //     0x6cac10: mov             SP, fp
    //     0x6cac14: ldp             fp, lr, [SP], #0x10
    // 0x6cac18: ret
    //     0x6cac18: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6cac1c, size: 0x68
    // 0x6cac1c: EnterFrame
    //     0x6cac1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cac20: mov             fp, SP
    // 0x6cac24: AllocStack(0x8)
    //     0x6cac24: sub             SP, SP, #8
    // 0x6cac28: SetupParameters([dynamic _ /* r0 */])
    //     0x6cac28: ldr             x0, [fp, #0x10]
    //     0x6cac2c: ldur            w1, [x0, #0x17]
    //     0x6cac30: add             x1, x1, HEAP, lsl #32
    // 0x6cac34: CheckStackOverflow
    //     0x6cac34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cac38: cmp             SP, x16
    //     0x6cac3c: b.ls            #0x6cac7c
    // 0x6cac40: LoadField: r0 = r1->field_f
    //     0x6cac40: ldur            w0, [x1, #0xf]
    // 0x6cac44: DecompressPointer r0
    //     0x6cac44: add             x0, x0, HEAP, lsl #32
    // 0x6cac48: mov             x1, x0
    // 0x6cac4c: r0 = of()
    //     0x6cac4c: bl              #0x670da0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x6cac50: r16 = Instance_SnackBarClosedReason
    //     0x6cac50: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] Obj!SnackBarClosedReason@881021
    //     0x6cac54: ldr             x16, [x16, #0xc0]
    // 0x6cac58: str             x16, [SP]
    // 0x6cac5c: mov             x1, x0
    // 0x6cac60: r4 = const [0, 0x2, 0x1, 0x1, reason, 0x1, null]
    //     0x6cac60: add             x4, PP, #0x20, lsl #12  ; [pp+0x20108] List(7) [0, 0x2, 0x1, 0x1, "reason", 0x1, Null]
    //     0x6cac64: ldr             x4, [x4, #0x108]
    // 0x6cac68: r0 = removeCurrentSnackBar()
    //     0x6cac68: bl              #0x5c85e4  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::removeCurrentSnackBar
    // 0x6cac6c: r0 = Null
    //     0x6cac6c: mov             x0, NULL
    // 0x6cac70: LeaveFrame
    //     0x6cac70: mov             SP, fp
    //     0x6cac74: ldp             fp, lr, [SP], #0x10
    // 0x6cac78: ret
    //     0x6cac78: ret             
    // 0x6cac7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cac7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cac80: b               #0x6cac40
  }
  [closure] void <anonymous closure>(dynamic, DismissDirection) {
    // ** addr: 0x6cac84, size: 0x68
    // 0x6cac84: EnterFrame
    //     0x6cac84: stp             fp, lr, [SP, #-0x10]!
    //     0x6cac88: mov             fp, SP
    // 0x6cac8c: AllocStack(0x8)
    //     0x6cac8c: sub             SP, SP, #8
    // 0x6cac90: SetupParameters([dynamic _ /* r0 */])
    //     0x6cac90: ldr             x0, [fp, #0x18]
    //     0x6cac94: ldur            w1, [x0, #0x17]
    //     0x6cac98: add             x1, x1, HEAP, lsl #32
    // 0x6cac9c: CheckStackOverflow
    //     0x6cac9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6caca0: cmp             SP, x16
    //     0x6caca4: b.ls            #0x6cace4
    // 0x6caca8: LoadField: r0 = r1->field_f
    //     0x6caca8: ldur            w0, [x1, #0xf]
    // 0x6cacac: DecompressPointer r0
    //     0x6cacac: add             x0, x0, HEAP, lsl #32
    // 0x6cacb0: mov             x1, x0
    // 0x6cacb4: r0 = of()
    //     0x6cacb4: bl              #0x670da0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x6cacb8: r16 = Instance_SnackBarClosedReason
    //     0x6cacb8: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c8] Obj!SnackBarClosedReason@881041
    //     0x6cacbc: ldr             x16, [x16, #0xc8]
    // 0x6cacc0: str             x16, [SP]
    // 0x6cacc4: mov             x1, x0
    // 0x6cacc8: r4 = const [0, 0x2, 0x1, 0x1, reason, 0x1, null]
    //     0x6cacc8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20108] List(7) [0, 0x2, 0x1, 0x1, "reason", 0x1, Null]
    //     0x6caccc: ldr             x4, [x4, #0x108]
    // 0x6cacd0: r0 = removeCurrentSnackBar()
    //     0x6cacd0: bl              #0x5c85e4  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::removeCurrentSnackBar
    // 0x6cacd4: r0 = Null
    //     0x6cacd4: mov             x0, NULL
    // 0x6cacd8: LeaveFrame
    //     0x6cacd8: mov             SP, fp
    //     0x6cacdc: ldp             fp, lr, [SP], #0x10
    // 0x6cace0: ret
    //     0x6cace0: ret             
    // 0x6cace4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cace4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cace8: b               #0x6caca8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e310c, size: 0x88
    // 0x6e310c: EnterFrame
    //     0x6e310c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3110: mov             fp, SP
    // 0x6e3114: AllocStack(0x10)
    //     0x6e3114: sub             SP, SP, #0x10
    // 0x6e3118: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x10 */)
    //     0x6e3118: mov             x0, x1
    //     0x6e311c: stur            x1, [fp, #-0x10]
    // 0x6e3120: CheckStackOverflow
    //     0x6e3120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3124: cmp             SP, x16
    //     0x6e3128: b.ls            #0x6e3184
    // 0x6e312c: LoadField: r1 = r0->field_b
    //     0x6e312c: ldur            w1, [x0, #0xb]
    // 0x6e3130: DecompressPointer r1
    //     0x6e3130: add             x1, x1, HEAP, lsl #32
    // 0x6e3134: cmp             w1, NULL
    // 0x6e3138: b.eq            #0x6e318c
    // 0x6e313c: LoadField: r3 = r1->field_47
    //     0x6e313c: ldur            w3, [x1, #0x47]
    // 0x6e3140: DecompressPointer r3
    //     0x6e3140: add             x3, x3, HEAP, lsl #32
    // 0x6e3144: stur            x3, [fp, #-8]
    // 0x6e3148: cmp             w3, NULL
    // 0x6e314c: b.eq            #0x6e3190
    // 0x6e3150: mov             x2, x0
    // 0x6e3154: r1 = Function '_onAnimationStatusChanged@365267081':.
    //     0x6e3154: add             x1, PP, #0x24, lsl #12  ; [pp+0x240d0] AnonymousClosure: (0x5b1698), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged (0x5b16d4)
    //     0x6e3158: ldr             x1, [x1, #0xd0]
    // 0x6e315c: r0 = AllocateClosure()
    //     0x6e315c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e3160: ldur            x1, [fp, #-8]
    // 0x6e3164: mov             x2, x0
    // 0x6e3168: r0 = removeStatusListener()
    //     0x6e3168: bl              #0x8159cc  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x6e316c: ldur            x1, [fp, #-0x10]
    // 0x6e3170: r0 = _disposeAnimations()
    //     0x6e3170: bl              #0x5b15ac  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_disposeAnimations
    // 0x6e3174: r0 = Null
    //     0x6e3174: mov             x0, NULL
    // 0x6e3178: LeaveFrame
    //     0x6e3178: mov             SP, fp
    //     0x6e317c: ldp             fp, lr, [SP], #0x10
    // 0x6e3180: ret
    //     0x6e3180: ret             
    // 0x6e3184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3188: b               #0x6e312c
    // 0x6e318c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e318c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3190: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4568, size: 0x14, field offset: 0x14
enum SnackBarClosedReason extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e094, size: 0x64
    // 0x73e094: EnterFrame
    //     0x73e094: stp             fp, lr, [SP, #-0x10]!
    //     0x73e098: mov             fp, SP
    // 0x73e09c: AllocStack(0x10)
    //     0x73e09c: sub             SP, SP, #0x10
    // 0x73e0a0: SetupParameters(SnackBarClosedReason this /* r1 => r0, fp-0x8 */)
    //     0x73e0a0: mov             x0, x1
    //     0x73e0a4: stur            x1, [fp, #-8]
    // 0x73e0a8: CheckStackOverflow
    //     0x73e0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e0ac: cmp             SP, x16
    //     0x73e0b0: b.ls            #0x73e0f0
    // 0x73e0b4: r1 = Null
    //     0x73e0b4: mov             x1, NULL
    // 0x73e0b8: r2 = 4
    //     0x73e0b8: movz            x2, #0x4
    // 0x73e0bc: r0 = AllocateArray()
    //     0x73e0bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e0c0: r16 = "SnackBarClosedReason."
    //     0x73e0c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e918] "SnackBarClosedReason."
    //     0x73e0c4: ldr             x16, [x16, #0x918]
    // 0x73e0c8: StoreField: r0->field_f = r16
    //     0x73e0c8: stur            w16, [x0, #0xf]
    // 0x73e0cc: ldur            x1, [fp, #-8]
    // 0x73e0d0: LoadField: r2 = r1->field_f
    //     0x73e0d0: ldur            w2, [x1, #0xf]
    // 0x73e0d4: DecompressPointer r2
    //     0x73e0d4: add             x2, x2, HEAP, lsl #32
    // 0x73e0d8: StoreField: r0->field_13 = r2
    //     0x73e0d8: stur            w2, [x0, #0x13]
    // 0x73e0dc: str             x0, [SP]
    // 0x73e0e0: r0 = _interpolate()
    //     0x73e0e0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e0e4: LeaveFrame
    //     0x73e0e4: mov             SP, fp
    //     0x73e0e8: ldp             fp, lr, [SP], #0x10
    // 0x73e0ec: ret
    //     0x73e0ec: ret             
    // 0x73e0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e0f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e0f4: b               #0x73e0b4
  }
}
