// lib: , url: package:flutter/src/material/text_field.dart

// class id: 1049009, size: 0x8
class :: {

  static _ _m2StateInputStyle(/* No info */) {
    // ** addr: 0x64db38, size: 0x60
    // 0x64db38: EnterFrame
    //     0x64db38: stp             fp, lr, [SP, #-0x10]!
    //     0x64db3c: mov             fp, SP
    // 0x64db40: AllocStack(0x10)
    //     0x64db40: sub             SP, SP, #0x10
    // 0x64db44: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x64db44: stur            x1, [fp, #-8]
    // 0x64db48: r1 = 1
    //     0x64db48: movz            x1, #0x1
    // 0x64db4c: r0 = AllocateContext()
    //     0x64db4c: bl              #0x85c120  ; AllocateContextStub
    // 0x64db50: mov             x1, x0
    // 0x64db54: ldur            x0, [fp, #-8]
    // 0x64db58: stur            x1, [fp, #-0x10]
    // 0x64db5c: StoreField: r1->field_f = r0
    //     0x64db5c: stur            w0, [x1, #0xf]
    // 0x64db60: r0 = _WidgetStateTextStyle()
    //     0x64db60: bl              #0x520a10  ; Allocate_WidgetStateTextStyleStub -> _WidgetStateTextStyle (size=0x74)
    // 0x64db64: ldur            x2, [fp, #-0x10]
    // 0x64db68: r1 = Function '<anonymous closure>': static.
    //     0x64db68: add             x1, PP, #0x24, lsl #12  ; [pp+0x24790] AnonymousClosure: static (0x64db98), in [package:flutter/src/material/text_field.dart] ::_m2StateInputStyle (0x64db38)
    //     0x64db6c: ldr             x1, [x1, #0x790]
    // 0x64db70: stur            x0, [fp, #-8]
    // 0x64db74: r0 = AllocateClosure()
    //     0x64db74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64db78: mov             x1, x0
    // 0x64db7c: ldur            x0, [fp, #-8]
    // 0x64db80: StoreField: r0->field_6f = r1
    //     0x64db80: stur            w1, [x0, #0x6f]
    // 0x64db84: r1 = true
    //     0x64db84: add             x1, NULL, #0x20  ; true
    // 0x64db88: StoreField: r0->field_7 = r1
    //     0x64db88: stur            w1, [x0, #7]
    // 0x64db8c: LeaveFrame
    //     0x64db8c: mov             SP, fp
    //     0x64db90: ldp             fp, lr, [SP], #0x10
    // 0x64db94: ret
    //     0x64db94: ret             
  }
  [closure] static TextStyle <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x64db98, size: 0xe0
    // 0x64db98: EnterFrame
    //     0x64db98: stp             fp, lr, [SP, #-0x10]!
    //     0x64db9c: mov             fp, SP
    // 0x64dba0: AllocStack(0x10)
    //     0x64dba0: sub             SP, SP, #0x10
    // 0x64dba4: SetupParameters([dynamic _ /* r0 */])
    //     0x64dba4: ldr             x0, [fp, #0x18]
    //     0x64dba8: ldur            w1, [x0, #0x17]
    //     0x64dbac: add             x1, x1, HEAP, lsl #32
    // 0x64dbb0: CheckStackOverflow
    //     0x64dbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64dbb4: cmp             SP, x16
    //     0x64dbb8: b.ls            #0x64dc70
    // 0x64dbbc: LoadField: r0 = r1->field_f
    //     0x64dbbc: ldur            w0, [x1, #0xf]
    // 0x64dbc0: DecompressPointer r0
    //     0x64dbc0: add             x0, x0, HEAP, lsl #32
    // 0x64dbc4: mov             x1, x0
    // 0x64dbc8: r0 = of()
    //     0x64dbc8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x64dbcc: mov             x3, x0
    // 0x64dbd0: ldr             x1, [fp, #0x10]
    // 0x64dbd4: stur            x3, [fp, #-8]
    // 0x64dbd8: r0 = LoadClassIdInstr(r1)
    //     0x64dbd8: ldur            x0, [x1, #-1]
    //     0x64dbdc: ubfx            x0, x0, #0xc, #0x14
    // 0x64dbe0: r2 = Instance_WidgetState
    //     0x64dbe0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x64dbe4: ldr             x2, [x2, #0x730]
    // 0x64dbe8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x64dbe8: movz            x17, #0x8fe0
    //     0x64dbec: add             lr, x0, x17
    //     0x64dbf0: ldr             lr, [x21, lr, lsl #3]
    //     0x64dbf4: blr             lr
    // 0x64dbf8: tbnz            w0, #4, #0x64dc2c
    // 0x64dbfc: ldur            x0, [fp, #-8]
    // 0x64dc00: LoadField: r1 = r0->field_43
    //     0x64dc00: ldur            w1, [x0, #0x43]
    // 0x64dc04: DecompressPointer r1
    //     0x64dc04: add             x1, x1, HEAP, lsl #32
    // 0x64dc08: stur            x1, [fp, #-0x10]
    // 0x64dc0c: r0 = TextStyle()
    //     0x64dc0c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x64dc10: r1 = true
    //     0x64dc10: add             x1, NULL, #0x20  ; true
    // 0x64dc14: StoreField: r0->field_7 = r1
    //     0x64dc14: stur            w1, [x0, #7]
    // 0x64dc18: ldur            x1, [fp, #-0x10]
    // 0x64dc1c: StoreField: r0->field_b = r1
    //     0x64dc1c: stur            w1, [x0, #0xb]
    // 0x64dc20: LeaveFrame
    //     0x64dc20: mov             SP, fp
    //     0x64dc24: ldp             fp, lr, [SP], #0x10
    // 0x64dc28: ret
    //     0x64dc28: ret             
    // 0x64dc2c: ldur            x0, [fp, #-8]
    // 0x64dc30: r1 = true
    //     0x64dc30: add             x1, NULL, #0x20  ; true
    // 0x64dc34: LoadField: r2 = r0->field_87
    //     0x64dc34: ldur            w2, [x0, #0x87]
    // 0x64dc38: DecompressPointer r2
    //     0x64dc38: add             x2, x2, HEAP, lsl #32
    // 0x64dc3c: LoadField: r0 = r2->field_23
    //     0x64dc3c: ldur            w0, [x2, #0x23]
    // 0x64dc40: DecompressPointer r0
    //     0x64dc40: add             x0, x0, HEAP, lsl #32
    // 0x64dc44: LoadField: r2 = r0->field_b
    //     0x64dc44: ldur            w2, [x0, #0xb]
    // 0x64dc48: DecompressPointer r2
    //     0x64dc48: add             x2, x2, HEAP, lsl #32
    // 0x64dc4c: stur            x2, [fp, #-8]
    // 0x64dc50: r0 = TextStyle()
    //     0x64dc50: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x64dc54: r1 = true
    //     0x64dc54: add             x1, NULL, #0x20  ; true
    // 0x64dc58: StoreField: r0->field_7 = r1
    //     0x64dc58: stur            w1, [x0, #7]
    // 0x64dc5c: ldur            x1, [fp, #-8]
    // 0x64dc60: StoreField: r0->field_b = r1
    //     0x64dc60: stur            w1, [x0, #0xb]
    // 0x64dc64: LeaveFrame
    //     0x64dc64: mov             SP, fp
    //     0x64dc68: ldp             fp, lr, [SP], #0x10
    // 0x64dc6c: ret
    //     0x64dc6c: ret             
    // 0x64dc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64dc70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64dc74: b               #0x64dbbc
  }
  static _ _m3StateInputStyle(/* No info */) {
    // ** addr: 0x64dc78, size: 0x60
    // 0x64dc78: EnterFrame
    //     0x64dc78: stp             fp, lr, [SP, #-0x10]!
    //     0x64dc7c: mov             fp, SP
    // 0x64dc80: AllocStack(0x10)
    //     0x64dc80: sub             SP, SP, #0x10
    // 0x64dc84: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x64dc84: stur            x1, [fp, #-8]
    // 0x64dc88: r1 = 1
    //     0x64dc88: movz            x1, #0x1
    // 0x64dc8c: r0 = AllocateContext()
    //     0x64dc8c: bl              #0x85c120  ; AllocateContextStub
    // 0x64dc90: mov             x1, x0
    // 0x64dc94: ldur            x0, [fp, #-8]
    // 0x64dc98: stur            x1, [fp, #-0x10]
    // 0x64dc9c: StoreField: r1->field_f = r0
    //     0x64dc9c: stur            w0, [x1, #0xf]
    // 0x64dca0: r0 = _WidgetStateTextStyle()
    //     0x64dca0: bl              #0x520a10  ; Allocate_WidgetStateTextStyleStub -> _WidgetStateTextStyle (size=0x74)
    // 0x64dca4: ldur            x2, [fp, #-0x10]
    // 0x64dca8: r1 = Function '<anonymous closure>': static.
    //     0x64dca8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24798] AnonymousClosure: static (0x64dcd8), in [package:flutter/src/material/text_field.dart] ::_m3StateInputStyle (0x64dc78)
    //     0x64dcac: ldr             x1, [x1, #0x798]
    // 0x64dcb0: stur            x0, [fp, #-8]
    // 0x64dcb4: r0 = AllocateClosure()
    //     0x64dcb4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64dcb8: mov             x1, x0
    // 0x64dcbc: ldur            x0, [fp, #-8]
    // 0x64dcc0: StoreField: r0->field_6f = r1
    //     0x64dcc0: stur            w1, [x0, #0x6f]
    // 0x64dcc4: r1 = true
    //     0x64dcc4: add             x1, NULL, #0x20  ; true
    // 0x64dcc8: StoreField: r0->field_7 = r1
    //     0x64dcc8: stur            w1, [x0, #7]
    // 0x64dccc: LeaveFrame
    //     0x64dccc: mov             SP, fp
    //     0x64dcd0: ldp             fp, lr, [SP], #0x10
    // 0x64dcd4: ret
    //     0x64dcd4: ret             
  }
  [closure] static TextStyle <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x64dcd8, size: 0x120
    // 0x64dcd8: EnterFrame
    //     0x64dcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x64dcdc: mov             fp, SP
    // 0x64dce0: AllocStack(0x10)
    //     0x64dce0: sub             SP, SP, #0x10
    // 0x64dce4: SetupParameters([dynamic _ /* r0 */])
    //     0x64dce4: ldr             x0, [fp, #0x18]
    //     0x64dce8: ldur            w3, [x0, #0x17]
    //     0x64dcec: add             x3, x3, HEAP, lsl #32
    //     0x64dcf0: stur            x3, [fp, #-8]
    // 0x64dcf4: CheckStackOverflow
    //     0x64dcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64dcf8: cmp             SP, x16
    //     0x64dcfc: b.ls            #0x64ddf0
    // 0x64dd00: ldr             x1, [fp, #0x10]
    // 0x64dd04: r0 = LoadClassIdInstr(r1)
    //     0x64dd04: ldur            x0, [x1, #-1]
    //     0x64dd08: ubfx            x0, x0, #0xc, #0x14
    // 0x64dd0c: r2 = Instance_WidgetState
    //     0x64dd0c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x64dd10: ldr             x2, [x2, #0x730]
    // 0x64dd14: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x64dd14: movz            x17, #0x8fe0
    //     0x64dd18: add             lr, x0, x17
    //     0x64dd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x64dd20: blr             lr
    // 0x64dd24: tbnz            w0, #4, #0x64dda0
    // 0x64dd28: ldur            x0, [fp, #-8]
    // 0x64dd2c: LoadField: r1 = r0->field_f
    //     0x64dd2c: ldur            w1, [x0, #0xf]
    // 0x64dd30: DecompressPointer r1
    //     0x64dd30: add             x1, x1, HEAP, lsl #32
    // 0x64dd34: r0 = of()
    //     0x64dd34: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x64dd38: LoadField: r1 = r0->field_87
    //     0x64dd38: ldur            w1, [x0, #0x87]
    // 0x64dd3c: DecompressPointer r1
    //     0x64dd3c: add             x1, x1, HEAP, lsl #32
    // 0x64dd40: LoadField: r0 = r1->field_2b
    //     0x64dd40: ldur            w0, [x1, #0x2b]
    // 0x64dd44: DecompressPointer r0
    //     0x64dd44: add             x0, x0, HEAP, lsl #32
    // 0x64dd48: LoadField: r1 = r0->field_b
    //     0x64dd48: ldur            w1, [x0, #0xb]
    // 0x64dd4c: DecompressPointer r1
    //     0x64dd4c: add             x1, x1, HEAP, lsl #32
    // 0x64dd50: cmp             w1, NULL
    // 0x64dd54: b.ne            #0x64dd60
    // 0x64dd58: r0 = Null
    //     0x64dd58: mov             x0, NULL
    // 0x64dd5c: b               #0x64dd7c
    // 0x64dd60: r0 = LoadClassIdInstr(r1)
    //     0x64dd60: ldur            x0, [x1, #-1]
    //     0x64dd64: ubfx            x0, x0, #0xc, #0x14
    // 0x64dd68: d0 = 0.380000
    //     0x64dd68: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x64dd6c: ldr             d0, [x17, #0x770]
    // 0x64dd70: r0 = GDT[cid_x0 + -0x1000]()
    //     0x64dd70: sub             lr, x0, #1, lsl #12
    //     0x64dd74: ldr             lr, [x21, lr, lsl #3]
    //     0x64dd78: blr             lr
    // 0x64dd7c: stur            x0, [fp, #-0x10]
    // 0x64dd80: r0 = TextStyle()
    //     0x64dd80: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x64dd84: r2 = true
    //     0x64dd84: add             x2, NULL, #0x20  ; true
    // 0x64dd88: StoreField: r0->field_7 = r2
    //     0x64dd88: stur            w2, [x0, #7]
    // 0x64dd8c: ldur            x1, [fp, #-0x10]
    // 0x64dd90: StoreField: r0->field_b = r1
    //     0x64dd90: stur            w1, [x0, #0xb]
    // 0x64dd94: LeaveFrame
    //     0x64dd94: mov             SP, fp
    //     0x64dd98: ldp             fp, lr, [SP], #0x10
    // 0x64dd9c: ret
    //     0x64dd9c: ret             
    // 0x64dda0: ldur            x0, [fp, #-8]
    // 0x64dda4: r2 = true
    //     0x64dda4: add             x2, NULL, #0x20  ; true
    // 0x64dda8: LoadField: r1 = r0->field_f
    //     0x64dda8: ldur            w1, [x0, #0xf]
    // 0x64ddac: DecompressPointer r1
    //     0x64ddac: add             x1, x1, HEAP, lsl #32
    // 0x64ddb0: r0 = of()
    //     0x64ddb0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x64ddb4: LoadField: r1 = r0->field_87
    //     0x64ddb4: ldur            w1, [x0, #0x87]
    // 0x64ddb8: DecompressPointer r1
    //     0x64ddb8: add             x1, x1, HEAP, lsl #32
    // 0x64ddbc: LoadField: r0 = r1->field_2b
    //     0x64ddbc: ldur            w0, [x1, #0x2b]
    // 0x64ddc0: DecompressPointer r0
    //     0x64ddc0: add             x0, x0, HEAP, lsl #32
    // 0x64ddc4: LoadField: r1 = r0->field_b
    //     0x64ddc4: ldur            w1, [x0, #0xb]
    // 0x64ddc8: DecompressPointer r1
    //     0x64ddc8: add             x1, x1, HEAP, lsl #32
    // 0x64ddcc: stur            x1, [fp, #-8]
    // 0x64ddd0: r0 = TextStyle()
    //     0x64ddd0: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x64ddd4: r1 = true
    //     0x64ddd4: add             x1, NULL, #0x20  ; true
    // 0x64ddd8: StoreField: r0->field_7 = r1
    //     0x64ddd8: stur            w1, [x0, #7]
    // 0x64dddc: ldur            x1, [fp, #-8]
    // 0x64dde0: StoreField: r0->field_b = r1
    //     0x64dde0: stur            w1, [x0, #0xb]
    // 0x64dde4: LeaveFrame
    //     0x64dde4: mov             SP, fp
    //     0x64dde8: ldp             fp, lr, [SP], #0x10
    // 0x64ddec: ret
    //     0x64ddec: ret             
    // 0x64ddf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64ddf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64ddf4: b               #0x64dd00
  }
  static _ _m3InputStyle(/* No info */) {
    // ** addr: 0x64ddf8, size: 0x3c
    // 0x64ddf8: EnterFrame
    //     0x64ddf8: stp             fp, lr, [SP, #-0x10]!
    //     0x64ddfc: mov             fp, SP
    // 0x64de00: CheckStackOverflow
    //     0x64de00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64de04: cmp             SP, x16
    //     0x64de08: b.ls            #0x64de2c
    // 0x64de0c: r0 = of()
    //     0x64de0c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x64de10: LoadField: r1 = r0->field_87
    //     0x64de10: ldur            w1, [x0, #0x87]
    // 0x64de14: DecompressPointer r1
    //     0x64de14: add             x1, x1, HEAP, lsl #32
    // 0x64de18: LoadField: r0 = r1->field_2b
    //     0x64de18: ldur            w0, [x1, #0x2b]
    // 0x64de1c: DecompressPointer r0
    //     0x64de1c: add             x0, x0, HEAP, lsl #32
    // 0x64de20: LeaveFrame
    //     0x64de20: mov             SP, fp
    //     0x64de24: ldp             fp, lr, [SP], #0x10
    // 0x64de28: ret
    //     0x64de28: ret             
    // 0x64de2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64de2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64de30: b               #0x64de0c
  }
}

// class id: 1112, size: 0x30, field offset: 0x2c
class _TextFieldSelectionGestureDetectorBuilder extends TextSelectionGestureDetectorBuilder {

  get _ onUserTapAlwaysCalled(/* No info */) {
    // ** addr: 0x64a7c0, size: 0x2c
    // 0x64a7c0: LoadField: r2 = r1->field_2b
    //     0x64a7c0: ldur            w2, [x1, #0x2b]
    // 0x64a7c4: DecompressPointer r2
    //     0x64a7c4: add             x2, x2, HEAP, lsl #32
    // 0x64a7c8: LoadField: r1 = r2->field_b
    //     0x64a7c8: ldur            w1, [x2, #0xb]
    // 0x64a7cc: DecompressPointer r1
    //     0x64a7cc: add             x1, x1, HEAP, lsl #32
    // 0x64a7d0: cmp             w1, NULL
    // 0x64a7d4: b.eq            #0x64a7e0
    // 0x64a7d8: r0 = false
    //     0x64a7d8: add             x0, NULL, #0x30  ; false
    // 0x64a7dc: ret
    //     0x64a7dc: ret             
    // 0x64a7e0: EnterFrame
    //     0x64a7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x64a7e4: mov             fp, SP
    // 0x64a7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a7e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onUserTap(dynamic) {
    // ** addr: 0x64c218, size: 0x38
    // 0x64c218: EnterFrame
    //     0x64c218: stp             fp, lr, [SP, #-0x10]!
    //     0x64c21c: mov             fp, SP
    // 0x64c220: ldr             x0, [fp, #0x10]
    // 0x64c224: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64c224: ldur            w1, [x0, #0x17]
    // 0x64c228: DecompressPointer r1
    //     0x64c228: add             x1, x1, HEAP, lsl #32
    // 0x64c22c: CheckStackOverflow
    //     0x64c22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c230: cmp             SP, x16
    //     0x64c234: b.ls            #0x64c248
    // 0x64c238: r0 = onUserTap()
    //     0x64c238: bl              #0x64c250  ; [package:flutter/src/material/text_field.dart] _TextFieldSelectionGestureDetectorBuilder::onUserTap
    // 0x64c23c: LeaveFrame
    //     0x64c23c: mov             SP, fp
    //     0x64c240: ldp             fp, lr, [SP], #0x10
    // 0x64c244: ret
    //     0x64c244: ret             
    // 0x64c248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c24c: b               #0x64c238
  }
  _ onUserTap(/* No info */) {
    // ** addr: 0x64c250, size: 0x2c
    // 0x64c250: LoadField: r2 = r1->field_2b
    //     0x64c250: ldur            w2, [x1, #0x2b]
    // 0x64c254: DecompressPointer r2
    //     0x64c254: add             x2, x2, HEAP, lsl #32
    // 0x64c258: LoadField: r1 = r2->field_b
    //     0x64c258: ldur            w1, [x2, #0xb]
    // 0x64c25c: DecompressPointer r1
    //     0x64c25c: add             x1, x1, HEAP, lsl #32
    // 0x64c260: cmp             w1, NULL
    // 0x64c264: b.eq            #0x64c270
    // 0x64c268: r0 = Null
    //     0x64c268: mov             x0, NULL
    // 0x64c26c: ret
    //     0x64c26c: ret             
    // 0x64c270: EnterFrame
    //     0x64c270: stp             fp, lr, [SP, #-0x10]!
    //     0x64c274: mov             fp, SP
    // 0x64c278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c278: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3114, size: 0x12c, field offset: 0xc
//   const constructor, 
class TextField extends StatefulWidget {

  [closure] static Widget _defaultContextMenuBuilder(dynamic, BuildContext, EditableTextState) {
    // ** addr: 0x3d56c4, size: 0x34
    // 0x3d56c4: EnterFrame
    //     0x3d56c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3d56c8: mov             fp, SP
    // 0x3d56cc: CheckStackOverflow
    //     0x3d56cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d56d0: cmp             SP, x16
    //     0x3d56d4: b.ls            #0x3d56f0
    // 0x3d56d8: ldr             x1, [fp, #0x18]
    // 0x3d56dc: ldr             x2, [fp, #0x10]
    // 0x3d56e0: r0 = _defaultContextMenuBuilder()
    //     0x3d56e0: bl              #0x3d56f8  ; [package:flutter/src/material/text_field.dart] TextField::_defaultContextMenuBuilder
    // 0x3d56e4: LeaveFrame
    //     0x3d56e4: mov             SP, fp
    //     0x3d56e8: ldp             fp, lr, [SP], #0x10
    // 0x3d56ec: ret
    //     0x3d56ec: ret             
    // 0x3d56f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d56f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d56f4: b               #0x3d56d8
  }
  static _ _defaultContextMenuBuilder(/* No info */) {
    // ** addr: 0x3d56f8, size: 0xa4
    // 0x3d56f8: EnterFrame
    //     0x3d56f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d56fc: mov             fp, SP
    // 0x3d5700: AllocStack(0x18)
    //     0x3d5700: sub             SP, SP, #0x18
    // 0x3d5704: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3d5704: mov             x0, x2
    //     0x3d5708: stur            x2, [fp, #-8]
    // 0x3d570c: CheckStackOverflow
    //     0x3d570c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d5710: cmp             SP, x16
    //     0x3d5714: b.ls            #0x3d5794
    // 0x3d5718: mov             x1, x0
    // 0x3d571c: r0 = isSupportedByField()
    //     0x3d571c: bl              #0x3d9770  ; [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::isSupportedByField
    // 0x3d5720: tbnz            w0, #4, #0x3d573c
    // 0x3d5724: ldur            x2, [fp, #-8]
    // 0x3d5728: r1 = Null
    //     0x3d5728: mov             x1, NULL
    // 0x3d572c: r0 = SystemContextMenu.editableText()
    //     0x3d572c: bl              #0x3d9170  ; [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::SystemContextMenu.editableText
    // 0x3d5730: LeaveFrame
    //     0x3d5730: mov             SP, fp
    //     0x3d5734: ldp             fp, lr, [SP], #0x10
    // 0x3d5738: ret
    //     0x3d5738: ret             
    // 0x3d573c: ldur            x1, [fp, #-8]
    // 0x3d5740: r0 = contextMenuButtonItems()
    //     0x3d5740: bl              #0x3d61a4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::contextMenuButtonItems
    // 0x3d5744: stur            x0, [fp, #-0x10]
    // 0x3d5748: r0 = AdaptiveTextSelectionToolbar()
    //     0x3d5748: bl              #0x3d6198  ; AllocateAdaptiveTextSelectionToolbarStub -> AdaptiveTextSelectionToolbar (size=0x18)
    // 0x3d574c: mov             x2, x0
    // 0x3d5750: ldur            x0, [fp, #-0x10]
    // 0x3d5754: stur            x2, [fp, #-0x18]
    // 0x3d5758: StoreField: r2->field_b = r0
    //     0x3d5758: stur            w0, [x2, #0xb]
    // 0x3d575c: ldur            x1, [fp, #-8]
    // 0x3d5760: r0 = contextMenuAnchors()
    //     0x3d5760: bl              #0x3d579c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::contextMenuAnchors
    // 0x3d5764: ldur            x1, [fp, #-0x18]
    // 0x3d5768: StoreField: r1->field_13 = r0
    //     0x3d5768: stur            w0, [x1, #0x13]
    //     0x3d576c: ldurb           w16, [x1, #-1]
    //     0x3d5770: ldurb           w17, [x0, #-1]
    //     0x3d5774: and             x16, x17, x16, lsr #2
    //     0x3d5778: tst             x16, HEAP, lsr #32
    //     0x3d577c: b.eq            #0x3d5784
    //     0x3d5780: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5784: mov             x0, x1
    // 0x3d5788: LeaveFrame
    //     0x3d5788: mov             SP, fp
    //     0x3d578c: ldp             fp, lr, [SP], #0x10
    // 0x3d5790: ret
    //     0x3d5790: ret             
    // 0x3d5794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d5794: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d5798: b               #0x3d5718
  }
  _ createState(/* No info */) {
    // ** addr: 0x7447cc, size: 0x48
    // 0x7447cc: EnterFrame
    //     0x7447cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7447d0: mov             fp, SP
    // 0x7447d4: AllocStack(0x8)
    //     0x7447d4: sub             SP, SP, #8
    // 0x7447d8: CheckStackOverflow
    //     0x7447d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7447dc: cmp             SP, x16
    //     0x7447e0: b.ls            #0x74480c
    // 0x7447e4: r1 = <TextField>
    //     0x7447e4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd50] TypeArguments: <TextField>
    //     0x7447e8: ldr             x1, [x1, #0xd50]
    // 0x7447ec: r0 = _TextFieldState()
    //     0x7447ec: bl              #0x7448cc  ; Allocate_TextFieldStateStub -> _TextFieldState (size=0x44)
    // 0x7447f0: mov             x1, x0
    // 0x7447f4: stur            x0, [fp, #-8]
    // 0x7447f8: r0 = _TextFieldState()
    //     0x7447f8: bl              #0x744814  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_TextFieldState
    // 0x7447fc: ldur            x0, [fp, #-8]
    // 0x744800: LeaveFrame
    //     0x744800: mov             SP, fp
    //     0x744804: ldp             fp, lr, [SP], #0x10
    // 0x744808: ret
    //     0x744808: ret             
    // 0x74480c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74480c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744810: b               #0x7447e4
  }
}

// class id: 3661, size: 0x44, field offset: 0x24
class _TextFieldState extends _MixinApplication132&State&RestorationMixin
    implements TextSelectionGestureDetectorBuilderDelegate, AutofillClient {

  late _TextFieldSelectionGestureDetectorBuilder _selectionGestureDetectorBuilder; // offset: 0x34
  late bool forcePressEnabled; // offset: 0x38

  [closure] void _handleSelectionChanged(dynamic, TextSelection, SelectionChangedCause?) {
    // ** addr: 0x3b8f4c, size: 0x40
    // 0x3b8f4c: EnterFrame
    //     0x3b8f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8f50: mov             fp, SP
    // 0x3b8f54: ldr             x0, [fp, #0x20]
    // 0x3b8f58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3b8f58: ldur            w1, [x0, #0x17]
    // 0x3b8f5c: DecompressPointer r1
    //     0x3b8f5c: add             x1, x1, HEAP, lsl #32
    // 0x3b8f60: CheckStackOverflow
    //     0x3b8f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8f64: cmp             SP, x16
    //     0x3b8f68: b.ls            #0x3b8f84
    // 0x3b8f6c: ldr             x2, [fp, #0x18]
    // 0x3b8f70: ldr             x3, [fp, #0x10]
    // 0x3b8f74: r0 = _handleSelectionChanged()
    //     0x3b8f74: bl              #0x3b9098  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_handleSelectionChanged
    // 0x3b8f78: LeaveFrame
    //     0x3b8f78: mov             SP, fp
    //     0x3b8f7c: ldp             fp, lr, [SP], #0x10
    // 0x3b8f80: ret
    //     0x3b8f80: ret             
    // 0x3b8f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8f84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8f88: b               #0x3b8f6c
  }
  _ _handleSelectionChanged(/* No info */) {
    // ** addr: 0x3b9098, size: 0x164
    // 0x3b9098: EnterFrame
    //     0x3b9098: stp             fp, lr, [SP, #-0x10]!
    //     0x3b909c: mov             fp, SP
    // 0x3b90a0: AllocStack(0x20)
    //     0x3b90a0: sub             SP, SP, #0x20
    // 0x3b90a4: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3b90a4: mov             x0, x1
    //     0x3b90a8: stur            x1, [fp, #-8]
    //     0x3b90ac: mov             x1, x2
    //     0x3b90b0: stur            x2, [fp, #-0x10]
    //     0x3b90b4: mov             x2, x3
    //     0x3b90b8: stur            x3, [fp, #-0x18]
    // 0x3b90bc: CheckStackOverflow
    //     0x3b90bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b90c0: cmp             SP, x16
    //     0x3b90c4: b.ls            #0x3b91ec
    // 0x3b90c8: r1 = 2
    //     0x3b90c8: movz            x1, #0x2
    // 0x3b90cc: r0 = AllocateContext()
    //     0x3b90cc: bl              #0x85c120  ; AllocateContextStub
    // 0x3b90d0: mov             x3, x0
    // 0x3b90d4: ldur            x0, [fp, #-8]
    // 0x3b90d8: stur            x3, [fp, #-0x20]
    // 0x3b90dc: StoreField: r3->field_f = r0
    //     0x3b90dc: stur            w0, [x3, #0xf]
    // 0x3b90e0: mov             x1, x0
    // 0x3b90e4: ldur            x2, [fp, #-0x18]
    // 0x3b90e8: r0 = _shouldShowSelectionHandles()
    //     0x3b90e8: bl              #0x3d12cc  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_shouldShowSelectionHandles
    // 0x3b90ec: ldur            x2, [fp, #-0x20]
    // 0x3b90f0: StoreField: r2->field_13 = r0
    //     0x3b90f0: stur            w0, [x2, #0x13]
    // 0x3b90f4: ldur            x3, [fp, #-8]
    // 0x3b90f8: LoadField: r1 = r3->field_2f
    //     0x3b90f8: ldur            w1, [x3, #0x2f]
    // 0x3b90fc: DecompressPointer r1
    //     0x3b90fc: add             x1, x1, HEAP, lsl #32
    // 0x3b9100: cmp             w0, w1
    // 0x3b9104: b.eq            #0x3b9120
    // 0x3b9108: r1 = Function '<anonymous closure>':.
    //     0x3b9108: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe30] AnonymousClosure: (0x3d13fc), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleSelectionChanged (0x3b9098)
    //     0x3b910c: ldr             x1, [x1, #0xe30]
    // 0x3b9110: r0 = AllocateClosure()
    //     0x3b9110: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3b9114: ldur            x1, [fp, #-8]
    // 0x3b9118: mov             x2, x0
    // 0x3b911c: r0 = setState()
    //     0x3b911c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x3b9120: ldur            x0, [fp, #-8]
    // 0x3b9124: ldur            x2, [fp, #-0x18]
    // 0x3b9128: LoadField: r1 = r0->field_f
    //     0x3b9128: ldur            w1, [x0, #0xf]
    // 0x3b912c: DecompressPointer r1
    //     0x3b912c: add             x1, x1, HEAP, lsl #32
    // 0x3b9130: cmp             w1, NULL
    // 0x3b9134: b.eq            #0x3b91f4
    // 0x3b9138: r0 = of()
    //     0x3b9138: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3b913c: ldur            x0, [fp, #-0x18]
    // 0x3b9140: r16 = Instance_SelectionChangedCause
    //     0x3b9140: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe08] Obj!SelectionChangedCause@87dd11
    //     0x3b9144: ldr             x16, [x16, #0xe08]
    // 0x3b9148: cmp             w0, w16
    // 0x3b914c: b.ne            #0x3b9180
    // 0x3b9150: ldur            x2, [fp, #-8]
    // 0x3b9154: LoadField: r1 = r2->field_3b
    //     0x3b9154: ldur            w1, [x2, #0x3b]
    // 0x3b9158: DecompressPointer r1
    //     0x3b9158: add             x1, x1, HEAP, lsl #32
    // 0x3b915c: r0 = currentState()
    //     0x3b915c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3b9160: stur            x0, [fp, #-0x20]
    // 0x3b9164: cmp             w0, NULL
    // 0x3b9168: b.eq            #0x3b9180
    // 0x3b916c: ldur            x1, [fp, #-0x10]
    // 0x3b9170: r0 = extent()
    //     0x3b9170: bl              #0x3950f0  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x3b9174: ldur            x1, [fp, #-0x20]
    // 0x3b9178: mov             x2, x0
    // 0x3b917c: r0 = bringIntoView()
    //     0x3b917c: bl              #0x3b95d0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::bringIntoView
    // 0x3b9180: ldur            x0, [fp, #-8]
    // 0x3b9184: LoadField: r1 = r0->field_f
    //     0x3b9184: ldur            w1, [x0, #0xf]
    // 0x3b9188: DecompressPointer r1
    //     0x3b9188: add             x1, x1, HEAP, lsl #32
    // 0x3b918c: cmp             w1, NULL
    // 0x3b9190: b.eq            #0x3b91f8
    // 0x3b9194: r0 = of()
    //     0x3b9194: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3b9198: LoadField: r1 = r0->field_23
    //     0x3b9198: ldur            w1, [x0, #0x23]
    // 0x3b919c: DecompressPointer r1
    //     0x3b919c: add             x1, x1, HEAP, lsl #32
    // 0x3b91a0: LoadField: r0 = r1->field_7
    //     0x3b91a0: ldur            x0, [x1, #7]
    // 0x3b91a4: cmp             x0, #2
    // 0x3b91a8: b.le            #0x3b91dc
    // 0x3b91ac: ldur            x0, [fp, #-0x18]
    // 0x3b91b0: r16 = Instance_SelectionChangedCause
    //     0x3b91b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe00] Obj!SelectionChangedCause@87dd31
    //     0x3b91b4: ldr             x16, [x16, #0xe00]
    // 0x3b91b8: cmp             w0, w16
    // 0x3b91bc: b.ne            #0x3b91dc
    // 0x3b91c0: ldur            x1, [fp, #-8]
    // 0x3b91c4: r0 = _editableText()
    //     0x3b91c4: bl              #0x3b9598  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_editableText
    // 0x3b91c8: cmp             w0, NULL
    // 0x3b91cc: b.eq            #0x3b91dc
    // 0x3b91d0: mov             x1, x0
    // 0x3b91d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3b91d4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3b91d8: r0 = hideToolbar()
    //     0x3b91d8: bl              #0x3b91fc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideToolbar
    // 0x3b91dc: r0 = Null
    //     0x3b91dc: mov             x0, NULL
    // 0x3b91e0: LeaveFrame
    //     0x3b91e0: mov             SP, fp
    //     0x3b91e4: ldp             fp, lr, [SP], #0x10
    // 0x3b91e8: ret
    //     0x3b91e8: ret             
    // 0x3b91ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b91ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b91f0: b               #0x3b90c8
    // 0x3b91f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b91f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b91f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b91f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _editableText(/* No info */) {
    // ** addr: 0x3b9598, size: 0x38
    // 0x3b9598: EnterFrame
    //     0x3b9598: stp             fp, lr, [SP, #-0x10]!
    //     0x3b959c: mov             fp, SP
    // 0x3b95a0: CheckStackOverflow
    //     0x3b95a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b95a4: cmp             SP, x16
    //     0x3b95a8: b.ls            #0x3b95c8
    // 0x3b95ac: LoadField: r0 = r1->field_3b
    //     0x3b95ac: ldur            w0, [x1, #0x3b]
    // 0x3b95b0: DecompressPointer r0
    //     0x3b95b0: add             x0, x0, HEAP, lsl #32
    // 0x3b95b4: mov             x1, x0
    // 0x3b95b8: r0 = currentState()
    //     0x3b95b8: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3b95bc: LeaveFrame
    //     0x3b95bc: mov             SP, fp
    //     0x3b95c0: ldp             fp, lr, [SP], #0x10
    // 0x3b95c4: ret
    //     0x3b95c4: ret             
    // 0x3b95c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b95c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b95cc: b               #0x3b95ac
  }
  _ _shouldShowSelectionHandles(/* No info */) {
    // ** addr: 0x3d12cc, size: 0x11c
    // 0x3d12cc: EnterFrame
    //     0x3d12cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3d12d0: mov             fp, SP
    // 0x3d12d4: AllocStack(0x10)
    //     0x3d12d4: sub             SP, SP, #0x10
    // 0x3d12d8: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3d12d8: mov             x0, x1
    //     0x3d12dc: stur            x1, [fp, #-8]
    //     0x3d12e0: stur            x2, [fp, #-0x10]
    // 0x3d12e4: CheckStackOverflow
    //     0x3d12e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d12e8: cmp             SP, x16
    //     0x3d12ec: b.ls            #0x3d13d0
    // 0x3d12f0: LoadField: r1 = r0->field_33
    //     0x3d12f0: ldur            w1, [x0, #0x33]
    // 0x3d12f4: DecompressPointer r1
    //     0x3d12f4: add             x1, x1, HEAP, lsl #32
    // 0x3d12f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d12fc: cmp             w1, w16
    // 0x3d1300: b.eq            #0x3d13d8
    // 0x3d1304: LoadField: r3 = r1->field_b
    //     0x3d1304: ldur            w3, [x1, #0xb]
    // 0x3d1308: DecompressPointer r3
    //     0x3d1308: add             x3, x3, HEAP, lsl #32
    // 0x3d130c: tbnz            w3, #4, #0x3d131c
    // 0x3d1310: LoadField: r3 = r1->field_f
    //     0x3d1310: ldur            w3, [x1, #0xf]
    // 0x3d1314: DecompressPointer r3
    //     0x3d1314: add             x3, x3, HEAP, lsl #32
    // 0x3d1318: tbz             w3, #4, #0x3d132c
    // 0x3d131c: r0 = false
    //     0x3d131c: add             x0, NULL, #0x30  ; false
    // 0x3d1320: LeaveFrame
    //     0x3d1320: mov             SP, fp
    //     0x3d1324: ldp             fp, lr, [SP], #0x10
    // 0x3d1328: ret
    //     0x3d1328: ret             
    // 0x3d132c: r16 = Instance_SelectionChangedCause
    //     0x3d132c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd258] Obj!SelectionChangedCause@87dc91
    //     0x3d1330: ldr             x16, [x16, #0x258]
    // 0x3d1334: cmp             w2, w16
    // 0x3d1338: b.ne            #0x3d134c
    // 0x3d133c: r0 = false
    //     0x3d133c: add             x0, NULL, #0x30  ; false
    // 0x3d1340: LeaveFrame
    //     0x3d1340: mov             SP, fp
    //     0x3d1344: ldp             fp, lr, [SP], #0x10
    // 0x3d1348: ret
    //     0x3d1348: ret             
    // 0x3d134c: LoadField: r1 = r0->field_b
    //     0x3d134c: ldur            w1, [x0, #0xb]
    // 0x3d1350: DecompressPointer r1
    //     0x3d1350: add             x1, x1, HEAP, lsl #32
    // 0x3d1354: cmp             w1, NULL
    // 0x3d1358: b.eq            #0x3d13e4
    // 0x3d135c: mov             x1, x0
    // 0x3d1360: r0 = didEnter()
    //     0x3d1360: bl              #0x7cd420  ; [package:flutter/src/cupertino/dialog.dart] _CupertinoDialogActionState::didEnter
    // 0x3d1364: ldur            x0, [fp, #-0x10]
    // 0x3d1368: r16 = Instance_SelectionChangedCause
    //     0x3d1368: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe08] Obj!SelectionChangedCause@87dd11
    //     0x3d136c: ldr             x16, [x16, #0xe08]
    // 0x3d1370: cmp             w0, w16
    // 0x3d1374: b.eq            #0x3d1388
    // 0x3d1378: r16 = Instance_SelectionChangedCause
    //     0x3d1378: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe10] Obj!SelectionChangedCause@87dcf1
    //     0x3d137c: ldr             x16, [x16, #0xe10]
    // 0x3d1380: cmp             w0, w16
    // 0x3d1384: b.ne            #0x3d1398
    // 0x3d1388: r0 = true
    //     0x3d1388: add             x0, NULL, #0x20  ; true
    // 0x3d138c: LeaveFrame
    //     0x3d138c: mov             SP, fp
    //     0x3d1390: ldp             fp, lr, [SP], #0x10
    // 0x3d1394: ret
    //     0x3d1394: ret             
    // 0x3d1398: ldur            x1, [fp, #-8]
    // 0x3d139c: r0 = build()
    //     0x3d139c: bl              #0x6d5b70  ; [package:flutter/src/widgets/title.dart] _TitleState::build
    // 0x3d13a0: mov             x1, x0
    // 0x3d13a4: r0 = text()
    //     0x3d13a4: bl              #0x3d13e8  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text
    // 0x3d13a8: LoadField: r1 = r0->field_7
    //     0x3d13a8: ldur            w1, [x0, #7]
    // 0x3d13ac: cbz             w1, #0x3d13c0
    // 0x3d13b0: r0 = true
    //     0x3d13b0: add             x0, NULL, #0x20  ; true
    // 0x3d13b4: LeaveFrame
    //     0x3d13b4: mov             SP, fp
    //     0x3d13b8: ldp             fp, lr, [SP], #0x10
    // 0x3d13bc: ret
    //     0x3d13bc: ret             
    // 0x3d13c0: r0 = false
    //     0x3d13c0: add             x0, NULL, #0x30  ; false
    // 0x3d13c4: LeaveFrame
    //     0x3d13c4: mov             SP, fp
    //     0x3d13c8: ldp             fp, lr, [SP], #0x10
    // 0x3d13cc: ret
    //     0x3d13cc: ret             
    // 0x3d13d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d13d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d13d4: b               #0x3d12f0
    // 0x3d13d8: r9 = _selectionGestureDetectorBuilder
    //     0x3d13d8: add             x9, PP, #0xd, lsl #12  ; [pp+0xd260] Field <_TextFieldState@133181401._selectionGestureDetectorBuilder@133181401>: late (offset: 0x34)
    //     0x3d13dc: ldr             x9, [x9, #0x260]
    // 0x3d13e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d13e0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d13e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3d13e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3d13fc, size: 0x28
    // 0x3d13fc: ldr             x1, [SP]
    // 0x3d1400: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3d1400: ldur            w2, [x1, #0x17]
    // 0x3d1404: DecompressPointer r2
    //     0x3d1404: add             x2, x2, HEAP, lsl #32
    // 0x3d1408: LoadField: r1 = r2->field_f
    //     0x3d1408: ldur            w1, [x2, #0xf]
    // 0x3d140c: DecompressPointer r1
    //     0x3d140c: add             x1, x1, HEAP, lsl #32
    // 0x3d1410: LoadField: r3 = r2->field_13
    //     0x3d1410: ldur            w3, [x2, #0x13]
    // 0x3d1414: DecompressPointer r3
    //     0x3d1414: add             x3, x3, HEAP, lsl #32
    // 0x3d1418: StoreField: r1->field_2f = r3
    //     0x3d1418: stur            w3, [x1, #0x2f]
    // 0x3d141c: r0 = Null
    //     0x3d141c: mov             x0, NULL
    // 0x3d1420: ret
    //     0x3d1420: ret             
  }
  get _ textInputConfiguration(/* No info */) {
    // ** addr: 0x3db560, size: 0x118
    // 0x3db560: EnterFrame
    //     0x3db560: stp             fp, lr, [SP, #-0x10]!
    //     0x3db564: mov             fp, SP
    // 0x3db568: AllocStack(0x30)
    //     0x3db568: sub             SP, SP, #0x30
    // 0x3db56c: r0 = const []
    //     0x3db56c: ldr             x0, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x3db570: mov             x2, x1
    // 0x3db574: stur            x1, [fp, #-0x10]
    // 0x3db578: CheckStackOverflow
    //     0x3db578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3db57c: cmp             SP, x16
    //     0x3db580: b.ls            #0x3db664
    // 0x3db584: LoadField: r1 = r2->field_b
    //     0x3db584: ldur            w1, [x2, #0xb]
    // 0x3db588: DecompressPointer r1
    //     0x3db588: add             x1, x1, HEAP, lsl #32
    // 0x3db58c: cmp             w1, NULL
    // 0x3db590: b.eq            #0x3db66c
    // 0x3db594: LoadField: r3 = r0->field_7
    //     0x3db594: ldur            w3, [x0, #7]
    // 0x3db598: DecompressPointer r3
    //     0x3db598: add             x3, x3, HEAP, lsl #32
    // 0x3db59c: mov             x1, x2
    // 0x3db5a0: stur            x3, [fp, #-8]
    // 0x3db5a4: r0 = autofillId()
    //     0x3db5a4: bl              #0x3dc4d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::autofillId
    // 0x3db5a8: mov             x1, x0
    // 0x3db5ac: ldur            x0, [fp, #-0x10]
    // 0x3db5b0: stur            x1, [fp, #-0x28]
    // 0x3db5b4: LoadField: r2 = r0->field_b
    //     0x3db5b4: ldur            w2, [x0, #0xb]
    // 0x3db5b8: DecompressPointer r2
    //     0x3db5b8: add             x2, x2, HEAP, lsl #32
    // 0x3db5bc: cmp             w2, NULL
    // 0x3db5c0: b.eq            #0x3db670
    // 0x3db5c4: LoadField: r3 = r2->field_13
    //     0x3db5c4: ldur            w3, [x2, #0x13]
    // 0x3db5c8: DecompressPointer r3
    //     0x3db5c8: add             x3, x3, HEAP, lsl #32
    // 0x3db5cc: LoadField: r4 = r3->field_27
    //     0x3db5cc: ldur            w4, [x3, #0x27]
    // 0x3db5d0: DecompressPointer r4
    //     0x3db5d0: add             x4, x4, HEAP, lsl #32
    // 0x3db5d4: stur            x4, [fp, #-0x20]
    // 0x3db5d8: LoadField: r3 = r2->field_1b
    //     0x3db5d8: ldur            w3, [x2, #0x1b]
    // 0x3db5dc: DecompressPointer r3
    //     0x3db5dc: add             x3, x3, HEAP, lsl #32
    // 0x3db5e0: LoadField: r2 = r3->field_2f
    //     0x3db5e0: ldur            w2, [x3, #0x2f]
    // 0x3db5e4: DecompressPointer r2
    //     0x3db5e4: add             x2, x2, HEAP, lsl #32
    // 0x3db5e8: stur            x2, [fp, #-0x18]
    // 0x3db5ec: r0 = AutofillConfiguration()
    //     0x3db5ec: bl              #0x3dc4c4  ; AllocateAutofillConfigurationStub -> AutofillConfiguration (size=0x1c)
    // 0x3db5f0: mov             x3, x0
    // 0x3db5f4: r0 = true
    //     0x3db5f4: add             x0, NULL, #0x20  ; true
    // 0x3db5f8: stur            x3, [fp, #-0x30]
    // 0x3db5fc: StoreField: r3->field_7 = r0
    //     0x3db5fc: stur            w0, [x3, #7]
    // 0x3db600: ldur            x0, [fp, #-0x28]
    // 0x3db604: StoreField: r3->field_b = r0
    //     0x3db604: stur            w0, [x3, #0xb]
    // 0x3db608: ldur            x1, [fp, #-8]
    // 0x3db60c: r2 = 0
    //     0x3db60c: movz            x2, #0
    // 0x3db610: r0 = AllocateArray()
    //     0x3db610: bl              #0x85d210  ; AllocateArrayStub
    // 0x3db614: ldur            x2, [fp, #-0x30]
    // 0x3db618: StoreField: r2->field_f = r0
    //     0x3db618: stur            w0, [x2, #0xf]
    // 0x3db61c: ldur            x0, [fp, #-0x18]
    // 0x3db620: ArrayStore: r2[0] = r0  ; List_4
    //     0x3db620: stur            w0, [x2, #0x17]
    // 0x3db624: ldur            x0, [fp, #-0x20]
    // 0x3db628: StoreField: r2->field_13 = r0
    //     0x3db628: stur            w0, [x2, #0x13]
    // 0x3db62c: ldur            x0, [fp, #-0x10]
    // 0x3db630: LoadField: r1 = r0->field_3b
    //     0x3db630: ldur            w1, [x0, #0x3b]
    // 0x3db634: DecompressPointer r1
    //     0x3db634: add             x1, x1, HEAP, lsl #32
    // 0x3db638: r0 = currentState()
    //     0x3db638: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3db63c: cmp             w0, NULL
    // 0x3db640: b.eq            #0x3db674
    // 0x3db644: mov             x1, x0
    // 0x3db648: r0 = textInputConfiguration()
    //     0x3db648: bl              #0x3dc22c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::textInputConfiguration
    // 0x3db64c: mov             x1, x0
    // 0x3db650: ldur            x2, [fp, #-0x30]
    // 0x3db654: r0 = copyWith()
    //     0x3db654: bl              #0x3db678  ; [package:flutter/src/services/text_input.dart] TextInputConfiguration::copyWith
    // 0x3db658: LeaveFrame
    //     0x3db658: mov             SP, fp
    //     0x3db65c: ldp             fp, lr, [SP], #0x10
    // 0x3db660: ret
    //     0x3db660: ret             
    // 0x3db664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3db664: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3db668: b               #0x3db584
    // 0x3db66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3db66c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3db670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3db670: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3db674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3db674: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ autofillId(/* No info */) {
    // ** addr: 0x3dc4d0, size: 0x88
    // 0x3dc4d0: EnterFrame
    //     0x3dc4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc4d4: mov             fp, SP
    // 0x3dc4d8: AllocStack(0x18)
    //     0x3dc4d8: sub             SP, SP, #0x18
    // 0x3dc4dc: CheckStackOverflow
    //     0x3dc4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dc4e0: cmp             SP, x16
    //     0x3dc4e4: b.ls            #0x3dc54c
    // 0x3dc4e8: LoadField: r0 = r1->field_3b
    //     0x3dc4e8: ldur            w0, [x1, #0x3b]
    // 0x3dc4ec: DecompressPointer r0
    //     0x3dc4ec: add             x0, x0, HEAP, lsl #32
    // 0x3dc4f0: mov             x1, x0
    // 0x3dc4f4: r0 = currentState()
    //     0x3dc4f4: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3dc4f8: stur            x0, [fp, #-8]
    // 0x3dc4fc: cmp             w0, NULL
    // 0x3dc500: b.eq            #0x3dc554
    // 0x3dc504: r1 = Null
    //     0x3dc504: mov             x1, NULL
    // 0x3dc508: r2 = 4
    //     0x3dc508: movz            x2, #0x4
    // 0x3dc50c: r0 = AllocateArray()
    //     0x3dc50c: bl              #0x85d210  ; AllocateArrayStub
    // 0x3dc510: stur            x0, [fp, #-0x10]
    // 0x3dc514: r16 = "EditableText-"
    //     0x3dc514: add             x16, PP, #0xd, lsl #12  ; [pp+0xd888] "EditableText-"
    //     0x3dc518: ldr             x16, [x16, #0x888]
    // 0x3dc51c: StoreField: r0->field_f = r16
    //     0x3dc51c: stur            w16, [x0, #0xf]
    // 0x3dc520: ldur            x16, [fp, #-8]
    // 0x3dc524: str             x16, [SP]
    // 0x3dc528: r0 = _getHash()
    //     0x3dc528: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x3dc52c: mov             x1, x0
    // 0x3dc530: ldur            x0, [fp, #-0x10]
    // 0x3dc534: StoreField: r0->field_13 = r1
    //     0x3dc534: stur            w1, [x0, #0x13]
    // 0x3dc538: str             x0, [SP]
    // 0x3dc53c: r0 = _interpolate()
    //     0x3dc53c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x3dc540: LeaveFrame
    //     0x3dc540: mov             SP, fp
    //     0x3dc544: ldp             fp, lr, [SP], #0x10
    // 0x3dc548: ret
    //     0x3dc548: ret             
    // 0x3dc54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dc54c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dc550: b               #0x3dc4e8
    // 0x3dc554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3dc554: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x551130, size: 0x60
    // 0x551130: EnterFrame
    //     0x551130: stp             fp, lr, [SP, #-0x10]!
    //     0x551134: mov             fp, SP
    // 0x551138: AllocStack(0x8)
    //     0x551138: sub             SP, SP, #8
    // 0x55113c: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x55113c: mov             x0, x1
    //     0x551140: stur            x1, [fp, #-8]
    // 0x551144: CheckStackOverflow
    //     0x551144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551148: cmp             SP, x16
    //     0x55114c: b.ls            #0x551188
    // 0x551150: mov             x1, x0
    // 0x551154: r0 = didChangeDependencies()
    //     0x551154: bl              #0x551490  ; [dart:mixin_deduplication] _MixinApplication132&State&RestorationMixin::didChangeDependencies
    // 0x551158: ldur            x1, [fp, #-8]
    // 0x55115c: r0 = _effectiveFocusNode()
    //     0x55115c: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x551160: ldur            x1, [fp, #-8]
    // 0x551164: stur            x0, [fp, #-8]
    // 0x551168: r0 = _canRequestFocus()
    //     0x551168: bl              #0x5512ec  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_canRequestFocus
    // 0x55116c: ldur            x1, [fp, #-8]
    // 0x551170: r2 = true
    //     0x551170: add             x2, NULL, #0x20  ; true
    // 0x551174: r0 = canRequestFocus=()
    //     0x551174: bl              #0x551190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x551178: r0 = Null
    //     0x551178: mov             x0, NULL
    // 0x55117c: LeaveFrame
    //     0x55117c: mov             SP, fp
    //     0x551180: ldp             fp, lr, [SP], #0x10
    // 0x551184: ret
    //     0x551184: ret             
    // 0x551188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551188: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55118c: b               #0x551150
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0x5512ec, size: 0x8c
    // 0x5512ec: EnterFrame
    //     0x5512ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5512f0: mov             fp, SP
    // 0x5512f4: AllocStack(0x8)
    //     0x5512f4: sub             SP, SP, #8
    // 0x5512f8: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x5512f8: mov             x0, x1
    //     0x5512fc: stur            x1, [fp, #-8]
    // 0x551300: CheckStackOverflow
    //     0x551300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551304: cmp             SP, x16
    //     0x551308: b.ls            #0x551368
    // 0x55130c: LoadField: r1 = r0->field_f
    //     0x55130c: ldur            w1, [x0, #0xf]
    // 0x551310: DecompressPointer r1
    //     0x551310: add             x1, x1, HEAP, lsl #32
    // 0x551314: cmp             w1, NULL
    // 0x551318: b.eq            #0x551370
    // 0x55131c: r0 = maybeNavigationModeOf()
    //     0x55131c: bl              #0x551378  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x551320: cmp             w0, NULL
    // 0x551324: b.ne            #0x551334
    // 0x551328: r1 = Instance_NavigationMode
    //     0x551328: add             x1, PP, #0x16, lsl #12  ; [pp+0x163c0] Obj!NavigationMode@87d391
    //     0x55132c: ldr             x1, [x1, #0x3c0]
    // 0x551330: b               #0x551338
    // 0x551334: mov             x1, x0
    // 0x551338: LoadField: r2 = r1->field_7
    //     0x551338: ldur            x2, [x1, #7]
    // 0x55133c: cmp             x2, #0
    // 0x551340: b.gt            #0x551358
    // 0x551344: ldur            x1, [fp, #-8]
    // 0x551348: LoadField: r2 = r1->field_b
    //     0x551348: ldur            w2, [x1, #0xb]
    // 0x55134c: DecompressPointer r2
    //     0x55134c: add             x2, x2, HEAP, lsl #32
    // 0x551350: cmp             w2, NULL
    // 0x551354: b.eq            #0x551374
    // 0x551358: r0 = true
    //     0x551358: add             x0, NULL, #0x20  ; true
    // 0x55135c: LeaveFrame
    //     0x55135c: mov             SP, fp
    //     0x551360: ldp             fp, lr, [SP], #0x10
    // 0x551364: ret
    //     0x551364: ret             
    // 0x551368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55136c: b               #0x55130c
    // 0x551370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x551370: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x551374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x551374: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveFocusNode(/* No info */) {
    // ** addr: 0x5513d0, size: 0xb4
    // 0x5513d0: EnterFrame
    //     0x5513d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5513d4: mov             fp, SP
    // 0x5513d8: AllocStack(0x10)
    //     0x5513d8: sub             SP, SP, #0x10
    // 0x5513dc: SetupParameters(_TextFieldState this /* r1 => r1, fp-0x8 */)
    //     0x5513dc: stur            x1, [fp, #-8]
    // 0x5513e0: CheckStackOverflow
    //     0x5513e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5513e4: cmp             SP, x16
    //     0x5513e8: b.ls            #0x551478
    // 0x5513ec: LoadField: r0 = r1->field_b
    //     0x5513ec: ldur            w0, [x1, #0xb]
    // 0x5513f0: DecompressPointer r0
    //     0x5513f0: add             x0, x0, HEAP, lsl #32
    // 0x5513f4: cmp             w0, NULL
    // 0x5513f8: b.eq            #0x551480
    // 0x5513fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x5513fc: ldur            w2, [x0, #0x17]
    // 0x551400: DecompressPointer r2
    //     0x551400: add             x2, x2, HEAP, lsl #32
    // 0x551404: cmp             w2, NULL
    // 0x551408: b.ne            #0x551468
    // 0x55140c: LoadField: r0 = r1->field_27
    //     0x55140c: ldur            w0, [x1, #0x27]
    // 0x551410: DecompressPointer r0
    //     0x551410: add             x0, x0, HEAP, lsl #32
    // 0x551414: cmp             w0, NULL
    // 0x551418: b.ne            #0x55145c
    // 0x55141c: r0 = FocusNode()
    //     0x55141c: bl              #0x551484  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x551420: mov             x1, x0
    // 0x551424: stur            x0, [fp, #-0x10]
    // 0x551428: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x551428: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x55142c: r0 = FocusNode()
    //     0x55142c: bl              #0x39f674  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x551430: ldur            x0, [fp, #-0x10]
    // 0x551434: ldur            x1, [fp, #-8]
    // 0x551438: StoreField: r1->field_27 = r0
    //     0x551438: stur            w0, [x1, #0x27]
    //     0x55143c: ldurb           w16, [x1, #-1]
    //     0x551440: ldurb           w17, [x0, #-1]
    //     0x551444: and             x16, x17, x16, lsr #2
    //     0x551448: tst             x16, HEAP, lsr #32
    //     0x55144c: b.eq            #0x551454
    //     0x551450: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x551454: ldur            x1, [fp, #-0x10]
    // 0x551458: b               #0x551460
    // 0x55145c: mov             x1, x0
    // 0x551460: mov             x0, x1
    // 0x551464: b               #0x55146c
    // 0x551468: mov             x0, x2
    // 0x55146c: LeaveFrame
    //     0x55146c: mov             SP, fp
    //     0x551470: ldp             fp, lr, [SP], #0x10
    // 0x551474: ret
    //     0x551474: ret             
    // 0x551478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55147c: b               #0x5513ec
    // 0x551480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x551480: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58938c, size: 0x2d8
    // 0x58938c: EnterFrame
    //     0x58938c: stp             fp, lr, [SP, #-0x10]!
    //     0x589390: mov             fp, SP
    // 0x589394: AllocStack(0x10)
    //     0x589394: sub             SP, SP, #0x10
    // 0x589398: SetupParameters(_TextFieldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x589398: mov             x4, x1
    //     0x58939c: mov             x3, x2
    //     0x5893a0: stur            x1, [fp, #-8]
    //     0x5893a4: stur            x2, [fp, #-0x10]
    // 0x5893a8: CheckStackOverflow
    //     0x5893a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5893ac: cmp             SP, x16
    //     0x5893b0: b.ls            #0x589630
    // 0x5893b4: mov             x0, x3
    // 0x5893b8: r2 = Null
    //     0x5893b8: mov             x2, NULL
    // 0x5893bc: r1 = Null
    //     0x5893bc: mov             x1, NULL
    // 0x5893c0: r4 = 60
    //     0x5893c0: movz            x4, #0x3c
    // 0x5893c4: branchIfSmi(r0, 0x5893d0)
    //     0x5893c4: tbz             w0, #0, #0x5893d0
    // 0x5893c8: r4 = LoadClassIdInstr(r0)
    //     0x5893c8: ldur            x4, [x0, #-1]
    //     0x5893cc: ubfx            x4, x4, #0xc, #0x14
    // 0x5893d0: cmp             x4, #0xc2a
    // 0x5893d4: b.eq            #0x5893ec
    // 0x5893d8: r8 = TextField
    //     0x5893d8: add             x8, PP, #0x24, lsl #12  ; [pp+0x247c8] Type: TextField
    //     0x5893dc: ldr             x8, [x8, #0x7c8]
    // 0x5893e0: r3 = Null
    //     0x5893e0: add             x3, PP, #0x24, lsl #12  ; [pp+0x247d0] Null
    //     0x5893e4: ldr             x3, [x3, #0x7d0]
    // 0x5893e8: r0 = TextField()
    //     0x5893e8: bl              #0x3b8f8c  ; IsType_TextField_Stub
    // 0x5893ec: ldur            x1, [fp, #-8]
    // 0x5893f0: ldur            x2, [fp, #-0x10]
    // 0x5893f4: r0 = didUpdateWidget()
    //     0x5893f4: bl              #0x5896a0  ; [dart:mixin_deduplication] _MixinApplication132&State&RestorationMixin::didUpdateWidget
    // 0x5893f8: ldur            x0, [fp, #-8]
    // 0x5893fc: LoadField: r1 = r0->field_b
    //     0x5893fc: ldur            w1, [x0, #0xb]
    // 0x589400: DecompressPointer r1
    //     0x589400: add             x1, x1, HEAP, lsl #32
    // 0x589404: cmp             w1, NULL
    // 0x589408: b.eq            #0x589638
    // 0x58940c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x58940c: ldur            w2, [x1, #0x17]
    // 0x589410: DecompressPointer r2
    //     0x589410: add             x2, x2, HEAP, lsl #32
    // 0x589414: ldur            x1, [fp, #-0x10]
    // 0x589418: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x589418: ldur            w3, [x1, #0x17]
    // 0x58941c: DecompressPointer r3
    //     0x58941c: add             x3, x3, HEAP, lsl #32
    // 0x589420: cmp             w2, w3
    // 0x589424: b.eq            #0x5894c4
    // 0x589428: cmp             w3, NULL
    // 0x58942c: b.ne            #0x58943c
    // 0x589430: LoadField: r1 = r0->field_27
    //     0x589430: ldur            w1, [x0, #0x27]
    // 0x589434: DecompressPointer r1
    //     0x589434: add             x1, x1, HEAP, lsl #32
    // 0x589438: mov             x3, x1
    // 0x58943c: stur            x3, [fp, #-0x10]
    // 0x589440: cmp             w3, NULL
    // 0x589444: b.eq            #0x589468
    // 0x589448: mov             x2, x0
    // 0x58944c: r1 = Function '_handleFocusChanged@133181401':.
    //     0x58944c: add             x1, PP, #0x24, lsl #12  ; [pp+0x247a8] AnonymousClosure: (0x589718), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleFocusChanged (0x589750)
    //     0x589450: ldr             x1, [x1, #0x7a8]
    // 0x589454: r0 = AllocateClosure()
    //     0x589454: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x589458: ldur            x1, [fp, #-0x10]
    // 0x58945c: mov             x2, x0
    // 0x589460: r0 = removeListener()
    //     0x589460: bl              #0x78f514  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x589464: ldur            x0, [fp, #-8]
    // 0x589468: LoadField: r1 = r0->field_b
    //     0x589468: ldur            w1, [x0, #0xb]
    // 0x58946c: DecompressPointer r1
    //     0x58946c: add             x1, x1, HEAP, lsl #32
    // 0x589470: cmp             w1, NULL
    // 0x589474: b.eq            #0x58963c
    // 0x589478: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x589478: ldur            w2, [x1, #0x17]
    // 0x58947c: DecompressPointer r2
    //     0x58947c: add             x2, x2, HEAP, lsl #32
    // 0x589480: cmp             w2, NULL
    // 0x589484: b.ne            #0x589498
    // 0x589488: LoadField: r1 = r0->field_27
    //     0x589488: ldur            w1, [x0, #0x27]
    // 0x58948c: DecompressPointer r1
    //     0x58948c: add             x1, x1, HEAP, lsl #32
    // 0x589490: mov             x3, x1
    // 0x589494: b               #0x58949c
    // 0x589498: mov             x3, x2
    // 0x58949c: stur            x3, [fp, #-0x10]
    // 0x5894a0: cmp             w3, NULL
    // 0x5894a4: b.eq            #0x5894c4
    // 0x5894a8: mov             x2, x0
    // 0x5894ac: r1 = Function '_handleFocusChanged@133181401':.
    //     0x5894ac: add             x1, PP, #0x24, lsl #12  ; [pp+0x247a8] AnonymousClosure: (0x589718), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleFocusChanged (0x589750)
    //     0x5894b0: ldr             x1, [x1, #0x7a8]
    // 0x5894b4: r0 = AllocateClosure()
    //     0x5894b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5894b8: ldur            x1, [fp, #-0x10]
    // 0x5894bc: mov             x2, x0
    // 0x5894c0: r0 = addListener()
    //     0x5894c0: bl              #0x779404  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x5894c4: ldur            x1, [fp, #-8]
    // 0x5894c8: r0 = _effectiveFocusNode()
    //     0x5894c8: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x5894cc: ldur            x1, [fp, #-8]
    // 0x5894d0: stur            x0, [fp, #-0x10]
    // 0x5894d4: r0 = _canRequestFocus()
    //     0x5894d4: bl              #0x5512ec  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_canRequestFocus
    // 0x5894d8: ldur            x1, [fp, #-0x10]
    // 0x5894dc: r2 = true
    //     0x5894dc: add             x2, NULL, #0x20  ; true
    // 0x5894e0: r0 = canRequestFocus=()
    //     0x5894e0: bl              #0x551190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x5894e4: ldur            x1, [fp, #-8]
    // 0x5894e8: r0 = _effectiveFocusNode()
    //     0x5894e8: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x5894ec: mov             x1, x0
    // 0x5894f0: r0 = hasFocus()
    //     0x5894f0: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x5894f4: tbnz            w0, #4, #0x589510
    // 0x5894f8: ldur            x0, [fp, #-8]
    // 0x5894fc: LoadField: r1 = r0->field_b
    //     0x5894fc: ldur            w1, [x0, #0xb]
    // 0x589500: DecompressPointer r1
    //     0x589500: add             x1, x1, HEAP, lsl #32
    // 0x589504: cmp             w1, NULL
    // 0x589508: b.eq            #0x589640
    // 0x58950c: b               #0x589514
    // 0x589510: ldur            x0, [fp, #-8]
    // 0x589514: LoadField: r1 = r0->field_b
    //     0x589514: ldur            w1, [x0, #0xb]
    // 0x589518: DecompressPointer r1
    //     0x589518: add             x1, x1, HEAP, lsl #32
    // 0x58951c: cmp             w1, NULL
    // 0x589520: b.eq            #0x589644
    // 0x589524: LoadField: r1 = r0->field_3f
    //     0x589524: ldur            w1, [x0, #0x3f]
    // 0x589528: DecompressPointer r1
    //     0x589528: add             x1, x1, HEAP, lsl #32
    // 0x58952c: cmp             w1, NULL
    // 0x589530: b.eq            #0x589648
    // 0x589534: r2 = Instance_WidgetState
    //     0x589534: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x589538: ldr             x2, [x2, #0x730]
    // 0x58953c: r3 = false
    //     0x58953c: add             x3, NULL, #0x30  ; false
    // 0x589540: r0 = update()
    //     0x589540: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x589544: ldur            x0, [fp, #-8]
    // 0x589548: LoadField: r1 = r0->field_b
    //     0x589548: ldur            w1, [x0, #0xb]
    // 0x58954c: DecompressPointer r1
    //     0x58954c: add             x1, x1, HEAP, lsl #32
    // 0x589550: cmp             w1, NULL
    // 0x589554: b.eq            #0x58964c
    // 0x589558: LoadField: r1 = r0->field_3f
    //     0x589558: ldur            w1, [x0, #0x3f]
    // 0x58955c: DecompressPointer r1
    //     0x58955c: add             x1, x1, HEAP, lsl #32
    // 0x589560: cmp             w1, NULL
    // 0x589564: b.eq            #0x589650
    // 0x589568: LoadField: r3 = r0->field_2b
    //     0x589568: ldur            w3, [x0, #0x2b]
    // 0x58956c: DecompressPointer r3
    //     0x58956c: add             x3, x3, HEAP, lsl #32
    // 0x589570: r2 = Instance_WidgetState
    //     0x589570: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x589574: ldr             x2, [x2, #0x608]
    // 0x589578: r0 = update()
    //     0x589578: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x58957c: ldur            x0, [fp, #-8]
    // 0x589580: LoadField: r1 = r0->field_b
    //     0x589580: ldur            w1, [x0, #0xb]
    // 0x589584: DecompressPointer r1
    //     0x589584: add             x1, x1, HEAP, lsl #32
    // 0x589588: cmp             w1, NULL
    // 0x58958c: b.eq            #0x589654
    // 0x589590: LoadField: r2 = r0->field_3f
    //     0x589590: ldur            w2, [x0, #0x3f]
    // 0x589594: DecompressPointer r2
    //     0x589594: add             x2, x2, HEAP, lsl #32
    // 0x589598: stur            x2, [fp, #-0x10]
    // 0x58959c: cmp             w2, NULL
    // 0x5895a0: b.eq            #0x589658
    // 0x5895a4: mov             x1, x0
    // 0x5895a8: r0 = _effectiveFocusNode()
    //     0x5895a8: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x5895ac: mov             x1, x0
    // 0x5895b0: r0 = hasFocus()
    //     0x5895b0: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x5895b4: ldur            x1, [fp, #-0x10]
    // 0x5895b8: mov             x3, x0
    // 0x5895bc: r2 = Instance_WidgetState
    //     0x5895bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x5895c0: ldr             x2, [x2, #0x618]
    // 0x5895c4: r0 = update()
    //     0x5895c4: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x5895c8: ldur            x0, [fp, #-8]
    // 0x5895cc: LoadField: r1 = r0->field_b
    //     0x5895cc: ldur            w1, [x0, #0xb]
    // 0x5895d0: DecompressPointer r1
    //     0x5895d0: add             x1, x1, HEAP, lsl #32
    // 0x5895d4: cmp             w1, NULL
    // 0x5895d8: b.eq            #0x58965c
    // 0x5895dc: LoadField: r2 = r0->field_3f
    //     0x5895dc: ldur            w2, [x0, #0x3f]
    // 0x5895e0: DecompressPointer r2
    //     0x5895e0: add             x2, x2, HEAP, lsl #32
    // 0x5895e4: cmp             w2, NULL
    // 0x5895e8: b.eq            #0x589660
    // 0x5895ec: LoadField: r0 = r1->field_1b
    //     0x5895ec: ldur            w0, [x1, #0x1b]
    // 0x5895f0: DecompressPointer r0
    //     0x5895f0: add             x0, x0, HEAP, lsl #32
    // 0x5895f4: LoadField: r1 = r0->field_57
    //     0x5895f4: ldur            w1, [x0, #0x57]
    // 0x5895f8: DecompressPointer r1
    //     0x5895f8: add             x1, x1, HEAP, lsl #32
    // 0x5895fc: cmp             w1, NULL
    // 0x589600: b.eq            #0x58960c
    // 0x589604: r3 = true
    //     0x589604: add             x3, NULL, #0x20  ; true
    // 0x589608: b               #0x589610
    // 0x58960c: r3 = false
    //     0x58960c: add             x3, NULL, #0x30  ; false
    // 0x589610: mov             x1, x2
    // 0x589614: r2 = Instance_WidgetState
    //     0x589614: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa58] Obj!WidgetState@87cc51
    //     0x589618: ldr             x2, [x2, #0xa58]
    // 0x58961c: r0 = update()
    //     0x58961c: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x589620: r0 = Null
    //     0x589620: mov             x0, NULL
    // 0x589624: LeaveFrame
    //     0x589624: mov             SP, fp
    //     0x589628: ldp             fp, lr, [SP], #0x10
    // 0x58962c: ret
    //     0x58962c: ret             
    // 0x589630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x589630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589634: b               #0x5893b4
    // 0x589638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589638: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58963c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58963c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x589640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589640: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x589644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589644: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x589648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589648: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58964c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58964c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x589650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589650: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x589654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589654: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x589658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589658: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58965c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58965c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x589660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589660: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _statesController(/* No info */) {
    // ** addr: 0x589664, size: 0x3c
    // 0x589664: EnterFrame
    //     0x589664: stp             fp, lr, [SP, #-0x10]!
    //     0x589668: mov             fp, SP
    // 0x58966c: LoadField: r2 = r1->field_b
    //     0x58966c: ldur            w2, [x1, #0xb]
    // 0x589670: DecompressPointer r2
    //     0x589670: add             x2, x2, HEAP, lsl #32
    // 0x589674: cmp             w2, NULL
    // 0x589678: b.eq            #0x589698
    // 0x58967c: LoadField: r0 = r1->field_3f
    //     0x58967c: ldur            w0, [x1, #0x3f]
    // 0x589680: DecompressPointer r0
    //     0x589680: add             x0, x0, HEAP, lsl #32
    // 0x589684: cmp             w0, NULL
    // 0x589688: b.eq            #0x58969c
    // 0x58968c: LeaveFrame
    //     0x58968c: mov             SP, fp
    //     0x589690: ldp             fp, lr, [SP], #0x10
    // 0x589694: ret
    //     0x589694: ret             
    // 0x589698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589698: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58969c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58969c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0x589718, size: 0x38
    // 0x589718: EnterFrame
    //     0x589718: stp             fp, lr, [SP, #-0x10]!
    //     0x58971c: mov             fp, SP
    // 0x589720: ldr             x0, [fp, #0x10]
    // 0x589724: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x589724: ldur            w1, [x0, #0x17]
    // 0x589728: DecompressPointer r1
    //     0x589728: add             x1, x1, HEAP, lsl #32
    // 0x58972c: CheckStackOverflow
    //     0x58972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589730: cmp             SP, x16
    //     0x589734: b.ls            #0x589748
    // 0x589738: r0 = _handleFocusChanged()
    //     0x589738: bl              #0x589750  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_handleFocusChanged
    // 0x58973c: LeaveFrame
    //     0x58973c: mov             SP, fp
    //     0x589740: ldp             fp, lr, [SP], #0x10
    // 0x589744: ret
    //     0x589744: ret             
    // 0x589748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x589748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58974c: b               #0x589738
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0x589750, size: 0xa4
    // 0x589750: EnterFrame
    //     0x589750: stp             fp, lr, [SP, #-0x10]!
    //     0x589754: mov             fp, SP
    // 0x589758: AllocStack(0x10)
    //     0x589758: sub             SP, SP, #0x10
    // 0x58975c: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x58975c: mov             x0, x1
    //     0x589760: stur            x1, [fp, #-8]
    // 0x589764: CheckStackOverflow
    //     0x589764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589768: cmp             SP, x16
    //     0x58976c: b.ls            #0x5897e4
    // 0x589770: r1 = Function '<anonymous closure>':.
    //     0x589770: add             x1, PP, #0x24, lsl #12  ; [pp+0x247c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x589774: ldr             x1, [x1, #0x7c0]
    // 0x589778: r2 = Null
    //     0x589778: mov             x2, NULL
    // 0x58977c: r0 = AllocateClosure()
    //     0x58977c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x589780: ldur            x1, [fp, #-8]
    // 0x589784: mov             x2, x0
    // 0x589788: r0 = setState()
    //     0x589788: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x58978c: ldur            x1, [fp, #-8]
    // 0x589790: LoadField: r0 = r1->field_b
    //     0x589790: ldur            w0, [x1, #0xb]
    // 0x589794: DecompressPointer r0
    //     0x589794: add             x0, x0, HEAP, lsl #32
    // 0x589798: cmp             w0, NULL
    // 0x58979c: b.eq            #0x5897ec
    // 0x5897a0: LoadField: r0 = r1->field_3f
    //     0x5897a0: ldur            w0, [x1, #0x3f]
    // 0x5897a4: DecompressPointer r0
    //     0x5897a4: add             x0, x0, HEAP, lsl #32
    // 0x5897a8: stur            x0, [fp, #-0x10]
    // 0x5897ac: cmp             w0, NULL
    // 0x5897b0: b.eq            #0x5897f0
    // 0x5897b4: r0 = _effectiveFocusNode()
    //     0x5897b4: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x5897b8: mov             x1, x0
    // 0x5897bc: r0 = hasFocus()
    //     0x5897bc: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x5897c0: ldur            x1, [fp, #-0x10]
    // 0x5897c4: mov             x3, x0
    // 0x5897c8: r2 = Instance_WidgetState
    //     0x5897c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x5897cc: ldr             x2, [x2, #0x618]
    // 0x5897d0: r0 = update()
    //     0x5897d0: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x5897d4: r0 = Null
    //     0x5897d4: mov             x0, NULL
    // 0x5897d8: LeaveFrame
    //     0x5897d8: mov             SP, fp
    //     0x5897dc: ldp             fp, lr, [SP], #0x10
    // 0x5897e0: ret
    //     0x5897e0: ret             
    // 0x5897e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5897e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5897e8: b               #0x589770
    // 0x5897ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5897ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5897f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5897f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bed90, size: 0xec
    // 0x5bed90: EnterFrame
    //     0x5bed90: stp             fp, lr, [SP, #-0x10]!
    //     0x5bed94: mov             fp, SP
    // 0x5bed98: AllocStack(0x10)
    //     0x5bed98: sub             SP, SP, #0x10
    // 0x5bed9c: SetupParameters(_TextFieldState this /* r1 => r1, fp-0x8 */)
    //     0x5bed9c: stur            x1, [fp, #-8]
    // 0x5beda0: CheckStackOverflow
    //     0x5beda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5beda4: cmp             SP, x16
    //     0x5beda8: b.ls            #0x5bee6c
    // 0x5bedac: r0 = _TextFieldSelectionGestureDetectorBuilder()
    //     0x5bedac: bl              #0x5bf0f4  ; Allocate_TextFieldSelectionGestureDetectorBuilderStub -> _TextFieldSelectionGestureDetectorBuilder (size=0x30)
    // 0x5bedb0: ldur            x2, [fp, #-8]
    // 0x5bedb4: StoreField: r0->field_2b = r2
    //     0x5bedb4: stur            w2, [x0, #0x2b]
    // 0x5bedb8: r3 = true
    //     0x5bedb8: add             x3, NULL, #0x20  ; true
    // 0x5bedbc: StoreField: r0->field_b = r3
    //     0x5bedbc: stur            w3, [x0, #0xb]
    // 0x5bedc0: StoreField: r0->field_f = r3
    //     0x5bedc0: stur            w3, [x0, #0xf]
    // 0x5bedc4: r1 = false
    //     0x5bedc4: add             x1, NULL, #0x30  ; false
    // 0x5bedc8: StoreField: r0->field_13 = r1
    //     0x5bedc8: stur            w1, [x0, #0x13]
    // 0x5bedcc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5bedcc: stur            xzr, [x0, #0x17]
    // 0x5bedd0: StoreField: r0->field_1f = rZR
    //     0x5bedd0: stur            xzr, [x0, #0x1f]
    // 0x5bedd4: StoreField: r0->field_7 = r2
    //     0x5bedd4: stur            w2, [x0, #7]
    // 0x5bedd8: StoreField: r2->field_33 = r0
    //     0x5bedd8: stur            w0, [x2, #0x33]
    //     0x5beddc: ldurb           w16, [x2, #-1]
    //     0x5bede0: ldurb           w17, [x0, #-1]
    //     0x5bede4: and             x16, x17, x16, lsr #2
    //     0x5bede8: tst             x16, HEAP, lsr #32
    //     0x5bedec: b.eq            #0x5bedf4
    //     0x5bedf0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5bedf4: LoadField: r0 = r2->field_b
    //     0x5bedf4: ldur            w0, [x2, #0xb]
    // 0x5bedf8: DecompressPointer r0
    //     0x5bedf8: add             x0, x0, HEAP, lsl #32
    // 0x5bedfc: cmp             w0, NULL
    // 0x5bee00: b.eq            #0x5bee74
    // 0x5bee04: mov             x1, x2
    // 0x5bee08: r0 = _effectiveFocusNode()
    //     0x5bee08: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x5bee0c: mov             x1, x0
    // 0x5bee10: ldur            x0, [fp, #-8]
    // 0x5bee14: LoadField: r2 = r0->field_b
    //     0x5bee14: ldur            w2, [x0, #0xb]
    // 0x5bee18: DecompressPointer r2
    //     0x5bee18: add             x2, x2, HEAP, lsl #32
    // 0x5bee1c: cmp             w2, NULL
    // 0x5bee20: b.eq            #0x5bee78
    // 0x5bee24: r2 = true
    //     0x5bee24: add             x2, NULL, #0x20  ; true
    // 0x5bee28: r0 = canRequestFocus=()
    //     0x5bee28: bl              #0x551190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x5bee2c: ldur            x1, [fp, #-8]
    // 0x5bee30: r0 = _effectiveFocusNode()
    //     0x5bee30: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x5bee34: ldur            x2, [fp, #-8]
    // 0x5bee38: r1 = Function '_handleFocusChanged@133181401':.
    //     0x5bee38: add             x1, PP, #0x24, lsl #12  ; [pp+0x247a8] AnonymousClosure: (0x589718), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleFocusChanged (0x589750)
    //     0x5bee3c: ldr             x1, [x1, #0x7a8]
    // 0x5bee40: stur            x0, [fp, #-0x10]
    // 0x5bee44: r0 = AllocateClosure()
    //     0x5bee44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bee48: ldur            x1, [fp, #-0x10]
    // 0x5bee4c: mov             x2, x0
    // 0x5bee50: r0 = addListener()
    //     0x5bee50: bl              #0x779404  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x5bee54: ldur            x1, [fp, #-8]
    // 0x5bee58: r0 = _initStatesController()
    //     0x5bee58: bl              #0x5bee7c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_initStatesController
    // 0x5bee5c: r0 = Null
    //     0x5bee5c: mov             x0, NULL
    // 0x5bee60: LeaveFrame
    //     0x5bee60: mov             SP, fp
    //     0x5bee64: ldp             fp, lr, [SP], #0x10
    // 0x5bee68: ret
    //     0x5bee68: ret             
    // 0x5bee6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bee6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bee70: b               #0x5bedac
    // 0x5bee74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bee74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bee78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bee78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initStatesController(/* No info */) {
    // ** addr: 0x5bee7c, size: 0x1ec
    // 0x5bee7c: EnterFrame
    //     0x5bee7c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bee80: mov             fp, SP
    // 0x5bee84: AllocStack(0x10)
    //     0x5bee84: sub             SP, SP, #0x10
    // 0x5bee88: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x5bee88: mov             x0, x1
    //     0x5bee8c: stur            x1, [fp, #-8]
    // 0x5bee90: CheckStackOverflow
    //     0x5bee90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bee94: cmp             SP, x16
    //     0x5bee98: b.ls            #0x5bf038
    // 0x5bee9c: LoadField: r1 = r0->field_b
    //     0x5bee9c: ldur            w1, [x0, #0xb]
    // 0x5beea0: DecompressPointer r1
    //     0x5beea0: add             x1, x1, HEAP, lsl #32
    // 0x5beea4: cmp             w1, NULL
    // 0x5beea8: b.eq            #0x5bf040
    // 0x5beeac: r1 = <Set<WidgetState>>
    //     0x5beeac: add             x1, PP, #0x18, lsl #12  ; [pp+0x18300] TypeArguments: <Set<WidgetState>>
    //     0x5beeb0: ldr             x1, [x1, #0x300]
    // 0x5beeb4: r0 = WidgetStatesController()
    //     0x5beeb4: bl              #0x5824d8  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0x5beeb8: mov             x1, x0
    // 0x5beebc: stur            x0, [fp, #-0x10]
    // 0x5beec0: r0 = WidgetStatesController()
    //     0x5beec0: bl              #0x582408  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x5beec4: ldur            x0, [fp, #-0x10]
    // 0x5beec8: ldur            x4, [fp, #-8]
    // 0x5beecc: StoreField: r4->field_3f = r0
    //     0x5beecc: stur            w0, [x4, #0x3f]
    //     0x5beed0: ldurb           w16, [x4, #-1]
    //     0x5beed4: ldurb           w17, [x0, #-1]
    //     0x5beed8: and             x16, x17, x16, lsr #2
    //     0x5beedc: tst             x16, HEAP, lsr #32
    //     0x5beee0: b.eq            #0x5beee8
    //     0x5beee4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5beee8: LoadField: r0 = r4->field_b
    //     0x5beee8: ldur            w0, [x4, #0xb]
    // 0x5beeec: DecompressPointer r0
    //     0x5beeec: add             x0, x0, HEAP, lsl #32
    // 0x5beef0: cmp             w0, NULL
    // 0x5beef4: b.eq            #0x5bf044
    // 0x5beef8: ldur            x1, [fp, #-0x10]
    // 0x5beefc: r2 = Instance_WidgetState
    //     0x5beefc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x5bef00: ldr             x2, [x2, #0x730]
    // 0x5bef04: r3 = false
    //     0x5bef04: add             x3, NULL, #0x30  ; false
    // 0x5bef08: r0 = update()
    //     0x5bef08: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x5bef0c: ldur            x0, [fp, #-8]
    // 0x5bef10: LoadField: r1 = r0->field_b
    //     0x5bef10: ldur            w1, [x0, #0xb]
    // 0x5bef14: DecompressPointer r1
    //     0x5bef14: add             x1, x1, HEAP, lsl #32
    // 0x5bef18: cmp             w1, NULL
    // 0x5bef1c: b.eq            #0x5bf048
    // 0x5bef20: LoadField: r1 = r0->field_3f
    //     0x5bef20: ldur            w1, [x0, #0x3f]
    // 0x5bef24: DecompressPointer r1
    //     0x5bef24: add             x1, x1, HEAP, lsl #32
    // 0x5bef28: cmp             w1, NULL
    // 0x5bef2c: b.eq            #0x5bf04c
    // 0x5bef30: LoadField: r3 = r0->field_2b
    //     0x5bef30: ldur            w3, [x0, #0x2b]
    // 0x5bef34: DecompressPointer r3
    //     0x5bef34: add             x3, x3, HEAP, lsl #32
    // 0x5bef38: r2 = Instance_WidgetState
    //     0x5bef38: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x5bef3c: ldr             x2, [x2, #0x608]
    // 0x5bef40: r0 = update()
    //     0x5bef40: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x5bef44: ldur            x0, [fp, #-8]
    // 0x5bef48: LoadField: r1 = r0->field_b
    //     0x5bef48: ldur            w1, [x0, #0xb]
    // 0x5bef4c: DecompressPointer r1
    //     0x5bef4c: add             x1, x1, HEAP, lsl #32
    // 0x5bef50: cmp             w1, NULL
    // 0x5bef54: b.eq            #0x5bf050
    // 0x5bef58: LoadField: r2 = r0->field_3f
    //     0x5bef58: ldur            w2, [x0, #0x3f]
    // 0x5bef5c: DecompressPointer r2
    //     0x5bef5c: add             x2, x2, HEAP, lsl #32
    // 0x5bef60: stur            x2, [fp, #-0x10]
    // 0x5bef64: cmp             w2, NULL
    // 0x5bef68: b.eq            #0x5bf054
    // 0x5bef6c: mov             x1, x0
    // 0x5bef70: r0 = _effectiveFocusNode()
    //     0x5bef70: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x5bef74: mov             x1, x0
    // 0x5bef78: r0 = hasFocus()
    //     0x5bef78: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x5bef7c: ldur            x1, [fp, #-0x10]
    // 0x5bef80: mov             x3, x0
    // 0x5bef84: r2 = Instance_WidgetState
    //     0x5bef84: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x5bef88: ldr             x2, [x2, #0x618]
    // 0x5bef8c: r0 = update()
    //     0x5bef8c: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x5bef90: ldur            x0, [fp, #-8]
    // 0x5bef94: LoadField: r1 = r0->field_b
    //     0x5bef94: ldur            w1, [x0, #0xb]
    // 0x5bef98: DecompressPointer r1
    //     0x5bef98: add             x1, x1, HEAP, lsl #32
    // 0x5bef9c: cmp             w1, NULL
    // 0x5befa0: b.eq            #0x5bf058
    // 0x5befa4: LoadField: r2 = r0->field_3f
    //     0x5befa4: ldur            w2, [x0, #0x3f]
    // 0x5befa8: DecompressPointer r2
    //     0x5befa8: add             x2, x2, HEAP, lsl #32
    // 0x5befac: cmp             w2, NULL
    // 0x5befb0: b.eq            #0x5bf05c
    // 0x5befb4: LoadField: r3 = r1->field_1b
    //     0x5befb4: ldur            w3, [x1, #0x1b]
    // 0x5befb8: DecompressPointer r3
    //     0x5befb8: add             x3, x3, HEAP, lsl #32
    // 0x5befbc: LoadField: r1 = r3->field_57
    //     0x5befbc: ldur            w1, [x3, #0x57]
    // 0x5befc0: DecompressPointer r1
    //     0x5befc0: add             x1, x1, HEAP, lsl #32
    // 0x5befc4: cmp             w1, NULL
    // 0x5befc8: b.eq            #0x5befd4
    // 0x5befcc: r3 = true
    //     0x5befcc: add             x3, NULL, #0x20  ; true
    // 0x5befd0: b               #0x5befd8
    // 0x5befd4: r3 = false
    //     0x5befd4: add             x3, NULL, #0x30  ; false
    // 0x5befd8: mov             x1, x2
    // 0x5befdc: r2 = Instance_WidgetState
    //     0x5befdc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa58] Obj!WidgetState@87cc51
    //     0x5befe0: ldr             x2, [x2, #0xa58]
    // 0x5befe4: r0 = update()
    //     0x5befe4: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x5befe8: ldur            x2, [fp, #-8]
    // 0x5befec: LoadField: r0 = r2->field_b
    //     0x5befec: ldur            w0, [x2, #0xb]
    // 0x5beff0: DecompressPointer r0
    //     0x5beff0: add             x0, x0, HEAP, lsl #32
    // 0x5beff4: cmp             w0, NULL
    // 0x5beff8: b.eq            #0x5bf060
    // 0x5beffc: LoadField: r0 = r2->field_3f
    //     0x5beffc: ldur            w0, [x2, #0x3f]
    // 0x5bf000: DecompressPointer r0
    //     0x5bf000: add             x0, x0, HEAP, lsl #32
    // 0x5bf004: stur            x0, [fp, #-0x10]
    // 0x5bf008: cmp             w0, NULL
    // 0x5bf00c: b.eq            #0x5bf064
    // 0x5bf010: r1 = Function '_handleStatesControllerChange@133181401':.
    //     0x5bf010: add             x1, PP, #0x24, lsl #12  ; [pp+0x247b0] AnonymousClosure: (0x5bf068), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleStatesControllerChange (0x5bf0a0)
    //     0x5bf014: ldr             x1, [x1, #0x7b0]
    // 0x5bf018: r0 = AllocateClosure()
    //     0x5bf018: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bf01c: ldur            x1, [fp, #-0x10]
    // 0x5bf020: mov             x2, x0
    // 0x5bf024: r0 = addListener()
    //     0x5bf024: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x5bf028: r0 = Null
    //     0x5bf028: mov             x0, NULL
    // 0x5bf02c: LeaveFrame
    //     0x5bf02c: mov             SP, fp
    //     0x5bf030: ldp             fp, lr, [SP], #0x10
    // 0x5bf034: ret
    //     0x5bf034: ret             
    // 0x5bf038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf03c: b               #0x5bee9c
    // 0x5bf040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf040: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bf044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf044: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bf048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf048: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bf04c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf04c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bf050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf050: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bf054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf054: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bf058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf058: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bf05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf05c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bf060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf060: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bf064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf064: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStatesControllerChange(dynamic) {
    // ** addr: 0x5bf068, size: 0x38
    // 0x5bf068: EnterFrame
    //     0x5bf068: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf06c: mov             fp, SP
    // 0x5bf070: ldr             x0, [fp, #0x10]
    // 0x5bf074: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5bf074: ldur            w1, [x0, #0x17]
    // 0x5bf078: DecompressPointer r1
    //     0x5bf078: add             x1, x1, HEAP, lsl #32
    // 0x5bf07c: CheckStackOverflow
    //     0x5bf07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf080: cmp             SP, x16
    //     0x5bf084: b.ls            #0x5bf098
    // 0x5bf088: r0 = _handleStatesControllerChange()
    //     0x5bf088: bl              #0x5bf0a0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_handleStatesControllerChange
    // 0x5bf08c: LeaveFrame
    //     0x5bf08c: mov             SP, fp
    //     0x5bf090: ldp             fp, lr, [SP], #0x10
    // 0x5bf094: ret
    //     0x5bf094: ret             
    // 0x5bf098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf098: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf09c: b               #0x5bf088
  }
  _ _handleStatesControllerChange(/* No info */) {
    // ** addr: 0x5bf0a0, size: 0x54
    // 0x5bf0a0: EnterFrame
    //     0x5bf0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf0a4: mov             fp, SP
    // 0x5bf0a8: AllocStack(0x8)
    //     0x5bf0a8: sub             SP, SP, #8
    // 0x5bf0ac: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x5bf0ac: mov             x0, x1
    //     0x5bf0b0: stur            x1, [fp, #-8]
    // 0x5bf0b4: CheckStackOverflow
    //     0x5bf0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf0b8: cmp             SP, x16
    //     0x5bf0bc: b.ls            #0x5bf0ec
    // 0x5bf0c0: r1 = Function '<anonymous closure>':.
    //     0x5bf0c0: add             x1, PP, #0x24, lsl #12  ; [pp+0x247b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x5bf0c4: ldr             x1, [x1, #0x7b8]
    // 0x5bf0c8: r2 = Null
    //     0x5bf0c8: mov             x2, NULL
    // 0x5bf0cc: r0 = AllocateClosure()
    //     0x5bf0cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bf0d0: ldur            x1, [fp, #-8]
    // 0x5bf0d4: mov             x2, x0
    // 0x5bf0d8: r0 = setState()
    //     0x5bf0d8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5bf0dc: r0 = Null
    //     0x5bf0dc: mov             x0, NULL
    // 0x5bf0e0: LeaveFrame
    //     0x5bf0e0: mov             SP, fp
    //     0x5bf0e4: ldp             fp, lr, [SP], #0x10
    // 0x5bf0e8: ret
    //     0x5bf0e8: ret             
    // 0x5bf0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf0ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf0f0: b               #0x5bf0c0
  }
  _ build(/* No info */) {
    // ** addr: 0x64967c, size: 0xe60
    // 0x64967c: EnterFrame
    //     0x64967c: stp             fp, lr, [SP, #-0x10]!
    //     0x649680: mov             fp, SP
    // 0x649684: AllocStack(0x1b0)
    //     0x649684: sub             SP, SP, #0x1b0
    // 0x649688: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x649688: mov             x0, x1
    //     0x64968c: stur            x1, [fp, #-8]
    //     0x649690: mov             x1, x2
    //     0x649694: stur            x2, [fp, #-0x10]
    // 0x649698: CheckStackOverflow
    //     0x649698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64969c: cmp             SP, x16
    //     0x6496a0: b.ls            #0x64a488
    // 0x6496a4: r1 = 5
    //     0x6496a4: movz            x1, #0x5
    // 0x6496a8: r0 = AllocateContext()
    //     0x6496a8: bl              #0x85c120  ; AllocateContextStub
    // 0x6496ac: mov             x2, x0
    // 0x6496b0: ldur            x0, [fp, #-8]
    // 0x6496b4: stur            x2, [fp, #-0x18]
    // 0x6496b8: StoreField: r2->field_f = r0
    //     0x6496b8: stur            w0, [x2, #0xf]
    // 0x6496bc: ldur            x1, [fp, #-0x10]
    // 0x6496c0: r0 = of()
    //     0x6496c0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6496c4: ldur            x1, [fp, #-0x10]
    // 0x6496c8: stur            x0, [fp, #-0x20]
    // 0x6496cc: r0 = of()
    //     0x6496cc: bl              #0x53f4ac  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x6496d0: ldur            x1, [fp, #-8]
    // 0x6496d4: stur            x0, [fp, #-0x28]
    // 0x6496d8: LoadField: r2 = r1->field_b
    //     0x6496d8: ldur            w2, [x1, #0xb]
    // 0x6496dc: DecompressPointer r2
    //     0x6496dc: add             x2, x2, HEAP, lsl #32
    // 0x6496e0: cmp             w2, NULL
    // 0x6496e4: b.eq            #0x64a490
    // 0x6496e8: LoadField: r3 = r2->field_2b
    //     0x6496e8: ldur            w3, [x2, #0x2b]
    // 0x6496ec: DecompressPointer r3
    //     0x6496ec: add             x3, x3, HEAP, lsl #32
    // 0x6496f0: LoadField: r2 = r1->field_3f
    //     0x6496f0: ldur            w2, [x1, #0x3f]
    // 0x6496f4: DecompressPointer r2
    //     0x6496f4: add             x2, x2, HEAP, lsl #32
    // 0x6496f8: cmp             w2, NULL
    // 0x6496fc: b.eq            #0x64a494
    // 0x649700: LoadField: r4 = r2->field_27
    //     0x649700: ldur            w4, [x2, #0x27]
    // 0x649704: DecompressPointer r4
    //     0x649704: add             x4, x4, HEAP, lsl #32
    // 0x649708: r16 = <TextStyle?>
    //     0x649708: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] TypeArguments: <TextStyle?>
    //     0x64970c: ldr             x16, [x16, #0x890]
    // 0x649710: stp             x3, x16, [SP, #8]
    // 0x649714: str             x4, [SP]
    // 0x649718: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x649718: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64971c: r0 = resolveAs()
    //     0x64971c: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x649720: mov             x2, x0
    // 0x649724: ldur            x0, [fp, #-0x20]
    // 0x649728: stur            x2, [fp, #-0x30]
    // 0x64972c: LoadField: r1 = r0->field_2f
    //     0x64972c: ldur            w1, [x0, #0x2f]
    // 0x649730: DecompressPointer r1
    //     0x649730: add             x1, x1, HEAP, lsl #32
    // 0x649734: tbnz            w1, #4, #0x64974c
    // 0x649738: ldur            x1, [fp, #-0x10]
    // 0x64973c: r0 = _m3InputStyle()
    //     0x64973c: bl              #0x64ddf8  ; [package:flutter/src/material/text_field.dart] ::_m3InputStyle
    // 0x649740: mov             x2, x0
    // 0x649744: ldur            x0, [fp, #-0x20]
    // 0x649748: b               #0x64975c
    // 0x64974c: LoadField: r1 = r0->field_87
    //     0x64974c: ldur            w1, [x0, #0x87]
    // 0x649750: DecompressPointer r1
    //     0x649750: add             x1, x1, HEAP, lsl #32
    // 0x649754: LoadField: r2 = r1->field_23
    //     0x649754: ldur            w2, [x1, #0x23]
    // 0x649758: DecompressPointer r2
    //     0x649758: add             x2, x2, HEAP, lsl #32
    // 0x64975c: ldur            x3, [fp, #-8]
    // 0x649760: ldur            x4, [fp, #-0x18]
    // 0x649764: mov             x1, x3
    // 0x649768: r0 = _getInputStyleForState()
    //     0x649768: bl              #0x64d9e8  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_getInputStyleForState
    // 0x64976c: mov             x1, x0
    // 0x649770: ldur            x2, [fp, #-0x30]
    // 0x649774: r0 = merge()
    //     0x649774: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x649778: mov             x3, x0
    // 0x64977c: ldur            x2, [fp, #-8]
    // 0x649780: stur            x3, [fp, #-0x48]
    // 0x649784: LoadField: r0 = r2->field_b
    //     0x649784: ldur            w0, [x2, #0xb]
    // 0x649788: DecompressPointer r0
    //     0x649788: add             x0, x0, HEAP, lsl #32
    // 0x64978c: cmp             w0, NULL
    // 0x649790: b.eq            #0x64a498
    // 0x649794: ldur            x4, [fp, #-0x20]
    // 0x649798: LoadField: r5 = r4->field_3f
    //     0x649798: ldur            w5, [x4, #0x3f]
    // 0x64979c: DecompressPointer r5
    //     0x64979c: add             x5, x5, HEAP, lsl #32
    // 0x6497a0: stur            x5, [fp, #-0x40]
    // 0x6497a4: LoadField: r6 = r5->field_7
    //     0x6497a4: ldur            w6, [x5, #7]
    // 0x6497a8: DecompressPointer r6
    //     0x6497a8: add             x6, x6, HEAP, lsl #32
    // 0x6497ac: stur            x6, [fp, #-0x38]
    // 0x6497b0: LoadField: r7 = r0->field_13
    //     0x6497b0: ldur            w7, [x0, #0x13]
    // 0x6497b4: DecompressPointer r7
    //     0x6497b4: add             x7, x7, HEAP, lsl #32
    // 0x6497b8: mov             x0, x7
    // 0x6497bc: ldur            x8, [fp, #-0x18]
    // 0x6497c0: stur            x7, [fp, #-0x30]
    // 0x6497c4: StoreField: r8->field_13 = r0
    //     0x6497c4: stur            w0, [x8, #0x13]
    //     0x6497c8: ldurb           w16, [x8, #-1]
    //     0x6497cc: ldurb           w17, [x0, #-1]
    //     0x6497d0: and             x16, x17, x16, lsr #2
    //     0x6497d4: tst             x16, HEAP, lsr #32
    //     0x6497d8: b.eq            #0x6497e0
    //     0x6497dc: bl              #0x85b95c  ; WriteBarrierWrappersStub
    // 0x6497e0: mov             x1, x2
    // 0x6497e4: r0 = _effectiveFocusNode()
    //     0x6497e4: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x6497e8: mov             x4, x0
    // 0x6497ec: ldur            x3, [fp, #-0x18]
    // 0x6497f0: stur            x4, [fp, #-0x50]
    // 0x6497f4: ArrayStore: r3[0] = r0  ; List_4
    //     0x6497f4: stur            w0, [x3, #0x17]
    //     0x6497f8: ldurb           w16, [x3, #-1]
    //     0x6497fc: ldurb           w17, [x0, #-1]
    //     0x649800: and             x16, x17, x16, lsr #2
    //     0x649804: tst             x16, HEAP, lsr #32
    //     0x649808: b.eq            #0x649810
    //     0x64980c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x649810: r1 = <TextInputFormatter>
    //     0x649810: add             x1, PP, #0x24, lsl #12  ; [pp+0x245a0] TypeArguments: <TextInputFormatter>
    //     0x649814: ldr             x1, [x1, #0x5a0]
    // 0x649818: r2 = 0
    //     0x649818: movz            x2, #0
    // 0x64981c: r0 = _GrowableList()
    //     0x64981c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x649820: mov             x3, x0
    // 0x649824: ldur            x0, [fp, #-8]
    // 0x649828: stur            x3, [fp, #-0x58]
    // 0x64982c: LoadField: r1 = r0->field_b
    //     0x64982c: ldur            w1, [x0, #0xb]
    // 0x649830: DecompressPointer r1
    //     0x649830: add             x1, x1, HEAP, lsl #32
    // 0x649834: cmp             w1, NULL
    // 0x649838: b.eq            #0x64a49c
    // 0x64983c: LoadField: r2 = r1->field_93
    //     0x64983c: ldur            w2, [x1, #0x93]
    // 0x649840: DecompressPointer r2
    //     0x649840: add             x2, x2, HEAP, lsl #32
    // 0x649844: cmp             w2, NULL
    // 0x649848: b.eq            #0x649854
    // 0x64984c: mov             x1, x3
    // 0x649850: r0 = addAll()
    //     0x649850: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x649854: ldur            x1, [fp, #-8]
    // 0x649858: ldur            x2, [fp, #-0x18]
    // 0x64985c: ldur            x0, [fp, #-0x20]
    // 0x649860: LoadField: r3 = r1->field_b
    //     0x649860: ldur            w3, [x1, #0xb]
    // 0x649864: DecompressPointer r3
    //     0x649864: add             x3, x3, HEAP, lsl #32
    // 0x649868: cmp             w3, NULL
    // 0x64986c: b.eq            #0x64a4a0
    // 0x649870: StoreField: r2->field_1b = rNULL
    //     0x649870: stur            NULL, [x2, #0x1b]
    // 0x649874: StoreField: r2->field_1f = rNULL
    //     0x649874: stur            NULL, [x2, #0x1f]
    // 0x649878: LoadField: r3 = r0->field_23
    //     0x649878: ldur            w3, [x0, #0x23]
    // 0x64987c: DecompressPointer r3
    //     0x64987c: add             x3, x3, HEAP, lsl #32
    // 0x649880: LoadField: r0 = r3->field_7
    //     0x649880: ldur            x0, [x3, #7]
    // 0x649884: cmp             x0, #2
    // 0x649888: b.gt            #0x649b30
    // 0x64988c: cmp             x0, #1
    // 0x649890: b.gt            #0x649980
    // 0x649894: r0 = false
    //     0x649894: add             x0, NULL, #0x30  ; false
    // 0x649898: StoreField: r1->field_37 = r0
    //     0x649898: stur            w0, [x1, #0x37]
    // 0x64989c: r0 = LoadStaticField(0x7a8)
    //     0x64989c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6498a0: ldr             x0, [x0, #0xf50]
    // 0x6498a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6498a8: cmp             w0, w16
    // 0x6498ac: b.ne            #0x6498bc
    // 0x6498b0: r2 = materialTextSelectionHandleControls
    //     0x6498b0: add             x2, PP, #0x24, lsl #12  ; [pp+0x245a8] Field <::.materialTextSelectionHandleControls>: static late final (offset: 0x7a8)
    //     0x6498b4: ldr             x2, [x2, #0x5a8]
    // 0x6498b8: r0 = InitLateFinalStaticField()
    //     0x6498b8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6498bc: ldur            x1, [fp, #-8]
    // 0x6498c0: stur            x0, [fp, #-0x20]
    // 0x6498c4: r0 = _hasError()
    //     0x6498c4: bl              #0x64d9a4  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_hasError
    // 0x6498c8: tbnz            w0, #4, #0x6498e8
    // 0x6498cc: ldur            x1, [fp, #-8]
    // 0x6498d0: r0 = _errorColor()
    //     0x6498d0: bl              #0x64d724  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_errorColor
    // 0x6498d4: mov             x4, x0
    // 0x6498d8: ldur            x0, [fp, #-8]
    // 0x6498dc: ldur            x2, [fp, #-0x28]
    // 0x6498e0: ldur            x3, [fp, #-0x40]
    // 0x6498e4: b               #0x649928
    // 0x6498e8: ldur            x0, [fp, #-8]
    // 0x6498ec: ldur            x2, [fp, #-0x28]
    // 0x6498f0: LoadField: r1 = r0->field_b
    //     0x6498f0: ldur            w1, [x0, #0xb]
    // 0x6498f4: DecompressPointer r1
    //     0x6498f4: add             x1, x1, HEAP, lsl #32
    // 0x6498f8: cmp             w1, NULL
    // 0x6498fc: b.eq            #0x64a4a4
    // 0x649900: LoadField: r1 = r2->field_f
    //     0x649900: ldur            w1, [x2, #0xf]
    // 0x649904: DecompressPointer r1
    //     0x649904: add             x1, x1, HEAP, lsl #32
    // 0x649908: cmp             w1, NULL
    // 0x64990c: b.ne            #0x649920
    // 0x649910: ldur            x3, [fp, #-0x40]
    // 0x649914: LoadField: r1 = r3->field_b
    //     0x649914: ldur            w1, [x3, #0xb]
    // 0x649918: DecompressPointer r1
    //     0x649918: add             x1, x1, HEAP, lsl #32
    // 0x64991c: b               #0x649924
    // 0x649920: ldur            x3, [fp, #-0x40]
    // 0x649924: mov             x4, x1
    // 0x649928: stur            x4, [fp, #-0x60]
    // 0x64992c: LoadField: r1 = r2->field_13
    //     0x64992c: ldur            w1, [x2, #0x13]
    // 0x649930: DecompressPointer r1
    //     0x649930: add             x1, x1, HEAP, lsl #32
    // 0x649934: cmp             w1, NULL
    // 0x649938: b.ne            #0x649954
    // 0x64993c: LoadField: r1 = r3->field_b
    //     0x64993c: ldur            w1, [x3, #0xb]
    // 0x649940: DecompressPointer r1
    //     0x649940: add             x1, x1, HEAP, lsl #32
    // 0x649944: d0 = 0.400000
    //     0x649944: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x649948: ldr             d0, [x17, #0xbc0]
    // 0x64994c: r0 = withOpacity()
    //     0x64994c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x649950: b               #0x649958
    // 0x649954: mov             x0, x1
    // 0x649958: ldur            x10, [fp, #-0x20]
    // 0x64995c: ldur            x7, [fp, #-0x60]
    // 0x649960: mov             x5, x0
    // 0x649964: ldur            x2, [fp, #-0x18]
    // 0x649968: r9 = false
    //     0x649968: add             x9, NULL, #0x30  ; false
    // 0x64996c: r8 = false
    //     0x64996c: add             x8, NULL, #0x30  ; false
    // 0x649970: r6 = Null
    //     0x649970: mov             x6, NULL
    // 0x649974: r4 = Null
    //     0x649974: mov             x4, NULL
    // 0x649978: r3 = Null
    //     0x649978: mov             x3, NULL
    // 0x64997c: b               #0x64a020
    // 0x649980: mov             x0, x1
    // 0x649984: ldur            x2, [fp, #-0x28]
    // 0x649988: ldur            x1, [fp, #-0x10]
    // 0x64998c: r0 = of()
    //     0x64998c: bl              #0x64d5cc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x649990: mov             x2, x0
    // 0x649994: ldur            x1, [fp, #-8]
    // 0x649998: r0 = true
    //     0x649998: add             x0, NULL, #0x20  ; true
    // 0x64999c: stur            x2, [fp, #-0x20]
    // 0x6499a0: StoreField: r1->field_37 = r0
    //     0x6499a0: stur            w0, [x1, #0x37]
    // 0x6499a4: r0 = LoadStaticField(0x7e8)
    //     0x6499a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6499a8: ldr             x0, [x0, #0xfd0]
    // 0x6499ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6499b0: cmp             w0, w16
    // 0x6499b4: b.ne            #0x6499c4
    // 0x6499b8: r2 = cupertinoTextSelectionHandleControls
    //     0x6499b8: add             x2, PP, #0x24, lsl #12  ; [pp+0x245b0] Field <::.cupertinoTextSelectionHandleControls>: static late final (offset: 0x7e8)
    //     0x6499bc: ldr             x2, [x2, #0x5b0]
    // 0x6499c0: r0 = InitLateFinalStaticField()
    //     0x6499c0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6499c4: ldur            x1, [fp, #-8]
    // 0x6499c8: stur            x0, [fp, #-0x60]
    // 0x6499cc: r0 = _hasError()
    //     0x6499cc: bl              #0x64d9a4  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_hasError
    // 0x6499d0: tbnz            w0, #4, #0x6499f0
    // 0x6499d4: ldur            x1, [fp, #-8]
    // 0x6499d8: r0 = _errorColor()
    //     0x6499d8: bl              #0x64d724  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_errorColor
    // 0x6499dc: mov             x4, x0
    // 0x6499e0: ldur            x2, [fp, #-8]
    // 0x6499e4: ldur            x1, [fp, #-0x28]
    // 0x6499e8: ldur            x3, [fp, #-0x20]
    // 0x6499ec: b               #0x649a68
    // 0x6499f0: ldur            x2, [fp, #-8]
    // 0x6499f4: ldur            x1, [fp, #-0x28]
    // 0x6499f8: LoadField: r0 = r2->field_b
    //     0x6499f8: ldur            w0, [x2, #0xb]
    // 0x6499fc: DecompressPointer r0
    //     0x6499fc: add             x0, x0, HEAP, lsl #32
    // 0x649a00: cmp             w0, NULL
    // 0x649a04: b.eq            #0x64a4a8
    // 0x649a08: LoadField: r0 = r1->field_f
    //     0x649a08: ldur            w0, [x1, #0xf]
    // 0x649a0c: DecompressPointer r0
    //     0x649a0c: add             x0, x0, HEAP, lsl #32
    // 0x649a10: cmp             w0, NULL
    // 0x649a14: b.ne            #0x649a60
    // 0x649a18: ldur            x3, [fp, #-0x20]
    // 0x649a1c: r0 = LoadClassIdInstr(r3)
    //     0x649a1c: ldur            x0, [x3, #-1]
    //     0x649a20: ubfx            x0, x0, #0xc, #0x14
    // 0x649a24: cmp             x0, #0x892
    // 0x649a28: b.ne            #0x649a44
    // 0x649a2c: LoadField: r0 = r3->field_27
    //     0x649a2c: ldur            w0, [x3, #0x27]
    // 0x649a30: DecompressPointer r0
    //     0x649a30: add             x0, x0, HEAP, lsl #32
    // 0x649a34: LoadField: r4 = r0->field_b
    //     0x649a34: ldur            w4, [x0, #0xb]
    // 0x649a38: DecompressPointer r4
    //     0x649a38: add             x4, x4, HEAP, lsl #32
    // 0x649a3c: mov             x0, x4
    // 0x649a40: b               #0x649a64
    // 0x649a44: LoadField: r0 = r3->field_2b
    //     0x649a44: ldur            w0, [x3, #0x2b]
    // 0x649a48: DecompressPointer r0
    //     0x649a48: add             x0, x0, HEAP, lsl #32
    // 0x649a4c: LoadField: r4 = r0->field_3f
    //     0x649a4c: ldur            w4, [x0, #0x3f]
    // 0x649a50: DecompressPointer r4
    //     0x649a50: add             x4, x4, HEAP, lsl #32
    // 0x649a54: LoadField: r0 = r4->field_b
    //     0x649a54: ldur            w0, [x4, #0xb]
    // 0x649a58: DecompressPointer r0
    //     0x649a58: add             x0, x0, HEAP, lsl #32
    // 0x649a5c: b               #0x649a64
    // 0x649a60: ldur            x3, [fp, #-0x20]
    // 0x649a64: mov             x4, x0
    // 0x649a68: stur            x4, [fp, #-0x68]
    // 0x649a6c: LoadField: r0 = r1->field_13
    //     0x649a6c: ldur            w0, [x1, #0x13]
    // 0x649a70: DecompressPointer r0
    //     0x649a70: add             x0, x0, HEAP, lsl #32
    // 0x649a74: cmp             w0, NULL
    // 0x649a78: b.ne            #0x649ad8
    // 0x649a7c: r0 = LoadClassIdInstr(r3)
    //     0x649a7c: ldur            x0, [x3, #-1]
    //     0x649a80: ubfx            x0, x0, #0xc, #0x14
    // 0x649a84: cmp             x0, #0x892
    // 0x649a88: b.ne            #0x649aa0
    // 0x649a8c: LoadField: r0 = r3->field_27
    //     0x649a8c: ldur            w0, [x3, #0x27]
    // 0x649a90: DecompressPointer r0
    //     0x649a90: add             x0, x0, HEAP, lsl #32
    // 0x649a94: LoadField: r1 = r0->field_b
    //     0x649a94: ldur            w1, [x0, #0xb]
    // 0x649a98: DecompressPointer r1
    //     0x649a98: add             x1, x1, HEAP, lsl #32
    // 0x649a9c: b               #0x649abc
    // 0x649aa0: LoadField: r0 = r3->field_2b
    //     0x649aa0: ldur            w0, [x3, #0x2b]
    // 0x649aa4: DecompressPointer r0
    //     0x649aa4: add             x0, x0, HEAP, lsl #32
    // 0x649aa8: LoadField: r1 = r0->field_3f
    //     0x649aa8: ldur            w1, [x0, #0x3f]
    // 0x649aac: DecompressPointer r1
    //     0x649aac: add             x1, x1, HEAP, lsl #32
    // 0x649ab0: LoadField: r0 = r1->field_b
    //     0x649ab0: ldur            w0, [x1, #0xb]
    // 0x649ab4: DecompressPointer r0
    //     0x649ab4: add             x0, x0, HEAP, lsl #32
    // 0x649ab8: mov             x1, x0
    // 0x649abc: r0 = LoadClassIdInstr(r1)
    //     0x649abc: ldur            x0, [x1, #-1]
    //     0x649ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x649ac4: d0 = 0.400000
    //     0x649ac4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x649ac8: ldr             d0, [x17, #0xbc0]
    // 0x649acc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x649acc: sub             lr, x0, #1, lsl #12
    //     0x649ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x649ad4: blr             lr
    // 0x649ad8: ldur            x1, [fp, #-0x10]
    // 0x649adc: stur            x0, [fp, #-0x20]
    // 0x649ae0: r0 = devicePixelRatioOf()
    //     0x649ae0: bl              #0x4c6cdc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x649ae4: mov             v1.16b, v0.16b
    // 0x649ae8: d0 = -2.000000
    //     0x649ae8: fmov            d0, #-2.00000000
    // 0x649aec: fdiv            d2, d0, d1
    // 0x649af0: stur            d2, [fp, #-0xf8]
    // 0x649af4: r0 = Offset()
    //     0x649af4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x649af8: ldur            d0, [fp, #-0xf8]
    // 0x649afc: StoreField: r0->field_7 = d0
    //     0x649afc: stur            d0, [x0, #7]
    // 0x649b00: StoreField: r0->field_f = rZR
    //     0x649b00: stur            xzr, [x0, #0xf]
    // 0x649b04: ldur            x10, [fp, #-0x60]
    // 0x649b08: mov             x6, x0
    // 0x649b0c: ldur            x7, [fp, #-0x68]
    // 0x649b10: ldur            x5, [fp, #-0x20]
    // 0x649b14: ldur            x4, [fp, #-0x20]
    // 0x649b18: ldur            x2, [fp, #-0x18]
    // 0x649b1c: r9 = true
    //     0x649b1c: add             x9, NULL, #0x20  ; true
    // 0x649b20: r8 = true
    //     0x649b20: add             x8, NULL, #0x20  ; true
    // 0x649b24: r3 = Instance_Radius
    //     0x649b24: add             x3, PP, #0x24, lsl #12  ; [pp+0x245b8] Obj!Radius@86a8d1
    //     0x649b28: ldr             x3, [x3, #0x5b8]
    // 0x649b2c: b               #0x64a020
    // 0x649b30: ldur            x1, [fp, #-0x28]
    // 0x649b34: ldur            x3, [fp, #-0x40]
    // 0x649b38: d0 = -2.000000
    //     0x649b38: fmov            d0, #-2.00000000
    // 0x649b3c: cmp             x0, #4
    // 0x649b40: b.gt            #0x649ec4
    // 0x649b44: cmp             x0, #3
    // 0x649b48: b.gt            #0x649ca4
    // 0x649b4c: ldur            x0, [fp, #-8]
    // 0x649b50: r2 = false
    //     0x649b50: add             x2, NULL, #0x30  ; false
    // 0x649b54: StoreField: r0->field_37 = r2
    //     0x649b54: stur            w2, [x0, #0x37]
    // 0x649b58: r0 = LoadStaticField(0x668)
    //     0x649b58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x649b5c: ldr             x0, [x0, #0xcd0]
    // 0x649b60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x649b64: cmp             w0, w16
    // 0x649b68: b.ne            #0x649b78
    // 0x649b6c: r2 = desktopTextSelectionHandleControls
    //     0x649b6c: add             x2, PP, #0x24, lsl #12  ; [pp+0x245c0] Field <::.desktopTextSelectionHandleControls>: static late final (offset: 0x668)
    //     0x649b70: ldr             x2, [x2, #0x5c0]
    // 0x649b74: r0 = InitLateFinalStaticField()
    //     0x649b74: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x649b78: ldur            x1, [fp, #-8]
    // 0x649b7c: stur            x0, [fp, #-0x20]
    // 0x649b80: r0 = _hasError()
    //     0x649b80: bl              #0x64d9a4  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_hasError
    // 0x649b84: tbnz            w0, #4, #0x649ba4
    // 0x649b88: ldur            x1, [fp, #-8]
    // 0x649b8c: r0 = _errorColor()
    //     0x649b8c: bl              #0x64d724  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_errorColor
    // 0x649b90: mov             x4, x0
    // 0x649b94: ldur            x2, [fp, #-8]
    // 0x649b98: ldur            x0, [fp, #-0x28]
    // 0x649b9c: ldur            x3, [fp, #-0x40]
    // 0x649ba0: b               #0x649be4
    // 0x649ba4: ldur            x2, [fp, #-8]
    // 0x649ba8: ldur            x0, [fp, #-0x28]
    // 0x649bac: LoadField: r1 = r2->field_b
    //     0x649bac: ldur            w1, [x2, #0xb]
    // 0x649bb0: DecompressPointer r1
    //     0x649bb0: add             x1, x1, HEAP, lsl #32
    // 0x649bb4: cmp             w1, NULL
    // 0x649bb8: b.eq            #0x64a4ac
    // 0x649bbc: LoadField: r1 = r0->field_f
    //     0x649bbc: ldur            w1, [x0, #0xf]
    // 0x649bc0: DecompressPointer r1
    //     0x649bc0: add             x1, x1, HEAP, lsl #32
    // 0x649bc4: cmp             w1, NULL
    // 0x649bc8: b.ne            #0x649bdc
    // 0x649bcc: ldur            x3, [fp, #-0x40]
    // 0x649bd0: LoadField: r1 = r3->field_b
    //     0x649bd0: ldur            w1, [x3, #0xb]
    // 0x649bd4: DecompressPointer r1
    //     0x649bd4: add             x1, x1, HEAP, lsl #32
    // 0x649bd8: b               #0x649be0
    // 0x649bdc: ldur            x3, [fp, #-0x40]
    // 0x649be0: mov             x4, x1
    // 0x649be4: stur            x4, [fp, #-0x60]
    // 0x649be8: LoadField: r1 = r0->field_13
    //     0x649be8: ldur            w1, [x0, #0x13]
    // 0x649bec: DecompressPointer r1
    //     0x649bec: add             x1, x1, HEAP, lsl #32
    // 0x649bf0: cmp             w1, NULL
    // 0x649bf4: b.ne            #0x649c14
    // 0x649bf8: LoadField: r1 = r3->field_b
    //     0x649bf8: ldur            w1, [x3, #0xb]
    // 0x649bfc: DecompressPointer r1
    //     0x649bfc: add             x1, x1, HEAP, lsl #32
    // 0x649c00: d0 = 0.400000
    //     0x649c00: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x649c04: ldr             d0, [x17, #0xbc0]
    // 0x649c08: r0 = withOpacity()
    //     0x649c08: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x649c0c: mov             x3, x0
    // 0x649c10: b               #0x649c18
    // 0x649c14: mov             x3, x1
    // 0x649c18: ldur            x0, [fp, #-0x18]
    // 0x649c1c: mov             x2, x0
    // 0x649c20: stur            x3, [fp, #-0x68]
    // 0x649c24: r1 = Function '<anonymous closure>':.
    //     0x649c24: add             x1, PP, #0x24, lsl #12  ; [pp+0x245c8] AnonymousClosure: (0x64e630), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x64967c)
    //     0x649c28: ldr             x1, [x1, #0x5c8]
    // 0x649c2c: r0 = AllocateClosure()
    //     0x649c2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x649c30: ldur            x3, [fp, #-0x18]
    // 0x649c34: StoreField: r3->field_1b = r0
    //     0x649c34: stur            w0, [x3, #0x1b]
    //     0x649c38: ldurb           w16, [x3, #-1]
    //     0x649c3c: ldurb           w17, [x0, #-1]
    //     0x649c40: and             x16, x17, x16, lsr #2
    //     0x649c44: tst             x16, HEAP, lsr #32
    //     0x649c48: b.eq            #0x649c50
    //     0x649c4c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x649c50: mov             x2, x3
    // 0x649c54: r1 = Function '<anonymous closure>':.
    //     0x649c54: add             x1, PP, #0x24, lsl #12  ; [pp+0x245d0] AnonymousClosure: (0x64e5dc), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x64967c)
    //     0x649c58: ldr             x1, [x1, #0x5d0]
    // 0x649c5c: r0 = AllocateClosure()
    //     0x649c5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x649c60: ldur            x2, [fp, #-0x18]
    // 0x649c64: StoreField: r2->field_1f = r0
    //     0x649c64: stur            w0, [x2, #0x1f]
    //     0x649c68: ldurb           w16, [x2, #-1]
    //     0x649c6c: ldurb           w17, [x0, #-1]
    //     0x649c70: and             x16, x17, x16, lsr #2
    //     0x649c74: tst             x16, HEAP, lsr #32
    //     0x649c78: b.eq            #0x649c80
    //     0x649c7c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x649c80: ldur            x10, [fp, #-0x20]
    // 0x649c84: ldur            x7, [fp, #-0x60]
    // 0x649c88: ldur            x5, [fp, #-0x68]
    // 0x649c8c: r9 = false
    //     0x649c8c: add             x9, NULL, #0x30  ; false
    // 0x649c90: r8 = false
    //     0x649c90: add             x8, NULL, #0x30  ; false
    // 0x649c94: r6 = Null
    //     0x649c94: mov             x6, NULL
    // 0x649c98: r4 = Null
    //     0x649c98: mov             x4, NULL
    // 0x649c9c: r3 = Null
    //     0x649c9c: mov             x3, NULL
    // 0x649ca0: b               #0x64a020
    // 0x649ca4: ldur            x3, [fp, #-8]
    // 0x649ca8: ldur            x2, [fp, #-0x18]
    // 0x649cac: mov             x0, x1
    // 0x649cb0: ldur            x1, [fp, #-0x10]
    // 0x649cb4: r0 = of()
    //     0x649cb4: bl              #0x64d5cc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x649cb8: mov             x2, x0
    // 0x649cbc: ldur            x1, [fp, #-8]
    // 0x649cc0: r0 = false
    //     0x649cc0: add             x0, NULL, #0x30  ; false
    // 0x649cc4: stur            x2, [fp, #-0x20]
    // 0x649cc8: StoreField: r1->field_37 = r0
    //     0x649cc8: stur            w0, [x1, #0x37]
    // 0x649ccc: r0 = LoadStaticField(0x7c8)
    //     0x649ccc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x649cd0: ldr             x0, [x0, #0xf90]
    // 0x649cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x649cd8: cmp             w0, w16
    // 0x649cdc: b.ne            #0x649cec
    // 0x649ce0: r2 = cupertinoDesktopTextSelectionHandleControls
    //     0x649ce0: add             x2, PP, #0x24, lsl #12  ; [pp+0x245d8] Field <::.cupertinoDesktopTextSelectionHandleControls>: static late final (offset: 0x7c8)
    //     0x649ce4: ldr             x2, [x2, #0x5d8]
    // 0x649ce8: r0 = InitLateFinalStaticField()
    //     0x649ce8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x649cec: ldur            x1, [fp, #-8]
    // 0x649cf0: stur            x0, [fp, #-0x60]
    // 0x649cf4: r0 = _hasError()
    //     0x649cf4: bl              #0x64d9a4  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_hasError
    // 0x649cf8: tbnz            w0, #4, #0x649d18
    // 0x649cfc: ldur            x1, [fp, #-8]
    // 0x649d00: r0 = _errorColor()
    //     0x649d00: bl              #0x64d724  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_errorColor
    // 0x649d04: mov             x4, x0
    // 0x649d08: ldur            x2, [fp, #-8]
    // 0x649d0c: ldur            x0, [fp, #-0x28]
    // 0x649d10: ldur            x3, [fp, #-0x20]
    // 0x649d14: b               #0x649d90
    // 0x649d18: ldur            x2, [fp, #-8]
    // 0x649d1c: ldur            x0, [fp, #-0x28]
    // 0x649d20: LoadField: r1 = r2->field_b
    //     0x649d20: ldur            w1, [x2, #0xb]
    // 0x649d24: DecompressPointer r1
    //     0x649d24: add             x1, x1, HEAP, lsl #32
    // 0x649d28: cmp             w1, NULL
    // 0x649d2c: b.eq            #0x64a4b0
    // 0x649d30: LoadField: r1 = r0->field_f
    //     0x649d30: ldur            w1, [x0, #0xf]
    // 0x649d34: DecompressPointer r1
    //     0x649d34: add             x1, x1, HEAP, lsl #32
    // 0x649d38: cmp             w1, NULL
    // 0x649d3c: b.ne            #0x649d88
    // 0x649d40: ldur            x3, [fp, #-0x20]
    // 0x649d44: r1 = LoadClassIdInstr(r3)
    //     0x649d44: ldur            x1, [x3, #-1]
    //     0x649d48: ubfx            x1, x1, #0xc, #0x14
    // 0x649d4c: cmp             x1, #0x892
    // 0x649d50: b.ne            #0x649d6c
    // 0x649d54: LoadField: r1 = r3->field_27
    //     0x649d54: ldur            w1, [x3, #0x27]
    // 0x649d58: DecompressPointer r1
    //     0x649d58: add             x1, x1, HEAP, lsl #32
    // 0x649d5c: LoadField: r4 = r1->field_b
    //     0x649d5c: ldur            w4, [x1, #0xb]
    // 0x649d60: DecompressPointer r4
    //     0x649d60: add             x4, x4, HEAP, lsl #32
    // 0x649d64: mov             x1, x4
    // 0x649d68: b               #0x649d8c
    // 0x649d6c: LoadField: r1 = r3->field_2b
    //     0x649d6c: ldur            w1, [x3, #0x2b]
    // 0x649d70: DecompressPointer r1
    //     0x649d70: add             x1, x1, HEAP, lsl #32
    // 0x649d74: LoadField: r4 = r1->field_3f
    //     0x649d74: ldur            w4, [x1, #0x3f]
    // 0x649d78: DecompressPointer r4
    //     0x649d78: add             x4, x4, HEAP, lsl #32
    // 0x649d7c: LoadField: r1 = r4->field_b
    //     0x649d7c: ldur            w1, [x4, #0xb]
    // 0x649d80: DecompressPointer r1
    //     0x649d80: add             x1, x1, HEAP, lsl #32
    // 0x649d84: b               #0x649d8c
    // 0x649d88: ldur            x3, [fp, #-0x20]
    // 0x649d8c: mov             x4, x1
    // 0x649d90: stur            x4, [fp, #-0x68]
    // 0x649d94: LoadField: r1 = r0->field_13
    //     0x649d94: ldur            w1, [x0, #0x13]
    // 0x649d98: DecompressPointer r1
    //     0x649d98: add             x1, x1, HEAP, lsl #32
    // 0x649d9c: cmp             w1, NULL
    // 0x649da0: b.ne            #0x649e04
    // 0x649da4: r0 = LoadClassIdInstr(r3)
    //     0x649da4: ldur            x0, [x3, #-1]
    //     0x649da8: ubfx            x0, x0, #0xc, #0x14
    // 0x649dac: cmp             x0, #0x892
    // 0x649db0: b.ne            #0x649dc8
    // 0x649db4: LoadField: r0 = r3->field_27
    //     0x649db4: ldur            w0, [x3, #0x27]
    // 0x649db8: DecompressPointer r0
    //     0x649db8: add             x0, x0, HEAP, lsl #32
    // 0x649dbc: LoadField: r1 = r0->field_b
    //     0x649dbc: ldur            w1, [x0, #0xb]
    // 0x649dc0: DecompressPointer r1
    //     0x649dc0: add             x1, x1, HEAP, lsl #32
    // 0x649dc4: b               #0x649de4
    // 0x649dc8: LoadField: r0 = r3->field_2b
    //     0x649dc8: ldur            w0, [x3, #0x2b]
    // 0x649dcc: DecompressPointer r0
    //     0x649dcc: add             x0, x0, HEAP, lsl #32
    // 0x649dd0: LoadField: r1 = r0->field_3f
    //     0x649dd0: ldur            w1, [x0, #0x3f]
    // 0x649dd4: DecompressPointer r1
    //     0x649dd4: add             x1, x1, HEAP, lsl #32
    // 0x649dd8: LoadField: r0 = r1->field_b
    //     0x649dd8: ldur            w0, [x1, #0xb]
    // 0x649ddc: DecompressPointer r0
    //     0x649ddc: add             x0, x0, HEAP, lsl #32
    // 0x649de0: mov             x1, x0
    // 0x649de4: r0 = LoadClassIdInstr(r1)
    //     0x649de4: ldur            x0, [x1, #-1]
    //     0x649de8: ubfx            x0, x0, #0xc, #0x14
    // 0x649dec: d0 = 0.400000
    //     0x649dec: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x649df0: ldr             d0, [x17, #0xbc0]
    // 0x649df4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x649df4: sub             lr, x0, #1, lsl #12
    //     0x649df8: ldr             lr, [x21, lr, lsl #3]
    //     0x649dfc: blr             lr
    // 0x649e00: b               #0x649e08
    // 0x649e04: mov             x0, x1
    // 0x649e08: ldur            x2, [fp, #-0x18]
    // 0x649e0c: ldur            x1, [fp, #-0x10]
    // 0x649e10: stur            x0, [fp, #-0x20]
    // 0x649e14: r0 = devicePixelRatioOf()
    //     0x649e14: bl              #0x4c6cdc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x649e18: mov             v1.16b, v0.16b
    // 0x649e1c: d0 = -2.000000
    //     0x649e1c: fmov            d0, #-2.00000000
    // 0x649e20: fdiv            d2, d0, d1
    // 0x649e24: stur            d2, [fp, #-0xf8]
    // 0x649e28: r0 = Offset()
    //     0x649e28: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x649e2c: ldur            d0, [fp, #-0xf8]
    // 0x649e30: stur            x0, [fp, #-0x10]
    // 0x649e34: StoreField: r0->field_7 = d0
    //     0x649e34: stur            d0, [x0, #7]
    // 0x649e38: StoreField: r0->field_f = rZR
    //     0x649e38: stur            xzr, [x0, #0xf]
    // 0x649e3c: ldur            x2, [fp, #-0x18]
    // 0x649e40: r1 = Function '<anonymous closure>':.
    //     0x649e40: add             x1, PP, #0x24, lsl #12  ; [pp+0x245e0] AnonymousClosure: (0x64e630), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x64967c)
    //     0x649e44: ldr             x1, [x1, #0x5e0]
    // 0x649e48: r0 = AllocateClosure()
    //     0x649e48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x649e4c: ldur            x3, [fp, #-0x18]
    // 0x649e50: StoreField: r3->field_1b = r0
    //     0x649e50: stur            w0, [x3, #0x1b]
    //     0x649e54: ldurb           w16, [x3, #-1]
    //     0x649e58: ldurb           w17, [x0, #-1]
    //     0x649e5c: and             x16, x17, x16, lsr #2
    //     0x649e60: tst             x16, HEAP, lsr #32
    //     0x649e64: b.eq            #0x649e6c
    //     0x649e68: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x649e6c: mov             x2, x3
    // 0x649e70: r1 = Function '<anonymous closure>':.
    //     0x649e70: add             x1, PP, #0x24, lsl #12  ; [pp+0x245e8] AnonymousClosure: (0x64e5dc), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x64967c)
    //     0x649e74: ldr             x1, [x1, #0x5e8]
    // 0x649e78: r0 = AllocateClosure()
    //     0x649e78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x649e7c: ldur            x2, [fp, #-0x18]
    // 0x649e80: StoreField: r2->field_1f = r0
    //     0x649e80: stur            w0, [x2, #0x1f]
    //     0x649e84: ldurb           w16, [x2, #-1]
    //     0x649e88: ldurb           w17, [x0, #-1]
    //     0x649e8c: and             x16, x17, x16, lsr #2
    //     0x649e90: tst             x16, HEAP, lsr #32
    //     0x649e94: b.eq            #0x649e9c
    //     0x649e98: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x649e9c: ldur            x10, [fp, #-0x60]
    // 0x649ea0: ldur            x6, [fp, #-0x10]
    // 0x649ea4: ldur            x7, [fp, #-0x68]
    // 0x649ea8: ldur            x5, [fp, #-0x20]
    // 0x649eac: r9 = true
    //     0x649eac: add             x9, NULL, #0x20  ; true
    // 0x649eb0: r8 = false
    //     0x649eb0: add             x8, NULL, #0x30  ; false
    // 0x649eb4: r4 = Null
    //     0x649eb4: mov             x4, NULL
    // 0x649eb8: r3 = Instance_Radius
    //     0x649eb8: add             x3, PP, #0x24, lsl #12  ; [pp+0x245b8] Obj!Radius@86a8d1
    //     0x649ebc: ldr             x3, [x3, #0x5b8]
    // 0x649ec0: b               #0x64a020
    // 0x649ec4: mov             x0, x1
    // 0x649ec8: ldur            x1, [fp, #-8]
    // 0x649ecc: ldur            x2, [fp, #-0x18]
    // 0x649ed0: r4 = false
    //     0x649ed0: add             x4, NULL, #0x30  ; false
    // 0x649ed4: StoreField: r1->field_37 = r4
    //     0x649ed4: stur            w4, [x1, #0x37]
    // 0x649ed8: r0 = LoadStaticField(0x668)
    //     0x649ed8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x649edc: ldr             x0, [x0, #0xcd0]
    // 0x649ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x649ee4: cmp             w0, w16
    // 0x649ee8: b.ne            #0x649ef8
    // 0x649eec: r2 = desktopTextSelectionHandleControls
    //     0x649eec: add             x2, PP, #0x24, lsl #12  ; [pp+0x245c0] Field <::.desktopTextSelectionHandleControls>: static late final (offset: 0x668)
    //     0x649ef0: ldr             x2, [x2, #0x5c0]
    // 0x649ef4: r0 = InitLateFinalStaticField()
    //     0x649ef4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x649ef8: ldur            x1, [fp, #-8]
    // 0x649efc: stur            x0, [fp, #-0x10]
    // 0x649f00: r0 = _hasError()
    //     0x649f00: bl              #0x64d9a4  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_hasError
    // 0x649f04: tbnz            w0, #4, #0x649f24
    // 0x649f08: ldur            x1, [fp, #-8]
    // 0x649f0c: r0 = _errorColor()
    //     0x649f0c: bl              #0x64d724  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_errorColor
    // 0x649f10: mov             x4, x0
    // 0x649f14: ldur            x2, [fp, #-8]
    // 0x649f18: ldur            x0, [fp, #-0x28]
    // 0x649f1c: ldur            x3, [fp, #-0x40]
    // 0x649f20: b               #0x649f64
    // 0x649f24: ldur            x2, [fp, #-8]
    // 0x649f28: ldur            x0, [fp, #-0x28]
    // 0x649f2c: LoadField: r1 = r2->field_b
    //     0x649f2c: ldur            w1, [x2, #0xb]
    // 0x649f30: DecompressPointer r1
    //     0x649f30: add             x1, x1, HEAP, lsl #32
    // 0x649f34: cmp             w1, NULL
    // 0x649f38: b.eq            #0x64a4b4
    // 0x649f3c: LoadField: r1 = r0->field_f
    //     0x649f3c: ldur            w1, [x0, #0xf]
    // 0x649f40: DecompressPointer r1
    //     0x649f40: add             x1, x1, HEAP, lsl #32
    // 0x649f44: cmp             w1, NULL
    // 0x649f48: b.ne            #0x649f5c
    // 0x649f4c: ldur            x3, [fp, #-0x40]
    // 0x649f50: LoadField: r1 = r3->field_b
    //     0x649f50: ldur            w1, [x3, #0xb]
    // 0x649f54: DecompressPointer r1
    //     0x649f54: add             x1, x1, HEAP, lsl #32
    // 0x649f58: b               #0x649f60
    // 0x649f5c: ldur            x3, [fp, #-0x40]
    // 0x649f60: mov             x4, x1
    // 0x649f64: stur            x4, [fp, #-0x20]
    // 0x649f68: LoadField: r1 = r0->field_13
    //     0x649f68: ldur            w1, [x0, #0x13]
    // 0x649f6c: DecompressPointer r1
    //     0x649f6c: add             x1, x1, HEAP, lsl #32
    // 0x649f70: cmp             w1, NULL
    // 0x649f74: b.ne            #0x649f94
    // 0x649f78: LoadField: r1 = r3->field_b
    //     0x649f78: ldur            w1, [x3, #0xb]
    // 0x649f7c: DecompressPointer r1
    //     0x649f7c: add             x1, x1, HEAP, lsl #32
    // 0x649f80: d0 = 0.400000
    //     0x649f80: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x649f84: ldr             d0, [x17, #0xbc0]
    // 0x649f88: r0 = withOpacity()
    //     0x649f88: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x649f8c: mov             x3, x0
    // 0x649f90: b               #0x649f98
    // 0x649f94: mov             x3, x1
    // 0x649f98: ldur            x0, [fp, #-0x18]
    // 0x649f9c: mov             x2, x0
    // 0x649fa0: stur            x3, [fp, #-0x28]
    // 0x649fa4: r1 = Function '<anonymous closure>':.
    //     0x649fa4: add             x1, PP, #0x24, lsl #12  ; [pp+0x245f0] AnonymousClosure: (0x64e630), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x64967c)
    //     0x649fa8: ldr             x1, [x1, #0x5f0]
    // 0x649fac: r0 = AllocateClosure()
    //     0x649fac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x649fb0: ldur            x3, [fp, #-0x18]
    // 0x649fb4: StoreField: r3->field_1b = r0
    //     0x649fb4: stur            w0, [x3, #0x1b]
    //     0x649fb8: ldurb           w16, [x3, #-1]
    //     0x649fbc: ldurb           w17, [x0, #-1]
    //     0x649fc0: and             x16, x17, x16, lsr #2
    //     0x649fc4: tst             x16, HEAP, lsr #32
    //     0x649fc8: b.eq            #0x649fd0
    //     0x649fcc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x649fd0: mov             x2, x3
    // 0x649fd4: r1 = Function '<anonymous closure>':.
    //     0x649fd4: add             x1, PP, #0x24, lsl #12  ; [pp+0x245f8] AnonymousClosure: (0x64e5dc), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x64967c)
    //     0x649fd8: ldr             x1, [x1, #0x5f8]
    // 0x649fdc: r0 = AllocateClosure()
    //     0x649fdc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x649fe0: ldur            x2, [fp, #-0x18]
    // 0x649fe4: StoreField: r2->field_1f = r0
    //     0x649fe4: stur            w0, [x2, #0x1f]
    //     0x649fe8: ldurb           w16, [x2, #-1]
    //     0x649fec: ldurb           w17, [x0, #-1]
    //     0x649ff0: and             x16, x17, x16, lsr #2
    //     0x649ff4: tst             x16, HEAP, lsr #32
    //     0x649ff8: b.eq            #0x64a000
    //     0x649ffc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x64a000: ldur            x10, [fp, #-0x10]
    // 0x64a004: ldur            x7, [fp, #-0x20]
    // 0x64a008: ldur            x5, [fp, #-0x28]
    // 0x64a00c: r9 = false
    //     0x64a00c: add             x9, NULL, #0x30  ; false
    // 0x64a010: r8 = false
    //     0x64a010: add             x8, NULL, #0x30  ; false
    // 0x64a014: r6 = Null
    //     0x64a014: mov             x6, NULL
    // 0x64a018: r4 = Null
    //     0x64a018: mov             x4, NULL
    // 0x64a01c: r3 = Null
    //     0x64a01c: mov             x3, NULL
    // 0x64a020: ldur            x0, [fp, #-8]
    // 0x64a024: stur            x10, [fp, #-0x78]
    // 0x64a028: stur            x9, [fp, #-0x80]
    // 0x64a02c: stur            x8, [fp, #-0x88]
    // 0x64a030: stur            x6, [fp, #-0x90]
    // 0x64a034: stur            x7, [fp, #-0x98]
    // 0x64a038: stur            x5, [fp, #-0xa0]
    // 0x64a03c: stur            x4, [fp, #-0xa8]
    // 0x64a040: stur            x3, [fp, #-0xb0]
    // 0x64a044: LoadField: r11 = r0->field_3b
    //     0x64a044: ldur            w11, [x0, #0x3b]
    // 0x64a048: DecompressPointer r11
    //     0x64a048: add             x11, x11, HEAP, lsl #32
    // 0x64a04c: stur            x11, [fp, #-0x68]
    // 0x64a050: LoadField: r1 = r0->field_b
    //     0x64a050: ldur            w1, [x0, #0xb]
    // 0x64a054: DecompressPointer r1
    //     0x64a054: add             x1, x1, HEAP, lsl #32
    // 0x64a058: cmp             w1, NULL
    // 0x64a05c: b.eq            #0x64a4b8
    // 0x64a060: LoadField: r12 = r0->field_2f
    //     0x64a060: ldur            w12, [x0, #0x2f]
    // 0x64a064: DecompressPointer r12
    //     0x64a064: add             x12, x12, HEAP, lsl #32
    // 0x64a068: stur            x12, [fp, #-0x60]
    // 0x64a06c: LoadField: r13 = r1->field_1f
    //     0x64a06c: ldur            w13, [x1, #0x1f]
    // 0x64a070: DecompressPointer r13
    //     0x64a070: add             x13, x13, HEAP, lsl #32
    // 0x64a074: stur            x13, [fp, #-0x40]
    // 0x64a078: LoadField: r14 = r1->field_33
    //     0x64a078: ldur            w14, [x1, #0x33]
    // 0x64a07c: DecompressPointer r14
    //     0x64a07c: add             x14, x14, HEAP, lsl #32
    // 0x64a080: stur            x14, [fp, #-0x28]
    // 0x64a084: LoadField: r19 = r1->field_3f
    //     0x64a084: ldur            w19, [x1, #0x3f]
    // 0x64a088: DecompressPointer r19
    //     0x64a088: add             x19, x19, HEAP, lsl #32
    // 0x64a08c: stur            x19, [fp, #-0x20]
    // 0x64a090: LoadField: r20 = r1->field_57
    //     0x64a090: ldur            w20, [x1, #0x57]
    // 0x64a094: DecompressPointer r20
    //     0x64a094: add             x20, x20, HEAP, lsl #32
    // 0x64a098: stur            x20, [fp, #-0x10]
    // 0x64a09c: LoadField: r23 = r1->field_5f
    //     0x64a09c: ldur            x23, [x1, #0x5f]
    // 0x64a0a0: ldur            x1, [fp, #-0x50]
    // 0x64a0a4: stur            x23, [fp, #-0x70]
    // 0x64a0a8: r0 = hasFocus()
    //     0x64a0a8: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x64a0ac: tbnz            w0, #4, #0x64a0b8
    // 0x64a0b0: ldur            x3, [fp, #-0xa0]
    // 0x64a0b4: b               #0x64a0bc
    // 0x64a0b8: r3 = Null
    //     0x64a0b8: mov             x3, NULL
    // 0x64a0bc: ldur            x2, [fp, #-8]
    // 0x64a0c0: ldur            x1, [fp, #-0x50]
    // 0x64a0c4: ldur            x0, [fp, #-0x70]
    // 0x64a0c8: ldur            x6, [fp, #-0x30]
    // 0x64a0cc: stur            x3, [fp, #-0xd0]
    // 0x64a0d0: LoadField: r4 = r2->field_b
    //     0x64a0d0: ldur            w4, [x2, #0xb]
    // 0x64a0d4: DecompressPointer r4
    //     0x64a0d4: add             x4, x4, HEAP, lsl #32
    // 0x64a0d8: cmp             w4, NULL
    // 0x64a0dc: b.eq            #0x64a4bc
    // 0x64a0e0: LoadField: r5 = r4->field_83
    //     0x64a0e0: ldur            w5, [x4, #0x83]
    // 0x64a0e4: DecompressPointer r5
    //     0x64a0e4: add             x5, x5, HEAP, lsl #32
    // 0x64a0e8: stur            x5, [fp, #-0xc8]
    // 0x64a0ec: LoadField: r7 = r4->field_8b
    //     0x64a0ec: ldur            w7, [x4, #0x8b]
    // 0x64a0f0: DecompressPointer r7
    //     0x64a0f0: add             x7, x7, HEAP, lsl #32
    // 0x64a0f4: stur            x7, [fp, #-0xc0]
    // 0x64a0f8: LoadField: r8 = r4->field_f
    //     0x64a0f8: ldur            w8, [x4, #0xf]
    // 0x64a0fc: DecompressPointer r8
    //     0x64a0fc: add             x8, x8, HEAP, lsl #32
    // 0x64a100: stur            x8, [fp, #-0xb8]
    // 0x64a104: LoadField: r9 = r4->field_e3
    //     0x64a104: ldur            w9, [x4, #0xe3]
    // 0x64a108: DecompressPointer r9
    //     0x64a108: add             x9, x9, HEAP, lsl #32
    // 0x64a10c: stur            x9, [fp, #-0xa0]
    // 0x64a110: r0 = LoadStaticField(0x9ac)
    //     0x64a110: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x64a114: ldr             x0, [x0, #0x1358]
    // 0x64a118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64a11c: cmp             w0, w16
    // 0x64a120: b.ne            #0x64a130
    // 0x64a124: r2 = adaptiveMagnifierConfiguration
    //     0x64a124: add             x2, PP, #0x24, lsl #12  ; [pp+0x24600] Field <TextMagnifier.adaptiveMagnifierConfiguration>: static late (offset: 0x9ac)
    //     0x64a128: ldr             x2, [x2, #0x600]
    // 0x64a12c: r0 = InitLateStaticField()
    //     0x64a12c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x64a130: mov             x3, x0
    // 0x64a134: ldur            x0, [fp, #-8]
    // 0x64a138: stur            x3, [fp, #-0xd8]
    // 0x64a13c: LoadField: r1 = r0->field_b
    //     0x64a13c: ldur            w1, [x0, #0xb]
    // 0x64a140: DecompressPointer r1
    //     0x64a140: add             x1, x1, HEAP, lsl #32
    // 0x64a144: cmp             w1, NULL
    // 0x64a148: b.eq            #0x64a4c0
    // 0x64a14c: mov             x2, x0
    // 0x64a150: r1 = Function '_handleSelectionChanged@133181401':.
    //     0x64a150: add             x1, PP, #0x24, lsl #12  ; [pp+0x24608] AnonymousClosure: (0x3b8f4c), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleSelectionChanged (0x3b9098)
    //     0x64a154: ldr             x1, [x1, #0x608]
    // 0x64a158: r0 = AllocateClosure()
    //     0x64a158: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a15c: ldur            x2, [fp, #-8]
    // 0x64a160: r1 = Function '_handleSelectionHandleTapped@133181401':.
    //     0x64a160: add             x1, PP, #0x24, lsl #12  ; [pp+0x24610] AnonymousClosure: (0x64e498), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleSelectionHandleTapped (0x64e4d0)
    //     0x64a164: ldr             x1, [x1, #0x610]
    // 0x64a168: stur            x0, [fp, #-0xe0]
    // 0x64a16c: r0 = AllocateClosure()
    //     0x64a16c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a170: stur            x0, [fp, #-0xe8]
    // 0x64a174: r0 = EditableText()
    //     0x64a174: bl              #0x64d5b8  ; AllocateEditableTextStub -> EditableText (size=0x140)
    // 0x64a178: stur            x0, [fp, #-0xf0]
    // 0x64a17c: ldur            x16, [fp, #-0x90]
    // 0x64a180: ldur            lr, [fp, #-0x88]
    // 0x64a184: stp             lr, x16, [SP, #0xa8]
    // 0x64a188: ldur            x16, [fp, #-0xb0]
    // 0x64a18c: ldur            lr, [fp, #-0x50]
    // 0x64a190: stp             lr, x16, [SP, #0x98]
    // 0x64a194: ldur            x16, [fp, #-0xb8]
    // 0x64a198: ldur            lr, [fp, #-0x58]
    // 0x64a19c: stp             lr, x16, [SP, #0x88]
    // 0x64a1a0: ldur            x16, [fp, #-0x68]
    // 0x64a1a4: ldur            lr, [fp, #-0x38]
    // 0x64a1a8: stp             lr, x16, [SP, #0x78]
    // 0x64a1ac: ldur            x16, [fp, #-0x40]
    // 0x64a1b0: ldur            lr, [fp, #-0xd8]
    // 0x64a1b4: stp             lr, x16, [SP, #0x68]
    // 0x64a1b8: ldur            x1, [fp, #-0x70]
    // 0x64a1bc: ldur            x16, [fp, #-0xc8]
    // 0x64a1c0: stp             x16, x1, [SP, #0x58]
    // 0x64a1c4: ldur            x16, [fp, #-0xe0]
    // 0x64a1c8: ldur            lr, [fp, #-0xe8]
    // 0x64a1cc: stp             lr, x16, [SP, #0x48]
    // 0x64a1d0: ldur            x16, [fp, #-0xc0]
    // 0x64a1d4: ldur            lr, [fp, #-0xa0]
    // 0x64a1d8: stp             lr, x16, [SP, #0x38]
    // 0x64a1dc: ldur            x16, [fp, #-0x80]
    // 0x64a1e0: ldur            lr, [fp, #-0xd0]
    // 0x64a1e4: stp             lr, x16, [SP, #0x28]
    // 0x64a1e8: ldur            x16, [fp, #-0x78]
    // 0x64a1ec: ldur            lr, [fp, #-0x60]
    // 0x64a1f0: stp             lr, x16, [SP, #0x18]
    // 0x64a1f4: ldur            x16, [fp, #-0x10]
    // 0x64a1f8: ldur            lr, [fp, #-0x48]
    // 0x64a1fc: stp             lr, x16, [SP, #8]
    // 0x64a200: ldur            x16, [fp, #-0x28]
    // 0x64a204: str             x16, [SP]
    // 0x64a208: mov             x1, x0
    // 0x64a20c: ldur            x2, [fp, #-0xa8]
    // 0x64a210: ldur            x3, [fp, #-8]
    // 0x64a214: ldur            x5, [fp, #-0x20]
    // 0x64a218: ldur            x6, [fp, #-0x30]
    // 0x64a21c: ldur            x7, [fp, #-0x98]
    // 0x64a220: r0 = EditableText()
    //     0x64a220: bl              #0x64d074  ; [package:flutter/src/widgets/editable_text.dart] EditableText::EditableText
    // 0x64a224: r0 = UnmanagedRestorationScope()
    //     0x64a224: bl              #0x64d068  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0x64a228: mov             x1, x0
    // 0x64a22c: ldur            x0, [fp, #-0xf0]
    // 0x64a230: stur            x1, [fp, #-0x10]
    // 0x64a234: StoreField: r1->field_b = r0
    //     0x64a234: stur            w0, [x1, #0xb]
    // 0x64a238: r0 = RepaintBoundary()
    //     0x64a238: bl              #0x629880  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x64a23c: mov             x3, x0
    // 0x64a240: ldur            x0, [fp, #-0x10]
    // 0x64a244: stur            x3, [fp, #-0x20]
    // 0x64a248: StoreField: r3->field_b = r0
    //     0x64a248: stur            w0, [x3, #0xb]
    // 0x64a24c: ldur            x0, [fp, #-8]
    // 0x64a250: LoadField: r1 = r0->field_b
    //     0x64a250: ldur            w1, [x0, #0xb]
    // 0x64a254: DecompressPointer r1
    //     0x64a254: add             x1, x1, HEAP, lsl #32
    // 0x64a258: cmp             w1, NULL
    // 0x64a25c: b.eq            #0x64a4c4
    // 0x64a260: r1 = Null
    //     0x64a260: mov             x1, NULL
    // 0x64a264: r2 = 4
    //     0x64a264: movz            x2, #0x4
    // 0x64a268: r0 = AllocateArray()
    //     0x64a268: bl              #0x85d210  ; AllocateArrayStub
    // 0x64a26c: mov             x2, x0
    // 0x64a270: ldur            x0, [fp, #-0x50]
    // 0x64a274: stur            x2, [fp, #-0x10]
    // 0x64a278: StoreField: r2->field_f = r0
    //     0x64a278: stur            w0, [x2, #0xf]
    // 0x64a27c: ldur            x0, [fp, #-0x30]
    // 0x64a280: StoreField: r2->field_13 = r0
    //     0x64a280: stur            w0, [x2, #0x13]
    // 0x64a284: r1 = <Listenable>
    //     0x64a284: add             x1, PP, #0x20, lsl #12  ; [pp+0x20368] TypeArguments: <Listenable>
    //     0x64a288: ldr             x1, [x1, #0x368]
    // 0x64a28c: r0 = AllocateGrowableArray()
    //     0x64a28c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x64a290: mov             x1, x0
    // 0x64a294: ldur            x0, [fp, #-0x10]
    // 0x64a298: stur            x1, [fp, #-0x28]
    // 0x64a29c: StoreField: r1->field_f = r0
    //     0x64a29c: stur            w0, [x1, #0xf]
    // 0x64a2a0: r0 = 4
    //     0x64a2a0: movz            x0, #0x4
    // 0x64a2a4: StoreField: r1->field_b = r0
    //     0x64a2a4: stur            w0, [x1, #0xb]
    // 0x64a2a8: r0 = _MergingListenable()
    //     0x64a2a8: bl              #0x55bfe8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x64a2ac: mov             x3, x0
    // 0x64a2b0: ldur            x0, [fp, #-0x28]
    // 0x64a2b4: stur            x3, [fp, #-0x10]
    // 0x64a2b8: StoreField: r3->field_7 = r0
    //     0x64a2b8: stur            w0, [x3, #7]
    // 0x64a2bc: ldur            x2, [fp, #-0x18]
    // 0x64a2c0: r1 = Function '<anonymous closure>':.
    //     0x64a2c0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24618] AnonymousClosure: (0x64e35c), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x64967c)
    //     0x64a2c4: ldr             x1, [x1, #0x618]
    // 0x64a2c8: r0 = AllocateClosure()
    //     0x64a2c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a2cc: stur            x0, [fp, #-0x28]
    // 0x64a2d0: r0 = AnimatedBuilder()
    //     0x64a2d0: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x64a2d4: mov             x2, x0
    // 0x64a2d8: ldur            x0, [fp, #-0x28]
    // 0x64a2dc: stur            x2, [fp, #-0x38]
    // 0x64a2e0: StoreField: r2->field_f = r0
    //     0x64a2e0: stur            w0, [x2, #0xf]
    // 0x64a2e4: ldur            x0, [fp, #-0x20]
    // 0x64a2e8: StoreField: r2->field_13 = r0
    //     0x64a2e8: stur            w0, [x2, #0x13]
    // 0x64a2ec: ldur            x0, [fp, #-0x10]
    // 0x64a2f0: StoreField: r2->field_b = r0
    //     0x64a2f0: stur            w0, [x2, #0xb]
    // 0x64a2f4: ldur            x1, [fp, #-8]
    // 0x64a2f8: r0 = _statesController()
    //     0x64a2f8: bl              #0x589664  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_statesController
    // 0x64a2fc: LoadField: r1 = r0->field_27
    //     0x64a2fc: ldur            w1, [x0, #0x27]
    // 0x64a300: DecompressPointer r1
    //     0x64a300: add             x1, x1, HEAP, lsl #32
    // 0x64a304: r16 = <MouseCursor>
    //     0x64a304: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x64a308: r30 = Instance__WidgetStateMouseCursor
    //     0x64a308: add             lr, PP, #0x24, lsl #12  ; [pp+0x24620] Obj!_WidgetStateMouseCursor@875101
    //     0x64a30c: ldr             lr, [lr, #0x620]
    // 0x64a310: stp             lr, x16, [SP, #8]
    // 0x64a314: str             x1, [SP]
    // 0x64a318: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64a318: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64a31c: r0 = resolveAs()
    //     0x64a31c: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x64a320: ldur            x1, [fp, #-8]
    // 0x64a324: stur            x0, [fp, #-0x10]
    // 0x64a328: r0 = _effectiveMaxLengthEnforcement()
    //     0x64a328: bl              #0x64d008  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveMaxLengthEnforcement
    // 0x64a32c: r16 = Instance_MaxLengthEnforcement
    //     0x64a32c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24628] Obj!MaxLengthEnforcement@8800a1
    //     0x64a330: ldr             x16, [x16, #0x628]
    // 0x64a334: cmp             w0, w16
    // 0x64a338: b.eq            #0x64a354
    // 0x64a33c: ldur            x0, [fp, #-8]
    // 0x64a340: LoadField: r1 = r0->field_b
    //     0x64a340: ldur            w1, [x0, #0xb]
    // 0x64a344: DecompressPointer r1
    //     0x64a344: add             x1, x1, HEAP, lsl #32
    // 0x64a348: cmp             w1, NULL
    // 0x64a34c: b.eq            #0x64a4c8
    // 0x64a350: b               #0x64a358
    // 0x64a354: ldur            x0, [fp, #-8]
    // 0x64a358: ldur            x3, [fp, #-0x10]
    // 0x64a35c: ldur            x4, [fp, #-0x30]
    // 0x64a360: LoadField: r1 = r0->field_b
    //     0x64a360: ldur            w1, [x0, #0xb]
    // 0x64a364: DecompressPointer r1
    //     0x64a364: add             x1, x1, HEAP, lsl #32
    // 0x64a368: cmp             w1, NULL
    // 0x64a36c: b.eq            #0x64a4cc
    // 0x64a370: LoadField: r1 = r0->field_33
    //     0x64a370: ldur            w1, [x0, #0x33]
    // 0x64a374: DecompressPointer r1
    //     0x64a374: add             x1, x1, HEAP, lsl #32
    // 0x64a378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64a37c: cmp             w1, w16
    // 0x64a380: b.eq            #0x64a4d0
    // 0x64a384: ldur            x2, [fp, #-0x38]
    // 0x64a388: r0 = buildGestureDetector()
    //     0x64a388: bl              #0x64a4dc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::buildGestureDetector
    // 0x64a38c: ldur            x2, [fp, #-0x18]
    // 0x64a390: r1 = Function '<anonymous closure>':.
    //     0x64a390: add             x1, PP, #0x24, lsl #12  ; [pp+0x24630] AnonymousClosure: (0x64dfb4), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x64967c)
    //     0x64a394: ldr             x1, [x1, #0x630]
    // 0x64a398: stur            x0, [fp, #-8]
    // 0x64a39c: r0 = AllocateClosure()
    //     0x64a39c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a3a0: stur            x0, [fp, #-0x20]
    // 0x64a3a4: r0 = AnimatedBuilder()
    //     0x64a3a4: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x64a3a8: mov             x1, x0
    // 0x64a3ac: ldur            x0, [fp, #-0x20]
    // 0x64a3b0: stur            x1, [fp, #-0x28]
    // 0x64a3b4: StoreField: r1->field_f = r0
    //     0x64a3b4: stur            w0, [x1, #0xf]
    // 0x64a3b8: ldur            x0, [fp, #-8]
    // 0x64a3bc: StoreField: r1->field_13 = r0
    //     0x64a3bc: stur            w0, [x1, #0x13]
    // 0x64a3c0: ldur            x0, [fp, #-0x30]
    // 0x64a3c4: StoreField: r1->field_b = r0
    //     0x64a3c4: stur            w0, [x1, #0xb]
    // 0x64a3c8: r0 = IgnorePointer()
    //     0x64a3c8: bl              #0x53b308  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x64a3cc: mov             x1, x0
    // 0x64a3d0: r0 = false
    //     0x64a3d0: add             x0, NULL, #0x30  ; false
    // 0x64a3d4: stur            x1, [fp, #-8]
    // 0x64a3d8: StoreField: r1->field_f = r0
    //     0x64a3d8: stur            w0, [x1, #0xf]
    // 0x64a3dc: ldur            x2, [fp, #-0x28]
    // 0x64a3e0: StoreField: r1->field_b = r2
    //     0x64a3e0: stur            w2, [x1, #0xb]
    // 0x64a3e4: r0 = TextFieldTapRegion()
    //     0x64a3e4: bl              #0x3d1a28  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0x64a3e8: mov             x3, x0
    // 0x64a3ec: r0 = true
    //     0x64a3ec: add             x0, NULL, #0x20  ; true
    // 0x64a3f0: stur            x3, [fp, #-0x20]
    // 0x64a3f4: StoreField: r3->field_f = r0
    //     0x64a3f4: stur            w0, [x3, #0xf]
    // 0x64a3f8: r1 = Instance_HitTestBehavior
    //     0x64a3f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x64a3fc: ldr             x1, [x1, #0x2a0]
    // 0x64a400: StoreField: r3->field_13 = r1
    //     0x64a400: stur            w1, [x3, #0x13]
    // 0x64a404: r1 = EditableText
    //     0x64a404: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2a8] Type: EditableText
    //     0x64a408: ldr             x1, [x1, #0x2a8]
    // 0x64a40c: StoreField: r3->field_27 = r1
    //     0x64a40c: stur            w1, [x3, #0x27]
    // 0x64a410: r1 = false
    //     0x64a410: add             x1, NULL, #0x30  ; false
    // 0x64a414: StoreField: r3->field_2b = r1
    //     0x64a414: stur            w1, [x3, #0x2b]
    // 0x64a418: ldur            x1, [fp, #-8]
    // 0x64a41c: StoreField: r3->field_b = r1
    //     0x64a41c: stur            w1, [x3, #0xb]
    // 0x64a420: ldur            x2, [fp, #-0x18]
    // 0x64a424: r1 = Function '<anonymous closure>':.
    //     0x64a424: add             x1, PP, #0x24, lsl #12  ; [pp+0x24638] AnonymousClosure: (0x64df68), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x64967c)
    //     0x64a428: ldr             x1, [x1, #0x638]
    // 0x64a42c: r0 = AllocateClosure()
    //     0x64a42c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a430: stur            x0, [fp, #-8]
    // 0x64a434: r0 = MouseRegion()
    //     0x64a434: bl              #0x50114c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x64a438: mov             x3, x0
    // 0x64a43c: ldur            x0, [fp, #-8]
    // 0x64a440: stur            x3, [fp, #-0x28]
    // 0x64a444: StoreField: r3->field_f = r0
    //     0x64a444: stur            w0, [x3, #0xf]
    // 0x64a448: ldur            x2, [fp, #-0x18]
    // 0x64a44c: r1 = Function '<anonymous closure>':.
    //     0x64a44c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24640] AnonymousClosure: (0x64de34), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x64967c)
    //     0x64a450: ldr             x1, [x1, #0x640]
    // 0x64a454: r0 = AllocateClosure()
    //     0x64a454: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a458: mov             x1, x0
    // 0x64a45c: ldur            x0, [fp, #-0x28]
    // 0x64a460: ArrayStore: r0[0] = r1  ; List_4
    //     0x64a460: stur            w1, [x0, #0x17]
    // 0x64a464: ldur            x1, [fp, #-0x10]
    // 0x64a468: StoreField: r0->field_1b = r1
    //     0x64a468: stur            w1, [x0, #0x1b]
    // 0x64a46c: r1 = true
    //     0x64a46c: add             x1, NULL, #0x20  ; true
    // 0x64a470: StoreField: r0->field_1f = r1
    //     0x64a470: stur            w1, [x0, #0x1f]
    // 0x64a474: ldur            x1, [fp, #-0x20]
    // 0x64a478: StoreField: r0->field_b = r1
    //     0x64a478: stur            w1, [x0, #0xb]
    // 0x64a47c: LeaveFrame
    //     0x64a47c: mov             SP, fp
    //     0x64a480: ldp             fp, lr, [SP], #0x10
    // 0x64a484: ret
    //     0x64a484: ret             
    // 0x64a488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64a488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64a48c: b               #0x6496a4
    // 0x64a490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a490: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a494: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a498: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a49c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a4a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a4a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a4a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a4ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a4b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a4b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a4b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a4b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a4bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a4bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a4c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a4c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a4c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a4cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64a4d0: r9 = _selectionGestureDetectorBuilder
    //     0x64a4d0: add             x9, PP, #0xd, lsl #12  ; [pp+0xd260] Field <_TextFieldState@133181401._selectionGestureDetectorBuilder@133181401>: late (offset: 0x34)
    //     0x64a4d4: ldr             x9, [x9, #0x260]
    // 0x64a4d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64a4d8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveMaxLengthEnforcement(/* No info */) {
    // ** addr: 0x64d008, size: 0x60
    // 0x64d008: EnterFrame
    //     0x64d008: stp             fp, lr, [SP, #-0x10]!
    //     0x64d00c: mov             fp, SP
    // 0x64d010: CheckStackOverflow
    //     0x64d010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64d014: cmp             SP, x16
    //     0x64d018: b.ls            #0x64d058
    // 0x64d01c: LoadField: r0 = r1->field_b
    //     0x64d01c: ldur            w0, [x1, #0xb]
    // 0x64d020: DecompressPointer r0
    //     0x64d020: add             x0, x0, HEAP, lsl #32
    // 0x64d024: cmp             w0, NULL
    // 0x64d028: b.eq            #0x64d060
    // 0x64d02c: LoadField: r0 = r1->field_f
    //     0x64d02c: ldur            w0, [x1, #0xf]
    // 0x64d030: DecompressPointer r0
    //     0x64d030: add             x0, x0, HEAP, lsl #32
    // 0x64d034: cmp             w0, NULL
    // 0x64d038: b.eq            #0x64d064
    // 0x64d03c: mov             x1, x0
    // 0x64d040: r0 = of()
    //     0x64d040: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x64d044: r0 = Instance_MaxLengthEnforcement
    //     0x64d044: add             x0, PP, #0x24, lsl #12  ; [pp+0x24760] Obj!MaxLengthEnforcement@880081
    //     0x64d048: ldr             x0, [x0, #0x760]
    // 0x64d04c: LeaveFrame
    //     0x64d04c: mov             SP, fp
    //     0x64d050: ldp             fp, lr, [SP], #0x10
    // 0x64d054: ret
    //     0x64d054: ret             
    // 0x64d058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d05c: b               #0x64d01c
    // 0x64d060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d060: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64d064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d064: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _errorColor(/* No info */) {
    // ** addr: 0x64d724, size: 0xa8
    // 0x64d724: EnterFrame
    //     0x64d724: stp             fp, lr, [SP, #-0x10]!
    //     0x64d728: mov             fp, SP
    // 0x64d72c: AllocStack(0x8)
    //     0x64d72c: sub             SP, SP, #8
    // 0x64d730: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x64d730: mov             x0, x1
    //     0x64d734: stur            x1, [fp, #-8]
    // 0x64d738: CheckStackOverflow
    //     0x64d738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64d73c: cmp             SP, x16
    //     0x64d740: b.ls            #0x64d7bc
    // 0x64d744: LoadField: r1 = r0->field_b
    //     0x64d744: ldur            w1, [x0, #0xb]
    // 0x64d748: DecompressPointer r1
    //     0x64d748: add             x1, x1, HEAP, lsl #32
    // 0x64d74c: cmp             w1, NULL
    // 0x64d750: b.eq            #0x64d7c4
    // 0x64d754: mov             x1, x0
    // 0x64d758: r0 = _getEffectiveDecoration()
    //     0x64d758: bl              #0x64d7cc  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_getEffectiveDecoration
    // 0x64d75c: LoadField: r1 = r0->field_5b
    //     0x64d75c: ldur            w1, [x0, #0x5b]
    // 0x64d760: DecompressPointer r1
    //     0x64d760: add             x1, x1, HEAP, lsl #32
    // 0x64d764: cmp             w1, NULL
    // 0x64d768: b.ne            #0x64d774
    // 0x64d76c: r0 = Null
    //     0x64d76c: mov             x0, NULL
    // 0x64d770: b               #0x64d77c
    // 0x64d774: LoadField: r0 = r1->field_b
    //     0x64d774: ldur            w0, [x1, #0xb]
    // 0x64d778: DecompressPointer r0
    //     0x64d778: add             x0, x0, HEAP, lsl #32
    // 0x64d77c: cmp             w0, NULL
    // 0x64d780: b.ne            #0x64d7b0
    // 0x64d784: ldur            x0, [fp, #-8]
    // 0x64d788: LoadField: r1 = r0->field_f
    //     0x64d788: ldur            w1, [x0, #0xf]
    // 0x64d78c: DecompressPointer r1
    //     0x64d78c: add             x1, x1, HEAP, lsl #32
    // 0x64d790: cmp             w1, NULL
    // 0x64d794: b.eq            #0x64d7c8
    // 0x64d798: r0 = of()
    //     0x64d798: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x64d79c: LoadField: r1 = r0->field_3f
    //     0x64d79c: ldur            w1, [x0, #0x3f]
    // 0x64d7a0: DecompressPointer r1
    //     0x64d7a0: add             x1, x1, HEAP, lsl #32
    // 0x64d7a4: LoadField: r2 = r1->field_6b
    //     0x64d7a4: ldur            w2, [x1, #0x6b]
    // 0x64d7a8: DecompressPointer r2
    //     0x64d7a8: add             x2, x2, HEAP, lsl #32
    // 0x64d7ac: mov             x0, x2
    // 0x64d7b0: LeaveFrame
    //     0x64d7b0: mov             SP, fp
    //     0x64d7b4: ldp             fp, lr, [SP], #0x10
    // 0x64d7b8: ret
    //     0x64d7b8: ret             
    // 0x64d7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d7bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d7c0: b               #0x64d744
    // 0x64d7c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d7c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64d7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d7c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEffectiveDecoration(/* No info */) {
    // ** addr: 0x64d7cc, size: 0x164
    // 0x64d7cc: EnterFrame
    //     0x64d7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x64d7d0: mov             fp, SP
    // 0x64d7d4: AllocStack(0x20)
    //     0x64d7d4: sub             SP, SP, #0x20
    // 0x64d7d8: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x64d7d8: mov             x0, x1
    //     0x64d7dc: stur            x1, [fp, #-8]
    // 0x64d7e0: CheckStackOverflow
    //     0x64d7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64d7e4: cmp             SP, x16
    //     0x64d7e8: b.ls            #0x64d910
    // 0x64d7ec: LoadField: r1 = r0->field_f
    //     0x64d7ec: ldur            w1, [x0, #0xf]
    // 0x64d7f0: DecompressPointer r1
    //     0x64d7f0: add             x1, x1, HEAP, lsl #32
    // 0x64d7f4: cmp             w1, NULL
    // 0x64d7f8: b.eq            #0x64d918
    // 0x64d7fc: r0 = of()
    //     0x64d7fc: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x64d800: ldur            x0, [fp, #-8]
    // 0x64d804: LoadField: r1 = r0->field_f
    //     0x64d804: ldur            w1, [x0, #0xf]
    // 0x64d808: DecompressPointer r1
    //     0x64d808: add             x1, x1, HEAP, lsl #32
    // 0x64d80c: cmp             w1, NULL
    // 0x64d810: b.eq            #0x64d91c
    // 0x64d814: r0 = of()
    //     0x64d814: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x64d818: ldur            x0, [fp, #-8]
    // 0x64d81c: LoadField: r1 = r0->field_f
    //     0x64d81c: ldur            w1, [x0, #0xf]
    // 0x64d820: DecompressPointer r1
    //     0x64d820: add             x1, x1, HEAP, lsl #32
    // 0x64d824: cmp             w1, NULL
    // 0x64d828: b.eq            #0x64d920
    // 0x64d82c: r0 = of()
    //     0x64d82c: bl              #0x54fb10  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::of
    // 0x64d830: mov             x1, x0
    // 0x64d834: ldur            x0, [fp, #-8]
    // 0x64d838: LoadField: r2 = r0->field_b
    //     0x64d838: ldur            w2, [x0, #0xb]
    // 0x64d83c: DecompressPointer r2
    //     0x64d83c: add             x2, x2, HEAP, lsl #32
    // 0x64d840: cmp             w2, NULL
    // 0x64d844: b.eq            #0x64d924
    // 0x64d848: LoadField: r3 = r2->field_1b
    //     0x64d848: ldur            w3, [x2, #0x1b]
    // 0x64d84c: DecompressPointer r3
    //     0x64d84c: add             x3, x3, HEAP, lsl #32
    // 0x64d850: mov             x2, x1
    // 0x64d854: mov             x1, x3
    // 0x64d858: r0 = applyDefaults()
    //     0x64d858: bl              #0x54e970  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::applyDefaults
    // 0x64d85c: mov             x3, x0
    // 0x64d860: ldur            x2, [fp, #-8]
    // 0x64d864: LoadField: r0 = r2->field_b
    //     0x64d864: ldur            w0, [x2, #0xb]
    // 0x64d868: DecompressPointer r0
    //     0x64d868: add             x0, x0, HEAP, lsl #32
    // 0x64d86c: cmp             w0, NULL
    // 0x64d870: b.eq            #0x64d928
    // 0x64d874: LoadField: r1 = r0->field_1b
    //     0x64d874: ldur            w1, [x0, #0x1b]
    // 0x64d878: DecompressPointer r1
    //     0x64d878: add             x1, x1, HEAP, lsl #32
    // 0x64d87c: LoadField: r4 = r1->field_3f
    //     0x64d87c: ldur            w4, [x1, #0x3f]
    // 0x64d880: DecompressPointer r4
    //     0x64d880: add             x4, x4, HEAP, lsl #32
    // 0x64d884: cmp             w4, NULL
    // 0x64d888: b.ne            #0x64d894
    // 0x64d88c: r1 = Null
    //     0x64d88c: mov             x1, NULL
    // 0x64d890: b               #0x64d898
    // 0x64d894: mov             x1, x4
    // 0x64d898: cmp             w1, NULL
    // 0x64d89c: b.ne            #0x64d8ac
    // 0x64d8a0: LoadField: r1 = r0->field_5f
    //     0x64d8a0: ldur            x1, [x0, #0x5f]
    // 0x64d8a4: mov             x4, x1
    // 0x64d8a8: b               #0x64d8b4
    // 0x64d8ac: r0 = LoadInt32Instr(r1)
    //     0x64d8ac: sbfx            x0, x1, #1, #0x1f
    // 0x64d8b0: mov             x4, x0
    // 0x64d8b4: r0 = BoxInt64Instr(r4)
    //     0x64d8b4: sbfiz           x0, x4, #1, #0x1f
    //     0x64d8b8: cmp             x4, x0, asr #1
    //     0x64d8bc: b.eq            #0x64d8c8
    //     0x64d8c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x64d8c4: stur            x4, [x0, #7]
    // 0x64d8c8: r16 = true
    //     0x64d8c8: add             x16, NULL, #0x20  ; true
    // 0x64d8cc: stp             x0, x16, [SP]
    // 0x64d8d0: mov             x1, x3
    // 0x64d8d4: r4 = const [0, 0x3, 0x2, 0x1, enabled, 0x1, hintMaxLines, 0x2, null]
    //     0x64d8d4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24670] List(9) [0, 0x3, 0x2, 0x1, "enabled", 0x1, "hintMaxLines", 0x2, Null]
    //     0x64d8d8: ldr             x4, [x4, #0x670]
    // 0x64d8dc: r0 = copyWith()
    //     0x64d8dc: bl              #0x54ec7c  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x64d8e0: ldur            x1, [fp, #-8]
    // 0x64d8e4: stur            x0, [fp, #-0x10]
    // 0x64d8e8: r0 = _currentLength()
    //     0x64d8e8: bl              #0x64d930  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_currentLength
    // 0x64d8ec: ldur            x1, [fp, #-8]
    // 0x64d8f0: LoadField: r2 = r1->field_b
    //     0x64d8f0: ldur            w2, [x1, #0xb]
    // 0x64d8f4: DecompressPointer r2
    //     0x64d8f4: add             x2, x2, HEAP, lsl #32
    // 0x64d8f8: cmp             w2, NULL
    // 0x64d8fc: b.eq            #0x64d92c
    // 0x64d900: ldur            x0, [fp, #-0x10]
    // 0x64d904: LeaveFrame
    //     0x64d904: mov             SP, fp
    //     0x64d908: ldp             fp, lr, [SP], #0x10
    // 0x64d90c: ret
    //     0x64d90c: ret             
    // 0x64d910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d910: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d914: b               #0x64d7ec
    // 0x64d918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d918: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64d91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d91c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64d920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d920: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64d924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d924: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64d928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d928: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64d92c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d92c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _currentLength(/* No info */) {
    // ** addr: 0x64d930, size: 0x74
    // 0x64d930: EnterFrame
    //     0x64d930: stp             fp, lr, [SP, #-0x10]!
    //     0x64d934: mov             fp, SP
    // 0x64d938: AllocStack(0x8)
    //     0x64d938: sub             SP, SP, #8
    // 0x64d93c: CheckStackOverflow
    //     0x64d93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64d940: cmp             SP, x16
    //     0x64d944: b.ls            #0x64d998
    // 0x64d948: LoadField: r0 = r1->field_b
    //     0x64d948: ldur            w0, [x1, #0xb]
    // 0x64d94c: DecompressPointer r0
    //     0x64d94c: add             x0, x0, HEAP, lsl #32
    // 0x64d950: cmp             w0, NULL
    // 0x64d954: b.eq            #0x64d9a0
    // 0x64d958: LoadField: r1 = r0->field_13
    //     0x64d958: ldur            w1, [x0, #0x13]
    // 0x64d95c: DecompressPointer r1
    //     0x64d95c: add             x1, x1, HEAP, lsl #32
    // 0x64d960: LoadField: r0 = r1->field_27
    //     0x64d960: ldur            w0, [x1, #0x27]
    // 0x64d964: DecompressPointer r0
    //     0x64d964: add             x0, x0, HEAP, lsl #32
    // 0x64d968: LoadField: r1 = r0->field_7
    //     0x64d968: ldur            w1, [x0, #7]
    // 0x64d96c: DecompressPointer r1
    //     0x64d96c: add             x1, x1, HEAP, lsl #32
    // 0x64d970: r0 = StringCharacters.characters()
    //     0x64d970: bl              #0x396b88  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x64d974: str             x0, [SP]
    // 0x64d978: r0 = length()
    //     0x64d978: bl              #0x4d78ec  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x64d97c: r1 = LoadInt32Instr(r0)
    //     0x64d97c: sbfx            x1, x0, #1, #0x1f
    //     0x64d980: tbz             w0, #0, #0x64d988
    //     0x64d984: ldur            x1, [x0, #7]
    // 0x64d988: mov             x0, x1
    // 0x64d98c: LeaveFrame
    //     0x64d98c: mov             SP, fp
    //     0x64d990: ldp             fp, lr, [SP], #0x10
    // 0x64d994: ret
    //     0x64d994: ret             
    // 0x64d998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d998: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d99c: b               #0x64d948
    // 0x64d9a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d9a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasError(/* No info */) {
    // ** addr: 0x64d9a4, size: 0x44
    // 0x64d9a4: LoadField: r2 = r1->field_b
    //     0x64d9a4: ldur            w2, [x1, #0xb]
    // 0x64d9a8: DecompressPointer r2
    //     0x64d9a8: add             x2, x2, HEAP, lsl #32
    // 0x64d9ac: cmp             w2, NULL
    // 0x64d9b0: b.eq            #0x64d9dc
    // 0x64d9b4: LoadField: r1 = r2->field_1b
    //     0x64d9b4: ldur            w1, [x2, #0x1b]
    // 0x64d9b8: DecompressPointer r1
    //     0x64d9b8: add             x1, x1, HEAP, lsl #32
    // 0x64d9bc: LoadField: r2 = r1->field_57
    //     0x64d9bc: ldur            w2, [x1, #0x57]
    // 0x64d9c0: DecompressPointer r2
    //     0x64d9c0: add             x2, x2, HEAP, lsl #32
    // 0x64d9c4: cmp             w2, NULL
    // 0x64d9c8: b.eq            #0x64d9d4
    // 0x64d9cc: r0 = true
    //     0x64d9cc: add             x0, NULL, #0x20  ; true
    // 0x64d9d0: b               #0x64d9d8
    // 0x64d9d4: r0 = false
    //     0x64d9d4: add             x0, NULL, #0x30  ; false
    // 0x64d9d8: ret
    //     0x64d9d8: ret             
    // 0x64d9dc: EnterFrame
    //     0x64d9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x64d9e0: mov             fp, SP
    // 0x64d9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d9e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getInputStyleForState(/* No info */) {
    // ** addr: 0x64d9e8, size: 0x150
    // 0x64d9e8: EnterFrame
    //     0x64d9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x64d9ec: mov             fp, SP
    // 0x64d9f0: AllocStack(0x30)
    //     0x64d9f0: sub             SP, SP, #0x30
    // 0x64d9f4: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x64d9f4: mov             x0, x1
    //     0x64d9f8: stur            x1, [fp, #-8]
    //     0x64d9fc: stur            x2, [fp, #-0x10]
    // 0x64da00: CheckStackOverflow
    //     0x64da00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64da04: cmp             SP, x16
    //     0x64da08: b.ls            #0x64db14
    // 0x64da0c: LoadField: r1 = r0->field_f
    //     0x64da0c: ldur            w1, [x0, #0xf]
    // 0x64da10: DecompressPointer r1
    //     0x64da10: add             x1, x1, HEAP, lsl #32
    // 0x64da14: cmp             w1, NULL
    // 0x64da18: b.eq            #0x64db1c
    // 0x64da1c: r0 = of()
    //     0x64da1c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x64da20: LoadField: r1 = r0->field_2f
    //     0x64da20: ldur            w1, [x0, #0x2f]
    // 0x64da24: DecompressPointer r1
    //     0x64da24: add             x1, x1, HEAP, lsl #32
    // 0x64da28: tbnz            w1, #4, #0x64da4c
    // 0x64da2c: ldur            x0, [fp, #-8]
    // 0x64da30: LoadField: r1 = r0->field_f
    //     0x64da30: ldur            w1, [x0, #0xf]
    // 0x64da34: DecompressPointer r1
    //     0x64da34: add             x1, x1, HEAP, lsl #32
    // 0x64da38: cmp             w1, NULL
    // 0x64da3c: b.eq            #0x64db20
    // 0x64da40: r0 = _m3StateInputStyle()
    //     0x64da40: bl              #0x64dc78  ; [package:flutter/src/material/text_field.dart] ::_m3StateInputStyle
    // 0x64da44: mov             x1, x0
    // 0x64da48: b               #0x64da68
    // 0x64da4c: ldur            x0, [fp, #-8]
    // 0x64da50: LoadField: r1 = r0->field_f
    //     0x64da50: ldur            w1, [x0, #0xf]
    // 0x64da54: DecompressPointer r1
    //     0x64da54: add             x1, x1, HEAP, lsl #32
    // 0x64da58: cmp             w1, NULL
    // 0x64da5c: b.eq            #0x64db24
    // 0x64da60: r0 = _m2StateInputStyle()
    //     0x64da60: bl              #0x64db38  ; [package:flutter/src/material/text_field.dart] ::_m2StateInputStyle
    // 0x64da64: mov             x1, x0
    // 0x64da68: ldur            x0, [fp, #-8]
    // 0x64da6c: LoadField: r2 = r0->field_b
    //     0x64da6c: ldur            w2, [x0, #0xb]
    // 0x64da70: DecompressPointer r2
    //     0x64da70: add             x2, x2, HEAP, lsl #32
    // 0x64da74: cmp             w2, NULL
    // 0x64da78: b.eq            #0x64db28
    // 0x64da7c: LoadField: r2 = r0->field_3f
    //     0x64da7c: ldur            w2, [x0, #0x3f]
    // 0x64da80: DecompressPointer r2
    //     0x64da80: add             x2, x2, HEAP, lsl #32
    // 0x64da84: cmp             w2, NULL
    // 0x64da88: b.eq            #0x64db2c
    // 0x64da8c: LoadField: r3 = r2->field_27
    //     0x64da8c: ldur            w3, [x2, #0x27]
    // 0x64da90: DecompressPointer r3
    //     0x64da90: add             x3, x3, HEAP, lsl #32
    // 0x64da94: r16 = <TextStyle>
    //     0x64da94: add             x16, PP, #0x14, lsl #12  ; [pp+0x147b8] TypeArguments: <TextStyle>
    //     0x64da98: ldr             x16, [x16, #0x7b8]
    // 0x64da9c: stp             x1, x16, [SP, #8]
    // 0x64daa0: str             x3, [SP]
    // 0x64daa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64daa4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64daa8: r0 = resolveAs()
    //     0x64daa8: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x64daac: mov             x1, x0
    // 0x64dab0: ldur            x0, [fp, #-8]
    // 0x64dab4: stur            x1, [fp, #-0x18]
    // 0x64dab8: LoadField: r2 = r0->field_b
    //     0x64dab8: ldur            w2, [x0, #0xb]
    // 0x64dabc: DecompressPointer r2
    //     0x64dabc: add             x2, x2, HEAP, lsl #32
    // 0x64dac0: cmp             w2, NULL
    // 0x64dac4: b.eq            #0x64db30
    // 0x64dac8: LoadField: r2 = r0->field_3f
    //     0x64dac8: ldur            w2, [x0, #0x3f]
    // 0x64dacc: DecompressPointer r2
    //     0x64dacc: add             x2, x2, HEAP, lsl #32
    // 0x64dad0: cmp             w2, NULL
    // 0x64dad4: b.eq            #0x64db34
    // 0x64dad8: LoadField: r0 = r2->field_27
    //     0x64dad8: ldur            w0, [x2, #0x27]
    // 0x64dadc: DecompressPointer r0
    //     0x64dadc: add             x0, x0, HEAP, lsl #32
    // 0x64dae0: r16 = <TextStyle>
    //     0x64dae0: add             x16, PP, #0x14, lsl #12  ; [pp+0x147b8] TypeArguments: <TextStyle>
    //     0x64dae4: ldr             x16, [x16, #0x7b8]
    // 0x64dae8: ldur            lr, [fp, #-0x10]
    // 0x64daec: stp             lr, x16, [SP, #8]
    // 0x64daf0: str             x0, [SP]
    // 0x64daf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64daf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64daf8: r0 = resolveAs()
    //     0x64daf8: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x64dafc: mov             x1, x0
    // 0x64db00: ldur            x2, [fp, #-0x18]
    // 0x64db04: r0 = merge()
    //     0x64db04: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x64db08: LeaveFrame
    //     0x64db08: mov             SP, fp
    //     0x64db0c: ldp             fp, lr, [SP], #0x10
    // 0x64db10: ret
    //     0x64db10: ret             
    // 0x64db14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64db14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64db18: b               #0x64da0c
    // 0x64db1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64db1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64db20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64db20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64db24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64db24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64db28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64db28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64db2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64db2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64db30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64db30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64db34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64db34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerExitEvent) {
    // ** addr: 0x64de34, size: 0x4c
    // 0x64de34: EnterFrame
    //     0x64de34: stp             fp, lr, [SP, #-0x10]!
    //     0x64de38: mov             fp, SP
    // 0x64de3c: ldr             x0, [fp, #0x18]
    // 0x64de40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64de40: ldur            w1, [x0, #0x17]
    // 0x64de44: DecompressPointer r1
    //     0x64de44: add             x1, x1, HEAP, lsl #32
    // 0x64de48: CheckStackOverflow
    //     0x64de48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64de4c: cmp             SP, x16
    //     0x64de50: b.ls            #0x64de78
    // 0x64de54: LoadField: r0 = r1->field_f
    //     0x64de54: ldur            w0, [x1, #0xf]
    // 0x64de58: DecompressPointer r0
    //     0x64de58: add             x0, x0, HEAP, lsl #32
    // 0x64de5c: mov             x1, x0
    // 0x64de60: r2 = false
    //     0x64de60: add             x2, NULL, #0x30  ; false
    // 0x64de64: r0 = _handleHover()
    //     0x64de64: bl              #0x64de80  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_handleHover
    // 0x64de68: r0 = Null
    //     0x64de68: mov             x0, NULL
    // 0x64de6c: LeaveFrame
    //     0x64de6c: mov             SP, fp
    //     0x64de70: ldp             fp, lr, [SP], #0x10
    // 0x64de74: ret
    //     0x64de74: ret             
    // 0x64de78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64de78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64de7c: b               #0x64de54
  }
  _ _handleHover(/* No info */) {
    // ** addr: 0x64de80, size: 0xc0
    // 0x64de80: EnterFrame
    //     0x64de80: stp             fp, lr, [SP, #-0x10]!
    //     0x64de84: mov             fp, SP
    // 0x64de88: AllocStack(0x10)
    //     0x64de88: sub             SP, SP, #0x10
    // 0x64de8c: SetupParameters(_TextFieldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x64de8c: stur            x1, [fp, #-8]
    //     0x64de90: stur            x2, [fp, #-0x10]
    // 0x64de94: CheckStackOverflow
    //     0x64de94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64de98: cmp             SP, x16
    //     0x64de9c: b.ls            #0x64df30
    // 0x64dea0: r1 = 2
    //     0x64dea0: movz            x1, #0x2
    // 0x64dea4: r0 = AllocateContext()
    //     0x64dea4: bl              #0x85c120  ; AllocateContextStub
    // 0x64dea8: mov             x1, x0
    // 0x64deac: ldur            x0, [fp, #-8]
    // 0x64deb0: StoreField: r1->field_f = r0
    //     0x64deb0: stur            w0, [x1, #0xf]
    // 0x64deb4: ldur            x2, [fp, #-0x10]
    // 0x64deb8: StoreField: r1->field_13 = r2
    //     0x64deb8: stur            w2, [x1, #0x13]
    // 0x64debc: LoadField: r3 = r0->field_2b
    //     0x64debc: ldur            w3, [x0, #0x2b]
    // 0x64dec0: DecompressPointer r3
    //     0x64dec0: add             x3, x3, HEAP, lsl #32
    // 0x64dec4: cmp             w2, w3
    // 0x64dec8: b.eq            #0x64df20
    // 0x64decc: mov             x2, x1
    // 0x64ded0: r1 = Function '<anonymous closure>':.
    //     0x64ded0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24648] AnonymousClosure: (0x64df40), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleHover (0x64de80)
    //     0x64ded4: ldr             x1, [x1, #0x648]
    // 0x64ded8: r0 = AllocateClosure()
    //     0x64ded8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64dedc: ldur            x1, [fp, #-8]
    // 0x64dee0: mov             x2, x0
    // 0x64dee4: r0 = setState()
    //     0x64dee4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x64dee8: ldur            x0, [fp, #-8]
    // 0x64deec: LoadField: r1 = r0->field_b
    //     0x64deec: ldur            w1, [x0, #0xb]
    // 0x64def0: DecompressPointer r1
    //     0x64def0: add             x1, x1, HEAP, lsl #32
    // 0x64def4: cmp             w1, NULL
    // 0x64def8: b.eq            #0x64df38
    // 0x64defc: LoadField: r1 = r0->field_3f
    //     0x64defc: ldur            w1, [x0, #0x3f]
    // 0x64df00: DecompressPointer r1
    //     0x64df00: add             x1, x1, HEAP, lsl #32
    // 0x64df04: cmp             w1, NULL
    // 0x64df08: b.eq            #0x64df3c
    // 0x64df0c: LoadField: r3 = r0->field_2b
    //     0x64df0c: ldur            w3, [x0, #0x2b]
    // 0x64df10: DecompressPointer r3
    //     0x64df10: add             x3, x3, HEAP, lsl #32
    // 0x64df14: r2 = Instance_WidgetState
    //     0x64df14: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x64df18: ldr             x2, [x2, #0x608]
    // 0x64df1c: r0 = update()
    //     0x64df1c: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x64df20: r0 = Null
    //     0x64df20: mov             x0, NULL
    // 0x64df24: LeaveFrame
    //     0x64df24: mov             SP, fp
    //     0x64df28: ldp             fp, lr, [SP], #0x10
    // 0x64df2c: ret
    //     0x64df2c: ret             
    // 0x64df30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64df30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64df34: b               #0x64dea0
    // 0x64df38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64df38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64df3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64df3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x64df40, size: 0x28
    // 0x64df40: ldr             x1, [SP]
    // 0x64df44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x64df44: ldur            w2, [x1, #0x17]
    // 0x64df48: DecompressPointer r2
    //     0x64df48: add             x2, x2, HEAP, lsl #32
    // 0x64df4c: LoadField: r1 = r2->field_f
    //     0x64df4c: ldur            w1, [x2, #0xf]
    // 0x64df50: DecompressPointer r1
    //     0x64df50: add             x1, x1, HEAP, lsl #32
    // 0x64df54: LoadField: r3 = r2->field_13
    //     0x64df54: ldur            w3, [x2, #0x13]
    // 0x64df58: DecompressPointer r3
    //     0x64df58: add             x3, x3, HEAP, lsl #32
    // 0x64df5c: StoreField: r1->field_2b = r3
    //     0x64df5c: stur            w3, [x1, #0x2b]
    // 0x64df60: r0 = Null
    //     0x64df60: mov             x0, NULL
    // 0x64df64: ret
    //     0x64df64: ret             
  }
  [closure] void <anonymous closure>(dynamic, PointerEnterEvent) {
    // ** addr: 0x64df68, size: 0x4c
    // 0x64df68: EnterFrame
    //     0x64df68: stp             fp, lr, [SP, #-0x10]!
    //     0x64df6c: mov             fp, SP
    // 0x64df70: ldr             x0, [fp, #0x18]
    // 0x64df74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64df74: ldur            w1, [x0, #0x17]
    // 0x64df78: DecompressPointer r1
    //     0x64df78: add             x1, x1, HEAP, lsl #32
    // 0x64df7c: CheckStackOverflow
    //     0x64df7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64df80: cmp             SP, x16
    //     0x64df84: b.ls            #0x64dfac
    // 0x64df88: LoadField: r0 = r1->field_f
    //     0x64df88: ldur            w0, [x1, #0xf]
    // 0x64df8c: DecompressPointer r0
    //     0x64df8c: add             x0, x0, HEAP, lsl #32
    // 0x64df90: mov             x1, x0
    // 0x64df94: r2 = true
    //     0x64df94: add             x2, NULL, #0x20  ; true
    // 0x64df98: r0 = _handleHover()
    //     0x64df98: bl              #0x64de80  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_handleHover
    // 0x64df9c: r0 = Null
    //     0x64df9c: mov             x0, NULL
    // 0x64dfa0: LeaveFrame
    //     0x64dfa0: mov             SP, fp
    //     0x64dfa4: ldp             fp, lr, [SP], #0x10
    // 0x64dfa8: ret
    //     0x64dfa8: ret             
    // 0x64dfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64dfac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64dfb0: b               #0x64df88
  }
  [closure] Semantics <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x64dfb4, size: 0x118
    // 0x64dfb4: EnterFrame
    //     0x64dfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x64dfb8: mov             fp, SP
    // 0x64dfbc: AllocStack(0x60)
    //     0x64dfbc: sub             SP, SP, #0x60
    // 0x64dfc0: SetupParameters([dynamic _ /* r0 */])
    //     0x64dfc0: ldr             x0, [fp, #0x20]
    //     0x64dfc4: ldur            w2, [x0, #0x17]
    //     0x64dfc8: add             x2, x2, HEAP, lsl #32
    //     0x64dfcc: stur            x2, [fp, #-8]
    // 0x64dfd0: CheckStackOverflow
    //     0x64dfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64dfd4: cmp             SP, x16
    //     0x64dfd8: b.ls            #0x64e0bc
    // 0x64dfdc: LoadField: r1 = r2->field_f
    //     0x64dfdc: ldur            w1, [x2, #0xf]
    // 0x64dfe0: DecompressPointer r1
    //     0x64dfe0: add             x1, x1, HEAP, lsl #32
    // 0x64dfe4: LoadField: r0 = r1->field_b
    //     0x64dfe4: ldur            w0, [x1, #0xb]
    // 0x64dfe8: DecompressPointer r0
    //     0x64dfe8: add             x0, x0, HEAP, lsl #32
    // 0x64dfec: cmp             w0, NULL
    // 0x64dff0: b.eq            #0x64e0c4
    // 0x64dff4: r0 = _currentLength()
    //     0x64dff4: bl              #0x64d930  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_currentLength
    // 0x64dff8: mov             x3, x0
    // 0x64dffc: ldur            x2, [fp, #-8]
    // 0x64e000: LoadField: r0 = r2->field_f
    //     0x64e000: ldur            w0, [x2, #0xf]
    // 0x64e004: DecompressPointer r0
    //     0x64e004: add             x0, x0, HEAP, lsl #32
    // 0x64e008: LoadField: r1 = r0->field_b
    //     0x64e008: ldur            w1, [x0, #0xb]
    // 0x64e00c: DecompressPointer r1
    //     0x64e00c: add             x1, x1, HEAP, lsl #32
    // 0x64e010: cmp             w1, NULL
    // 0x64e014: b.eq            #0x64e0c8
    // 0x64e018: LoadField: r4 = r2->field_1b
    //     0x64e018: ldur            w4, [x2, #0x1b]
    // 0x64e01c: DecompressPointer r4
    //     0x64e01c: add             x4, x4, HEAP, lsl #32
    // 0x64e020: stur            x4, [fp, #-0x20]
    // 0x64e024: LoadField: r5 = r2->field_1f
    //     0x64e024: ldur            w5, [x2, #0x1f]
    // 0x64e028: DecompressPointer r5
    //     0x64e028: add             x5, x5, HEAP, lsl #32
    // 0x64e02c: stur            x5, [fp, #-0x18]
    // 0x64e030: r0 = BoxInt64Instr(r3)
    //     0x64e030: sbfiz           x0, x3, #1, #0x1f
    //     0x64e034: cmp             x3, x0, asr #1
    //     0x64e038: b.eq            #0x64e044
    //     0x64e03c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x64e040: stur            x3, [x0, #7]
    // 0x64e044: stur            x0, [fp, #-0x10]
    // 0x64e048: r0 = Semantics()
    //     0x64e048: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x64e04c: ldur            x2, [fp, #-8]
    // 0x64e050: r1 = Function '<anonymous closure>':.
    //     0x64e050: add             x1, PP, #0x24, lsl #12  ; [pp+0x24650] AnonymousClosure: (0x64e1d8), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x64967c)
    //     0x64e054: ldr             x1, [x1, #0x650]
    // 0x64e058: stur            x0, [fp, #-0x28]
    // 0x64e05c: r0 = AllocateClosure()
    //     0x64e05c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64e060: ldur            x2, [fp, #-8]
    // 0x64e064: r1 = Function '<anonymous closure>':.
    //     0x64e064: add             x1, PP, #0x24, lsl #12  ; [pp+0x24658] AnonymousClosure: (0x64e0cc), in [package:flutter/src/material/text_field.dart] _TextFieldState::build (0x64967c)
    //     0x64e068: ldr             x1, [x1, #0x658]
    // 0x64e06c: stur            x0, [fp, #-8]
    // 0x64e070: r0 = AllocateClosure()
    //     0x64e070: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64e074: r16 = true
    //     0x64e074: add             x16, NULL, #0x20  ; true
    // 0x64e078: ldur            lr, [fp, #-0x10]
    // 0x64e07c: stp             lr, x16, [SP, #0x28]
    // 0x64e080: ldur            x16, [fp, #-8]
    // 0x64e084: ldur            lr, [fp, #-0x20]
    // 0x64e088: stp             lr, x16, [SP, #0x18]
    // 0x64e08c: ldur            x16, [fp, #-0x18]
    // 0x64e090: stp             x0, x16, [SP, #8]
    // 0x64e094: ldr             x16, [fp, #0x10]
    // 0x64e098: str             x16, [SP]
    // 0x64e09c: ldur            x1, [fp, #-0x28]
    // 0x64e0a0: r4 = const [0, 0x8, 0x7, 0x1, child, 0x7, currentValueLength, 0x2, enabled, 0x1, onDidGainAccessibilityFocus, 0x4, onDidLoseAccessibilityFocus, 0x5, onFocus, 0x6, onTap, 0x3, null]
    //     0x64e0a0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24660] List(19) [0, 0x8, 0x7, 0x1, "child", 0x7, "currentValueLength", 0x2, "enabled", 0x1, "onDidGainAccessibilityFocus", 0x4, "onDidLoseAccessibilityFocus", 0x5, "onFocus", 0x6, "onTap", 0x3, Null]
    //     0x64e0a4: ldr             x4, [x4, #0x660]
    // 0x64e0a8: r0 = Semantics()
    //     0x64e0a8: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x64e0ac: ldur            x0, [fp, #-0x28]
    // 0x64e0b0: LeaveFrame
    //     0x64e0b0: mov             SP, fp
    //     0x64e0b4: ldp             fp, lr, [SP], #0x10
    // 0x64e0b8: ret
    //     0x64e0b8: ret             
    // 0x64e0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e0bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e0c0: b               #0x64dfdc
    // 0x64e0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e0c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64e0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e0c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x64e0cc, size: 0xc0
    // 0x64e0cc: EnterFrame
    //     0x64e0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x64e0d0: mov             fp, SP
    // 0x64e0d4: AllocStack(0x8)
    //     0x64e0d4: sub             SP, SP, #8
    // 0x64e0d8: SetupParameters([dynamic _ /* r0 */])
    //     0x64e0d8: ldr             x0, [fp, #0x10]
    //     0x64e0dc: ldur            w2, [x0, #0x17]
    //     0x64e0e0: add             x2, x2, HEAP, lsl #32
    //     0x64e0e4: stur            x2, [fp, #-8]
    // 0x64e0e8: CheckStackOverflow
    //     0x64e0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e0ec: cmp             SP, x16
    //     0x64e0f0: b.ls            #0x64e180
    // 0x64e0f4: LoadField: r1 = r2->field_f
    //     0x64e0f4: ldur            w1, [x2, #0xf]
    // 0x64e0f8: DecompressPointer r1
    //     0x64e0f8: add             x1, x1, HEAP, lsl #32
    // 0x64e0fc: r0 = _effectiveFocusNode()
    //     0x64e0fc: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x64e100: mov             x1, x0
    // 0x64e104: r0 = canRequestFocus()
    //     0x64e104: bl              #0x375d3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x64e108: tbnz            w0, #4, #0x64e150
    // 0x64e10c: ldur            x0, [fp, #-8]
    // 0x64e110: LoadField: r1 = r0->field_f
    //     0x64e110: ldur            w1, [x0, #0xf]
    // 0x64e114: DecompressPointer r1
    //     0x64e114: add             x1, x1, HEAP, lsl #32
    // 0x64e118: r0 = _effectiveFocusNode()
    //     0x64e118: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x64e11c: mov             x1, x0
    // 0x64e120: r0 = hasFocus()
    //     0x64e120: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x64e124: tbz             w0, #4, #0x64e148
    // 0x64e128: ldur            x0, [fp, #-8]
    // 0x64e12c: LoadField: r1 = r0->field_f
    //     0x64e12c: ldur            w1, [x0, #0xf]
    // 0x64e130: DecompressPointer r1
    //     0x64e130: add             x1, x1, HEAP, lsl #32
    // 0x64e134: r0 = _effectiveFocusNode()
    //     0x64e134: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x64e138: mov             x1, x0
    // 0x64e13c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64e13c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64e140: r0 = requestFocus()
    //     0x64e140: bl              #0x36e3d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x64e144: b               #0x64e170
    // 0x64e148: ldur            x0, [fp, #-8]
    // 0x64e14c: b               #0x64e154
    // 0x64e150: ldur            x0, [fp, #-8]
    // 0x64e154: LoadField: r1 = r0->field_f
    //     0x64e154: ldur            w1, [x0, #0xf]
    // 0x64e158: DecompressPointer r1
    //     0x64e158: add             x1, x1, HEAP, lsl #32
    // 0x64e15c: LoadField: r0 = r1->field_b
    //     0x64e15c: ldur            w0, [x1, #0xb]
    // 0x64e160: DecompressPointer r0
    //     0x64e160: add             x0, x0, HEAP, lsl #32
    // 0x64e164: cmp             w0, NULL
    // 0x64e168: b.eq            #0x64e188
    // 0x64e16c: r0 = _requestKeyboard()
    //     0x64e16c: bl              #0x64e18c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_requestKeyboard
    // 0x64e170: r0 = Null
    //     0x64e170: mov             x0, NULL
    // 0x64e174: LeaveFrame
    //     0x64e174: mov             SP, fp
    //     0x64e178: ldp             fp, lr, [SP], #0x10
    // 0x64e17c: ret
    //     0x64e17c: ret             
    // 0x64e180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e180: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e184: b               #0x64e0f4
    // 0x64e188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e188: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _requestKeyboard(/* No info */) {
    // ** addr: 0x64e18c, size: 0x4c
    // 0x64e18c: EnterFrame
    //     0x64e18c: stp             fp, lr, [SP, #-0x10]!
    //     0x64e190: mov             fp, SP
    // 0x64e194: CheckStackOverflow
    //     0x64e194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e198: cmp             SP, x16
    //     0x64e19c: b.ls            #0x64e1d0
    // 0x64e1a0: LoadField: r0 = r1->field_3b
    //     0x64e1a0: ldur            w0, [x1, #0x3b]
    // 0x64e1a4: DecompressPointer r0
    //     0x64e1a4: add             x0, x0, HEAP, lsl #32
    // 0x64e1a8: mov             x1, x0
    // 0x64e1ac: r0 = currentState()
    //     0x64e1ac: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64e1b0: cmp             w0, NULL
    // 0x64e1b4: b.eq            #0x64e1c0
    // 0x64e1b8: mov             x1, x0
    // 0x64e1bc: r0 = requestKeyboard()
    //     0x64e1bc: bl              #0x3d97c8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::requestKeyboard
    // 0x64e1c0: r0 = Null
    //     0x64e1c0: mov             x0, NULL
    // 0x64e1c4: LeaveFrame
    //     0x64e1c4: mov             SP, fp
    //     0x64e1c8: ldp             fp, lr, [SP], #0x10
    // 0x64e1cc: ret
    //     0x64e1cc: ret             
    // 0x64e1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e1d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e1d4: b               #0x64e1a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x64e1d8, size: 0xf0
    // 0x64e1d8: EnterFrame
    //     0x64e1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x64e1dc: mov             fp, SP
    // 0x64e1e0: AllocStack(0x18)
    //     0x64e1e0: sub             SP, SP, #0x18
    // 0x64e1e4: SetupParameters([dynamic _ /* r0 */])
    //     0x64e1e4: ldr             x0, [fp, #0x10]
    //     0x64e1e8: ldur            w1, [x0, #0x17]
    //     0x64e1ec: add             x1, x1, HEAP, lsl #32
    //     0x64e1f0: stur            x1, [fp, #-0x18]
    // 0x64e1f4: CheckStackOverflow
    //     0x64e1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e1f8: cmp             SP, x16
    //     0x64e1fc: b.ls            #0x64e2bc
    // 0x64e200: LoadField: r0 = r1->field_f
    //     0x64e200: ldur            w0, [x1, #0xf]
    // 0x64e204: DecompressPointer r0
    //     0x64e204: add             x0, x0, HEAP, lsl #32
    // 0x64e208: LoadField: r2 = r0->field_b
    //     0x64e208: ldur            w2, [x0, #0xb]
    // 0x64e20c: DecompressPointer r2
    //     0x64e20c: add             x2, x2, HEAP, lsl #32
    // 0x64e210: cmp             w2, NULL
    // 0x64e214: b.eq            #0x64e2c4
    // 0x64e218: LoadField: r0 = r2->field_13
    //     0x64e218: ldur            w0, [x2, #0x13]
    // 0x64e21c: DecompressPointer r0
    //     0x64e21c: add             x0, x0, HEAP, lsl #32
    // 0x64e220: stur            x0, [fp, #-0x10]
    // 0x64e224: LoadField: r2 = r0->field_27
    //     0x64e224: ldur            w2, [x0, #0x27]
    // 0x64e228: DecompressPointer r2
    //     0x64e228: add             x2, x2, HEAP, lsl #32
    // 0x64e22c: LoadField: r3 = r2->field_b
    //     0x64e22c: ldur            w3, [x2, #0xb]
    // 0x64e230: DecompressPointer r3
    //     0x64e230: add             x3, x3, HEAP, lsl #32
    // 0x64e234: LoadField: r4 = r3->field_7
    //     0x64e234: ldur            x4, [x3, #7]
    // 0x64e238: tbnz            x4, #0x3f, #0x64e24c
    // 0x64e23c: LoadField: r4 = r3->field_f
    //     0x64e23c: ldur            x4, [x3, #0xf]
    // 0x64e240: tbnz            x4, #0x3f, #0x64e24c
    // 0x64e244: mov             x0, x1
    // 0x64e248: b               #0x64e2a0
    // 0x64e24c: LoadField: r3 = r2->field_7
    //     0x64e24c: ldur            w3, [x2, #7]
    // 0x64e250: DecompressPointer r3
    //     0x64e250: add             x3, x3, HEAP, lsl #32
    // 0x64e254: LoadField: r2 = r3->field_7
    //     0x64e254: ldur            w2, [x3, #7]
    // 0x64e258: stur            x2, [fp, #-8]
    // 0x64e25c: r0 = TextSelection()
    //     0x64e25c: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x64e260: mov             x1, x0
    // 0x64e264: r0 = Instance_TextAffinity
    //     0x64e264: add             x0, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x64e268: ldr             x0, [x0, #0x740]
    // 0x64e26c: StoreField: r1->field_27 = r0
    //     0x64e26c: stur            w0, [x1, #0x27]
    // 0x64e270: ldur            x0, [fp, #-8]
    // 0x64e274: r2 = LoadInt32Instr(r0)
    //     0x64e274: sbfx            x2, x0, #1, #0x1f
    // 0x64e278: ArrayStore: r1[0] = r2  ; List_8
    //     0x64e278: stur            x2, [x1, #0x17]
    // 0x64e27c: StoreField: r1->field_1f = r2
    //     0x64e27c: stur            x2, [x1, #0x1f]
    // 0x64e280: r0 = false
    //     0x64e280: add             x0, NULL, #0x30  ; false
    // 0x64e284: StoreField: r1->field_2b = r0
    //     0x64e284: stur            w0, [x1, #0x2b]
    // 0x64e288: StoreField: r1->field_7 = r2
    //     0x64e288: stur            x2, [x1, #7]
    // 0x64e28c: StoreField: r1->field_f = r2
    //     0x64e28c: stur            x2, [x1, #0xf]
    // 0x64e290: mov             x2, x1
    // 0x64e294: ldur            x1, [fp, #-0x10]
    // 0x64e298: r0 = selection=()
    //     0x64e298: bl              #0x3dc558  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x64e29c: ldur            x0, [fp, #-0x18]
    // 0x64e2a0: LoadField: r1 = r0->field_f
    //     0x64e2a0: ldur            w1, [x0, #0xf]
    // 0x64e2a4: DecompressPointer r1
    //     0x64e2a4: add             x1, x1, HEAP, lsl #32
    // 0x64e2a8: r0 = _requestKeyboard()
    //     0x64e2a8: bl              #0x64e18c  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_requestKeyboard
    // 0x64e2ac: r0 = Null
    //     0x64e2ac: mov             x0, NULL
    // 0x64e2b0: LeaveFrame
    //     0x64e2b0: mov             SP, fp
    //     0x64e2b4: ldp             fp, lr, [SP], #0x10
    // 0x64e2b8: ret
    //     0x64e2b8: ret             
    // 0x64e2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e2bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e2c0: b               #0x64e200
    // 0x64e2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e2c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InputDecorator <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x64e35c, size: 0x13c
    // 0x64e35c: EnterFrame
    //     0x64e35c: stp             fp, lr, [SP, #-0x10]!
    //     0x64e360: mov             fp, SP
    // 0x64e364: AllocStack(0x38)
    //     0x64e364: sub             SP, SP, #0x38
    // 0x64e368: SetupParameters([dynamic _ /* r0 */])
    //     0x64e368: ldr             x0, [fp, #0x20]
    //     0x64e36c: ldur            w2, [x0, #0x17]
    //     0x64e370: add             x2, x2, HEAP, lsl #32
    //     0x64e374: stur            x2, [fp, #-8]
    // 0x64e378: CheckStackOverflow
    //     0x64e378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e37c: cmp             SP, x16
    //     0x64e380: b.ls            #0x64e488
    // 0x64e384: LoadField: r1 = r2->field_f
    //     0x64e384: ldur            w1, [x2, #0xf]
    // 0x64e388: DecompressPointer r1
    //     0x64e388: add             x1, x1, HEAP, lsl #32
    // 0x64e38c: r0 = _getEffectiveDecoration()
    //     0x64e38c: bl              #0x64d7cc  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_getEffectiveDecoration
    // 0x64e390: mov             x2, x0
    // 0x64e394: ldur            x0, [fp, #-8]
    // 0x64e398: stur            x2, [fp, #-0x28]
    // 0x64e39c: LoadField: r1 = r0->field_f
    //     0x64e39c: ldur            w1, [x0, #0xf]
    // 0x64e3a0: DecompressPointer r1
    //     0x64e3a0: add             x1, x1, HEAP, lsl #32
    // 0x64e3a4: LoadField: r3 = r1->field_b
    //     0x64e3a4: ldur            w3, [x1, #0xb]
    // 0x64e3a8: DecompressPointer r3
    //     0x64e3a8: add             x3, x3, HEAP, lsl #32
    // 0x64e3ac: cmp             w3, NULL
    // 0x64e3b0: b.eq            #0x64e490
    // 0x64e3b4: LoadField: r4 = r3->field_2b
    //     0x64e3b4: ldur            w4, [x3, #0x2b]
    // 0x64e3b8: DecompressPointer r4
    //     0x64e3b8: add             x4, x4, HEAP, lsl #32
    // 0x64e3bc: stur            x4, [fp, #-0x20]
    // 0x64e3c0: LoadField: r5 = r3->field_33
    //     0x64e3c0: ldur            w5, [x3, #0x33]
    // 0x64e3c4: DecompressPointer r5
    //     0x64e3c4: add             x5, x5, HEAP, lsl #32
    // 0x64e3c8: stur            x5, [fp, #-0x18]
    // 0x64e3cc: LoadField: r3 = r1->field_2b
    //     0x64e3cc: ldur            w3, [x1, #0x2b]
    // 0x64e3d0: DecompressPointer r3
    //     0x64e3d0: add             x3, x3, HEAP, lsl #32
    // 0x64e3d4: stur            x3, [fp, #-0x10]
    // 0x64e3d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64e3d8: ldur            w1, [x0, #0x17]
    // 0x64e3dc: DecompressPointer r1
    //     0x64e3dc: add             x1, x1, HEAP, lsl #32
    // 0x64e3e0: r0 = hasFocus()
    //     0x64e3e0: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x64e3e4: mov             x1, x0
    // 0x64e3e8: ldur            x0, [fp, #-8]
    // 0x64e3ec: stur            x1, [fp, #-0x38]
    // 0x64e3f0: LoadField: r2 = r0->field_13
    //     0x64e3f0: ldur            w2, [x0, #0x13]
    // 0x64e3f4: DecompressPointer r2
    //     0x64e3f4: add             x2, x2, HEAP, lsl #32
    // 0x64e3f8: LoadField: r3 = r2->field_27
    //     0x64e3f8: ldur            w3, [x2, #0x27]
    // 0x64e3fc: DecompressPointer r3
    //     0x64e3fc: add             x3, x3, HEAP, lsl #32
    // 0x64e400: LoadField: r2 = r3->field_7
    //     0x64e400: ldur            w2, [x3, #7]
    // 0x64e404: DecompressPointer r2
    //     0x64e404: add             x2, x2, HEAP, lsl #32
    // 0x64e408: LoadField: r3 = r2->field_7
    //     0x64e408: ldur            w3, [x2, #7]
    // 0x64e40c: cbz             w3, #0x64e418
    // 0x64e410: r2 = false
    //     0x64e410: add             x2, NULL, #0x30  ; false
    // 0x64e414: b               #0x64e41c
    // 0x64e418: r2 = true
    //     0x64e418: add             x2, NULL, #0x20  ; true
    // 0x64e41c: stur            x2, [fp, #-0x30]
    // 0x64e420: LoadField: r3 = r0->field_f
    //     0x64e420: ldur            w3, [x0, #0xf]
    // 0x64e424: DecompressPointer r3
    //     0x64e424: add             x3, x3, HEAP, lsl #32
    // 0x64e428: LoadField: r0 = r3->field_b
    //     0x64e428: ldur            w0, [x3, #0xb]
    // 0x64e42c: DecompressPointer r0
    //     0x64e42c: add             x0, x0, HEAP, lsl #32
    // 0x64e430: cmp             w0, NULL
    // 0x64e434: b.eq            #0x64e494
    // 0x64e438: r0 = InputDecorator()
    //     0x64e438: bl              #0x62b3ac  ; AllocateInputDecoratorStub -> InputDecorator (size=0x30)
    // 0x64e43c: ldur            x1, [fp, #-0x28]
    // 0x64e440: StoreField: r0->field_b = r1
    //     0x64e440: stur            w1, [x0, #0xb]
    // 0x64e444: ldur            x1, [fp, #-0x20]
    // 0x64e448: StoreField: r0->field_f = r1
    //     0x64e448: stur            w1, [x0, #0xf]
    // 0x64e44c: ldur            x1, [fp, #-0x18]
    // 0x64e450: StoreField: r0->field_13 = r1
    //     0x64e450: stur            w1, [x0, #0x13]
    // 0x64e454: ldur            x1, [fp, #-0x38]
    // 0x64e458: StoreField: r0->field_1b = r1
    //     0x64e458: stur            w1, [x0, #0x1b]
    // 0x64e45c: ldur            x1, [fp, #-0x10]
    // 0x64e460: StoreField: r0->field_1f = r1
    //     0x64e460: stur            w1, [x0, #0x1f]
    // 0x64e464: r1 = false
    //     0x64e464: add             x1, NULL, #0x30  ; false
    // 0x64e468: StoreField: r0->field_23 = r1
    //     0x64e468: stur            w1, [x0, #0x23]
    // 0x64e46c: ldur            x1, [fp, #-0x30]
    // 0x64e470: StoreField: r0->field_27 = r1
    //     0x64e470: stur            w1, [x0, #0x27]
    // 0x64e474: ldr             x1, [fp, #0x10]
    // 0x64e478: StoreField: r0->field_2b = r1
    //     0x64e478: stur            w1, [x0, #0x2b]
    // 0x64e47c: LeaveFrame
    //     0x64e47c: mov             SP, fp
    //     0x64e480: ldp             fp, lr, [SP], #0x10
    // 0x64e484: ret
    //     0x64e484: ret             
    // 0x64e488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e48c: b               #0x64e384
    // 0x64e490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e490: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64e494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e494: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSelectionHandleTapped(dynamic) {
    // ** addr: 0x64e498, size: 0x38
    // 0x64e498: EnterFrame
    //     0x64e498: stp             fp, lr, [SP, #-0x10]!
    //     0x64e49c: mov             fp, SP
    // 0x64e4a0: ldr             x0, [fp, #0x10]
    // 0x64e4a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64e4a4: ldur            w1, [x0, #0x17]
    // 0x64e4a8: DecompressPointer r1
    //     0x64e4a8: add             x1, x1, HEAP, lsl #32
    // 0x64e4ac: CheckStackOverflow
    //     0x64e4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e4b0: cmp             SP, x16
    //     0x64e4b4: b.ls            #0x64e4c8
    // 0x64e4b8: r0 = _handleSelectionHandleTapped()
    //     0x64e4b8: bl              #0x64e4d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_handleSelectionHandleTapped
    // 0x64e4bc: LeaveFrame
    //     0x64e4bc: mov             SP, fp
    //     0x64e4c0: ldp             fp, lr, [SP], #0x10
    // 0x64e4c4: ret
    //     0x64e4c4: ret             
    // 0x64e4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e4c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e4cc: b               #0x64e4b8
  }
  _ _handleSelectionHandleTapped(/* No info */) {
    // ** addr: 0x64e4d0, size: 0x8c
    // 0x64e4d0: EnterFrame
    //     0x64e4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x64e4d4: mov             fp, SP
    // 0x64e4d8: CheckStackOverflow
    //     0x64e4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e4dc: cmp             SP, x16
    //     0x64e4e0: b.ls            #0x64e54c
    // 0x64e4e4: LoadField: r0 = r1->field_b
    //     0x64e4e4: ldur            w0, [x1, #0xb]
    // 0x64e4e8: DecompressPointer r0
    //     0x64e4e8: add             x0, x0, HEAP, lsl #32
    // 0x64e4ec: cmp             w0, NULL
    // 0x64e4f0: b.eq            #0x64e554
    // 0x64e4f4: LoadField: r2 = r0->field_13
    //     0x64e4f4: ldur            w2, [x0, #0x13]
    // 0x64e4f8: DecompressPointer r2
    //     0x64e4f8: add             x2, x2, HEAP, lsl #32
    // 0x64e4fc: LoadField: r0 = r2->field_27
    //     0x64e4fc: ldur            w0, [x2, #0x27]
    // 0x64e500: DecompressPointer r0
    //     0x64e500: add             x0, x0, HEAP, lsl #32
    // 0x64e504: LoadField: r2 = r0->field_b
    //     0x64e504: ldur            w2, [x0, #0xb]
    // 0x64e508: DecompressPointer r2
    //     0x64e508: add             x2, x2, HEAP, lsl #32
    // 0x64e50c: LoadField: r0 = r2->field_7
    //     0x64e50c: ldur            x0, [x2, #7]
    // 0x64e510: LoadField: r3 = r2->field_f
    //     0x64e510: ldur            x3, [x2, #0xf]
    // 0x64e514: cmp             x0, x3
    // 0x64e518: b.ne            #0x64e53c
    // 0x64e51c: LoadField: r0 = r1->field_3b
    //     0x64e51c: ldur            w0, [x1, #0x3b]
    // 0x64e520: DecompressPointer r0
    //     0x64e520: add             x0, x0, HEAP, lsl #32
    // 0x64e524: mov             x1, x0
    // 0x64e528: r0 = currentState()
    //     0x64e528: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64e52c: cmp             w0, NULL
    // 0x64e530: b.eq            #0x64e558
    // 0x64e534: mov             x1, x0
    // 0x64e538: r0 = toggleToolbar()
    //     0x64e538: bl              #0x64c740  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::toggleToolbar
    // 0x64e53c: r0 = Null
    //     0x64e53c: mov             x0, NULL
    // 0x64e540: LeaveFrame
    //     0x64e540: mov             SP, fp
    //     0x64e544: ldp             fp, lr, [SP], #0x10
    // 0x64e548: ret
    //     0x64e548: ret             
    // 0x64e54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e54c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e550: b               #0x64e4e4
    // 0x64e554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e554: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64e558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e558: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x64e5dc, size: 0x54
    // 0x64e5dc: EnterFrame
    //     0x64e5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x64e5e0: mov             fp, SP
    // 0x64e5e4: ldr             x0, [fp, #0x10]
    // 0x64e5e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64e5e8: ldur            w1, [x0, #0x17]
    // 0x64e5ec: DecompressPointer r1
    //     0x64e5ec: add             x1, x1, HEAP, lsl #32
    // 0x64e5f0: CheckStackOverflow
    //     0x64e5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e5f4: cmp             SP, x16
    //     0x64e5f8: b.ls            #0x64e628
    // 0x64e5fc: LoadField: r0 = r1->field_f
    //     0x64e5fc: ldur            w0, [x1, #0xf]
    // 0x64e600: DecompressPointer r0
    //     0x64e600: add             x0, x0, HEAP, lsl #32
    // 0x64e604: mov             x1, x0
    // 0x64e608: r0 = _effectiveFocusNode()
    //     0x64e608: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x64e60c: mov             x1, x0
    // 0x64e610: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64e610: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64e614: r0 = unfocus()
    //     0x64e614: bl              #0x3b53b4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x64e618: r0 = Null
    //     0x64e618: mov             x0, NULL
    // 0x64e61c: LeaveFrame
    //     0x64e61c: mov             SP, fp
    //     0x64e620: ldp             fp, lr, [SP], #0x10
    // 0x64e624: ret
    //     0x64e624: ret             
    // 0x64e628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e628: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e62c: b               #0x64e5fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x64e630, size: 0x90
    // 0x64e630: EnterFrame
    //     0x64e630: stp             fp, lr, [SP, #-0x10]!
    //     0x64e634: mov             fp, SP
    // 0x64e638: AllocStack(0x8)
    //     0x64e638: sub             SP, SP, #8
    // 0x64e63c: SetupParameters([dynamic _ /* r0 */])
    //     0x64e63c: ldr             x0, [fp, #0x10]
    //     0x64e640: ldur            w2, [x0, #0x17]
    //     0x64e644: add             x2, x2, HEAP, lsl #32
    //     0x64e648: stur            x2, [fp, #-8]
    // 0x64e64c: CheckStackOverflow
    //     0x64e64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e650: cmp             SP, x16
    //     0x64e654: b.ls            #0x64e6b8
    // 0x64e658: LoadField: r1 = r2->field_f
    //     0x64e658: ldur            w1, [x2, #0xf]
    // 0x64e65c: DecompressPointer r1
    //     0x64e65c: add             x1, x1, HEAP, lsl #32
    // 0x64e660: r0 = _effectiveFocusNode()
    //     0x64e660: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x64e664: mov             x1, x0
    // 0x64e668: r0 = hasFocus()
    //     0x64e668: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x64e66c: tbz             w0, #4, #0x64e6a8
    // 0x64e670: ldur            x0, [fp, #-8]
    // 0x64e674: LoadField: r1 = r0->field_f
    //     0x64e674: ldur            w1, [x0, #0xf]
    // 0x64e678: DecompressPointer r1
    //     0x64e678: add             x1, x1, HEAP, lsl #32
    // 0x64e67c: r0 = _effectiveFocusNode()
    //     0x64e67c: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x64e680: mov             x1, x0
    // 0x64e684: r0 = canRequestFocus()
    //     0x64e684: bl              #0x375d3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x64e688: tbnz            w0, #4, #0x64e6a8
    // 0x64e68c: ldur            x0, [fp, #-8]
    // 0x64e690: LoadField: r1 = r0->field_f
    //     0x64e690: ldur            w1, [x0, #0xf]
    // 0x64e694: DecompressPointer r1
    //     0x64e694: add             x1, x1, HEAP, lsl #32
    // 0x64e698: r0 = _effectiveFocusNode()
    //     0x64e698: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x64e69c: mov             x1, x0
    // 0x64e6a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64e6a0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64e6a4: r0 = requestFocus()
    //     0x64e6a4: bl              #0x36e3d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x64e6a8: r0 = Null
    //     0x64e6a8: mov             x0, NULL
    // 0x64e6ac: LeaveFrame
    //     0x64e6ac: mov             SP, fp
    //     0x64e6b0: ldp             fp, lr, [SP], #0x10
    // 0x64e6b4: ret
    //     0x64e6b4: ret             
    // 0x64e6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e6b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e6bc: b               #0x64e658
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dd814, size: 0xec
    // 0x6dd814: EnterFrame
    //     0x6dd814: stp             fp, lr, [SP, #-0x10]!
    //     0x6dd818: mov             fp, SP
    // 0x6dd81c: AllocStack(0x10)
    //     0x6dd81c: sub             SP, SP, #0x10
    // 0x6dd820: SetupParameters(_TextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x6dd820: mov             x0, x1
    //     0x6dd824: stur            x1, [fp, #-8]
    // 0x6dd828: CheckStackOverflow
    //     0x6dd828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dd82c: cmp             SP, x16
    //     0x6dd830: b.ls            #0x6dd8f0
    // 0x6dd834: mov             x1, x0
    // 0x6dd838: r0 = _effectiveFocusNode()
    //     0x6dd838: bl              #0x5513d0  ; [package:flutter/src/material/text_field.dart] _TextFieldState::_effectiveFocusNode
    // 0x6dd83c: ldur            x2, [fp, #-8]
    // 0x6dd840: r1 = Function '_handleFocusChanged@133181401':.
    //     0x6dd840: add             x1, PP, #0x24, lsl #12  ; [pp+0x247a8] AnonymousClosure: (0x589718), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleFocusChanged (0x589750)
    //     0x6dd844: ldr             x1, [x1, #0x7a8]
    // 0x6dd848: stur            x0, [fp, #-0x10]
    // 0x6dd84c: r0 = AllocateClosure()
    //     0x6dd84c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6dd850: ldur            x1, [fp, #-0x10]
    // 0x6dd854: mov             x2, x0
    // 0x6dd858: r0 = removeListener()
    //     0x6dd858: bl              #0x78f514  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x6dd85c: ldur            x2, [fp, #-8]
    // 0x6dd860: LoadField: r1 = r2->field_27
    //     0x6dd860: ldur            w1, [x2, #0x27]
    // 0x6dd864: DecompressPointer r1
    //     0x6dd864: add             x1, x1, HEAP, lsl #32
    // 0x6dd868: cmp             w1, NULL
    // 0x6dd86c: b.ne            #0x6dd878
    // 0x6dd870: mov             x0, x2
    // 0x6dd874: b               #0x6dd880
    // 0x6dd878: r0 = dispose()
    //     0x6dd878: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6dd87c: ldur            x0, [fp, #-8]
    // 0x6dd880: LoadField: r1 = r0->field_b
    //     0x6dd880: ldur            w1, [x0, #0xb]
    // 0x6dd884: DecompressPointer r1
    //     0x6dd884: add             x1, x1, HEAP, lsl #32
    // 0x6dd888: cmp             w1, NULL
    // 0x6dd88c: b.eq            #0x6dd8f8
    // 0x6dd890: LoadField: r3 = r0->field_3f
    //     0x6dd890: ldur            w3, [x0, #0x3f]
    // 0x6dd894: DecompressPointer r3
    //     0x6dd894: add             x3, x3, HEAP, lsl #32
    // 0x6dd898: stur            x3, [fp, #-0x10]
    // 0x6dd89c: cmp             w3, NULL
    // 0x6dd8a0: b.eq            #0x6dd8fc
    // 0x6dd8a4: mov             x2, x0
    // 0x6dd8a8: r1 = Function '_handleStatesControllerChange@133181401':.
    //     0x6dd8a8: add             x1, PP, #0x24, lsl #12  ; [pp+0x247b0] AnonymousClosure: (0x5bf068), in [package:flutter/src/material/text_field.dart] _TextFieldState::_handleStatesControllerChange (0x5bf0a0)
    //     0x6dd8ac: ldr             x1, [x1, #0x7b0]
    // 0x6dd8b0: r0 = AllocateClosure()
    //     0x6dd8b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6dd8b4: ldur            x1, [fp, #-0x10]
    // 0x6dd8b8: mov             x2, x0
    // 0x6dd8bc: r0 = removeListener()
    //     0x6dd8bc: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6dd8c0: ldur            x0, [fp, #-8]
    // 0x6dd8c4: LoadField: r1 = r0->field_3f
    //     0x6dd8c4: ldur            w1, [x0, #0x3f]
    // 0x6dd8c8: DecompressPointer r1
    //     0x6dd8c8: add             x1, x1, HEAP, lsl #32
    // 0x6dd8cc: cmp             w1, NULL
    // 0x6dd8d0: b.eq            #0x6dd8d8
    // 0x6dd8d4: r0 = dispose()
    //     0x6dd8d4: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6dd8d8: ldur            x1, [fp, #-8]
    // 0x6dd8dc: r0 = dispose()
    //     0x6dd8dc: bl              #0x6dd900  ; [dart:mixin_deduplication] _MixinApplication132&State&RestorationMixin::dispose
    // 0x6dd8e0: r0 = Null
    //     0x6dd8e0: mov             x0, NULL
    // 0x6dd8e4: LeaveFrame
    //     0x6dd8e4: mov             SP, fp
    //     0x6dd8e8: ldp             fp, lr, [SP], #0x10
    // 0x6dd8ec: ret
    //     0x6dd8ec: ret             
    // 0x6dd8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dd8f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dd8f4: b               #0x6dd834
    // 0x6dd8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dd8f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dd8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dd8fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TextFieldState(/* No info */) {
    // ** addr: 0x744814, size: 0xb8
    // 0x744814: EnterFrame
    //     0x744814: stp             fp, lr, [SP, #-0x10]!
    //     0x744818: mov             fp, SP
    // 0x74481c: AllocStack(0x18)
    //     0x74481c: sub             SP, SP, #0x18
    // 0x744820: r2 = false
    //     0x744820: add             x2, NULL, #0x30  ; false
    // 0x744824: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x744828: mov             x3, x1
    // 0x74482c: stur            x1, [fp, #-8]
    // 0x744830: CheckStackOverflow
    //     0x744830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744834: cmp             SP, x16
    //     0x744838: b.ls            #0x7448c4
    // 0x74483c: StoreField: r3->field_2b = r2
    //     0x74483c: stur            w2, [x3, #0x2b]
    // 0x744840: StoreField: r3->field_2f = r2
    //     0x744840: stur            w2, [x3, #0x2f]
    // 0x744844: StoreField: r3->field_33 = r0
    //     0x744844: stur            w0, [x3, #0x33]
    // 0x744848: StoreField: r3->field_37 = r0
    //     0x744848: stur            w0, [x3, #0x37]
    // 0x74484c: r1 = <EditableTextState>
    //     0x74484c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd58] TypeArguments: <EditableTextState>
    //     0x744850: ldr             x1, [x1, #0xd58]
    // 0x744854: r0 = LabeledGlobalKey()
    //     0x744854: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x744858: ldur            x1, [fp, #-8]
    // 0x74485c: StoreField: r1->field_3b = r0
    //     0x74485c: stur            w0, [x1, #0x3b]
    //     0x744860: ldurb           w16, [x1, #-1]
    //     0x744864: ldurb           w17, [x0, #-1]
    //     0x744868: and             x16, x17, x16, lsr #2
    //     0x74486c: tst             x16, HEAP, lsr #32
    //     0x744870: b.eq            #0x744878
    //     0x744874: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x744878: r0 = true
    //     0x744878: add             x0, NULL, #0x20  ; true
    // 0x74487c: StoreField: r1->field_1b = r0
    //     0x74487c: stur            w0, [x1, #0x1b]
    // 0x744880: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x744880: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f78] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x744884: ldr             x16, [x16, #0xf78]
    // 0x744888: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x74488c: stp             lr, x16, [SP]
    // 0x744890: r0 = Map._fromLiteral()
    //     0x744890: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x744894: ldur            x1, [fp, #-8]
    // 0x744898: ArrayStore: r1[0] = r0  ; List_4
    //     0x744898: stur            w0, [x1, #0x17]
    //     0x74489c: ldurb           w16, [x1, #-1]
    //     0x7448a0: ldurb           w17, [x0, #-1]
    //     0x7448a4: and             x16, x17, x16, lsr #2
    //     0x7448a8: tst             x16, HEAP, lsr #32
    //     0x7448ac: b.eq            #0x7448b4
    //     0x7448b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7448b4: r0 = Null
    //     0x7448b4: mov             x0, NULL
    // 0x7448b8: LeaveFrame
    //     0x7448b8: mov             SP, fp
    //     0x7448bc: ldp             fp, lr, [SP], #0x10
    // 0x7448c0: ret
    //     0x7448c0: ret             
    // 0x7448c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7448c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7448c8: b               #0x74483c
  }
}
