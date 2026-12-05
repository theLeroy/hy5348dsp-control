// lib: , url: package:flutter/src/services/text_input.dart

// class id: 1049142, size: 0x8
class :: {

  static _ _toTextPoint(/* No info */) {
    // ** addr: 0x3dc94c, size: 0x1ac
    // 0x3dc94c: EnterFrame
    //     0x3dc94c: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc950: mov             fp, SP
    // 0x3dc954: AllocStack(0x28)
    //     0x3dc954: sub             SP, SP, #0x28
    // 0x3dc958: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3dc958: mov             x4, x1
    //     0x3dc95c: mov             x3, x2
    //     0x3dc960: stur            x1, [fp, #-8]
    //     0x3dc964: stur            x2, [fp, #-0x10]
    // 0x3dc968: CheckStackOverflow
    //     0x3dc968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dc96c: cmp             SP, x16
    //     0x3dc970: b.ls            #0x3dcaf0
    // 0x3dc974: r16 = Instance_FloatingCursorDragState
    //     0x3dc974: add             x16, PP, #0xb, lsl #12  ; [pp+0xbde8] Obj!FloatingCursorDragState@87ddb1
    //     0x3dc978: ldr             x16, [x16, #0xde8]
    // 0x3dc97c: cmp             w4, w16
    // 0x3dc980: b.ne            #0x3dcac0
    // 0x3dc984: r0 = LoadClassIdInstr(r3)
    //     0x3dc984: ldur            x0, [x3, #-1]
    //     0x3dc988: ubfx            x0, x0, #0xc, #0x14
    // 0x3dc98c: mov             x1, x3
    // 0x3dc990: r2 = "X"
    //     0x3dc990: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8d8] "X"
    //     0x3dc994: ldr             x2, [x2, #0x8d8]
    // 0x3dc998: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3dc998: sub             lr, x0, #0x86b
    //     0x3dc99c: ldr             lr, [x21, lr, lsl #3]
    //     0x3dc9a0: blr             lr
    // 0x3dc9a4: mov             x3, x0
    // 0x3dc9a8: r2 = Null
    //     0x3dc9a8: mov             x2, NULL
    // 0x3dc9ac: r1 = Null
    //     0x3dc9ac: mov             x1, NULL
    // 0x3dc9b0: stur            x3, [fp, #-0x18]
    // 0x3dc9b4: branchIfSmi(r0, 0x3dc9dc)
    //     0x3dc9b4: tbz             w0, #0, #0x3dc9dc
    // 0x3dc9b8: r4 = LoadClassIdInstr(r0)
    //     0x3dc9b8: ldur            x4, [x0, #-1]
    //     0x3dc9bc: ubfx            x4, x4, #0xc, #0x14
    // 0x3dc9c0: sub             x4, x4, #0x3c
    // 0x3dc9c4: cmp             x4, #2
    // 0x3dc9c8: b.ls            #0x3dc9dc
    // 0x3dc9cc: r8 = num
    //     0x3dc9cc: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x3dc9d0: r3 = Null
    //     0x3dc9d0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd8e0] Null
    //     0x3dc9d4: ldr             x3, [x3, #0x8e0]
    // 0x3dc9d8: r0 = DefaultTypeTest()
    //     0x3dc9d8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3dc9dc: ldur            x0, [fp, #-0x18]
    // 0x3dc9e0: r1 = 60
    //     0x3dc9e0: movz            x1, #0x3c
    // 0x3dc9e4: branchIfSmi(r0, 0x3dc9f0)
    //     0x3dc9e4: tbz             w0, #0, #0x3dc9f0
    // 0x3dc9e8: r1 = LoadClassIdInstr(r0)
    //     0x3dc9e8: ldur            x1, [x0, #-1]
    //     0x3dc9ec: ubfx            x1, x1, #0xc, #0x14
    // 0x3dc9f0: str             x0, [SP]
    // 0x3dc9f4: mov             x0, x1
    // 0x3dc9f8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3dc9f8: sub             lr, x0, #0xffd
    //     0x3dc9fc: ldr             lr, [x21, lr, lsl #3]
    //     0x3dca00: blr             lr
    // 0x3dca04: mov             x3, x0
    // 0x3dca08: ldur            x1, [fp, #-0x10]
    // 0x3dca0c: stur            x3, [fp, #-0x18]
    // 0x3dca10: r0 = LoadClassIdInstr(r1)
    //     0x3dca10: ldur            x0, [x1, #-1]
    //     0x3dca14: ubfx            x0, x0, #0xc, #0x14
    // 0x3dca18: r2 = "Y"
    //     0x3dca18: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8f0] "Y"
    //     0x3dca1c: ldr             x2, [x2, #0x8f0]
    // 0x3dca20: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3dca20: sub             lr, x0, #0x86b
    //     0x3dca24: ldr             lr, [x21, lr, lsl #3]
    //     0x3dca28: blr             lr
    // 0x3dca2c: mov             x3, x0
    // 0x3dca30: r2 = Null
    //     0x3dca30: mov             x2, NULL
    // 0x3dca34: r1 = Null
    //     0x3dca34: mov             x1, NULL
    // 0x3dca38: stur            x3, [fp, #-0x10]
    // 0x3dca3c: branchIfSmi(r0, 0x3dca64)
    //     0x3dca3c: tbz             w0, #0, #0x3dca64
    // 0x3dca40: r4 = LoadClassIdInstr(r0)
    //     0x3dca40: ldur            x4, [x0, #-1]
    //     0x3dca44: ubfx            x4, x4, #0xc, #0x14
    // 0x3dca48: sub             x4, x4, #0x3c
    // 0x3dca4c: cmp             x4, #2
    // 0x3dca50: b.ls            #0x3dca64
    // 0x3dca54: r8 = num
    //     0x3dca54: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x3dca58: r3 = Null
    //     0x3dca58: add             x3, PP, #0xd, lsl #12  ; [pp+0xd8f8] Null
    //     0x3dca5c: ldr             x3, [x3, #0x8f8]
    // 0x3dca60: r0 = DefaultTypeTest()
    //     0x3dca60: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3dca64: ldur            x0, [fp, #-0x10]
    // 0x3dca68: r1 = 60
    //     0x3dca68: movz            x1, #0x3c
    // 0x3dca6c: branchIfSmi(r0, 0x3dca78)
    //     0x3dca6c: tbz             w0, #0, #0x3dca78
    // 0x3dca70: r1 = LoadClassIdInstr(r0)
    //     0x3dca70: ldur            x1, [x0, #-1]
    //     0x3dca74: ubfx            x1, x1, #0xc, #0x14
    // 0x3dca78: str             x0, [SP]
    // 0x3dca7c: mov             x0, x1
    // 0x3dca80: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3dca80: sub             lr, x0, #0xffd
    //     0x3dca84: ldr             lr, [x21, lr, lsl #3]
    //     0x3dca88: blr             lr
    // 0x3dca8c: mov             x1, x0
    // 0x3dca90: ldur            x0, [fp, #-0x18]
    // 0x3dca94: stur            x1, [fp, #-0x10]
    // 0x3dca98: LoadField: d0 = r0->field_7
    //     0x3dca98: ldur            d0, [x0, #7]
    // 0x3dca9c: stur            d0, [fp, #-0x20]
    // 0x3dcaa0: r0 = Offset()
    //     0x3dcaa0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3dcaa4: ldur            d0, [fp, #-0x20]
    // 0x3dcaa8: StoreField: r0->field_7 = d0
    //     0x3dcaa8: stur            d0, [x0, #7]
    // 0x3dcaac: ldur            x1, [fp, #-0x10]
    // 0x3dcab0: LoadField: d0 = r1->field_7
    //     0x3dcab0: ldur            d0, [x1, #7]
    // 0x3dcab4: StoreField: r0->field_f = d0
    //     0x3dcab4: stur            d0, [x0, #0xf]
    // 0x3dcab8: mov             x1, x0
    // 0x3dcabc: b               #0x3dcac8
    // 0x3dcac0: r1 = Instance_Offset
    //     0x3dcac0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3dcac4: ldr             x1, [x1, #0x60]
    // 0x3dcac8: ldur            x0, [fp, #-8]
    // 0x3dcacc: stur            x1, [fp, #-0x10]
    // 0x3dcad0: r0 = RawFloatingCursorPoint()
    //     0x3dcad0: bl              #0x3dcaf8  ; AllocateRawFloatingCursorPointStub -> RawFloatingCursorPoint (size=0x14)
    // 0x3dcad4: ldur            x1, [fp, #-0x10]
    // 0x3dcad8: StoreField: r0->field_7 = r1
    //     0x3dcad8: stur            w1, [x0, #7]
    // 0x3dcadc: ldur            x1, [fp, #-8]
    // 0x3dcae0: StoreField: r0->field_f = r1
    //     0x3dcae0: stur            w1, [x0, #0xf]
    // 0x3dcae4: LeaveFrame
    //     0x3dcae4: mov             SP, fp
    //     0x3dcae8: ldp             fp, lr, [SP], #0x10
    // 0x3dcaec: ret
    //     0x3dcaec: ret             
    // 0x3dcaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dcaf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dcaf4: b               #0x3dc974
  }
  static _ _toTextCursorAction(/* No info */) {
    // ** addr: 0x3dcb04, size: 0x138
    // 0x3dcb04: EnterFrame
    //     0x3dcb04: stp             fp, lr, [SP, #-0x10]!
    //     0x3dcb08: mov             fp, SP
    // 0x3dcb0c: AllocStack(0x20)
    //     0x3dcb0c: sub             SP, SP, #0x20
    // 0x3dcb10: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3dcb10: stur            x1, [fp, #-8]
    // 0x3dcb14: CheckStackOverflow
    //     0x3dcb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dcb18: cmp             SP, x16
    //     0x3dcb1c: b.ls            #0x3dcc34
    // 0x3dcb20: r16 = "FloatingCursorDragState.start"
    //     0x3dcb20: add             x16, PP, #0xd, lsl #12  ; [pp+0xd908] "FloatingCursorDragState.start"
    //     0x3dcb24: ldr             x16, [x16, #0x908]
    // 0x3dcb28: stp             x1, x16, [SP]
    // 0x3dcb2c: r0 = ==()
    //     0x3dcb2c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3dcb30: tbnz            w0, #4, #0x3dcb40
    // 0x3dcb34: r0 = Instance_FloatingCursorDragState
    //     0x3dcb34: add             x0, PP, #0xd, lsl #12  ; [pp+0xd910] Obj!FloatingCursorDragState@87ddd1
    //     0x3dcb38: ldr             x0, [x0, #0x910]
    // 0x3dcb3c: b               #0x3dcb84
    // 0x3dcb40: r16 = "FloatingCursorDragState.update"
    //     0x3dcb40: add             x16, PP, #0xd, lsl #12  ; [pp+0xd918] "FloatingCursorDragState.update"
    //     0x3dcb44: ldr             x16, [x16, #0x918]
    // 0x3dcb48: ldur            lr, [fp, #-8]
    // 0x3dcb4c: stp             lr, x16, [SP]
    // 0x3dcb50: r0 = ==()
    //     0x3dcb50: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3dcb54: tbnz            w0, #4, #0x3dcb64
    // 0x3dcb58: r0 = Instance_FloatingCursorDragState
    //     0x3dcb58: add             x0, PP, #0xb, lsl #12  ; [pp+0xbde8] Obj!FloatingCursorDragState@87ddb1
    //     0x3dcb5c: ldr             x0, [x0, #0xde8]
    // 0x3dcb60: b               #0x3dcb84
    // 0x3dcb64: r16 = "FloatingCursorDragState.end"
    //     0x3dcb64: add             x16, PP, #0xd, lsl #12  ; [pp+0xd920] "FloatingCursorDragState.end"
    //     0x3dcb68: ldr             x16, [x16, #0x920]
    // 0x3dcb6c: ldur            lr, [fp, #-8]
    // 0x3dcb70: stp             lr, x16, [SP]
    // 0x3dcb74: r0 = ==()
    //     0x3dcb74: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3dcb78: tbnz            w0, #4, #0x3dcb90
    // 0x3dcb7c: r0 = Instance_FloatingCursorDragState
    //     0x3dcb7c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] Obj!FloatingCursorDragState@87dd91
    //     0x3dcb80: ldr             x0, [x0, #0xda8]
    // 0x3dcb84: LeaveFrame
    //     0x3dcb84: mov             SP, fp
    //     0x3dcb88: ldp             fp, lr, [SP], #0x10
    // 0x3dcb8c: ret
    //     0x3dcb8c: ret             
    // 0x3dcb90: ldur            x0, [fp, #-8]
    // 0x3dcb94: r1 = Null
    //     0x3dcb94: mov             x1, NULL
    // 0x3dcb98: r2 = 4
    //     0x3dcb98: movz            x2, #0x4
    // 0x3dcb9c: r0 = AllocateArray()
    //     0x3dcb9c: bl              #0x85d210  ; AllocateArrayStub
    // 0x3dcba0: r16 = "Unknown text cursor action: "
    //     0x3dcba0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd928] "Unknown text cursor action: "
    //     0x3dcba4: ldr             x16, [x16, #0x928]
    // 0x3dcba8: StoreField: r0->field_f = r16
    //     0x3dcba8: stur            w16, [x0, #0xf]
    // 0x3dcbac: ldur            x1, [fp, #-8]
    // 0x3dcbb0: StoreField: r0->field_13 = r1
    //     0x3dcbb0: stur            w1, [x0, #0x13]
    // 0x3dcbb4: str             x0, [SP]
    // 0x3dcbb8: r0 = _interpolate()
    //     0x3dcbb8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x3dcbbc: r1 = <List<Object>>
    //     0x3dcbbc: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x3dcbc0: stur            x0, [fp, #-8]
    // 0x3dcbc4: r0 = ErrorSummary()
    //     0x3dcbc4: bl              #0x374acc  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x3dcbc8: mov             x1, x0
    // 0x3dcbcc: ldur            x2, [fp, #-8]
    // 0x3dcbd0: r3 = Instance_DiagnosticLevel
    //     0x3dcbd0: ldr             x3, [PP, #0x6c48]  ; [pp+0x6c48] Obj!DiagnosticLevel@882061
    // 0x3dcbd4: stur            x0, [fp, #-8]
    // 0x3dcbd8: r0 = _ErrorDiagnostic()
    //     0x3dcbd8: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3dcbdc: r1 = Null
    //     0x3dcbdc: mov             x1, NULL
    // 0x3dcbe0: r2 = 2
    //     0x3dcbe0: movz            x2, #0x2
    // 0x3dcbe4: r0 = AllocateArray()
    //     0x3dcbe4: bl              #0x85d210  ; AllocateArrayStub
    // 0x3dcbe8: mov             x2, x0
    // 0x3dcbec: ldur            x0, [fp, #-8]
    // 0x3dcbf0: stur            x2, [fp, #-0x10]
    // 0x3dcbf4: StoreField: r2->field_f = r0
    //     0x3dcbf4: stur            w0, [x2, #0xf]
    // 0x3dcbf8: r1 = <DiagnosticsNode>
    //     0x3dcbf8: ldr             x1, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x3dcbfc: r0 = AllocateGrowableArray()
    //     0x3dcbfc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3dcc00: mov             x1, x0
    // 0x3dcc04: ldur            x0, [fp, #-0x10]
    // 0x3dcc08: stur            x1, [fp, #-8]
    // 0x3dcc0c: StoreField: r1->field_f = r0
    //     0x3dcc0c: stur            w0, [x1, #0xf]
    // 0x3dcc10: r0 = 2
    //     0x3dcc10: movz            x0, #0x2
    // 0x3dcc14: StoreField: r1->field_b = r0
    //     0x3dcc14: stur            w0, [x1, #0xb]
    // 0x3dcc18: r0 = FlutterError()
    //     0x3dcc18: bl              #0x374ac0  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x3dcc1c: mov             x1, x0
    // 0x3dcc20: ldur            x0, [fp, #-8]
    // 0x3dcc24: StoreField: r1->field_b = r0
    //     0x3dcc24: stur            w0, [x1, #0xb]
    // 0x3dcc28: mov             x0, x1
    // 0x3dcc2c: r0 = Throw()
    //     0x3dcc2c: bl              #0x85b414  ; ThrowStub
    // 0x3dcc30: brk             #0
    // 0x3dcc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dcc34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dcc38: b               #0x3dcb20
  }
  static _ _toTextInputAction(/* No info */) {
    // ** addr: 0x3ddf6c, size: 0x2a0
    // 0x3ddf6c: EnterFrame
    //     0x3ddf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ddf70: mov             fp, SP
    // 0x3ddf74: AllocStack(0x20)
    //     0x3ddf74: sub             SP, SP, #0x20
    // 0x3ddf78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3ddf78: stur            x1, [fp, #-8]
    // 0x3ddf7c: CheckStackOverflow
    //     0x3ddf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ddf80: cmp             SP, x16
    //     0x3ddf84: b.ls            #0x3de204
    // 0x3ddf88: r16 = "TextInputAction.none"
    //     0x3ddf88: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb98] "TextInputAction.none"
    //     0x3ddf8c: ldr             x16, [x16, #0xb98]
    // 0x3ddf90: stp             x1, x16, [SP]
    // 0x3ddf94: r0 = ==()
    //     0x3ddf94: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3ddf98: tbnz            w0, #4, #0x3ddfa8
    // 0x3ddf9c: r0 = Instance_TextInputAction
    //     0x3ddf9c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdba0] Obj!TextInputAction@87df91
    //     0x3ddfa0: ldr             x0, [x0, #0xba0]
    // 0x3ddfa4: b               #0x3de154
    // 0x3ddfa8: r16 = "TextInputAction.unspecified"
    //     0x3ddfa8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdba8] "TextInputAction.unspecified"
    //     0x3ddfac: ldr             x16, [x16, #0xba8]
    // 0x3ddfb0: ldur            lr, [fp, #-8]
    // 0x3ddfb4: stp             lr, x16, [SP]
    // 0x3ddfb8: r0 = ==()
    //     0x3ddfb8: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3ddfbc: tbnz            w0, #4, #0x3ddfcc
    // 0x3ddfc0: r0 = Instance_TextInputAction
    //     0x3ddfc0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdbb0] Obj!TextInputAction@87df71
    //     0x3ddfc4: ldr             x0, [x0, #0xbb0]
    // 0x3ddfc8: b               #0x3de154
    // 0x3ddfcc: r16 = "TextInputAction.go"
    //     0x3ddfcc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbb8] "TextInputAction.go"
    //     0x3ddfd0: ldr             x16, [x16, #0xbb8]
    // 0x3ddfd4: ldur            lr, [fp, #-8]
    // 0x3ddfd8: stp             lr, x16, [SP]
    // 0x3ddfdc: r0 = ==()
    //     0x3ddfdc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3ddfe0: tbnz            w0, #4, #0x3ddff0
    // 0x3ddfe4: r0 = Instance_TextInputAction
    //     0x3ddfe4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdbc0] Obj!TextInputAction@87df51
    //     0x3ddfe8: ldr             x0, [x0, #0xbc0]
    // 0x3ddfec: b               #0x3de154
    // 0x3ddff0: r16 = "TextInputAction.search"
    //     0x3ddff0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbc8] "TextInputAction.search"
    //     0x3ddff4: ldr             x16, [x16, #0xbc8]
    // 0x3ddff8: ldur            lr, [fp, #-8]
    // 0x3ddffc: stp             lr, x16, [SP]
    // 0x3de000: r0 = ==()
    //     0x3de000: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3de004: tbnz            w0, #4, #0x3de014
    // 0x3de008: r0 = Instance_TextInputAction
    //     0x3de008: add             x0, PP, #0xd, lsl #12  ; [pp+0xdbd0] Obj!TextInputAction@87df31
    //     0x3de00c: ldr             x0, [x0, #0xbd0]
    // 0x3de010: b               #0x3de154
    // 0x3de014: r16 = "TextInputAction.send"
    //     0x3de014: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbd8] "TextInputAction.send"
    //     0x3de018: ldr             x16, [x16, #0xbd8]
    // 0x3de01c: ldur            lr, [fp, #-8]
    // 0x3de020: stp             lr, x16, [SP]
    // 0x3de024: r0 = ==()
    //     0x3de024: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3de028: tbnz            w0, #4, #0x3de038
    // 0x3de02c: r0 = Instance_TextInputAction
    //     0x3de02c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdbe0] Obj!TextInputAction@87df11
    //     0x3de030: ldr             x0, [x0, #0xbe0]
    // 0x3de034: b               #0x3de154
    // 0x3de038: r16 = "TextInputAction.next"
    //     0x3de038: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbe8] "TextInputAction.next"
    //     0x3de03c: ldr             x16, [x16, #0xbe8]
    // 0x3de040: ldur            lr, [fp, #-8]
    // 0x3de044: stp             lr, x16, [SP]
    // 0x3de048: r0 = ==()
    //     0x3de048: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3de04c: tbnz            w0, #4, #0x3de05c
    // 0x3de050: r0 = Instance_TextInputAction
    //     0x3de050: add             x0, PP, #0xd, lsl #12  ; [pp+0xdbf0] Obj!TextInputAction@87def1
    //     0x3de054: ldr             x0, [x0, #0xbf0]
    // 0x3de058: b               #0x3de154
    // 0x3de05c: r16 = "TextInputAction.previous"
    //     0x3de05c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbf8] "TextInputAction.previous"
    //     0x3de060: ldr             x16, [x16, #0xbf8]
    // 0x3de064: ldur            lr, [fp, #-8]
    // 0x3de068: stp             lr, x16, [SP]
    // 0x3de06c: r0 = ==()
    //     0x3de06c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3de070: tbnz            w0, #4, #0x3de080
    // 0x3de074: r0 = Instance_TextInputAction
    //     0x3de074: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!TextInputAction@87ded1
    //     0x3de078: ldr             x0, [x0, #0xc00]
    // 0x3de07c: b               #0x3de154
    // 0x3de080: r16 = "TextInputAction.continueAction"
    //     0x3de080: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc08] "TextInputAction.continueAction"
    //     0x3de084: ldr             x16, [x16, #0xc08]
    // 0x3de088: ldur            lr, [fp, #-8]
    // 0x3de08c: stp             lr, x16, [SP]
    // 0x3de090: r0 = ==()
    //     0x3de090: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3de094: tbnz            w0, #4, #0x3de0a4
    // 0x3de098: r0 = Instance_TextInputAction
    //     0x3de098: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!TextInputAction@87deb1
    //     0x3de09c: ldr             x0, [x0, #0xc10]
    // 0x3de0a0: b               #0x3de154
    // 0x3de0a4: r16 = "TextInputAction.join"
    //     0x3de0a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc18] "TextInputAction.join"
    //     0x3de0a8: ldr             x16, [x16, #0xc18]
    // 0x3de0ac: ldur            lr, [fp, #-8]
    // 0x3de0b0: stp             lr, x16, [SP]
    // 0x3de0b4: r0 = ==()
    //     0x3de0b4: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3de0b8: tbnz            w0, #4, #0x3de0c8
    // 0x3de0bc: r0 = Instance_TextInputAction
    //     0x3de0bc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc20] Obj!TextInputAction@87de91
    //     0x3de0c0: ldr             x0, [x0, #0xc20]
    // 0x3de0c4: b               #0x3de154
    // 0x3de0c8: r16 = "TextInputAction.route"
    //     0x3de0c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc28] "TextInputAction.route"
    //     0x3de0cc: ldr             x16, [x16, #0xc28]
    // 0x3de0d0: ldur            lr, [fp, #-8]
    // 0x3de0d4: stp             lr, x16, [SP]
    // 0x3de0d8: r0 = ==()
    //     0x3de0d8: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3de0dc: tbnz            w0, #4, #0x3de0ec
    // 0x3de0e0: r0 = Instance_TextInputAction
    //     0x3de0e0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc30] Obj!TextInputAction@87de71
    //     0x3de0e4: ldr             x0, [x0, #0xc30]
    // 0x3de0e8: b               #0x3de154
    // 0x3de0ec: r16 = "TextInputAction.emergencyCall"
    //     0x3de0ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc38] "TextInputAction.emergencyCall"
    //     0x3de0f0: ldr             x16, [x16, #0xc38]
    // 0x3de0f4: ldur            lr, [fp, #-8]
    // 0x3de0f8: stp             lr, x16, [SP]
    // 0x3de0fc: r0 = ==()
    //     0x3de0fc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3de100: tbnz            w0, #4, #0x3de110
    // 0x3de104: r0 = Instance_TextInputAction
    //     0x3de104: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!TextInputAction@87de51
    //     0x3de108: ldr             x0, [x0, #0xc40]
    // 0x3de10c: b               #0x3de154
    // 0x3de110: r16 = "TextInputAction.done"
    //     0x3de110: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc48] "TextInputAction.done"
    //     0x3de114: ldr             x16, [x16, #0xc48]
    // 0x3de118: ldur            lr, [fp, #-8]
    // 0x3de11c: stp             lr, x16, [SP]
    // 0x3de120: r0 = ==()
    //     0x3de120: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3de124: tbnz            w0, #4, #0x3de134
    // 0x3de128: r0 = Instance_TextInputAction
    //     0x3de128: add             x0, PP, #0xd, lsl #12  ; [pp+0xd880] Obj!TextInputAction@87de11
    //     0x3de12c: ldr             x0, [x0, #0x880]
    // 0x3de130: b               #0x3de154
    // 0x3de134: r16 = "TextInputAction.newline"
    //     0x3de134: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc50] "TextInputAction.newline"
    //     0x3de138: ldr             x16, [x16, #0xc50]
    // 0x3de13c: ldur            lr, [fp, #-8]
    // 0x3de140: stp             lr, x16, [SP]
    // 0x3de144: r0 = ==()
    //     0x3de144: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3de148: tbnz            w0, #4, #0x3de160
    // 0x3de14c: r0 = Instance_TextInputAction
    //     0x3de14c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd878] Obj!TextInputAction@87de31
    //     0x3de150: ldr             x0, [x0, #0x878]
    // 0x3de154: LeaveFrame
    //     0x3de154: mov             SP, fp
    //     0x3de158: ldp             fp, lr, [SP], #0x10
    // 0x3de15c: ret
    //     0x3de15c: ret             
    // 0x3de160: ldur            x0, [fp, #-8]
    // 0x3de164: r1 = Null
    //     0x3de164: mov             x1, NULL
    // 0x3de168: r2 = 4
    //     0x3de168: movz            x2, #0x4
    // 0x3de16c: r0 = AllocateArray()
    //     0x3de16c: bl              #0x85d210  ; AllocateArrayStub
    // 0x3de170: r16 = "Unknown text input action: "
    //     0x3de170: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc58] "Unknown text input action: "
    //     0x3de174: ldr             x16, [x16, #0xc58]
    // 0x3de178: StoreField: r0->field_f = r16
    //     0x3de178: stur            w16, [x0, #0xf]
    // 0x3de17c: ldur            x1, [fp, #-8]
    // 0x3de180: StoreField: r0->field_13 = r1
    //     0x3de180: stur            w1, [x0, #0x13]
    // 0x3de184: str             x0, [SP]
    // 0x3de188: r0 = _interpolate()
    //     0x3de188: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x3de18c: r1 = <List<Object>>
    //     0x3de18c: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x3de190: stur            x0, [fp, #-8]
    // 0x3de194: r0 = ErrorSummary()
    //     0x3de194: bl              #0x374acc  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x3de198: mov             x1, x0
    // 0x3de19c: ldur            x2, [fp, #-8]
    // 0x3de1a0: r3 = Instance_DiagnosticLevel
    //     0x3de1a0: ldr             x3, [PP, #0x6c48]  ; [pp+0x6c48] Obj!DiagnosticLevel@882061
    // 0x3de1a4: stur            x0, [fp, #-8]
    // 0x3de1a8: r0 = _ErrorDiagnostic()
    //     0x3de1a8: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3de1ac: r1 = Null
    //     0x3de1ac: mov             x1, NULL
    // 0x3de1b0: r2 = 2
    //     0x3de1b0: movz            x2, #0x2
    // 0x3de1b4: r0 = AllocateArray()
    //     0x3de1b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x3de1b8: mov             x2, x0
    // 0x3de1bc: ldur            x0, [fp, #-8]
    // 0x3de1c0: stur            x2, [fp, #-0x10]
    // 0x3de1c4: StoreField: r2->field_f = r0
    //     0x3de1c4: stur            w0, [x2, #0xf]
    // 0x3de1c8: r1 = <DiagnosticsNode>
    //     0x3de1c8: ldr             x1, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x3de1cc: r0 = AllocateGrowableArray()
    //     0x3de1cc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3de1d0: mov             x1, x0
    // 0x3de1d4: ldur            x0, [fp, #-0x10]
    // 0x3de1d8: stur            x1, [fp, #-8]
    // 0x3de1dc: StoreField: r1->field_f = r0
    //     0x3de1dc: stur            w0, [x1, #0xf]
    // 0x3de1e0: r0 = 2
    //     0x3de1e0: movz            x0, #0x2
    // 0x3de1e4: StoreField: r1->field_b = r0
    //     0x3de1e4: stur            w0, [x1, #0xb]
    // 0x3de1e8: r0 = FlutterError()
    //     0x3de1e8: bl              #0x374ac0  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x3de1ec: mov             x1, x0
    // 0x3de1f0: ldur            x0, [fp, #-8]
    // 0x3de1f4: StoreField: r1->field_b = r0
    //     0x3de1f4: stur            w0, [x1, #0xb]
    // 0x3de1f8: mov             x0, x1
    // 0x3de1fc: r0 = Throw()
    //     0x3de1fc: bl              #0x85b414  ; ThrowStub
    // 0x3de200: brk             #0
    // 0x3de204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3de204: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3de208: b               #0x3ddf88
  }
}

// class id: 884, size: 0x28, field offset: 0x8
class TextInput extends Object {

  static late final TextInput _instance; // offset: 0x680
  late TextInputConfiguration _currentConfiguration; // offset: 0x18
  late MethodChannel _channel; // offset: 0x10

  static TextInput _instance() {
    // ** addr: 0x3aef94, size: 0x40
    // 0x3aef94: EnterFrame
    //     0x3aef94: stp             fp, lr, [SP, #-0x10]!
    //     0x3aef98: mov             fp, SP
    // 0x3aef9c: AllocStack(0x8)
    //     0x3aef9c: sub             SP, SP, #8
    // 0x3aefa0: CheckStackOverflow
    //     0x3aefa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aefa4: cmp             SP, x16
    //     0x3aefa8: b.ls            #0x3aefcc
    // 0x3aefac: r0 = TextInput()
    //     0x3aefac: bl              #0x3e21b0  ; AllocateTextInputStub -> TextInput (size=0x28)
    // 0x3aefb0: mov             x1, x0
    // 0x3aefb4: stur            x0, [fp, #-8]
    // 0x3aefb8: r0 = TextInput._()
    //     0x3aefb8: bl              #0x3aefd4  ; [package:flutter/src/services/text_input.dart] TextInput::TextInput._
    // 0x3aefbc: ldur            x0, [fp, #-8]
    // 0x3aefc0: LeaveFrame
    //     0x3aefc0: mov             SP, fp
    //     0x3aefc4: ldp             fp, lr, [SP], #0x10
    // 0x3aefc8: ret
    //     0x3aefc8: ret             
    // 0x3aefcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aefcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aefd0: b               #0x3aefac
  }
  _ TextInput._(/* No info */) {
    // ** addr: 0x3aefd4, size: 0x150
    // 0x3aefd4: EnterFrame
    //     0x3aefd4: stp             fp, lr, [SP, #-0x10]!
    //     0x3aefd8: mov             fp, SP
    // 0x3aefdc: AllocStack(0x28)
    //     0x3aefdc: sub             SP, SP, #0x28
    // 0x3aefe0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x3aefe4: r0 = false
    //     0x3aefe4: add             x0, NULL, #0x30  ; false
    // 0x3aefe8: stur            x1, [fp, #-8]
    // 0x3aefec: CheckStackOverflow
    //     0x3aefec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aeff0: cmp             SP, x16
    //     0x3aeff4: b.ls            #0x3af11c
    // 0x3aeff8: StoreField: r1->field_f = r2
    //     0x3aeff8: stur            w2, [x1, #0xf]
    // 0x3aeffc: ArrayStore: r1[0] = r2  ; List_4
    //     0x3aeffc: stur            w2, [x1, #0x17]
    // 0x3af000: StoreField: r1->field_1f = r0
    //     0x3af000: stur            w0, [x1, #0x1f]
    // 0x3af004: StoreField: r1->field_23 = r0
    //     0x3af004: stur            w0, [x1, #0x23]
    // 0x3af008: r0 = LoadStaticField(0x67c)
    //     0x3af008: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3af00c: ldr             x0, [x0, #0xcf8]
    // 0x3af010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3af014: cmp             w0, w16
    // 0x3af018: b.ne            #0x3af028
    // 0x3af01c: r2 = instance
    //     0x3af01c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb038] Field <_PlatformTextInputControl@88206165.instance>: static late final (offset: 0x67c)
    //     0x3af020: ldr             x2, [x2, #0x38]
    // 0x3af024: r0 = InitLateFinalStaticField()
    //     0x3af024: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3af028: mov             x3, x0
    // 0x3af02c: ldur            x2, [fp, #-8]
    // 0x3af030: stur            x3, [fp, #-0x10]
    // 0x3af034: StoreField: r2->field_7 = r0
    //     0x3af034: stur            w0, [x2, #7]
    //     0x3af038: ldurb           w16, [x2, #-1]
    //     0x3af03c: ldurb           w17, [x0, #-1]
    //     0x3af040: and             x16, x17, x16, lsr #2
    //     0x3af044: tst             x16, HEAP, lsr #32
    //     0x3af048: b.eq            #0x3af050
    //     0x3af04c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3af050: r1 = <TextInputControl>
    //     0x3af050: add             x1, PP, #0xb, lsl #12  ; [pp+0xb040] TypeArguments: <TextInputControl>
    //     0x3af054: ldr             x1, [x1, #0x40]
    // 0x3af058: r0 = _Set()
    //     0x3af058: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3af05c: mov             x3, x0
    // 0x3af060: r0 = _Uint32List
    //     0x3af060: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3af064: stur            x3, [fp, #-0x18]
    // 0x3af068: StoreField: r3->field_1b = r0
    //     0x3af068: stur            w0, [x3, #0x1b]
    // 0x3af06c: StoreField: r3->field_b = rZR
    //     0x3af06c: stur            wzr, [x3, #0xb]
    // 0x3af070: r0 = const []
    //     0x3af070: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3af074: StoreField: r3->field_f = r0
    //     0x3af074: stur            w0, [x3, #0xf]
    // 0x3af078: StoreField: r3->field_13 = rZR
    //     0x3af078: stur            wzr, [x3, #0x13]
    // 0x3af07c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x3af07c: stur            wzr, [x3, #0x17]
    // 0x3af080: mov             x1, x3
    // 0x3af084: ldur            x2, [fp, #-0x10]
    // 0x3af088: r0 = add()
    //     0x3af088: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3af08c: ldur            x0, [fp, #-0x18]
    // 0x3af090: ldur            x2, [fp, #-8]
    // 0x3af094: StoreField: r2->field_b = r0
    //     0x3af094: stur            w0, [x2, #0xb]
    //     0x3af098: ldurb           w16, [x2, #-1]
    //     0x3af09c: ldurb           w17, [x0, #-1]
    //     0x3af0a0: and             x16, x17, x16, lsr #2
    //     0x3af0a4: tst             x16, HEAP, lsr #32
    //     0x3af0a8: b.eq            #0x3af0b0
    //     0x3af0ac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3af0b0: r16 = <String, ScribbleClient>
    //     0x3af0b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb048] TypeArguments: <String, ScribbleClient>
    //     0x3af0b4: ldr             x16, [x16, #0x48]
    // 0x3af0b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3af0bc: stp             lr, x16, [SP]
    // 0x3af0c0: r0 = Map._fromLiteral()
    //     0x3af0c0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3af0c4: ldur            x2, [fp, #-8]
    // 0x3af0c8: StoreField: r2->field_1b = r0
    //     0x3af0c8: stur            w0, [x2, #0x1b]
    //     0x3af0cc: ldurb           w16, [x2, #-1]
    //     0x3af0d0: ldurb           w17, [x0, #-1]
    //     0x3af0d4: and             x16, x17, x16, lsr #2
    //     0x3af0d8: tst             x16, HEAP, lsr #32
    //     0x3af0dc: b.eq            #0x3af0e4
    //     0x3af0e0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3af0e4: r0 = Instance_OptionalMethodChannel
    //     0x3af0e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3af0e8: ldr             x0, [x0, #0x50]
    // 0x3af0ec: StoreField: r2->field_f = r0
    //     0x3af0ec: stur            w0, [x2, #0xf]
    // 0x3af0f0: r1 = Function '_loudlyHandleTextInputInvocation@88206165':.
    //     0x3af0f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb058] AnonymousClosure: (0x3af124), in [package:flutter/src/services/text_input.dart] TextInput::_loudlyHandleTextInputInvocation (0x3af160)
    //     0x3af0f4: ldr             x1, [x1, #0x58]
    // 0x3af0f8: r0 = AllocateClosure()
    //     0x3af0f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3af0fc: mov             x2, x0
    // 0x3af100: r1 = Instance_OptionalMethodChannel
    //     0x3af100: add             x1, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3af104: ldr             x1, [x1, #0x50]
    // 0x3af108: r0 = setMethodCallHandler()
    //     0x3af108: bl              #0x35f4b0  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x3af10c: r0 = Null
    //     0x3af10c: mov             x0, NULL
    // 0x3af110: LeaveFrame
    //     0x3af110: mov             SP, fp
    //     0x3af114: ldp             fp, lr, [SP], #0x10
    // 0x3af118: ret
    //     0x3af118: ret             
    // 0x3af11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3af11c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3af120: b               #0x3aeff8
  }
  [closure] Future<dynamic> _loudlyHandleTextInputInvocation(dynamic, MethodCall) {
    // ** addr: 0x3af124, size: 0x3c
    // 0x3af124: EnterFrame
    //     0x3af124: stp             fp, lr, [SP, #-0x10]!
    //     0x3af128: mov             fp, SP
    // 0x3af12c: ldr             x0, [fp, #0x18]
    // 0x3af130: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3af130: ldur            w1, [x0, #0x17]
    // 0x3af134: DecompressPointer r1
    //     0x3af134: add             x1, x1, HEAP, lsl #32
    // 0x3af138: CheckStackOverflow
    //     0x3af138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3af13c: cmp             SP, x16
    //     0x3af140: b.ls            #0x3af158
    // 0x3af144: ldr             x2, [fp, #0x10]
    // 0x3af148: r0 = _loudlyHandleTextInputInvocation()
    //     0x3af148: bl              #0x3af160  ; [package:flutter/src/services/text_input.dart] TextInput::_loudlyHandleTextInputInvocation
    // 0x3af14c: LeaveFrame
    //     0x3af14c: mov             SP, fp
    //     0x3af150: ldp             fp, lr, [SP], #0x10
    // 0x3af154: ret
    //     0x3af154: ret             
    // 0x3af158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3af158: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3af15c: b               #0x3af144
  }
  _ _loudlyHandleTextInputInvocation(/* No info */) async {
    // ** addr: 0x3af160, size: 0x110
    // 0x3af160: EnterFrame
    //     0x3af160: stp             fp, lr, [SP, #-0x10]!
    //     0x3af164: mov             fp, SP
    // 0x3af168: AllocStack(0x98)
    //     0x3af168: sub             SP, SP, #0x98
    // 0x3af16c: SetupParameters(TextInput this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x3af16c: stur            NULL, [fp, #-8]
    //     0x3af170: stur            x1, [fp, #-0x80]
    //     0x3af174: stur            x2, [fp, #-0x88]
    // 0x3af178: CheckStackOverflow
    //     0x3af178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3af17c: cmp             SP, x16
    //     0x3af180: b.ls            #0x3af268
    // 0x3af184: r1 = 1
    //     0x3af184: movz            x1, #0x1
    // 0x3af188: r0 = AllocateContext()
    //     0x3af188: bl              #0x85c120  ; AllocateContextStub
    // 0x3af18c: mov             x1, x0
    // 0x3af190: ldur            x0, [fp, #-0x88]
    // 0x3af194: stur            x1, [fp, #-0x90]
    // 0x3af198: StoreField: r1->field_f = r0
    //     0x3af198: stur            w0, [x1, #0xf]
    // 0x3af19c: InitAsync() -> Future
    //     0x3af19c: mov             x0, NULL
    //     0x3af1a0: bl              #0x368f90  ; InitAsyncStub
    // 0x3af1a4: ldur            x0, [fp, #-0x90]
    // 0x3af1a8: LoadField: r2 = r0->field_f
    //     0x3af1a8: ldur            w2, [x0, #0xf]
    // 0x3af1ac: DecompressPointer r2
    //     0x3af1ac: add             x2, x2, HEAP, lsl #32
    // 0x3af1b0: ldur            x1, [fp, #-0x80]
    // 0x3af1b4: r0 = _handleTextInputInvocation()
    //     0x3af1b4: bl              #0x3af270  ; [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation
    // 0x3af1b8: mov             x1, x0
    // 0x3af1bc: stur            x1, [fp, #-0x88]
    // 0x3af1c0: r0 = Await()
    //     0x3af1c0: bl              #0x368d4c  ; AwaitStub
    // 0x3af1c4: r0 = ReturnAsync()
    //     0x3af1c4: b               #0x34b044  ; ReturnAsyncStub
    // 0x3af1c8: sub             SP, fp, #0x98
    // 0x3af1cc: ldur            x3, [fp, #-0x90]
    // 0x3af1d0: mov             x4, x0
    // 0x3af1d4: stur            x0, [fp, #-0x80]
    // 0x3af1d8: mov             x0, x1
    // 0x3af1dc: stur            x1, [fp, #-0x88]
    // 0x3af1e0: r1 = Null
    //     0x3af1e0: mov             x1, NULL
    // 0x3af1e4: r2 = 4
    //     0x3af1e4: movz            x2, #0x4
    // 0x3af1e8: r0 = AllocateArray()
    //     0x3af1e8: bl              #0x85d210  ; AllocateArrayStub
    // 0x3af1ec: r16 = "during method call "
    //     0x3af1ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb060] "during method call "
    //     0x3af1f0: ldr             x16, [x16, #0x60]
    // 0x3af1f4: StoreField: r0->field_f = r16
    //     0x3af1f4: stur            w16, [x0, #0xf]
    // 0x3af1f8: ldur            x1, [fp, #-0x90]
    // 0x3af1fc: LoadField: r2 = r1->field_f
    //     0x3af1fc: ldur            w2, [x1, #0xf]
    // 0x3af200: DecompressPointer r2
    //     0x3af200: add             x2, x2, HEAP, lsl #32
    // 0x3af204: LoadField: r1 = r2->field_7
    //     0x3af204: ldur            w1, [x2, #7]
    // 0x3af208: DecompressPointer r1
    //     0x3af208: add             x1, x1, HEAP, lsl #32
    // 0x3af20c: StoreField: r0->field_13 = r1
    //     0x3af20c: stur            w1, [x0, #0x13]
    // 0x3af210: str             x0, [SP]
    // 0x3af214: r0 = _interpolate()
    //     0x3af214: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x3af218: r1 = <List<Object>>
    //     0x3af218: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x3af21c: stur            x0, [fp, #-0x90]
    // 0x3af220: r0 = ErrorDescription()
    //     0x3af220: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x3af224: mov             x1, x0
    // 0x3af228: ldur            x2, [fp, #-0x90]
    // 0x3af22c: r3 = Instance_DiagnosticLevel
    //     0x3af22c: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x3af230: r0 = _ErrorDiagnostic()
    //     0x3af230: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3af234: r0 = FlutterErrorDetails()
    //     0x3af234: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x3af238: mov             x1, x0
    // 0x3af23c: ldur            x0, [fp, #-0x80]
    // 0x3af240: StoreField: r1->field_7 = r0
    //     0x3af240: stur            w0, [x1, #7]
    // 0x3af244: ldur            x2, [fp, #-0x88]
    // 0x3af248: StoreField: r1->field_b = r2
    //     0x3af248: stur            w2, [x1, #0xb]
    // 0x3af24c: r3 = false
    //     0x3af24c: add             x3, NULL, #0x30  ; false
    // 0x3af250: StoreField: r1->field_f = r3
    //     0x3af250: stur            w3, [x1, #0xf]
    // 0x3af254: r0 = reportError()
    //     0x3af254: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x3af258: ldur            x0, [fp, #-0x80]
    // 0x3af25c: ldur            x1, [fp, #-0x88]
    // 0x3af260: r0 = ReThrow()
    //     0x3af260: bl              #0x85b3e8  ; ReThrowStub
    // 0x3af264: brk             #0
    // 0x3af268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3af268: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3af26c: b               #0x3af184
  }
  _ _handleTextInputInvocation(/* No info */) async {
    // ** addr: 0x3af270, size: 0x13d4
    // 0x3af270: EnterFrame
    //     0x3af270: stp             fp, lr, [SP, #-0x10]!
    //     0x3af274: mov             fp, SP
    // 0x3af278: AllocStack(0x68)
    //     0x3af278: sub             SP, SP, #0x68
    // 0x3af27c: SetupParameters(TextInput this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3af27c: stur            NULL, [fp, #-8]
    //     0x3af280: stur            x1, [fp, #-0x10]
    //     0x3af284: stur            x2, [fp, #-0x18]
    // 0x3af288: CheckStackOverflow
    //     0x3af288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3af28c: cmp             SP, x16
    //     0x3af290: b.ls            #0x3b05dc
    // 0x3af294: r1 = 2
    //     0x3af294: movz            x1, #0x2
    // 0x3af298: r0 = AllocateContext()
    //     0x3af298: bl              #0x85c120  ; AllocateContextStub
    // 0x3af29c: mov             x2, x0
    // 0x3af2a0: ldur            x1, [fp, #-0x10]
    // 0x3af2a4: stur            x2, [fp, #-0x20]
    // 0x3af2a8: StoreField: r2->field_f = r1
    //     0x3af2a8: stur            w1, [x2, #0xf]
    // 0x3af2ac: InitAsync() -> Future
    //     0x3af2ac: mov             x0, NULL
    //     0x3af2b0: bl              #0x368f90  ; InitAsyncStub
    // 0x3af2b4: ldur            x0, [fp, #-0x18]
    // 0x3af2b8: LoadField: r1 = r0->field_7
    //     0x3af2b8: ldur            w1, [x0, #7]
    // 0x3af2bc: DecompressPointer r1
    //     0x3af2bc: add             x1, x1, HEAP, lsl #32
    // 0x3af2c0: stur            x1, [fp, #-0x28]
    // 0x3af2c4: r16 = "TextInputClient.focusElement"
    //     0x3af2c4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb068] "TextInputClient.focusElement"
    //     0x3af2c8: ldr             x16, [x16, #0x68]
    // 0x3af2cc: stp             x1, x16, [SP]
    // 0x3af2d0: r0 = ==()
    //     0x3af2d0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3af2d4: tbnz            w0, #4, #0x3af4f4
    // 0x3af2d8: ldur            x3, [fp, #-0x10]
    // 0x3af2dc: ldur            x0, [fp, #-0x18]
    // 0x3af2e0: LoadField: r4 = r0->field_b
    //     0x3af2e0: ldur            w4, [x0, #0xb]
    // 0x3af2e4: DecompressPointer r4
    //     0x3af2e4: add             x4, x4, HEAP, lsl #32
    // 0x3af2e8: mov             x0, x4
    // 0x3af2ec: stur            x4, [fp, #-0x30]
    // 0x3af2f0: r2 = Null
    //     0x3af2f0: mov             x2, NULL
    // 0x3af2f4: r1 = Null
    //     0x3af2f4: mov             x1, NULL
    // 0x3af2f8: r4 = 60
    //     0x3af2f8: movz            x4, #0x3c
    // 0x3af2fc: branchIfSmi(r0, 0x3af308)
    //     0x3af2fc: tbz             w0, #0, #0x3af308
    // 0x3af300: r4 = LoadClassIdInstr(r0)
    //     0x3af300: ldur            x4, [x0, #-1]
    //     0x3af304: ubfx            x4, x4, #0xc, #0x14
    // 0x3af308: sub             x4, x4, #0x5a
    // 0x3af30c: cmp             x4, #2
    // 0x3af310: b.ls            #0x3af348
    // 0x3af314: sub             x4, x4, #0x16
    // 0x3af318: cmp             x4, #0x37
    // 0x3af31c: b.ls            #0x3af348
    // 0x3af320: r17 = -4179
    //     0x3af320: movn            x17, #0x1052
    // 0x3af324: add             x4, x4, x17
    // 0x3af328: cmp             x4, #3
    // 0x3af32c: b.ls            #0x3af348
    // 0x3af330: cmp             x4, #0x45
    // 0x3af334: b.eq            #0x3af348
    // 0x3af338: r8 = List
    //     0x3af338: ldr             x8, [PP, #0x2ff0]  ; [pp+0x2ff0] Type: List
    // 0x3af33c: r3 = Null
    //     0x3af33c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb070] Null
    //     0x3af340: ldr             x3, [x3, #0x70]
    // 0x3af344: r0 = DefaultTypeTest()
    //     0x3af344: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3af348: ldur            x1, [fp, #-0x10]
    // 0x3af34c: LoadField: r2 = r1->field_1b
    //     0x3af34c: ldur            w2, [x1, #0x1b]
    // 0x3af350: DecompressPointer r2
    //     0x3af350: add             x2, x2, HEAP, lsl #32
    // 0x3af354: ldur            x1, [fp, #-0x30]
    // 0x3af358: stur            x2, [fp, #-0x38]
    // 0x3af35c: r0 = LoadClassIdInstr(r1)
    //     0x3af35c: ldur            x0, [x1, #-1]
    //     0x3af360: ubfx            x0, x0, #0xc, #0x14
    // 0x3af364: stp             xzr, x1, [SP]
    // 0x3af368: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3af368: sub             lr, x0, #0xf20
    //     0x3af36c: ldr             lr, [x21, lr, lsl #3]
    //     0x3af370: blr             lr
    // 0x3af374: ldur            x1, [fp, #-0x38]
    // 0x3af378: mov             x2, x0
    // 0x3af37c: r0 = _getValueOrData()
    //     0x3af37c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3af380: mov             x1, x0
    // 0x3af384: ldur            x0, [fp, #-0x38]
    // 0x3af388: LoadField: r2 = r0->field_f
    //     0x3af388: ldur            w2, [x0, #0xf]
    // 0x3af38c: DecompressPointer r2
    //     0x3af38c: add             x2, x2, HEAP, lsl #32
    // 0x3af390: cmp             w2, w1
    // 0x3af394: b.ne            #0x3af39c
    // 0x3af398: r1 = Null
    //     0x3af398: mov             x1, NULL
    // 0x3af39c: stur            x1, [fp, #-0x38]
    // 0x3af3a0: cmp             w1, NULL
    // 0x3af3a4: b.eq            #0x3af4ec
    // 0x3af3a8: ldur            x2, [fp, #-0x30]
    // 0x3af3ac: r0 = LoadClassIdInstr(r2)
    //     0x3af3ac: ldur            x0, [x2, #-1]
    //     0x3af3b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3af3b4: r16 = 2
    //     0x3af3b4: movz            x16, #0x2
    // 0x3af3b8: stp             x16, x2, [SP]
    // 0x3af3bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3af3bc: sub             lr, x0, #0xf20
    //     0x3af3c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3af3c4: blr             lr
    // 0x3af3c8: mov             x3, x0
    // 0x3af3cc: r2 = Null
    //     0x3af3cc: mov             x2, NULL
    // 0x3af3d0: r1 = Null
    //     0x3af3d0: mov             x1, NULL
    // 0x3af3d4: stur            x3, [fp, #-0x40]
    // 0x3af3d8: branchIfSmi(r0, 0x3af400)
    //     0x3af3d8: tbz             w0, #0, #0x3af400
    // 0x3af3dc: r4 = LoadClassIdInstr(r0)
    //     0x3af3dc: ldur            x4, [x0, #-1]
    //     0x3af3e0: ubfx            x4, x4, #0xc, #0x14
    // 0x3af3e4: sub             x4, x4, #0x3c
    // 0x3af3e8: cmp             x4, #2
    // 0x3af3ec: b.ls            #0x3af400
    // 0x3af3f0: r8 = num
    //     0x3af3f0: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x3af3f4: r3 = Null
    //     0x3af3f4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb080] Null
    //     0x3af3f8: ldr             x3, [x3, #0x80]
    // 0x3af3fc: r0 = DefaultTypeTest()
    //     0x3af3fc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3af400: ldur            x0, [fp, #-0x40]
    // 0x3af404: r1 = 60
    //     0x3af404: movz            x1, #0x3c
    // 0x3af408: branchIfSmi(r0, 0x3af414)
    //     0x3af408: tbz             w0, #0, #0x3af414
    // 0x3af40c: r1 = LoadClassIdInstr(r0)
    //     0x3af40c: ldur            x1, [x0, #-1]
    //     0x3af410: ubfx            x1, x1, #0xc, #0x14
    // 0x3af414: str             x0, [SP]
    // 0x3af418: mov             x0, x1
    // 0x3af41c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3af41c: sub             lr, x0, #0xffd
    //     0x3af420: ldr             lr, [x21, lr, lsl #3]
    //     0x3af424: blr             lr
    // 0x3af428: mov             x1, x0
    // 0x3af42c: ldur            x0, [fp, #-0x30]
    // 0x3af430: stur            x1, [fp, #-0x40]
    // 0x3af434: r2 = LoadClassIdInstr(r0)
    //     0x3af434: ldur            x2, [x0, #-1]
    //     0x3af438: ubfx            x2, x2, #0xc, #0x14
    // 0x3af43c: r16 = 4
    //     0x3af43c: movz            x16, #0x4
    // 0x3af440: stp             x16, x0, [SP]
    // 0x3af444: mov             x0, x2
    // 0x3af448: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3af448: sub             lr, x0, #0xf20
    //     0x3af44c: ldr             lr, [x21, lr, lsl #3]
    //     0x3af450: blr             lr
    // 0x3af454: mov             x3, x0
    // 0x3af458: r2 = Null
    //     0x3af458: mov             x2, NULL
    // 0x3af45c: r1 = Null
    //     0x3af45c: mov             x1, NULL
    // 0x3af460: stur            x3, [fp, #-0x30]
    // 0x3af464: branchIfSmi(r0, 0x3af48c)
    //     0x3af464: tbz             w0, #0, #0x3af48c
    // 0x3af468: r4 = LoadClassIdInstr(r0)
    //     0x3af468: ldur            x4, [x0, #-1]
    //     0x3af46c: ubfx            x4, x4, #0xc, #0x14
    // 0x3af470: sub             x4, x4, #0x3c
    // 0x3af474: cmp             x4, #2
    // 0x3af478: b.ls            #0x3af48c
    // 0x3af47c: r8 = num
    //     0x3af47c: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x3af480: r3 = Null
    //     0x3af480: add             x3, PP, #0xb, lsl #12  ; [pp+0xb090] Null
    //     0x3af484: ldr             x3, [x3, #0x90]
    // 0x3af488: r0 = DefaultTypeTest()
    //     0x3af488: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3af48c: ldur            x0, [fp, #-0x30]
    // 0x3af490: r1 = 60
    //     0x3af490: movz            x1, #0x3c
    // 0x3af494: branchIfSmi(r0, 0x3af4a0)
    //     0x3af494: tbz             w0, #0, #0x3af4a0
    // 0x3af498: r1 = LoadClassIdInstr(r0)
    //     0x3af498: ldur            x1, [x0, #-1]
    //     0x3af49c: ubfx            x1, x1, #0xc, #0x14
    // 0x3af4a0: str             x0, [SP]
    // 0x3af4a4: mov             x0, x1
    // 0x3af4a8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3af4a8: sub             lr, x0, #0xffd
    //     0x3af4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3af4b0: blr             lr
    // 0x3af4b4: mov             x1, x0
    // 0x3af4b8: ldur            x0, [fp, #-0x40]
    // 0x3af4bc: stur            x1, [fp, #-0x30]
    // 0x3af4c0: LoadField: d0 = r0->field_7
    //     0x3af4c0: ldur            d0, [x0, #7]
    // 0x3af4c4: stur            d0, [fp, #-0x50]
    // 0x3af4c8: r0 = Offset()
    //     0x3af4c8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3af4cc: ldur            d0, [fp, #-0x50]
    // 0x3af4d0: StoreField: r0->field_7 = d0
    //     0x3af4d0: stur            d0, [x0, #7]
    // 0x3af4d4: ldur            x1, [fp, #-0x30]
    // 0x3af4d8: LoadField: d0 = r1->field_7
    //     0x3af4d8: ldur            d0, [x1, #7]
    // 0x3af4dc: StoreField: r0->field_f = d0
    //     0x3af4dc: stur            d0, [x0, #0xf]
    // 0x3af4e0: ldur            x1, [fp, #-0x38]
    // 0x3af4e4: mov             x2, x0
    // 0x3af4e8: r0 = onScribbleFocus()
    //     0x3af4e8: bl              #0x3e05e8  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::onScribbleFocus
    // 0x3af4ec: r0 = Null
    //     0x3af4ec: mov             x0, NULL
    // 0x3af4f0: r0 = ReturnAsyncNotFuture()
    //     0x3af4f0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3af4f4: ldur            x1, [fp, #-0x10]
    // 0x3af4f8: ldur            x0, [fp, #-0x18]
    // 0x3af4fc: r16 = "TextInputClient.requestElementsInRect"
    //     0x3af4fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0a0] "TextInputClient.requestElementsInRect"
    //     0x3af500: ldr             x16, [x16, #0xa0]
    // 0x3af504: ldur            lr, [fp, #-0x28]
    // 0x3af508: stp             lr, x16, [SP]
    // 0x3af50c: r0 = ==()
    //     0x3af50c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3af510: tbnz            w0, #4, #0x3af69c
    // 0x3af514: ldur            x3, [fp, #-0x10]
    // 0x3af518: ldur            x0, [fp, #-0x18]
    // 0x3af51c: ldur            x4, [fp, #-0x20]
    // 0x3af520: LoadField: r5 = r0->field_b
    //     0x3af520: ldur            w5, [x0, #0xb]
    // 0x3af524: DecompressPointer r5
    //     0x3af524: add             x5, x5, HEAP, lsl #32
    // 0x3af528: mov             x0, x5
    // 0x3af52c: stur            x5, [fp, #-0x30]
    // 0x3af530: r2 = Null
    //     0x3af530: mov             x2, NULL
    // 0x3af534: r1 = Null
    //     0x3af534: mov             x1, NULL
    // 0x3af538: r4 = 60
    //     0x3af538: movz            x4, #0x3c
    // 0x3af53c: branchIfSmi(r0, 0x3af548)
    //     0x3af53c: tbz             w0, #0, #0x3af548
    // 0x3af540: r4 = LoadClassIdInstr(r0)
    //     0x3af540: ldur            x4, [x0, #-1]
    //     0x3af544: ubfx            x4, x4, #0xc, #0x14
    // 0x3af548: sub             x4, x4, #0x5a
    // 0x3af54c: cmp             x4, #2
    // 0x3af550: b.ls            #0x3af588
    // 0x3af554: sub             x4, x4, #0x16
    // 0x3af558: cmp             x4, #0x37
    // 0x3af55c: b.ls            #0x3af588
    // 0x3af560: r17 = -4179
    //     0x3af560: movn            x17, #0x1052
    // 0x3af564: add             x4, x4, x17
    // 0x3af568: cmp             x4, #3
    // 0x3af56c: b.ls            #0x3af588
    // 0x3af570: cmp             x4, #0x45
    // 0x3af574: b.eq            #0x3af588
    // 0x3af578: r8 = List
    //     0x3af578: ldr             x8, [PP, #0x2ff0]  ; [pp+0x2ff0] Type: List
    // 0x3af57c: r3 = Null
    //     0x3af57c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb0a8] Null
    //     0x3af580: ldr             x3, [x3, #0xa8]
    // 0x3af584: r0 = DefaultTypeTest()
    //     0x3af584: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3af588: ldur            x0, [fp, #-0x30]
    // 0x3af58c: r1 = LoadClassIdInstr(r0)
    //     0x3af58c: ldur            x1, [x0, #-1]
    //     0x3af590: ubfx            x1, x1, #0xc, #0x14
    // 0x3af594: r16 = <num>
    //     0x3af594: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0b8] TypeArguments: <num>
    //     0x3af598: ldr             x16, [x16, #0xb8]
    // 0x3af59c: stp             x0, x16, [SP]
    // 0x3af5a0: mov             x0, x1
    // 0x3af5a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3af5a4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3af5a8: r0 = GDT[cid_x0 + 0x939f]()
    //     0x3af5a8: movz            x17, #0x939f
    //     0x3af5ac: add             lr, x0, x17
    //     0x3af5b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3af5b4: blr             lr
    // 0x3af5b8: r1 = Function '<anonymous closure>':.
    //     0x3af5b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c0] AnonymousClosure: (0x3e2138), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0x3af270)
    //     0x3af5bc: ldr             x1, [x1, #0xc0]
    // 0x3af5c0: r2 = Null
    //     0x3af5c0: mov             x2, NULL
    // 0x3af5c4: stur            x0, [fp, #-0x30]
    // 0x3af5c8: r0 = AllocateClosure()
    //     0x3af5c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3af5cc: r16 = <double>
    //     0x3af5cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3af5d0: ldr             x16, [x16, #0xc8]
    // 0x3af5d4: ldur            lr, [fp, #-0x30]
    // 0x3af5d8: stp             lr, x16, [SP, #8]
    // 0x3af5dc: str             x0, [SP]
    // 0x3af5e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3af5e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3af5e4: r0 = map()
    //     0x3af5e4: bl              #0x4869ec  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::map
    // 0x3af5e8: mov             x1, x0
    // 0x3af5ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3af5ec: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3af5f0: r0 = toList()
    //     0x3af5f0: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x3af5f4: ldur            x2, [fp, #-0x20]
    // 0x3af5f8: StoreField: r2->field_13 = r0
    //     0x3af5f8: stur            w0, [x2, #0x13]
    //     0x3af5fc: ldurb           w16, [x2, #-1]
    //     0x3af600: ldurb           w17, [x0, #-1]
    //     0x3af604: and             x16, x17, x16, lsr #2
    //     0x3af608: tst             x16, HEAP, lsr #32
    //     0x3af60c: b.eq            #0x3af614
    //     0x3af610: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3af614: ldur            x1, [fp, #-0x10]
    // 0x3af618: LoadField: r0 = r1->field_1b
    //     0x3af618: ldur            w0, [x1, #0x1b]
    // 0x3af61c: DecompressPointer r0
    //     0x3af61c: add             x0, x0, HEAP, lsl #32
    // 0x3af620: stur            x0, [fp, #-0x30]
    // 0x3af624: r1 = <String, ScribbleClient>
    //     0x3af624: add             x1, PP, #0xb, lsl #12  ; [pp+0xb048] TypeArguments: <String, ScribbleClient>
    //     0x3af628: ldr             x1, [x1, #0x48]
    // 0x3af62c: r0 = _CompactKeysIterable()
    //     0x3af62c: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x3af630: mov             x3, x0
    // 0x3af634: ldur            x0, [fp, #-0x30]
    // 0x3af638: stur            x3, [fp, #-0x38]
    // 0x3af63c: StoreField: r3->field_b = r0
    //     0x3af63c: stur            w0, [x3, #0xb]
    // 0x3af640: ldur            x2, [fp, #-0x20]
    // 0x3af644: r1 = Function '<anonymous closure>':.
    //     0x3af644: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0d0] AnonymousClosure: (0x3e1bc4), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0x3af270)
    //     0x3af648: ldr             x1, [x1, #0xd0]
    // 0x3af64c: r0 = AllocateClosure()
    //     0x3af64c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3af650: ldur            x1, [fp, #-0x38]
    // 0x3af654: mov             x2, x0
    // 0x3af658: r0 = where()
    //     0x3af658: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x3af65c: ldur            x2, [fp, #-0x20]
    // 0x3af660: r1 = Function '<anonymous closure>':.
    //     0x3af660: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0d8] AnonymousClosure: (0x3e1828), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0x3af270)
    //     0x3af664: ldr             x1, [x1, #0xd8]
    // 0x3af668: stur            x0, [fp, #-0x20]
    // 0x3af66c: r0 = AllocateClosure()
    //     0x3af66c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3af670: r16 = <List>
    //     0x3af670: add             x16, PP, #8, lsl #12  ; [pp+0x8ec8] TypeArguments: <List>
    //     0x3af674: ldr             x16, [x16, #0xec8]
    // 0x3af678: ldur            lr, [fp, #-0x20]
    // 0x3af67c: stp             lr, x16, [SP, #8]
    // 0x3af680: str             x0, [SP]
    // 0x3af684: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3af684: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3af688: r0 = map()
    //     0x3af688: bl              #0x486a6c  ; [dart:_internal] WhereIterable::map
    // 0x3af68c: mov             x1, x0
    // 0x3af690: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3af690: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3af694: r0 = toList()
    //     0x3af694: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x3af698: r0 = ReturnAsyncNotFuture()
    //     0x3af698: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3af69c: ldur            x1, [fp, #-0x10]
    // 0x3af6a0: ldur            x0, [fp, #-0x18]
    // 0x3af6a4: r16 = "TextInputClient.scribbleInteractionBegan"
    //     0x3af6a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0e0] "TextInputClient.scribbleInteractionBegan"
    //     0x3af6a8: ldr             x16, [x16, #0xe0]
    // 0x3af6ac: ldur            lr, [fp, #-0x28]
    // 0x3af6b0: stp             lr, x16, [SP]
    // 0x3af6b4: r0 = ==()
    //     0x3af6b4: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3af6b8: tbnz            w0, #4, #0x3af6d0
    // 0x3af6bc: ldur            x1, [fp, #-0x10]
    // 0x3af6c0: r0 = true
    //     0x3af6c0: add             x0, NULL, #0x20  ; true
    // 0x3af6c4: StoreField: r1->field_1f = r0
    //     0x3af6c4: stur            w0, [x1, #0x1f]
    // 0x3af6c8: r0 = Null
    //     0x3af6c8: mov             x0, NULL
    // 0x3af6cc: r0 = ReturnAsyncNotFuture()
    //     0x3af6cc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3af6d0: ldur            x1, [fp, #-0x10]
    // 0x3af6d4: r16 = "TextInputClient.scribbleInteractionFinished"
    //     0x3af6d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0e8] "TextInputClient.scribbleInteractionFinished"
    //     0x3af6d8: ldr             x16, [x16, #0xe8]
    // 0x3af6dc: ldur            lr, [fp, #-0x28]
    // 0x3af6e0: stp             lr, x16, [SP]
    // 0x3af6e4: r0 = ==()
    //     0x3af6e4: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3af6e8: tbnz            w0, #4, #0x3af700
    // 0x3af6ec: ldur            x1, [fp, #-0x10]
    // 0x3af6f0: r0 = false
    //     0x3af6f0: add             x0, NULL, #0x30  ; false
    // 0x3af6f4: StoreField: r1->field_1f = r0
    //     0x3af6f4: stur            w0, [x1, #0x1f]
    // 0x3af6f8: r0 = Null
    //     0x3af6f8: mov             x0, NULL
    // 0x3af6fc: r0 = ReturnAsyncNotFuture()
    //     0x3af6fc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3af700: ldur            x1, [fp, #-0x10]
    // 0x3af704: LoadField: r0 = r1->field_13
    //     0x3af704: ldur            w0, [x1, #0x13]
    // 0x3af708: DecompressPointer r0
    //     0x3af708: add             x0, x0, HEAP, lsl #32
    // 0x3af70c: cmp             w0, NULL
    // 0x3af710: b.ne            #0x3af71c
    // 0x3af714: r0 = Null
    //     0x3af714: mov             x0, NULL
    // 0x3af718: r0 = ReturnAsyncNotFuture()
    //     0x3af718: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3af71c: ldur            x2, [fp, #-0x28]
    // 0x3af720: r0 = LoadClassIdInstr(r2)
    //     0x3af720: ldur            x0, [x2, #-1]
    //     0x3af724: ubfx            x0, x0, #0xc, #0x14
    // 0x3af728: r16 = "TextInputClient.requestExistingInputState"
    //     0x3af728: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0f0] "TextInputClient.requestExistingInputState"
    //     0x3af72c: ldr             x16, [x16, #0xf0]
    // 0x3af730: stp             x16, x2, [SP]
    // 0x3af734: mov             lr, x0
    // 0x3af738: ldr             lr, [x21, lr, lsl #3]
    // 0x3af73c: blr             lr
    // 0x3af740: tbnz            w0, #4, #0x3af7ac
    // 0x3af744: ldur            x0, [fp, #-0x10]
    // 0x3af748: LoadField: r2 = r0->field_13
    //     0x3af748: ldur            w2, [x0, #0x13]
    // 0x3af74c: DecompressPointer r2
    //     0x3af74c: add             x2, x2, HEAP, lsl #32
    // 0x3af750: cmp             w2, NULL
    // 0x3af754: b.eq            #0x3b05e4
    // 0x3af758: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3af758: ldur            w3, [x0, #0x17]
    // 0x3af75c: DecompressPointer r3
    //     0x3af75c: add             x3, x3, HEAP, lsl #32
    // 0x3af760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3af764: cmp             w3, w16
    // 0x3af768: b.eq            #0x3b05e8
    // 0x3af76c: mov             x1, x0
    // 0x3af770: r0 = _attach()
    //     0x3af770: bl              #0x3e02d0  ; [package:flutter/src/services/text_input.dart] TextInput::_attach
    // 0x3af774: ldur            x0, [fp, #-0x10]
    // 0x3af778: LoadField: r1 = r0->field_13
    //     0x3af778: ldur            w1, [x0, #0x13]
    // 0x3af77c: DecompressPointer r1
    //     0x3af77c: add             x1, x1, HEAP, lsl #32
    // 0x3af780: cmp             w1, NULL
    // 0x3af784: b.eq            #0x3b05f4
    // 0x3af788: LoadField: r2 = r1->field_23
    //     0x3af788: ldur            w2, [x1, #0x23]
    // 0x3af78c: DecompressPointer r2
    //     0x3af78c: add             x2, x2, HEAP, lsl #32
    // 0x3af790: mov             x1, x2
    // 0x3af794: r0 = _value()
    //     0x3af794: bl              #0x38a048  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_value
    // 0x3af798: ldur            x1, [fp, #-0x10]
    // 0x3af79c: mov             x2, x0
    // 0x3af7a0: r0 = _setEditingState()
    //     0x3af7a0: bl              #0x3e01a0  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditingState
    // 0x3af7a4: r0 = Null
    //     0x3af7a4: mov             x0, NULL
    // 0x3af7a8: r0 = ReturnAsyncNotFuture()
    //     0x3af7a8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3af7ac: ldur            x0, [fp, #-0x18]
    // 0x3af7b0: ldur            x3, [fp, #-0x28]
    // 0x3af7b4: LoadField: r4 = r0->field_b
    //     0x3af7b4: ldur            w4, [x0, #0xb]
    // 0x3af7b8: DecompressPointer r4
    //     0x3af7b8: add             x4, x4, HEAP, lsl #32
    // 0x3af7bc: mov             x0, x4
    // 0x3af7c0: stur            x4, [fp, #-0x20]
    // 0x3af7c4: r2 = Null
    //     0x3af7c4: mov             x2, NULL
    // 0x3af7c8: r1 = Null
    //     0x3af7c8: mov             x1, NULL
    // 0x3af7cc: r4 = 60
    //     0x3af7cc: movz            x4, #0x3c
    // 0x3af7d0: branchIfSmi(r0, 0x3af7dc)
    //     0x3af7d0: tbz             w0, #0, #0x3af7dc
    // 0x3af7d4: r4 = LoadClassIdInstr(r0)
    //     0x3af7d4: ldur            x4, [x0, #-1]
    //     0x3af7d8: ubfx            x4, x4, #0xc, #0x14
    // 0x3af7dc: sub             x4, x4, #0x5a
    // 0x3af7e0: cmp             x4, #2
    // 0x3af7e4: b.ls            #0x3af81c
    // 0x3af7e8: sub             x4, x4, #0x16
    // 0x3af7ec: cmp             x4, #0x37
    // 0x3af7f0: b.ls            #0x3af81c
    // 0x3af7f4: r17 = -4179
    //     0x3af7f4: movn            x17, #0x1052
    // 0x3af7f8: add             x4, x4, x17
    // 0x3af7fc: cmp             x4, #3
    // 0x3af800: b.ls            #0x3af81c
    // 0x3af804: cmp             x4, #0x45
    // 0x3af808: b.eq            #0x3af81c
    // 0x3af80c: r8 = List
    //     0x3af80c: ldr             x8, [PP, #0x2ff0]  ; [pp+0x2ff0] Type: List
    // 0x3af810: r3 = Null
    //     0x3af810: add             x3, PP, #0xb, lsl #12  ; [pp+0xb0f8] Null
    //     0x3af814: ldr             x3, [x3, #0xf8]
    // 0x3af818: r0 = DefaultTypeTest()
    //     0x3af818: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3af81c: ldur            x1, [fp, #-0x28]
    // 0x3af820: r0 = LoadClassIdInstr(r1)
    //     0x3af820: ldur            x0, [x1, #-1]
    //     0x3af824: ubfx            x0, x0, #0xc, #0x14
    // 0x3af828: r16 = "TextInputClient.updateEditingStateWithTag"
    //     0x3af828: add             x16, PP, #0xb, lsl #12  ; [pp+0xb108] "TextInputClient.updateEditingStateWithTag"
    //     0x3af82c: ldr             x16, [x16, #0x108]
    // 0x3af830: stp             x16, x1, [SP]
    // 0x3af834: mov             lr, x0
    // 0x3af838: ldr             lr, [x21, lr, lsl #3]
    // 0x3af83c: blr             lr
    // 0x3af840: tbnz            w0, #4, #0x3af98c
    // 0x3af844: ldur            x2, [fp, #-0x10]
    // 0x3af848: ldur            x1, [fp, #-0x20]
    // 0x3af84c: LoadField: r0 = r2->field_13
    //     0x3af84c: ldur            w0, [x2, #0x13]
    // 0x3af850: DecompressPointer r0
    //     0x3af850: add             x0, x0, HEAP, lsl #32
    // 0x3af854: cmp             w0, NULL
    // 0x3af858: b.eq            #0x3b05f8
    // 0x3af85c: r0 = LoadClassIdInstr(r1)
    //     0x3af85c: ldur            x0, [x1, #-1]
    //     0x3af860: ubfx            x0, x0, #0xc, #0x14
    // 0x3af864: r16 = 2
    //     0x3af864: movz            x16, #0x2
    // 0x3af868: stp             x16, x1, [SP]
    // 0x3af86c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3af86c: sub             lr, x0, #0xf20
    //     0x3af870: ldr             lr, [x21, lr, lsl #3]
    //     0x3af874: blr             lr
    // 0x3af878: mov             x3, x0
    // 0x3af87c: r2 = Null
    //     0x3af87c: mov             x2, NULL
    // 0x3af880: r1 = Null
    //     0x3af880: mov             x1, NULL
    // 0x3af884: stur            x3, [fp, #-0x18]
    // 0x3af888: r8 = Map<String, dynamic>
    //     0x3af888: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x3af88c: r3 = Null
    //     0x3af88c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb110] Null
    //     0x3af890: ldr             x3, [x3, #0x110]
    // 0x3af894: r0 = Map<String, dynamic>()
    //     0x3af894: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x3af898: ldur            x2, [fp, #-0x18]
    // 0x3af89c: r0 = LoadClassIdInstr(r2)
    //     0x3af89c: ldur            x0, [x2, #-1]
    //     0x3af8a0: ubfx            x0, x0, #0xc, #0x14
    // 0x3af8a4: mov             x1, x2
    // 0x3af8a8: r0 = GDT[cid_x0 + -0xf6]()
    //     0x3af8a8: sub             lr, x0, #0xf6
    //     0x3af8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3af8b0: blr             lr
    // 0x3af8b4: r1 = LoadClassIdInstr(r0)
    //     0x3af8b4: ldur            x1, [x0, #-1]
    //     0x3af8b8: ubfx            x1, x1, #0xc, #0x14
    // 0x3af8bc: mov             x16, x0
    // 0x3af8c0: mov             x0, x1
    // 0x3af8c4: mov             x1, x16
    // 0x3af8c8: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3af8c8: movz            x17, #0x8274
    //     0x3af8cc: add             lr, x0, x17
    //     0x3af8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3af8d4: blr             lr
    // 0x3af8d8: mov             x2, x0
    // 0x3af8dc: stur            x2, [fp, #-0x30]
    // 0x3af8e0: ldur            x3, [fp, #-0x18]
    // 0x3af8e4: CheckStackOverflow
    //     0x3af8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3af8e8: cmp             SP, x16
    //     0x3af8ec: b.ls            #0x3b05fc
    // 0x3af8f0: r0 = LoadClassIdInstr(r2)
    //     0x3af8f0: ldur            x0, [x2, #-1]
    //     0x3af8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3af8f8: mov             x1, x2
    // 0x3af8fc: r0 = GDT[cid_x0 + 0x930]()
    //     0x3af8fc: add             lr, x0, #0x930
    //     0x3af900: ldr             lr, [x21, lr, lsl #3]
    //     0x3af904: blr             lr
    // 0x3af908: tbnz            w0, #4, #0x3af984
    // 0x3af90c: ldur            x3, [fp, #-0x18]
    // 0x3af910: ldur            x2, [fp, #-0x30]
    // 0x3af914: r0 = LoadClassIdInstr(r2)
    //     0x3af914: ldur            x0, [x2, #-1]
    //     0x3af918: ubfx            x0, x0, #0xc, #0x14
    // 0x3af91c: mov             x1, x2
    // 0x3af920: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3af920: add             lr, x0, #0xc91
    //     0x3af924: ldr             lr, [x21, lr, lsl #3]
    //     0x3af928: blr             lr
    // 0x3af92c: ldur            x3, [fp, #-0x18]
    // 0x3af930: r1 = LoadClassIdInstr(r3)
    //     0x3af930: ldur            x1, [x3, #-1]
    //     0x3af934: ubfx            x1, x1, #0xc, #0x14
    // 0x3af938: mov             x2, x0
    // 0x3af93c: mov             x0, x1
    // 0x3af940: mov             x1, x3
    // 0x3af944: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3af944: sub             lr, x0, #0x86b
    //     0x3af948: ldr             lr, [x21, lr, lsl #3]
    //     0x3af94c: blr             lr
    // 0x3af950: mov             x3, x0
    // 0x3af954: r2 = Null
    //     0x3af954: mov             x2, NULL
    // 0x3af958: r1 = Null
    //     0x3af958: mov             x1, NULL
    // 0x3af95c: stur            x3, [fp, #-0x38]
    // 0x3af960: r8 = Map<String, dynamic>
    //     0x3af960: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x3af964: r3 = Null
    //     0x3af964: add             x3, PP, #0xb, lsl #12  ; [pp+0xb120] Null
    //     0x3af968: ldr             x3, [x3, #0x120]
    // 0x3af96c: r0 = Map<String, dynamic>()
    //     0x3af96c: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x3af970: ldur            x2, [fp, #-0x38]
    // 0x3af974: r1 = Null
    //     0x3af974: mov             x1, NULL
    // 0x3af978: r0 = TextEditingValue.fromJSON()
    //     0x3af978: bl              #0x3dfd20  ; [package:flutter/src/services/text_input.dart] TextEditingValue::TextEditingValue.fromJSON
    // 0x3af97c: ldur            x2, [fp, #-0x30]
    // 0x3af980: b               #0x3af8e0
    // 0x3af984: r0 = Null
    //     0x3af984: mov             x0, NULL
    // 0x3af988: r0 = ReturnAsyncNotFuture()
    //     0x3af988: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3af98c: ldur            x2, [fp, #-0x10]
    // 0x3af990: ldur            x1, [fp, #-0x20]
    // 0x3af994: r0 = LoadClassIdInstr(r1)
    //     0x3af994: ldur            x0, [x1, #-1]
    //     0x3af998: ubfx            x0, x0, #0xc, #0x14
    // 0x3af99c: stp             xzr, x1, [SP]
    // 0x3af9a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3af9a0: sub             lr, x0, #0xf20
    //     0x3af9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x3af9a8: blr             lr
    // 0x3af9ac: mov             x3, x0
    // 0x3af9b0: r2 = Null
    //     0x3af9b0: mov             x2, NULL
    // 0x3af9b4: r1 = Null
    //     0x3af9b4: mov             x1, NULL
    // 0x3af9b8: stur            x3, [fp, #-0x18]
    // 0x3af9bc: branchIfSmi(r0, 0x3af9e4)
    //     0x3af9bc: tbz             w0, #0, #0x3af9e4
    // 0x3af9c0: r4 = LoadClassIdInstr(r0)
    //     0x3af9c0: ldur            x4, [x0, #-1]
    //     0x3af9c4: ubfx            x4, x4, #0xc, #0x14
    // 0x3af9c8: sub             x4, x4, #0x3c
    // 0x3af9cc: cmp             x4, #1
    // 0x3af9d0: b.ls            #0x3af9e4
    // 0x3af9d4: r8 = int
    //     0x3af9d4: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x3af9d8: r3 = Null
    //     0x3af9d8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb130] Null
    //     0x3af9dc: ldr             x3, [x3, #0x130]
    // 0x3af9e0: r0 = int()
    //     0x3af9e0: bl              #0x869b50  ; IsType_int_Stub
    // 0x3af9e4: ldur            x0, [fp, #-0x10]
    // 0x3af9e8: LoadField: r1 = r0->field_13
    //     0x3af9e8: ldur            w1, [x0, #0x13]
    // 0x3af9ec: DecompressPointer r1
    //     0x3af9ec: add             x1, x1, HEAP, lsl #32
    // 0x3af9f0: cmp             w1, NULL
    // 0x3af9f4: b.eq            #0x3b0604
    // 0x3af9f8: LoadField: r2 = r1->field_1b
    //     0x3af9f8: ldur            x2, [x1, #0x1b]
    // 0x3af9fc: ldur            x1, [fp, #-0x18]
    // 0x3afa00: r3 = LoadInt32Instr(r1)
    //     0x3afa00: sbfx            x3, x1, #1, #0x1f
    //     0x3afa04: tbz             w1, #0, #0x3afa0c
    //     0x3afa08: ldur            x3, [x1, #7]
    // 0x3afa0c: cmp             x3, x2
    // 0x3afa10: b.eq            #0x3afa1c
    // 0x3afa14: r0 = Null
    //     0x3afa14: mov             x0, NULL
    // 0x3afa18: r0 = ReturnAsyncNotFuture()
    //     0x3afa18: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3afa1c: r16 = "TextInputClient.updateEditingState"
    //     0x3afa1c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb140] "TextInputClient.updateEditingState"
    //     0x3afa20: ldr             x16, [x16, #0x140]
    // 0x3afa24: ldur            lr, [fp, #-0x28]
    // 0x3afa28: stp             lr, x16, [SP]
    // 0x3afa2c: r0 = ==()
    //     0x3afa2c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3afa30: tbnz            w0, #4, #0x3afae0
    // 0x3afa34: ldur            x0, [fp, #-0x20]
    // 0x3afa38: r1 = LoadClassIdInstr(r0)
    //     0x3afa38: ldur            x1, [x0, #-1]
    //     0x3afa3c: ubfx            x1, x1, #0xc, #0x14
    // 0x3afa40: r16 = 2
    //     0x3afa40: movz            x16, #0x2
    // 0x3afa44: stp             x16, x0, [SP]
    // 0x3afa48: mov             x0, x1
    // 0x3afa4c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3afa4c: sub             lr, x0, #0xf20
    //     0x3afa50: ldr             lr, [x21, lr, lsl #3]
    //     0x3afa54: blr             lr
    // 0x3afa58: mov             x3, x0
    // 0x3afa5c: r2 = Null
    //     0x3afa5c: mov             x2, NULL
    // 0x3afa60: r1 = Null
    //     0x3afa60: mov             x1, NULL
    // 0x3afa64: stur            x3, [fp, #-0x18]
    // 0x3afa68: r8 = Map<String, dynamic>
    //     0x3afa68: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x3afa6c: r3 = Null
    //     0x3afa6c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb148] Null
    //     0x3afa70: ldr             x3, [x3, #0x148]
    // 0x3afa74: r0 = Map<String, dynamic>()
    //     0x3afa74: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x3afa78: ldur            x2, [fp, #-0x18]
    // 0x3afa7c: r1 = Null
    //     0x3afa7c: mov             x1, NULL
    // 0x3afa80: r0 = TextEditingValue.fromJSON()
    //     0x3afa80: bl              #0x3dfd20  ; [package:flutter/src/services/text_input.dart] TextEditingValue::TextEditingValue.fromJSON
    // 0x3afa84: stur            x0, [fp, #-0x18]
    // 0x3afa88: r0 = LoadStaticField(0x680)
    //     0x3afa88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3afa8c: ldr             x0, [x0, #0xd00]
    // 0x3afa90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3afa94: cmp             w0, w16
    // 0x3afa98: b.ne            #0x3afaa8
    // 0x3afa9c: r2 = _instance
    //     0x3afa9c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3afaa0: ldr             x2, [x2, #0x358]
    // 0x3afaa4: r0 = InitLateFinalStaticField()
    //     0x3afaa4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3afaa8: stur            x0, [fp, #-0x30]
    // 0x3afaac: r0 = LoadStaticField(0x67c)
    //     0x3afaac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3afab0: ldr             x0, [x0, #0xcf8]
    // 0x3afab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3afab8: cmp             w0, w16
    // 0x3afabc: b.ne            #0x3afacc
    // 0x3afac0: r2 = instance
    //     0x3afac0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb038] Field <_PlatformTextInputControl@88206165.instance>: static late final (offset: 0x67c)
    //     0x3afac4: ldr             x2, [x2, #0x38]
    // 0x3afac8: r0 = InitLateFinalStaticField()
    //     0x3afac8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3afacc: ldur            x1, [fp, #-0x30]
    // 0x3afad0: ldur            x2, [fp, #-0x18]
    // 0x3afad4: mov             x3, x0
    // 0x3afad8: r0 = _updateEditingValue()
    //     0x3afad8: bl              #0x3df4b8  ; [package:flutter/src/services/text_input.dart] TextInput::_updateEditingValue
    // 0x3afadc: b               #0x3b057c
    // 0x3afae0: ldur            x0, [fp, #-0x20]
    // 0x3afae4: r16 = "TextInputClient.updateEditingStateWithDeltas"
    //     0x3afae4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb158] "TextInputClient.updateEditingStateWithDeltas"
    //     0x3afae8: ldr             x16, [x16, #0x158]
    // 0x3afaec: ldur            lr, [fp, #-0x28]
    // 0x3afaf0: stp             lr, x16, [SP]
    // 0x3afaf4: r0 = ==()
    //     0x3afaf4: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3afaf8: tbnz            w0, #4, #0x3afd00
    // 0x3afafc: ldur            x0, [fp, #-0x20]
    // 0x3afb00: r1 = LoadClassIdInstr(r0)
    //     0x3afb00: ldur            x1, [x0, #-1]
    //     0x3afb04: ubfx            x1, x1, #0xc, #0x14
    // 0x3afb08: r16 = 2
    //     0x3afb08: movz            x16, #0x2
    // 0x3afb0c: stp             x16, x0, [SP]
    // 0x3afb10: mov             x0, x1
    // 0x3afb14: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3afb14: sub             lr, x0, #0xf20
    //     0x3afb18: ldr             lr, [x21, lr, lsl #3]
    //     0x3afb1c: blr             lr
    // 0x3afb20: mov             x3, x0
    // 0x3afb24: r2 = Null
    //     0x3afb24: mov             x2, NULL
    // 0x3afb28: r1 = Null
    //     0x3afb28: mov             x1, NULL
    // 0x3afb2c: stur            x3, [fp, #-0x18]
    // 0x3afb30: r8 = Map<String, dynamic>
    //     0x3afb30: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x3afb34: r3 = Null
    //     0x3afb34: add             x3, PP, #0xb, lsl #12  ; [pp+0xb160] Null
    //     0x3afb38: ldr             x3, [x3, #0x160]
    // 0x3afb3c: r0 = Map<String, dynamic>()
    //     0x3afb3c: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x3afb40: r1 = <TextEditingDelta>
    //     0x3afb40: add             x1, PP, #0xb, lsl #12  ; [pp+0xb170] TypeArguments: <TextEditingDelta>
    //     0x3afb44: ldr             x1, [x1, #0x170]
    // 0x3afb48: r2 = 0
    //     0x3afb48: movz            x2, #0
    // 0x3afb4c: r0 = _GrowableList()
    //     0x3afb4c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3afb50: mov             x3, x0
    // 0x3afb54: ldur            x1, [fp, #-0x18]
    // 0x3afb58: stur            x3, [fp, #-0x30]
    // 0x3afb5c: r0 = LoadClassIdInstr(r1)
    //     0x3afb5c: ldur            x0, [x1, #-1]
    //     0x3afb60: ubfx            x0, x0, #0xc, #0x14
    // 0x3afb64: r2 = "deltas"
    //     0x3afb64: add             x2, PP, #0xb, lsl #12  ; [pp+0xb178] "deltas"
    //     0x3afb68: ldr             x2, [x2, #0x178]
    // 0x3afb6c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3afb6c: sub             lr, x0, #0x86b
    //     0x3afb70: ldr             lr, [x21, lr, lsl #3]
    //     0x3afb74: blr             lr
    // 0x3afb78: mov             x3, x0
    // 0x3afb7c: r2 = Null
    //     0x3afb7c: mov             x2, NULL
    // 0x3afb80: r1 = Null
    //     0x3afb80: mov             x1, NULL
    // 0x3afb84: stur            x3, [fp, #-0x18]
    // 0x3afb88: r4 = 60
    //     0x3afb88: movz            x4, #0x3c
    // 0x3afb8c: branchIfSmi(r0, 0x3afb98)
    //     0x3afb8c: tbz             w0, #0, #0x3afb98
    // 0x3afb90: r4 = LoadClassIdInstr(r0)
    //     0x3afb90: ldur            x4, [x0, #-1]
    //     0x3afb94: ubfx            x4, x4, #0xc, #0x14
    // 0x3afb98: sub             x4, x4, #0x5a
    // 0x3afb9c: cmp             x4, #2
    // 0x3afba0: b.ls            #0x3afbd8
    // 0x3afba4: sub             x4, x4, #0x16
    // 0x3afba8: cmp             x4, #0x37
    // 0x3afbac: b.ls            #0x3afbd8
    // 0x3afbb0: r17 = -4179
    //     0x3afbb0: movn            x17, #0x1052
    // 0x3afbb4: add             x4, x4, x17
    // 0x3afbb8: cmp             x4, #3
    // 0x3afbbc: b.ls            #0x3afbd8
    // 0x3afbc0: cmp             x4, #0x45
    // 0x3afbc4: b.eq            #0x3afbd8
    // 0x3afbc8: r8 = List
    //     0x3afbc8: ldr             x8, [PP, #0x2ff0]  ; [pp+0x2ff0] Type: List
    // 0x3afbcc: r3 = Null
    //     0x3afbcc: add             x3, PP, #0xb, lsl #12  ; [pp+0xb180] Null
    //     0x3afbd0: ldr             x3, [x3, #0x180]
    // 0x3afbd4: r0 = DefaultTypeTest()
    //     0x3afbd4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3afbd8: ldur            x1, [fp, #-0x18]
    // 0x3afbdc: r0 = LoadClassIdInstr(r1)
    //     0x3afbdc: ldur            x0, [x1, #-1]
    //     0x3afbe0: ubfx            x0, x0, #0xc, #0x14
    // 0x3afbe4: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3afbe4: movz            x17, #0x8274
    //     0x3afbe8: add             lr, x0, x17
    //     0x3afbec: ldr             lr, [x21, lr, lsl #3]
    //     0x3afbf0: blr             lr
    // 0x3afbf4: mov             x2, x0
    // 0x3afbf8: stur            x2, [fp, #-0x18]
    // 0x3afbfc: ldur            x3, [fp, #-0x30]
    // 0x3afc00: CheckStackOverflow
    //     0x3afc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3afc04: cmp             SP, x16
    //     0x3afc08: b.ls            #0x3b0608
    // 0x3afc0c: r0 = LoadClassIdInstr(r2)
    //     0x3afc0c: ldur            x0, [x2, #-1]
    //     0x3afc10: ubfx            x0, x0, #0xc, #0x14
    // 0x3afc14: mov             x1, x2
    // 0x3afc18: r0 = GDT[cid_x0 + 0x930]()
    //     0x3afc18: add             lr, x0, #0x930
    //     0x3afc1c: ldr             lr, [x21, lr, lsl #3]
    //     0x3afc20: blr             lr
    // 0x3afc24: tbnz            w0, #4, #0x3b0584
    // 0x3afc28: ldur            x3, [fp, #-0x30]
    // 0x3afc2c: ldur            x2, [fp, #-0x18]
    // 0x3afc30: r0 = LoadClassIdInstr(r2)
    //     0x3afc30: ldur            x0, [x2, #-1]
    //     0x3afc34: ubfx            x0, x0, #0xc, #0x14
    // 0x3afc38: mov             x1, x2
    // 0x3afc3c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3afc3c: add             lr, x0, #0xc91
    //     0x3afc40: ldr             lr, [x21, lr, lsl #3]
    //     0x3afc44: blr             lr
    // 0x3afc48: mov             x3, x0
    // 0x3afc4c: r2 = Null
    //     0x3afc4c: mov             x2, NULL
    // 0x3afc50: r1 = Null
    //     0x3afc50: mov             x1, NULL
    // 0x3afc54: stur            x3, [fp, #-0x38]
    // 0x3afc58: r8 = Map<String, dynamic>
    //     0x3afc58: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x3afc5c: r3 = Null
    //     0x3afc5c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb190] Null
    //     0x3afc60: ldr             x3, [x3, #0x190]
    // 0x3afc64: r0 = Map<String, dynamic>()
    //     0x3afc64: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x3afc68: ldur            x2, [fp, #-0x38]
    // 0x3afc6c: r1 = Null
    //     0x3afc6c: mov             x1, NULL
    // 0x3afc70: r0 = TextEditingDelta.fromJSON()
    //     0x3afc70: bl              #0x3dec00  ; [package:flutter/src/services/text_editing_delta.dart] TextEditingDelta::TextEditingDelta.fromJSON
    // 0x3afc74: mov             x2, x0
    // 0x3afc78: ldur            x0, [fp, #-0x30]
    // 0x3afc7c: stur            x2, [fp, #-0x38]
    // 0x3afc80: LoadField: r1 = r0->field_b
    //     0x3afc80: ldur            w1, [x0, #0xb]
    // 0x3afc84: LoadField: r3 = r0->field_f
    //     0x3afc84: ldur            w3, [x0, #0xf]
    // 0x3afc88: DecompressPointer r3
    //     0x3afc88: add             x3, x3, HEAP, lsl #32
    // 0x3afc8c: LoadField: r4 = r3->field_b
    //     0x3afc8c: ldur            w4, [x3, #0xb]
    // 0x3afc90: r3 = LoadInt32Instr(r1)
    //     0x3afc90: sbfx            x3, x1, #1, #0x1f
    // 0x3afc94: stur            x3, [fp, #-0x48]
    // 0x3afc98: r1 = LoadInt32Instr(r4)
    //     0x3afc98: sbfx            x1, x4, #1, #0x1f
    // 0x3afc9c: cmp             x3, x1
    // 0x3afca0: b.ne            #0x3afcac
    // 0x3afca4: mov             x1, x0
    // 0x3afca8: r0 = _growToNextCapacity()
    //     0x3afca8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3afcac: ldur            x2, [fp, #-0x30]
    // 0x3afcb0: ldur            x3, [fp, #-0x48]
    // 0x3afcb4: add             x0, x3, #1
    // 0x3afcb8: lsl             x1, x0, #1
    // 0x3afcbc: StoreField: r2->field_b = r1
    //     0x3afcbc: stur            w1, [x2, #0xb]
    // 0x3afcc0: LoadField: r1 = r2->field_f
    //     0x3afcc0: ldur            w1, [x2, #0xf]
    // 0x3afcc4: DecompressPointer r1
    //     0x3afcc4: add             x1, x1, HEAP, lsl #32
    // 0x3afcc8: ldur            x0, [fp, #-0x38]
    // 0x3afccc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3afccc: add             x25, x1, x3, lsl #2
    //     0x3afcd0: add             x25, x25, #0xf
    //     0x3afcd4: str             w0, [x25]
    //     0x3afcd8: tbz             w0, #0, #0x3afcf4
    //     0x3afcdc: ldurb           w16, [x1, #-1]
    //     0x3afce0: ldurb           w17, [x0, #-1]
    //     0x3afce4: and             x16, x17, x16, lsr #2
    //     0x3afce8: tst             x16, HEAP, lsr #32
    //     0x3afcec: b.eq            #0x3afcf4
    //     0x3afcf0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3afcf4: mov             x3, x2
    // 0x3afcf8: ldur            x2, [fp, #-0x18]
    // 0x3afcfc: b               #0x3afc00
    // 0x3afd00: ldur            x0, [fp, #-0x20]
    // 0x3afd04: r16 = "TextInputClient.performAction"
    //     0x3afd04: add             x16, PP, #0xb, lsl #12  ; [pp+0xb1a0] "TextInputClient.performAction"
    //     0x3afd08: ldr             x16, [x16, #0x1a0]
    // 0x3afd0c: ldur            lr, [fp, #-0x28]
    // 0x3afd10: stp             lr, x16, [SP]
    // 0x3afd14: r0 = ==()
    //     0x3afd14: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3afd18: tbnz            w0, #4, #0x3afec4
    // 0x3afd1c: ldur            x1, [fp, #-0x20]
    // 0x3afd20: r0 = LoadClassIdInstr(r1)
    //     0x3afd20: ldur            x0, [x1, #-1]
    //     0x3afd24: ubfx            x0, x0, #0xc, #0x14
    // 0x3afd28: r16 = 2
    //     0x3afd28: movz            x16, #0x2
    // 0x3afd2c: stp             x16, x1, [SP]
    // 0x3afd30: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3afd30: sub             lr, x0, #0xf20
    //     0x3afd34: ldr             lr, [x21, lr, lsl #3]
    //     0x3afd38: blr             lr
    // 0x3afd3c: mov             x3, x0
    // 0x3afd40: r2 = Null
    //     0x3afd40: mov             x2, NULL
    // 0x3afd44: r1 = Null
    //     0x3afd44: mov             x1, NULL
    // 0x3afd48: stur            x3, [fp, #-0x18]
    // 0x3afd4c: r4 = 60
    //     0x3afd4c: movz            x4, #0x3c
    // 0x3afd50: branchIfSmi(r0, 0x3afd5c)
    //     0x3afd50: tbz             w0, #0, #0x3afd5c
    // 0x3afd54: r4 = LoadClassIdInstr(r0)
    //     0x3afd54: ldur            x4, [x0, #-1]
    //     0x3afd58: ubfx            x4, x4, #0xc, #0x14
    // 0x3afd5c: sub             x4, x4, #0x5e
    // 0x3afd60: cmp             x4, #1
    // 0x3afd64: b.ls            #0x3afd78
    // 0x3afd68: r8 = String
    //     0x3afd68: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x3afd6c: r3 = Null
    //     0x3afd6c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb1a8] Null
    //     0x3afd70: ldr             x3, [x3, #0x1a8]
    // 0x3afd74: r0 = String()
    //     0x3afd74: bl              #0x8694bc  ; IsType_String_Stub
    // 0x3afd78: ldur            x0, [fp, #-0x18]
    // 0x3afd7c: r1 = LoadClassIdInstr(r0)
    //     0x3afd7c: ldur            x1, [x0, #-1]
    //     0x3afd80: ubfx            x1, x1, #0xc, #0x14
    // 0x3afd84: r16 = "TextInputAction.commitContent"
    //     0x3afd84: add             x16, PP, #0xb, lsl #12  ; [pp+0xb1b8] "TextInputAction.commitContent"
    //     0x3afd88: ldr             x16, [x16, #0x1b8]
    // 0x3afd8c: stp             x16, x0, [SP]
    // 0x3afd90: mov             x0, x1
    // 0x3afd94: mov             lr, x0
    // 0x3afd98: ldr             lr, [x21, lr, lsl #3]
    // 0x3afd9c: blr             lr
    // 0x3afda0: tbnz            w0, #4, #0x3afe2c
    // 0x3afda4: ldur            x1, [fp, #-0x10]
    // 0x3afda8: ldur            x0, [fp, #-0x20]
    // 0x3afdac: r2 = LoadClassIdInstr(r0)
    //     0x3afdac: ldur            x2, [x0, #-1]
    //     0x3afdb0: ubfx            x2, x2, #0xc, #0x14
    // 0x3afdb4: r16 = 4
    //     0x3afdb4: movz            x16, #0x4
    // 0x3afdb8: stp             x16, x0, [SP]
    // 0x3afdbc: mov             x0, x2
    // 0x3afdc0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3afdc0: sub             lr, x0, #0xf20
    //     0x3afdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x3afdc8: blr             lr
    // 0x3afdcc: mov             x3, x0
    // 0x3afdd0: r2 = Null
    //     0x3afdd0: mov             x2, NULL
    // 0x3afdd4: r1 = Null
    //     0x3afdd4: mov             x1, NULL
    // 0x3afdd8: stur            x3, [fp, #-0x18]
    // 0x3afddc: r8 = Map<String, dynamic>
    //     0x3afddc: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x3afde0: r3 = Null
    //     0x3afde0: add             x3, PP, #0xb, lsl #12  ; [pp+0xb1c0] Null
    //     0x3afde4: ldr             x3, [x3, #0x1c0]
    // 0x3afde8: r0 = Map<String, dynamic>()
    //     0x3afde8: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x3afdec: r0 = KeyboardInsertedContent()
    //     0x3afdec: bl              #0x3debf4  ; AllocateKeyboardInsertedContentStub -> KeyboardInsertedContent (size=0x14)
    // 0x3afdf0: mov             x1, x0
    // 0x3afdf4: ldur            x2, [fp, #-0x18]
    // 0x3afdf8: r0 = KeyboardInsertedContent.fromJson()
    //     0x3afdf8: bl              #0x3de20c  ; [package:flutter/src/services/keyboard_inserted_content.dart] KeyboardInsertedContent::KeyboardInsertedContent.fromJson
    // 0x3afdfc: ldur            x1, [fp, #-0x10]
    // 0x3afe00: LoadField: r0 = r1->field_13
    //     0x3afe00: ldur            w0, [x1, #0x13]
    // 0x3afe04: DecompressPointer r0
    //     0x3afe04: add             x0, x0, HEAP, lsl #32
    // 0x3afe08: cmp             w0, NULL
    // 0x3afe0c: b.eq            #0x3b0610
    // 0x3afe10: LoadField: r1 = r0->field_23
    //     0x3afe10: ldur            w1, [x0, #0x23]
    // 0x3afe14: DecompressPointer r1
    //     0x3afe14: add             x1, x1, HEAP, lsl #32
    // 0x3afe18: LoadField: r0 = r1->field_b
    //     0x3afe18: ldur            w0, [x1, #0xb]
    // 0x3afe1c: DecompressPointer r0
    //     0x3afe1c: add             x0, x0, HEAP, lsl #32
    // 0x3afe20: cmp             w0, NULL
    // 0x3afe24: b.eq            #0x3b0614
    // 0x3afe28: b               #0x3b057c
    // 0x3afe2c: ldur            x1, [fp, #-0x10]
    // 0x3afe30: ldur            x0, [fp, #-0x20]
    // 0x3afe34: LoadField: r2 = r1->field_13
    //     0x3afe34: ldur            w2, [x1, #0x13]
    // 0x3afe38: DecompressPointer r2
    //     0x3afe38: add             x2, x2, HEAP, lsl #32
    // 0x3afe3c: cmp             w2, NULL
    // 0x3afe40: b.eq            #0x3b0618
    // 0x3afe44: LoadField: r1 = r2->field_23
    //     0x3afe44: ldur            w1, [x2, #0x23]
    // 0x3afe48: DecompressPointer r1
    //     0x3afe48: add             x1, x1, HEAP, lsl #32
    // 0x3afe4c: stur            x1, [fp, #-0x18]
    // 0x3afe50: r2 = LoadClassIdInstr(r0)
    //     0x3afe50: ldur            x2, [x0, #-1]
    //     0x3afe54: ubfx            x2, x2, #0xc, #0x14
    // 0x3afe58: r16 = 2
    //     0x3afe58: movz            x16, #0x2
    // 0x3afe5c: stp             x16, x0, [SP]
    // 0x3afe60: mov             x0, x2
    // 0x3afe64: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3afe64: sub             lr, x0, #0xf20
    //     0x3afe68: ldr             lr, [x21, lr, lsl #3]
    //     0x3afe6c: blr             lr
    // 0x3afe70: mov             x3, x0
    // 0x3afe74: r2 = Null
    //     0x3afe74: mov             x2, NULL
    // 0x3afe78: r1 = Null
    //     0x3afe78: mov             x1, NULL
    // 0x3afe7c: stur            x3, [fp, #-0x30]
    // 0x3afe80: r4 = 60
    //     0x3afe80: movz            x4, #0x3c
    // 0x3afe84: branchIfSmi(r0, 0x3afe90)
    //     0x3afe84: tbz             w0, #0, #0x3afe90
    // 0x3afe88: r4 = LoadClassIdInstr(r0)
    //     0x3afe88: ldur            x4, [x0, #-1]
    //     0x3afe8c: ubfx            x4, x4, #0xc, #0x14
    // 0x3afe90: sub             x4, x4, #0x5e
    // 0x3afe94: cmp             x4, #1
    // 0x3afe98: b.ls            #0x3afeac
    // 0x3afe9c: r8 = String
    //     0x3afe9c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x3afea0: r3 = Null
    //     0x3afea0: add             x3, PP, #0xb, lsl #12  ; [pp+0xb1d0] Null
    //     0x3afea4: ldr             x3, [x3, #0x1d0]
    // 0x3afea8: r0 = String()
    //     0x3afea8: bl              #0x8694bc  ; IsType_String_Stub
    // 0x3afeac: ldur            x1, [fp, #-0x30]
    // 0x3afeb0: r0 = _toTextInputAction()
    //     0x3afeb0: bl              #0x3ddf6c  ; [package:flutter/src/services/text_input.dart] ::_toTextInputAction
    // 0x3afeb4: ldur            x1, [fp, #-0x18]
    // 0x3afeb8: mov             x2, x0
    // 0x3afebc: r0 = performAction()
    //     0x3afebc: bl              #0x3dcc3c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::performAction
    // 0x3afec0: b               #0x3b057c
    // 0x3afec4: ldur            x1, [fp, #-0x10]
    // 0x3afec8: ldur            x0, [fp, #-0x20]
    // 0x3afecc: r16 = "TextInputClient.performSelectors"
    //     0x3afecc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb1e0] "TextInputClient.performSelectors"
    //     0x3afed0: ldr             x16, [x16, #0x1e0]
    // 0x3afed4: ldur            lr, [fp, #-0x28]
    // 0x3afed8: stp             lr, x16, [SP]
    // 0x3afedc: r0 = ==()
    //     0x3afedc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3afee0: tbnz            w0, #4, #0x3affd8
    // 0x3afee4: ldur            x1, [fp, #-0x10]
    // 0x3afee8: ldur            x0, [fp, #-0x20]
    // 0x3afeec: r2 = LoadClassIdInstr(r0)
    //     0x3afeec: ldur            x2, [x0, #-1]
    //     0x3afef0: ubfx            x2, x2, #0xc, #0x14
    // 0x3afef4: r16 = 2
    //     0x3afef4: movz            x16, #0x2
    // 0x3afef8: stp             x16, x0, [SP]
    // 0x3afefc: mov             x0, x2
    // 0x3aff00: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3aff00: sub             lr, x0, #0xf20
    //     0x3aff04: ldr             lr, [x21, lr, lsl #3]
    //     0x3aff08: blr             lr
    // 0x3aff0c: mov             x3, x0
    // 0x3aff10: r2 = Null
    //     0x3aff10: mov             x2, NULL
    // 0x3aff14: r1 = Null
    //     0x3aff14: mov             x1, NULL
    // 0x3aff18: stur            x3, [fp, #-0x18]
    // 0x3aff1c: r4 = 60
    //     0x3aff1c: movz            x4, #0x3c
    // 0x3aff20: branchIfSmi(r0, 0x3aff2c)
    //     0x3aff20: tbz             w0, #0, #0x3aff2c
    // 0x3aff24: r4 = LoadClassIdInstr(r0)
    //     0x3aff24: ldur            x4, [x0, #-1]
    //     0x3aff28: ubfx            x4, x4, #0xc, #0x14
    // 0x3aff2c: sub             x4, x4, #0x5a
    // 0x3aff30: cmp             x4, #2
    // 0x3aff34: b.ls            #0x3aff6c
    // 0x3aff38: sub             x4, x4, #0x16
    // 0x3aff3c: cmp             x4, #0x37
    // 0x3aff40: b.ls            #0x3aff6c
    // 0x3aff44: r17 = -4179
    //     0x3aff44: movn            x17, #0x1052
    // 0x3aff48: add             x4, x4, x17
    // 0x3aff4c: cmp             x4, #3
    // 0x3aff50: b.ls            #0x3aff6c
    // 0x3aff54: cmp             x4, #0x45
    // 0x3aff58: b.eq            #0x3aff6c
    // 0x3aff5c: r8 = List
    //     0x3aff5c: ldr             x8, [PP, #0x2ff0]  ; [pp+0x2ff0] Type: List
    // 0x3aff60: r3 = Null
    //     0x3aff60: add             x3, PP, #0xb, lsl #12  ; [pp+0xb1e8] Null
    //     0x3aff64: ldr             x3, [x3, #0x1e8]
    // 0x3aff68: r0 = DefaultTypeTest()
    //     0x3aff68: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3aff6c: ldur            x0, [fp, #-0x18]
    // 0x3aff70: r1 = LoadClassIdInstr(r0)
    //     0x3aff70: ldur            x1, [x0, #-1]
    //     0x3aff74: ubfx            x1, x1, #0xc, #0x14
    // 0x3aff78: r16 = <String>
    //     0x3aff78: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x3aff7c: stp             x0, x16, [SP]
    // 0x3aff80: mov             x0, x1
    // 0x3aff84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3aff84: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3aff88: r0 = GDT[cid_x0 + 0x939f]()
    //     0x3aff88: movz            x17, #0x939f
    //     0x3aff8c: add             lr, x0, x17
    //     0x3aff90: ldr             lr, [x21, lr, lsl #3]
    //     0x3aff94: blr             lr
    // 0x3aff98: ldur            x1, [fp, #-0x10]
    // 0x3aff9c: stur            x0, [fp, #-0x18]
    // 0x3affa0: LoadField: r2 = r1->field_13
    //     0x3affa0: ldur            w2, [x1, #0x13]
    // 0x3affa4: DecompressPointer r2
    //     0x3affa4: add             x2, x2, HEAP, lsl #32
    // 0x3affa8: cmp             w2, NULL
    // 0x3affac: b.eq            #0x3b061c
    // 0x3affb0: LoadField: r1 = r2->field_23
    //     0x3affb0: ldur            w1, [x2, #0x23]
    // 0x3affb4: DecompressPointer r1
    //     0x3affb4: add             x1, x1, HEAP, lsl #32
    // 0x3affb8: mov             x2, x1
    // 0x3affbc: r1 = Function 'performSelector':.
    //     0x3affbc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1f8] AnonymousClosure: (0x3e0ae4), in [package:flutter/src/widgets/editable_text.dart] EditableTextState::performSelector (0x3e0b20)
    //     0x3affc0: ldr             x1, [x1, #0x1f8]
    // 0x3affc4: r0 = AllocateClosure()
    //     0x3affc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3affc8: ldur            x1, [fp, #-0x18]
    // 0x3affcc: mov             x2, x0
    // 0x3affd0: r0 = forEach()
    //     0x3affd0: bl              #0x4864ac  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::forEach
    // 0x3affd4: b               #0x3b057c
    // 0x3affd8: ldur            x1, [fp, #-0x10]
    // 0x3affdc: ldur            x0, [fp, #-0x20]
    // 0x3affe0: r16 = "TextInputClient.performPrivateCommand"
    //     0x3affe0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb200] "TextInputClient.performPrivateCommand"
    //     0x3affe4: ldr             x16, [x16, #0x200]
    // 0x3affe8: ldur            lr, [fp, #-0x28]
    // 0x3affec: stp             lr, x16, [SP]
    // 0x3afff0: r0 = ==()
    //     0x3afff0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3afff4: tbnz            w0, #4, #0x3b0140
    // 0x3afff8: ldur            x1, [fp, #-0x10]
    // 0x3afffc: ldur            x0, [fp, #-0x20]
    // 0x3b0000: r2 = LoadClassIdInstr(r0)
    //     0x3b0000: ldur            x2, [x0, #-1]
    //     0x3b0004: ubfx            x2, x2, #0xc, #0x14
    // 0x3b0008: r16 = 2
    //     0x3b0008: movz            x16, #0x2
    // 0x3b000c: stp             x16, x0, [SP]
    // 0x3b0010: mov             x0, x2
    // 0x3b0014: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3b0014: sub             lr, x0, #0xf20
    //     0x3b0018: ldr             lr, [x21, lr, lsl #3]
    //     0x3b001c: blr             lr
    // 0x3b0020: mov             x3, x0
    // 0x3b0024: r2 = Null
    //     0x3b0024: mov             x2, NULL
    // 0x3b0028: r1 = Null
    //     0x3b0028: mov             x1, NULL
    // 0x3b002c: stur            x3, [fp, #-0x18]
    // 0x3b0030: r8 = Map<String, dynamic>
    //     0x3b0030: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x3b0034: r3 = Null
    //     0x3b0034: add             x3, PP, #0xb, lsl #12  ; [pp+0xb208] Null
    //     0x3b0038: ldr             x3, [x3, #0x208]
    // 0x3b003c: r0 = Map<String, dynamic>()
    //     0x3b003c: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x3b0040: ldur            x1, [fp, #-0x10]
    // 0x3b0044: LoadField: r0 = r1->field_13
    //     0x3b0044: ldur            w0, [x1, #0x13]
    // 0x3b0048: DecompressPointer r0
    //     0x3b0048: add             x0, x0, HEAP, lsl #32
    // 0x3b004c: cmp             w0, NULL
    // 0x3b0050: b.eq            #0x3b0620
    // 0x3b0054: LoadField: r3 = r0->field_23
    //     0x3b0054: ldur            w3, [x0, #0x23]
    // 0x3b0058: DecompressPointer r3
    //     0x3b0058: add             x3, x3, HEAP, lsl #32
    // 0x3b005c: ldur            x4, [fp, #-0x18]
    // 0x3b0060: stur            x3, [fp, #-0x30]
    // 0x3b0064: r0 = LoadClassIdInstr(r4)
    //     0x3b0064: ldur            x0, [x4, #-1]
    //     0x3b0068: ubfx            x0, x0, #0xc, #0x14
    // 0x3b006c: mov             x1, x4
    // 0x3b0070: r2 = "action"
    //     0x3b0070: add             x2, PP, #0xb, lsl #12  ; [pp+0xb218] "action"
    //     0x3b0074: ldr             x2, [x2, #0x218]
    // 0x3b0078: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3b0078: sub             lr, x0, #0x86b
    //     0x3b007c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0080: blr             lr
    // 0x3b0084: r2 = Null
    //     0x3b0084: mov             x2, NULL
    // 0x3b0088: r1 = Null
    //     0x3b0088: mov             x1, NULL
    // 0x3b008c: r4 = 60
    //     0x3b008c: movz            x4, #0x3c
    // 0x3b0090: branchIfSmi(r0, 0x3b009c)
    //     0x3b0090: tbz             w0, #0, #0x3b009c
    // 0x3b0094: r4 = LoadClassIdInstr(r0)
    //     0x3b0094: ldur            x4, [x0, #-1]
    //     0x3b0098: ubfx            x4, x4, #0xc, #0x14
    // 0x3b009c: sub             x4, x4, #0x5e
    // 0x3b00a0: cmp             x4, #1
    // 0x3b00a4: b.ls            #0x3b00b8
    // 0x3b00a8: r8 = String
    //     0x3b00a8: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x3b00ac: r3 = Null
    //     0x3b00ac: add             x3, PP, #0xb, lsl #12  ; [pp+0xb220] Null
    //     0x3b00b0: ldr             x3, [x3, #0x220]
    // 0x3b00b4: r0 = String()
    //     0x3b00b4: bl              #0x8694bc  ; IsType_String_Stub
    // 0x3b00b8: ldur            x3, [fp, #-0x18]
    // 0x3b00bc: r0 = LoadClassIdInstr(r3)
    //     0x3b00bc: ldur            x0, [x3, #-1]
    //     0x3b00c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3b00c4: mov             x1, x3
    // 0x3b00c8: r2 = "data"
    //     0x3b00c8: ldr             x2, [PP, #0x1330]  ; [pp+0x1330] "data"
    // 0x3b00cc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3b00cc: sub             lr, x0, #0x86b
    //     0x3b00d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b00d4: blr             lr
    // 0x3b00d8: cmp             w0, NULL
    // 0x3b00dc: b.ne            #0x3b00f4
    // 0x3b00e0: r16 = <String, dynamic>
    //     0x3b00e0: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x3b00e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3b00e8: stp             lr, x16, [SP]
    // 0x3b00ec: r0 = Map._fromLiteral()
    //     0x3b00ec: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3b00f0: b               #0x3b0128
    // 0x3b00f4: ldur            x1, [fp, #-0x18]
    // 0x3b00f8: r0 = LoadClassIdInstr(r1)
    //     0x3b00f8: ldur            x0, [x1, #-1]
    //     0x3b00fc: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0100: r2 = "data"
    //     0x3b0100: ldr             x2, [PP, #0x1330]  ; [pp+0x1330] "data"
    // 0x3b0104: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3b0104: sub             lr, x0, #0x86b
    //     0x3b0108: ldr             lr, [x21, lr, lsl #3]
    //     0x3b010c: blr             lr
    // 0x3b0110: r2 = Null
    //     0x3b0110: mov             x2, NULL
    // 0x3b0114: r1 = Null
    //     0x3b0114: mov             x1, NULL
    // 0x3b0118: r8 = Map<String, dynamic>
    //     0x3b0118: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x3b011c: r3 = Null
    //     0x3b011c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb230] Null
    //     0x3b0120: ldr             x3, [x3, #0x230]
    // 0x3b0124: r0 = Map<String, dynamic>()
    //     0x3b0124: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x3b0128: ldur            x0, [fp, #-0x30]
    // 0x3b012c: LoadField: r1 = r0->field_b
    //     0x3b012c: ldur            w1, [x0, #0xb]
    // 0x3b0130: DecompressPointer r1
    //     0x3b0130: add             x1, x1, HEAP, lsl #32
    // 0x3b0134: cmp             w1, NULL
    // 0x3b0138: b.eq            #0x3b0624
    // 0x3b013c: b               #0x3b057c
    // 0x3b0140: ldur            x1, [fp, #-0x10]
    // 0x3b0144: ldur            x0, [fp, #-0x20]
    // 0x3b0148: r16 = "TextInputClient.updateFloatingCursor"
    //     0x3b0148: add             x16, PP, #0xb, lsl #12  ; [pp+0xb240] "TextInputClient.updateFloatingCursor"
    //     0x3b014c: ldr             x16, [x16, #0x240]
    // 0x3b0150: ldur            lr, [fp, #-0x28]
    // 0x3b0154: stp             lr, x16, [SP]
    // 0x3b0158: r0 = ==()
    //     0x3b0158: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3b015c: tbnz            w0, #4, #0x3b0248
    // 0x3b0160: ldur            x0, [fp, #-0x10]
    // 0x3b0164: ldur            x1, [fp, #-0x20]
    // 0x3b0168: LoadField: r2 = r0->field_13
    //     0x3b0168: ldur            w2, [x0, #0x13]
    // 0x3b016c: DecompressPointer r2
    //     0x3b016c: add             x2, x2, HEAP, lsl #32
    // 0x3b0170: cmp             w2, NULL
    // 0x3b0174: b.eq            #0x3b0628
    // 0x3b0178: LoadField: r3 = r2->field_23
    //     0x3b0178: ldur            w3, [x2, #0x23]
    // 0x3b017c: DecompressPointer r3
    //     0x3b017c: add             x3, x3, HEAP, lsl #32
    // 0x3b0180: stur            x3, [fp, #-0x18]
    // 0x3b0184: r0 = LoadClassIdInstr(r1)
    //     0x3b0184: ldur            x0, [x1, #-1]
    //     0x3b0188: ubfx            x0, x0, #0xc, #0x14
    // 0x3b018c: r16 = 2
    //     0x3b018c: movz            x16, #0x2
    // 0x3b0190: stp             x16, x1, [SP]
    // 0x3b0194: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3b0194: sub             lr, x0, #0xf20
    //     0x3b0198: ldr             lr, [x21, lr, lsl #3]
    //     0x3b019c: blr             lr
    // 0x3b01a0: mov             x3, x0
    // 0x3b01a4: r2 = Null
    //     0x3b01a4: mov             x2, NULL
    // 0x3b01a8: r1 = Null
    //     0x3b01a8: mov             x1, NULL
    // 0x3b01ac: stur            x3, [fp, #-0x30]
    // 0x3b01b0: r4 = 60
    //     0x3b01b0: movz            x4, #0x3c
    // 0x3b01b4: branchIfSmi(r0, 0x3b01c0)
    //     0x3b01b4: tbz             w0, #0, #0x3b01c0
    // 0x3b01b8: r4 = LoadClassIdInstr(r0)
    //     0x3b01b8: ldur            x4, [x0, #-1]
    //     0x3b01bc: ubfx            x4, x4, #0xc, #0x14
    // 0x3b01c0: sub             x4, x4, #0x5e
    // 0x3b01c4: cmp             x4, #1
    // 0x3b01c8: b.ls            #0x3b01dc
    // 0x3b01cc: r8 = String
    //     0x3b01cc: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x3b01d0: r3 = Null
    //     0x3b01d0: add             x3, PP, #0xb, lsl #12  ; [pp+0xb248] Null
    //     0x3b01d4: ldr             x3, [x3, #0x248]
    // 0x3b01d8: r0 = String()
    //     0x3b01d8: bl              #0x8694bc  ; IsType_String_Stub
    // 0x3b01dc: ldur            x1, [fp, #-0x30]
    // 0x3b01e0: r0 = _toTextCursorAction()
    //     0x3b01e0: bl              #0x3dcb04  ; [package:flutter/src/services/text_input.dart] ::_toTextCursorAction
    // 0x3b01e4: mov             x2, x0
    // 0x3b01e8: ldur            x1, [fp, #-0x20]
    // 0x3b01ec: stur            x2, [fp, #-0x30]
    // 0x3b01f0: r0 = LoadClassIdInstr(r1)
    //     0x3b01f0: ldur            x0, [x1, #-1]
    //     0x3b01f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b01f8: r16 = 4
    //     0x3b01f8: movz            x16, #0x4
    // 0x3b01fc: stp             x16, x1, [SP]
    // 0x3b0200: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3b0200: sub             lr, x0, #0xf20
    //     0x3b0204: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0208: blr             lr
    // 0x3b020c: mov             x3, x0
    // 0x3b0210: r2 = Null
    //     0x3b0210: mov             x2, NULL
    // 0x3b0214: r1 = Null
    //     0x3b0214: mov             x1, NULL
    // 0x3b0218: stur            x3, [fp, #-0x38]
    // 0x3b021c: r8 = Map<String, dynamic>
    //     0x3b021c: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x3b0220: r3 = Null
    //     0x3b0220: add             x3, PP, #0xb, lsl #12  ; [pp+0xb258] Null
    //     0x3b0224: ldr             x3, [x3, #0x258]
    // 0x3b0228: r0 = Map<String, dynamic>()
    //     0x3b0228: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x3b022c: ldur            x1, [fp, #-0x30]
    // 0x3b0230: ldur            x2, [fp, #-0x38]
    // 0x3b0234: r0 = _toTextPoint()
    //     0x3b0234: bl              #0x3dc94c  ; [package:flutter/src/services/text_input.dart] ::_toTextPoint
    // 0x3b0238: ldur            x1, [fp, #-0x18]
    // 0x3b023c: mov             x2, x0
    // 0x3b0240: r0 = updateFloatingCursor()
    //     0x3b0240: bl              #0x3b595c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::updateFloatingCursor
    // 0x3b0244: b               #0x3b057c
    // 0x3b0248: ldur            x0, [fp, #-0x10]
    // 0x3b024c: ldur            x1, [fp, #-0x20]
    // 0x3b0250: r16 = "TextInputClient.onConnectionClosed"
    //     0x3b0250: add             x16, PP, #0xb, lsl #12  ; [pp+0xb268] "TextInputClient.onConnectionClosed"
    //     0x3b0254: ldr             x16, [x16, #0x268]
    // 0x3b0258: ldur            lr, [fp, #-0x28]
    // 0x3b025c: stp             lr, x16, [SP]
    // 0x3b0260: r0 = ==()
    //     0x3b0260: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3b0264: tbnz            w0, #4, #0x3b0290
    // 0x3b0268: ldur            x0, [fp, #-0x10]
    // 0x3b026c: LoadField: r1 = r0->field_13
    //     0x3b026c: ldur            w1, [x0, #0x13]
    // 0x3b0270: DecompressPointer r1
    //     0x3b0270: add             x1, x1, HEAP, lsl #32
    // 0x3b0274: cmp             w1, NULL
    // 0x3b0278: b.eq            #0x3b062c
    // 0x3b027c: LoadField: r0 = r1->field_23
    //     0x3b027c: ldur            w0, [x1, #0x23]
    // 0x3b0280: DecompressPointer r0
    //     0x3b0280: add             x0, x0, HEAP, lsl #32
    // 0x3b0284: mov             x1, x0
    // 0x3b0288: r0 = connectionClosed()
    //     0x3b0288: bl              #0x3b5320  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::connectionClosed
    // 0x3b028c: b               #0x3b057c
    // 0x3b0290: ldur            x0, [fp, #-0x10]
    // 0x3b0294: r16 = "TextInputClient.showAutocorrectionPromptRect"
    //     0x3b0294: add             x16, PP, #0xb, lsl #12  ; [pp+0xb270] "TextInputClient.showAutocorrectionPromptRect"
    //     0x3b0298: ldr             x16, [x16, #0x270]
    // 0x3b029c: ldur            lr, [fp, #-0x28]
    // 0x3b02a0: stp             lr, x16, [SP]
    // 0x3b02a4: r0 = ==()
    //     0x3b02a4: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3b02a8: tbnz            w0, #4, #0x3b03a8
    // 0x3b02ac: ldur            x0, [fp, #-0x10]
    // 0x3b02b0: ldur            x1, [fp, #-0x20]
    // 0x3b02b4: LoadField: r2 = r0->field_13
    //     0x3b02b4: ldur            w2, [x0, #0x13]
    // 0x3b02b8: DecompressPointer r2
    //     0x3b02b8: add             x2, x2, HEAP, lsl #32
    // 0x3b02bc: cmp             w2, NULL
    // 0x3b02c0: b.eq            #0x3b0630
    // 0x3b02c4: LoadField: r3 = r2->field_23
    //     0x3b02c4: ldur            w3, [x2, #0x23]
    // 0x3b02c8: DecompressPointer r3
    //     0x3b02c8: add             x3, x3, HEAP, lsl #32
    // 0x3b02cc: stur            x3, [fp, #-0x18]
    // 0x3b02d0: r0 = LoadClassIdInstr(r1)
    //     0x3b02d0: ldur            x0, [x1, #-1]
    //     0x3b02d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b02d8: r16 = 2
    //     0x3b02d8: movz            x16, #0x2
    // 0x3b02dc: stp             x16, x1, [SP]
    // 0x3b02e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3b02e0: sub             lr, x0, #0xf20
    //     0x3b02e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3b02e8: blr             lr
    // 0x3b02ec: mov             x3, x0
    // 0x3b02f0: r2 = Null
    //     0x3b02f0: mov             x2, NULL
    // 0x3b02f4: r1 = Null
    //     0x3b02f4: mov             x1, NULL
    // 0x3b02f8: stur            x3, [fp, #-0x30]
    // 0x3b02fc: branchIfSmi(r0, 0x3b0324)
    //     0x3b02fc: tbz             w0, #0, #0x3b0324
    // 0x3b0300: r4 = LoadClassIdInstr(r0)
    //     0x3b0300: ldur            x4, [x0, #-1]
    //     0x3b0304: ubfx            x4, x4, #0xc, #0x14
    // 0x3b0308: sub             x4, x4, #0x3c
    // 0x3b030c: cmp             x4, #1
    // 0x3b0310: b.ls            #0x3b0324
    // 0x3b0314: r8 = int
    //     0x3b0314: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x3b0318: r3 = Null
    //     0x3b0318: add             x3, PP, #0xb, lsl #12  ; [pp+0xb278] Null
    //     0x3b031c: ldr             x3, [x3, #0x278]
    // 0x3b0320: r0 = int()
    //     0x3b0320: bl              #0x869b50  ; IsType_int_Stub
    // 0x3b0324: ldur            x1, [fp, #-0x20]
    // 0x3b0328: r0 = LoadClassIdInstr(r1)
    //     0x3b0328: ldur            x0, [x1, #-1]
    //     0x3b032c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0330: r16 = 4
    //     0x3b0330: movz            x16, #0x4
    // 0x3b0334: stp             x16, x1, [SP]
    // 0x3b0338: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3b0338: sub             lr, x0, #0xf20
    //     0x3b033c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0340: blr             lr
    // 0x3b0344: mov             x3, x0
    // 0x3b0348: r2 = Null
    //     0x3b0348: mov             x2, NULL
    // 0x3b034c: r1 = Null
    //     0x3b034c: mov             x1, NULL
    // 0x3b0350: stur            x3, [fp, #-0x38]
    // 0x3b0354: branchIfSmi(r0, 0x3b037c)
    //     0x3b0354: tbz             w0, #0, #0x3b037c
    // 0x3b0358: r4 = LoadClassIdInstr(r0)
    //     0x3b0358: ldur            x4, [x0, #-1]
    //     0x3b035c: ubfx            x4, x4, #0xc, #0x14
    // 0x3b0360: sub             x4, x4, #0x3c
    // 0x3b0364: cmp             x4, #1
    // 0x3b0368: b.ls            #0x3b037c
    // 0x3b036c: r8 = int
    //     0x3b036c: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x3b0370: r3 = Null
    //     0x3b0370: add             x3, PP, #0xb, lsl #12  ; [pp+0xb288] Null
    //     0x3b0374: ldr             x3, [x3, #0x288]
    // 0x3b0378: r0 = int()
    //     0x3b0378: bl              #0x869b50  ; IsType_int_Stub
    // 0x3b037c: ldur            x0, [fp, #-0x30]
    // 0x3b0380: r2 = LoadInt32Instr(r0)
    //     0x3b0380: sbfx            x2, x0, #1, #0x1f
    //     0x3b0384: tbz             w0, #0, #0x3b038c
    //     0x3b0388: ldur            x2, [x0, #7]
    // 0x3b038c: ldur            x0, [fp, #-0x38]
    // 0x3b0390: r3 = LoadInt32Instr(r0)
    //     0x3b0390: sbfx            x3, x0, #1, #0x1f
    //     0x3b0394: tbz             w0, #0, #0x3b039c
    //     0x3b0398: ldur            x3, [x0, #7]
    // 0x3b039c: ldur            x1, [fp, #-0x18]
    // 0x3b03a0: r0 = showAutocorrectionPromptRect()
    //     0x3b03a0: bl              #0x3b51e8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showAutocorrectionPromptRect
    // 0x3b03a4: b               #0x3b057c
    // 0x3b03a8: ldur            x0, [fp, #-0x10]
    // 0x3b03ac: ldur            x1, [fp, #-0x20]
    // 0x3b03b0: r16 = "TextInputClient.showToolbar"
    //     0x3b03b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb298] "TextInputClient.showToolbar"
    //     0x3b03b4: ldr             x16, [x16, #0x298]
    // 0x3b03b8: ldur            lr, [fp, #-0x28]
    // 0x3b03bc: stp             lr, x16, [SP]
    // 0x3b03c0: r0 = ==()
    //     0x3b03c0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3b03c4: tbnz            w0, #4, #0x3b03f0
    // 0x3b03c8: ldur            x0, [fp, #-0x10]
    // 0x3b03cc: LoadField: r1 = r0->field_13
    //     0x3b03cc: ldur            w1, [x0, #0x13]
    // 0x3b03d0: DecompressPointer r1
    //     0x3b03d0: add             x1, x1, HEAP, lsl #32
    // 0x3b03d4: cmp             w1, NULL
    // 0x3b03d8: b.eq            #0x3b0634
    // 0x3b03dc: LoadField: r0 = r1->field_23
    //     0x3b03dc: ldur            w0, [x1, #0x23]
    // 0x3b03e0: DecompressPointer r0
    //     0x3b03e0: add             x0, x0, HEAP, lsl #32
    // 0x3b03e4: mov             x1, x0
    // 0x3b03e8: r0 = showToolbar()
    //     0x3b03e8: bl              #0x3b0824  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x3b03ec: b               #0x3b057c
    // 0x3b03f0: ldur            x0, [fp, #-0x10]
    // 0x3b03f4: r16 = "TextInputClient.insertTextPlaceholder"
    //     0x3b03f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb2a0] "TextInputClient.insertTextPlaceholder"
    //     0x3b03f8: ldr             x16, [x16, #0x2a0]
    // 0x3b03fc: ldur            lr, [fp, #-0x28]
    // 0x3b0400: stp             lr, x16, [SP]
    // 0x3b0404: r0 = ==()
    //     0x3b0404: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3b0408: tbnz            w0, #4, #0x3b053c
    // 0x3b040c: ldur            x0, [fp, #-0x10]
    // 0x3b0410: ldur            x1, [fp, #-0x20]
    // 0x3b0414: LoadField: r2 = r0->field_13
    //     0x3b0414: ldur            w2, [x0, #0x13]
    // 0x3b0418: DecompressPointer r2
    //     0x3b0418: add             x2, x2, HEAP, lsl #32
    // 0x3b041c: cmp             w2, NULL
    // 0x3b0420: b.eq            #0x3b0638
    // 0x3b0424: LoadField: r3 = r2->field_23
    //     0x3b0424: ldur            w3, [x2, #0x23]
    // 0x3b0428: DecompressPointer r3
    //     0x3b0428: add             x3, x3, HEAP, lsl #32
    // 0x3b042c: stur            x3, [fp, #-0x18]
    // 0x3b0430: r0 = LoadClassIdInstr(r1)
    //     0x3b0430: ldur            x0, [x1, #-1]
    //     0x3b0434: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0438: r16 = 2
    //     0x3b0438: movz            x16, #0x2
    // 0x3b043c: stp             x16, x1, [SP]
    // 0x3b0440: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3b0440: sub             lr, x0, #0xf20
    //     0x3b0444: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0448: blr             lr
    // 0x3b044c: mov             x3, x0
    // 0x3b0450: r2 = Null
    //     0x3b0450: mov             x2, NULL
    // 0x3b0454: r1 = Null
    //     0x3b0454: mov             x1, NULL
    // 0x3b0458: stur            x3, [fp, #-0x30]
    // 0x3b045c: branchIfSmi(r0, 0x3b0484)
    //     0x3b045c: tbz             w0, #0, #0x3b0484
    // 0x3b0460: r4 = LoadClassIdInstr(r0)
    //     0x3b0460: ldur            x4, [x0, #-1]
    //     0x3b0464: ubfx            x4, x4, #0xc, #0x14
    // 0x3b0468: sub             x4, x4, #0x3c
    // 0x3b046c: cmp             x4, #2
    // 0x3b0470: b.ls            #0x3b0484
    // 0x3b0474: r8 = num
    //     0x3b0474: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x3b0478: r3 = Null
    //     0x3b0478: add             x3, PP, #0xb, lsl #12  ; [pp+0xb2a8] Null
    //     0x3b047c: ldr             x3, [x3, #0x2a8]
    // 0x3b0480: r0 = DefaultTypeTest()
    //     0x3b0480: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3b0484: ldur            x0, [fp, #-0x30]
    // 0x3b0488: r1 = 60
    //     0x3b0488: movz            x1, #0x3c
    // 0x3b048c: branchIfSmi(r0, 0x3b0498)
    //     0x3b048c: tbz             w0, #0, #0x3b0498
    // 0x3b0490: r1 = LoadClassIdInstr(r0)
    //     0x3b0490: ldur            x1, [x0, #-1]
    //     0x3b0494: ubfx            x1, x1, #0xc, #0x14
    // 0x3b0498: str             x0, [SP]
    // 0x3b049c: mov             x0, x1
    // 0x3b04a0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3b04a0: sub             lr, x0, #0xffd
    //     0x3b04a4: ldr             lr, [x21, lr, lsl #3]
    //     0x3b04a8: blr             lr
    // 0x3b04ac: ldur            x0, [fp, #-0x20]
    // 0x3b04b0: r1 = LoadClassIdInstr(r0)
    //     0x3b04b0: ldur            x1, [x0, #-1]
    //     0x3b04b4: ubfx            x1, x1, #0xc, #0x14
    // 0x3b04b8: r16 = 4
    //     0x3b04b8: movz            x16, #0x4
    // 0x3b04bc: stp             x16, x0, [SP]
    // 0x3b04c0: mov             x0, x1
    // 0x3b04c4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3b04c4: sub             lr, x0, #0xf20
    //     0x3b04c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3b04cc: blr             lr
    // 0x3b04d0: mov             x3, x0
    // 0x3b04d4: r2 = Null
    //     0x3b04d4: mov             x2, NULL
    // 0x3b04d8: r1 = Null
    //     0x3b04d8: mov             x1, NULL
    // 0x3b04dc: stur            x3, [fp, #-0x20]
    // 0x3b04e0: branchIfSmi(r0, 0x3b0508)
    //     0x3b04e0: tbz             w0, #0, #0x3b0508
    // 0x3b04e4: r4 = LoadClassIdInstr(r0)
    //     0x3b04e4: ldur            x4, [x0, #-1]
    //     0x3b04e8: ubfx            x4, x4, #0xc, #0x14
    // 0x3b04ec: sub             x4, x4, #0x3c
    // 0x3b04f0: cmp             x4, #2
    // 0x3b04f4: b.ls            #0x3b0508
    // 0x3b04f8: r8 = num
    //     0x3b04f8: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x3b04fc: r3 = Null
    //     0x3b04fc: add             x3, PP, #0xb, lsl #12  ; [pp+0xb2b8] Null
    //     0x3b0500: ldr             x3, [x3, #0x2b8]
    // 0x3b0504: r0 = DefaultTypeTest()
    //     0x3b0504: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3b0508: ldur            x0, [fp, #-0x20]
    // 0x3b050c: r1 = 60
    //     0x3b050c: movz            x1, #0x3c
    // 0x3b0510: branchIfSmi(r0, 0x3b051c)
    //     0x3b0510: tbz             w0, #0, #0x3b051c
    // 0x3b0514: r1 = LoadClassIdInstr(r0)
    //     0x3b0514: ldur            x1, [x0, #-1]
    //     0x3b0518: ubfx            x1, x1, #0xc, #0x14
    // 0x3b051c: str             x0, [SP]
    // 0x3b0520: mov             x0, x1
    // 0x3b0524: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3b0524: sub             lr, x0, #0xffd
    //     0x3b0528: ldr             lr, [x21, lr, lsl #3]
    //     0x3b052c: blr             lr
    // 0x3b0530: ldur            x1, [fp, #-0x18]
    // 0x3b0534: r0 = insertTextPlaceholder()
    //     0x3b0534: bl              #0x3b06f8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::insertTextPlaceholder
    // 0x3b0538: b               #0x3b057c
    // 0x3b053c: ldur            x0, [fp, #-0x10]
    // 0x3b0540: r16 = "TextInputClient.removeTextPlaceholder"
    //     0x3b0540: add             x16, PP, #0xb, lsl #12  ; [pp+0xb2c8] "TextInputClient.removeTextPlaceholder"
    //     0x3b0544: ldr             x16, [x16, #0x2c8]
    // 0x3b0548: ldur            lr, [fp, #-0x28]
    // 0x3b054c: stp             lr, x16, [SP]
    // 0x3b0550: r0 = ==()
    //     0x3b0550: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3b0554: tbnz            w0, #4, #0x3b05d0
    // 0x3b0558: ldur            x0, [fp, #-0x10]
    // 0x3b055c: LoadField: r1 = r0->field_13
    //     0x3b055c: ldur            w1, [x0, #0x13]
    // 0x3b0560: DecompressPointer r1
    //     0x3b0560: add             x1, x1, HEAP, lsl #32
    // 0x3b0564: cmp             w1, NULL
    // 0x3b0568: b.eq            #0x3b063c
    // 0x3b056c: LoadField: r0 = r1->field_23
    //     0x3b056c: ldur            w0, [x1, #0x23]
    // 0x3b0570: DecompressPointer r0
    //     0x3b0570: add             x0, x0, HEAP, lsl #32
    // 0x3b0574: mov             x1, x0
    // 0x3b0578: r0 = removeTextPlaceholder()
    //     0x3b0578: bl              #0x3b0644  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::removeTextPlaceholder
    // 0x3b057c: r0 = Null
    //     0x3b057c: mov             x0, NULL
    // 0x3b0580: r0 = ReturnAsyncNotFuture()
    //     0x3b0580: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b0584: ldur            x0, [fp, #-0x10]
    // 0x3b0588: LoadField: r1 = r0->field_13
    //     0x3b0588: ldur            w1, [x0, #0x13]
    // 0x3b058c: DecompressPointer r1
    //     0x3b058c: add             x1, x1, HEAP, lsl #32
    // 0x3b0590: cmp             w1, NULL
    // 0x3b0594: b.eq            #0x3b0640
    // 0x3b0598: LoadField: r0 = r1->field_23
    //     0x3b0598: ldur            w0, [x1, #0x23]
    // 0x3b059c: DecompressPointer r0
    //     0x3b059c: add             x0, x0, HEAP, lsl #32
    // 0x3b05a0: r2 = Null
    //     0x3b05a0: mov             x2, NULL
    // 0x3b05a4: r1 = Null
    //     0x3b05a4: mov             x1, NULL
    // 0x3b05a8: r4 = LoadClassIdInstr(r0)
    //     0x3b05a8: ldur            x4, [x0, #-1]
    //     0x3b05ac: ubfx            x4, x4, #0xc, #0x14
    // 0x3b05b0: r8 = DeltaTextInputClient
    //     0x3b05b0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb2d0] Type: DeltaTextInputClient
    //     0x3b05b4: ldr             x8, [x8, #0x2d0]
    // 0x3b05b8: r3 = Null
    //     0x3b05b8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb2d8] Null
    //     0x3b05bc: ldr             x3, [x3, #0x2d8]
    // 0x3b05c0: r0 = DefaultTypeTest()
    //     0x3b05c0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3b05c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x3b05c4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x3b05c8: r0 = Throw()
    //     0x3b05c8: bl              #0x85b414  ; ThrowStub
    // 0x3b05cc: brk             #0
    // 0x3b05d0: r0 = MissingPluginException()
    //     0x3b05d0: bl              #0x350238  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0xc)
    // 0x3b05d4: r0 = Throw()
    //     0x3b05d4: bl              #0x85b414  ; ThrowStub
    // 0x3b05d8: brk             #0
    // 0x3b05dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b05dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b05e0: b               #0x3af294
    // 0x3b05e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b05e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b05e8: r9 = _currentConfiguration
    //     0x3b05e8: add             x9, PP, #0xb, lsl #12  ; [pp+0xb2e8] Field <TextInput._currentConfiguration@88206165>: late (offset: 0x18)
    //     0x3b05ec: ldr             x9, [x9, #0x2e8]
    // 0x3b05f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b05f0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3b05f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b05f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b05f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b05f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b05fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b05fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b0600: b               #0x3af8f0
    // 0x3b0604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0604: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b0608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b060c: b               #0x3afc0c
    // 0x3b0610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0610: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b0614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0614: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b0618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0618: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b061c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b061c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b0620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0620: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b0624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0624: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b0628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0628: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b062c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b062c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b0630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0630: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b0634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0634: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b0638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0638: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b063c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b063c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b0640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b0640: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _requestAutofill(/* No info */) {
    // ** addr: 0x3d9ad8, size: 0xf0
    // 0x3d9ad8: EnterFrame
    //     0x3d9ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9adc: mov             fp, SP
    // 0x3d9ae0: AllocStack(0x30)
    //     0x3d9ae0: sub             SP, SP, #0x30
    // 0x3d9ae4: CheckStackOverflow
    //     0x3d9ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9ae8: cmp             SP, x16
    //     0x3d9aec: b.ls            #0x3d9bb8
    // 0x3d9af0: LoadField: r0 = r1->field_b
    //     0x3d9af0: ldur            w0, [x1, #0xb]
    // 0x3d9af4: DecompressPointer r0
    //     0x3d9af4: add             x0, x0, HEAP, lsl #32
    // 0x3d9af8: mov             x1, x0
    // 0x3d9afc: r0 = iterator()
    //     0x3d9afc: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3d9b00: stur            x0, [fp, #-0x10]
    // 0x3d9b04: LoadField: r2 = r0->field_7
    //     0x3d9b04: ldur            w2, [x0, #7]
    // 0x3d9b08: DecompressPointer r2
    //     0x3d9b08: add             x2, x2, HEAP, lsl #32
    // 0x3d9b0c: stur            x2, [fp, #-8]
    // 0x3d9b10: CheckStackOverflow
    //     0x3d9b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9b14: cmp             SP, x16
    //     0x3d9b18: b.ls            #0x3d9bc0
    // 0x3d9b1c: mov             x1, x0
    // 0x3d9b20: r0 = moveNext()
    //     0x3d9b20: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3d9b24: tbnz            w0, #4, #0x3d9ba8
    // 0x3d9b28: ldur            x3, [fp, #-0x10]
    // 0x3d9b2c: LoadField: r4 = r3->field_33
    //     0x3d9b2c: ldur            w4, [x3, #0x33]
    // 0x3d9b30: DecompressPointer r4
    //     0x3d9b30: add             x4, x4, HEAP, lsl #32
    // 0x3d9b34: stur            x4, [fp, #-0x18]
    // 0x3d9b38: cmp             w4, NULL
    // 0x3d9b3c: b.ne            #0x3d9b70
    // 0x3d9b40: mov             x0, x4
    // 0x3d9b44: ldur            x2, [fp, #-8]
    // 0x3d9b48: r1 = Null
    //     0x3d9b48: mov             x1, NULL
    // 0x3d9b4c: cmp             w2, NULL
    // 0x3d9b50: b.eq            #0x3d9b70
    // 0x3d9b54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3d9b54: ldur            w4, [x2, #0x17]
    // 0x3d9b58: DecompressPointer r4
    //     0x3d9b58: add             x4, x4, HEAP, lsl #32
    // 0x3d9b5c: r8 = X0
    //     0x3d9b5c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3d9b60: LoadField: r9 = r4->field_7
    //     0x3d9b60: ldur            x9, [x4, #7]
    // 0x3d9b64: r3 = Null
    //     0x3d9b64: add             x3, PP, #0xd, lsl #12  ; [pp+0xd768] Null
    //     0x3d9b68: ldr             x3, [x3, #0x768]
    // 0x3d9b6c: blr             x9
    // 0x3d9b70: ldur            x1, [fp, #-0x18]
    // 0x3d9b74: r0 = _channel()
    //     0x3d9b74: bl              #0x3d9be8  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_channel
    // 0x3d9b78: r16 = <void?>
    //     0x3d9b78: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3d9b7c: r30 = Instance_OptionalMethodChannel
    //     0x3d9b7c: add             lr, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3d9b80: ldr             lr, [lr, #0x50]
    // 0x3d9b84: stp             lr, x16, [SP, #8]
    // 0x3d9b88: r16 = "TextInput.requestAutofill"
    //     0x3d9b88: add             x16, PP, #0xd, lsl #12  ; [pp+0xd778] "TextInput.requestAutofill"
    //     0x3d9b8c: ldr             x16, [x16, #0x778]
    // 0x3d9b90: str             x16, [SP]
    // 0x3d9b94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3d9b94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3d9b98: r0 = invokeMethod()
    //     0x3d9b98: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3d9b9c: ldur            x0, [fp, #-0x10]
    // 0x3d9ba0: ldur            x2, [fp, #-8]
    // 0x3d9ba4: b               #0x3d9b10
    // 0x3d9ba8: r0 = Null
    //     0x3d9ba8: mov             x0, NULL
    // 0x3d9bac: LeaveFrame
    //     0x3d9bac: mov             SP, fp
    //     0x3d9bb0: ldp             fp, lr, [SP], #0x10
    // 0x3d9bb4: ret
    //     0x3d9bb4: ret             
    // 0x3d9bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9bb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9bbc: b               #0x3d9af0
    // 0x3d9bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9bc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9bc4: b               #0x3d9b1c
  }
  _ _show(/* No info */) {
    // ** addr: 0x3d9d08, size: 0x120
    // 0x3d9d08: EnterFrame
    //     0x3d9d08: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9d0c: mov             fp, SP
    // 0x3d9d10: AllocStack(0x28)
    //     0x3d9d10: sub             SP, SP, #0x28
    // 0x3d9d14: CheckStackOverflow
    //     0x3d9d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9d18: cmp             SP, x16
    //     0x3d9d1c: b.ls            #0x3d9e0c
    // 0x3d9d20: LoadField: r0 = r1->field_b
    //     0x3d9d20: ldur            w0, [x1, #0xb]
    // 0x3d9d24: DecompressPointer r0
    //     0x3d9d24: add             x0, x0, HEAP, lsl #32
    // 0x3d9d28: mov             x1, x0
    // 0x3d9d2c: r0 = iterator()
    //     0x3d9d2c: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3d9d30: stur            x0, [fp, #-0x10]
    // 0x3d9d34: LoadField: r2 = r0->field_7
    //     0x3d9d34: ldur            w2, [x0, #7]
    // 0x3d9d38: DecompressPointer r2
    //     0x3d9d38: add             x2, x2, HEAP, lsl #32
    // 0x3d9d3c: stur            x2, [fp, #-8]
    // 0x3d9d40: CheckStackOverflow
    //     0x3d9d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9d44: cmp             SP, x16
    //     0x3d9d48: b.ls            #0x3d9e14
    // 0x3d9d4c: mov             x1, x0
    // 0x3d9d50: r0 = moveNext()
    //     0x3d9d50: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3d9d54: tbnz            w0, #4, #0x3d9dfc
    // 0x3d9d58: ldur            x3, [fp, #-0x10]
    // 0x3d9d5c: LoadField: r0 = r3->field_33
    //     0x3d9d5c: ldur            w0, [x3, #0x33]
    // 0x3d9d60: DecompressPointer r0
    //     0x3d9d60: add             x0, x0, HEAP, lsl #32
    // 0x3d9d64: cmp             w0, NULL
    // 0x3d9d68: b.ne            #0x3d9d98
    // 0x3d9d6c: ldur            x2, [fp, #-8]
    // 0x3d9d70: r1 = Null
    //     0x3d9d70: mov             x1, NULL
    // 0x3d9d74: cmp             w2, NULL
    // 0x3d9d78: b.eq            #0x3d9d98
    // 0x3d9d7c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3d9d7c: ldur            w4, [x2, #0x17]
    // 0x3d9d80: DecompressPointer r4
    //     0x3d9d80: add             x4, x4, HEAP, lsl #32
    // 0x3d9d84: r8 = X0
    //     0x3d9d84: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3d9d88: LoadField: r9 = r4->field_7
    //     0x3d9d88: ldur            x9, [x4, #7]
    // 0x3d9d8c: r3 = Null
    //     0x3d9d8c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd788] Null
    //     0x3d9d90: ldr             x3, [x3, #0x788]
    // 0x3d9d94: blr             x9
    // 0x3d9d98: r0 = LoadStaticField(0x680)
    //     0x3d9d98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d9d9c: ldr             x0, [x0, #0xd00]
    // 0x3d9da0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d9da4: cmp             w0, w16
    // 0x3d9da8: b.ne            #0x3d9db8
    // 0x3d9dac: r2 = _instance
    //     0x3d9dac: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3d9db0: ldr             x2, [x2, #0x358]
    // 0x3d9db4: r0 = InitLateFinalStaticField()
    //     0x3d9db4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d9db8: LoadField: r1 = r0->field_f
    //     0x3d9db8: ldur            w1, [x0, #0xf]
    // 0x3d9dbc: DecompressPointer r1
    //     0x3d9dbc: add             x1, x1, HEAP, lsl #32
    // 0x3d9dc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d9dc4: cmp             w1, w16
    // 0x3d9dc8: b.eq            #0x3d9e1c
    // 0x3d9dcc: r16 = <void?>
    //     0x3d9dcc: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3d9dd0: r30 = Instance_OptionalMethodChannel
    //     0x3d9dd0: add             lr, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3d9dd4: ldr             lr, [lr, #0x50]
    // 0x3d9dd8: stp             lr, x16, [SP, #8]
    // 0x3d9ddc: r16 = "TextInput.show"
    //     0x3d9ddc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd798] "TextInput.show"
    //     0x3d9de0: ldr             x16, [x16, #0x798]
    // 0x3d9de4: str             x16, [SP]
    // 0x3d9de8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3d9de8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3d9dec: r0 = invokeMethod()
    //     0x3d9dec: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3d9df0: ldur            x0, [fp, #-0x10]
    // 0x3d9df4: ldur            x2, [fp, #-8]
    // 0x3d9df8: b               #0x3d9d40
    // 0x3d9dfc: r0 = Null
    //     0x3d9dfc: mov             x0, NULL
    // 0x3d9e00: LeaveFrame
    //     0x3d9e00: mov             SP, fp
    //     0x3d9e04: ldp             fp, lr, [SP], #0x10
    // 0x3d9e08: ret
    //     0x3d9e08: ret             
    // 0x3d9e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9e0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9e10: b               #0x3d9d20
    // 0x3d9e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9e14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9e18: b               #0x3d9d4c
    // 0x3d9e1c: r9 = _channel
    //     0x3d9e1c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd780] Field <TextInput._channel@88206165>: late (offset: 0x10)
    //     0x3d9e20: ldr             x9, [x9, #0x780]
    // 0x3d9e24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d9e24: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setStyle(/* No info */) {
    // ** addr: 0x3d9ea8, size: 0xf4
    // 0x3d9ea8: EnterFrame
    //     0x3d9ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9eac: mov             fp, SP
    // 0x3d9eb0: AllocStack(0x40)
    //     0x3d9eb0: sub             SP, SP, #0x40
    // 0x3d9eb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x3d9eb4: stur            x2, [fp, #-8]
    //     0x3d9eb8: stur            x3, [fp, #-0x10]
    //     0x3d9ebc: stur            x5, [fp, #-0x18]
    //     0x3d9ec0: stur            x6, [fp, #-0x20]
    //     0x3d9ec4: stur            x7, [fp, #-0x28]
    // 0x3d9ec8: CheckStackOverflow
    //     0x3d9ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9ecc: cmp             SP, x16
    //     0x3d9ed0: b.ls            #0x3d9f8c
    // 0x3d9ed4: LoadField: r0 = r1->field_b
    //     0x3d9ed4: ldur            w0, [x1, #0xb]
    // 0x3d9ed8: DecompressPointer r0
    //     0x3d9ed8: add             x0, x0, HEAP, lsl #32
    // 0x3d9edc: mov             x1, x0
    // 0x3d9ee0: r0 = iterator()
    //     0x3d9ee0: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3d9ee4: stur            x0, [fp, #-0x38]
    // 0x3d9ee8: LoadField: r2 = r0->field_7
    //     0x3d9ee8: ldur            w2, [x0, #7]
    // 0x3d9eec: DecompressPointer r2
    //     0x3d9eec: add             x2, x2, HEAP, lsl #32
    // 0x3d9ef0: stur            x2, [fp, #-0x30]
    // 0x3d9ef4: CheckStackOverflow
    //     0x3d9ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9ef8: cmp             SP, x16
    //     0x3d9efc: b.ls            #0x3d9f94
    // 0x3d9f00: mov             x1, x0
    // 0x3d9f04: r0 = moveNext()
    //     0x3d9f04: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3d9f08: tbnz            w0, #4, #0x3d9f7c
    // 0x3d9f0c: ldur            x3, [fp, #-0x38]
    // 0x3d9f10: LoadField: r4 = r3->field_33
    //     0x3d9f10: ldur            w4, [x3, #0x33]
    // 0x3d9f14: DecompressPointer r4
    //     0x3d9f14: add             x4, x4, HEAP, lsl #32
    // 0x3d9f18: stur            x4, [fp, #-0x40]
    // 0x3d9f1c: cmp             w4, NULL
    // 0x3d9f20: b.ne            #0x3d9f54
    // 0x3d9f24: mov             x0, x4
    // 0x3d9f28: ldur            x2, [fp, #-0x30]
    // 0x3d9f2c: r1 = Null
    //     0x3d9f2c: mov             x1, NULL
    // 0x3d9f30: cmp             w2, NULL
    // 0x3d9f34: b.eq            #0x3d9f54
    // 0x3d9f38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3d9f38: ldur            w4, [x2, #0x17]
    // 0x3d9f3c: DecompressPointer r4
    //     0x3d9f3c: add             x4, x4, HEAP, lsl #32
    // 0x3d9f40: r8 = X0
    //     0x3d9f40: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3d9f44: LoadField: r9 = r4->field_7
    //     0x3d9f44: ldur            x9, [x4, #7]
    // 0x3d9f48: r3 = Null
    //     0x3d9f48: add             x3, PP, #0xd, lsl #12  ; [pp+0xd7a0] Null
    //     0x3d9f4c: ldr             x3, [x3, #0x7a0]
    // 0x3d9f50: blr             x9
    // 0x3d9f54: ldur            x1, [fp, #-0x40]
    // 0x3d9f58: ldur            x2, [fp, #-8]
    // 0x3d9f5c: ldur            x3, [fp, #-0x10]
    // 0x3d9f60: ldur            x5, [fp, #-0x18]
    // 0x3d9f64: ldur            x6, [fp, #-0x20]
    // 0x3d9f68: ldur            x7, [fp, #-0x28]
    // 0x3d9f6c: r0 = setStyle()
    //     0x3d9f6c: bl              #0x3d9f9c  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setStyle
    // 0x3d9f70: ldur            x0, [fp, #-0x38]
    // 0x3d9f74: ldur            x2, [fp, #-0x30]
    // 0x3d9f78: b               #0x3d9ef4
    // 0x3d9f7c: r0 = Null
    //     0x3d9f7c: mov             x0, NULL
    // 0x3d9f80: LeaveFrame
    //     0x3d9f80: mov             SP, fp
    //     0x3d9f84: ldp             fp, lr, [SP], #0x10
    // 0x3d9f88: ret
    //     0x3d9f88: ret             
    // 0x3d9f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9f8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9f90: b               #0x3d9ed4
    // 0x3d9f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9f94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9f98: b               #0x3d9f00
  }
  _ _setCaretRect(/* No info */) {
    // ** addr: 0x3da5f8, size: 0xd4
    // 0x3da5f8: EnterFrame
    //     0x3da5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3da5fc: mov             fp, SP
    // 0x3da600: AllocStack(0x20)
    //     0x3da600: sub             SP, SP, #0x20
    // 0x3da604: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3da604: stur            x2, [fp, #-8]
    // 0x3da608: CheckStackOverflow
    //     0x3da608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3da60c: cmp             SP, x16
    //     0x3da610: b.ls            #0x3da6bc
    // 0x3da614: LoadField: r0 = r1->field_b
    //     0x3da614: ldur            w0, [x1, #0xb]
    // 0x3da618: DecompressPointer r0
    //     0x3da618: add             x0, x0, HEAP, lsl #32
    // 0x3da61c: mov             x1, x0
    // 0x3da620: r0 = iterator()
    //     0x3da620: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3da624: stur            x0, [fp, #-0x18]
    // 0x3da628: LoadField: r2 = r0->field_7
    //     0x3da628: ldur            w2, [x0, #7]
    // 0x3da62c: DecompressPointer r2
    //     0x3da62c: add             x2, x2, HEAP, lsl #32
    // 0x3da630: stur            x2, [fp, #-0x10]
    // 0x3da634: CheckStackOverflow
    //     0x3da634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3da638: cmp             SP, x16
    //     0x3da63c: b.ls            #0x3da6c4
    // 0x3da640: mov             x1, x0
    // 0x3da644: r0 = moveNext()
    //     0x3da644: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3da648: tbnz            w0, #4, #0x3da6ac
    // 0x3da64c: ldur            x3, [fp, #-0x18]
    // 0x3da650: LoadField: r4 = r3->field_33
    //     0x3da650: ldur            w4, [x3, #0x33]
    // 0x3da654: DecompressPointer r4
    //     0x3da654: add             x4, x4, HEAP, lsl #32
    // 0x3da658: stur            x4, [fp, #-0x20]
    // 0x3da65c: cmp             w4, NULL
    // 0x3da660: b.ne            #0x3da694
    // 0x3da664: mov             x0, x4
    // 0x3da668: ldur            x2, [fp, #-0x10]
    // 0x3da66c: r1 = Null
    //     0x3da66c: mov             x1, NULL
    // 0x3da670: cmp             w2, NULL
    // 0x3da674: b.eq            #0x3da694
    // 0x3da678: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3da678: ldur            w4, [x2, #0x17]
    // 0x3da67c: DecompressPointer r4
    //     0x3da67c: add             x4, x4, HEAP, lsl #32
    // 0x3da680: r8 = X0
    //     0x3da680: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3da684: LoadField: r9 = r4->field_7
    //     0x3da684: ldur            x9, [x4, #7]
    // 0x3da688: r3 = Null
    //     0x3da688: add             x3, PP, #0xd, lsl #12  ; [pp+0xd7f8] Null
    //     0x3da68c: ldr             x3, [x3, #0x7f8]
    // 0x3da690: blr             x9
    // 0x3da694: ldur            x1, [fp, #-0x20]
    // 0x3da698: ldur            x2, [fp, #-8]
    // 0x3da69c: r0 = setCaretRect()
    //     0x3da69c: bl              #0x3da6cc  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setCaretRect
    // 0x3da6a0: ldur            x0, [fp, #-0x18]
    // 0x3da6a4: ldur            x2, [fp, #-0x10]
    // 0x3da6a8: b               #0x3da634
    // 0x3da6ac: r0 = Null
    //     0x3da6ac: mov             x0, NULL
    // 0x3da6b0: LeaveFrame
    //     0x3da6b0: mov             SP, fp
    //     0x3da6b4: ldp             fp, lr, [SP], #0x10
    // 0x3da6b8: ret
    //     0x3da6b8: ret             
    // 0x3da6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3da6bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3da6c0: b               #0x3da614
    // 0x3da6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3da6c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3da6c8: b               #0x3da640
  }
  _ _setComposingTextRect(/* No info */) {
    // ** addr: 0x3dac1c, size: 0xd4
    // 0x3dac1c: EnterFrame
    //     0x3dac1c: stp             fp, lr, [SP, #-0x10]!
    //     0x3dac20: mov             fp, SP
    // 0x3dac24: AllocStack(0x20)
    //     0x3dac24: sub             SP, SP, #0x20
    // 0x3dac28: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3dac28: stur            x2, [fp, #-8]
    // 0x3dac2c: CheckStackOverflow
    //     0x3dac2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dac30: cmp             SP, x16
    //     0x3dac34: b.ls            #0x3dace0
    // 0x3dac38: LoadField: r0 = r1->field_b
    //     0x3dac38: ldur            w0, [x1, #0xb]
    // 0x3dac3c: DecompressPointer r0
    //     0x3dac3c: add             x0, x0, HEAP, lsl #32
    // 0x3dac40: mov             x1, x0
    // 0x3dac44: r0 = iterator()
    //     0x3dac44: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3dac48: stur            x0, [fp, #-0x18]
    // 0x3dac4c: LoadField: r2 = r0->field_7
    //     0x3dac4c: ldur            w2, [x0, #7]
    // 0x3dac50: DecompressPointer r2
    //     0x3dac50: add             x2, x2, HEAP, lsl #32
    // 0x3dac54: stur            x2, [fp, #-0x10]
    // 0x3dac58: CheckStackOverflow
    //     0x3dac58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dac5c: cmp             SP, x16
    //     0x3dac60: b.ls            #0x3dace8
    // 0x3dac64: mov             x1, x0
    // 0x3dac68: r0 = moveNext()
    //     0x3dac68: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3dac6c: tbnz            w0, #4, #0x3dacd0
    // 0x3dac70: ldur            x3, [fp, #-0x18]
    // 0x3dac74: LoadField: r4 = r3->field_33
    //     0x3dac74: ldur            w4, [x3, #0x33]
    // 0x3dac78: DecompressPointer r4
    //     0x3dac78: add             x4, x4, HEAP, lsl #32
    // 0x3dac7c: stur            x4, [fp, #-0x20]
    // 0x3dac80: cmp             w4, NULL
    // 0x3dac84: b.ne            #0x3dacb8
    // 0x3dac88: mov             x0, x4
    // 0x3dac8c: ldur            x2, [fp, #-0x10]
    // 0x3dac90: r1 = Null
    //     0x3dac90: mov             x1, NULL
    // 0x3dac94: cmp             w2, NULL
    // 0x3dac98: b.eq            #0x3dacb8
    // 0x3dac9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3dac9c: ldur            w4, [x2, #0x17]
    // 0x3daca0: DecompressPointer r4
    //     0x3daca0: add             x4, x4, HEAP, lsl #32
    // 0x3daca4: r8 = X0
    //     0x3daca4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3daca8: LoadField: r9 = r4->field_7
    //     0x3daca8: ldur            x9, [x4, #7]
    // 0x3dacac: r3 = Null
    //     0x3dacac: add             x3, PP, #0xd, lsl #12  ; [pp+0xd828] Null
    //     0x3dacb0: ldr             x3, [x3, #0x828]
    // 0x3dacb4: blr             x9
    // 0x3dacb8: ldur            x1, [fp, #-0x20]
    // 0x3dacbc: ldur            x2, [fp, #-8]
    // 0x3dacc0: r0 = setComposingRect()
    //     0x3dacc0: bl              #0x3dacf0  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setComposingRect
    // 0x3dacc4: ldur            x0, [fp, #-0x18]
    // 0x3dacc8: ldur            x2, [fp, #-0x10]
    // 0x3daccc: b               #0x3dac58
    // 0x3dacd0: r0 = Null
    //     0x3dacd0: mov             x0, NULL
    // 0x3dacd4: LeaveFrame
    //     0x3dacd4: mov             SP, fp
    //     0x3dacd8: ldp             fp, lr, [SP], #0x10
    // 0x3dacdc: ret
    //     0x3dacdc: ret             
    // 0x3dace0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dace0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dace4: b               #0x3dac38
    // 0x3dace8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dace8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dacec: b               #0x3dac64
  }
  _ _setEditableSizeAndTransform(/* No info */) {
    // ** addr: 0x3db170, size: 0x248
    // 0x3db170: EnterFrame
    //     0x3db170: stp             fp, lr, [SP, #-0x10]!
    //     0x3db174: mov             fp, SP
    // 0x3db178: AllocStack(0x50)
    //     0x3db178: sub             SP, SP, #0x50
    // 0x3db17c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x3db17c: stur            x2, [fp, #-8]
    //     0x3db180: stur            x3, [fp, #-0x10]
    // 0x3db184: CheckStackOverflow
    //     0x3db184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3db188: cmp             SP, x16
    //     0x3db18c: b.ls            #0x3db368
    // 0x3db190: LoadField: r0 = r1->field_b
    //     0x3db190: ldur            w0, [x1, #0xb]
    // 0x3db194: DecompressPointer r0
    //     0x3db194: add             x0, x0, HEAP, lsl #32
    // 0x3db198: mov             x1, x0
    // 0x3db19c: r0 = iterator()
    //     0x3db19c: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3db1a0: mov             x2, x0
    // 0x3db1a4: ldur            x0, [fp, #-8]
    // 0x3db1a8: stur            x2, [fp, #-0x30]
    // 0x3db1ac: LoadField: d0 = r0->field_7
    //     0x3db1ac: ldur            d0, [x0, #7]
    // 0x3db1b0: r3 = inline_Allocate_Double()
    //     0x3db1b0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x3db1b4: add             x3, x3, #0x10
    //     0x3db1b8: cmp             x1, x3
    //     0x3db1bc: b.ls            #0x3db370
    //     0x3db1c0: str             x3, [THR, #0x60]  ; THR::top
    //     0x3db1c4: sub             x3, x3, #0xf
    //     0x3db1c8: movz            x1, #0xe15c
    //     0x3db1cc: movk            x1, #0x3, lsl #16
    //     0x3db1d0: stur            x1, [x3, #-1]
    // 0x3db1d4: dmb             ishst
    // 0x3db1d8: StoreField: r3->field_7 = d0
    //     0x3db1d8: stur            d0, [x3, #7]
    // 0x3db1dc: stur            x3, [fp, #-0x28]
    // 0x3db1e0: LoadField: d0 = r0->field_f
    //     0x3db1e0: ldur            d0, [x0, #0xf]
    // 0x3db1e4: r0 = inline_Allocate_Double()
    //     0x3db1e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3db1e8: add             x0, x0, #0x10
    //     0x3db1ec: cmp             x1, x0
    //     0x3db1f0: b.ls            #0x3db38c
    //     0x3db1f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x3db1f8: sub             x0, x0, #0xf
    //     0x3db1fc: movz            x1, #0xe15c
    //     0x3db200: movk            x1, #0x3, lsl #16
    //     0x3db204: stur            x1, [x0, #-1]
    // 0x3db208: dmb             ishst
    // 0x3db20c: StoreField: r0->field_7 = d0
    //     0x3db20c: stur            d0, [x0, #7]
    // 0x3db210: ldur            x1, [fp, #-0x10]
    // 0x3db214: stur            x0, [fp, #-0x20]
    // 0x3db218: LoadField: r4 = r1->field_7
    //     0x3db218: ldur            w4, [x1, #7]
    // 0x3db21c: DecompressPointer r4
    //     0x3db21c: add             x4, x4, HEAP, lsl #32
    // 0x3db220: stur            x4, [fp, #-0x18]
    // 0x3db224: LoadField: r5 = r2->field_7
    //     0x3db224: ldur            w5, [x2, #7]
    // 0x3db228: DecompressPointer r5
    //     0x3db228: add             x5, x5, HEAP, lsl #32
    // 0x3db22c: stur            x5, [fp, #-8]
    // 0x3db230: CheckStackOverflow
    //     0x3db230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3db234: cmp             SP, x16
    //     0x3db238: b.ls            #0x3db3a4
    // 0x3db23c: mov             x1, x2
    // 0x3db240: r0 = moveNext()
    //     0x3db240: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3db244: tbnz            w0, #4, #0x3db358
    // 0x3db248: ldur            x3, [fp, #-0x30]
    // 0x3db24c: LoadField: r0 = r3->field_33
    //     0x3db24c: ldur            w0, [x3, #0x33]
    // 0x3db250: DecompressPointer r0
    //     0x3db250: add             x0, x0, HEAP, lsl #32
    // 0x3db254: cmp             w0, NULL
    // 0x3db258: b.ne            #0x3db288
    // 0x3db25c: ldur            x2, [fp, #-8]
    // 0x3db260: r1 = Null
    //     0x3db260: mov             x1, NULL
    // 0x3db264: cmp             w2, NULL
    // 0x3db268: b.eq            #0x3db288
    // 0x3db26c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3db26c: ldur            w4, [x2, #0x17]
    // 0x3db270: DecompressPointer r4
    //     0x3db270: add             x4, x4, HEAP, lsl #32
    // 0x3db274: r8 = X0
    //     0x3db274: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3db278: LoadField: r9 = r4->field_7
    //     0x3db278: ldur            x9, [x4, #7]
    // 0x3db27c: r3 = Null
    //     0x3db27c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd840] Null
    //     0x3db280: ldr             x3, [x3, #0x840]
    // 0x3db284: blr             x9
    // 0x3db288: ldur            x2, [fp, #-0x18]
    // 0x3db28c: ldur            x0, [fp, #-0x28]
    // 0x3db290: ldur            x1, [fp, #-0x20]
    // 0x3db294: r0 = LoadStaticField(0x680)
    //     0x3db294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3db298: ldr             x0, [x0, #0xd00]
    // 0x3db29c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3db2a0: cmp             w0, w16
    // 0x3db2a4: b.ne            #0x3db2b4
    // 0x3db2a8: r2 = _instance
    //     0x3db2a8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3db2ac: ldr             x2, [x2, #0x358]
    // 0x3db2b0: r0 = InitLateFinalStaticField()
    //     0x3db2b0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3db2b4: LoadField: r1 = r0->field_f
    //     0x3db2b4: ldur            w1, [x0, #0xf]
    // 0x3db2b8: DecompressPointer r1
    //     0x3db2b8: add             x1, x1, HEAP, lsl #32
    // 0x3db2bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3db2c0: cmp             w1, w16
    // 0x3db2c4: b.eq            #0x3db3ac
    // 0x3db2c8: r1 = Null
    //     0x3db2c8: mov             x1, NULL
    // 0x3db2cc: r2 = 12
    //     0x3db2cc: movz            x2, #0xc
    // 0x3db2d0: r0 = AllocateArray()
    //     0x3db2d0: bl              #0x85d210  ; AllocateArrayStub
    // 0x3db2d4: r16 = "width"
    //     0x3db2d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd808] "width"
    //     0x3db2d8: ldr             x16, [x16, #0x808]
    // 0x3db2dc: StoreField: r0->field_f = r16
    //     0x3db2dc: stur            w16, [x0, #0xf]
    // 0x3db2e0: ldur            x1, [fp, #-0x28]
    // 0x3db2e4: StoreField: r0->field_13 = r1
    //     0x3db2e4: stur            w1, [x0, #0x13]
    // 0x3db2e8: r16 = "height"
    //     0x3db2e8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb688] "height"
    //     0x3db2ec: ldr             x16, [x16, #0x688]
    // 0x3db2f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x3db2f0: stur            w16, [x0, #0x17]
    // 0x3db2f4: ldur            x2, [fp, #-0x20]
    // 0x3db2f8: StoreField: r0->field_1b = r2
    //     0x3db2f8: stur            w2, [x0, #0x1b]
    // 0x3db2fc: r16 = "transform"
    //     0x3db2fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd850] "transform"
    //     0x3db300: ldr             x16, [x16, #0x850]
    // 0x3db304: StoreField: r0->field_1f = r16
    //     0x3db304: stur            w16, [x0, #0x1f]
    // 0x3db308: ldur            x3, [fp, #-0x18]
    // 0x3db30c: StoreField: r0->field_23 = r3
    //     0x3db30c: stur            w3, [x0, #0x23]
    // 0x3db310: r16 = <String, dynamic>
    //     0x3db310: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x3db314: stp             x0, x16, [SP]
    // 0x3db318: r0 = Map._fromLiteral()
    //     0x3db318: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3db31c: r16 = <void?>
    //     0x3db31c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3db320: r30 = Instance_OptionalMethodChannel
    //     0x3db320: add             lr, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3db324: ldr             lr, [lr, #0x50]
    // 0x3db328: stp             lr, x16, [SP, #0x10]
    // 0x3db32c: r16 = "TextInput.setEditableSizeAndTransform"
    //     0x3db32c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd858] "TextInput.setEditableSizeAndTransform"
    //     0x3db330: ldr             x16, [x16, #0x858]
    // 0x3db334: stp             x0, x16, [SP]
    // 0x3db338: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3db338: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3db33c: r0 = invokeMethod()
    //     0x3db33c: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3db340: ldur            x2, [fp, #-0x30]
    // 0x3db344: ldur            x5, [fp, #-8]
    // 0x3db348: ldur            x4, [fp, #-0x18]
    // 0x3db34c: ldur            x3, [fp, #-0x28]
    // 0x3db350: ldur            x0, [fp, #-0x20]
    // 0x3db354: b               #0x3db230
    // 0x3db358: r0 = Null
    //     0x3db358: mov             x0, NULL
    // 0x3db35c: LeaveFrame
    //     0x3db35c: mov             SP, fp
    //     0x3db360: ldp             fp, lr, [SP], #0x10
    // 0x3db364: ret
    //     0x3db364: ret             
    // 0x3db368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3db368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3db36c: b               #0x3db190
    // 0x3db370: SaveReg d0
    //     0x3db370: str             q0, [SP, #-0x10]!
    // 0x3db374: stp             x0, x2, [SP, #-0x10]!
    // 0x3db378: r0 = AllocateDouble()
    //     0x3db378: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3db37c: mov             x3, x0
    // 0x3db380: ldp             x0, x2, [SP], #0x10
    // 0x3db384: RestoreReg d0
    //     0x3db384: ldr             q0, [SP], #0x10
    // 0x3db388: b               #0x3db1d8
    // 0x3db38c: SaveReg d0
    //     0x3db38c: str             q0, [SP, #-0x10]!
    // 0x3db390: stp             x2, x3, [SP, #-0x10]!
    // 0x3db394: r0 = AllocateDouble()
    //     0x3db394: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3db398: ldp             x2, x3, [SP], #0x10
    // 0x3db39c: RestoreReg d0
    //     0x3db39c: ldr             q0, [SP], #0x10
    // 0x3db3a0: b               #0x3db20c
    // 0x3db3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3db3a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3db3a8: b               #0x3db23c
    // 0x3db3ac: r9 = _channel
    //     0x3db3ac: add             x9, PP, #0xd, lsl #12  ; [pp+0xd780] Field <TextInput._channel@88206165>: late (offset: 0x10)
    //     0x3db3b0: ldr             x9, [x9, #0x780]
    // 0x3db3b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3db3b4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ attach(/* No info */) {
    // ** addr: 0x3db3b8, size: 0x84
    // 0x3db3b8: EnterFrame
    //     0x3db3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3db3bc: mov             fp, SP
    // 0x3db3c0: AllocStack(0x10)
    //     0x3db3c0: sub             SP, SP, #0x10
    // 0x3db3c4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3db3c4: mov             x3, x2
    //     0x3db3c8: stur            x2, [fp, #-0x10]
    //     0x3db3cc: mov             x2, x1
    //     0x3db3d0: stur            x1, [fp, #-8]
    // 0x3db3d4: CheckStackOverflow
    //     0x3db3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3db3d8: cmp             SP, x16
    //     0x3db3dc: b.ls            #0x3db434
    // 0x3db3e0: r0 = TextInputConnection()
    //     0x3db3e0: bl              #0x3db528  ; AllocateTextInputConnectionStub -> TextInputConnection (size=0x28)
    // 0x3db3e4: mov             x1, x0
    // 0x3db3e8: ldur            x2, [fp, #-8]
    // 0x3db3ec: stur            x0, [fp, #-8]
    // 0x3db3f0: r0 = TextInputConnection._()
    //     0x3db3f0: bl              #0x3db43c  ; [package:flutter/src/services/text_input.dart] TextInputConnection::TextInputConnection._
    // 0x3db3f4: r0 = LoadStaticField(0x680)
    //     0x3db3f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3db3f8: ldr             x0, [x0, #0xd00]
    // 0x3db3fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3db400: cmp             w0, w16
    // 0x3db404: b.ne            #0x3db414
    // 0x3db408: r2 = _instance
    //     0x3db408: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3db40c: ldr             x2, [x2, #0x358]
    // 0x3db410: r0 = InitLateFinalStaticField()
    //     0x3db410: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3db414: mov             x1, x0
    // 0x3db418: ldur            x2, [fp, #-8]
    // 0x3db41c: ldur            x3, [fp, #-0x10]
    // 0x3db420: r0 = _attach()
    //     0x3db420: bl              #0x3e02d0  ; [package:flutter/src/services/text_input.dart] TextInput::_attach
    // 0x3db424: ldur            x0, [fp, #-8]
    // 0x3db428: LeaveFrame
    //     0x3db428: mov             SP, fp
    //     0x3db42c: ldp             fp, lr, [SP], #0x10
    // 0x3db430: ret
    //     0x3db430: ret             
    // 0x3db434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3db434: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3db438: b               #0x3db3e0
  }
  _ _clearClient(/* No info */) {
    // ** addr: 0x3dd270, size: 0x144
    // 0x3dd270: EnterFrame
    //     0x3dd270: stp             fp, lr, [SP, #-0x10]!
    //     0x3dd274: mov             fp, SP
    // 0x3dd278: AllocStack(0x30)
    //     0x3dd278: sub             SP, SP, #0x30
    // 0x3dd27c: SetupParameters(TextInput this /* r1 => r0, fp-0x8 */)
    //     0x3dd27c: mov             x0, x1
    //     0x3dd280: stur            x1, [fp, #-8]
    // 0x3dd284: CheckStackOverflow
    //     0x3dd284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dd288: cmp             SP, x16
    //     0x3dd28c: b.ls            #0x3dd394
    // 0x3dd290: LoadField: r1 = r0->field_13
    //     0x3dd290: ldur            w1, [x0, #0x13]
    // 0x3dd294: DecompressPointer r1
    //     0x3dd294: add             x1, x1, HEAP, lsl #32
    // 0x3dd298: cmp             w1, NULL
    // 0x3dd29c: b.eq            #0x3dd39c
    // 0x3dd2a0: LoadField: r1 = r0->field_b
    //     0x3dd2a0: ldur            w1, [x0, #0xb]
    // 0x3dd2a4: DecompressPointer r1
    //     0x3dd2a4: add             x1, x1, HEAP, lsl #32
    // 0x3dd2a8: r0 = iterator()
    //     0x3dd2a8: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3dd2ac: stur            x0, [fp, #-0x18]
    // 0x3dd2b0: LoadField: r2 = r0->field_7
    //     0x3dd2b0: ldur            w2, [x0, #7]
    // 0x3dd2b4: DecompressPointer r2
    //     0x3dd2b4: add             x2, x2, HEAP, lsl #32
    // 0x3dd2b8: stur            x2, [fp, #-0x10]
    // 0x3dd2bc: CheckStackOverflow
    //     0x3dd2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dd2c0: cmp             SP, x16
    //     0x3dd2c4: b.ls            #0x3dd3a0
    // 0x3dd2c8: mov             x1, x0
    // 0x3dd2cc: r0 = moveNext()
    //     0x3dd2cc: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3dd2d0: tbnz            w0, #4, #0x3dd378
    // 0x3dd2d4: ldur            x3, [fp, #-0x18]
    // 0x3dd2d8: LoadField: r0 = r3->field_33
    //     0x3dd2d8: ldur            w0, [x3, #0x33]
    // 0x3dd2dc: DecompressPointer r0
    //     0x3dd2dc: add             x0, x0, HEAP, lsl #32
    // 0x3dd2e0: cmp             w0, NULL
    // 0x3dd2e4: b.ne            #0x3dd314
    // 0x3dd2e8: ldur            x2, [fp, #-0x10]
    // 0x3dd2ec: r1 = Null
    //     0x3dd2ec: mov             x1, NULL
    // 0x3dd2f0: cmp             w2, NULL
    // 0x3dd2f4: b.eq            #0x3dd314
    // 0x3dd2f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3dd2f8: ldur            w4, [x2, #0x17]
    // 0x3dd2fc: DecompressPointer r4
    //     0x3dd2fc: add             x4, x4, HEAP, lsl #32
    // 0x3dd300: r8 = X0
    //     0x3dd300: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3dd304: LoadField: r9 = r4->field_7
    //     0x3dd304: ldur            x9, [x4, #7]
    // 0x3dd308: r3 = Null
    //     0x3dd308: add             x3, PP, #0xd, lsl #12  ; [pp+0xd958] Null
    //     0x3dd30c: ldr             x3, [x3, #0x958]
    // 0x3dd310: blr             x9
    // 0x3dd314: r0 = LoadStaticField(0x680)
    //     0x3dd314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3dd318: ldr             x0, [x0, #0xd00]
    // 0x3dd31c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3dd320: cmp             w0, w16
    // 0x3dd324: b.ne            #0x3dd334
    // 0x3dd328: r2 = _instance
    //     0x3dd328: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3dd32c: ldr             x2, [x2, #0x358]
    // 0x3dd330: r0 = InitLateFinalStaticField()
    //     0x3dd330: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3dd334: LoadField: r1 = r0->field_f
    //     0x3dd334: ldur            w1, [x0, #0xf]
    // 0x3dd338: DecompressPointer r1
    //     0x3dd338: add             x1, x1, HEAP, lsl #32
    // 0x3dd33c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3dd340: cmp             w1, w16
    // 0x3dd344: b.eq            #0x3dd3a8
    // 0x3dd348: r16 = <void?>
    //     0x3dd348: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3dd34c: r30 = Instance_OptionalMethodChannel
    //     0x3dd34c: add             lr, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3dd350: ldr             lr, [lr, #0x50]
    // 0x3dd354: stp             lr, x16, [SP, #8]
    // 0x3dd358: r16 = "TextInput.clearClient"
    //     0x3dd358: add             x16, PP, #0xd, lsl #12  ; [pp+0xd968] "TextInput.clearClient"
    //     0x3dd35c: ldr             x16, [x16, #0x968]
    // 0x3dd360: str             x16, [SP]
    // 0x3dd364: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3dd364: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3dd368: r0 = invokeMethod()
    //     0x3dd368: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3dd36c: ldur            x0, [fp, #-0x18]
    // 0x3dd370: ldur            x2, [fp, #-0x10]
    // 0x3dd374: b               #0x3dd2bc
    // 0x3dd378: ldur            x1, [fp, #-8]
    // 0x3dd37c: StoreField: r1->field_13 = rNULL
    //     0x3dd37c: stur            NULL, [x1, #0x13]
    // 0x3dd380: r0 = _scheduleHide()
    //     0x3dd380: bl              #0x3dd3b4  ; [package:flutter/src/services/text_input.dart] TextInput::_scheduleHide
    // 0x3dd384: r0 = Null
    //     0x3dd384: mov             x0, NULL
    // 0x3dd388: LeaveFrame
    //     0x3dd388: mov             SP, fp
    //     0x3dd38c: ldp             fp, lr, [SP], #0x10
    // 0x3dd390: ret
    //     0x3dd390: ret             
    // 0x3dd394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dd394: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dd398: b               #0x3dd290
    // 0x3dd39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3dd39c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3dd3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dd3a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dd3a4: b               #0x3dd2c8
    // 0x3dd3a8: r9 = _channel
    //     0x3dd3a8: add             x9, PP, #0xd, lsl #12  ; [pp+0xd780] Field <TextInput._channel@88206165>: late (offset: 0x10)
    //     0x3dd3ac: ldr             x9, [x9, #0x780]
    // 0x3dd3b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3dd3b0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _scheduleHide(/* No info */) {
    // ** addr: 0x3dd3b4, size: 0x84
    // 0x3dd3b4: EnterFrame
    //     0x3dd3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3dd3b8: mov             fp, SP
    // 0x3dd3bc: AllocStack(0x10)
    //     0x3dd3bc: sub             SP, SP, #0x10
    // 0x3dd3c0: SetupParameters(TextInput this /* r1 => r1, fp-0x8 */)
    //     0x3dd3c0: stur            x1, [fp, #-8]
    // 0x3dd3c4: CheckStackOverflow
    //     0x3dd3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dd3c8: cmp             SP, x16
    //     0x3dd3cc: b.ls            #0x3dd430
    // 0x3dd3d0: r1 = 1
    //     0x3dd3d0: movz            x1, #0x1
    // 0x3dd3d4: r0 = AllocateContext()
    //     0x3dd3d4: bl              #0x85c120  ; AllocateContextStub
    // 0x3dd3d8: mov             x1, x0
    // 0x3dd3dc: ldur            x0, [fp, #-8]
    // 0x3dd3e0: StoreField: r1->field_f = r0
    //     0x3dd3e0: stur            w0, [x1, #0xf]
    // 0x3dd3e4: LoadField: r2 = r0->field_23
    //     0x3dd3e4: ldur            w2, [x0, #0x23]
    // 0x3dd3e8: DecompressPointer r2
    //     0x3dd3e8: add             x2, x2, HEAP, lsl #32
    // 0x3dd3ec: tbnz            w2, #4, #0x3dd400
    // 0x3dd3f0: r0 = Null
    //     0x3dd3f0: mov             x0, NULL
    // 0x3dd3f4: LeaveFrame
    //     0x3dd3f4: mov             SP, fp
    //     0x3dd3f8: ldp             fp, lr, [SP], #0x10
    // 0x3dd3fc: ret
    //     0x3dd3fc: ret             
    // 0x3dd400: r2 = true
    //     0x3dd400: add             x2, NULL, #0x20  ; true
    // 0x3dd404: StoreField: r0->field_23 = r2
    //     0x3dd404: stur            w2, [x0, #0x23]
    // 0x3dd408: mov             x2, x1
    // 0x3dd40c: r1 = Function '<anonymous closure>':.
    //     0x3dd40c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd970] AnonymousClosure: (0x3dd438), in [package:flutter/src/services/text_input.dart] TextInput::_scheduleHide (0x3dd3b4)
    //     0x3dd410: ldr             x1, [x1, #0x970]
    // 0x3dd414: r0 = AllocateClosure()
    //     0x3dd414: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3dd418: str             x0, [SP]
    // 0x3dd41c: r0 = scheduleMicrotask()
    //     0x3dd41c: bl              #0x34bd24  ; [dart:async] ::scheduleMicrotask
    // 0x3dd420: r0 = Null
    //     0x3dd420: mov             x0, NULL
    // 0x3dd424: LeaveFrame
    //     0x3dd424: mov             SP, fp
    //     0x3dd428: ldp             fp, lr, [SP], #0x10
    // 0x3dd42c: ret
    //     0x3dd42c: ret             
    // 0x3dd430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dd430: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dd434: b               #0x3dd3d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3dd438, size: 0x5c
    // 0x3dd438: EnterFrame
    //     0x3dd438: stp             fp, lr, [SP, #-0x10]!
    //     0x3dd43c: mov             fp, SP
    // 0x3dd440: r0 = false
    //     0x3dd440: add             x0, NULL, #0x30  ; false
    // 0x3dd444: ldr             x1, [fp, #0x10]
    // 0x3dd448: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3dd448: ldur            w2, [x1, #0x17]
    // 0x3dd44c: DecompressPointer r2
    //     0x3dd44c: add             x2, x2, HEAP, lsl #32
    // 0x3dd450: CheckStackOverflow
    //     0x3dd450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dd454: cmp             SP, x16
    //     0x3dd458: b.ls            #0x3dd48c
    // 0x3dd45c: LoadField: r1 = r2->field_f
    //     0x3dd45c: ldur            w1, [x2, #0xf]
    // 0x3dd460: DecompressPointer r1
    //     0x3dd460: add             x1, x1, HEAP, lsl #32
    // 0x3dd464: StoreField: r1->field_23 = r0
    //     0x3dd464: stur            w0, [x1, #0x23]
    // 0x3dd468: LoadField: r0 = r1->field_13
    //     0x3dd468: ldur            w0, [x1, #0x13]
    // 0x3dd46c: DecompressPointer r0
    //     0x3dd46c: add             x0, x0, HEAP, lsl #32
    // 0x3dd470: cmp             w0, NULL
    // 0x3dd474: b.ne            #0x3dd47c
    // 0x3dd478: r0 = _hide()
    //     0x3dd478: bl              #0x3dd494  ; [package:flutter/src/services/text_input.dart] TextInput::_hide
    // 0x3dd47c: r0 = Null
    //     0x3dd47c: mov             x0, NULL
    // 0x3dd480: LeaveFrame
    //     0x3dd480: mov             SP, fp
    //     0x3dd484: ldp             fp, lr, [SP], #0x10
    // 0x3dd488: ret
    //     0x3dd488: ret             
    // 0x3dd48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dd48c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dd490: b               #0x3dd45c
  }
  _ _hide(/* No info */) {
    // ** addr: 0x3dd494, size: 0x120
    // 0x3dd494: EnterFrame
    //     0x3dd494: stp             fp, lr, [SP, #-0x10]!
    //     0x3dd498: mov             fp, SP
    // 0x3dd49c: AllocStack(0x28)
    //     0x3dd49c: sub             SP, SP, #0x28
    // 0x3dd4a0: CheckStackOverflow
    //     0x3dd4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dd4a4: cmp             SP, x16
    //     0x3dd4a8: b.ls            #0x3dd598
    // 0x3dd4ac: LoadField: r0 = r1->field_b
    //     0x3dd4ac: ldur            w0, [x1, #0xb]
    // 0x3dd4b0: DecompressPointer r0
    //     0x3dd4b0: add             x0, x0, HEAP, lsl #32
    // 0x3dd4b4: mov             x1, x0
    // 0x3dd4b8: r0 = iterator()
    //     0x3dd4b8: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3dd4bc: stur            x0, [fp, #-0x10]
    // 0x3dd4c0: LoadField: r2 = r0->field_7
    //     0x3dd4c0: ldur            w2, [x0, #7]
    // 0x3dd4c4: DecompressPointer r2
    //     0x3dd4c4: add             x2, x2, HEAP, lsl #32
    // 0x3dd4c8: stur            x2, [fp, #-8]
    // 0x3dd4cc: CheckStackOverflow
    //     0x3dd4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dd4d0: cmp             SP, x16
    //     0x3dd4d4: b.ls            #0x3dd5a0
    // 0x3dd4d8: mov             x1, x0
    // 0x3dd4dc: r0 = moveNext()
    //     0x3dd4dc: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3dd4e0: tbnz            w0, #4, #0x3dd588
    // 0x3dd4e4: ldur            x3, [fp, #-0x10]
    // 0x3dd4e8: LoadField: r0 = r3->field_33
    //     0x3dd4e8: ldur            w0, [x3, #0x33]
    // 0x3dd4ec: DecompressPointer r0
    //     0x3dd4ec: add             x0, x0, HEAP, lsl #32
    // 0x3dd4f0: cmp             w0, NULL
    // 0x3dd4f4: b.ne            #0x3dd524
    // 0x3dd4f8: ldur            x2, [fp, #-8]
    // 0x3dd4fc: r1 = Null
    //     0x3dd4fc: mov             x1, NULL
    // 0x3dd500: cmp             w2, NULL
    // 0x3dd504: b.eq            #0x3dd524
    // 0x3dd508: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3dd508: ldur            w4, [x2, #0x17]
    // 0x3dd50c: DecompressPointer r4
    //     0x3dd50c: add             x4, x4, HEAP, lsl #32
    // 0x3dd510: r8 = X0
    //     0x3dd510: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3dd514: LoadField: r9 = r4->field_7
    //     0x3dd514: ldur            x9, [x4, #7]
    // 0x3dd518: r3 = Null
    //     0x3dd518: add             x3, PP, #0xd, lsl #12  ; [pp+0xd978] Null
    //     0x3dd51c: ldr             x3, [x3, #0x978]
    // 0x3dd520: blr             x9
    // 0x3dd524: r0 = LoadStaticField(0x680)
    //     0x3dd524: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3dd528: ldr             x0, [x0, #0xd00]
    // 0x3dd52c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3dd530: cmp             w0, w16
    // 0x3dd534: b.ne            #0x3dd544
    // 0x3dd538: r2 = _instance
    //     0x3dd538: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3dd53c: ldr             x2, [x2, #0x358]
    // 0x3dd540: r0 = InitLateFinalStaticField()
    //     0x3dd540: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3dd544: LoadField: r1 = r0->field_f
    //     0x3dd544: ldur            w1, [x0, #0xf]
    // 0x3dd548: DecompressPointer r1
    //     0x3dd548: add             x1, x1, HEAP, lsl #32
    // 0x3dd54c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3dd550: cmp             w1, w16
    // 0x3dd554: b.eq            #0x3dd5a8
    // 0x3dd558: r16 = <void?>
    //     0x3dd558: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3dd55c: r30 = Instance_OptionalMethodChannel
    //     0x3dd55c: add             lr, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3dd560: ldr             lr, [lr, #0x50]
    // 0x3dd564: stp             lr, x16, [SP, #8]
    // 0x3dd568: r16 = "TextInput.hide"
    //     0x3dd568: add             x16, PP, #0xd, lsl #12  ; [pp+0xd988] "TextInput.hide"
    //     0x3dd56c: ldr             x16, [x16, #0x988]
    // 0x3dd570: str             x16, [SP]
    // 0x3dd574: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3dd574: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3dd578: r0 = invokeMethod()
    //     0x3dd578: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3dd57c: ldur            x0, [fp, #-0x10]
    // 0x3dd580: ldur            x2, [fp, #-8]
    // 0x3dd584: b               #0x3dd4cc
    // 0x3dd588: r0 = Null
    //     0x3dd588: mov             x0, NULL
    // 0x3dd58c: LeaveFrame
    //     0x3dd58c: mov             SP, fp
    //     0x3dd590: ldp             fp, lr, [SP], #0x10
    // 0x3dd594: ret
    //     0x3dd594: ret             
    // 0x3dd598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dd598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dd59c: b               #0x3dd4ac
    // 0x3dd5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dd5a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dd5a4: b               #0x3dd4d8
    // 0x3dd5a8: r9 = _channel
    //     0x3dd5a8: add             x9, PP, #0xd, lsl #12  ; [pp+0xd780] Field <TextInput._channel@88206165>: late (offset: 0x10)
    //     0x3dd5ac: ldr             x9, [x9, #0x780]
    // 0x3dd5b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3dd5b0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateEditingValue(/* No info */) {
    // ** addr: 0x3df4b8, size: 0x1a8
    // 0x3df4b8: EnterFrame
    //     0x3df4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3df4bc: mov             fp, SP
    // 0x3df4c0: AllocStack(0x50)
    //     0x3df4c0: sub             SP, SP, #0x50
    // 0x3df4c4: SetupParameters(TextInput this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x3df4c4: mov             x0, x1
    //     0x3df4c8: mov             x1, x2
    //     0x3df4cc: stur            x2, [fp, #-8]
    //     0x3df4d0: stur            x3, [fp, #-0x10]
    // 0x3df4d4: CheckStackOverflow
    //     0x3df4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3df4d8: cmp             SP, x16
    //     0x3df4dc: b.ls            #0x3df640
    // 0x3df4e0: LoadField: r2 = r0->field_13
    //     0x3df4e0: ldur            w2, [x0, #0x13]
    // 0x3df4e4: DecompressPointer r2
    //     0x3df4e4: add             x2, x2, HEAP, lsl #32
    // 0x3df4e8: cmp             w2, NULL
    // 0x3df4ec: b.ne            #0x3df500
    // 0x3df4f0: r0 = Null
    //     0x3df4f0: mov             x0, NULL
    // 0x3df4f4: LeaveFrame
    //     0x3df4f4: mov             SP, fp
    //     0x3df4f8: ldp             fp, lr, [SP], #0x10
    // 0x3df4fc: ret
    //     0x3df4fc: ret             
    // 0x3df500: r0 = LoadStaticField(0x680)
    //     0x3df500: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3df504: ldr             x0, [x0, #0xd00]
    // 0x3df508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3df50c: cmp             w0, w16
    // 0x3df510: b.ne            #0x3df520
    // 0x3df514: r2 = _instance
    //     0x3df514: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3df518: ldr             x2, [x2, #0x358]
    // 0x3df51c: r0 = InitLateFinalStaticField()
    //     0x3df51c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3df520: stur            x0, [fp, #-0x18]
    // 0x3df524: LoadField: r1 = r0->field_b
    //     0x3df524: ldur            w1, [x0, #0xb]
    // 0x3df528: DecompressPointer r1
    //     0x3df528: add             x1, x1, HEAP, lsl #32
    // 0x3df52c: r0 = iterator()
    //     0x3df52c: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3df530: stur            x0, [fp, #-0x28]
    // 0x3df534: LoadField: r2 = r0->field_7
    //     0x3df534: ldur            w2, [x0, #7]
    // 0x3df538: DecompressPointer r2
    //     0x3df538: add             x2, x2, HEAP, lsl #32
    // 0x3df53c: stur            x2, [fp, #-0x20]
    // 0x3df540: ldur            x4, [fp, #-0x10]
    // 0x3df544: ldur            x3, [fp, #-0x18]
    // 0x3df548: CheckStackOverflow
    //     0x3df548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3df54c: cmp             SP, x16
    //     0x3df550: b.ls            #0x3df648
    // 0x3df554: mov             x1, x0
    // 0x3df558: r0 = moveNext()
    //     0x3df558: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3df55c: tbnz            w0, #4, #0x3df608
    // 0x3df560: ldur            x3, [fp, #-0x28]
    // 0x3df564: LoadField: r4 = r3->field_33
    //     0x3df564: ldur            w4, [x3, #0x33]
    // 0x3df568: DecompressPointer r4
    //     0x3df568: add             x4, x4, HEAP, lsl #32
    // 0x3df56c: stur            x4, [fp, #-0x30]
    // 0x3df570: cmp             w4, NULL
    // 0x3df574: b.ne            #0x3df5a8
    // 0x3df578: mov             x0, x4
    // 0x3df57c: ldur            x2, [fp, #-0x20]
    // 0x3df580: r1 = Null
    //     0x3df580: mov             x1, NULL
    // 0x3df584: cmp             w2, NULL
    // 0x3df588: b.eq            #0x3df5a8
    // 0x3df58c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3df58c: ldur            w4, [x2, #0x17]
    // 0x3df590: DecompressPointer r4
    //     0x3df590: add             x4, x4, HEAP, lsl #32
    // 0x3df594: r8 = X0
    //     0x3df594: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3df598: LoadField: r9 = r4->field_7
    //     0x3df598: ldur            x9, [x4, #7]
    // 0x3df59c: r3 = Null
    //     0x3df59c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd90] Null
    //     0x3df5a0: ldr             x3, [x3, #0xd90]
    // 0x3df5a4: blr             x9
    // 0x3df5a8: ldur            x2, [fp, #-0x10]
    // 0x3df5ac: ldur            x0, [fp, #-0x30]
    // 0x3df5b0: cmp             w0, w2
    // 0x3df5b4: b.eq            #0x3df5fc
    // 0x3df5b8: ldur            x0, [fp, #-0x18]
    // 0x3df5bc: LoadField: r1 = r0->field_f
    //     0x3df5bc: ldur            w1, [x0, #0xf]
    // 0x3df5c0: DecompressPointer r1
    //     0x3df5c0: add             x1, x1, HEAP, lsl #32
    // 0x3df5c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3df5c8: cmp             w1, w16
    // 0x3df5cc: b.eq            #0x3df650
    // 0x3df5d0: ldur            x1, [fp, #-8]
    // 0x3df5d4: r0 = toJSON()
    //     0x3df5d4: bl              #0x3dc008  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0x3df5d8: r16 = <void?>
    //     0x3df5d8: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3df5dc: r30 = Instance_OptionalMethodChannel
    //     0x3df5dc: add             lr, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3df5e0: ldr             lr, [lr, #0x50]
    // 0x3df5e4: stp             lr, x16, [SP, #0x10]
    // 0x3df5e8: r16 = "TextInput.setEditingState"
    //     0x3df5e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] "TextInput.setEditingState"
    //     0x3df5ec: ldr             x16, [x16, #0xda0]
    // 0x3df5f0: stp             x0, x16, [SP]
    // 0x3df5f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3df5f4: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3df5f8: r0 = invokeMethod()
    //     0x3df5f8: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3df5fc: ldur            x0, [fp, #-0x28]
    // 0x3df600: ldur            x2, [fp, #-0x20]
    // 0x3df604: b               #0x3df540
    // 0x3df608: ldur            x0, [fp, #-0x18]
    // 0x3df60c: LoadField: r1 = r0->field_13
    //     0x3df60c: ldur            w1, [x0, #0x13]
    // 0x3df610: DecompressPointer r1
    //     0x3df610: add             x1, x1, HEAP, lsl #32
    // 0x3df614: cmp             w1, NULL
    // 0x3df618: b.eq            #0x3df65c
    // 0x3df61c: LoadField: r0 = r1->field_23
    //     0x3df61c: ldur            w0, [x1, #0x23]
    // 0x3df620: DecompressPointer r0
    //     0x3df620: add             x0, x0, HEAP, lsl #32
    // 0x3df624: mov             x1, x0
    // 0x3df628: ldur            x2, [fp, #-8]
    // 0x3df62c: r0 = updateEditingValue()
    //     0x3df62c: bl              #0x3df660  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::updateEditingValue
    // 0x3df630: r0 = Null
    //     0x3df630: mov             x0, NULL
    // 0x3df634: LeaveFrame
    //     0x3df634: mov             SP, fp
    //     0x3df638: ldp             fp, lr, [SP], #0x10
    // 0x3df63c: ret
    //     0x3df63c: ret             
    // 0x3df640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3df640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3df644: b               #0x3df4e0
    // 0x3df648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3df648: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3df64c: b               #0x3df554
    // 0x3df650: r9 = _channel
    //     0x3df650: add             x9, PP, #0xd, lsl #12  ; [pp+0xd780] Field <TextInput._channel@88206165>: late (offset: 0x10)
    //     0x3df654: ldr             x9, [x9, #0x780]
    // 0x3df658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3df658: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3df65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3df65c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setEditingState(/* No info */) {
    // ** addr: 0x3e01a0, size: 0x130
    // 0x3e01a0: EnterFrame
    //     0x3e01a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e01a4: mov             fp, SP
    // 0x3e01a8: AllocStack(0x38)
    //     0x3e01a8: sub             SP, SP, #0x38
    // 0x3e01ac: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3e01ac: mov             x0, x2
    //     0x3e01b0: stur            x2, [fp, #-8]
    // 0x3e01b4: CheckStackOverflow
    //     0x3e01b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e01b8: cmp             SP, x16
    //     0x3e01bc: b.ls            #0x3e02b4
    // 0x3e01c0: LoadField: r2 = r1->field_b
    //     0x3e01c0: ldur            w2, [x1, #0xb]
    // 0x3e01c4: DecompressPointer r2
    //     0x3e01c4: add             x2, x2, HEAP, lsl #32
    // 0x3e01c8: mov             x1, x2
    // 0x3e01cc: r0 = iterator()
    //     0x3e01cc: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3e01d0: stur            x0, [fp, #-0x18]
    // 0x3e01d4: LoadField: r2 = r0->field_7
    //     0x3e01d4: ldur            w2, [x0, #7]
    // 0x3e01d8: DecompressPointer r2
    //     0x3e01d8: add             x2, x2, HEAP, lsl #32
    // 0x3e01dc: stur            x2, [fp, #-0x10]
    // 0x3e01e0: CheckStackOverflow
    //     0x3e01e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e01e4: cmp             SP, x16
    //     0x3e01e8: b.ls            #0x3e02bc
    // 0x3e01ec: mov             x1, x0
    // 0x3e01f0: r0 = moveNext()
    //     0x3e01f0: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3e01f4: tbnz            w0, #4, #0x3e02a4
    // 0x3e01f8: ldur            x3, [fp, #-0x18]
    // 0x3e01fc: LoadField: r0 = r3->field_33
    //     0x3e01fc: ldur            w0, [x3, #0x33]
    // 0x3e0200: DecompressPointer r0
    //     0x3e0200: add             x0, x0, HEAP, lsl #32
    // 0x3e0204: cmp             w0, NULL
    // 0x3e0208: b.ne            #0x3e0238
    // 0x3e020c: ldur            x2, [fp, #-0x10]
    // 0x3e0210: r1 = Null
    //     0x3e0210: mov             x1, NULL
    // 0x3e0214: cmp             w2, NULL
    // 0x3e0218: b.eq            #0x3e0238
    // 0x3e021c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e021c: ldur            w4, [x2, #0x17]
    // 0x3e0220: DecompressPointer r4
    //     0x3e0220: add             x4, x4, HEAP, lsl #32
    // 0x3e0224: r8 = X0
    //     0x3e0224: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3e0228: LoadField: r9 = r4->field_7
    //     0x3e0228: ldur            x9, [x4, #7]
    // 0x3e022c: r3 = Null
    //     0x3e022c: add             x3, PP, #0xd, lsl #12  ; [pp+0xde40] Null
    //     0x3e0230: ldr             x3, [x3, #0xe40]
    // 0x3e0234: blr             x9
    // 0x3e0238: r0 = LoadStaticField(0x680)
    //     0x3e0238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e023c: ldr             x0, [x0, #0xd00]
    // 0x3e0240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e0244: cmp             w0, w16
    // 0x3e0248: b.ne            #0x3e0258
    // 0x3e024c: r2 = _instance
    //     0x3e024c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3e0250: ldr             x2, [x2, #0x358]
    // 0x3e0254: r0 = InitLateFinalStaticField()
    //     0x3e0254: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3e0258: LoadField: r1 = r0->field_f
    //     0x3e0258: ldur            w1, [x0, #0xf]
    // 0x3e025c: DecompressPointer r1
    //     0x3e025c: add             x1, x1, HEAP, lsl #32
    // 0x3e0260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e0264: cmp             w1, w16
    // 0x3e0268: b.eq            #0x3e02c4
    // 0x3e026c: ldur            x1, [fp, #-8]
    // 0x3e0270: r0 = toJSON()
    //     0x3e0270: bl              #0x3dc008  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0x3e0274: r16 = <void?>
    //     0x3e0274: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3e0278: r30 = Instance_OptionalMethodChannel
    //     0x3e0278: add             lr, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3e027c: ldr             lr, [lr, #0x50]
    // 0x3e0280: stp             lr, x16, [SP, #0x10]
    // 0x3e0284: r16 = "TextInput.setEditingState"
    //     0x3e0284: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] "TextInput.setEditingState"
    //     0x3e0288: ldr             x16, [x16, #0xda0]
    // 0x3e028c: stp             x0, x16, [SP]
    // 0x3e0290: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3e0290: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3e0294: r0 = invokeMethod()
    //     0x3e0294: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3e0298: ldur            x0, [fp, #-0x18]
    // 0x3e029c: ldur            x2, [fp, #-0x10]
    // 0x3e02a0: b               #0x3e01e0
    // 0x3e02a4: r0 = Null
    //     0x3e02a4: mov             x0, NULL
    // 0x3e02a8: LeaveFrame
    //     0x3e02a8: mov             SP, fp
    //     0x3e02ac: ldp             fp, lr, [SP], #0x10
    // 0x3e02b0: ret
    //     0x3e02b0: ret             
    // 0x3e02b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e02b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e02b8: b               #0x3e01c0
    // 0x3e02bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e02bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e02c0: b               #0x3e01ec
    // 0x3e02c4: r9 = _channel
    //     0x3e02c4: add             x9, PP, #0xd, lsl #12  ; [pp+0xd780] Field <TextInput._channel@88206165>: late (offset: 0x10)
    //     0x3e02c8: ldr             x9, [x9, #0x780]
    // 0x3e02cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e02cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _attach(/* No info */) {
    // ** addr: 0x3e02d0, size: 0x84
    // 0x3e02d0: EnterFrame
    //     0x3e02d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e02d4: mov             fp, SP
    // 0x3e02d8: mov             x0, x2
    // 0x3e02dc: mov             x2, x1
    // 0x3e02e0: mov             x1, x3
    // 0x3e02e4: CheckStackOverflow
    //     0x3e02e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e02e8: cmp             SP, x16
    //     0x3e02ec: b.ls            #0x3e034c
    // 0x3e02f0: StoreField: r2->field_13 = r0
    //     0x3e02f0: stur            w0, [x2, #0x13]
    //     0x3e02f4: ldurb           w16, [x2, #-1]
    //     0x3e02f8: ldurb           w17, [x0, #-1]
    //     0x3e02fc: and             x16, x17, x16, lsr #2
    //     0x3e0300: tst             x16, HEAP, lsr #32
    //     0x3e0304: b.eq            #0x3e030c
    //     0x3e0308: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3e030c: mov             x0, x1
    // 0x3e0310: ArrayStore: r2[0] = r0  ; List_4
    //     0x3e0310: stur            w0, [x2, #0x17]
    //     0x3e0314: ldurb           w16, [x2, #-1]
    //     0x3e0318: ldurb           w17, [x0, #-1]
    //     0x3e031c: and             x16, x17, x16, lsr #2
    //     0x3e0320: tst             x16, HEAP, lsr #32
    //     0x3e0324: b.eq            #0x3e032c
    //     0x3e0328: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3e032c: mov             x16, x1
    // 0x3e0330: mov             x1, x2
    // 0x3e0334: mov             x2, x16
    // 0x3e0338: r0 = _setClient()
    //     0x3e0338: bl              #0x3e0354  ; [package:flutter/src/services/text_input.dart] TextInput::_setClient
    // 0x3e033c: r0 = Null
    //     0x3e033c: mov             x0, NULL
    // 0x3e0340: LeaveFrame
    //     0x3e0340: mov             SP, fp
    //     0x3e0344: ldp             fp, lr, [SP], #0x10
    // 0x3e0348: ret
    //     0x3e0348: ret             
    // 0x3e034c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e034c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0350: b               #0x3e02f0
  }
  _ _setClient(/* No info */) {
    // ** addr: 0x3e0354, size: 0x1b8
    // 0x3e0354: EnterFrame
    //     0x3e0354: stp             fp, lr, [SP, #-0x10]!
    //     0x3e0358: mov             fp, SP
    // 0x3e035c: AllocStack(0x58)
    //     0x3e035c: sub             SP, SP, #0x58
    // 0x3e0360: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3e0360: stur            x2, [fp, #-8]
    // 0x3e0364: CheckStackOverflow
    //     0x3e0364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0368: cmp             SP, x16
    //     0x3e036c: b.ls            #0x3e04ec
    // 0x3e0370: LoadField: r0 = r1->field_b
    //     0x3e0370: ldur            w0, [x1, #0xb]
    // 0x3e0374: DecompressPointer r0
    //     0x3e0374: add             x0, x0, HEAP, lsl #32
    // 0x3e0378: mov             x1, x0
    // 0x3e037c: r0 = iterator()
    //     0x3e037c: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3e0380: stur            x0, [fp, #-0x18]
    // 0x3e0384: LoadField: r2 = r0->field_7
    //     0x3e0384: ldur            w2, [x0, #7]
    // 0x3e0388: DecompressPointer r2
    //     0x3e0388: add             x2, x2, HEAP, lsl #32
    // 0x3e038c: stur            x2, [fp, #-0x10]
    // 0x3e0390: CheckStackOverflow
    //     0x3e0390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0394: cmp             SP, x16
    //     0x3e0398: b.ls            #0x3e04f4
    // 0x3e039c: mov             x1, x0
    // 0x3e03a0: r0 = moveNext()
    //     0x3e03a0: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3e03a4: tbnz            w0, #4, #0x3e04dc
    // 0x3e03a8: ldur            x3, [fp, #-0x18]
    // 0x3e03ac: LoadField: r4 = r3->field_33
    //     0x3e03ac: ldur            w4, [x3, #0x33]
    // 0x3e03b0: DecompressPointer r4
    //     0x3e03b0: add             x4, x4, HEAP, lsl #32
    // 0x3e03b4: stur            x4, [fp, #-0x20]
    // 0x3e03b8: cmp             w4, NULL
    // 0x3e03bc: b.ne            #0x3e03f0
    // 0x3e03c0: mov             x0, x4
    // 0x3e03c4: ldur            x2, [fp, #-0x10]
    // 0x3e03c8: r1 = Null
    //     0x3e03c8: mov             x1, NULL
    // 0x3e03cc: cmp             w2, NULL
    // 0x3e03d0: b.eq            #0x3e03f0
    // 0x3e03d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e03d4: ldur            w4, [x2, #0x17]
    // 0x3e03d8: DecompressPointer r4
    //     0x3e03d8: add             x4, x4, HEAP, lsl #32
    // 0x3e03dc: r8 = X0
    //     0x3e03dc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3e03e0: LoadField: r9 = r4->field_7
    //     0x3e03e0: ldur            x9, [x4, #7]
    // 0x3e03e4: r3 = Null
    //     0x3e03e4: add             x3, PP, #0xd, lsl #12  ; [pp+0xde50] Null
    //     0x3e03e8: ldr             x3, [x3, #0xe50]
    // 0x3e03ec: blr             x9
    // 0x3e03f0: r0 = LoadStaticField(0x680)
    //     0x3e03f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e03f4: ldr             x0, [x0, #0xd00]
    // 0x3e03f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e03fc: cmp             w0, w16
    // 0x3e0400: b.ne            #0x3e0410
    // 0x3e0404: r2 = _instance
    //     0x3e0404: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3e0408: ldr             x2, [x2, #0x358]
    // 0x3e040c: r0 = InitLateFinalStaticField()
    //     0x3e040c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3e0410: LoadField: r1 = r0->field_f
    //     0x3e0410: ldur            w1, [x0, #0xf]
    // 0x3e0414: DecompressPointer r1
    //     0x3e0414: add             x1, x1, HEAP, lsl #32
    // 0x3e0418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e041c: cmp             w1, w16
    // 0x3e0420: b.eq            #0x3e04fc
    // 0x3e0424: LoadField: r1 = r0->field_13
    //     0x3e0424: ldur            w1, [x0, #0x13]
    // 0x3e0428: DecompressPointer r1
    //     0x3e0428: add             x1, x1, HEAP, lsl #32
    // 0x3e042c: cmp             w1, NULL
    // 0x3e0430: b.eq            #0x3e0508
    // 0x3e0434: LoadField: r0 = r1->field_1b
    //     0x3e0434: ldur            x0, [x1, #0x1b]
    // 0x3e0438: ldur            x1, [fp, #-0x20]
    // 0x3e043c: ldur            x2, [fp, #-8]
    // 0x3e0440: stur            x0, [fp, #-0x28]
    // 0x3e0444: r0 = _configurationToJson()
    //     0x3e0444: bl              #0x3e050c  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_configurationToJson
    // 0x3e0448: mov             x3, x0
    // 0x3e044c: ldur            x2, [fp, #-0x28]
    // 0x3e0450: stur            x3, [fp, #-0x30]
    // 0x3e0454: r0 = BoxInt64Instr(r2)
    //     0x3e0454: sbfiz           x0, x2, #1, #0x1f
    //     0x3e0458: cmp             x2, x0, asr #1
    //     0x3e045c: b.eq            #0x3e0468
    //     0x3e0460: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e0464: stur            x2, [x0, #7]
    // 0x3e0468: r1 = Null
    //     0x3e0468: mov             x1, NULL
    // 0x3e046c: r2 = 4
    //     0x3e046c: movz            x2, #0x4
    // 0x3e0470: stur            x0, [fp, #-0x20]
    // 0x3e0474: r0 = AllocateArray()
    //     0x3e0474: bl              #0x85d210  ; AllocateArrayStub
    // 0x3e0478: mov             x2, x0
    // 0x3e047c: ldur            x0, [fp, #-0x20]
    // 0x3e0480: stur            x2, [fp, #-0x38]
    // 0x3e0484: StoreField: r2->field_f = r0
    //     0x3e0484: stur            w0, [x2, #0xf]
    // 0x3e0488: ldur            x0, [fp, #-0x30]
    // 0x3e048c: StoreField: r2->field_13 = r0
    //     0x3e048c: stur            w0, [x2, #0x13]
    // 0x3e0490: r1 = <Object>
    //     0x3e0490: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x3e0494: r0 = AllocateGrowableArray()
    //     0x3e0494: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3e0498: mov             x1, x0
    // 0x3e049c: ldur            x0, [fp, #-0x38]
    // 0x3e04a0: StoreField: r1->field_f = r0
    //     0x3e04a0: stur            w0, [x1, #0xf]
    // 0x3e04a4: r0 = 4
    //     0x3e04a4: movz            x0, #0x4
    // 0x3e04a8: StoreField: r1->field_b = r0
    //     0x3e04a8: stur            w0, [x1, #0xb]
    // 0x3e04ac: r16 = <void?>
    //     0x3e04ac: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3e04b0: r30 = Instance_OptionalMethodChannel
    //     0x3e04b0: add             lr, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3e04b4: ldr             lr, [lr, #0x50]
    // 0x3e04b8: stp             lr, x16, [SP, #0x10]
    // 0x3e04bc: r16 = "TextInput.setClient"
    //     0x3e04bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xde60] "TextInput.setClient"
    //     0x3e04c0: ldr             x16, [x16, #0xe60]
    // 0x3e04c4: stp             x1, x16, [SP]
    // 0x3e04c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3e04c8: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3e04cc: r0 = invokeMethod()
    //     0x3e04cc: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3e04d0: ldur            x0, [fp, #-0x18]
    // 0x3e04d4: ldur            x2, [fp, #-0x10]
    // 0x3e04d8: b               #0x3e0390
    // 0x3e04dc: r0 = Null
    //     0x3e04dc: mov             x0, NULL
    // 0x3e04e0: LeaveFrame
    //     0x3e04e0: mov             SP, fp
    //     0x3e04e4: ldp             fp, lr, [SP], #0x10
    // 0x3e04e8: ret
    //     0x3e04e8: ret             
    // 0x3e04ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e04ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e04f0: b               #0x3e0370
    // 0x3e04f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e04f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e04f8: b               #0x3e039c
    // 0x3e04fc: r9 = _channel
    //     0x3e04fc: add             x9, PP, #0xd, lsl #12  ; [pp+0xd780] Field <TextInput._channel@88206165>: late (offset: 0x10)
    //     0x3e0500: ldr             x9, [x9, #0x780]
    // 0x3e0504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e0504: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e0508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e0508: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<dynamic> <anonymous closure>(dynamic, String) {
    // ** addr: 0x3e1828, size: 0x26c
    // 0x3e1828: EnterFrame
    //     0x3e1828: stp             fp, lr, [SP, #-0x10]!
    //     0x3e182c: mov             fp, SP
    // 0x3e1830: AllocStack(0x30)
    //     0x3e1830: sub             SP, SP, #0x30
    // 0x3e1834: SetupParameters([dynamic _ /* r0 */])
    //     0x3e1834: ldr             x0, [fp, #0x18]
    //     0x3e1838: ldur            w1, [x0, #0x17]
    //     0x3e183c: add             x1, x1, HEAP, lsl #32
    // 0x3e1840: CheckStackOverflow
    //     0x3e1840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e1844: cmp             SP, x16
    //     0x3e1848: b.ls            #0x3e1a20
    // 0x3e184c: LoadField: r0 = r1->field_f
    //     0x3e184c: ldur            w0, [x1, #0xf]
    // 0x3e1850: DecompressPointer r0
    //     0x3e1850: add             x0, x0, HEAP, lsl #32
    // 0x3e1854: LoadField: r3 = r0->field_1b
    //     0x3e1854: ldur            w3, [x0, #0x1b]
    // 0x3e1858: DecompressPointer r3
    //     0x3e1858: add             x3, x3, HEAP, lsl #32
    // 0x3e185c: mov             x1, x3
    // 0x3e1860: ldr             x2, [fp, #0x10]
    // 0x3e1864: stur            x3, [fp, #-8]
    // 0x3e1868: r0 = _getValueOrData()
    //     0x3e1868: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e186c: mov             x1, x0
    // 0x3e1870: ldur            x0, [fp, #-8]
    // 0x3e1874: LoadField: r2 = r0->field_f
    //     0x3e1874: ldur            w2, [x0, #0xf]
    // 0x3e1878: DecompressPointer r2
    //     0x3e1878: add             x2, x2, HEAP, lsl #32
    // 0x3e187c: cmp             w2, w1
    // 0x3e1880: b.ne            #0x3e1888
    // 0x3e1884: r1 = Null
    //     0x3e1884: mov             x1, NULL
    // 0x3e1888: ldr             x0, [fp, #0x10]
    // 0x3e188c: cmp             w1, NULL
    // 0x3e1890: b.eq            #0x3e1a28
    // 0x3e1894: r0 = bounds()
    //     0x3e1894: bl              #0x3e1a94  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::bounds
    // 0x3e1898: r1 = Null
    //     0x3e1898: mov             x1, NULL
    // 0x3e189c: r2 = 2
    //     0x3e189c: movz            x2, #0x2
    // 0x3e18a0: stur            x0, [fp, #-8]
    // 0x3e18a4: r0 = AllocateArray()
    //     0x3e18a4: bl              #0x85d210  ; AllocateArrayStub
    // 0x3e18a8: mov             x2, x0
    // 0x3e18ac: ldr             x0, [fp, #0x10]
    // 0x3e18b0: stur            x2, [fp, #-0x10]
    // 0x3e18b4: StoreField: r2->field_f = r0
    //     0x3e18b4: stur            w0, [x2, #0xf]
    // 0x3e18b8: r1 = Null
    //     0x3e18b8: mov             x1, NULL
    // 0x3e18bc: r0 = AllocateGrowableArray()
    //     0x3e18bc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3e18c0: mov             x3, x0
    // 0x3e18c4: ldur            x0, [fp, #-0x10]
    // 0x3e18c8: stur            x3, [fp, #-0x18]
    // 0x3e18cc: StoreField: r3->field_f = r0
    //     0x3e18cc: stur            w0, [x3, #0xf]
    // 0x3e18d0: r0 = 2
    //     0x3e18d0: movz            x0, #0x2
    // 0x3e18d4: StoreField: r3->field_b = r0
    //     0x3e18d4: stur            w0, [x3, #0xb]
    // 0x3e18d8: ldur            x0, [fp, #-8]
    // 0x3e18dc: LoadField: d0 = r0->field_7
    //     0x3e18dc: ldur            d0, [x0, #7]
    // 0x3e18e0: LoadField: d1 = r0->field_f
    //     0x3e18e0: ldur            d1, [x0, #0xf]
    // 0x3e18e4: stur            d1, [fp, #-0x30]
    // 0x3e18e8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3e18e8: ldur            d2, [x0, #0x17]
    // 0x3e18ec: fsub            d3, d2, d0
    // 0x3e18f0: stur            d3, [fp, #-0x28]
    // 0x3e18f4: LoadField: d2 = r0->field_1f
    //     0x3e18f4: ldur            d2, [x0, #0x1f]
    // 0x3e18f8: fsub            d4, d2, d1
    // 0x3e18fc: stur            d4, [fp, #-0x20]
    // 0x3e1900: r0 = inline_Allocate_Double()
    //     0x3e1900: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3e1904: add             x0, x0, #0x10
    //     0x3e1908: cmp             x1, x0
    //     0x3e190c: b.ls            #0x3e1a2c
    //     0x3e1910: str             x0, [THR, #0x60]  ; THR::top
    //     0x3e1914: sub             x0, x0, #0xf
    //     0x3e1918: movz            x1, #0xe15c
    //     0x3e191c: movk            x1, #0x3, lsl #16
    //     0x3e1920: stur            x1, [x0, #-1]
    // 0x3e1924: dmb             ishst
    // 0x3e1928: StoreField: r0->field_7 = d0
    //     0x3e1928: stur            d0, [x0, #7]
    // 0x3e192c: stur            x0, [fp, #-8]
    // 0x3e1930: r1 = Null
    //     0x3e1930: mov             x1, NULL
    // 0x3e1934: r2 = 8
    //     0x3e1934: movz            x2, #0x8
    // 0x3e1938: r0 = AllocateArray()
    //     0x3e1938: bl              #0x85d210  ; AllocateArrayStub
    // 0x3e193c: mov             x2, x0
    // 0x3e1940: ldur            x0, [fp, #-8]
    // 0x3e1944: stur            x2, [fp, #-0x10]
    // 0x3e1948: StoreField: r2->field_f = r0
    //     0x3e1948: stur            w0, [x2, #0xf]
    // 0x3e194c: ldur            d0, [fp, #-0x30]
    // 0x3e1950: r0 = inline_Allocate_Double()
    //     0x3e1950: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3e1954: add             x0, x0, #0x10
    //     0x3e1958: cmp             x1, x0
    //     0x3e195c: b.ls            #0x3e1a4c
    //     0x3e1960: str             x0, [THR, #0x60]  ; THR::top
    //     0x3e1964: sub             x0, x0, #0xf
    //     0x3e1968: movz            x1, #0xe15c
    //     0x3e196c: movk            x1, #0x3, lsl #16
    //     0x3e1970: stur            x1, [x0, #-1]
    // 0x3e1974: dmb             ishst
    // 0x3e1978: StoreField: r0->field_7 = d0
    //     0x3e1978: stur            d0, [x0, #7]
    // 0x3e197c: StoreField: r2->field_13 = r0
    //     0x3e197c: stur            w0, [x2, #0x13]
    // 0x3e1980: ldur            d0, [fp, #-0x28]
    // 0x3e1984: r0 = inline_Allocate_Double()
    //     0x3e1984: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3e1988: add             x0, x0, #0x10
    //     0x3e198c: cmp             x1, x0
    //     0x3e1990: b.ls            #0x3e1a64
    //     0x3e1994: str             x0, [THR, #0x60]  ; THR::top
    //     0x3e1998: sub             x0, x0, #0xf
    //     0x3e199c: movz            x1, #0xe15c
    //     0x3e19a0: movk            x1, #0x3, lsl #16
    //     0x3e19a4: stur            x1, [x0, #-1]
    // 0x3e19a8: dmb             ishst
    // 0x3e19ac: StoreField: r0->field_7 = d0
    //     0x3e19ac: stur            d0, [x0, #7]
    // 0x3e19b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x3e19b0: stur            w0, [x2, #0x17]
    // 0x3e19b4: ldur            d0, [fp, #-0x20]
    // 0x3e19b8: r0 = inline_Allocate_Double()
    //     0x3e19b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3e19bc: add             x0, x0, #0x10
    //     0x3e19c0: cmp             x1, x0
    //     0x3e19c4: b.ls            #0x3e1a7c
    //     0x3e19c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x3e19cc: sub             x0, x0, #0xf
    //     0x3e19d0: movz            x1, #0xe15c
    //     0x3e19d4: movk            x1, #0x3, lsl #16
    //     0x3e19d8: stur            x1, [x0, #-1]
    // 0x3e19dc: dmb             ishst
    // 0x3e19e0: StoreField: r0->field_7 = d0
    //     0x3e19e0: stur            d0, [x0, #7]
    // 0x3e19e4: StoreField: r2->field_1b = r0
    //     0x3e19e4: stur            w0, [x2, #0x1b]
    // 0x3e19e8: r1 = Null
    //     0x3e19e8: mov             x1, NULL
    // 0x3e19ec: r0 = AllocateGrowableArray()
    //     0x3e19ec: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3e19f0: mov             x1, x0
    // 0x3e19f4: ldur            x0, [fp, #-0x10]
    // 0x3e19f8: StoreField: r1->field_f = r0
    //     0x3e19f8: stur            w0, [x1, #0xf]
    // 0x3e19fc: r0 = 8
    //     0x3e19fc: movz            x0, #0x8
    // 0x3e1a00: StoreField: r1->field_b = r0
    //     0x3e1a00: stur            w0, [x1, #0xb]
    // 0x3e1a04: mov             x2, x1
    // 0x3e1a08: ldur            x1, [fp, #-0x18]
    // 0x3e1a0c: r0 = addAll()
    //     0x3e1a0c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3e1a10: ldur            x0, [fp, #-0x18]
    // 0x3e1a14: LeaveFrame
    //     0x3e1a14: mov             SP, fp
    //     0x3e1a18: ldp             fp, lr, [SP], #0x10
    // 0x3e1a1c: ret
    //     0x3e1a1c: ret             
    // 0x3e1a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e1a20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e1a24: b               #0x3e184c
    // 0x3e1a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e1a28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e1a2c: stp             q3, q4, [SP, #-0x20]!
    // 0x3e1a30: stp             q0, q1, [SP, #-0x20]!
    // 0x3e1a34: SaveReg r3
    //     0x3e1a34: str             x3, [SP, #-8]!
    // 0x3e1a38: r0 = AllocateDouble()
    //     0x3e1a38: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3e1a3c: RestoreReg r3
    //     0x3e1a3c: ldr             x3, [SP], #8
    // 0x3e1a40: ldp             q0, q1, [SP], #0x20
    // 0x3e1a44: ldp             q3, q4, [SP], #0x20
    // 0x3e1a48: b               #0x3e1928
    // 0x3e1a4c: SaveReg d0
    //     0x3e1a4c: str             q0, [SP, #-0x10]!
    // 0x3e1a50: SaveReg r2
    //     0x3e1a50: str             x2, [SP, #-8]!
    // 0x3e1a54: r0 = AllocateDouble()
    //     0x3e1a54: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3e1a58: RestoreReg r2
    //     0x3e1a58: ldr             x2, [SP], #8
    // 0x3e1a5c: RestoreReg d0
    //     0x3e1a5c: ldr             q0, [SP], #0x10
    // 0x3e1a60: b               #0x3e1978
    // 0x3e1a64: SaveReg d0
    //     0x3e1a64: str             q0, [SP, #-0x10]!
    // 0x3e1a68: SaveReg r2
    //     0x3e1a68: str             x2, [SP, #-8]!
    // 0x3e1a6c: r0 = AllocateDouble()
    //     0x3e1a6c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3e1a70: RestoreReg r2
    //     0x3e1a70: ldr             x2, [SP], #8
    // 0x3e1a74: RestoreReg d0
    //     0x3e1a74: ldr             q0, [SP], #0x10
    // 0x3e1a78: b               #0x3e19ac
    // 0x3e1a7c: SaveReg d0
    //     0x3e1a7c: str             q0, [SP, #-0x10]!
    // 0x3e1a80: SaveReg r2
    //     0x3e1a80: str             x2, [SP, #-8]!
    // 0x3e1a84: r0 = AllocateDouble()
    //     0x3e1a84: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3e1a88: RestoreReg r2
    //     0x3e1a88: ldr             x2, [SP], #8
    // 0x3e1a8c: RestoreReg d0
    //     0x3e1a8c: ldr             q0, [SP], #0x10
    // 0x3e1a90: b               #0x3e19e0
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x3e1bc4, size: 0x2e0
    // 0x3e1bc4: EnterFrame
    //     0x3e1bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1bc8: mov             fp, SP
    // 0x3e1bcc: AllocStack(0x48)
    //     0x3e1bcc: sub             SP, SP, #0x48
    // 0x3e1bd0: SetupParameters([dynamic _ /* r0 */])
    //     0x3e1bd0: ldr             x0, [fp, #0x18]
    //     0x3e1bd4: ldur            w2, [x0, #0x17]
    //     0x3e1bd8: add             x2, x2, HEAP, lsl #32
    //     0x3e1bdc: stur            x2, [fp, #-8]
    // 0x3e1be0: CheckStackOverflow
    //     0x3e1be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e1be4: cmp             SP, x16
    //     0x3e1be8: b.ls            #0x3e1e8c
    // 0x3e1bec: LoadField: r3 = r2->field_13
    //     0x3e1bec: ldur            w3, [x2, #0x13]
    // 0x3e1bf0: DecompressPointer r3
    //     0x3e1bf0: add             x3, x3, HEAP, lsl #32
    // 0x3e1bf4: LoadField: r0 = r3->field_b
    //     0x3e1bf4: ldur            w0, [x3, #0xb]
    // 0x3e1bf8: r4 = LoadInt32Instr(r0)
    //     0x3e1bf8: sbfx            x4, x0, #1, #0x1f
    // 0x3e1bfc: mov             x0, x4
    // 0x3e1c00: r1 = 0
    //     0x3e1c00: movz            x1, #0
    // 0x3e1c04: cmp             x1, x0
    // 0x3e1c08: b.hs            #0x3e1e94
    // 0x3e1c0c: LoadField: r5 = r3->field_f
    //     0x3e1c0c: ldur            w5, [x3, #0xf]
    // 0x3e1c10: DecompressPointer r5
    //     0x3e1c10: add             x5, x5, HEAP, lsl #32
    // 0x3e1c14: LoadField: r3 = r5->field_f
    //     0x3e1c14: ldur            w3, [x5, #0xf]
    // 0x3e1c18: DecompressPointer r3
    //     0x3e1c18: add             x3, x3, HEAP, lsl #32
    // 0x3e1c1c: mov             x0, x4
    // 0x3e1c20: r1 = 1
    //     0x3e1c20: movz            x1, #0x1
    // 0x3e1c24: cmp             x1, x0
    // 0x3e1c28: b.hs            #0x3e1e98
    // 0x3e1c2c: LoadField: r6 = r5->field_13
    //     0x3e1c2c: ldur            w6, [x5, #0x13]
    // 0x3e1c30: DecompressPointer r6
    //     0x3e1c30: add             x6, x6, HEAP, lsl #32
    // 0x3e1c34: mov             x0, x4
    // 0x3e1c38: r1 = 2
    //     0x3e1c38: movz            x1, #0x2
    // 0x3e1c3c: cmp             x1, x0
    // 0x3e1c40: b.hs            #0x3e1e9c
    // 0x3e1c44: ArrayLoad: r7 = r5[0]  ; List_4
    //     0x3e1c44: ldur            w7, [x5, #0x17]
    // 0x3e1c48: DecompressPointer r7
    //     0x3e1c48: add             x7, x7, HEAP, lsl #32
    // 0x3e1c4c: mov             x0, x4
    // 0x3e1c50: r1 = 3
    //     0x3e1c50: movz            x1, #0x3
    // 0x3e1c54: cmp             x1, x0
    // 0x3e1c58: b.hs            #0x3e1ea0
    // 0x3e1c5c: LoadField: r0 = r5->field_1b
    //     0x3e1c5c: ldur            w0, [x5, #0x1b]
    // 0x3e1c60: DecompressPointer r0
    //     0x3e1c60: add             x0, x0, HEAP, lsl #32
    // 0x3e1c64: LoadField: d0 = r3->field_7
    //     0x3e1c64: ldur            d0, [x3, #7]
    // 0x3e1c68: stur            d0, [fp, #-0x38]
    // 0x3e1c6c: LoadField: d1 = r7->field_7
    //     0x3e1c6c: ldur            d1, [x7, #7]
    // 0x3e1c70: fadd            d2, d0, d1
    // 0x3e1c74: stur            d2, [fp, #-0x30]
    // 0x3e1c78: LoadField: d1 = r6->field_7
    //     0x3e1c78: ldur            d1, [x6, #7]
    // 0x3e1c7c: stur            d1, [fp, #-0x28]
    // 0x3e1c80: LoadField: d3 = r0->field_7
    //     0x3e1c80: ldur            d3, [x0, #7]
    // 0x3e1c84: fadd            d4, d1, d3
    // 0x3e1c88: stur            d4, [fp, #-0x20]
    // 0x3e1c8c: r0 = Rect()
    //     0x3e1c8c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3e1c90: ldur            d0, [fp, #-0x38]
    // 0x3e1c94: stur            x0, [fp, #-0x18]
    // 0x3e1c98: StoreField: r0->field_7 = d0
    //     0x3e1c98: stur            d0, [x0, #7]
    // 0x3e1c9c: ldur            d0, [fp, #-0x28]
    // 0x3e1ca0: StoreField: r0->field_f = d0
    //     0x3e1ca0: stur            d0, [x0, #0xf]
    // 0x3e1ca4: ldur            d0, [fp, #-0x30]
    // 0x3e1ca8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3e1ca8: stur            d0, [x0, #0x17]
    // 0x3e1cac: ldur            d0, [fp, #-0x20]
    // 0x3e1cb0: StoreField: r0->field_1f = d0
    //     0x3e1cb0: stur            d0, [x0, #0x1f]
    // 0x3e1cb4: ldur            x3, [fp, #-8]
    // 0x3e1cb8: LoadField: r1 = r3->field_f
    //     0x3e1cb8: ldur            w1, [x3, #0xf]
    // 0x3e1cbc: DecompressPointer r1
    //     0x3e1cbc: add             x1, x1, HEAP, lsl #32
    // 0x3e1cc0: LoadField: r4 = r1->field_1b
    //     0x3e1cc0: ldur            w4, [x1, #0x1b]
    // 0x3e1cc4: DecompressPointer r4
    //     0x3e1cc4: add             x4, x4, HEAP, lsl #32
    // 0x3e1cc8: mov             x1, x4
    // 0x3e1ccc: ldr             x2, [fp, #0x10]
    // 0x3e1cd0: stur            x4, [fp, #-0x10]
    // 0x3e1cd4: r0 = _getValueOrData()
    //     0x3e1cd4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e1cd8: mov             x1, x0
    // 0x3e1cdc: ldur            x0, [fp, #-0x10]
    // 0x3e1ce0: LoadField: r2 = r0->field_f
    //     0x3e1ce0: ldur            w2, [x0, #0xf]
    // 0x3e1ce4: DecompressPointer r2
    //     0x3e1ce4: add             x2, x2, HEAP, lsl #32
    // 0x3e1ce8: cmp             w2, w1
    // 0x3e1cec: b.ne            #0x3e1cf4
    // 0x3e1cf0: r1 = Null
    //     0x3e1cf0: mov             x1, NULL
    // 0x3e1cf4: cmp             w1, NULL
    // 0x3e1cf8: b.ne            #0x3e1d04
    // 0x3e1cfc: r0 = Null
    //     0x3e1cfc: mov             x0, NULL
    // 0x3e1d00: b               #0x3e1d0c
    // 0x3e1d04: ldur            x2, [fp, #-0x18]
    // 0x3e1d08: r0 = isInScribbleRect()
    //     0x3e1d08: bl              #0x3e1ea4  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::isInScribbleRect
    // 0x3e1d0c: cmp             w0, NULL
    // 0x3e1d10: b.eq            #0x3e1d18
    // 0x3e1d14: tbz             w0, #4, #0x3e1d28
    // 0x3e1d18: r0 = false
    //     0x3e1d18: add             x0, NULL, #0x30  ; false
    // 0x3e1d1c: LeaveFrame
    //     0x3e1d1c: mov             SP, fp
    //     0x3e1d20: ldp             fp, lr, [SP], #0x10
    // 0x3e1d24: ret
    //     0x3e1d24: ret             
    // 0x3e1d28: ldur            x0, [fp, #-8]
    // 0x3e1d2c: LoadField: r1 = r0->field_f
    //     0x3e1d2c: ldur            w1, [x0, #0xf]
    // 0x3e1d30: DecompressPointer r1
    //     0x3e1d30: add             x1, x1, HEAP, lsl #32
    // 0x3e1d34: LoadField: r0 = r1->field_1b
    //     0x3e1d34: ldur            w0, [x1, #0x1b]
    // 0x3e1d38: DecompressPointer r0
    //     0x3e1d38: add             x0, x0, HEAP, lsl #32
    // 0x3e1d3c: mov             x1, x0
    // 0x3e1d40: ldr             x2, [fp, #0x10]
    // 0x3e1d44: stur            x0, [fp, #-8]
    // 0x3e1d48: r0 = _getValueOrData()
    //     0x3e1d48: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e1d4c: mov             x1, x0
    // 0x3e1d50: ldur            x0, [fp, #-8]
    // 0x3e1d54: LoadField: r2 = r0->field_f
    //     0x3e1d54: ldur            w2, [x0, #0xf]
    // 0x3e1d58: DecompressPointer r2
    //     0x3e1d58: add             x2, x2, HEAP, lsl #32
    // 0x3e1d5c: cmp             w2, w1
    // 0x3e1d60: b.ne            #0x3e1d68
    // 0x3e1d64: r1 = Null
    //     0x3e1d64: mov             x1, NULL
    // 0x3e1d68: cmp             w1, NULL
    // 0x3e1d6c: b.ne            #0x3e1d78
    // 0x3e1d70: r0 = Null
    //     0x3e1d70: mov             x0, NULL
    // 0x3e1d74: b               #0x3e1d7c
    // 0x3e1d78: r0 = bounds()
    //     0x3e1d78: bl              #0x3e1a94  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::bounds
    // 0x3e1d7c: cmp             w0, NULL
    // 0x3e1d80: b.ne            #0x3e1d8c
    // 0x3e1d84: r0 = Instance_Rect
    //     0x3e1d84: add             x0, PP, #9, lsl #12  ; [pp+0x9e68] Obj!Rect@86aa51
    //     0x3e1d88: ldr             x0, [x0, #0xe68]
    // 0x3e1d8c: stur            x0, [fp, #-8]
    // 0x3e1d90: r16 = Instance_Rect
    //     0x3e1d90: add             x16, PP, #9, lsl #12  ; [pp+0x9e68] Obj!Rect@86aa51
    //     0x3e1d94: ldr             x16, [x16, #0xe68]
    // 0x3e1d98: cmp             w0, w16
    // 0x3e1d9c: b.eq            #0x3e1e40
    // 0x3e1da0: r16 = Rect
    //     0x3e1da0: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x3e1da4: ldr             x16, [x16, #0xe38]
    // 0x3e1da8: r30 = Rect
    //     0x3e1da8: add             lr, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x3e1dac: ldr             lr, [lr, #0xe38]
    // 0x3e1db0: stp             lr, x16, [SP]
    // 0x3e1db4: r0 = ==()
    //     0x3e1db4: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x3e1db8: tbz             w0, #4, #0x3e1dc4
    // 0x3e1dbc: ldur            x1, [fp, #-8]
    // 0x3e1dc0: b               #0x3e1e10
    // 0x3e1dc4: ldur            x1, [fp, #-8]
    // 0x3e1dc8: r2 = Instance_Rect
    //     0x3e1dc8: add             x2, PP, #9, lsl #12  ; [pp+0x9e68] Obj!Rect@86aa51
    //     0x3e1dcc: ldr             x2, [x2, #0xe68]
    // 0x3e1dd0: LoadField: d0 = r2->field_7
    //     0x3e1dd0: ldur            d0, [x2, #7]
    // 0x3e1dd4: LoadField: d1 = r1->field_7
    //     0x3e1dd4: ldur            d1, [x1, #7]
    // 0x3e1dd8: fcmp            d0, d1
    // 0x3e1ddc: b.ne            #0x3e1e10
    // 0x3e1de0: LoadField: d0 = r2->field_f
    //     0x3e1de0: ldur            d0, [x2, #0xf]
    // 0x3e1de4: LoadField: d1 = r1->field_f
    //     0x3e1de4: ldur            d1, [x1, #0xf]
    // 0x3e1de8: fcmp            d0, d1
    // 0x3e1dec: b.ne            #0x3e1e10
    // 0x3e1df0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3e1df0: ldur            d0, [x2, #0x17]
    // 0x3e1df4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3e1df4: ldur            d1, [x1, #0x17]
    // 0x3e1df8: fcmp            d0, d1
    // 0x3e1dfc: b.ne            #0x3e1e10
    // 0x3e1e00: LoadField: d0 = r2->field_1f
    //     0x3e1e00: ldur            d0, [x2, #0x1f]
    // 0x3e1e04: LoadField: d1 = r1->field_1f
    //     0x3e1e04: ldur            d1, [x1, #0x1f]
    // 0x3e1e08: fcmp            d0, d1
    // 0x3e1e0c: b.eq            #0x3e1e40
    // 0x3e1e10: LoadField: d0 = r1->field_7
    //     0x3e1e10: ldur            d0, [x1, #7]
    // 0x3e1e14: fcmp            d0, d0
    // 0x3e1e18: b.vs            #0x3e1e40
    // 0x3e1e1c: LoadField: d1 = r1->field_f
    //     0x3e1e1c: ldur            d1, [x1, #0xf]
    // 0x3e1e20: fcmp            d1, d1
    // 0x3e1e24: b.vs            #0x3e1e40
    // 0x3e1e28: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x3e1e28: ldur            d2, [x1, #0x17]
    // 0x3e1e2c: fcmp            d2, d2
    // 0x3e1e30: b.vs            #0x3e1e40
    // 0x3e1e34: LoadField: d3 = r1->field_1f
    //     0x3e1e34: ldur            d3, [x1, #0x1f]
    // 0x3e1e38: fcmp            d3, d3
    // 0x3e1e3c: b.vc            #0x3e1e48
    // 0x3e1e40: r1 = true
    //     0x3e1e40: add             x1, NULL, #0x20  ; true
    // 0x3e1e44: b               #0x3e1e7c
    // 0x3e1e48: d4 = inf
    //     0x3e1e48: ldr             d4, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x3e1e4c: fcmp            d0, d4
    // 0x3e1e50: b.ge            #0x3e1e64
    // 0x3e1e54: fcmp            d1, d4
    // 0x3e1e58: b.ge            #0x3e1e64
    // 0x3e1e5c: fcmp            d2, d4
    // 0x3e1e60: b.lt            #0x3e1e6c
    // 0x3e1e64: r1 = true
    //     0x3e1e64: add             x1, NULL, #0x20  ; true
    // 0x3e1e68: b               #0x3e1e7c
    // 0x3e1e6c: fcmp            d3, d4
    // 0x3e1e70: r16 = true
    //     0x3e1e70: add             x16, NULL, #0x20  ; true
    // 0x3e1e74: r17 = false
    //     0x3e1e74: add             x17, NULL, #0x30  ; false
    // 0x3e1e78: csel            x1, x16, x17, ge
    // 0x3e1e7c: eor             x0, x1, #0x10
    // 0x3e1e80: LeaveFrame
    //     0x3e1e80: mov             SP, fp
    //     0x3e1e84: ldp             fp, lr, [SP], #0x10
    // 0x3e1e88: ret
    //     0x3e1e88: ret             
    // 0x3e1e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e1e8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e1e90: b               #0x3e1bec
    // 0x3e1e94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1e94: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1e98: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1e9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1e9c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3e1ea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3e1ea0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, num) {
    // ** addr: 0x3e2138, size: 0x54
    // 0x3e2138: EnterFrame
    //     0x3e2138: stp             fp, lr, [SP, #-0x10]!
    //     0x3e213c: mov             fp, SP
    // 0x3e2140: AllocStack(0x8)
    //     0x3e2140: sub             SP, SP, #8
    // 0x3e2144: CheckStackOverflow
    //     0x3e2144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e2148: cmp             SP, x16
    //     0x3e214c: b.ls            #0x3e2184
    // 0x3e2150: ldr             x0, [fp, #0x10]
    // 0x3e2154: r1 = 60
    //     0x3e2154: movz            x1, #0x3c
    // 0x3e2158: branchIfSmi(r0, 0x3e2164)
    //     0x3e2158: tbz             w0, #0, #0x3e2164
    // 0x3e215c: r1 = LoadClassIdInstr(r0)
    //     0x3e215c: ldur            x1, [x0, #-1]
    //     0x3e2160: ubfx            x1, x1, #0xc, #0x14
    // 0x3e2164: str             x0, [SP]
    // 0x3e2168: mov             x0, x1
    // 0x3e216c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3e216c: sub             lr, x0, #0xffd
    //     0x3e2170: ldr             lr, [x21, lr, lsl #3]
    //     0x3e2174: blr             lr
    // 0x3e2178: LeaveFrame
    //     0x3e2178: mov             SP, fp
    //     0x3e217c: ldp             fp, lr, [SP], #0x10
    // 0x3e2180: ret
    //     0x3e2180: ret             
    // 0x3e2184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e2184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e2188: b               #0x3e2150
  }
  _ _updateConfig(/* No info */) {
    // ** addr: 0x551be0, size: 0x138
    // 0x551be0: EnterFrame
    //     0x551be0: stp             fp, lr, [SP, #-0x10]!
    //     0x551be4: mov             fp, SP
    // 0x551be8: AllocStack(0x40)
    //     0x551be8: sub             SP, SP, #0x40
    // 0x551bec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x551bec: stur            x2, [fp, #-8]
    // 0x551bf0: CheckStackOverflow
    //     0x551bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551bf4: cmp             SP, x16
    //     0x551bf8: b.ls            #0x551cfc
    // 0x551bfc: LoadField: r0 = r1->field_b
    //     0x551bfc: ldur            w0, [x1, #0xb]
    // 0x551c00: DecompressPointer r0
    //     0x551c00: add             x0, x0, HEAP, lsl #32
    // 0x551c04: mov             x1, x0
    // 0x551c08: r0 = iterator()
    //     0x551c08: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x551c0c: stur            x0, [fp, #-0x18]
    // 0x551c10: LoadField: r2 = r0->field_7
    //     0x551c10: ldur            w2, [x0, #7]
    // 0x551c14: DecompressPointer r2
    //     0x551c14: add             x2, x2, HEAP, lsl #32
    // 0x551c18: stur            x2, [fp, #-0x10]
    // 0x551c1c: CheckStackOverflow
    //     0x551c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551c20: cmp             SP, x16
    //     0x551c24: b.ls            #0x551d04
    // 0x551c28: mov             x1, x0
    // 0x551c2c: r0 = moveNext()
    //     0x551c2c: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x551c30: tbnz            w0, #4, #0x551cec
    // 0x551c34: ldur            x3, [fp, #-0x18]
    // 0x551c38: LoadField: r4 = r3->field_33
    //     0x551c38: ldur            w4, [x3, #0x33]
    // 0x551c3c: DecompressPointer r4
    //     0x551c3c: add             x4, x4, HEAP, lsl #32
    // 0x551c40: stur            x4, [fp, #-0x20]
    // 0x551c44: cmp             w4, NULL
    // 0x551c48: b.ne            #0x551c7c
    // 0x551c4c: mov             x0, x4
    // 0x551c50: ldur            x2, [fp, #-0x10]
    // 0x551c54: r1 = Null
    //     0x551c54: mov             x1, NULL
    // 0x551c58: cmp             w2, NULL
    // 0x551c5c: b.eq            #0x551c7c
    // 0x551c60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x551c60: ldur            w4, [x2, #0x17]
    // 0x551c64: DecompressPointer r4
    //     0x551c64: add             x4, x4, HEAP, lsl #32
    // 0x551c68: r8 = X0
    //     0x551c68: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x551c6c: LoadField: r9 = r4->field_7
    //     0x551c6c: ldur            x9, [x4, #7]
    // 0x551c70: r3 = Null
    //     0x551c70: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b410] Null
    //     0x551c74: ldr             x3, [x3, #0x410]
    // 0x551c78: blr             x9
    // 0x551c7c: r0 = LoadStaticField(0x680)
    //     0x551c7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x551c80: ldr             x0, [x0, #0xd00]
    // 0x551c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x551c88: cmp             w0, w16
    // 0x551c8c: b.ne            #0x551c9c
    // 0x551c90: r2 = _instance
    //     0x551c90: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x551c94: ldr             x2, [x2, #0x358]
    // 0x551c98: r0 = InitLateFinalStaticField()
    //     0x551c98: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x551c9c: LoadField: r1 = r0->field_f
    //     0x551c9c: ldur            w1, [x0, #0xf]
    // 0x551ca0: DecompressPointer r1
    //     0x551ca0: add             x1, x1, HEAP, lsl #32
    // 0x551ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x551ca8: cmp             w1, w16
    // 0x551cac: b.eq            #0x551d0c
    // 0x551cb0: ldur            x1, [fp, #-0x20]
    // 0x551cb4: ldur            x2, [fp, #-8]
    // 0x551cb8: r0 = _configurationToJson()
    //     0x551cb8: bl              #0x3e050c  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_configurationToJson
    // 0x551cbc: r16 = <void?>
    //     0x551cbc: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x551cc0: r30 = Instance_OptionalMethodChannel
    //     0x551cc0: add             lr, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x551cc4: ldr             lr, [lr, #0x50]
    // 0x551cc8: stp             lr, x16, [SP, #0x10]
    // 0x551ccc: r16 = "TextInput.updateConfig"
    //     0x551ccc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b420] "TextInput.updateConfig"
    //     0x551cd0: ldr             x16, [x16, #0x420]
    // 0x551cd4: stp             x0, x16, [SP]
    // 0x551cd8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x551cd8: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x551cdc: r0 = invokeMethod()
    //     0x551cdc: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x551ce0: ldur            x0, [fp, #-0x18]
    // 0x551ce4: ldur            x2, [fp, #-0x10]
    // 0x551ce8: b               #0x551c1c
    // 0x551cec: r0 = Null
    //     0x551cec: mov             x0, NULL
    // 0x551cf0: LeaveFrame
    //     0x551cf0: mov             SP, fp
    //     0x551cf4: ldp             fp, lr, [SP], #0x10
    // 0x551cf8: ret
    //     0x551cf8: ret             
    // 0x551cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551cfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551d00: b               #0x551bfc
    // 0x551d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551d04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551d08: b               #0x551c28
    // 0x551d0c: r9 = _channel
    //     0x551d0c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd780] Field <TextInput._channel@88206165>: late (offset: 0x10)
    //     0x551d10: ldr             x9, [x9, #0x780]
    // 0x551d14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x551d14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ registerScribbleElement(/* No info */) {
    // ** addr: 0x619dcc, size: 0x74
    // 0x619dcc: EnterFrame
    //     0x619dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x619dd0: mov             fp, SP
    // 0x619dd4: AllocStack(0x10)
    //     0x619dd4: sub             SP, SP, #0x10
    // 0x619dd8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x619dd8: mov             x3, x2
    //     0x619ddc: stur            x2, [fp, #-0x10]
    //     0x619de0: mov             x2, x1
    //     0x619de4: stur            x1, [fp, #-8]
    // 0x619de8: CheckStackOverflow
    //     0x619de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619dec: cmp             SP, x16
    //     0x619df0: b.ls            #0x619e38
    // 0x619df4: r0 = LoadStaticField(0x680)
    //     0x619df4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x619df8: ldr             x0, [x0, #0xd00]
    // 0x619dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x619e00: cmp             w0, w16
    // 0x619e04: b.ne            #0x619e14
    // 0x619e08: r2 = _instance
    //     0x619e08: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x619e0c: ldr             x2, [x2, #0x358]
    // 0x619e10: r0 = InitLateFinalStaticField()
    //     0x619e10: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x619e14: LoadField: r1 = r0->field_1b
    //     0x619e14: ldur            w1, [x0, #0x1b]
    // 0x619e18: DecompressPointer r1
    //     0x619e18: add             x1, x1, HEAP, lsl #32
    // 0x619e1c: ldur            x2, [fp, #-8]
    // 0x619e20: ldur            x3, [fp, #-0x10]
    // 0x619e24: r0 = []=()
    //     0x619e24: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x619e28: r0 = Null
    //     0x619e28: mov             x0, NULL
    // 0x619e2c: LeaveFrame
    //     0x619e2c: mov             SP, fp
    //     0x619e30: ldp             fp, lr, [SP], #0x10
    // 0x619e34: ret
    //     0x619e34: ret             
    // 0x619e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619e38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619e3c: b               #0x619df4
  }
  static void unregisterScribbleElement(String) {
    // ** addr: 0x6e3780, size: 0x68
    // 0x6e3780: EnterFrame
    //     0x6e3780: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3784: mov             fp, SP
    // 0x6e3788: AllocStack(0x8)
    //     0x6e3788: sub             SP, SP, #8
    // 0x6e378c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x6e378c: mov             x2, x1
    //     0x6e3790: stur            x1, [fp, #-8]
    // 0x6e3794: CheckStackOverflow
    //     0x6e3794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3798: cmp             SP, x16
    //     0x6e379c: b.ls            #0x6e37e0
    // 0x6e37a0: r0 = LoadStaticField(0x680)
    //     0x6e37a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e37a4: ldr             x0, [x0, #0xd00]
    // 0x6e37a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e37ac: cmp             w0, w16
    // 0x6e37b0: b.ne            #0x6e37c0
    // 0x6e37b4: r2 = _instance
    //     0x6e37b4: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x6e37b8: ldr             x2, [x2, #0x358]
    // 0x6e37bc: r0 = InitLateFinalStaticField()
    //     0x6e37bc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6e37c0: LoadField: r1 = r0->field_1b
    //     0x6e37c0: ldur            w1, [x0, #0x1b]
    // 0x6e37c4: DecompressPointer r1
    //     0x6e37c4: add             x1, x1, HEAP, lsl #32
    // 0x6e37c8: ldur            x2, [fp, #-8]
    // 0x6e37cc: r0 = remove()
    //     0x6e37cc: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6e37d0: r0 = Null
    //     0x6e37d0: mov             x0, NULL
    // 0x6e37d4: LeaveFrame
    //     0x6e37d4: mov             SP, fp
    //     0x6e37d8: ldp             fp, lr, [SP], #0x10
    // 0x6e37dc: ret
    //     0x6e37dc: ret             
    // 0x6e37e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e37e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e37e4: b               #0x6e37a0
  }
}

// class id: 885, size: 0x28, field offset: 0x8
class TextInputConnection extends Object {

  _ connectionClosedReceived(/* No info */) {
    // ** addr: 0x3b5840, size: 0x50
    // 0x3b5840: EnterFrame
    //     0x3b5840: stp             fp, lr, [SP, #-0x10]!
    //     0x3b5844: mov             fp, SP
    // 0x3b5848: CheckStackOverflow
    //     0x3b5848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b584c: cmp             SP, x16
    //     0x3b5850: b.ls            #0x3b5888
    // 0x3b5854: r0 = LoadStaticField(0x680)
    //     0x3b5854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b5858: ldr             x0, [x0, #0xd00]
    // 0x3b585c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b5860: cmp             w0, w16
    // 0x3b5864: b.ne            #0x3b5874
    // 0x3b5868: r2 = _instance
    //     0x3b5868: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3b586c: ldr             x2, [x2, #0x358]
    // 0x3b5870: r0 = InitLateFinalStaticField()
    //     0x3b5870: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3b5874: StoreField: r0->field_13 = rNULL
    //     0x3b5874: stur            NULL, [x0, #0x13]
    // 0x3b5878: r0 = Null
    //     0x3b5878: mov             x0, NULL
    // 0x3b587c: LeaveFrame
    //     0x3b587c: mov             SP, fp
    //     0x3b5880: ldp             fp, lr, [SP], #0x10
    // 0x3b5884: ret
    //     0x3b5884: ret             
    // 0x3b5888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b588c: b               #0x3b5854
  }
  get _ attached(/* No info */) {
    // ** addr: 0x3b58f0, size: 0x6c
    // 0x3b58f0: EnterFrame
    //     0x3b58f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b58f4: mov             fp, SP
    // 0x3b58f8: AllocStack(0x8)
    //     0x3b58f8: sub             SP, SP, #8
    // 0x3b58fc: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x8 */)
    //     0x3b58fc: stur            x1, [fp, #-8]
    // 0x3b5900: CheckStackOverflow
    //     0x3b5900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5904: cmp             SP, x16
    //     0x3b5908: b.ls            #0x3b5954
    // 0x3b590c: r0 = LoadStaticField(0x680)
    //     0x3b590c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b5910: ldr             x0, [x0, #0xd00]
    // 0x3b5914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b5918: cmp             w0, w16
    // 0x3b591c: b.ne            #0x3b592c
    // 0x3b5920: r2 = _instance
    //     0x3b5920: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3b5924: ldr             x2, [x2, #0x358]
    // 0x3b5928: r0 = InitLateFinalStaticField()
    //     0x3b5928: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3b592c: LoadField: r1 = r0->field_13
    //     0x3b592c: ldur            w1, [x0, #0x13]
    // 0x3b5930: DecompressPointer r1
    //     0x3b5930: add             x1, x1, HEAP, lsl #32
    // 0x3b5934: ldur            x2, [fp, #-8]
    // 0x3b5938: cmp             w1, w2
    // 0x3b593c: r16 = true
    //     0x3b593c: add             x16, NULL, #0x20  ; true
    // 0x3b5940: r17 = false
    //     0x3b5940: add             x17, NULL, #0x30  ; false
    // 0x3b5944: csel            x0, x16, x17, eq
    // 0x3b5948: LeaveFrame
    //     0x3b5948: mov             SP, fp
    //     0x3b594c: ldp             fp, lr, [SP], #0x10
    // 0x3b5950: ret
    //     0x3b5950: ret             
    // 0x3b5954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5958: b               #0x3b590c
  }
  _ setEditingState(/* No info */) {
    // ** addr: 0x3d2984, size: 0x60
    // 0x3d2984: EnterFrame
    //     0x3d2984: stp             fp, lr, [SP, #-0x10]!
    //     0x3d2988: mov             fp, SP
    // 0x3d298c: AllocStack(0x8)
    //     0x3d298c: sub             SP, SP, #8
    // 0x3d2990: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3d2990: stur            x2, [fp, #-8]
    // 0x3d2994: CheckStackOverflow
    //     0x3d2994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d2998: cmp             SP, x16
    //     0x3d299c: b.ls            #0x3d29dc
    // 0x3d29a0: r0 = LoadStaticField(0x680)
    //     0x3d29a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d29a4: ldr             x0, [x0, #0xd00]
    // 0x3d29a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d29ac: cmp             w0, w16
    // 0x3d29b0: b.ne            #0x3d29c0
    // 0x3d29b4: r2 = _instance
    //     0x3d29b4: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3d29b8: ldr             x2, [x2, #0x358]
    // 0x3d29bc: r0 = InitLateFinalStaticField()
    //     0x3d29bc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d29c0: mov             x1, x0
    // 0x3d29c4: ldur            x2, [fp, #-8]
    // 0x3d29c8: r0 = _setEditingState()
    //     0x3d29c8: bl              #0x3e01a0  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditingState
    // 0x3d29cc: r0 = Null
    //     0x3d29cc: mov             x0, NULL
    // 0x3d29d0: LeaveFrame
    //     0x3d29d0: mov             SP, fp
    //     0x3d29d4: ldp             fp, lr, [SP], #0x10
    // 0x3d29d8: ret
    //     0x3d29d8: ret             
    // 0x3d29dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d29dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d29e0: b               #0x3d29a0
  }
  _ requestAutofill(/* No info */) {
    // ** addr: 0x3d9a84, size: 0x54
    // 0x3d9a84: EnterFrame
    //     0x3d9a84: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9a88: mov             fp, SP
    // 0x3d9a8c: CheckStackOverflow
    //     0x3d9a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9a90: cmp             SP, x16
    //     0x3d9a94: b.ls            #0x3d9ad0
    // 0x3d9a98: r0 = LoadStaticField(0x680)
    //     0x3d9a98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d9a9c: ldr             x0, [x0, #0xd00]
    // 0x3d9aa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d9aa4: cmp             w0, w16
    // 0x3d9aa8: b.ne            #0x3d9ab8
    // 0x3d9aac: r2 = _instance
    //     0x3d9aac: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3d9ab0: ldr             x2, [x2, #0x358]
    // 0x3d9ab4: r0 = InitLateFinalStaticField()
    //     0x3d9ab4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d9ab8: mov             x1, x0
    // 0x3d9abc: r0 = _requestAutofill()
    //     0x3d9abc: bl              #0x3d9ad8  ; [package:flutter/src/services/text_input.dart] TextInput::_requestAutofill
    // 0x3d9ac0: r0 = Null
    //     0x3d9ac0: mov             x0, NULL
    // 0x3d9ac4: LeaveFrame
    //     0x3d9ac4: mov             SP, fp
    //     0x3d9ac8: ldp             fp, lr, [SP], #0x10
    // 0x3d9acc: ret
    //     0x3d9acc: ret             
    // 0x3d9ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9ad0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9ad4: b               #0x3d9a98
  }
  _ show(/* No info */) {
    // ** addr: 0x3d9cb4, size: 0x54
    // 0x3d9cb4: EnterFrame
    //     0x3d9cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9cb8: mov             fp, SP
    // 0x3d9cbc: CheckStackOverflow
    //     0x3d9cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9cc0: cmp             SP, x16
    //     0x3d9cc4: b.ls            #0x3d9d00
    // 0x3d9cc8: r0 = LoadStaticField(0x680)
    //     0x3d9cc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d9ccc: ldr             x0, [x0, #0xd00]
    // 0x3d9cd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d9cd4: cmp             w0, w16
    // 0x3d9cd8: b.ne            #0x3d9ce8
    // 0x3d9cdc: r2 = _instance
    //     0x3d9cdc: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3d9ce0: ldr             x2, [x2, #0x358]
    // 0x3d9ce4: r0 = InitLateFinalStaticField()
    //     0x3d9ce4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d9ce8: mov             x1, x0
    // 0x3d9cec: r0 = _show()
    //     0x3d9cec: bl              #0x3d9d08  ; [package:flutter/src/services/text_input.dart] TextInput::_show
    // 0x3d9cf0: r0 = Null
    //     0x3d9cf0: mov             x0, NULL
    // 0x3d9cf4: LeaveFrame
    //     0x3d9cf4: mov             SP, fp
    //     0x3d9cf8: ldp             fp, lr, [SP], #0x10
    // 0x3d9cfc: ret
    //     0x3d9cfc: ret             
    // 0x3d9d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9d00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9d04: b               #0x3d9cc8
  }
  _ setStyle(/* No info */) {
    // ** addr: 0x3d9e28, size: 0x80
    // 0x3d9e28: EnterFrame
    //     0x3d9e28: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9e2c: mov             fp, SP
    // 0x3d9e30: AllocStack(0x28)
    //     0x3d9e30: sub             SP, SP, #0x28
    // 0x3d9e34: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x3d9e34: stur            x2, [fp, #-8]
    //     0x3d9e38: stur            x3, [fp, #-0x10]
    //     0x3d9e3c: stur            x5, [fp, #-0x18]
    //     0x3d9e40: stur            x6, [fp, #-0x20]
    //     0x3d9e44: stur            x7, [fp, #-0x28]
    // 0x3d9e48: CheckStackOverflow
    //     0x3d9e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9e4c: cmp             SP, x16
    //     0x3d9e50: b.ls            #0x3d9ea0
    // 0x3d9e54: r0 = LoadStaticField(0x680)
    //     0x3d9e54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d9e58: ldr             x0, [x0, #0xd00]
    // 0x3d9e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d9e60: cmp             w0, w16
    // 0x3d9e64: b.ne            #0x3d9e74
    // 0x3d9e68: r2 = _instance
    //     0x3d9e68: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3d9e6c: ldr             x2, [x2, #0x358]
    // 0x3d9e70: r0 = InitLateFinalStaticField()
    //     0x3d9e70: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d9e74: mov             x1, x0
    // 0x3d9e78: ldur            x2, [fp, #-8]
    // 0x3d9e7c: ldur            x3, [fp, #-0x10]
    // 0x3d9e80: ldur            x5, [fp, #-0x18]
    // 0x3d9e84: ldur            x6, [fp, #-0x20]
    // 0x3d9e88: ldur            x7, [fp, #-0x28]
    // 0x3d9e8c: r0 = _setStyle()
    //     0x3d9e8c: bl              #0x3d9ea8  ; [package:flutter/src/services/text_input.dart] TextInput::_setStyle
    // 0x3d9e90: r0 = Null
    //     0x3d9e90: mov             x0, NULL
    // 0x3d9e94: LeaveFrame
    //     0x3d9e94: mov             SP, fp
    //     0x3d9e98: ldp             fp, lr, [SP], #0x10
    // 0x3d9e9c: ret
    //     0x3d9e9c: ret             
    // 0x3d9ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9ea0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9ea4: b               #0x3d9e54
  }
  _ setCaretRect(/* No info */) {
    // ** addr: 0x3da498, size: 0x160
    // 0x3da498: EnterFrame
    //     0x3da498: stp             fp, lr, [SP, #-0x10]!
    //     0x3da49c: mov             fp, SP
    // 0x3da4a0: AllocStack(0x28)
    //     0x3da4a0: sub             SP, SP, #0x28
    // 0x3da4a4: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3da4a4: mov             x0, x2
    //     0x3da4a8: stur            x1, [fp, #-0x10]
    //     0x3da4ac: stur            x2, [fp, #-0x18]
    // 0x3da4b0: CheckStackOverflow
    //     0x3da4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3da4b4: cmp             SP, x16
    //     0x3da4b8: b.ls            #0x3da5f0
    // 0x3da4bc: LoadField: r2 = r1->field_13
    //     0x3da4bc: ldur            w2, [x1, #0x13]
    // 0x3da4c0: DecompressPointer r2
    //     0x3da4c0: add             x2, x2, HEAP, lsl #32
    // 0x3da4c4: stur            x2, [fp, #-8]
    // 0x3da4c8: cmp             w2, NULL
    // 0x3da4cc: b.ne            #0x3da4d8
    // 0x3da4d0: mov             x2, x0
    // 0x3da4d4: b               #0x3da564
    // 0x3da4d8: cmp             w0, w2
    // 0x3da4dc: b.eq            #0x3da550
    // 0x3da4e0: r16 = Rect
    //     0x3da4e0: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x3da4e4: ldr             x16, [x16, #0xe38]
    // 0x3da4e8: r30 = Rect
    //     0x3da4e8: add             lr, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x3da4ec: ldr             lr, [lr, #0xe38]
    // 0x3da4f0: stp             lr, x16, [SP]
    // 0x3da4f4: r0 = ==()
    //     0x3da4f4: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x3da4f8: tbz             w0, #4, #0x3da508
    // 0x3da4fc: ldur            x1, [fp, #-0x10]
    // 0x3da500: ldur            x2, [fp, #-0x18]
    // 0x3da504: b               #0x3da564
    // 0x3da508: ldur            x2, [fp, #-0x18]
    // 0x3da50c: ldur            x0, [fp, #-8]
    // 0x3da510: LoadField: d0 = r0->field_7
    //     0x3da510: ldur            d0, [x0, #7]
    // 0x3da514: LoadField: d1 = r2->field_7
    //     0x3da514: ldur            d1, [x2, #7]
    // 0x3da518: fcmp            d0, d1
    // 0x3da51c: b.ne            #0x3da560
    // 0x3da520: LoadField: d0 = r0->field_f
    //     0x3da520: ldur            d0, [x0, #0xf]
    // 0x3da524: LoadField: d1 = r2->field_f
    //     0x3da524: ldur            d1, [x2, #0xf]
    // 0x3da528: fcmp            d0, d1
    // 0x3da52c: b.ne            #0x3da560
    // 0x3da530: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3da530: ldur            d0, [x0, #0x17]
    // 0x3da534: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3da534: ldur            d1, [x2, #0x17]
    // 0x3da538: fcmp            d0, d1
    // 0x3da53c: b.ne            #0x3da560
    // 0x3da540: LoadField: d0 = r0->field_1f
    //     0x3da540: ldur            d0, [x0, #0x1f]
    // 0x3da544: LoadField: d1 = r2->field_1f
    //     0x3da544: ldur            d1, [x2, #0x1f]
    // 0x3da548: fcmp            d0, d1
    // 0x3da54c: b.ne            #0x3da560
    // 0x3da550: r0 = Null
    //     0x3da550: mov             x0, NULL
    // 0x3da554: LeaveFrame
    //     0x3da554: mov             SP, fp
    //     0x3da558: ldp             fp, lr, [SP], #0x10
    // 0x3da55c: ret
    //     0x3da55c: ret             
    // 0x3da560: ldur            x1, [fp, #-0x10]
    // 0x3da564: mov             x0, x2
    // 0x3da568: StoreField: r1->field_13 = r0
    //     0x3da568: stur            w0, [x1, #0x13]
    //     0x3da56c: ldurb           w16, [x1, #-1]
    //     0x3da570: ldurb           w17, [x0, #-1]
    //     0x3da574: and             x16, x17, x16, lsr #2
    //     0x3da578: tst             x16, HEAP, lsr #32
    //     0x3da57c: b.eq            #0x3da584
    //     0x3da580: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3da584: mov             x1, x2
    // 0x3da588: r0 = isFinite()
    //     0x3da588: bl              #0x3da900  ; [dart:ui] Rect::isFinite
    // 0x3da58c: tbnz            w0, #4, #0x3da598
    // 0x3da590: ldur            x2, [fp, #-0x18]
    // 0x3da594: b               #0x3da5b0
    // 0x3da598: r1 = Instance_Offset
    //     0x3da598: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3da59c: ldr             x1, [x1, #0x60]
    // 0x3da5a0: r2 = Instance_Size
    //     0x3da5a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd7f0] Obj!Size@86aae1
    //     0x3da5a4: ldr             x2, [x2, #0x7f0]
    // 0x3da5a8: r0 = &()
    //     0x3da5a8: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x3da5ac: mov             x2, x0
    // 0x3da5b0: stur            x2, [fp, #-8]
    // 0x3da5b4: r0 = LoadStaticField(0x680)
    //     0x3da5b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3da5b8: ldr             x0, [x0, #0xd00]
    // 0x3da5bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3da5c0: cmp             w0, w16
    // 0x3da5c4: b.ne            #0x3da5d4
    // 0x3da5c8: r2 = _instance
    //     0x3da5c8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3da5cc: ldr             x2, [x2, #0x358]
    // 0x3da5d0: r0 = InitLateFinalStaticField()
    //     0x3da5d0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3da5d4: mov             x1, x0
    // 0x3da5d8: ldur            x2, [fp, #-8]
    // 0x3da5dc: r0 = _setCaretRect()
    //     0x3da5dc: bl              #0x3da5f8  ; [package:flutter/src/services/text_input.dart] TextInput::_setCaretRect
    // 0x3da5e0: r0 = Null
    //     0x3da5e0: mov             x0, NULL
    // 0x3da5e4: LeaveFrame
    //     0x3da5e4: mov             SP, fp
    //     0x3da5e8: ldp             fp, lr, [SP], #0x10
    // 0x3da5ec: ret
    //     0x3da5ec: ret             
    // 0x3da5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3da5f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3da5f4: b               #0x3da4bc
  }
  _ setComposingRect(/* No info */) {
    // ** addr: 0x3daabc, size: 0x160
    // 0x3daabc: EnterFrame
    //     0x3daabc: stp             fp, lr, [SP, #-0x10]!
    //     0x3daac0: mov             fp, SP
    // 0x3daac4: AllocStack(0x28)
    //     0x3daac4: sub             SP, SP, #0x28
    // 0x3daac8: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3daac8: mov             x0, x2
    //     0x3daacc: stur            x1, [fp, #-0x10]
    //     0x3daad0: stur            x2, [fp, #-0x18]
    // 0x3daad4: CheckStackOverflow
    //     0x3daad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3daad8: cmp             SP, x16
    //     0x3daadc: b.ls            #0x3dac14
    // 0x3daae0: LoadField: r2 = r1->field_f
    //     0x3daae0: ldur            w2, [x1, #0xf]
    // 0x3daae4: DecompressPointer r2
    //     0x3daae4: add             x2, x2, HEAP, lsl #32
    // 0x3daae8: stur            x2, [fp, #-8]
    // 0x3daaec: cmp             w2, NULL
    // 0x3daaf0: b.ne            #0x3daafc
    // 0x3daaf4: mov             x2, x0
    // 0x3daaf8: b               #0x3dab88
    // 0x3daafc: cmp             w0, w2
    // 0x3dab00: b.eq            #0x3dab74
    // 0x3dab04: r16 = Rect
    //     0x3dab04: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x3dab08: ldr             x16, [x16, #0xe38]
    // 0x3dab0c: r30 = Rect
    //     0x3dab0c: add             lr, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x3dab10: ldr             lr, [lr, #0xe38]
    // 0x3dab14: stp             lr, x16, [SP]
    // 0x3dab18: r0 = ==()
    //     0x3dab18: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x3dab1c: tbz             w0, #4, #0x3dab2c
    // 0x3dab20: ldur            x1, [fp, #-0x10]
    // 0x3dab24: ldur            x2, [fp, #-0x18]
    // 0x3dab28: b               #0x3dab88
    // 0x3dab2c: ldur            x2, [fp, #-0x18]
    // 0x3dab30: ldur            x0, [fp, #-8]
    // 0x3dab34: LoadField: d0 = r0->field_7
    //     0x3dab34: ldur            d0, [x0, #7]
    // 0x3dab38: LoadField: d1 = r2->field_7
    //     0x3dab38: ldur            d1, [x2, #7]
    // 0x3dab3c: fcmp            d0, d1
    // 0x3dab40: b.ne            #0x3dab84
    // 0x3dab44: LoadField: d0 = r0->field_f
    //     0x3dab44: ldur            d0, [x0, #0xf]
    // 0x3dab48: LoadField: d1 = r2->field_f
    //     0x3dab48: ldur            d1, [x2, #0xf]
    // 0x3dab4c: fcmp            d0, d1
    // 0x3dab50: b.ne            #0x3dab84
    // 0x3dab54: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3dab54: ldur            d0, [x0, #0x17]
    // 0x3dab58: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3dab58: ldur            d1, [x2, #0x17]
    // 0x3dab5c: fcmp            d0, d1
    // 0x3dab60: b.ne            #0x3dab84
    // 0x3dab64: LoadField: d0 = r0->field_1f
    //     0x3dab64: ldur            d0, [x0, #0x1f]
    // 0x3dab68: LoadField: d1 = r2->field_1f
    //     0x3dab68: ldur            d1, [x2, #0x1f]
    // 0x3dab6c: fcmp            d0, d1
    // 0x3dab70: b.ne            #0x3dab84
    // 0x3dab74: r0 = Null
    //     0x3dab74: mov             x0, NULL
    // 0x3dab78: LeaveFrame
    //     0x3dab78: mov             SP, fp
    //     0x3dab7c: ldp             fp, lr, [SP], #0x10
    // 0x3dab80: ret
    //     0x3dab80: ret             
    // 0x3dab84: ldur            x1, [fp, #-0x10]
    // 0x3dab88: mov             x0, x2
    // 0x3dab8c: StoreField: r1->field_f = r0
    //     0x3dab8c: stur            w0, [x1, #0xf]
    //     0x3dab90: ldurb           w16, [x1, #-1]
    //     0x3dab94: ldurb           w17, [x0, #-1]
    //     0x3dab98: and             x16, x17, x16, lsr #2
    //     0x3dab9c: tst             x16, HEAP, lsr #32
    //     0x3daba0: b.eq            #0x3daba8
    //     0x3daba4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3daba8: mov             x1, x2
    // 0x3dabac: r0 = isFinite()
    //     0x3dabac: bl              #0x3da900  ; [dart:ui] Rect::isFinite
    // 0x3dabb0: tbnz            w0, #4, #0x3dabbc
    // 0x3dabb4: ldur            x2, [fp, #-0x18]
    // 0x3dabb8: b               #0x3dabd4
    // 0x3dabbc: r1 = Instance_Offset
    //     0x3dabbc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3dabc0: ldr             x1, [x1, #0x60]
    // 0x3dabc4: r2 = Instance_Size
    //     0x3dabc4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd7f0] Obj!Size@86aae1
    //     0x3dabc8: ldr             x2, [x2, #0x7f0]
    // 0x3dabcc: r0 = &()
    //     0x3dabcc: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x3dabd0: mov             x2, x0
    // 0x3dabd4: stur            x2, [fp, #-8]
    // 0x3dabd8: r0 = LoadStaticField(0x680)
    //     0x3dabd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3dabdc: ldr             x0, [x0, #0xd00]
    // 0x3dabe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3dabe4: cmp             w0, w16
    // 0x3dabe8: b.ne            #0x3dabf8
    // 0x3dabec: r2 = _instance
    //     0x3dabec: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3dabf0: ldr             x2, [x2, #0x358]
    // 0x3dabf4: r0 = InitLateFinalStaticField()
    //     0x3dabf4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3dabf8: mov             x1, x0
    // 0x3dabfc: ldur            x2, [fp, #-8]
    // 0x3dac00: r0 = _setComposingTextRect()
    //     0x3dac00: bl              #0x3dac1c  ; [package:flutter/src/services/text_input.dart] TextInput::_setComposingTextRect
    // 0x3dac04: r0 = Null
    //     0x3dac04: mov             x0, NULL
    // 0x3dac08: LeaveFrame
    //     0x3dac08: mov             SP, fp
    //     0x3dac0c: ldp             fp, lr, [SP], #0x10
    // 0x3dac10: ret
    //     0x3dac10: ret             
    // 0x3dac14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dac14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dac18: b               #0x3daae0
  }
  _ setEditableSizeAndTransform(/* No info */) {
    // ** addr: 0x3db06c, size: 0x104
    // 0x3db06c: EnterFrame
    //     0x3db06c: stp             fp, lr, [SP, #-0x10]!
    //     0x3db070: mov             fp, SP
    // 0x3db074: AllocStack(0x28)
    //     0x3db074: sub             SP, SP, #0x28
    // 0x3db078: SetupParameters(TextInputConnection this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3db078: stur            x1, [fp, #-8]
    //     0x3db07c: mov             x16, x2
    //     0x3db080: mov             x2, x1
    //     0x3db084: mov             x1, x16
    //     0x3db088: mov             x0, x3
    //     0x3db08c: stur            x1, [fp, #-0x10]
    //     0x3db090: stur            x3, [fp, #-0x18]
    // 0x3db094: CheckStackOverflow
    //     0x3db094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3db098: cmp             SP, x16
    //     0x3db09c: b.ls            #0x3db168
    // 0x3db0a0: LoadField: r3 = r2->field_7
    //     0x3db0a0: ldur            w3, [x2, #7]
    // 0x3db0a4: DecompressPointer r3
    //     0x3db0a4: add             x3, x3, HEAP, lsl #32
    // 0x3db0a8: cmp             w3, NULL
    // 0x3db0ac: b.eq            #0x3db0e4
    // 0x3db0b0: LoadField: d0 = r3->field_7
    //     0x3db0b0: ldur            d0, [x3, #7]
    // 0x3db0b4: LoadField: d1 = r1->field_7
    //     0x3db0b4: ldur            d1, [x1, #7]
    // 0x3db0b8: fcmp            d0, d1
    // 0x3db0bc: b.ne            #0x3db0e4
    // 0x3db0c0: LoadField: d0 = r3->field_f
    //     0x3db0c0: ldur            d0, [x3, #0xf]
    // 0x3db0c4: LoadField: d1 = r1->field_f
    //     0x3db0c4: ldur            d1, [x1, #0xf]
    // 0x3db0c8: fcmp            d0, d1
    // 0x3db0cc: b.ne            #0x3db0e4
    // 0x3db0d0: LoadField: r3 = r2->field_b
    //     0x3db0d0: ldur            w3, [x2, #0xb]
    // 0x3db0d4: DecompressPointer r3
    //     0x3db0d4: add             x3, x3, HEAP, lsl #32
    // 0x3db0d8: stp             x3, x0, [SP]
    // 0x3db0dc: r0 = ==()
    //     0x3db0dc: bl              #0x7c6cb0  ; [package:vector_math/vector_math_64.dart] Matrix4::==
    // 0x3db0e0: tbz             w0, #4, #0x3db158
    // 0x3db0e4: ldur            x1, [fp, #-8]
    // 0x3db0e8: ldur            x0, [fp, #-0x10]
    // 0x3db0ec: StoreField: r1->field_7 = r0
    //     0x3db0ec: stur            w0, [x1, #7]
    //     0x3db0f0: ldurb           w16, [x1, #-1]
    //     0x3db0f4: ldurb           w17, [x0, #-1]
    //     0x3db0f8: and             x16, x17, x16, lsr #2
    //     0x3db0fc: tst             x16, HEAP, lsr #32
    //     0x3db100: b.eq            #0x3db108
    //     0x3db104: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3db108: ldur            x0, [fp, #-0x18]
    // 0x3db10c: StoreField: r1->field_b = r0
    //     0x3db10c: stur            w0, [x1, #0xb]
    //     0x3db110: ldurb           w16, [x1, #-1]
    //     0x3db114: ldurb           w17, [x0, #-1]
    //     0x3db118: and             x16, x17, x16, lsr #2
    //     0x3db11c: tst             x16, HEAP, lsr #32
    //     0x3db120: b.eq            #0x3db128
    //     0x3db124: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3db128: r0 = LoadStaticField(0x680)
    //     0x3db128: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3db12c: ldr             x0, [x0, #0xd00]
    // 0x3db130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3db134: cmp             w0, w16
    // 0x3db138: b.ne            #0x3db148
    // 0x3db13c: r2 = _instance
    //     0x3db13c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3db140: ldr             x2, [x2, #0x358]
    // 0x3db144: r0 = InitLateFinalStaticField()
    //     0x3db144: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3db148: mov             x1, x0
    // 0x3db14c: ldur            x2, [fp, #-0x10]
    // 0x3db150: ldur            x3, [fp, #-0x18]
    // 0x3db154: r0 = _setEditableSizeAndTransform()
    //     0x3db154: bl              #0x3db170  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditableSizeAndTransform
    // 0x3db158: r0 = Null
    //     0x3db158: mov             x0, NULL
    // 0x3db15c: LeaveFrame
    //     0x3db15c: mov             SP, fp
    //     0x3db160: ldp             fp, lr, [SP], #0x10
    // 0x3db164: ret
    //     0x3db164: ret             
    // 0x3db168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3db168: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3db16c: b               #0x3db0a0
  }
  _ TextInputConnection._(/* No info */) {
    // ** addr: 0x3db43c, size: 0xcc
    // 0x3db43c: EnterFrame
    //     0x3db43c: stp             fp, lr, [SP, #-0x10]!
    //     0x3db440: mov             fp, SP
    // 0x3db444: AllocStack(0x10)
    //     0x3db444: sub             SP, SP, #0x10
    // 0x3db448: SetupParameters(TextInputConnection this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3db448: mov             x3, x1
    //     0x3db44c: mov             x0, x2
    //     0x3db450: stur            x1, [fp, #-8]
    //     0x3db454: stur            x2, [fp, #-0x10]
    // 0x3db458: CheckStackOverflow
    //     0x3db458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3db45c: cmp             SP, x16
    //     0x3db460: b.ls            #0x3db500
    // 0x3db464: r1 = <SelectionRect>
    //     0x3db464: add             x1, PP, #0xd, lsl #12  ; [pp+0xd860] TypeArguments: <SelectionRect>
    //     0x3db468: ldr             x1, [x1, #0x860]
    // 0x3db46c: r2 = 0
    //     0x3db46c: movz            x2, #0
    // 0x3db470: r0 = _GrowableList()
    //     0x3db470: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3db474: ldur            x3, [fp, #-8]
    // 0x3db478: ArrayStore: r3[0] = r0  ; List_4
    //     0x3db478: stur            w0, [x3, #0x17]
    //     0x3db47c: ldurb           w16, [x3, #-1]
    //     0x3db480: ldurb           w17, [x0, #-1]
    //     0x3db484: and             x16, x17, x16, lsr #2
    //     0x3db488: tst             x16, HEAP, lsr #32
    //     0x3db48c: b.eq            #0x3db494
    //     0x3db490: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3db494: ldur            x0, [fp, #-0x10]
    // 0x3db498: StoreField: r3->field_23 = r0
    //     0x3db498: stur            w0, [x3, #0x23]
    //     0x3db49c: ldurb           w16, [x3, #-1]
    //     0x3db4a0: ldurb           w17, [x0, #-1]
    //     0x3db4a4: and             x16, x17, x16, lsr #2
    //     0x3db4a8: tst             x16, HEAP, lsr #32
    //     0x3db4ac: b.eq            #0x3db4b4
    //     0x3db4b0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3db4b4: r4 = LoadStaticField(0x698)
    //     0x3db4b4: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x3db4b8: ldr             x4, [x4, #0xd30]
    // 0x3db4bc: r5 = LoadInt32Instr(r4)
    //     0x3db4bc: sbfx            x5, x4, #1, #0x1f
    //     0x3db4c0: tbz             w4, #0, #0x3db4c8
    //     0x3db4c4: ldur            x5, [x4, #7]
    // 0x3db4c8: add             x4, x5, #1
    // 0x3db4cc: r0 = BoxInt64Instr(r4)
    //     0x3db4cc: sbfiz           x0, x4, #1, #0x1f
    //     0x3db4d0: cmp             x4, x0, asr #1
    //     0x3db4d4: b.eq            #0x3db4e0
    //     0x3db4d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3db4dc: stur            x4, [x0, #7]
    // 0x3db4e0: mov             x2, x0
    // 0x3db4e4: StoreStaticField(0x698, r2)
    //     0x3db4e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3db4e8: str             x2, [x1, #0xd30]
    // 0x3db4ec: StoreField: r3->field_1b = r5
    //     0x3db4ec: stur            x5, [x3, #0x1b]
    // 0x3db4f0: r0 = Null
    //     0x3db4f0: mov             x0, NULL
    // 0x3db4f4: LeaveFrame
    //     0x3db4f4: mov             SP, fp
    //     0x3db4f8: ldp             fp, lr, [SP], #0x10
    // 0x3db4fc: ret
    //     0x3db4fc: ret             
    // 0x3db500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3db500: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3db504: b               #0x3db464
  }
  _ close(/* No info */) {
    // ** addr: 0x3dd200, size: 0x70
    // 0x3dd200: EnterFrame
    //     0x3dd200: stp             fp, lr, [SP, #-0x10]!
    //     0x3dd204: mov             fp, SP
    // 0x3dd208: AllocStack(0x8)
    //     0x3dd208: sub             SP, SP, #8
    // 0x3dd20c: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x8 */)
    //     0x3dd20c: stur            x1, [fp, #-8]
    // 0x3dd210: CheckStackOverflow
    //     0x3dd210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dd214: cmp             SP, x16
    //     0x3dd218: b.ls            #0x3dd268
    // 0x3dd21c: r0 = LoadStaticField(0x680)
    //     0x3dd21c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3dd220: ldr             x0, [x0, #0xd00]
    // 0x3dd224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3dd228: cmp             w0, w16
    // 0x3dd22c: b.ne            #0x3dd23c
    // 0x3dd230: r2 = _instance
    //     0x3dd230: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3dd234: ldr             x2, [x2, #0x358]
    // 0x3dd238: r0 = InitLateFinalStaticField()
    //     0x3dd238: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3dd23c: LoadField: r1 = r0->field_13
    //     0x3dd23c: ldur            w1, [x0, #0x13]
    // 0x3dd240: DecompressPointer r1
    //     0x3dd240: add             x1, x1, HEAP, lsl #32
    // 0x3dd244: ldur            x2, [fp, #-8]
    // 0x3dd248: cmp             w1, w2
    // 0x3dd24c: b.ne            #0x3dd258
    // 0x3dd250: mov             x1, x0
    // 0x3dd254: r0 = _clearClient()
    //     0x3dd254: bl              #0x3dd270  ; [package:flutter/src/services/text_input.dart] TextInput::_clearClient
    // 0x3dd258: r0 = Null
    //     0x3dd258: mov             x0, NULL
    // 0x3dd25c: LeaveFrame
    //     0x3dd25c: mov             SP, fp
    //     0x3dd260: ldp             fp, lr, [SP], #0x10
    // 0x3dd264: ret
    //     0x3dd264: ret             
    // 0x3dd268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dd268: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dd26c: b               #0x3dd21c
  }
  get _ scribbleInProgress(/* No info */) {
    // ** addr: 0x3df9e8, size: 0x54
    // 0x3df9e8: EnterFrame
    //     0x3df9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3df9ec: mov             fp, SP
    // 0x3df9f0: CheckStackOverflow
    //     0x3df9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3df9f4: cmp             SP, x16
    //     0x3df9f8: b.ls            #0x3dfa34
    // 0x3df9fc: r0 = LoadStaticField(0x680)
    //     0x3df9fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3dfa00: ldr             x0, [x0, #0xd00]
    // 0x3dfa04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3dfa08: cmp             w0, w16
    // 0x3dfa0c: b.ne            #0x3dfa1c
    // 0x3dfa10: r2 = _instance
    //     0x3dfa10: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3dfa14: ldr             x2, [x2, #0x358]
    // 0x3dfa18: r0 = InitLateFinalStaticField()
    //     0x3dfa18: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3dfa1c: LoadField: r1 = r0->field_1f
    //     0x3dfa1c: ldur            w1, [x0, #0x1f]
    // 0x3dfa20: DecompressPointer r1
    //     0x3dfa20: add             x1, x1, HEAP, lsl #32
    // 0x3dfa24: mov             x0, x1
    // 0x3dfa28: LeaveFrame
    //     0x3dfa28: mov             SP, fp
    //     0x3dfa2c: ldp             fp, lr, [SP], #0x10
    // 0x3dfa30: ret
    //     0x3dfa30: ret             
    // 0x3dfa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dfa34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dfa38: b               #0x3df9fc
  }
  _ updateConfig(/* No info */) {
    // ** addr: 0x551b80, size: 0x60
    // 0x551b80: EnterFrame
    //     0x551b80: stp             fp, lr, [SP, #-0x10]!
    //     0x551b84: mov             fp, SP
    // 0x551b88: AllocStack(0x8)
    //     0x551b88: sub             SP, SP, #8
    // 0x551b8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x551b8c: stur            x2, [fp, #-8]
    // 0x551b90: CheckStackOverflow
    //     0x551b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551b94: cmp             SP, x16
    //     0x551b98: b.ls            #0x551bd8
    // 0x551b9c: r0 = LoadStaticField(0x680)
    //     0x551b9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x551ba0: ldr             x0, [x0, #0xd00]
    // 0x551ba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x551ba8: cmp             w0, w16
    // 0x551bac: b.ne            #0x551bbc
    // 0x551bb0: r2 = _instance
    //     0x551bb0: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x551bb4: ldr             x2, [x2, #0x358]
    // 0x551bb8: r0 = InitLateFinalStaticField()
    //     0x551bb8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x551bbc: mov             x1, x0
    // 0x551bc0: ldur            x2, [fp, #-8]
    // 0x551bc4: r0 = _updateConfig()
    //     0x551bc4: bl              #0x551be0  ; [package:flutter/src/services/text_input.dart] TextInput::_updateConfig
    // 0x551bc8: r0 = Null
    //     0x551bc8: mov             x0, NULL
    // 0x551bcc: LeaveFrame
    //     0x551bcc: mov             SP, fp
    //     0x551bd0: ldp             fp, lr, [SP], #0x10
    // 0x551bd4: ret
    //     0x551bd4: ret             
    // 0x551bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551bd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551bdc: b               #0x551b9c
  }
}

// class id: 886, size: 0x8, field offset: 0x8
abstract class DeltaTextInputClient extends Object
    implements TextInputClient {
}

// class id: 887, size: 0x18, field offset: 0x8
//   const constructor, 
class SelectionRect extends Object {
}

// class id: 888, size: 0x8, field offset: 0x8
abstract class ScribbleClient extends Object {
}

// class id: 889, size: 0x14, field offset: 0x8
//   const constructor, 
class TextEditingValue extends Object {

  _OneByteString field_8;
  TextSelection field_c;
  TextRange field_10;

  _ copyWith(/* No info */) {
    // ** addr: 0x399164, size: 0x16c
    // 0x399164: EnterFrame
    //     0x399164: stp             fp, lr, [SP, #-0x10]!
    //     0x399168: mov             fp, SP
    // 0x39916c: AllocStack(0x18)
    //     0x39916c: sub             SP, SP, #0x18
    // 0x399170: SetupParameters({dynamic composing = Null /* r3 */, dynamic selection = Null /* r5 */, dynamic text = Null /* r0 */})
    //     0x399170: ldur            w0, [x4, #0x13]
    //     0x399174: ldur            w2, [x4, #0x1f]
    //     0x399178: add             x2, x2, HEAP, lsl #32
    //     0x39917c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd460] "composing"
    //     0x399180: ldr             x16, [x16, #0x460]
    //     0x399184: cmp             w2, w16
    //     0x399188: b.ne            #0x3991ac
    //     0x39918c: ldur            w2, [x4, #0x23]
    //     0x399190: add             x2, x2, HEAP, lsl #32
    //     0x399194: sub             w3, w0, w2
    //     0x399198: add             x2, fp, w3, sxtw #2
    //     0x39919c: ldr             x2, [x2, #8]
    //     0x3991a0: mov             x3, x2
    //     0x3991a4: movz            x2, #0x1
    //     0x3991a8: b               #0x3991b4
    //     0x3991ac: mov             x3, NULL
    //     0x3991b0: movz            x2, #0
    //     0x3991b4: lsl             x5, x2, #1
    //     0x3991b8: lsl             w6, w5, #1
    //     0x3991bc: add             w7, w6, #8
    //     0x3991c0: add             x16, x4, w7, sxtw #1
    //     0x3991c4: ldur            w8, [x16, #0xf]
    //     0x3991c8: add             x8, x8, HEAP, lsl #32
    //     0x3991cc: ldr             x16, [PP, #0x3840]  ; [pp+0x3840] "selection"
    //     0x3991d0: cmp             w8, w16
    //     0x3991d4: b.ne            #0x399208
    //     0x3991d8: add             w2, w6, #0xa
    //     0x3991dc: add             x16, x4, w2, sxtw #1
    //     0x3991e0: ldur            w6, [x16, #0xf]
    //     0x3991e4: add             x6, x6, HEAP, lsl #32
    //     0x3991e8: sub             w2, w0, w6
    //     0x3991ec: add             x6, fp, w2, sxtw #2
    //     0x3991f0: ldr             x6, [x6, #8]
    //     0x3991f4: add             w2, w5, #2
    //     0x3991f8: sbfx            x5, x2, #1, #0x1f
    //     0x3991fc: mov             x2, x5
    //     0x399200: mov             x5, x6
    //     0x399204: b               #0x39920c
    //     0x399208: mov             x5, NULL
    //     0x39920c: lsl             x6, x2, #1
    //     0x399210: lsl             w2, w6, #1
    //     0x399214: add             w6, w2, #8
    //     0x399218: add             x16, x4, w6, sxtw #1
    //     0x39921c: ldur            w7, [x16, #0xf]
    //     0x399220: add             x7, x7, HEAP, lsl #32
    //     0x399224: add             x16, PP, #0xd, lsl #12  ; [pp+0xd468] "text"
    //     0x399228: ldr             x16, [x16, #0x468]
    //     0x39922c: cmp             w7, w16
    //     0x399230: b.ne            #0x399254
    //     0x399234: add             w6, w2, #0xa
    //     0x399238: add             x16, x4, w6, sxtw #1
    //     0x39923c: ldur            w2, [x16, #0xf]
    //     0x399240: add             x2, x2, HEAP, lsl #32
    //     0x399244: sub             w4, w0, w2
    //     0x399248: add             x0, fp, w4, sxtw #2
    //     0x39924c: ldr             x0, [x0, #8]
    //     0x399250: b               #0x399258
    //     0x399254: mov             x0, NULL
    // 0x399258: cmp             w0, NULL
    // 0x39925c: b.ne            #0x399268
    // 0x399260: LoadField: r0 = r1->field_7
    //     0x399260: ldur            w0, [x1, #7]
    // 0x399264: DecompressPointer r0
    //     0x399264: add             x0, x0, HEAP, lsl #32
    // 0x399268: stur            x0, [fp, #-0x18]
    // 0x39926c: cmp             w5, NULL
    // 0x399270: b.ne            #0x399280
    // 0x399274: LoadField: r2 = r1->field_b
    //     0x399274: ldur            w2, [x1, #0xb]
    // 0x399278: DecompressPointer r2
    //     0x399278: add             x2, x2, HEAP, lsl #32
    // 0x39927c: b               #0x399284
    // 0x399280: mov             x2, x5
    // 0x399284: stur            x2, [fp, #-0x10]
    // 0x399288: cmp             w3, NULL
    // 0x39928c: b.ne            #0x3992a0
    // 0x399290: LoadField: r3 = r1->field_f
    //     0x399290: ldur            w3, [x1, #0xf]
    // 0x399294: DecompressPointer r3
    //     0x399294: add             x3, x3, HEAP, lsl #32
    // 0x399298: mov             x1, x3
    // 0x39929c: b               #0x3992a4
    // 0x3992a0: mov             x1, x3
    // 0x3992a4: stur            x1, [fp, #-8]
    // 0x3992a8: r0 = TextEditingValue()
    //     0x3992a8: bl              #0x3992d0  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x3992ac: ldur            x1, [fp, #-0x18]
    // 0x3992b0: StoreField: r0->field_7 = r1
    //     0x3992b0: stur            w1, [x0, #7]
    // 0x3992b4: ldur            x1, [fp, #-0x10]
    // 0x3992b8: StoreField: r0->field_b = r1
    //     0x3992b8: stur            w1, [x0, #0xb]
    // 0x3992bc: ldur            x1, [fp, #-8]
    // 0x3992c0: StoreField: r0->field_f = r1
    //     0x3992c0: stur            w1, [x0, #0xf]
    // 0x3992c4: LeaveFrame
    //     0x3992c4: mov             SP, fp
    //     0x3992c8: ldp             fp, lr, [SP], #0x10
    // 0x3992cc: ret
    //     0x3992cc: ret             
  }
  _ replaced(/* No info */) {
    // ** addr: 0x3d69b4, size: 0x2fc
    // 0x3d69b4: EnterFrame
    //     0x3d69b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3d69b8: mov             fp, SP
    // 0x3d69bc: AllocStack(0x48)
    //     0x3d69bc: sub             SP, SP, #0x48
    // 0x3d69c0: SetupParameters(TextEditingValue this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x3d69c0: mov             x5, x3
    //     0x3d69c4: stur            x1, [fp, #-8]
    //     0x3d69c8: stur            x2, [fp, #-0x10]
    //     0x3d69cc: stur            x3, [fp, #-0x18]
    // 0x3d69d0: CheckStackOverflow
    //     0x3d69d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d69d4: cmp             SP, x16
    //     0x3d69d8: b.ls            #0x3d6ca8
    // 0x3d69dc: r1 = 2
    //     0x3d69dc: movz            x1, #0x2
    // 0x3d69e0: r0 = AllocateContext()
    //     0x3d69e0: bl              #0x85c120  ; AllocateContextStub
    // 0x3d69e4: mov             x4, x0
    // 0x3d69e8: ldur            x0, [fp, #-0x10]
    // 0x3d69ec: stur            x4, [fp, #-0x20]
    // 0x3d69f0: StoreField: r4->field_f = r0
    //     0x3d69f0: stur            w0, [x4, #0xf]
    // 0x3d69f4: ldur            x5, [fp, #-0x18]
    // 0x3d69f8: StoreField: r4->field_13 = r5
    //     0x3d69f8: stur            w5, [x4, #0x13]
    // 0x3d69fc: LoadField: r2 = r0->field_7
    //     0x3d69fc: ldur            x2, [x0, #7]
    // 0x3d6a00: tbnz            x2, #0x3f, #0x3d6c98
    // 0x3d6a04: LoadField: r3 = r0->field_f
    //     0x3d6a04: ldur            x3, [x0, #0xf]
    // 0x3d6a08: tbz             x3, #0x3f, #0x3d6a14
    // 0x3d6a0c: ldur            x0, [fp, #-8]
    // 0x3d6a10: b               #0x3d6c9c
    // 0x3d6a14: ldur            x6, [fp, #-8]
    // 0x3d6a18: LoadField: r7 = r6->field_7
    //     0x3d6a18: ldur            w7, [x6, #7]
    // 0x3d6a1c: DecompressPointer r7
    //     0x3d6a1c: add             x7, x7, HEAP, lsl #32
    // 0x3d6a20: r0 = BoxInt64Instr(r3)
    //     0x3d6a20: sbfiz           x0, x3, #1, #0x1f
    //     0x3d6a24: cmp             x3, x0, asr #1
    //     0x3d6a28: b.eq            #0x3d6a34
    //     0x3d6a2c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3d6a30: stur            x3, [x0, #7]
    // 0x3d6a34: mov             x1, x7
    // 0x3d6a38: mov             x3, x0
    // 0x3d6a3c: r0 = replaceRange()
    //     0x3d6a3c: bl              #0x343ee0  ; [dart:core] _StringBase::replaceRange
    // 0x3d6a40: ldur            x2, [fp, #-0x20]
    // 0x3d6a44: stur            x0, [fp, #-0x10]
    // 0x3d6a48: LoadField: r1 = r2->field_f
    //     0x3d6a48: ldur            w1, [x2, #0xf]
    // 0x3d6a4c: DecompressPointer r1
    //     0x3d6a4c: add             x1, x1, HEAP, lsl #32
    // 0x3d6a50: LoadField: r3 = r1->field_f
    //     0x3d6a50: ldur            x3, [x1, #0xf]
    // 0x3d6a54: LoadField: r4 = r1->field_7
    //     0x3d6a54: ldur            x4, [x1, #7]
    // 0x3d6a58: sub             x1, x3, x4
    // 0x3d6a5c: LoadField: r3 = r2->field_13
    //     0x3d6a5c: ldur            w3, [x2, #0x13]
    // 0x3d6a60: DecompressPointer r3
    //     0x3d6a60: add             x3, x3, HEAP, lsl #32
    // 0x3d6a64: LoadField: r4 = r3->field_7
    //     0x3d6a64: ldur            w4, [x3, #7]
    // 0x3d6a68: r3 = LoadInt32Instr(r4)
    //     0x3d6a68: sbfx            x3, x4, #1, #0x1f
    // 0x3d6a6c: cmp             x1, x3
    // 0x3d6a70: b.ne            #0x3d6a94
    // 0x3d6a74: str             x0, [SP]
    // 0x3d6a78: ldur            x1, [fp, #-8]
    // 0x3d6a7c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x3d6a7c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd570] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x3d6a80: ldr             x4, [x4, #0x570]
    // 0x3d6a84: r0 = copyWith()
    //     0x3d6a84: bl              #0x399164  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x3d6a88: LeaveFrame
    //     0x3d6a88: mov             SP, fp
    //     0x3d6a8c: ldp             fp, lr, [SP], #0x10
    // 0x3d6a90: ret
    //     0x3d6a90: ret             
    // 0x3d6a94: ldur            x3, [fp, #-8]
    // 0x3d6a98: r1 = Function 'adjustIndex':.
    //     0x3d6a98: add             x1, PP, #0xd, lsl #12  ; [pp+0xd578] AnonymousClosure: (0x3d6cb0), in [package:flutter/src/services/text_input.dart] TextEditingValue::replaced (0x3d69b4)
    //     0x3d6a9c: ldr             x1, [x1, #0x578]
    // 0x3d6aa0: r0 = AllocateClosure()
    //     0x3d6aa0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d6aa4: mov             x3, x0
    // 0x3d6aa8: ldur            x2, [fp, #-8]
    // 0x3d6aac: stur            x3, [fp, #-0x20]
    // 0x3d6ab0: LoadField: r4 = r2->field_b
    //     0x3d6ab0: ldur            w4, [x2, #0xb]
    // 0x3d6ab4: DecompressPointer r4
    //     0x3d6ab4: add             x4, x4, HEAP, lsl #32
    // 0x3d6ab8: stur            x4, [fp, #-0x18]
    // 0x3d6abc: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x3d6abc: ldur            x5, [x4, #0x17]
    // 0x3d6ac0: r0 = BoxInt64Instr(r5)
    //     0x3d6ac0: sbfiz           x0, x5, #1, #0x1f
    //     0x3d6ac4: cmp             x5, x0, asr #1
    //     0x3d6ac8: b.eq            #0x3d6ad4
    //     0x3d6acc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3d6ad0: stur            x5, [x0, #7]
    // 0x3d6ad4: stp             x0, x3, [SP]
    // 0x3d6ad8: mov             x0, x3
    // 0x3d6adc: ClosureCall
    //     0x3d6adc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3d6ae0: ldur            x2, [x0, #0x1f]
    //     0x3d6ae4: blr             x2
    // 0x3d6ae8: mov             x2, x0
    // 0x3d6aec: ldur            x0, [fp, #-0x18]
    // 0x3d6af0: stur            x2, [fp, #-0x28]
    // 0x3d6af4: LoadField: r3 = r0->field_1f
    //     0x3d6af4: ldur            x3, [x0, #0x1f]
    // 0x3d6af8: r0 = BoxInt64Instr(r3)
    //     0x3d6af8: sbfiz           x0, x3, #1, #0x1f
    //     0x3d6afc: cmp             x3, x0, asr #1
    //     0x3d6b00: b.eq            #0x3d6b0c
    //     0x3d6b04: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3d6b08: stur            x3, [x0, #7]
    // 0x3d6b0c: ldur            x16, [fp, #-0x20]
    // 0x3d6b10: stp             x0, x16, [SP]
    // 0x3d6b14: ldur            x0, [fp, #-0x20]
    // 0x3d6b18: ClosureCall
    //     0x3d6b18: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3d6b1c: ldur            x2, [x0, #0x1f]
    //     0x3d6b20: blr             x2
    // 0x3d6b24: mov             x1, x0
    // 0x3d6b28: ldur            x0, [fp, #-0x28]
    // 0x3d6b2c: stur            x1, [fp, #-0x18]
    // 0x3d6b30: r2 = LoadInt32Instr(r0)
    //     0x3d6b30: sbfx            x2, x0, #1, #0x1f
    //     0x3d6b34: tbz             w0, #0, #0x3d6b3c
    //     0x3d6b38: ldur            x2, [x0, #7]
    // 0x3d6b3c: stur            x2, [fp, #-0x30]
    // 0x3d6b40: r0 = TextSelection()
    //     0x3d6b40: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x3d6b44: mov             x2, x0
    // 0x3d6b48: ldur            x0, [fp, #-0x30]
    // 0x3d6b4c: stur            x2, [fp, #-0x28]
    // 0x3d6b50: ArrayStore: r2[0] = r0  ; List_8
    //     0x3d6b50: stur            x0, [x2, #0x17]
    // 0x3d6b54: ldur            x1, [fp, #-0x18]
    // 0x3d6b58: r3 = LoadInt32Instr(r1)
    //     0x3d6b58: sbfx            x3, x1, #1, #0x1f
    //     0x3d6b5c: tbz             w1, #0, #0x3d6b64
    //     0x3d6b60: ldur            x3, [x1, #7]
    // 0x3d6b64: StoreField: r2->field_1f = r3
    //     0x3d6b64: stur            x3, [x2, #0x1f]
    // 0x3d6b68: r1 = Instance_TextAffinity
    //     0x3d6b68: add             x1, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x3d6b6c: ldr             x1, [x1, #0x740]
    // 0x3d6b70: StoreField: r2->field_27 = r1
    //     0x3d6b70: stur            w1, [x2, #0x27]
    // 0x3d6b74: r1 = false
    //     0x3d6b74: add             x1, NULL, #0x30  ; false
    // 0x3d6b78: StoreField: r2->field_2b = r1
    //     0x3d6b78: stur            w1, [x2, #0x2b]
    // 0x3d6b7c: cmp             x0, x3
    // 0x3d6b80: b.ge            #0x3d6b8c
    // 0x3d6b84: mov             x1, x0
    // 0x3d6b88: b               #0x3d6b90
    // 0x3d6b8c: mov             x1, x3
    // 0x3d6b90: cmp             x0, x3
    // 0x3d6b94: b.ge            #0x3d6ba0
    // 0x3d6b98: mov             x4, x3
    // 0x3d6b9c: b               #0x3d6ba4
    // 0x3d6ba0: mov             x4, x0
    // 0x3d6ba4: ldur            x0, [fp, #-8]
    // 0x3d6ba8: ldur            x3, [fp, #-0x10]
    // 0x3d6bac: StoreField: r2->field_7 = r1
    //     0x3d6bac: stur            x1, [x2, #7]
    // 0x3d6bb0: StoreField: r2->field_f = r4
    //     0x3d6bb0: stur            x4, [x2, #0xf]
    // 0x3d6bb4: LoadField: r4 = r0->field_f
    //     0x3d6bb4: ldur            w4, [x0, #0xf]
    // 0x3d6bb8: DecompressPointer r4
    //     0x3d6bb8: add             x4, x4, HEAP, lsl #32
    // 0x3d6bbc: stur            x4, [fp, #-0x18]
    // 0x3d6bc0: LoadField: r5 = r4->field_7
    //     0x3d6bc0: ldur            x5, [x4, #7]
    // 0x3d6bc4: r0 = BoxInt64Instr(r5)
    //     0x3d6bc4: sbfiz           x0, x5, #1, #0x1f
    //     0x3d6bc8: cmp             x5, x0, asr #1
    //     0x3d6bcc: b.eq            #0x3d6bd8
    //     0x3d6bd0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3d6bd4: stur            x5, [x0, #7]
    // 0x3d6bd8: ldur            x16, [fp, #-0x20]
    // 0x3d6bdc: stp             x0, x16, [SP]
    // 0x3d6be0: ldur            x0, [fp, #-0x20]
    // 0x3d6be4: ClosureCall
    //     0x3d6be4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3d6be8: ldur            x2, [x0, #0x1f]
    //     0x3d6bec: blr             x2
    // 0x3d6bf0: mov             x2, x0
    // 0x3d6bf4: ldur            x0, [fp, #-0x18]
    // 0x3d6bf8: stur            x2, [fp, #-0x38]
    // 0x3d6bfc: LoadField: r3 = r0->field_f
    //     0x3d6bfc: ldur            x3, [x0, #0xf]
    // 0x3d6c00: r0 = BoxInt64Instr(r3)
    //     0x3d6c00: sbfiz           x0, x3, #1, #0x1f
    //     0x3d6c04: cmp             x3, x0, asr #1
    //     0x3d6c08: b.eq            #0x3d6c14
    //     0x3d6c0c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3d6c10: stur            x3, [x0, #7]
    // 0x3d6c14: ldur            x16, [fp, #-0x20]
    // 0x3d6c18: stp             x0, x16, [SP]
    // 0x3d6c1c: ldur            x0, [fp, #-0x20]
    // 0x3d6c20: ClosureCall
    //     0x3d6c20: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3d6c24: ldur            x2, [x0, #0x1f]
    //     0x3d6c28: blr             x2
    // 0x3d6c2c: mov             x1, x0
    // 0x3d6c30: ldur            x0, [fp, #-0x38]
    // 0x3d6c34: stur            x1, [fp, #-0x18]
    // 0x3d6c38: r2 = LoadInt32Instr(r0)
    //     0x3d6c38: sbfx            x2, x0, #1, #0x1f
    //     0x3d6c3c: tbz             w0, #0, #0x3d6c44
    //     0x3d6c40: ldur            x2, [x0, #7]
    // 0x3d6c44: stur            x2, [fp, #-0x30]
    // 0x3d6c48: r0 = TextRange()
    //     0x3d6c48: bl              #0x37fab8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x3d6c4c: mov             x1, x0
    // 0x3d6c50: ldur            x0, [fp, #-0x30]
    // 0x3d6c54: stur            x1, [fp, #-0x20]
    // 0x3d6c58: StoreField: r1->field_7 = r0
    //     0x3d6c58: stur            x0, [x1, #7]
    // 0x3d6c5c: ldur            x0, [fp, #-0x18]
    // 0x3d6c60: r2 = LoadInt32Instr(r0)
    //     0x3d6c60: sbfx            x2, x0, #1, #0x1f
    //     0x3d6c64: tbz             w0, #0, #0x3d6c6c
    //     0x3d6c68: ldur            x2, [x0, #7]
    // 0x3d6c6c: StoreField: r1->field_f = r2
    //     0x3d6c6c: stur            x2, [x1, #0xf]
    // 0x3d6c70: r0 = TextEditingValue()
    //     0x3d6c70: bl              #0x3992d0  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x3d6c74: ldur            x1, [fp, #-0x10]
    // 0x3d6c78: StoreField: r0->field_7 = r1
    //     0x3d6c78: stur            w1, [x0, #7]
    // 0x3d6c7c: ldur            x1, [fp, #-0x28]
    // 0x3d6c80: StoreField: r0->field_b = r1
    //     0x3d6c80: stur            w1, [x0, #0xb]
    // 0x3d6c84: ldur            x1, [fp, #-0x20]
    // 0x3d6c88: StoreField: r0->field_f = r1
    //     0x3d6c88: stur            w1, [x0, #0xf]
    // 0x3d6c8c: LeaveFrame
    //     0x3d6c8c: mov             SP, fp
    //     0x3d6c90: ldp             fp, lr, [SP], #0x10
    // 0x3d6c94: ret
    //     0x3d6c94: ret             
    // 0x3d6c98: ldur            x0, [fp, #-8]
    // 0x3d6c9c: LeaveFrame
    //     0x3d6c9c: mov             SP, fp
    //     0x3d6ca0: ldp             fp, lr, [SP], #0x10
    // 0x3d6ca4: ret
    //     0x3d6ca4: ret             
    // 0x3d6ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d6ca8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d6cac: b               #0x3d69dc
  }
  [closure] int adjustIndex(dynamic, int) {
    // ** addr: 0x3d6cb0, size: 0x110
    // 0x3d6cb0: EnterFrame
    //     0x3d6cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d6cb4: mov             fp, SP
    // 0x3d6cb8: AllocStack(0x18)
    //     0x3d6cb8: sub             SP, SP, #0x18
    // 0x3d6cbc: SetupParameters([dynamic _ /* r0 */])
    //     0x3d6cbc: ldr             x0, [fp, #0x18]
    //     0x3d6cc0: ldur            w4, [x0, #0x17]
    //     0x3d6cc4: add             x4, x4, HEAP, lsl #32
    //     0x3d6cc8: stur            x4, [fp, #-0x18]
    // 0x3d6ccc: CheckStackOverflow
    //     0x3d6ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d6cd0: cmp             SP, x16
    //     0x3d6cd4: b.ls            #0x3d6db8
    // 0x3d6cd8: LoadField: r0 = r4->field_f
    //     0x3d6cd8: ldur            w0, [x4, #0xf]
    // 0x3d6cdc: DecompressPointer r0
    //     0x3d6cdc: add             x0, x0, HEAP, lsl #32
    // 0x3d6ce0: LoadField: r2 = r0->field_7
    //     0x3d6ce0: ldur            x2, [x0, #7]
    // 0x3d6ce4: ldr             x3, [fp, #0x10]
    // 0x3d6ce8: r5 = LoadInt32Instr(r3)
    //     0x3d6ce8: sbfx            x5, x3, #1, #0x1f
    //     0x3d6cec: tbz             w3, #0, #0x3d6cf4
    //     0x3d6cf0: ldur            x5, [x3, #7]
    // 0x3d6cf4: stur            x5, [fp, #-0x10]
    // 0x3d6cf8: cmp             x5, x2
    // 0x3d6cfc: b.gt            #0x3d6d14
    // 0x3d6d00: LoadField: r1 = r0->field_f
    //     0x3d6d00: ldur            x1, [x0, #0xf]
    // 0x3d6d04: cmp             x5, x1
    // 0x3d6d08: b.ge            #0x3d6d14
    // 0x3d6d0c: r6 = 0
    //     0x3d6d0c: movz            x6, #0
    // 0x3d6d10: b               #0x3d6d28
    // 0x3d6d14: LoadField: r1 = r4->field_13
    //     0x3d6d14: ldur            w1, [x4, #0x13]
    // 0x3d6d18: DecompressPointer r1
    //     0x3d6d18: add             x1, x1, HEAP, lsl #32
    // 0x3d6d1c: LoadField: r6 = r1->field_7
    //     0x3d6d1c: ldur            w6, [x1, #7]
    // 0x3d6d20: r1 = LoadInt32Instr(r6)
    //     0x3d6d20: sbfx            x1, x6, #1, #0x1f
    // 0x3d6d24: mov             x6, x1
    // 0x3d6d28: stur            x6, [fp, #-8]
    // 0x3d6d2c: LoadField: r7 = r0->field_f
    //     0x3d6d2c: ldur            x7, [x0, #0xf]
    // 0x3d6d30: r0 = BoxInt64Instr(r2)
    //     0x3d6d30: sbfiz           x0, x2, #1, #0x1f
    //     0x3d6d34: cmp             x2, x0, asr #1
    //     0x3d6d38: b.eq            #0x3d6d44
    //     0x3d6d3c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3d6d40: stur            x2, [x0, #7]
    // 0x3d6d44: mov             x2, x0
    // 0x3d6d48: r0 = BoxInt64Instr(r7)
    //     0x3d6d48: sbfiz           x0, x7, #1, #0x1f
    //     0x3d6d4c: cmp             x7, x0, asr #1
    //     0x3d6d50: b.eq            #0x3d6d5c
    //     0x3d6d54: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3d6d58: stur            x7, [x0, #7]
    // 0x3d6d5c: mov             x1, x3
    // 0x3d6d60: mov             x3, x0
    // 0x3d6d64: r0 = clamp()
    //     0x3d6d64: bl              #0x399f3c  ; [dart:core] _IntegerImplementation::clamp
    // 0x3d6d68: ldur            x2, [fp, #-0x18]
    // 0x3d6d6c: LoadField: r3 = r2->field_f
    //     0x3d6d6c: ldur            w3, [x2, #0xf]
    // 0x3d6d70: DecompressPointer r3
    //     0x3d6d70: add             x3, x3, HEAP, lsl #32
    // 0x3d6d74: LoadField: r2 = r3->field_7
    //     0x3d6d74: ldur            x2, [x3, #7]
    // 0x3d6d78: r3 = LoadInt32Instr(r0)
    //     0x3d6d78: sbfx            x3, x0, #1, #0x1f
    //     0x3d6d7c: tbz             w0, #0, #0x3d6d84
    //     0x3d6d80: ldur            x3, [x0, #7]
    // 0x3d6d84: sub             x4, x3, x2
    // 0x3d6d88: ldur            x3, [fp, #-8]
    // 0x3d6d8c: ldur            x2, [fp, #-0x10]
    // 0x3d6d90: add             x5, x2, x3
    // 0x3d6d94: sub             x2, x5, x4
    // 0x3d6d98: r0 = BoxInt64Instr(r2)
    //     0x3d6d98: sbfiz           x0, x2, #1, #0x1f
    //     0x3d6d9c: cmp             x2, x0, asr #1
    //     0x3d6da0: b.eq            #0x3d6dac
    //     0x3d6da4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3d6da8: stur            x2, [x0, #7]
    // 0x3d6dac: LeaveFrame
    //     0x3d6dac: mov             SP, fp
    //     0x3d6db0: ldp             fp, lr, [SP], #0x10
    // 0x3d6db4: ret
    //     0x3d6db4: ret             
    // 0x3d6db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d6db8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d6dbc: b               #0x3d6cd8
  }
  _ toJSON(/* No info */) {
    // ** addr: 0x3dc008, size: 0x218
    // 0x3dc008: EnterFrame
    //     0x3dc008: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc00c: mov             fp, SP
    // 0x3dc010: AllocStack(0x28)
    //     0x3dc010: sub             SP, SP, #0x28
    // 0x3dc014: SetupParameters(TextEditingValue this /* r1 => r0, fp-0x8 */)
    //     0x3dc014: mov             x0, x1
    //     0x3dc018: stur            x1, [fp, #-8]
    // 0x3dc01c: CheckStackOverflow
    //     0x3dc01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dc020: cmp             SP, x16
    //     0x3dc024: b.ls            #0x3dc218
    // 0x3dc028: r1 = Null
    //     0x3dc028: mov             x1, NULL
    // 0x3dc02c: r2 = 28
    //     0x3dc02c: movz            x2, #0x1c
    // 0x3dc030: r0 = AllocateArray()
    //     0x3dc030: bl              #0x85d210  ; AllocateArrayStub
    // 0x3dc034: mov             x2, x0
    // 0x3dc038: stur            x2, [fp, #-0x18]
    // 0x3dc03c: r16 = "text"
    //     0x3dc03c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd468] "text"
    //     0x3dc040: ldr             x16, [x16, #0x468]
    // 0x3dc044: StoreField: r2->field_f = r16
    //     0x3dc044: stur            w16, [x2, #0xf]
    // 0x3dc048: ldur            x3, [fp, #-8]
    // 0x3dc04c: LoadField: r0 = r3->field_7
    //     0x3dc04c: ldur            w0, [x3, #7]
    // 0x3dc050: DecompressPointer r0
    //     0x3dc050: add             x0, x0, HEAP, lsl #32
    // 0x3dc054: StoreField: r2->field_13 = r0
    //     0x3dc054: stur            w0, [x2, #0x13]
    // 0x3dc058: r16 = "selectionBase"
    //     0x3dc058: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd20] "selectionBase"
    //     0x3dc05c: ldr             x16, [x16, #0xd20]
    // 0x3dc060: ArrayStore: r2[0] = r16  ; List_4
    //     0x3dc060: stur            w16, [x2, #0x17]
    // 0x3dc064: LoadField: r4 = r3->field_b
    //     0x3dc064: ldur            w4, [x3, #0xb]
    // 0x3dc068: DecompressPointer r4
    //     0x3dc068: add             x4, x4, HEAP, lsl #32
    // 0x3dc06c: stur            x4, [fp, #-0x10]
    // 0x3dc070: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x3dc070: ldur            x5, [x4, #0x17]
    // 0x3dc074: r0 = BoxInt64Instr(r5)
    //     0x3dc074: sbfiz           x0, x5, #1, #0x1f
    //     0x3dc078: cmp             x5, x0, asr #1
    //     0x3dc07c: b.eq            #0x3dc088
    //     0x3dc080: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3dc084: stur            x5, [x0, #7]
    // 0x3dc088: mov             x1, x2
    // 0x3dc08c: ArrayStore: r1[3] = r0  ; List_4
    //     0x3dc08c: add             x25, x1, #0x1b
    //     0x3dc090: str             w0, [x25]
    //     0x3dc094: tbz             w0, #0, #0x3dc0b0
    //     0x3dc098: ldurb           w16, [x1, #-1]
    //     0x3dc09c: ldurb           w17, [x0, #-1]
    //     0x3dc0a0: and             x16, x17, x16, lsr #2
    //     0x3dc0a4: tst             x16, HEAP, lsr #32
    //     0x3dc0a8: b.eq            #0x3dc0b0
    //     0x3dc0ac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3dc0b0: r16 = "selectionExtent"
    //     0x3dc0b0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd38] "selectionExtent"
    //     0x3dc0b4: ldr             x16, [x16, #0xd38]
    // 0x3dc0b8: StoreField: r2->field_1f = r16
    //     0x3dc0b8: stur            w16, [x2, #0x1f]
    // 0x3dc0bc: LoadField: r5 = r4->field_1f
    //     0x3dc0bc: ldur            x5, [x4, #0x1f]
    // 0x3dc0c0: r0 = BoxInt64Instr(r5)
    //     0x3dc0c0: sbfiz           x0, x5, #1, #0x1f
    //     0x3dc0c4: cmp             x5, x0, asr #1
    //     0x3dc0c8: b.eq            #0x3dc0d4
    //     0x3dc0cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3dc0d0: stur            x5, [x0, #7]
    // 0x3dc0d4: mov             x1, x2
    // 0x3dc0d8: ArrayStore: r1[5] = r0  ; List_4
    //     0x3dc0d8: add             x25, x1, #0x23
    //     0x3dc0dc: str             w0, [x25]
    //     0x3dc0e0: tbz             w0, #0, #0x3dc0fc
    //     0x3dc0e4: ldurb           w16, [x1, #-1]
    //     0x3dc0e8: ldurb           w17, [x0, #-1]
    //     0x3dc0ec: and             x16, x17, x16, lsr #2
    //     0x3dc0f0: tst             x16, HEAP, lsr #32
    //     0x3dc0f4: b.eq            #0x3dc0fc
    //     0x3dc0f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3dc0fc: r16 = "selectionAffinity"
    //     0x3dc0fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "selectionAffinity"
    //     0x3dc100: ldr             x16, [x16, #0xd50]
    // 0x3dc104: StoreField: r2->field_27 = r16
    //     0x3dc104: stur            w16, [x2, #0x27]
    // 0x3dc108: LoadField: r1 = r4->field_27
    //     0x3dc108: ldur            w1, [x4, #0x27]
    // 0x3dc10c: DecompressPointer r1
    //     0x3dc10c: add             x1, x1, HEAP, lsl #32
    // 0x3dc110: r0 = _enumToString()
    //     0x3dc110: bl              #0x73b59c  ; [dart:ui] TextAffinity::_enumToString
    // 0x3dc114: ldur            x1, [fp, #-0x18]
    // 0x3dc118: ArrayStore: r1[7] = r0  ; List_4
    //     0x3dc118: add             x25, x1, #0x2b
    //     0x3dc11c: str             w0, [x25]
    //     0x3dc120: tbz             w0, #0, #0x3dc13c
    //     0x3dc124: ldurb           w16, [x1, #-1]
    //     0x3dc128: ldurb           w17, [x0, #-1]
    //     0x3dc12c: and             x16, x17, x16, lsr #2
    //     0x3dc130: tst             x16, HEAP, lsr #32
    //     0x3dc134: b.eq            #0x3dc13c
    //     0x3dc138: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3dc13c: ldur            x2, [fp, #-0x18]
    // 0x3dc140: r16 = "selectionIsDirectional"
    //     0x3dc140: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd78] "selectionIsDirectional"
    //     0x3dc144: ldr             x16, [x16, #0xd78]
    // 0x3dc148: StoreField: r2->field_2f = r16
    //     0x3dc148: stur            w16, [x2, #0x2f]
    // 0x3dc14c: ldur            x0, [fp, #-0x10]
    // 0x3dc150: LoadField: r1 = r0->field_2b
    //     0x3dc150: ldur            w1, [x0, #0x2b]
    // 0x3dc154: DecompressPointer r1
    //     0x3dc154: add             x1, x1, HEAP, lsl #32
    // 0x3dc158: StoreField: r2->field_33 = r1
    //     0x3dc158: stur            w1, [x2, #0x33]
    // 0x3dc15c: r16 = "composingBase"
    //     0x3dc15c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcf0] "composingBase"
    //     0x3dc160: ldr             x16, [x16, #0xcf0]
    // 0x3dc164: StoreField: r2->field_37 = r16
    //     0x3dc164: stur            w16, [x2, #0x37]
    // 0x3dc168: ldur            x0, [fp, #-8]
    // 0x3dc16c: LoadField: r3 = r0->field_f
    //     0x3dc16c: ldur            w3, [x0, #0xf]
    // 0x3dc170: DecompressPointer r3
    //     0x3dc170: add             x3, x3, HEAP, lsl #32
    // 0x3dc174: LoadField: r4 = r3->field_7
    //     0x3dc174: ldur            x4, [x3, #7]
    // 0x3dc178: r0 = BoxInt64Instr(r4)
    //     0x3dc178: sbfiz           x0, x4, #1, #0x1f
    //     0x3dc17c: cmp             x4, x0, asr #1
    //     0x3dc180: b.eq            #0x3dc18c
    //     0x3dc184: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3dc188: stur            x4, [x0, #7]
    // 0x3dc18c: mov             x1, x2
    // 0x3dc190: ArrayStore: r1[11] = r0  ; List_4
    //     0x3dc190: add             x25, x1, #0x3b
    //     0x3dc194: str             w0, [x25]
    //     0x3dc198: tbz             w0, #0, #0x3dc1b4
    //     0x3dc19c: ldurb           w16, [x1, #-1]
    //     0x3dc1a0: ldurb           w17, [x0, #-1]
    //     0x3dc1a4: and             x16, x17, x16, lsr #2
    //     0x3dc1a8: tst             x16, HEAP, lsr #32
    //     0x3dc1ac: b.eq            #0x3dc1b4
    //     0x3dc1b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3dc1b4: r16 = "composingExtent"
    //     0x3dc1b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd08] "composingExtent"
    //     0x3dc1b8: ldr             x16, [x16, #0xd08]
    // 0x3dc1bc: StoreField: r2->field_3f = r16
    //     0x3dc1bc: stur            w16, [x2, #0x3f]
    // 0x3dc1c0: LoadField: r4 = r3->field_f
    //     0x3dc1c0: ldur            x4, [x3, #0xf]
    // 0x3dc1c4: r0 = BoxInt64Instr(r4)
    //     0x3dc1c4: sbfiz           x0, x4, #1, #0x1f
    //     0x3dc1c8: cmp             x4, x0, asr #1
    //     0x3dc1cc: b.eq            #0x3dc1d8
    //     0x3dc1d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3dc1d4: stur            x4, [x0, #7]
    // 0x3dc1d8: mov             x1, x2
    // 0x3dc1dc: ArrayStore: r1[13] = r0  ; List_4
    //     0x3dc1dc: add             x25, x1, #0x43
    //     0x3dc1e0: str             w0, [x25]
    //     0x3dc1e4: tbz             w0, #0, #0x3dc200
    //     0x3dc1e8: ldurb           w16, [x1, #-1]
    //     0x3dc1ec: ldurb           w17, [x0, #-1]
    //     0x3dc1f0: and             x16, x17, x16, lsr #2
    //     0x3dc1f4: tst             x16, HEAP, lsr #32
    //     0x3dc1f8: b.eq            #0x3dc200
    //     0x3dc1fc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3dc200: r16 = <String, dynamic>
    //     0x3dc200: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x3dc204: stp             x2, x16, [SP]
    // 0x3dc208: r0 = Map._fromLiteral()
    //     0x3dc208: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3dc20c: LeaveFrame
    //     0x3dc20c: mov             SP, fp
    //     0x3dc210: ldp             fp, lr, [SP], #0x10
    // 0x3dc214: ret
    //     0x3dc214: ret             
    // 0x3dc218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dc218: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dc21c: b               #0x3dc028
  }
  factory _ TextEditingValue.fromJSON(/* No info */) {
    // ** addr: 0x3dfd20, size: 0x480
    // 0x3dfd20: EnterFrame
    //     0x3dfd20: stp             fp, lr, [SP, #-0x10]!
    //     0x3dfd24: mov             fp, SP
    // 0x3dfd28: AllocStack(0x48)
    //     0x3dfd28: sub             SP, SP, #0x48
    // 0x3dfd2c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x3dfd2c: mov             x3, x2
    //     0x3dfd30: stur            x2, [fp, #-8]
    // 0x3dfd34: CheckStackOverflow
    //     0x3dfd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dfd38: cmp             SP, x16
    //     0x3dfd3c: b.ls            #0x3e0198
    // 0x3dfd40: r0 = LoadClassIdInstr(r3)
    //     0x3dfd40: ldur            x0, [x3, #-1]
    //     0x3dfd44: ubfx            x0, x0, #0xc, #0x14
    // 0x3dfd48: mov             x1, x3
    // 0x3dfd4c: r2 = "text"
    //     0x3dfd4c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd468] "text"
    //     0x3dfd50: ldr             x2, [x2, #0x468]
    // 0x3dfd54: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3dfd54: sub             lr, x0, #0x86b
    //     0x3dfd58: ldr             lr, [x21, lr, lsl #3]
    //     0x3dfd5c: blr             lr
    // 0x3dfd60: mov             x3, x0
    // 0x3dfd64: r2 = Null
    //     0x3dfd64: mov             x2, NULL
    // 0x3dfd68: r1 = Null
    //     0x3dfd68: mov             x1, NULL
    // 0x3dfd6c: stur            x3, [fp, #-0x10]
    // 0x3dfd70: r4 = 60
    //     0x3dfd70: movz            x4, #0x3c
    // 0x3dfd74: branchIfSmi(r0, 0x3dfd80)
    //     0x3dfd74: tbz             w0, #0, #0x3dfd80
    // 0x3dfd78: r4 = LoadClassIdInstr(r0)
    //     0x3dfd78: ldur            x4, [x0, #-1]
    //     0x3dfd7c: ubfx            x4, x4, #0xc, #0x14
    // 0x3dfd80: sub             x4, x4, #0x5e
    // 0x3dfd84: cmp             x4, #1
    // 0x3dfd88: b.ls            #0x3dfd9c
    // 0x3dfd8c: r8 = String
    //     0x3dfd8c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x3dfd90: r3 = Null
    //     0x3dfd90: add             x3, PP, #0xd, lsl #12  ; [pp+0xddd0] Null
    //     0x3dfd94: ldr             x3, [x3, #0xdd0]
    // 0x3dfd98: r0 = String()
    //     0x3dfd98: bl              #0x8694bc  ; IsType_String_Stub
    // 0x3dfd9c: ldur            x3, [fp, #-8]
    // 0x3dfda0: r0 = LoadClassIdInstr(r3)
    //     0x3dfda0: ldur            x0, [x3, #-1]
    //     0x3dfda4: ubfx            x0, x0, #0xc, #0x14
    // 0x3dfda8: mov             x1, x3
    // 0x3dfdac: r2 = "selectionBase"
    //     0x3dfdac: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd20] "selectionBase"
    //     0x3dfdb0: ldr             x2, [x2, #0xd20]
    // 0x3dfdb4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3dfdb4: sub             lr, x0, #0x86b
    //     0x3dfdb8: ldr             lr, [x21, lr, lsl #3]
    //     0x3dfdbc: blr             lr
    // 0x3dfdc0: mov             x3, x0
    // 0x3dfdc4: r2 = Null
    //     0x3dfdc4: mov             x2, NULL
    // 0x3dfdc8: r1 = Null
    //     0x3dfdc8: mov             x1, NULL
    // 0x3dfdcc: stur            x3, [fp, #-0x18]
    // 0x3dfdd0: branchIfSmi(r0, 0x3dfdf8)
    //     0x3dfdd0: tbz             w0, #0, #0x3dfdf8
    // 0x3dfdd4: r4 = LoadClassIdInstr(r0)
    //     0x3dfdd4: ldur            x4, [x0, #-1]
    //     0x3dfdd8: ubfx            x4, x4, #0xc, #0x14
    // 0x3dfddc: sub             x4, x4, #0x3c
    // 0x3dfde0: cmp             x4, #1
    // 0x3dfde4: b.ls            #0x3dfdf8
    // 0x3dfde8: r8 = int?
    //     0x3dfde8: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3dfdec: r3 = Null
    //     0x3dfdec: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde0] Null
    //     0x3dfdf0: ldr             x3, [x3, #0xde0]
    // 0x3dfdf4: r0 = int?()
    //     0x3dfdf4: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3dfdf8: ldur            x0, [fp, #-0x18]
    // 0x3dfdfc: cmp             w0, NULL
    // 0x3dfe00: b.ne            #0x3dfe0c
    // 0x3dfe04: r4 = -1
    //     0x3dfe04: movn            x4, #0
    // 0x3dfe08: b               #0x3dfe1c
    // 0x3dfe0c: r1 = LoadInt32Instr(r0)
    //     0x3dfe0c: sbfx            x1, x0, #1, #0x1f
    //     0x3dfe10: tbz             w0, #0, #0x3dfe18
    //     0x3dfe14: ldur            x1, [x0, #7]
    // 0x3dfe18: mov             x4, x1
    // 0x3dfe1c: ldur            x3, [fp, #-8]
    // 0x3dfe20: stur            x4, [fp, #-0x20]
    // 0x3dfe24: r0 = LoadClassIdInstr(r3)
    //     0x3dfe24: ldur            x0, [x3, #-1]
    //     0x3dfe28: ubfx            x0, x0, #0xc, #0x14
    // 0x3dfe2c: mov             x1, x3
    // 0x3dfe30: r2 = "selectionExtent"
    //     0x3dfe30: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd38] "selectionExtent"
    //     0x3dfe34: ldr             x2, [x2, #0xd38]
    // 0x3dfe38: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3dfe38: sub             lr, x0, #0x86b
    //     0x3dfe3c: ldr             lr, [x21, lr, lsl #3]
    //     0x3dfe40: blr             lr
    // 0x3dfe44: mov             x3, x0
    // 0x3dfe48: r2 = Null
    //     0x3dfe48: mov             x2, NULL
    // 0x3dfe4c: r1 = Null
    //     0x3dfe4c: mov             x1, NULL
    // 0x3dfe50: stur            x3, [fp, #-0x18]
    // 0x3dfe54: branchIfSmi(r0, 0x3dfe7c)
    //     0x3dfe54: tbz             w0, #0, #0x3dfe7c
    // 0x3dfe58: r4 = LoadClassIdInstr(r0)
    //     0x3dfe58: ldur            x4, [x0, #-1]
    //     0x3dfe5c: ubfx            x4, x4, #0xc, #0x14
    // 0x3dfe60: sub             x4, x4, #0x3c
    // 0x3dfe64: cmp             x4, #1
    // 0x3dfe68: b.ls            #0x3dfe7c
    // 0x3dfe6c: r8 = int?
    //     0x3dfe6c: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3dfe70: r3 = Null
    //     0x3dfe70: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Null
    //     0x3dfe74: ldr             x3, [x3, #0xdf0]
    // 0x3dfe78: r0 = int?()
    //     0x3dfe78: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3dfe7c: ldur            x0, [fp, #-0x18]
    // 0x3dfe80: cmp             w0, NULL
    // 0x3dfe84: b.ne            #0x3dfe90
    // 0x3dfe88: r4 = -1
    //     0x3dfe88: movn            x4, #0
    // 0x3dfe8c: b               #0x3dfea0
    // 0x3dfe90: r1 = LoadInt32Instr(r0)
    //     0x3dfe90: sbfx            x1, x0, #1, #0x1f
    //     0x3dfe94: tbz             w0, #0, #0x3dfe9c
    //     0x3dfe98: ldur            x1, [x0, #7]
    // 0x3dfe9c: mov             x4, x1
    // 0x3dfea0: ldur            x3, [fp, #-8]
    // 0x3dfea4: stur            x4, [fp, #-0x28]
    // 0x3dfea8: r0 = LoadClassIdInstr(r3)
    //     0x3dfea8: ldur            x0, [x3, #-1]
    //     0x3dfeac: ubfx            x0, x0, #0xc, #0x14
    // 0x3dfeb0: mov             x1, x3
    // 0x3dfeb4: r2 = "selectionAffinity"
    //     0x3dfeb4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd50] "selectionAffinity"
    //     0x3dfeb8: ldr             x2, [x2, #0xd50]
    // 0x3dfebc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3dfebc: sub             lr, x0, #0x86b
    //     0x3dfec0: ldr             lr, [x21, lr, lsl #3]
    //     0x3dfec4: blr             lr
    // 0x3dfec8: mov             x3, x0
    // 0x3dfecc: r2 = Null
    //     0x3dfecc: mov             x2, NULL
    // 0x3dfed0: r1 = Null
    //     0x3dfed0: mov             x1, NULL
    // 0x3dfed4: stur            x3, [fp, #-0x18]
    // 0x3dfed8: r4 = 60
    //     0x3dfed8: movz            x4, #0x3c
    // 0x3dfedc: branchIfSmi(r0, 0x3dfee8)
    //     0x3dfedc: tbz             w0, #0, #0x3dfee8
    // 0x3dfee0: r4 = LoadClassIdInstr(r0)
    //     0x3dfee0: ldur            x4, [x0, #-1]
    //     0x3dfee4: ubfx            x4, x4, #0xc, #0x14
    // 0x3dfee8: sub             x4, x4, #0x5e
    // 0x3dfeec: cmp             x4, #1
    // 0x3dfef0: b.ls            #0x3dff04
    // 0x3dfef4: r8 = String?
    //     0x3dfef4: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x3dfef8: r3 = Null
    //     0x3dfef8: add             x3, PP, #0xd, lsl #12  ; [pp+0xde00] Null
    //     0x3dfefc: ldr             x3, [x3, #0xe00]
    // 0x3dff00: r0 = String?()
    //     0x3dff00: bl              #0x339368  ; IsType_String?_Stub
    // 0x3dff04: r16 = "TextAffinity.downstream"
    //     0x3dff04: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "TextAffinity.downstream"
    //     0x3dff08: ldr             x16, [x16, #0xd68]
    // 0x3dff0c: ldur            lr, [fp, #-0x18]
    // 0x3dff10: stp             lr, x16, [SP]
    // 0x3dff14: r0 = ==()
    //     0x3dff14: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3dff18: tbnz            w0, #4, #0x3dff28
    // 0x3dff1c: r0 = Instance_TextAffinity
    //     0x3dff1c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x3dff20: ldr             x0, [x0, #0x740]
    // 0x3dff24: b               #0x3dff50
    // 0x3dff28: r16 = "TextAffinity.upstream"
    //     0x3dff28: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd70] "TextAffinity.upstream"
    //     0x3dff2c: ldr             x16, [x16, #0xd70]
    // 0x3dff30: ldur            lr, [fp, #-0x18]
    // 0x3dff34: stp             lr, x16, [SP]
    // 0x3dff38: r0 = ==()
    //     0x3dff38: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3dff3c: tbnz            w0, #4, #0x3dff4c
    // 0x3dff40: r0 = Instance_TextAffinity
    //     0x3dff40: add             x0, PP, #0xb, lsl #12  ; [pp+0xb748] Obj!TextAffinity@88c471
    //     0x3dff44: ldr             x0, [x0, #0x748]
    // 0x3dff48: b               #0x3dff50
    // 0x3dff4c: r0 = Null
    //     0x3dff4c: mov             x0, NULL
    // 0x3dff50: cmp             w0, NULL
    // 0x3dff54: b.ne            #0x3dff64
    // 0x3dff58: r4 = Instance_TextAffinity
    //     0x3dff58: add             x4, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x3dff5c: ldr             x4, [x4, #0x740]
    // 0x3dff60: b               #0x3dff68
    // 0x3dff64: mov             x4, x0
    // 0x3dff68: ldur            x3, [fp, #-8]
    // 0x3dff6c: stur            x4, [fp, #-0x18]
    // 0x3dff70: r0 = LoadClassIdInstr(r3)
    //     0x3dff70: ldur            x0, [x3, #-1]
    //     0x3dff74: ubfx            x0, x0, #0xc, #0x14
    // 0x3dff78: mov             x1, x3
    // 0x3dff7c: r2 = "selectionIsDirectional"
    //     0x3dff7c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd78] "selectionIsDirectional"
    //     0x3dff80: ldr             x2, [x2, #0xd78]
    // 0x3dff84: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3dff84: sub             lr, x0, #0x86b
    //     0x3dff88: ldr             lr, [x21, lr, lsl #3]
    //     0x3dff8c: blr             lr
    // 0x3dff90: mov             x3, x0
    // 0x3dff94: r2 = Null
    //     0x3dff94: mov             x2, NULL
    // 0x3dff98: r1 = Null
    //     0x3dff98: mov             x1, NULL
    // 0x3dff9c: stur            x3, [fp, #-0x30]
    // 0x3dffa0: r4 = 60
    //     0x3dffa0: movz            x4, #0x3c
    // 0x3dffa4: branchIfSmi(r0, 0x3dffb0)
    //     0x3dffa4: tbz             w0, #0, #0x3dffb0
    // 0x3dffa8: r4 = LoadClassIdInstr(r0)
    //     0x3dffa8: ldur            x4, [x0, #-1]
    //     0x3dffac: ubfx            x4, x4, #0xc, #0x14
    // 0x3dffb0: cmp             x4, #0x3f
    // 0x3dffb4: b.eq            #0x3dffc8
    // 0x3dffb8: r8 = bool?
    //     0x3dffb8: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x3dffbc: r3 = Null
    //     0x3dffbc: add             x3, PP, #0xd, lsl #12  ; [pp+0xde10] Null
    //     0x3dffc0: ldr             x3, [x3, #0xe10]
    // 0x3dffc4: r0 = DefaultNullableTypeTest()
    //     0x3dffc4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x3dffc8: ldur            x0, [fp, #-0x30]
    // 0x3dffcc: cmp             w0, NULL
    // 0x3dffd0: b.ne            #0x3dffdc
    // 0x3dffd4: r3 = false
    //     0x3dffd4: add             x3, NULL, #0x30  ; false
    // 0x3dffd8: b               #0x3dffe0
    // 0x3dffdc: mov             x3, x0
    // 0x3dffe0: ldur            x2, [fp, #-0x20]
    // 0x3dffe4: ldur            x1, [fp, #-0x28]
    // 0x3dffe8: ldur            x0, [fp, #-0x18]
    // 0x3dffec: stur            x3, [fp, #-0x30]
    // 0x3dfff0: r0 = TextSelection()
    //     0x3dfff0: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x3dfff4: mov             x3, x0
    // 0x3dfff8: ldur            x0, [fp, #-0x20]
    // 0x3dfffc: stur            x3, [fp, #-0x38]
    // 0x3e0000: ArrayStore: r3[0] = r0  ; List_8
    //     0x3e0000: stur            x0, [x3, #0x17]
    // 0x3e0004: ldur            x1, [fp, #-0x28]
    // 0x3e0008: StoreField: r3->field_1f = r1
    //     0x3e0008: stur            x1, [x3, #0x1f]
    // 0x3e000c: ldur            x2, [fp, #-0x18]
    // 0x3e0010: StoreField: r3->field_27 = r2
    //     0x3e0010: stur            w2, [x3, #0x27]
    // 0x3e0014: ldur            x2, [fp, #-0x30]
    // 0x3e0018: StoreField: r3->field_2b = r2
    //     0x3e0018: stur            w2, [x3, #0x2b]
    // 0x3e001c: cmp             x0, x1
    // 0x3e0020: b.ge            #0x3e002c
    // 0x3e0024: mov             x2, x0
    // 0x3e0028: b               #0x3e0030
    // 0x3e002c: mov             x2, x1
    // 0x3e0030: cmp             x0, x1
    // 0x3e0034: b.ge            #0x3e003c
    // 0x3e0038: mov             x0, x1
    // 0x3e003c: ldur            x4, [fp, #-8]
    // 0x3e0040: StoreField: r3->field_7 = r2
    //     0x3e0040: stur            x2, [x3, #7]
    // 0x3e0044: StoreField: r3->field_f = r0
    //     0x3e0044: stur            x0, [x3, #0xf]
    // 0x3e0048: r0 = LoadClassIdInstr(r4)
    //     0x3e0048: ldur            x0, [x4, #-1]
    //     0x3e004c: ubfx            x0, x0, #0xc, #0x14
    // 0x3e0050: mov             x1, x4
    // 0x3e0054: r2 = "composingBase"
    //     0x3e0054: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcf0] "composingBase"
    //     0x3e0058: ldr             x2, [x2, #0xcf0]
    // 0x3e005c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3e005c: sub             lr, x0, #0x86b
    //     0x3e0060: ldr             lr, [x21, lr, lsl #3]
    //     0x3e0064: blr             lr
    // 0x3e0068: mov             x3, x0
    // 0x3e006c: r2 = Null
    //     0x3e006c: mov             x2, NULL
    // 0x3e0070: r1 = Null
    //     0x3e0070: mov             x1, NULL
    // 0x3e0074: stur            x3, [fp, #-0x18]
    // 0x3e0078: branchIfSmi(r0, 0x3e00a0)
    //     0x3e0078: tbz             w0, #0, #0x3e00a0
    // 0x3e007c: r4 = LoadClassIdInstr(r0)
    //     0x3e007c: ldur            x4, [x0, #-1]
    //     0x3e0080: ubfx            x4, x4, #0xc, #0x14
    // 0x3e0084: sub             x4, x4, #0x3c
    // 0x3e0088: cmp             x4, #1
    // 0x3e008c: b.ls            #0x3e00a0
    // 0x3e0090: r8 = int?
    //     0x3e0090: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3e0094: r3 = Null
    //     0x3e0094: add             x3, PP, #0xd, lsl #12  ; [pp+0xde20] Null
    //     0x3e0098: ldr             x3, [x3, #0xe20]
    // 0x3e009c: r0 = int?()
    //     0x3e009c: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3e00a0: ldur            x0, [fp, #-0x18]
    // 0x3e00a4: cmp             w0, NULL
    // 0x3e00a8: b.ne            #0x3e00b4
    // 0x3e00ac: r3 = -1
    //     0x3e00ac: movn            x3, #0
    // 0x3e00b0: b               #0x3e00c4
    // 0x3e00b4: r1 = LoadInt32Instr(r0)
    //     0x3e00b4: sbfx            x1, x0, #1, #0x1f
    //     0x3e00b8: tbz             w0, #0, #0x3e00c0
    //     0x3e00bc: ldur            x1, [x0, #7]
    // 0x3e00c0: mov             x3, x1
    // 0x3e00c4: ldur            x1, [fp, #-8]
    // 0x3e00c8: stur            x3, [fp, #-0x20]
    // 0x3e00cc: r0 = LoadClassIdInstr(r1)
    //     0x3e00cc: ldur            x0, [x1, #-1]
    //     0x3e00d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3e00d4: r2 = "composingExtent"
    //     0x3e00d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd08] "composingExtent"
    //     0x3e00d8: ldr             x2, [x2, #0xd08]
    // 0x3e00dc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3e00dc: sub             lr, x0, #0x86b
    //     0x3e00e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3e00e4: blr             lr
    // 0x3e00e8: mov             x3, x0
    // 0x3e00ec: r2 = Null
    //     0x3e00ec: mov             x2, NULL
    // 0x3e00f0: r1 = Null
    //     0x3e00f0: mov             x1, NULL
    // 0x3e00f4: stur            x3, [fp, #-8]
    // 0x3e00f8: branchIfSmi(r0, 0x3e0120)
    //     0x3e00f8: tbz             w0, #0, #0x3e0120
    // 0x3e00fc: r4 = LoadClassIdInstr(r0)
    //     0x3e00fc: ldur            x4, [x0, #-1]
    //     0x3e0100: ubfx            x4, x4, #0xc, #0x14
    // 0x3e0104: sub             x4, x4, #0x3c
    // 0x3e0108: cmp             x4, #1
    // 0x3e010c: b.ls            #0x3e0120
    // 0x3e0110: r8 = int?
    //     0x3e0110: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x3e0114: r3 = Null
    //     0x3e0114: add             x3, PP, #0xd, lsl #12  ; [pp+0xde30] Null
    //     0x3e0118: ldr             x3, [x3, #0xe30]
    // 0x3e011c: r0 = int?()
    //     0x3e011c: bl              #0x869b14  ; IsType_int?_Stub
    // 0x3e0120: ldur            x0, [fp, #-8]
    // 0x3e0124: cmp             w0, NULL
    // 0x3e0128: b.ne            #0x3e0134
    // 0x3e012c: r3 = -1
    //     0x3e012c: movn            x3, #0
    // 0x3e0130: b               #0x3e0144
    // 0x3e0134: r1 = LoadInt32Instr(r0)
    //     0x3e0134: sbfx            x1, x0, #1, #0x1f
    //     0x3e0138: tbz             w0, #0, #0x3e0140
    //     0x3e013c: ldur            x1, [x0, #7]
    // 0x3e0140: mov             x3, x1
    // 0x3e0144: ldur            x2, [fp, #-0x10]
    // 0x3e0148: ldur            x1, [fp, #-0x38]
    // 0x3e014c: ldur            x0, [fp, #-0x20]
    // 0x3e0150: stur            x3, [fp, #-0x28]
    // 0x3e0154: r0 = TextRange()
    //     0x3e0154: bl              #0x37fab8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x3e0158: mov             x1, x0
    // 0x3e015c: ldur            x0, [fp, #-0x20]
    // 0x3e0160: stur            x1, [fp, #-8]
    // 0x3e0164: StoreField: r1->field_7 = r0
    //     0x3e0164: stur            x0, [x1, #7]
    // 0x3e0168: ldur            x0, [fp, #-0x28]
    // 0x3e016c: StoreField: r1->field_f = r0
    //     0x3e016c: stur            x0, [x1, #0xf]
    // 0x3e0170: r0 = TextEditingValue()
    //     0x3e0170: bl              #0x3992d0  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x3e0174: ldur            x1, [fp, #-0x10]
    // 0x3e0178: StoreField: r0->field_7 = r1
    //     0x3e0178: stur            w1, [x0, #7]
    // 0x3e017c: ldur            x1, [fp, #-0x38]
    // 0x3e0180: StoreField: r0->field_b = r1
    //     0x3e0180: stur            w1, [x0, #0xb]
    // 0x3e0184: ldur            x1, [fp, #-8]
    // 0x3e0188: StoreField: r0->field_f = r1
    //     0x3e0188: stur            w1, [x0, #0xf]
    // 0x3e018c: LeaveFrame
    //     0x3e018c: mov             SP, fp
    //     0x3e0190: ldp             fp, lr, [SP], #0x10
    // 0x3e0194: ret
    //     0x3e0194: ret             
    // 0x3e0198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e0198: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e019c: b               #0x3dfd40
  }
  get _ isComposingRangeValid(/* No info */) {
    // ** addr: 0x657640, size: 0x50
    // 0x657640: LoadField: r2 = r1->field_f
    //     0x657640: ldur            w2, [x1, #0xf]
    // 0x657644: DecompressPointer r2
    //     0x657644: add             x2, x2, HEAP, lsl #32
    // 0x657648: LoadField: r3 = r2->field_7
    //     0x657648: ldur            x3, [x2, #7]
    // 0x65764c: tbnz            x3, #0x3f, #0x657688
    // 0x657650: LoadField: r4 = r2->field_f
    //     0x657650: ldur            x4, [x2, #0xf]
    // 0x657654: tbnz            x4, #0x3f, #0x657688
    // 0x657658: cmp             x4, x3
    // 0x65765c: b.lt            #0x657688
    // 0x657660: LoadField: r2 = r1->field_7
    //     0x657660: ldur            w2, [x1, #7]
    // 0x657664: DecompressPointer r2
    //     0x657664: add             x2, x2, HEAP, lsl #32
    // 0x657668: LoadField: r1 = r2->field_7
    //     0x657668: ldur            w1, [x2, #7]
    // 0x65766c: r2 = LoadInt32Instr(r1)
    //     0x65766c: sbfx            x2, x1, #1, #0x1f
    // 0x657670: cmp             x4, x2
    // 0x657674: r16 = true
    //     0x657674: add             x16, NULL, #0x20  ; true
    // 0x657678: r17 = false
    //     0x657678: add             x17, NULL, #0x30  ; false
    // 0x65767c: csel            x1, x16, x17, le
    // 0x657680: mov             x0, x1
    // 0x657684: b               #0x65768c
    // 0x657688: r0 = false
    //     0x657688: add             x0, NULL, #0x30  ; false
    // 0x65768c: ret
    //     0x65768c: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x705a78, size: 0xbc
    // 0x705a78: EnterFrame
    //     0x705a78: stp             fp, lr, [SP, #-0x10]!
    //     0x705a7c: mov             fp, SP
    // 0x705a80: AllocStack(0x18)
    //     0x705a80: sub             SP, SP, #0x18
    // 0x705a84: CheckStackOverflow
    //     0x705a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705a88: cmp             SP, x16
    //     0x705a8c: b.ls            #0x705b2c
    // 0x705a90: ldr             x1, [fp, #0x10]
    // 0x705a94: LoadField: r0 = r1->field_7
    //     0x705a94: ldur            w0, [x1, #7]
    // 0x705a98: DecompressPointer r0
    //     0x705a98: add             x0, x0, HEAP, lsl #32
    // 0x705a9c: r2 = LoadClassIdInstr(r0)
    //     0x705a9c: ldur            x2, [x0, #-1]
    //     0x705aa0: ubfx            x2, x2, #0xc, #0x14
    // 0x705aa4: str             x0, [SP]
    // 0x705aa8: mov             x0, x2
    // 0x705aac: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x705aac: movz            x17, #0x6c2e
    //     0x705ab0: add             lr, x0, x17
    //     0x705ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x705ab8: blr             lr
    // 0x705abc: mov             x1, x0
    // 0x705ac0: ldr             x0, [fp, #0x10]
    // 0x705ac4: stur            x1, [fp, #-8]
    // 0x705ac8: LoadField: r2 = r0->field_b
    //     0x705ac8: ldur            w2, [x0, #0xb]
    // 0x705acc: DecompressPointer r2
    //     0x705acc: add             x2, x2, HEAP, lsl #32
    // 0x705ad0: str             x2, [SP]
    // 0x705ad4: r0 = hashCode()
    //     0x705ad4: bl              #0x702a5c  ; [package:flutter/src/services/text_editing.dart] TextSelection::hashCode
    // 0x705ad8: mov             x1, x0
    // 0x705adc: ldr             x0, [fp, #0x10]
    // 0x705ae0: stur            x1, [fp, #-0x10]
    // 0x705ae4: LoadField: r2 = r0->field_f
    //     0x705ae4: ldur            w2, [x0, #0xf]
    // 0x705ae8: DecompressPointer r2
    //     0x705ae8: add             x2, x2, HEAP, lsl #32
    // 0x705aec: str             x2, [SP]
    // 0x705af0: r0 = hashCode()
    //     0x705af0: bl              #0x702c54  ; [dart:ui] TextRange::hashCode
    // 0x705af4: str             x0, [SP]
    // 0x705af8: ldur            x1, [fp, #-8]
    // 0x705afc: ldur            x2, [fp, #-0x10]
    // 0x705b00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x705b00: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x705b04: r0 = hash()
    //     0x705b04: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x705b08: mov             x2, x0
    // 0x705b0c: r0 = BoxInt64Instr(r2)
    //     0x705b0c: sbfiz           x0, x2, #1, #0x1f
    //     0x705b10: cmp             x2, x0, asr #1
    //     0x705b14: b.eq            #0x705b20
    //     0x705b18: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705b1c: stur            x2, [x0, #7]
    // 0x705b20: LeaveFrame
    //     0x705b20: mov             SP, fp
    //     0x705b24: ldp             fp, lr, [SP], #0x10
    // 0x705b28: ret
    //     0x705b28: ret             
    // 0x705b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705b2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705b30: b               #0x705a90
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dda40, size: 0x138
    // 0x7dda40: EnterFrame
    //     0x7dda40: stp             fp, lr, [SP, #-0x10]!
    //     0x7dda44: mov             fp, SP
    // 0x7dda48: AllocStack(0x10)
    //     0x7dda48: sub             SP, SP, #0x10
    // 0x7dda4c: CheckStackOverflow
    //     0x7dda4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dda50: cmp             SP, x16
    //     0x7dda54: b.ls            #0x7ddb70
    // 0x7dda58: ldr             x1, [fp, #0x10]
    // 0x7dda5c: cmp             w1, NULL
    // 0x7dda60: b.ne            #0x7dda74
    // 0x7dda64: r0 = false
    //     0x7dda64: add             x0, NULL, #0x30  ; false
    // 0x7dda68: LeaveFrame
    //     0x7dda68: mov             SP, fp
    //     0x7dda6c: ldp             fp, lr, [SP], #0x10
    // 0x7dda70: ret
    //     0x7dda70: ret             
    // 0x7dda74: ldr             x2, [fp, #0x18]
    // 0x7dda78: cmp             w2, w1
    // 0x7dda7c: b.ne            #0x7dda90
    // 0x7dda80: r0 = true
    //     0x7dda80: add             x0, NULL, #0x20  ; true
    // 0x7dda84: LeaveFrame
    //     0x7dda84: mov             SP, fp
    //     0x7dda88: ldp             fp, lr, [SP], #0x10
    // 0x7dda8c: ret
    //     0x7dda8c: ret             
    // 0x7dda90: r0 = 60
    //     0x7dda90: movz            x0, #0x3c
    // 0x7dda94: branchIfSmi(r1, 0x7ddaa0)
    //     0x7dda94: tbz             w1, #0, #0x7ddaa0
    // 0x7dda98: r0 = LoadClassIdInstr(r1)
    //     0x7dda98: ldur            x0, [x1, #-1]
    //     0x7dda9c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ddaa0: cmp             x0, #0x379
    // 0x7ddaa4: b.ne            #0x7ddb60
    // 0x7ddaa8: LoadField: r0 = r1->field_7
    //     0x7ddaa8: ldur            w0, [x1, #7]
    // 0x7ddaac: DecompressPointer r0
    //     0x7ddaac: add             x0, x0, HEAP, lsl #32
    // 0x7ddab0: LoadField: r3 = r2->field_7
    //     0x7ddab0: ldur            w3, [x2, #7]
    // 0x7ddab4: DecompressPointer r3
    //     0x7ddab4: add             x3, x3, HEAP, lsl #32
    // 0x7ddab8: r4 = LoadClassIdInstr(r0)
    //     0x7ddab8: ldur            x4, [x0, #-1]
    //     0x7ddabc: ubfx            x4, x4, #0xc, #0x14
    // 0x7ddac0: stp             x3, x0, [SP]
    // 0x7ddac4: mov             x0, x4
    // 0x7ddac8: mov             lr, x0
    // 0x7ddacc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ddad0: blr             lr
    // 0x7ddad4: tbnz            w0, #4, #0x7ddb60
    // 0x7ddad8: ldr             x1, [fp, #0x18]
    // 0x7ddadc: ldr             x0, [fp, #0x10]
    // 0x7ddae0: LoadField: r2 = r0->field_b
    //     0x7ddae0: ldur            w2, [x0, #0xb]
    // 0x7ddae4: DecompressPointer r2
    //     0x7ddae4: add             x2, x2, HEAP, lsl #32
    // 0x7ddae8: LoadField: r3 = r1->field_b
    //     0x7ddae8: ldur            w3, [x1, #0xb]
    // 0x7ddaec: DecompressPointer r3
    //     0x7ddaec: add             x3, x3, HEAP, lsl #32
    // 0x7ddaf0: stp             x3, x2, [SP]
    // 0x7ddaf4: r0 = ==()
    //     0x7ddaf4: bl              #0x7d11d0  ; [package:flutter/src/services/text_editing.dart] TextSelection::==
    // 0x7ddaf8: tbnz            w0, #4, #0x7ddb60
    // 0x7ddafc: ldr             x2, [fp, #0x18]
    // 0x7ddb00: ldr             x1, [fp, #0x10]
    // 0x7ddb04: LoadField: r3 = r1->field_f
    //     0x7ddb04: ldur            w3, [x1, #0xf]
    // 0x7ddb08: DecompressPointer r3
    //     0x7ddb08: add             x3, x3, HEAP, lsl #32
    // 0x7ddb0c: LoadField: r1 = r2->field_f
    //     0x7ddb0c: ldur            w1, [x2, #0xf]
    // 0x7ddb10: DecompressPointer r1
    //     0x7ddb10: add             x1, x1, HEAP, lsl #32
    // 0x7ddb14: cmp             w3, w1
    // 0x7ddb18: b.ne            #0x7ddb24
    // 0x7ddb1c: r1 = true
    //     0x7ddb1c: add             x1, NULL, #0x20  ; true
    // 0x7ddb20: b               #0x7ddb58
    // 0x7ddb24: LoadField: r2 = r1->field_7
    //     0x7ddb24: ldur            x2, [x1, #7]
    // 0x7ddb28: LoadField: r4 = r3->field_7
    //     0x7ddb28: ldur            x4, [x3, #7]
    // 0x7ddb2c: cmp             x2, x4
    // 0x7ddb30: b.ne            #0x7ddb54
    // 0x7ddb34: LoadField: r2 = r1->field_f
    //     0x7ddb34: ldur            x2, [x1, #0xf]
    // 0x7ddb38: LoadField: r1 = r3->field_f
    //     0x7ddb38: ldur            x1, [x3, #0xf]
    // 0x7ddb3c: cmp             x2, x1
    // 0x7ddb40: r16 = true
    //     0x7ddb40: add             x16, NULL, #0x20  ; true
    // 0x7ddb44: r17 = false
    //     0x7ddb44: add             x17, NULL, #0x30  ; false
    // 0x7ddb48: csel            x3, x16, x17, eq
    // 0x7ddb4c: mov             x1, x3
    // 0x7ddb50: b               #0x7ddb58
    // 0x7ddb54: r1 = false
    //     0x7ddb54: add             x1, NULL, #0x30  ; false
    // 0x7ddb58: mov             x0, x1
    // 0x7ddb5c: b               #0x7ddb64
    // 0x7ddb60: r0 = false
    //     0x7ddb60: add             x0, NULL, #0x30  ; false
    // 0x7ddb64: LeaveFrame
    //     0x7ddb64: mov             SP, fp
    //     0x7ddb68: ldp             fp, lr, [SP], #0x10
    // 0x7ddb6c: ret
    //     0x7ddb6c: ret             
    // 0x7ddb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ddb70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ddb74: b               #0x7dda58
  }
}

// class id: 890, size: 0x14, field offset: 0x8
class RawFloatingCursorPoint extends Object {
}

// class id: 891, size: 0x50, field offset: 0x8
//   const constructor, 
class TextInputConfiguration extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x3db678, size: 0xd0
    // 0x3db678: EnterFrame
    //     0x3db678: stp             fp, lr, [SP, #-0x10]!
    //     0x3db67c: mov             fp, SP
    // 0x3db680: AllocStack(0x30)
    //     0x3db680: sub             SP, SP, #0x30
    // 0x3db684: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x3db684: stur            x2, [fp, #-0x30]
    // 0x3db688: LoadField: r0 = r1->field_7
    //     0x3db688: ldur            w0, [x1, #7]
    // 0x3db68c: DecompressPointer r0
    //     0x3db68c: add             x0, x0, HEAP, lsl #32
    // 0x3db690: stur            x0, [fp, #-0x28]
    // 0x3db694: LoadField: r3 = r1->field_b
    //     0x3db694: ldur            w3, [x1, #0xb]
    // 0x3db698: DecompressPointer r3
    //     0x3db698: add             x3, x3, HEAP, lsl #32
    // 0x3db69c: stur            x3, [fp, #-0x20]
    // 0x3db6a0: LoadField: r4 = r1->field_23
    //     0x3db6a0: ldur            w4, [x1, #0x23]
    // 0x3db6a4: DecompressPointer r4
    //     0x3db6a4: add             x4, x4, HEAP, lsl #32
    // 0x3db6a8: stur            x4, [fp, #-0x18]
    // 0x3db6ac: LoadField: r5 = r1->field_33
    //     0x3db6ac: ldur            w5, [x1, #0x33]
    // 0x3db6b0: DecompressPointer r5
    //     0x3db6b0: add             x5, x5, HEAP, lsl #32
    // 0x3db6b4: stur            x5, [fp, #-0x10]
    // 0x3db6b8: LoadField: r6 = r1->field_3b
    //     0x3db6b8: ldur            w6, [x1, #0x3b]
    // 0x3db6bc: DecompressPointer r6
    //     0x3db6bc: add             x6, x6, HEAP, lsl #32
    // 0x3db6c0: stur            x6, [fp, #-8]
    // 0x3db6c4: r0 = TextInputConfiguration()
    //     0x3db6c4: bl              #0x3dc220  ; AllocateTextInputConfigurationStub -> TextInputConfiguration (size=0x50)
    // 0x3db6c8: ldur            x1, [fp, #-0x28]
    // 0x3db6cc: StoreField: r0->field_7 = r1
    //     0x3db6cc: stur            w1, [x0, #7]
    // 0x3db6d0: ldur            x1, [fp, #-0x20]
    // 0x3db6d4: StoreField: r0->field_b = r1
    //     0x3db6d4: stur            w1, [x0, #0xb]
    // 0x3db6d8: r1 = false
    //     0x3db6d8: add             x1, NULL, #0x30  ; false
    // 0x3db6dc: StoreField: r0->field_f = r1
    //     0x3db6dc: stur            w1, [x0, #0xf]
    // 0x3db6e0: StoreField: r0->field_13 = r1
    //     0x3db6e0: stur            w1, [x0, #0x13]
    // 0x3db6e4: r2 = true
    //     0x3db6e4: add             x2, NULL, #0x20  ; true
    // 0x3db6e8: ArrayStore: r0[0] = r2  ; List_4
    //     0x3db6e8: stur            w2, [x0, #0x17]
    // 0x3db6ec: StoreField: r0->field_27 = r2
    //     0x3db6ec: stur            w2, [x0, #0x27]
    // 0x3db6f0: StoreField: r0->field_2b = r2
    //     0x3db6f0: stur            w2, [x0, #0x2b]
    // 0x3db6f4: ldur            x3, [fp, #-0x10]
    // 0x3db6f8: StoreField: r0->field_33 = r3
    //     0x3db6f8: stur            w3, [x0, #0x33]
    // 0x3db6fc: ldur            x3, [fp, #-8]
    // 0x3db700: StoreField: r0->field_3b = r3
    //     0x3db700: stur            w3, [x0, #0x3b]
    // 0x3db704: r3 = Instance_TextCapitalization
    //     0x3db704: add             x3, PP, #0xd, lsl #12  ; [pp+0xd868] Obj!TextCapitalization@87ddf1
    //     0x3db708: ldr             x3, [x3, #0x868]
    // 0x3db70c: StoreField: r0->field_37 = r3
    //     0x3db70c: stur            w3, [x0, #0x37]
    // 0x3db710: ldur            x3, [fp, #-0x30]
    // 0x3db714: StoreField: r0->field_1b = r3
    //     0x3db714: stur            w3, [x0, #0x1b]
    // 0x3db718: StoreField: r0->field_3f = r2
    //     0x3db718: stur            w2, [x0, #0x3f]
    // 0x3db71c: r2 = const []
    //     0x3db71c: ldr             x2, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x3db720: StoreField: r0->field_43 = r2
    //     0x3db720: stur            w2, [x0, #0x43]
    // 0x3db724: StoreField: r0->field_4b = r1
    //     0x3db724: stur            w1, [x0, #0x4b]
    // 0x3db728: r1 = Instance_SmartDashesType
    //     0x3db728: add             x1, PP, #0xd, lsl #12  ; [pp+0xd870] Obj!SmartDashesType@87dfd1
    //     0x3db72c: ldr             x1, [x1, #0x870]
    // 0x3db730: StoreField: r0->field_1f = r1
    //     0x3db730: stur            w1, [x0, #0x1f]
    // 0x3db734: ldur            x1, [fp, #-0x18]
    // 0x3db738: StoreField: r0->field_23 = r1
    //     0x3db738: stur            w1, [x0, #0x23]
    // 0x3db73c: LeaveFrame
    //     0x3db73c: mov             SP, fp
    //     0x3db740: ldp             fp, lr, [SP], #0x10
    // 0x3db744: ret
    //     0x3db744: ret             
  }
  Map<String, dynamic> toJson(TextInputConfiguration) {
    // ** addr: 0x3db760, size: 0x48
    // 0x3db760: EnterFrame
    //     0x3db760: stp             fp, lr, [SP, #-0x10]!
    //     0x3db764: mov             fp, SP
    // 0x3db768: CheckStackOverflow
    //     0x3db768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3db76c: cmp             SP, x16
    //     0x3db770: b.ls            #0x3db788
    // 0x3db774: ldr             x1, [fp, #0x10]
    // 0x3db778: r0 = toJson()
    //     0x3db778: bl              #0x3db790  ; [package:flutter/src/services/text_input.dart] TextInputConfiguration::toJson
    // 0x3db77c: LeaveFrame
    //     0x3db77c: mov             SP, fp
    //     0x3db780: ldp             fp, lr, [SP], #0x10
    // 0x3db784: ret
    //     0x3db784: ret             
    // 0x3db788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3db788: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3db78c: b               #0x3db774
  }
  Map<String, dynamic> toJson(TextInputConfiguration) {
    // ** addr: 0x3db790, size: 0x45c
    // 0x3db790: EnterFrame
    //     0x3db790: stp             fp, lr, [SP, #-0x10]!
    //     0x3db794: mov             fp, SP
    // 0x3db798: AllocStack(0x30)
    //     0x3db798: sub             SP, SP, #0x30
    // 0x3db79c: SetupParameters(TextInputConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x3db79c: mov             x0, x1
    //     0x3db7a0: stur            x1, [fp, #-8]
    // 0x3db7a4: CheckStackOverflow
    //     0x3db7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3db7a8: cmp             SP, x16
    //     0x3db7ac: b.ls            #0x3dbbe4
    // 0x3db7b0: LoadField: r1 = r0->field_1b
    //     0x3db7b0: ldur            w1, [x0, #0x1b]
    // 0x3db7b4: DecompressPointer r1
    //     0x3db7b4: add             x1, x1, HEAP, lsl #32
    // 0x3db7b8: r0 = toJson()
    //     0x3db7b8: bl              #0x3dbd80  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::toJson
    // 0x3db7bc: stur            x0, [fp, #-0x10]
    // 0x3db7c0: r16 = <String, dynamic>
    //     0x3db7c0: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x3db7c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3db7c8: stp             lr, x16, [SP]
    // 0x3db7cc: r0 = Map._fromLiteral()
    //     0x3db7cc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3db7d0: mov             x1, x0
    // 0x3db7d4: ldur            x0, [fp, #-8]
    // 0x3db7d8: stur            x1, [fp, #-0x20]
    // 0x3db7dc: LoadField: r3 = r0->field_7
    //     0x3db7dc: ldur            w3, [x0, #7]
    // 0x3db7e0: DecompressPointer r3
    //     0x3db7e0: add             x3, x3, HEAP, lsl #32
    // 0x3db7e4: stur            x3, [fp, #-0x18]
    // 0x3db7e8: r16 = "viewId"
    //     0x3db7e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xde98] "viewId"
    //     0x3db7ec: ldr             x16, [x16, #0xe98]
    // 0x3db7f0: str             x16, [SP]
    // 0x3db7f4: r0 = hashCode()
    //     0x3db7f4: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3db7f8: r5 = LoadInt32Instr(r0)
    //     0x3db7f8: sbfx            x5, x0, #1, #0x1f
    //     0x3db7fc: tbz             w0, #0, #0x3db804
    //     0x3db800: ldur            x5, [x0, #7]
    // 0x3db804: ldur            x1, [fp, #-0x20]
    // 0x3db808: ldur            x3, [fp, #-0x18]
    // 0x3db80c: r2 = "viewId"
    //     0x3db80c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde98] "viewId"
    //     0x3db810: ldr             x2, [x2, #0xe98]
    // 0x3db814: r0 = _set()
    //     0x3db814: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3db818: ldur            x0, [fp, #-8]
    // 0x3db81c: LoadField: r1 = r0->field_b
    //     0x3db81c: ldur            w1, [x0, #0xb]
    // 0x3db820: DecompressPointer r1
    //     0x3db820: add             x1, x1, HEAP, lsl #32
    // 0x3db824: r0 = toJson()
    //     0x3db824: bl              #0x3dbbec  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0x3db828: stur            x0, [fp, #-0x18]
    // 0x3db82c: r16 = "inputType"
    //     0x3db82c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde70] "inputType"
    //     0x3db830: ldr             x16, [x16, #0xe70]
    // 0x3db834: str             x16, [SP]
    // 0x3db838: r0 = hashCode()
    //     0x3db838: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3db83c: r5 = LoadInt32Instr(r0)
    //     0x3db83c: sbfx            x5, x0, #1, #0x1f
    //     0x3db840: tbz             w0, #0, #0x3db848
    //     0x3db844: ldur            x5, [x0, #7]
    // 0x3db848: ldur            x1, [fp, #-0x20]
    // 0x3db84c: ldur            x3, [fp, #-0x18]
    // 0x3db850: r2 = "inputType"
    //     0x3db850: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] "inputType"
    //     0x3db854: ldr             x2, [x2, #0xe70]
    // 0x3db858: r0 = _set()
    //     0x3db858: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3db85c: r16 = "readOnly"
    //     0x3db85c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdea0] "readOnly"
    //     0x3db860: ldr             x16, [x16, #0xea0]
    // 0x3db864: str             x16, [SP]
    // 0x3db868: r0 = hashCode()
    //     0x3db868: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3db86c: r5 = LoadInt32Instr(r0)
    //     0x3db86c: sbfx            x5, x0, #1, #0x1f
    //     0x3db870: tbz             w0, #0, #0x3db878
    //     0x3db874: ldur            x5, [x0, #7]
    // 0x3db878: ldur            x1, [fp, #-0x20]
    // 0x3db87c: r2 = "readOnly"
    //     0x3db87c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea0] "readOnly"
    //     0x3db880: ldr             x2, [x2, #0xea0]
    // 0x3db884: r3 = false
    //     0x3db884: add             x3, NULL, #0x30  ; false
    // 0x3db888: r0 = _set()
    //     0x3db888: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3db88c: r16 = "obscureText"
    //     0x3db88c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdea8] "obscureText"
    //     0x3db890: ldr             x16, [x16, #0xea8]
    // 0x3db894: str             x16, [SP]
    // 0x3db898: r0 = hashCode()
    //     0x3db898: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3db89c: r5 = LoadInt32Instr(r0)
    //     0x3db89c: sbfx            x5, x0, #1, #0x1f
    //     0x3db8a0: tbz             w0, #0, #0x3db8a8
    //     0x3db8a4: ldur            x5, [x0, #7]
    // 0x3db8a8: ldur            x1, [fp, #-0x20]
    // 0x3db8ac: r2 = "obscureText"
    //     0x3db8ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea8] "obscureText"
    //     0x3db8b0: ldr             x2, [x2, #0xea8]
    // 0x3db8b4: r3 = false
    //     0x3db8b4: add             x3, NULL, #0x30  ; false
    // 0x3db8b8: r0 = _set()
    //     0x3db8b8: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3db8bc: r16 = "autocorrect"
    //     0x3db8bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb0] "autocorrect"
    //     0x3db8c0: ldr             x16, [x16, #0xeb0]
    // 0x3db8c4: str             x16, [SP]
    // 0x3db8c8: r0 = hashCode()
    //     0x3db8c8: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3db8cc: r5 = LoadInt32Instr(r0)
    //     0x3db8cc: sbfx            x5, x0, #1, #0x1f
    //     0x3db8d0: tbz             w0, #0, #0x3db8d8
    //     0x3db8d4: ldur            x5, [x0, #7]
    // 0x3db8d8: ldur            x1, [fp, #-0x20]
    // 0x3db8dc: r2 = "autocorrect"
    //     0x3db8dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb0] "autocorrect"
    //     0x3db8e0: ldr             x2, [x2, #0xeb0]
    // 0x3db8e4: r3 = true
    //     0x3db8e4: add             x3, NULL, #0x20  ; true
    // 0x3db8e8: r0 = _set()
    //     0x3db8e8: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3db8ec: r16 = 2
    //     0x3db8ec: movz            x16, #0x2
    // 0x3db8f0: str             x16, [SP]
    // 0x3db8f4: r0 = toString()
    //     0x3db8f4: bl              #0x7242b0  ; [dart:core] _Smi::toString
    // 0x3db8f8: stur            x0, [fp, #-0x18]
    // 0x3db8fc: r16 = "smartDashesType"
    //     0x3db8fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "smartDashesType"
    //     0x3db900: ldr             x16, [x16, #0xeb8]
    // 0x3db904: str             x16, [SP]
    // 0x3db908: r0 = hashCode()
    //     0x3db908: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3db90c: r5 = LoadInt32Instr(r0)
    //     0x3db90c: sbfx            x5, x0, #1, #0x1f
    //     0x3db910: tbz             w0, #0, #0x3db918
    //     0x3db914: ldur            x5, [x0, #7]
    // 0x3db918: ldur            x1, [fp, #-0x20]
    // 0x3db91c: ldur            x3, [fp, #-0x18]
    // 0x3db920: r2 = "smartDashesType"
    //     0x3db920: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "smartDashesType"
    //     0x3db924: ldr             x2, [x2, #0xeb8]
    // 0x3db928: r0 = _set()
    //     0x3db928: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3db92c: ldur            x2, [fp, #-8]
    // 0x3db930: LoadField: r0 = r2->field_23
    //     0x3db930: ldur            w0, [x2, #0x23]
    // 0x3db934: DecompressPointer r0
    //     0x3db934: add             x0, x0, HEAP, lsl #32
    // 0x3db938: LoadField: r3 = r0->field_7
    //     0x3db938: ldur            x3, [x0, #7]
    // 0x3db93c: r0 = BoxInt64Instr(r3)
    //     0x3db93c: sbfiz           x0, x3, #1, #0x1f
    //     0x3db940: cmp             x3, x0, asr #1
    //     0x3db944: b.eq            #0x3db950
    //     0x3db948: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3db94c: stur            x3, [x0, #7]
    // 0x3db950: str             x0, [SP]
    // 0x3db954: r0 = toString()
    //     0x3db954: bl              #0x7242b0  ; [dart:core] _Smi::toString
    // 0x3db958: stur            x0, [fp, #-0x18]
    // 0x3db95c: r16 = "smartQuotesType"
    //     0x3db95c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdec0] "smartQuotesType"
    //     0x3db960: ldr             x16, [x16, #0xec0]
    // 0x3db964: str             x16, [SP]
    // 0x3db968: r0 = hashCode()
    //     0x3db968: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3db96c: r5 = LoadInt32Instr(r0)
    //     0x3db96c: sbfx            x5, x0, #1, #0x1f
    //     0x3db970: tbz             w0, #0, #0x3db978
    //     0x3db974: ldur            x5, [x0, #7]
    // 0x3db978: ldur            x1, [fp, #-0x20]
    // 0x3db97c: ldur            x3, [fp, #-0x18]
    // 0x3db980: r2 = "smartQuotesType"
    //     0x3db980: add             x2, PP, #0xd, lsl #12  ; [pp+0xdec0] "smartQuotesType"
    //     0x3db984: ldr             x2, [x2, #0xec0]
    // 0x3db988: r0 = _set()
    //     0x3db988: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3db98c: r16 = "enableSuggestions"
    //     0x3db98c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdec8] "enableSuggestions"
    //     0x3db990: ldr             x16, [x16, #0xec8]
    // 0x3db994: str             x16, [SP]
    // 0x3db998: r0 = hashCode()
    //     0x3db998: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3db99c: r5 = LoadInt32Instr(r0)
    //     0x3db99c: sbfx            x5, x0, #1, #0x1f
    //     0x3db9a0: tbz             w0, #0, #0x3db9a8
    //     0x3db9a4: ldur            x5, [x0, #7]
    // 0x3db9a8: ldur            x1, [fp, #-0x20]
    // 0x3db9ac: r2 = "enableSuggestions"
    //     0x3db9ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xdec8] "enableSuggestions"
    //     0x3db9b0: ldr             x2, [x2, #0xec8]
    // 0x3db9b4: r3 = true
    //     0x3db9b4: add             x3, NULL, #0x20  ; true
    // 0x3db9b8: r0 = _set()
    //     0x3db9b8: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3db9bc: r16 = "enableInteractiveSelection"
    //     0x3db9bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xded0] "enableInteractiveSelection"
    //     0x3db9c0: ldr             x16, [x16, #0xed0]
    // 0x3db9c4: str             x16, [SP]
    // 0x3db9c8: r0 = hashCode()
    //     0x3db9c8: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3db9cc: r5 = LoadInt32Instr(r0)
    //     0x3db9cc: sbfx            x5, x0, #1, #0x1f
    //     0x3db9d0: tbz             w0, #0, #0x3db9d8
    //     0x3db9d4: ldur            x5, [x0, #7]
    // 0x3db9d8: ldur            x1, [fp, #-0x20]
    // 0x3db9dc: r2 = "enableInteractiveSelection"
    //     0x3db9dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xded0] "enableInteractiveSelection"
    //     0x3db9e0: ldr             x2, [x2, #0xed0]
    // 0x3db9e4: r3 = true
    //     0x3db9e4: add             x3, NULL, #0x20  ; true
    // 0x3db9e8: r0 = _set()
    //     0x3db9e8: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3db9ec: r16 = "actionLabel"
    //     0x3db9ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xded8] "actionLabel"
    //     0x3db9f0: ldr             x16, [x16, #0xed8]
    // 0x3db9f4: str             x16, [SP]
    // 0x3db9f8: r0 = hashCode()
    //     0x3db9f8: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3db9fc: r5 = LoadInt32Instr(r0)
    //     0x3db9fc: sbfx            x5, x0, #1, #0x1f
    //     0x3dba00: tbz             w0, #0, #0x3dba08
    //     0x3dba04: ldur            x5, [x0, #7]
    // 0x3dba08: ldur            x1, [fp, #-0x20]
    // 0x3dba0c: r2 = "actionLabel"
    //     0x3dba0c: add             x2, PP, #0xd, lsl #12  ; [pp+0xded8] "actionLabel"
    //     0x3dba10: ldr             x2, [x2, #0xed8]
    // 0x3dba14: r3 = Null
    //     0x3dba14: mov             x3, NULL
    // 0x3dba18: r0 = _set()
    //     0x3dba18: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3dba1c: ldur            x0, [fp, #-8]
    // 0x3dba20: LoadField: r1 = r0->field_33
    //     0x3dba20: ldur            w1, [x0, #0x33]
    // 0x3dba24: DecompressPointer r1
    //     0x3dba24: add             x1, x1, HEAP, lsl #32
    // 0x3dba28: r0 = _enumToString()
    //     0x3dba28: bl              #0x73f228  ; [package:flutter/src/services/text_input.dart] TextInputAction::_enumToString
    // 0x3dba2c: stur            x0, [fp, #-0x18]
    // 0x3dba30: r16 = "inputAction"
    //     0x3dba30: add             x16, PP, #0xd, lsl #12  ; [pp+0xdee0] "inputAction"
    //     0x3dba34: ldr             x16, [x16, #0xee0]
    // 0x3dba38: str             x16, [SP]
    // 0x3dba3c: r0 = hashCode()
    //     0x3dba3c: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3dba40: r5 = LoadInt32Instr(r0)
    //     0x3dba40: sbfx            x5, x0, #1, #0x1f
    //     0x3dba44: tbz             w0, #0, #0x3dba4c
    //     0x3dba48: ldur            x5, [x0, #7]
    // 0x3dba4c: ldur            x1, [fp, #-0x20]
    // 0x3dba50: ldur            x3, [fp, #-0x18]
    // 0x3dba54: r2 = "inputAction"
    //     0x3dba54: add             x2, PP, #0xd, lsl #12  ; [pp+0xdee0] "inputAction"
    //     0x3dba58: ldr             x2, [x2, #0xee0]
    // 0x3dba5c: r0 = _set()
    //     0x3dba5c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3dba60: r16 = "textCapitalization"
    //     0x3dba60: add             x16, PP, #0xd, lsl #12  ; [pp+0xdee8] "textCapitalization"
    //     0x3dba64: ldr             x16, [x16, #0xee8]
    // 0x3dba68: str             x16, [SP]
    // 0x3dba6c: r0 = hashCode()
    //     0x3dba6c: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3dba70: r5 = LoadInt32Instr(r0)
    //     0x3dba70: sbfx            x5, x0, #1, #0x1f
    //     0x3dba74: tbz             w0, #0, #0x3dba7c
    //     0x3dba78: ldur            x5, [x0, #7]
    // 0x3dba7c: ldur            x1, [fp, #-0x20]
    // 0x3dba80: r2 = "textCapitalization"
    //     0x3dba80: add             x2, PP, #0xd, lsl #12  ; [pp+0xdee8] "textCapitalization"
    //     0x3dba84: ldr             x2, [x2, #0xee8]
    // 0x3dba88: r3 = "TextCapitalization.none"
    //     0x3dba88: add             x3, PP, #0xd, lsl #12  ; [pp+0xdef0] "TextCapitalization.none"
    //     0x3dba8c: ldr             x3, [x3, #0xef0]
    // 0x3dba90: r0 = _set()
    //     0x3dba90: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3dba94: ldur            x0, [fp, #-8]
    // 0x3dba98: LoadField: r1 = r0->field_3b
    //     0x3dba98: ldur            w1, [x0, #0x3b]
    // 0x3dba9c: DecompressPointer r1
    //     0x3dba9c: add             x1, x1, HEAP, lsl #32
    // 0x3dbaa0: r0 = _enumToString()
    //     0x3dbaa0: bl              #0x73b72c  ; [dart:ui] Brightness::_enumToString
    // 0x3dbaa4: stur            x0, [fp, #-8]
    // 0x3dbaa8: r16 = "keyboardAppearance"
    //     0x3dbaa8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdef8] "keyboardAppearance"
    //     0x3dbaac: ldr             x16, [x16, #0xef8]
    // 0x3dbab0: str             x16, [SP]
    // 0x3dbab4: r0 = hashCode()
    //     0x3dbab4: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3dbab8: r5 = LoadInt32Instr(r0)
    //     0x3dbab8: sbfx            x5, x0, #1, #0x1f
    //     0x3dbabc: tbz             w0, #0, #0x3dbac4
    //     0x3dbac0: ldur            x5, [x0, #7]
    // 0x3dbac4: ldur            x1, [fp, #-0x20]
    // 0x3dbac8: ldur            x3, [fp, #-8]
    // 0x3dbacc: r2 = "keyboardAppearance"
    //     0x3dbacc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdef8] "keyboardAppearance"
    //     0x3dbad0: ldr             x2, [x2, #0xef8]
    // 0x3dbad4: r0 = _set()
    //     0x3dbad4: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3dbad8: r16 = "enableIMEPersonalizedLearning"
    //     0x3dbad8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf00] "enableIMEPersonalizedLearning"
    //     0x3dbadc: ldr             x16, [x16, #0xf00]
    // 0x3dbae0: str             x16, [SP]
    // 0x3dbae4: r0 = hashCode()
    //     0x3dbae4: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3dbae8: r5 = LoadInt32Instr(r0)
    //     0x3dbae8: sbfx            x5, x0, #1, #0x1f
    //     0x3dbaec: tbz             w0, #0, #0x3dbaf4
    //     0x3dbaf0: ldur            x5, [x0, #7]
    // 0x3dbaf4: ldur            x1, [fp, #-0x20]
    // 0x3dbaf8: r2 = "enableIMEPersonalizedLearning"
    //     0x3dbaf8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf00] "enableIMEPersonalizedLearning"
    //     0x3dbafc: ldr             x2, [x2, #0xf00]
    // 0x3dbb00: r3 = true
    //     0x3dbb00: add             x3, NULL, #0x20  ; true
    // 0x3dbb04: r0 = _set()
    //     0x3dbb04: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3dbb08: r16 = "contentCommitMimeTypes"
    //     0x3dbb08: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf08] "contentCommitMimeTypes"
    //     0x3dbb0c: ldr             x16, [x16, #0xf08]
    // 0x3dbb10: str             x16, [SP]
    // 0x3dbb14: r0 = hashCode()
    //     0x3dbb14: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3dbb18: r5 = LoadInt32Instr(r0)
    //     0x3dbb18: sbfx            x5, x0, #1, #0x1f
    //     0x3dbb1c: tbz             w0, #0, #0x3dbb24
    //     0x3dbb20: ldur            x5, [x0, #7]
    // 0x3dbb24: ldur            x1, [fp, #-0x20]
    // 0x3dbb28: r2 = "contentCommitMimeTypes"
    //     0x3dbb28: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf08] "contentCommitMimeTypes"
    //     0x3dbb2c: ldr             x2, [x2, #0xf08]
    // 0x3dbb30: r3 = const []
    //     0x3dbb30: ldr             x3, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x3dbb34: r0 = _set()
    //     0x3dbb34: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3dbb38: ldur            x3, [fp, #-0x10]
    // 0x3dbb3c: cmp             w3, NULL
    // 0x3dbb40: b.eq            #0x3dbb74
    // 0x3dbb44: r16 = "autofill"
    //     0x3dbb44: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf10] "autofill"
    //     0x3dbb48: ldr             x16, [x16, #0xf10]
    // 0x3dbb4c: str             x16, [SP]
    // 0x3dbb50: r0 = hashCode()
    //     0x3dbb50: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3dbb54: r5 = LoadInt32Instr(r0)
    //     0x3dbb54: sbfx            x5, x0, #1, #0x1f
    //     0x3dbb58: tbz             w0, #0, #0x3dbb60
    //     0x3dbb5c: ldur            x5, [x0, #7]
    // 0x3dbb60: ldur            x1, [fp, #-0x20]
    // 0x3dbb64: ldur            x3, [fp, #-0x10]
    // 0x3dbb68: r2 = "autofill"
    //     0x3dbb68: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf10] "autofill"
    //     0x3dbb6c: ldr             x2, [x2, #0xf10]
    // 0x3dbb70: r0 = _set()
    //     0x3dbb70: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3dbb74: r16 = "enableDeltaModel"
    //     0x3dbb74: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf18] "enableDeltaModel"
    //     0x3dbb78: ldr             x16, [x16, #0xf18]
    // 0x3dbb7c: str             x16, [SP]
    // 0x3dbb80: r0 = hashCode()
    //     0x3dbb80: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3dbb84: r5 = LoadInt32Instr(r0)
    //     0x3dbb84: sbfx            x5, x0, #1, #0x1f
    //     0x3dbb88: tbz             w0, #0, #0x3dbb90
    //     0x3dbb8c: ldur            x5, [x0, #7]
    // 0x3dbb90: ldur            x1, [fp, #-0x20]
    // 0x3dbb94: r2 = "enableDeltaModel"
    //     0x3dbb94: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf18] "enableDeltaModel"
    //     0x3dbb98: ldr             x2, [x2, #0xf18]
    // 0x3dbb9c: r3 = false
    //     0x3dbb9c: add             x3, NULL, #0x30  ; false
    // 0x3dbba0: r0 = _set()
    //     0x3dbba0: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3dbba4: r16 = "hintLocales"
    //     0x3dbba4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf20] "hintLocales"
    //     0x3dbba8: ldr             x16, [x16, #0xf20]
    // 0x3dbbac: str             x16, [SP]
    // 0x3dbbb0: r0 = hashCode()
    //     0x3dbbb0: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3dbbb4: r5 = LoadInt32Instr(r0)
    //     0x3dbbb4: sbfx            x5, x0, #1, #0x1f
    //     0x3dbbb8: tbz             w0, #0, #0x3dbbc0
    //     0x3dbbbc: ldur            x5, [x0, #7]
    // 0x3dbbc0: ldur            x1, [fp, #-0x20]
    // 0x3dbbc4: r2 = "hintLocales"
    //     0x3dbbc4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf20] "hintLocales"
    //     0x3dbbc8: ldr             x2, [x2, #0xf20]
    // 0x3dbbcc: r3 = Null
    //     0x3dbbcc: mov             x3, NULL
    // 0x3dbbd0: r0 = _set()
    //     0x3dbbd0: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3dbbd4: ldur            x0, [fp, #-0x20]
    // 0x3dbbd8: LeaveFrame
    //     0x3dbbd8: mov             SP, fp
    //     0x3dbbdc: ldp             fp, lr, [SP], #0x10
    // 0x3dbbe0: ret
    //     0x3dbbe0: ret             
    // 0x3dbbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dbbe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dbbe8: b               #0x3db7b0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x705958, size: 0x120
    // 0x705958: EnterFrame
    //     0x705958: stp             fp, lr, [SP, #-0x10]!
    //     0x70595c: mov             fp, SP
    // 0x705960: AllocStack(0xb0)
    //     0x705960: sub             SP, SP, #0xb0
    // 0x705964: CheckStackOverflow
    //     0x705964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705968: cmp             SP, x16
    //     0x70596c: b.ls            #0x705a70
    // 0x705970: ldr             x0, [fp, #0x10]
    // 0x705974: LoadField: r2 = r0->field_7
    //     0x705974: ldur            w2, [x0, #7]
    // 0x705978: DecompressPointer r2
    //     0x705978: add             x2, x2, HEAP, lsl #32
    // 0x70597c: stur            x2, [fp, #-0x30]
    // 0x705980: LoadField: r3 = r0->field_b
    //     0x705980: ldur            w3, [x0, #0xb]
    // 0x705984: DecompressPointer r3
    //     0x705984: add             x3, x3, HEAP, lsl #32
    // 0x705988: stur            x3, [fp, #-0x28]
    // 0x70598c: LoadField: r4 = r0->field_23
    //     0x70598c: ldur            w4, [x0, #0x23]
    // 0x705990: DecompressPointer r4
    //     0x705990: add             x4, x4, HEAP, lsl #32
    // 0x705994: stur            x4, [fp, #-0x20]
    // 0x705998: LoadField: r5 = r0->field_33
    //     0x705998: ldur            w5, [x0, #0x33]
    // 0x70599c: DecompressPointer r5
    //     0x70599c: add             x5, x5, HEAP, lsl #32
    // 0x7059a0: stur            x5, [fp, #-0x18]
    // 0x7059a4: LoadField: r6 = r0->field_3b
    //     0x7059a4: ldur            w6, [x0, #0x3b]
    // 0x7059a8: DecompressPointer r6
    //     0x7059a8: add             x6, x6, HEAP, lsl #32
    // 0x7059ac: stur            x6, [fp, #-0x10]
    // 0x7059b0: LoadField: r7 = r0->field_1b
    //     0x7059b0: ldur            w7, [x0, #0x1b]
    // 0x7059b4: DecompressPointer r7
    //     0x7059b4: add             x7, x7, HEAP, lsl #32
    // 0x7059b8: stur            x7, [fp, #-8]
    // 0x7059bc: r1 = const []
    //     0x7059bc: ldr             x1, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x7059c0: r0 = hashAll()
    //     0x7059c0: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x7059c4: mov             x2, x0
    // 0x7059c8: r0 = BoxInt64Instr(r2)
    //     0x7059c8: sbfiz           x0, x2, #1, #0x1f
    //     0x7059cc: cmp             x2, x0, asr #1
    //     0x7059d0: b.eq            #0x7059dc
    //     0x7059d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7059d8: stur            x2, [x0, #7]
    // 0x7059dc: r16 = false
    //     0x7059dc: add             x16, NULL, #0x30  ; false
    // 0x7059e0: r30 = false
    //     0x7059e0: add             lr, NULL, #0x30  ; false
    // 0x7059e4: stp             lr, x16, [SP, #0x70]
    // 0x7059e8: r16 = true
    //     0x7059e8: add             x16, NULL, #0x20  ; true
    // 0x7059ec: r30 = Instance_SmartDashesType
    //     0x7059ec: add             lr, PP, #0xd, lsl #12  ; [pp+0xd870] Obj!SmartDashesType@87dfd1
    //     0x7059f0: ldr             lr, [lr, #0x870]
    // 0x7059f4: stp             lr, x16, [SP, #0x60]
    // 0x7059f8: ldur            x16, [fp, #-0x20]
    // 0x7059fc: r30 = true
    //     0x7059fc: add             lr, NULL, #0x20  ; true
    // 0x705a00: stp             lr, x16, [SP, #0x50]
    // 0x705a04: r16 = true
    //     0x705a04: add             x16, NULL, #0x20  ; true
    // 0x705a08: stp             NULL, x16, [SP, #0x40]
    // 0x705a0c: ldur            x16, [fp, #-0x18]
    // 0x705a10: ldur            lr, [fp, #-0x10]
    // 0x705a14: stp             lr, x16, [SP, #0x30]
    // 0x705a18: r16 = Instance_TextCapitalization
    //     0x705a18: add             x16, PP, #0xd, lsl #12  ; [pp+0xd868] Obj!TextCapitalization@87ddf1
    //     0x705a1c: ldr             x16, [x16, #0x868]
    // 0x705a20: ldur            lr, [fp, #-8]
    // 0x705a24: stp             lr, x16, [SP, #0x20]
    // 0x705a28: r16 = true
    //     0x705a28: add             x16, NULL, #0x20  ; true
    // 0x705a2c: stp             x0, x16, [SP, #0x10]
    // 0x705a30: r16 = false
    //     0x705a30: add             x16, NULL, #0x30  ; false
    // 0x705a34: stp             NULL, x16, [SP]
    // 0x705a38: ldur            x1, [fp, #-0x30]
    // 0x705a3c: ldur            x2, [fp, #-0x28]
    // 0x705a40: r4 = const [0, 0x12, 0x10, 0x12, null]
    //     0x705a40: add             x4, PP, #0xf, lsl #12  ; [pp+0xf9e0] List(5) [0, 0x12, 0x10, 0x12, Null]
    //     0x705a44: ldr             x4, [x4, #0x9e0]
    // 0x705a48: r0 = hash()
    //     0x705a48: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x705a4c: mov             x2, x0
    // 0x705a50: r0 = BoxInt64Instr(r2)
    //     0x705a50: sbfiz           x0, x2, #1, #0x1f
    //     0x705a54: cmp             x2, x0, asr #1
    //     0x705a58: b.eq            #0x705a64
    //     0x705a5c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705a60: stur            x2, [x0, #7]
    // 0x705a64: LeaveFrame
    //     0x705a64: mov             SP, fp
    //     0x705a68: ldp             fp, lr, [SP], #0x10
    // 0x705a6c: ret
    //     0x705a6c: ret             
    // 0x705a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705a70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705a74: b               #0x705970
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dd84c, size: 0x1f4
    // 0x7dd84c: EnterFrame
    //     0x7dd84c: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd850: mov             fp, SP
    // 0x7dd854: AllocStack(0x18)
    //     0x7dd854: sub             SP, SP, #0x18
    // 0x7dd858: CheckStackOverflow
    //     0x7dd858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd85c: cmp             SP, x16
    //     0x7dd860: b.ls            #0x7dda38
    // 0x7dd864: ldr             x0, [fp, #0x10]
    // 0x7dd868: cmp             w0, NULL
    // 0x7dd86c: b.ne            #0x7dd880
    // 0x7dd870: r0 = false
    //     0x7dd870: add             x0, NULL, #0x30  ; false
    // 0x7dd874: LeaveFrame
    //     0x7dd874: mov             SP, fp
    //     0x7dd878: ldp             fp, lr, [SP], #0x10
    // 0x7dd87c: ret
    //     0x7dd87c: ret             
    // 0x7dd880: ldr             x1, [fp, #0x18]
    // 0x7dd884: cmp             w1, w0
    // 0x7dd888: b.ne            #0x7dd89c
    // 0x7dd88c: r0 = true
    //     0x7dd88c: add             x0, NULL, #0x20  ; true
    // 0x7dd890: LeaveFrame
    //     0x7dd890: mov             SP, fp
    //     0x7dd894: ldp             fp, lr, [SP], #0x10
    // 0x7dd898: ret
    //     0x7dd898: ret             
    // 0x7dd89c: str             x0, [SP]
    // 0x7dd8a0: r0 = runtimeType()
    //     0x7dd8a0: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7dd8a4: r1 = LoadClassIdInstr(r0)
    //     0x7dd8a4: ldur            x1, [x0, #-1]
    //     0x7dd8a8: ubfx            x1, x1, #0xc, #0x14
    // 0x7dd8ac: r16 = TextInputConfiguration
    //     0x7dd8ac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10020] Type: TextInputConfiguration
    //     0x7dd8b0: ldr             x16, [x16, #0x20]
    // 0x7dd8b4: stp             x16, x0, [SP]
    // 0x7dd8b8: mov             x0, x1
    // 0x7dd8bc: mov             lr, x0
    // 0x7dd8c0: ldr             lr, [x21, lr, lsl #3]
    // 0x7dd8c4: blr             lr
    // 0x7dd8c8: tbz             w0, #4, #0x7dd8dc
    // 0x7dd8cc: r0 = false
    //     0x7dd8cc: add             x0, NULL, #0x30  ; false
    // 0x7dd8d0: LeaveFrame
    //     0x7dd8d0: mov             SP, fp
    //     0x7dd8d4: ldp             fp, lr, [SP], #0x10
    // 0x7dd8d8: ret
    //     0x7dd8d8: ret             
    // 0x7dd8dc: ldr             x0, [fp, #0x10]
    // 0x7dd8e0: r1 = 60
    //     0x7dd8e0: movz            x1, #0x3c
    // 0x7dd8e4: branchIfSmi(r0, 0x7dd8f0)
    //     0x7dd8e4: tbz             w0, #0, #0x7dd8f0
    // 0x7dd8e8: r1 = LoadClassIdInstr(r0)
    //     0x7dd8e8: ldur            x1, [x0, #-1]
    //     0x7dd8ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7dd8f0: cmp             x1, #0x37b
    // 0x7dd8f4: b.ne            #0x7dda28
    // 0x7dd8f8: ldr             x1, [fp, #0x18]
    // 0x7dd8fc: LoadField: r2 = r0->field_7
    //     0x7dd8fc: ldur            w2, [x0, #7]
    // 0x7dd900: DecompressPointer r2
    //     0x7dd900: add             x2, x2, HEAP, lsl #32
    // 0x7dd904: LoadField: r3 = r1->field_7
    //     0x7dd904: ldur            w3, [x1, #7]
    // 0x7dd908: DecompressPointer r3
    //     0x7dd908: add             x3, x3, HEAP, lsl #32
    // 0x7dd90c: cmp             w2, w3
    // 0x7dd910: b.eq            #0x7dd94c
    // 0x7dd914: and             w16, w2, w3
    // 0x7dd918: branchIfSmi(r16, 0x7dda28)
    //     0x7dd918: tbz             w16, #0, #0x7dda28
    // 0x7dd91c: r16 = LoadClassIdInstr(r2)
    //     0x7dd91c: ldur            x16, [x2, #-1]
    //     0x7dd920: ubfx            x16, x16, #0xc, #0x14
    // 0x7dd924: cmp             x16, #0x3d
    // 0x7dd928: b.ne            #0x7dda28
    // 0x7dd92c: r16 = LoadClassIdInstr(r3)
    //     0x7dd92c: ldur            x16, [x3, #-1]
    //     0x7dd930: ubfx            x16, x16, #0xc, #0x14
    // 0x7dd934: cmp             x16, #0x3d
    // 0x7dd938: b.ne            #0x7dda28
    // 0x7dd93c: LoadField: r16 = r2->field_7
    //     0x7dd93c: ldur            x16, [x2, #7]
    // 0x7dd940: LoadField: r17 = r3->field_7
    //     0x7dd940: ldur            x17, [x3, #7]
    // 0x7dd944: cmp             x16, x17
    // 0x7dd948: b.ne            #0x7dda28
    // 0x7dd94c: LoadField: r2 = r0->field_b
    //     0x7dd94c: ldur            w2, [x0, #0xb]
    // 0x7dd950: DecompressPointer r2
    //     0x7dd950: add             x2, x2, HEAP, lsl #32
    // 0x7dd954: LoadField: r3 = r1->field_b
    //     0x7dd954: ldur            w3, [x1, #0xb]
    // 0x7dd958: DecompressPointer r3
    //     0x7dd958: add             x3, x3, HEAP, lsl #32
    // 0x7dd95c: LoadField: r4 = r3->field_7
    //     0x7dd95c: ldur            x4, [x3, #7]
    // 0x7dd960: LoadField: r5 = r2->field_7
    //     0x7dd960: ldur            x5, [x2, #7]
    // 0x7dd964: cmp             x4, x5
    // 0x7dd968: b.ne            #0x7dda28
    // 0x7dd96c: LoadField: r4 = r3->field_f
    //     0x7dd96c: ldur            w4, [x3, #0xf]
    // 0x7dd970: DecompressPointer r4
    //     0x7dd970: add             x4, x4, HEAP, lsl #32
    // 0x7dd974: LoadField: r5 = r2->field_f
    //     0x7dd974: ldur            w5, [x2, #0xf]
    // 0x7dd978: DecompressPointer r5
    //     0x7dd978: add             x5, x5, HEAP, lsl #32
    // 0x7dd97c: cmp             w4, w5
    // 0x7dd980: b.ne            #0x7dda28
    // 0x7dd984: LoadField: r4 = r3->field_13
    //     0x7dd984: ldur            w4, [x3, #0x13]
    // 0x7dd988: DecompressPointer r4
    //     0x7dd988: add             x4, x4, HEAP, lsl #32
    // 0x7dd98c: LoadField: r3 = r2->field_13
    //     0x7dd98c: ldur            w3, [x2, #0x13]
    // 0x7dd990: DecompressPointer r3
    //     0x7dd990: add             x3, x3, HEAP, lsl #32
    // 0x7dd994: cmp             w4, w3
    // 0x7dd998: b.ne            #0x7dda28
    // 0x7dd99c: LoadField: r2 = r0->field_23
    //     0x7dd99c: ldur            w2, [x0, #0x23]
    // 0x7dd9a0: DecompressPointer r2
    //     0x7dd9a0: add             x2, x2, HEAP, lsl #32
    // 0x7dd9a4: LoadField: r3 = r1->field_23
    //     0x7dd9a4: ldur            w3, [x1, #0x23]
    // 0x7dd9a8: DecompressPointer r3
    //     0x7dd9a8: add             x3, x3, HEAP, lsl #32
    // 0x7dd9ac: cmp             w2, w3
    // 0x7dd9b0: b.ne            #0x7dda28
    // 0x7dd9b4: LoadField: r2 = r0->field_33
    //     0x7dd9b4: ldur            w2, [x0, #0x33]
    // 0x7dd9b8: DecompressPointer r2
    //     0x7dd9b8: add             x2, x2, HEAP, lsl #32
    // 0x7dd9bc: LoadField: r3 = r1->field_33
    //     0x7dd9bc: ldur            w3, [x1, #0x33]
    // 0x7dd9c0: DecompressPointer r3
    //     0x7dd9c0: add             x3, x3, HEAP, lsl #32
    // 0x7dd9c4: cmp             w2, w3
    // 0x7dd9c8: b.ne            #0x7dda28
    // 0x7dd9cc: LoadField: r2 = r0->field_3b
    //     0x7dd9cc: ldur            w2, [x0, #0x3b]
    // 0x7dd9d0: DecompressPointer r2
    //     0x7dd9d0: add             x2, x2, HEAP, lsl #32
    // 0x7dd9d4: LoadField: r3 = r1->field_3b
    //     0x7dd9d4: ldur            w3, [x1, #0x3b]
    // 0x7dd9d8: DecompressPointer r3
    //     0x7dd9d8: add             x3, x3, HEAP, lsl #32
    // 0x7dd9dc: cmp             w2, w3
    // 0x7dd9e0: b.ne            #0x7dda28
    // 0x7dd9e4: LoadField: r2 = r0->field_1b
    //     0x7dd9e4: ldur            w2, [x0, #0x1b]
    // 0x7dd9e8: DecompressPointer r2
    //     0x7dd9e8: add             x2, x2, HEAP, lsl #32
    // 0x7dd9ec: LoadField: r0 = r1->field_1b
    //     0x7dd9ec: ldur            w0, [x1, #0x1b]
    // 0x7dd9f0: DecompressPointer r0
    //     0x7dd9f0: add             x0, x0, HEAP, lsl #32
    // 0x7dd9f4: stp             x0, x2, [SP]
    // 0x7dd9f8: r0 = ==()
    //     0x7dd9f8: bl              #0x7dcd18  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::==
    // 0x7dd9fc: tbnz            w0, #4, #0x7dda28
    // 0x7dda00: r16 = <String>
    //     0x7dda00: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x7dda04: r30 = const []
    //     0x7dda04: ldr             lr, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x7dda08: stp             lr, x16, [SP, #8]
    // 0x7dda0c: r16 = const []
    //     0x7dda0c: ldr             x16, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x7dda10: str             x16, [SP]
    // 0x7dda14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7dda14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7dda18: r0 = listEquals()
    //     0x7dda18: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7dda1c: tbnz            w0, #4, #0x7dda28
    // 0x7dda20: r0 = true
    //     0x7dda20: add             x0, NULL, #0x20  ; true
    // 0x7dda24: b               #0x7dda2c
    // 0x7dda28: r0 = false
    //     0x7dda28: add             x0, NULL, #0x30  ; false
    // 0x7dda2c: LeaveFrame
    //     0x7dda2c: mov             SP, fp
    //     0x7dda30: ldp             fp, lr, [SP], #0x10
    // 0x7dda34: ret
    //     0x7dda34: ret             
    // 0x7dda38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dda38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dda3c: b               #0x7dd864
  }
}

// class id: 892, size: 0x18, field offset: 0x8
//   const constructor, 
class TextInputType extends Object {

  _Mint field_8;
  bool field_10;
  bool field_14;

  Map<String, dynamic> toJson(TextInputType) {
    // ** addr: 0x3dbbec, size: 0xc0
    // 0x3dbbec: EnterFrame
    //     0x3dbbec: stp             fp, lr, [SP, #-0x10]!
    //     0x3dbbf0: mov             fp, SP
    // 0x3dbbf4: AllocStack(0x20)
    //     0x3dbbf4: sub             SP, SP, #0x20
    // 0x3dbbf8: SetupParameters(TextInputType this /* r1 => r0, fp-0x8 */)
    //     0x3dbbf8: mov             x0, x1
    //     0x3dbbfc: stur            x1, [fp, #-8]
    // 0x3dbc00: CheckStackOverflow
    //     0x3dbc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dbc04: cmp             SP, x16
    //     0x3dbc08: b.ls            #0x3dbca4
    // 0x3dbc0c: r1 = Null
    //     0x3dbc0c: mov             x1, NULL
    // 0x3dbc10: r2 = 12
    //     0x3dbc10: movz            x2, #0xc
    // 0x3dbc14: r0 = AllocateArray()
    //     0x3dbc14: bl              #0x85d210  ; AllocateArrayStub
    // 0x3dbc18: stur            x0, [fp, #-0x10]
    // 0x3dbc1c: r16 = "name"
    //     0x3dbc1c: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] "name"
    // 0x3dbc20: StoreField: r0->field_f = r16
    //     0x3dbc20: stur            w16, [x0, #0xf]
    // 0x3dbc24: ldur            x1, [fp, #-8]
    // 0x3dbc28: r0 = _name()
    //     0x3dbc28: bl              #0x3dbcf4  ; [package:flutter/src/services/text_input.dart] TextInputType::_name
    // 0x3dbc2c: ldur            x1, [fp, #-0x10]
    // 0x3dbc30: ArrayStore: r1[1] = r0  ; List_4
    //     0x3dbc30: add             x25, x1, #0x13
    //     0x3dbc34: str             w0, [x25]
    //     0x3dbc38: tbz             w0, #0, #0x3dbc54
    //     0x3dbc3c: ldurb           w16, [x1, #-1]
    //     0x3dbc40: ldurb           w17, [x0, #-1]
    //     0x3dbc44: and             x16, x17, x16, lsr #2
    //     0x3dbc48: tst             x16, HEAP, lsr #32
    //     0x3dbc4c: b.eq            #0x3dbc54
    //     0x3dbc50: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3dbc54: ldur            x0, [fp, #-0x10]
    // 0x3dbc58: r16 = "signed"
    //     0x3dbc58: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] "signed"
    //     0x3dbc5c: ldr             x16, [x16, #0xe78]
    // 0x3dbc60: ArrayStore: r0[0] = r16  ; List_4
    //     0x3dbc60: stur            w16, [x0, #0x17]
    // 0x3dbc64: ldur            x1, [fp, #-8]
    // 0x3dbc68: LoadField: r2 = r1->field_f
    //     0x3dbc68: ldur            w2, [x1, #0xf]
    // 0x3dbc6c: DecompressPointer r2
    //     0x3dbc6c: add             x2, x2, HEAP, lsl #32
    // 0x3dbc70: StoreField: r0->field_1b = r2
    //     0x3dbc70: stur            w2, [x0, #0x1b]
    // 0x3dbc74: r16 = "decimal"
    //     0x3dbc74: add             x16, PP, #0xd, lsl #12  ; [pp+0xde80] "decimal"
    //     0x3dbc78: ldr             x16, [x16, #0xe80]
    // 0x3dbc7c: StoreField: r0->field_1f = r16
    //     0x3dbc7c: stur            w16, [x0, #0x1f]
    // 0x3dbc80: LoadField: r2 = r1->field_13
    //     0x3dbc80: ldur            w2, [x1, #0x13]
    // 0x3dbc84: DecompressPointer r2
    //     0x3dbc84: add             x2, x2, HEAP, lsl #32
    // 0x3dbc88: StoreField: r0->field_23 = r2
    //     0x3dbc88: stur            w2, [x0, #0x23]
    // 0x3dbc8c: r16 = <String, dynamic>
    //     0x3dbc8c: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x3dbc90: stp             x0, x16, [SP]
    // 0x3dbc94: r0 = Map._fromLiteral()
    //     0x3dbc94: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3dbc98: LeaveFrame
    //     0x3dbc98: mov             SP, fp
    //     0x3dbc9c: ldp             fp, lr, [SP], #0x10
    // 0x3dbca0: ret
    //     0x3dbca0: ret             
    // 0x3dbca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dbca4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dbca8: b               #0x3dbc0c
  }
  Map<String, dynamic> toJson(TextInputType) {
    // ** addr: 0x3dbcc4, size: 0x48
    // 0x3dbcc4: EnterFrame
    //     0x3dbcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x3dbcc8: mov             fp, SP
    // 0x3dbccc: CheckStackOverflow
    //     0x3dbccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dbcd0: cmp             SP, x16
    //     0x3dbcd4: b.ls            #0x3dbcec
    // 0x3dbcd8: ldr             x1, [fp, #0x10]
    // 0x3dbcdc: r0 = toJson()
    //     0x3dbcdc: bl              #0x3dbbec  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0x3dbce0: LeaveFrame
    //     0x3dbce0: mov             SP, fp
    //     0x3dbce4: ldp             fp, lr, [SP], #0x10
    // 0x3dbce8: ret
    //     0x3dbce8: ret             
    // 0x3dbcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dbcec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dbcf0: b               #0x3dbcd8
  }
  get _ _name(/* No info */) {
    // ** addr: 0x3dbcf4, size: 0x8c
    // 0x3dbcf4: EnterFrame
    //     0x3dbcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x3dbcf8: mov             fp, SP
    // 0x3dbcfc: AllocStack(0x10)
    //     0x3dbcfc: sub             SP, SP, #0x10
    // 0x3dbd00: SetupParameters(TextInputType this /* r1 => r0, fp-0x8 */)
    //     0x3dbd00: mov             x0, x1
    //     0x3dbd04: stur            x1, [fp, #-8]
    // 0x3dbd08: CheckStackOverflow
    //     0x3dbd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dbd0c: cmp             SP, x16
    //     0x3dbd10: b.ls            #0x3dbd74
    // 0x3dbd14: r1 = Null
    //     0x3dbd14: mov             x1, NULL
    // 0x3dbd18: r2 = 4
    //     0x3dbd18: movz            x2, #0x4
    // 0x3dbd1c: r0 = AllocateArray()
    //     0x3dbd1c: bl              #0x85d210  ; AllocateArrayStub
    // 0x3dbd20: mov             x2, x0
    // 0x3dbd24: r16 = "TextInputType."
    //     0x3dbd24: add             x16, PP, #0xd, lsl #12  ; [pp+0xde88] "TextInputType."
    //     0x3dbd28: ldr             x16, [x16, #0xe88]
    // 0x3dbd2c: StoreField: r2->field_f = r16
    //     0x3dbd2c: stur            w16, [x2, #0xf]
    // 0x3dbd30: ldur            x0, [fp, #-8]
    // 0x3dbd34: LoadField: r3 = r0->field_7
    //     0x3dbd34: ldur            x3, [x0, #7]
    // 0x3dbd38: mov             x1, x3
    // 0x3dbd3c: r0 = 13
    //     0x3dbd3c: movz            x0, #0xd
    // 0x3dbd40: cmp             x1, x0
    // 0x3dbd44: b.hs            #0x3dbd7c
    // 0x3dbd48: r0 = const [text, multiline, number, phone, datetime, emailAddress, url, visiblePassword, name, address, none, webSearch, twitter]
    //     0x3dbd48: add             x0, PP, #0xd, lsl #12  ; [pp+0xde90] List<String>(13)
    //     0x3dbd4c: ldr             x0, [x0, #0xe90]
    // 0x3dbd50: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x3dbd50: add             x16, x0, x3, lsl #2
    //     0x3dbd54: ldur            w1, [x16, #0xf]
    // 0x3dbd58: DecompressPointer r1
    //     0x3dbd58: add             x1, x1, HEAP, lsl #32
    // 0x3dbd5c: StoreField: r2->field_13 = r1
    //     0x3dbd5c: stur            w1, [x2, #0x13]
    // 0x3dbd60: str             x2, [SP]
    // 0x3dbd64: r0 = _interpolate()
    //     0x3dbd64: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x3dbd68: LeaveFrame
    //     0x3dbd68: mov             SP, fp
    //     0x3dbd6c: ldp             fp, lr, [SP], #0x10
    // 0x3dbd70: ret
    //     0x3dbd70: ret             
    // 0x3dbd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dbd74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dbd78: b               #0x3dbd14
    // 0x3dbd7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3dbd7c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x7058d4, size: 0x84
    // 0x7058d4: EnterFrame
    //     0x7058d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7058d8: mov             fp, SP
    // 0x7058dc: AllocStack(0x8)
    //     0x7058dc: sub             SP, SP, #8
    // 0x7058e0: CheckStackOverflow
    //     0x7058e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7058e4: cmp             SP, x16
    //     0x7058e8: b.ls            #0x705950
    // 0x7058ec: ldr             x0, [fp, #0x10]
    // 0x7058f0: LoadField: r2 = r0->field_7
    //     0x7058f0: ldur            x2, [x0, #7]
    // 0x7058f4: LoadField: r3 = r0->field_f
    //     0x7058f4: ldur            w3, [x0, #0xf]
    // 0x7058f8: DecompressPointer r3
    //     0x7058f8: add             x3, x3, HEAP, lsl #32
    // 0x7058fc: LoadField: r4 = r0->field_13
    //     0x7058fc: ldur            w4, [x0, #0x13]
    // 0x705900: DecompressPointer r4
    //     0x705900: add             x4, x4, HEAP, lsl #32
    // 0x705904: r0 = BoxInt64Instr(r2)
    //     0x705904: sbfiz           x0, x2, #1, #0x1f
    //     0x705908: cmp             x2, x0, asr #1
    //     0x70590c: b.eq            #0x705918
    //     0x705910: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705914: stur            x2, [x0, #7]
    // 0x705918: str             x4, [SP]
    // 0x70591c: mov             x1, x0
    // 0x705920: mov             x2, x3
    // 0x705924: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x705924: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x705928: r0 = hash()
    //     0x705928: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x70592c: mov             x2, x0
    // 0x705930: r0 = BoxInt64Instr(r2)
    //     0x705930: sbfiz           x0, x2, #1, #0x1f
    //     0x705934: cmp             x2, x0, asr #1
    //     0x705938: b.eq            #0x705944
    //     0x70593c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705940: stur            x2, [x0, #7]
    // 0x705944: LeaveFrame
    //     0x705944: mov             SP, fp
    //     0x705948: ldp             fp, lr, [SP], #0x10
    // 0x70594c: ret
    //     0x70594c: ret             
    // 0x705950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705954: b               #0x7058ec
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dd7c4, size: 0x88
    // 0x7dd7c4: ldr             x1, [SP]
    // 0x7dd7c8: cmp             w1, NULL
    // 0x7dd7cc: b.ne            #0x7dd7d8
    // 0x7dd7d0: r0 = false
    //     0x7dd7d0: add             x0, NULL, #0x30  ; false
    // 0x7dd7d4: ret
    //     0x7dd7d4: ret             
    // 0x7dd7d8: r2 = 60
    //     0x7dd7d8: movz            x2, #0x3c
    // 0x7dd7dc: branchIfSmi(r1, 0x7dd7e8)
    //     0x7dd7dc: tbz             w1, #0, #0x7dd7e8
    // 0x7dd7e0: r2 = LoadClassIdInstr(r1)
    //     0x7dd7e0: ldur            x2, [x1, #-1]
    //     0x7dd7e4: ubfx            x2, x2, #0xc, #0x14
    // 0x7dd7e8: cmp             x2, #0x37c
    // 0x7dd7ec: b.ne            #0x7dd844
    // 0x7dd7f0: ldr             x2, [SP, #8]
    // 0x7dd7f4: LoadField: r3 = r1->field_7
    //     0x7dd7f4: ldur            x3, [x1, #7]
    // 0x7dd7f8: LoadField: r4 = r2->field_7
    //     0x7dd7f8: ldur            x4, [x2, #7]
    // 0x7dd7fc: cmp             x3, x4
    // 0x7dd800: b.ne            #0x7dd844
    // 0x7dd804: LoadField: r3 = r1->field_f
    //     0x7dd804: ldur            w3, [x1, #0xf]
    // 0x7dd808: DecompressPointer r3
    //     0x7dd808: add             x3, x3, HEAP, lsl #32
    // 0x7dd80c: LoadField: r4 = r2->field_f
    //     0x7dd80c: ldur            w4, [x2, #0xf]
    // 0x7dd810: DecompressPointer r4
    //     0x7dd810: add             x4, x4, HEAP, lsl #32
    // 0x7dd814: cmp             w3, w4
    // 0x7dd818: b.ne            #0x7dd844
    // 0x7dd81c: LoadField: r3 = r1->field_13
    //     0x7dd81c: ldur            w3, [x1, #0x13]
    // 0x7dd820: DecompressPointer r3
    //     0x7dd820: add             x3, x3, HEAP, lsl #32
    // 0x7dd824: LoadField: r1 = r2->field_13
    //     0x7dd824: ldur            w1, [x2, #0x13]
    // 0x7dd828: DecompressPointer r1
    //     0x7dd828: add             x1, x1, HEAP, lsl #32
    // 0x7dd82c: cmp             w3, w1
    // 0x7dd830: r16 = true
    //     0x7dd830: add             x16, NULL, #0x20  ; true
    // 0x7dd834: r17 = false
    //     0x7dd834: add             x17, NULL, #0x30  ; false
    // 0x7dd838: csel            x2, x16, x17, eq
    // 0x7dd83c: mov             x0, x2
    // 0x7dd840: b               #0x7dd848
    // 0x7dd844: r0 = false
    //     0x7dd844: add             x0, NULL, #0x30  ; false
    // 0x7dd848: ret
    //     0x7dd848: ret             
  }
}

// class id: 2096, size: 0x8, field offset: 0x8
abstract class TextInputClient extends Object {
}

// class id: 2097, size: 0x8, field offset: 0x8
abstract class TextSelectionDelegate extends Object {
}

// class id: 2158, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class IOSSystemContextMenuItemData extends Object {

  get _ _json(/* No info */) {
    // ** addr: 0x6d4678, size: 0xd0
    // 0x6d4678: EnterFrame
    //     0x6d4678: stp             fp, lr, [SP, #-0x10]!
    //     0x6d467c: mov             fp, SP
    // 0x6d4680: AllocStack(0x20)
    //     0x6d4680: sub             SP, SP, #0x20
    // 0x6d4684: SetupParameters(IOSSystemContextMenuItemData this /* r1 => r1, fp-0x8 */)
    //     0x6d4684: stur            x1, [fp, #-8]
    // 0x6d4688: CheckStackOverflow
    //     0x6d4688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d468c: cmp             SP, x16
    //     0x6d4690: b.ls            #0x6d4740
    // 0x6d4694: r16 = <String, dynamic>
    //     0x6d4694: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x6d4698: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6d469c: stp             lr, x16, [SP]
    // 0x6d46a0: r0 = Map._fromLiteral()
    //     0x6d46a0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6d46a4: stur            x0, [fp, #-0x10]
    // 0x6d46a8: ldur            x16, [fp, #-8]
    // 0x6d46ac: str             x16, [SP]
    // 0x6d46b0: r0 = hashCode()
    //     0x6d46b0: bl              #0x70083c  ; [package:flutter/src/services/text_input.dart] IOSSystemContextMenuItemData::hashCode
    // 0x6d46b4: ldur            x1, [fp, #-0x10]
    // 0x6d46b8: mov             x3, x0
    // 0x6d46bc: r2 = "callbackId"
    //     0x6d46bc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e90] "callbackId"
    //     0x6d46c0: ldr             x2, [x2, #0xe90]
    // 0x6d46c4: r0 = []=()
    //     0x6d46c4: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6d46c8: ldur            x2, [fp, #-8]
    // 0x6d46cc: r0 = LoadClassIdInstr(r2)
    //     0x6d46cc: ldur            x0, [x2, #-1]
    //     0x6d46d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d46d4: mov             x1, x2
    // 0x6d46d8: r0 = GDT[cid_x0 + -0xf19]()
    //     0x6d46d8: sub             lr, x0, #0xf19
    //     0x6d46dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6d46e0: blr             lr
    // 0x6d46e4: cmp             w0, NULL
    // 0x6d46e8: b.eq            #0x6d4700
    // 0x6d46ec: ldur            x1, [fp, #-0x10]
    // 0x6d46f0: mov             x3, x0
    // 0x6d46f4: r2 = "title"
    //     0x6d46f4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e98] "title"
    //     0x6d46f8: ldr             x2, [x2, #0xe98]
    // 0x6d46fc: r0 = []=()
    //     0x6d46fc: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6d4700: ldur            x1, [fp, #-8]
    // 0x6d4704: r0 = LoadClassIdInstr(r1)
    //     0x6d4704: ldur            x0, [x1, #-1]
    //     0x6d4708: ubfx            x0, x0, #0xc, #0x14
    // 0x6d470c: r0 = GDT[cid_x0 + 0x211e]()
    //     0x6d470c: movz            x17, #0x211e
    //     0x6d4710: add             lr, x0, x17
    //     0x6d4714: ldr             lr, [x21, lr, lsl #3]
    //     0x6d4718: blr             lr
    // 0x6d471c: ldur            x1, [fp, #-0x10]
    // 0x6d4720: mov             x3, x0
    // 0x6d4724: r2 = "type"
    //     0x6d4724: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x6d4728: ldr             x2, [x2, #0xc0]
    // 0x6d472c: r0 = []=()
    //     0x6d472c: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6d4730: ldur            x0, [fp, #-0x10]
    // 0x6d4734: LeaveFrame
    //     0x6d4734: mov             SP, fp
    //     0x6d4738: ldp             fp, lr, [SP], #0x10
    // 0x6d473c: ret
    //     0x6d473c: ret             
    // 0x6d4740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4740: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4744: b               #0x6d4694
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x70083c, size: 0x64
    // 0x70083c: EnterFrame
    //     0x70083c: stp             fp, lr, [SP, #-0x10]!
    //     0x700840: mov             fp, SP
    // 0x700844: AllocStack(0x8)
    //     0x700844: sub             SP, SP, #8
    // 0x700848: CheckStackOverflow
    //     0x700848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70084c: cmp             SP, x16
    //     0x700850: b.ls            #0x700898
    // 0x700854: ldr             x1, [fp, #0x10]
    // 0x700858: r0 = LoadClassIdInstr(r1)
    //     0x700858: ldur            x0, [x1, #-1]
    //     0x70085c: ubfx            x0, x0, #0xc, #0x14
    // 0x700860: r0 = GDT[cid_x0 + -0xf19]()
    //     0x700860: sub             lr, x0, #0xf19
    //     0x700864: ldr             lr, [x21, lr, lsl #3]
    //     0x700868: blr             lr
    // 0x70086c: r1 = LoadClassIdInstr(r0)
    //     0x70086c: ldur            x1, [x0, #-1]
    //     0x700870: ubfx            x1, x1, #0xc, #0x14
    // 0x700874: str             x0, [SP]
    // 0x700878: mov             x0, x1
    // 0x70087c: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x70087c: movz            x17, #0x6c2e
    //     0x700880: add             lr, x0, x17
    //     0x700884: ldr             lr, [x21, lr, lsl #3]
    //     0x700888: blr             lr
    // 0x70088c: LeaveFrame
    //     0x70088c: mov             SP, fp
    //     0x700890: ldp             fp, lr, [SP], #0x10
    // 0x700894: ret
    //     0x700894: ret             
    // 0x700898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700898: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70089c: b               #0x700854
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c41d0, size: 0x104
    // 0x7c41d0: EnterFrame
    //     0x7c41d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c41d4: mov             fp, SP
    // 0x7c41d8: AllocStack(0x18)
    //     0x7c41d8: sub             SP, SP, #0x18
    // 0x7c41dc: CheckStackOverflow
    //     0x7c41dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c41e0: cmp             SP, x16
    //     0x7c41e4: b.ls            #0x7c42cc
    // 0x7c41e8: ldr             x1, [fp, #0x10]
    // 0x7c41ec: cmp             w1, NULL
    // 0x7c41f0: b.ne            #0x7c4204
    // 0x7c41f4: r0 = false
    //     0x7c41f4: add             x0, NULL, #0x30  ; false
    // 0x7c41f8: LeaveFrame
    //     0x7c41f8: mov             SP, fp
    //     0x7c41fc: ldp             fp, lr, [SP], #0x10
    // 0x7c4200: ret
    //     0x7c4200: ret             
    // 0x7c4204: ldr             x0, [fp, #0x18]
    // 0x7c4208: cmp             w0, w1
    // 0x7c420c: b.ne            #0x7c4220
    // 0x7c4210: r0 = true
    //     0x7c4210: add             x0, NULL, #0x20  ; true
    // 0x7c4214: LeaveFrame
    //     0x7c4214: mov             SP, fp
    //     0x7c4218: ldp             fp, lr, [SP], #0x10
    // 0x7c421c: ret
    //     0x7c421c: ret             
    // 0x7c4220: stp             x0, x1, [SP]
    // 0x7c4224: r0 = _haveSameRuntimeType()
    //     0x7c4224: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7c4228: tbz             w0, #4, #0x7c423c
    // 0x7c422c: r0 = false
    //     0x7c422c: add             x0, NULL, #0x30  ; false
    // 0x7c4230: LeaveFrame
    //     0x7c4230: mov             SP, fp
    //     0x7c4234: ldp             fp, lr, [SP], #0x10
    // 0x7c4238: ret
    //     0x7c4238: ret             
    // 0x7c423c: ldr             x1, [fp, #0x10]
    // 0x7c4240: r0 = 60
    //     0x7c4240: movz            x0, #0x3c
    // 0x7c4244: branchIfSmi(r1, 0x7c4250)
    //     0x7c4244: tbz             w1, #0, #0x7c4250
    // 0x7c4248: r0 = LoadClassIdInstr(r1)
    //     0x7c4248: ldur            x0, [x1, #-1]
    //     0x7c424c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c4250: sub             x16, x0, #0x86f
    // 0x7c4254: cmp             x16, #8
    // 0x7c4258: b.hi            #0x7c42bc
    // 0x7c425c: ldr             x2, [fp, #0x18]
    // 0x7c4260: r0 = LoadClassIdInstr(r1)
    //     0x7c4260: ldur            x0, [x1, #-1]
    //     0x7c4264: ubfx            x0, x0, #0xc, #0x14
    // 0x7c4268: r0 = GDT[cid_x0 + -0xf19]()
    //     0x7c4268: sub             lr, x0, #0xf19
    //     0x7c426c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c4270: blr             lr
    // 0x7c4274: mov             x2, x0
    // 0x7c4278: ldr             x1, [fp, #0x18]
    // 0x7c427c: stur            x2, [fp, #-8]
    // 0x7c4280: r0 = LoadClassIdInstr(r1)
    //     0x7c4280: ldur            x0, [x1, #-1]
    //     0x7c4284: ubfx            x0, x0, #0xc, #0x14
    // 0x7c4288: r0 = GDT[cid_x0 + -0xf19]()
    //     0x7c4288: sub             lr, x0, #0xf19
    //     0x7c428c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c4290: blr             lr
    // 0x7c4294: mov             x1, x0
    // 0x7c4298: ldur            x0, [fp, #-8]
    // 0x7c429c: r2 = LoadClassIdInstr(r0)
    //     0x7c429c: ldur            x2, [x0, #-1]
    //     0x7c42a0: ubfx            x2, x2, #0xc, #0x14
    // 0x7c42a4: stp             x1, x0, [SP]
    // 0x7c42a8: mov             x0, x2
    // 0x7c42ac: mov             lr, x0
    // 0x7c42b0: ldr             lr, [x21, lr, lsl #3]
    // 0x7c42b4: blr             lr
    // 0x7c42b8: b               #0x7c42c0
    // 0x7c42bc: r0 = false
    //     0x7c42bc: add             x0, NULL, #0x30  ; false
    // 0x7c42c0: LeaveFrame
    //     0x7c42c0: mov             SP, fp
    //     0x7c42c4: ldp             fp, lr, [SP], #0x10
    // 0x7c42c8: ret
    //     0x7c42c8: ret             
    // 0x7c42cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c42cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c42d0: b               #0x7c41e8
  }
}

// class id: 2159, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataLiveText extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x737494, size: 0xc
    // 0x737494: r0 = "captureTextFromCamera"
    //     0x737494: add             x0, PP, #0x16, lsl #12  ; [pp+0x16668] "captureTextFromCamera"
    //     0x737498: ldr             x0, [x0, #0x668]
    // 0x73749c: ret
    //     0x73749c: ret             
  }
}

// class id: 2160, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataSelectAll extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x737488, size: 0xc
    // 0x737488: r0 = "selectAll"
    //     0x737488: add             x0, PP, #0x16, lsl #12  ; [pp+0x16648] "selectAll"
    //     0x73748c: ldr             x0, [x0, #0x648]
    // 0x737490: ret
    //     0x737490: ret             
  }
}

// class id: 2161, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataPaste extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x73747c, size: 0xc
    // 0x73747c: r0 = "paste"
    //     0x73747c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16658] "paste"
    //     0x737480: ldr             x0, [x0, #0x658]
    // 0x737484: ret
    //     0x737484: ret             
  }
}

// class id: 2162, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataCut extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x737470, size: 0xc
    // 0x737470: r0 = "cut"
    //     0x737470: add             x0, PP, #0x16, lsl #12  ; [pp+0x16650] "cut"
    //     0x737474: ldr             x0, [x0, #0x650]
    // 0x737478: ret
    //     0x737478: ret             
  }
}

// class id: 2163, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataCopy extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x737468, size: 0x8
    // 0x737468: r0 = "copy"
    //     0x737468: ldr             x0, [PP, #0x67a8]  ; [pp+0x67a8] "copy"
    // 0x73746c: ret
    //     0x73746c: ret             
  }
}

// class id: 2165, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataShare extends _MixinApplication154&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x73745c, size: 0xc
    // 0x73745c: r0 = "share"
    //     0x73745c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16638] "share"
    //     0x737460: ldr             x0, [x0, #0x638]
    // 0x737464: ret
    //     0x737464: ret             
  }
}

// class id: 2166, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataSearchWeb extends _MixinApplication154&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x737450, size: 0xc
    // 0x737450: r0 = "searchWeb"
    //     0x737450: add             x0, PP, #0x16, lsl #12  ; [pp+0x16660] "searchWeb"
    //     0x737454: ldr             x0, [x0, #0x660]
    // 0x737458: ret
    //     0x737458: ret             
  }
}

// class id: 2167, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataLookUp extends _MixinApplication154&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x737444, size: 0xc
    // 0x737444: r0 = "lookUp"
    //     0x737444: add             x0, PP, #0x16, lsl #12  ; [pp+0x16640] "lookUp"
    //     0x737448: ldr             x0, [x0, #0x640]
    // 0x73744c: ret
    //     0x73744c: ret             
  }
}

// class id: 2171, size: 0x20, field offset: 0x8
class SystemContextMenuController extends _MixinApplication153&Object&SystemContextMenuClient&Diagnosticable {

  _ handleCustomContextMenuAction(/* No info */) {
    // ** addr: 0x3e2850, size: 0x80
    // 0x3e2850: EnterFrame
    //     0x3e2850: stp             fp, lr, [SP, #-0x10]!
    //     0x3e2854: mov             fp, SP
    // 0x3e2858: AllocStack(0x10)
    //     0x3e2858: sub             SP, SP, #0x10
    // 0x3e285c: CheckStackOverflow
    //     0x3e285c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e2860: cmp             SP, x16
    //     0x3e2864: b.ls            #0x3e28c8
    // 0x3e2868: LoadField: r0 = r1->field_b
    //     0x3e2868: ldur            w0, [x1, #0xb]
    // 0x3e286c: DecompressPointer r0
    //     0x3e286c: add             x0, x0, HEAP, lsl #32
    // 0x3e2870: mov             x1, x0
    // 0x3e2874: stur            x0, [fp, #-8]
    // 0x3e2878: r0 = _getValueOrData()
    //     0x3e2878: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3e287c: mov             x1, x0
    // 0x3e2880: ldur            x0, [fp, #-8]
    // 0x3e2884: LoadField: r2 = r0->field_f
    //     0x3e2884: ldur            w2, [x0, #0xf]
    // 0x3e2888: DecompressPointer r2
    //     0x3e2888: add             x2, x2, HEAP, lsl #32
    // 0x3e288c: cmp             w2, w1
    // 0x3e2890: b.ne            #0x3e289c
    // 0x3e2894: r0 = Null
    //     0x3e2894: mov             x0, NULL
    // 0x3e2898: b               #0x3e28a0
    // 0x3e289c: mov             x0, x1
    // 0x3e28a0: cmp             w0, NULL
    // 0x3e28a4: b.eq            #0x3e28b8
    // 0x3e28a8: str             x0, [SP]
    // 0x3e28ac: ClosureCall
    //     0x3e28ac: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3e28b0: ldur            x2, [x0, #0x1f]
    //     0x3e28b4: blr             x2
    // 0x3e28b8: r0 = Null
    //     0x3e28b8: mov             x0, NULL
    // 0x3e28bc: LeaveFrame
    //     0x3e28bc: mov             SP, fp
    //     0x3e28c0: ldp             fp, lr, [SP], #0x10
    // 0x3e28c4: ret
    //     0x3e28c4: ret             
    // 0x3e28c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e28c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e28cc: b               #0x3e2868
  }
  _ handleSystemHide(/* No info */) {
    // ** addr: 0x3e28d0, size: 0xc8
    // 0x3e28d0: EnterFrame
    //     0x3e28d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e28d4: mov             fp, SP
    // 0x3e28d8: AllocStack(0x10)
    //     0x3e28d8: sub             SP, SP, #0x10
    // 0x3e28dc: SetupParameters(SystemContextMenuController this /* r1 => r0, fp-0x8 */)
    //     0x3e28dc: mov             x0, x1
    //     0x3e28e0: stur            x1, [fp, #-8]
    // 0x3e28e4: CheckStackOverflow
    //     0x3e28e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e28e8: cmp             SP, x16
    //     0x3e28ec: b.ls            #0x3e298c
    // 0x3e28f0: LoadField: r1 = r0->field_1b
    //     0x3e28f0: ldur            w1, [x0, #0x1b]
    // 0x3e28f4: DecompressPointer r1
    //     0x3e28f4: add             x1, x1, HEAP, lsl #32
    // 0x3e28f8: tbz             w1, #4, #0x3e297c
    // 0x3e28fc: r1 = LoadStaticField(0x684)
    //     0x3e28fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3e2900: ldr             x1, [x1, #0xd08]
    // 0x3e2904: cmp             w0, w1
    // 0x3e2908: b.ne            #0x3e297c
    // 0x3e290c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3e290c: ldur            w2, [x0, #0x17]
    // 0x3e2910: DecompressPointer r2
    //     0x3e2910: add             x2, x2, HEAP, lsl #32
    // 0x3e2914: eor             x3, x2, #0x10
    // 0x3e2918: tbnz            w3, #4, #0x3e297c
    // 0x3e291c: cmp             w1, w0
    // 0x3e2920: b.ne            #0x3e2930
    // 0x3e2924: r2 = Null
    //     0x3e2924: mov             x2, NULL
    // 0x3e2928: StoreStaticField(0x684, r2)
    //     0x3e2928: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3e292c: str             x2, [x1, #0xd08]
    // 0x3e2930: r1 = true
    //     0x3e2930: add             x1, NULL, #0x20  ; true
    // 0x3e2934: ArrayStore: r0[0] = r1  ; List_4
    //     0x3e2934: stur            w1, [x0, #0x17]
    // 0x3e2938: LoadField: r1 = r0->field_b
    //     0x3e2938: ldur            w1, [x0, #0xb]
    // 0x3e293c: DecompressPointer r1
    //     0x3e293c: add             x1, x1, HEAP, lsl #32
    // 0x3e2940: r0 = clear()
    //     0x3e2940: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3e2944: ldur            x0, [fp, #-8]
    // 0x3e2948: LoadField: r1 = r0->field_7
    //     0x3e2948: ldur            w1, [x0, #7]
    // 0x3e294c: DecompressPointer r1
    //     0x3e294c: add             x1, x1, HEAP, lsl #32
    // 0x3e2950: cmp             w1, NULL
    // 0x3e2954: b.eq            #0x3e2994
    // 0x3e2958: str             x1, [SP]
    // 0x3e295c: mov             x0, x1
    // 0x3e2960: ClosureCall
    //     0x3e2960: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3e2964: ldur            x2, [x0, #0x1f]
    //     0x3e2968: blr             x2
    // 0x3e296c: r0 = Null
    //     0x3e296c: mov             x0, NULL
    // 0x3e2970: LeaveFrame
    //     0x3e2970: mov             SP, fp
    //     0x3e2974: ldp             fp, lr, [SP], #0x10
    // 0x3e2978: ret
    //     0x3e2978: ret             
    // 0x3e297c: r0 = Null
    //     0x3e297c: mov             x0, NULL
    // 0x3e2980: LeaveFrame
    //     0x3e2980: mov             SP, fp
    //     0x3e2984: ldp             fp, lr, [SP], #0x10
    // 0x3e2988: ret
    //     0x3e2988: ret             
    // 0x3e298c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e298c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e2990: b               #0x3e28f0
    // 0x3e2994: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3e2994: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ SystemContextMenuController(/* No info */) {
    // ** addr: 0x61ab84, size: 0xd8
    // 0x61ab84: EnterFrame
    //     0x61ab84: stp             fp, lr, [SP, #-0x10]!
    //     0x61ab88: mov             fp, SP
    // 0x61ab8c: AllocStack(0x20)
    //     0x61ab8c: sub             SP, SP, #0x20
    // 0x61ab90: r0 = false
    //     0x61ab90: add             x0, NULL, #0x30  ; false
    // 0x61ab94: stur            x1, [fp, #-8]
    // 0x61ab98: mov             x16, x2
    // 0x61ab9c: mov             x2, x1
    // 0x61aba0: mov             x1, x16
    // 0x61aba4: stur            x1, [fp, #-0x10]
    // 0x61aba8: CheckStackOverflow
    //     0x61aba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61abac: cmp             SP, x16
    //     0x61abb0: b.ls            #0x61ac50
    // 0x61abb4: ArrayStore: r2[0] = r0  ; List_4
    //     0x61abb4: stur            w0, [x2, #0x17]
    // 0x61abb8: StoreField: r2->field_1b = r0
    //     0x61abb8: stur            w0, [x2, #0x1b]
    // 0x61abbc: r16 = <String, (dynamic this) => void?>
    //     0x61abbc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14eb8] TypeArguments: <String, (dynamic this) => void?>
    //     0x61abc0: ldr             x16, [x16, #0xeb8]
    // 0x61abc4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x61abc8: stp             lr, x16, [SP]
    // 0x61abcc: r0 = Map._fromLiteral()
    //     0x61abcc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x61abd0: ldur            x1, [fp, #-8]
    // 0x61abd4: StoreField: r1->field_b = r0
    //     0x61abd4: stur            w0, [x1, #0xb]
    //     0x61abd8: ldurb           w16, [x1, #-1]
    //     0x61abdc: ldurb           w17, [x0, #-1]
    //     0x61abe0: and             x16, x17, x16, lsr #2
    //     0x61abe4: tst             x16, HEAP, lsr #32
    //     0x61abe8: b.eq            #0x61abf0
    //     0x61abec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x61abf0: ldur            x0, [fp, #-0x10]
    // 0x61abf4: StoreField: r1->field_7 = r0
    //     0x61abf4: stur            w0, [x1, #7]
    //     0x61abf8: ldurb           w16, [x1, #-1]
    //     0x61abfc: ldurb           w17, [x0, #-1]
    //     0x61ac00: and             x16, x17, x16, lsr #2
    //     0x61ac04: tst             x16, HEAP, lsr #32
    //     0x61ac08: b.eq            #0x61ac10
    //     0x61ac0c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x61ac10: r2 = LoadStaticField(0x7b8)
    //     0x61ac10: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x61ac14: ldr             x2, [x2, #0xf70]
    // 0x61ac18: cmp             w2, NULL
    // 0x61ac1c: b.eq            #0x61ac58
    // 0x61ac20: mov             x0, x1
    // 0x61ac24: StoreField: r2->field_a7 = r0
    //     0x61ac24: stur            w0, [x2, #0xa7]
    //     0x61ac28: ldurb           w16, [x2, #-1]
    //     0x61ac2c: ldurb           w17, [x0, #-1]
    //     0x61ac30: and             x16, x17, x16, lsr #2
    //     0x61ac34: tst             x16, HEAP, lsr #32
    //     0x61ac38: b.eq            #0x61ac40
    //     0x61ac3c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x61ac40: r0 = Null
    //     0x61ac40: mov             x0, NULL
    // 0x61ac44: LeaveFrame
    //     0x61ac44: mov             SP, fp
    //     0x61ac48: ldp             fp, lr, [SP], #0x10
    // 0x61ac4c: ret
    //     0x61ac4c: ret             
    // 0x61ac50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ac50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ac54: b               #0x61abb4
    // 0x61ac58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61ac58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showWithItems(/* No info */) {
    // ** addr: 0x6d41c8, size: 0x480
    // 0x6d41c8: EnterFrame
    //     0x6d41c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d41cc: mov             fp, SP
    // 0x6d41d0: AllocStack(0x40)
    //     0x6d41d0: sub             SP, SP, #0x40
    // 0x6d41d4: SetupParameters(SystemContextMenuController this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x6d41d4: stur            x1, [fp, #-8]
    //     0x6d41d8: mov             x16, x3
    //     0x6d41dc: mov             x3, x1
    //     0x6d41e0: mov             x1, x16
    //     0x6d41e4: stur            x2, [fp, #-0x10]
    //     0x6d41e8: stur            x1, [fp, #-0x18]
    // 0x6d41ec: CheckStackOverflow
    //     0x6d41ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d41f0: cmp             SP, x16
    //     0x6d41f4: b.ls            #0x6d45c0
    // 0x6d41f8: r0 = LoadStaticField(0x684)
    //     0x6d41f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d41fc: ldr             x0, [x0, #0xd08]
    // 0x6d4200: cmp             w0, NULL
    // 0x6d4204: b.eq            #0x6d42c8
    // 0x6d4208: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6d4208: ldur            w4, [x0, #0x17]
    // 0x6d420c: DecompressPointer r4
    //     0x6d420c: add             x4, x4, HEAP, lsl #32
    // 0x6d4210: eor             x5, x4, #0x10
    // 0x6d4214: tbnz            w5, #4, #0x6d42c8
    // 0x6d4218: LoadField: r4 = r0->field_f
    //     0x6d4218: ldur            w4, [x0, #0xf]
    // 0x6d421c: DecompressPointer r4
    //     0x6d421c: add             x4, x4, HEAP, lsl #32
    // 0x6d4220: r0 = LoadClassIdInstr(r4)
    //     0x6d4220: ldur            x0, [x4, #-1]
    //     0x6d4224: ubfx            x0, x0, #0xc, #0x14
    // 0x6d4228: stp             x2, x4, [SP]
    // 0x6d422c: mov             lr, x0
    // 0x6d4230: ldr             lr, [x21, lr, lsl #3]
    // 0x6d4234: blr             lr
    // 0x6d4238: tbnz            w0, #4, #0x6d42c8
    // 0x6d423c: r0 = LoadStaticField(0x684)
    //     0x6d423c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d4240: ldr             x0, [x0, #0xd08]
    // 0x6d4244: cmp             w0, NULL
    // 0x6d4248: b.eq            #0x6d45c8
    // 0x6d424c: LoadField: r1 = r0->field_13
    //     0x6d424c: ldur            w1, [x0, #0x13]
    // 0x6d4250: DecompressPointer r1
    //     0x6d4250: add             x1, x1, HEAP, lsl #32
    // 0x6d4254: r16 = <IOSSystemContextMenuItemData>
    //     0x6d4254: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e60] TypeArguments: <IOSSystemContextMenuItemData>
    //     0x6d4258: ldr             x16, [x16, #0xe60]
    // 0x6d425c: stp             x1, x16, [SP, #8]
    // 0x6d4260: ldur            x16, [fp, #-0x18]
    // 0x6d4264: str             x16, [SP]
    // 0x6d4268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d4268: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d426c: r0 = listEquals()
    //     0x6d426c: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x6d4270: tbnz            w0, #4, #0x6d42c8
    // 0x6d4274: r1 = <void?>
    //     0x6d4274: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x6d4278: r0 = _Future()
    //     0x6d4278: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x6d427c: stur            x0, [fp, #-0x20]
    // 0x6d4280: StoreField: r0->field_b = rZR
    //     0x6d4280: stur            xzr, [x0, #0xb]
    // 0x6d4284: r0 = LoadStaticField(0x39c)
    //     0x6d4284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d4288: ldr             x0, [x0, #0x738]
    // 0x6d428c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d4290: cmp             w0, w16
    // 0x6d4294: b.ne            #0x6d42a0
    // 0x6d4298: r2 = _current
    //     0x6d4298: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x6d429c: r0 = InitLateStaticField()
    //     0x6d429c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6d42a0: mov             x1, x0
    // 0x6d42a4: ldur            x0, [fp, #-0x20]
    // 0x6d42a8: StoreField: r0->field_13 = r1
    //     0x6d42a8: stur            w1, [x0, #0x13]
    // 0x6d42ac: mov             x1, x0
    // 0x6d42b0: r2 = Null
    //     0x6d42b0: mov             x2, NULL
    // 0x6d42b4: r0 = _asyncComplete()
    //     0x6d42b4: bl              #0x3685a4  ; [dart:async] _Future::_asyncComplete
    // 0x6d42b8: ldur            x0, [fp, #-0x20]
    // 0x6d42bc: LeaveFrame
    //     0x6d42bc: mov             SP, fp
    //     0x6d42c0: ldp             fp, lr, [SP], #0x10
    // 0x6d42c4: ret
    //     0x6d42c4: ret             
    // 0x6d42c8: ldur            x3, [fp, #-8]
    // 0x6d42cc: ldur            x2, [fp, #-0x18]
    // 0x6d42d0: r1 = LoadStaticField(0x7b8)
    //     0x6d42d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6d42d4: ldr             x1, [x1, #0xf70]
    // 0x6d42d8: cmp             w1, NULL
    // 0x6d42dc: b.eq            #0x6d45cc
    // 0x6d42e0: mov             x0, x3
    // 0x6d42e4: StoreField: r1->field_a7 = r0
    //     0x6d42e4: stur            w0, [x1, #0xa7]
    //     0x6d42e8: ldurb           w16, [x1, #-1]
    //     0x6d42ec: ldurb           w17, [x0, #-1]
    //     0x6d42f0: and             x16, x17, x16, lsr #2
    //     0x6d42f4: tst             x16, HEAP, lsr #32
    //     0x6d42f8: b.eq            #0x6d4300
    //     0x6d42fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d4300: LoadField: r1 = r3->field_b
    //     0x6d4300: ldur            w1, [x3, #0xb]
    // 0x6d4304: DecompressPointer r1
    //     0x6d4304: add             x1, x1, HEAP, lsl #32
    // 0x6d4308: r0 = clear()
    //     0x6d4308: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6d430c: ldur            x0, [fp, #-0x18]
    // 0x6d4310: LoadField: r1 = r0->field_b
    //     0x6d4310: ldur            w1, [x0, #0xb]
    // 0x6d4314: r2 = LoadInt32Instr(r1)
    //     0x6d4314: sbfx            x2, x1, #1, #0x1f
    // 0x6d4318: r1 = 0
    //     0x6d4318: movz            x1, #0
    // 0x6d431c: CheckStackOverflow
    //     0x6d431c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4320: cmp             SP, x16
    //     0x6d4324: b.ls            #0x6d45d0
    // 0x6d4328: cmp             x1, x2
    // 0x6d432c: b.ge            #0x6d433c
    // 0x6d4330: add             x3, x1, #1
    // 0x6d4334: mov             x1, x3
    // 0x6d4338: b               #0x6d431c
    // 0x6d433c: ldur            x3, [fp, #-8]
    // 0x6d4340: ldur            x4, [fp, #-0x10]
    // 0x6d4344: r1 = Function '<anonymous closure>':.
    //     0x6d4344: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e68] AnonymousClosure: (0x6d4648), in [package:flutter/src/services/text_input.dart] SystemContextMenuController::showWithItems (0x6d41c8)
    //     0x6d4348: ldr             x1, [x1, #0xe68]
    // 0x6d434c: r2 = Null
    //     0x6d434c: mov             x2, NULL
    // 0x6d4350: r0 = AllocateClosure()
    //     0x6d4350: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4354: r16 = <Map<String, dynamic>>
    //     0x6d4354: add             x16, PP, #0xa, lsl #12  ; [pp+0xa748] TypeArguments: <Map<String, dynamic>>
    //     0x6d4358: ldr             x16, [x16, #0x748]
    // 0x6d435c: ldur            lr, [fp, #-0x18]
    // 0x6d4360: stp             lr, x16, [SP, #8]
    // 0x6d4364: str             x0, [SP]
    // 0x6d4368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d4368: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d436c: r0 = map()
    //     0x6d436c: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x6d4370: mov             x1, x0
    // 0x6d4374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d4374: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d4378: r0 = toList()
    //     0x6d4378: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x6d437c: mov             x3, x0
    // 0x6d4380: ldur            x0, [fp, #-0x10]
    // 0x6d4384: ldur            x1, [fp, #-8]
    // 0x6d4388: stur            x3, [fp, #-0x20]
    // 0x6d438c: StoreField: r1->field_f = r0
    //     0x6d438c: stur            w0, [x1, #0xf]
    //     0x6d4390: ldurb           w16, [x1, #-1]
    //     0x6d4394: ldurb           w17, [x0, #-1]
    //     0x6d4398: and             x16, x17, x16, lsr #2
    //     0x6d439c: tst             x16, HEAP, lsr #32
    //     0x6d43a0: b.eq            #0x6d43a8
    //     0x6d43a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d43a8: ldur            x0, [fp, #-0x18]
    // 0x6d43ac: StoreField: r1->field_13 = r0
    //     0x6d43ac: stur            w0, [x1, #0x13]
    //     0x6d43b0: ldurb           w16, [x1, #-1]
    //     0x6d43b4: ldurb           w17, [x0, #-1]
    //     0x6d43b8: and             x16, x17, x16, lsr #2
    //     0x6d43bc: tst             x16, HEAP, lsr #32
    //     0x6d43c0: b.eq            #0x6d43c8
    //     0x6d43c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d43c8: mov             x2, x1
    // 0x6d43cc: StoreStaticField(0x684, r2)
    //     0x6d43cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d43d0: str             x2, [x0, #0xd08]
    // 0x6d43d4: r0 = false
    //     0x6d43d4: add             x0, NULL, #0x30  ; false
    // 0x6d43d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d43d8: stur            w0, [x1, #0x17]
    // 0x6d43dc: r1 = Null
    //     0x6d43dc: mov             x1, NULL
    // 0x6d43e0: r2 = 8
    //     0x6d43e0: movz            x2, #0x8
    // 0x6d43e4: r0 = AllocateArray()
    //     0x6d43e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d43e8: stur            x0, [fp, #-8]
    // 0x6d43ec: r16 = "targetRect"
    //     0x6d43ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e70] "targetRect"
    //     0x6d43f0: ldr             x16, [x16, #0xe70]
    // 0x6d43f4: StoreField: r0->field_f = r16
    //     0x6d43f4: stur            w16, [x0, #0xf]
    // 0x6d43f8: r1 = Null
    //     0x6d43f8: mov             x1, NULL
    // 0x6d43fc: r2 = 16
    //     0x6d43fc: movz            x2, #0x10
    // 0x6d4400: r0 = AllocateArray()
    //     0x6d4400: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d4404: r16 = "x"
    //     0x6d4404: add             x16, PP, #0xd, lsl #12  ; [pp+0xd810] "x"
    //     0x6d4408: ldr             x16, [x16, #0x810]
    // 0x6d440c: StoreField: r0->field_f = r16
    //     0x6d440c: stur            w16, [x0, #0xf]
    // 0x6d4410: ldur            x1, [fp, #-0x10]
    // 0x6d4414: LoadField: d0 = r1->field_7
    //     0x6d4414: ldur            d0, [x1, #7]
    // 0x6d4418: r2 = inline_Allocate_Double()
    //     0x6d4418: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6d441c: add             x2, x2, #0x10
    //     0x6d4420: cmp             x3, x2
    //     0x6d4424: b.ls            #0x6d45d8
    //     0x6d4428: str             x2, [THR, #0x60]  ; THR::top
    //     0x6d442c: sub             x2, x2, #0xf
    //     0x6d4430: movz            x3, #0xe15c
    //     0x6d4434: movk            x3, #0x3, lsl #16
    //     0x6d4438: stur            x3, [x2, #-1]
    // 0x6d443c: dmb             ishst
    // 0x6d4440: StoreField: r2->field_7 = d0
    //     0x6d4440: stur            d0, [x2, #7]
    // 0x6d4444: StoreField: r0->field_13 = r2
    //     0x6d4444: stur            w2, [x0, #0x13]
    // 0x6d4448: r16 = "y"
    //     0x6d4448: add             x16, PP, #0xd, lsl #12  ; [pp+0xd818] "y"
    //     0x6d444c: ldr             x16, [x16, #0x818]
    // 0x6d4450: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d4450: stur            w16, [x0, #0x17]
    // 0x6d4454: LoadField: d1 = r1->field_f
    //     0x6d4454: ldur            d1, [x1, #0xf]
    // 0x6d4458: r2 = inline_Allocate_Double()
    //     0x6d4458: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6d445c: add             x2, x2, #0x10
    //     0x6d4460: cmp             x3, x2
    //     0x6d4464: b.ls            #0x6d45f4
    //     0x6d4468: str             x2, [THR, #0x60]  ; THR::top
    //     0x6d446c: sub             x2, x2, #0xf
    //     0x6d4470: movz            x3, #0xe15c
    //     0x6d4474: movk            x3, #0x3, lsl #16
    //     0x6d4478: stur            x3, [x2, #-1]
    // 0x6d447c: dmb             ishst
    // 0x6d4480: StoreField: r2->field_7 = d1
    //     0x6d4480: stur            d1, [x2, #7]
    // 0x6d4484: StoreField: r0->field_1b = r2
    //     0x6d4484: stur            w2, [x0, #0x1b]
    // 0x6d4488: r16 = "width"
    //     0x6d4488: add             x16, PP, #0xd, lsl #12  ; [pp+0xd808] "width"
    //     0x6d448c: ldr             x16, [x16, #0x808]
    // 0x6d4490: StoreField: r0->field_1f = r16
    //     0x6d4490: stur            w16, [x0, #0x1f]
    // 0x6d4494: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x6d4494: ldur            d2, [x1, #0x17]
    // 0x6d4498: fsub            d3, d2, d0
    // 0x6d449c: r2 = inline_Allocate_Double()
    //     0x6d449c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6d44a0: add             x2, x2, #0x10
    //     0x6d44a4: cmp             x3, x2
    //     0x6d44a8: b.ls            #0x6d4610
    //     0x6d44ac: str             x2, [THR, #0x60]  ; THR::top
    //     0x6d44b0: sub             x2, x2, #0xf
    //     0x6d44b4: movz            x3, #0xe15c
    //     0x6d44b8: movk            x3, #0x3, lsl #16
    //     0x6d44bc: stur            x3, [x2, #-1]
    // 0x6d44c0: dmb             ishst
    // 0x6d44c4: StoreField: r2->field_7 = d3
    //     0x6d44c4: stur            d3, [x2, #7]
    // 0x6d44c8: StoreField: r0->field_23 = r2
    //     0x6d44c8: stur            w2, [x0, #0x23]
    // 0x6d44cc: r16 = "height"
    //     0x6d44cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb688] "height"
    //     0x6d44d0: ldr             x16, [x16, #0x688]
    // 0x6d44d4: StoreField: r0->field_27 = r16
    //     0x6d44d4: stur            w16, [x0, #0x27]
    // 0x6d44d8: LoadField: d0 = r1->field_1f
    //     0x6d44d8: ldur            d0, [x1, #0x1f]
    // 0x6d44dc: fsub            d2, d0, d1
    // 0x6d44e0: r1 = inline_Allocate_Double()
    //     0x6d44e0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6d44e4: add             x1, x1, #0x10
    //     0x6d44e8: cmp             x2, x1
    //     0x6d44ec: b.ls            #0x6d462c
    //     0x6d44f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x6d44f4: sub             x1, x1, #0xf
    //     0x6d44f8: movz            x2, #0xe15c
    //     0x6d44fc: movk            x2, #0x3, lsl #16
    //     0x6d4500: stur            x2, [x1, #-1]
    // 0x6d4504: dmb             ishst
    // 0x6d4508: StoreField: r1->field_7 = d2
    //     0x6d4508: stur            d2, [x1, #7]
    // 0x6d450c: StoreField: r0->field_2b = r1
    //     0x6d450c: stur            w1, [x0, #0x2b]
    // 0x6d4510: r16 = <String, double>
    //     0x6d4510: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e78] TypeArguments: <String, double>
    //     0x6d4514: ldr             x16, [x16, #0xe78]
    // 0x6d4518: stp             x0, x16, [SP]
    // 0x6d451c: r0 = Map._fromLiteral()
    //     0x6d451c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6d4520: ldur            x1, [fp, #-8]
    // 0x6d4524: ArrayStore: r1[1] = r0  ; List_4
    //     0x6d4524: add             x25, x1, #0x13
    //     0x6d4528: str             w0, [x25]
    //     0x6d452c: tbz             w0, #0, #0x6d4548
    //     0x6d4530: ldurb           w16, [x1, #-1]
    //     0x6d4534: ldurb           w17, [x0, #-1]
    //     0x6d4538: and             x16, x17, x16, lsr #2
    //     0x6d453c: tst             x16, HEAP, lsr #32
    //     0x6d4540: b.eq            #0x6d4548
    //     0x6d4544: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d4548: ldur            x2, [fp, #-8]
    // 0x6d454c: r16 = "items"
    //     0x6d454c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e80] "items"
    //     0x6d4550: ldr             x16, [x16, #0xe80]
    // 0x6d4554: ArrayStore: r2[0] = r16  ; List_4
    //     0x6d4554: stur            w16, [x2, #0x17]
    // 0x6d4558: mov             x1, x2
    // 0x6d455c: ldur            x0, [fp, #-0x20]
    // 0x6d4560: ArrayStore: r1[3] = r0  ; List_4
    //     0x6d4560: add             x25, x1, #0x1b
    //     0x6d4564: str             w0, [x25]
    //     0x6d4568: tbz             w0, #0, #0x6d4584
    //     0x6d456c: ldurb           w16, [x1, #-1]
    //     0x6d4570: ldurb           w17, [x0, #-1]
    //     0x6d4574: and             x16, x17, x16, lsr #2
    //     0x6d4578: tst             x16, HEAP, lsr #32
    //     0x6d457c: b.eq            #0x6d4584
    //     0x6d4580: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d4584: r16 = <String, dynamic>
    //     0x6d4584: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x6d4588: stp             x2, x16, [SP]
    // 0x6d458c: r0 = Map._fromLiteral()
    //     0x6d458c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6d4590: r16 = <void?>
    //     0x6d4590: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x6d4594: r30 = Instance_OptionalMethodChannel
    //     0x6d4594: add             lr, PP, #9, lsl #12  ; [pp+0x9490] Obj!OptionalMethodChannel@85bdd1
    //     0x6d4598: ldr             lr, [lr, #0x490]
    // 0x6d459c: stp             lr, x16, [SP, #0x10]
    // 0x6d45a0: r16 = "ContextMenu.showSystemContextMenu"
    //     0x6d45a0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e88] "ContextMenu.showSystemContextMenu"
    //     0x6d45a4: ldr             x16, [x16, #0xe88]
    // 0x6d45a8: stp             x0, x16, [SP]
    // 0x6d45ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6d45ac: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6d45b0: r0 = invokeMethod()
    //     0x6d45b0: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6d45b4: LeaveFrame
    //     0x6d45b4: mov             SP, fp
    //     0x6d45b8: ldp             fp, lr, [SP], #0x10
    // 0x6d45bc: ret
    //     0x6d45bc: ret             
    // 0x6d45c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d45c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d45c4: b               #0x6d41f8
    // 0x6d45c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d45c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d45cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d45cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d45d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d45d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d45d4: b               #0x6d4328
    // 0x6d45d8: SaveReg d0
    //     0x6d45d8: str             q0, [SP, #-0x10]!
    // 0x6d45dc: stp             x0, x1, [SP, #-0x10]!
    // 0x6d45e0: r0 = AllocateDouble()
    //     0x6d45e0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6d45e4: mov             x2, x0
    // 0x6d45e8: ldp             x0, x1, [SP], #0x10
    // 0x6d45ec: RestoreReg d0
    //     0x6d45ec: ldr             q0, [SP], #0x10
    // 0x6d45f0: b               #0x6d4440
    // 0x6d45f4: stp             q0, q1, [SP, #-0x20]!
    // 0x6d45f8: stp             x0, x1, [SP, #-0x10]!
    // 0x6d45fc: r0 = AllocateDouble()
    //     0x6d45fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6d4600: mov             x2, x0
    // 0x6d4604: ldp             x0, x1, [SP], #0x10
    // 0x6d4608: ldp             q0, q1, [SP], #0x20
    // 0x6d460c: b               #0x6d4480
    // 0x6d4610: stp             q1, q3, [SP, #-0x20]!
    // 0x6d4614: stp             x0, x1, [SP, #-0x10]!
    // 0x6d4618: r0 = AllocateDouble()
    //     0x6d4618: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6d461c: mov             x2, x0
    // 0x6d4620: ldp             x0, x1, [SP], #0x10
    // 0x6d4624: ldp             q1, q3, [SP], #0x20
    // 0x6d4628: b               #0x6d44c4
    // 0x6d462c: SaveReg d2
    //     0x6d462c: str             q2, [SP, #-0x10]!
    // 0x6d4630: SaveReg r0
    //     0x6d4630: str             x0, [SP, #-8]!
    // 0x6d4634: r0 = AllocateDouble()
    //     0x6d4634: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6d4638: mov             x1, x0
    // 0x6d463c: RestoreReg r0
    //     0x6d463c: ldr             x0, [SP], #8
    // 0x6d4640: RestoreReg d2
    //     0x6d4640: ldr             q2, [SP], #0x10
    // 0x6d4644: b               #0x6d4508
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, IOSSystemContextMenuItemData) {
    // ** addr: 0x6d4648, size: 0x30
    // 0x6d4648: EnterFrame
    //     0x6d4648: stp             fp, lr, [SP, #-0x10]!
    //     0x6d464c: mov             fp, SP
    // 0x6d4650: CheckStackOverflow
    //     0x6d4650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4654: cmp             SP, x16
    //     0x6d4658: b.ls            #0x6d4670
    // 0x6d465c: ldr             x1, [fp, #0x10]
    // 0x6d4660: r0 = _json()
    //     0x6d4660: bl              #0x6d4678  ; [package:flutter/src/services/text_input.dart] IOSSystemContextMenuItemData::_json
    // 0x6d4664: LeaveFrame
    //     0x6d4664: mov             SP, fp
    //     0x6d4668: ldp             fp, lr, [SP], #0x10
    // 0x6d466c: ret
    //     0x6d466c: ret             
    // 0x6d4670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4670: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4674: b               #0x6d465c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3f30, size: 0x4c
    // 0x6e3f30: EnterFrame
    //     0x6e3f30: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3f34: mov             fp, SP
    // 0x6e3f38: AllocStack(0x8)
    //     0x6e3f38: sub             SP, SP, #8
    // 0x6e3f3c: SetupParameters(SystemContextMenuController this /* r1 => r0, fp-0x8 */)
    //     0x6e3f3c: mov             x0, x1
    //     0x6e3f40: stur            x1, [fp, #-8]
    // 0x6e3f44: CheckStackOverflow
    //     0x6e3f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3f48: cmp             SP, x16
    //     0x6e3f4c: b.ls            #0x6e3f74
    // 0x6e3f50: mov             x1, x0
    // 0x6e3f54: r0 = hide()
    //     0x6e3f54: bl              #0x6e3f7c  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::hide
    // 0x6e3f58: ldur            x2, [fp, #-8]
    // 0x6e3f5c: r1 = true
    //     0x6e3f5c: add             x1, NULL, #0x20  ; true
    // 0x6e3f60: StoreField: r2->field_1b = r1
    //     0x6e3f60: stur            w1, [x2, #0x1b]
    // 0x6e3f64: r0 = Null
    //     0x6e3f64: mov             x0, NULL
    // 0x6e3f68: LeaveFrame
    //     0x6e3f68: mov             SP, fp
    //     0x6e3f6c: ldp             fp, lr, [SP], #0x10
    // 0x6e3f70: ret
    //     0x6e3f70: ret             
    // 0x6e3f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3f74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3f78: b               #0x6e3f50
  }
  _ hide(/* No info */) async {
    // ** addr: 0x6e3f7c, size: 0xa8
    // 0x6e3f7c: EnterFrame
    //     0x6e3f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3f80: mov             fp, SP
    // 0x6e3f84: AllocStack(0x28)
    //     0x6e3f84: sub             SP, SP, #0x28
    // 0x6e3f88: SetupParameters(SystemContextMenuController this /* r1 => r1, fp-0x10 */)
    //     0x6e3f88: stur            NULL, [fp, #-8]
    //     0x6e3f8c: stur            x1, [fp, #-0x10]
    // 0x6e3f90: CheckStackOverflow
    //     0x6e3f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3f94: cmp             SP, x16
    //     0x6e3f98: b.ls            #0x6e4018
    // 0x6e3f9c: InitAsync() -> Future<void?>
    //     0x6e3f9c: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x6e3fa0: bl              #0x368f90  ; InitAsyncStub
    // 0x6e3fa4: r0 = LoadStaticField(0x684)
    //     0x6e3fa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e3fa8: ldr             x0, [x0, #0xd08]
    // 0x6e3fac: ldur            x1, [fp, #-0x10]
    // 0x6e3fb0: cmp             w1, w0
    // 0x6e3fb4: b.eq            #0x6e3fc0
    // 0x6e3fb8: r0 = Null
    //     0x6e3fb8: mov             x0, NULL
    // 0x6e3fbc: r0 = ReturnAsyncNotFuture()
    //     0x6e3fbc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6e3fc0: r2 = Null
    //     0x6e3fc0: mov             x2, NULL
    // 0x6e3fc4: StoreStaticField(0x684, r2)
    //     0x6e3fc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e3fc8: str             x2, [x0, #0xd08]
    // 0x6e3fcc: r0 = LoadStaticField(0x7b8)
    //     0x6e3fcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e3fd0: ldr             x0, [x0, #0xf70]
    // 0x6e3fd4: cmp             w0, NULL
    // 0x6e3fd8: b.eq            #0x6e4020
    // 0x6e3fdc: StoreField: r0->field_a7 = rNULL
    //     0x6e3fdc: stur            NULL, [x0, #0xa7]
    // 0x6e3fe0: LoadField: r0 = r1->field_b
    //     0x6e3fe0: ldur            w0, [x1, #0xb]
    // 0x6e3fe4: DecompressPointer r0
    //     0x6e3fe4: add             x0, x0, HEAP, lsl #32
    // 0x6e3fe8: mov             x1, x0
    // 0x6e3fec: r0 = clear()
    //     0x6e3fec: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6e3ff0: r16 = <void?>
    //     0x6e3ff0: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x6e3ff4: r30 = Instance_OptionalMethodChannel
    //     0x6e3ff4: add             lr, PP, #9, lsl #12  ; [pp+0x9490] Obj!OptionalMethodChannel@85bdd1
    //     0x6e3ff8: ldr             lr, [lr, #0x490]
    // 0x6e3ffc: stp             lr, x16, [SP, #8]
    // 0x6e4000: r16 = "ContextMenu.hideSystemContextMenu"
    //     0x6e4000: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f90] "ContextMenu.hideSystemContextMenu"
    //     0x6e4004: ldr             x16, [x16, #0xf90]
    // 0x6e4008: str             x16, [SP]
    // 0x6e400c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6e400c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6e4010: r0 = invokeMethod()
    //     0x6e4010: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6e4014: r0 = ReturnAsync()
    //     0x6e4014: b               #0x34b044  ; ReturnAsyncStub
    // 0x6e4018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4018: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e401c: b               #0x6e3f9c
    // 0x6e4020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e4020: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2172, size: 0x8, field offset: 0x8
abstract class TextInputControl extends Object {
}

// class id: 2174, size: 0x8, field offset: 0x8
class _PlatformTextInputControl extends _MixinApplication151&Object&TextInputControl {

  static late final _PlatformTextInputControl instance; // offset: 0x67c

  get _ _channel(/* No info */) {
    // ** addr: 0x3d9be8, size: 0x70
    // 0x3d9be8: EnterFrame
    //     0x3d9be8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9bec: mov             fp, SP
    // 0x3d9bf0: CheckStackOverflow
    //     0x3d9bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9bf4: cmp             SP, x16
    //     0x3d9bf8: b.ls            #0x3d9c44
    // 0x3d9bfc: r0 = LoadStaticField(0x680)
    //     0x3d9bfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d9c00: ldr             x0, [x0, #0xd00]
    // 0x3d9c04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d9c08: cmp             w0, w16
    // 0x3d9c0c: b.ne            #0x3d9c1c
    // 0x3d9c10: r2 = _instance
    //     0x3d9c10: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3d9c14: ldr             x2, [x2, #0x358]
    // 0x3d9c18: r0 = InitLateFinalStaticField()
    //     0x3d9c18: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d9c1c: LoadField: r1 = r0->field_f
    //     0x3d9c1c: ldur            w1, [x0, #0xf]
    // 0x3d9c20: DecompressPointer r1
    //     0x3d9c20: add             x1, x1, HEAP, lsl #32
    // 0x3d9c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d9c28: cmp             w1, w16
    // 0x3d9c2c: b.eq            #0x3d9c4c
    // 0x3d9c30: r0 = Instance_OptionalMethodChannel
    //     0x3d9c30: add             x0, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3d9c34: ldr             x0, [x0, #0x50]
    // 0x3d9c38: LeaveFrame
    //     0x3d9c38: mov             SP, fp
    //     0x3d9c3c: ldp             fp, lr, [SP], #0x10
    // 0x3d9c40: ret
    //     0x3d9c40: ret             
    // 0x3d9c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9c44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9c48: b               #0x3d9bfc
    // 0x3d9c4c: r9 = _channel
    //     0x3d9c4c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd780] Field <TextInput._channel@88206165>: late (offset: 0x10)
    //     0x3d9c50: ldr             x9, [x9, #0x780]
    // 0x3d9c54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d9c54: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setStyle(/* No info */) {
    // ** addr: 0x3d9f9c, size: 0x210
    // 0x3d9f9c: EnterFrame
    //     0x3d9f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9fa0: mov             fp, SP
    // 0x3d9fa4: AllocStack(0x50)
    //     0x3d9fa4: sub             SP, SP, #0x50
    // 0x3d9fa8: SetupParameters(_PlatformTextInputControl this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x3d9fa8: mov             x0, x1
    //     0x3d9fac: mov             x1, x5
    //     0x3d9fb0: stur            x2, [fp, #-8]
    //     0x3d9fb4: stur            x3, [fp, #-0x10]
    //     0x3d9fb8: stur            x5, [fp, #-0x18]
    //     0x3d9fbc: stur            x6, [fp, #-0x20]
    //     0x3d9fc0: stur            x7, [fp, #-0x28]
    // 0x3d9fc4: CheckStackOverflow
    //     0x3d9fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9fc8: cmp             SP, x16
    //     0x3d9fcc: b.ls            #0x3da198
    // 0x3d9fd0: r0 = LoadStaticField(0x680)
    //     0x3d9fd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d9fd4: ldr             x0, [x0, #0xd00]
    // 0x3d9fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d9fdc: cmp             w0, w16
    // 0x3d9fe0: b.ne            #0x3d9ff0
    // 0x3d9fe4: r2 = _instance
    //     0x3d9fe4: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3d9fe8: ldr             x2, [x2, #0x358]
    // 0x3d9fec: r0 = InitLateFinalStaticField()
    //     0x3d9fec: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d9ff0: LoadField: r1 = r0->field_f
    //     0x3d9ff0: ldur            w1, [x0, #0xf]
    // 0x3d9ff4: DecompressPointer r1
    //     0x3d9ff4: add             x1, x1, HEAP, lsl #32
    // 0x3d9ff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d9ffc: cmp             w1, w16
    // 0x3da000: b.eq            #0x3da1a0
    // 0x3da004: r1 = Null
    //     0x3da004: mov             x1, NULL
    // 0x3da008: r2 = 20
    //     0x3da008: movz            x2, #0x14
    // 0x3da00c: r0 = AllocateArray()
    //     0x3da00c: bl              #0x85d210  ; AllocateArrayStub
    // 0x3da010: mov             x2, x0
    // 0x3da014: stur            x2, [fp, #-0x30]
    // 0x3da018: r16 = "fontFamily"
    //     0x3da018: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e8] "fontFamily"
    //     0x3da01c: ldr             x16, [x16, #0x6e8]
    // 0x3da020: StoreField: r2->field_f = r16
    //     0x3da020: stur            w16, [x2, #0xf]
    // 0x3da024: ldur            x0, [fp, #-8]
    // 0x3da028: StoreField: r2->field_13 = r0
    //     0x3da028: stur            w0, [x2, #0x13]
    // 0x3da02c: r16 = "fontSize"
    //     0x3da02c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6f0] "fontSize"
    //     0x3da030: ldr             x16, [x16, #0x6f0]
    // 0x3da034: ArrayStore: r2[0] = r16  ; List_4
    //     0x3da034: stur            w16, [x2, #0x17]
    // 0x3da038: ldur            x0, [fp, #-0x10]
    // 0x3da03c: StoreField: r2->field_1b = r0
    //     0x3da03c: stur            w0, [x2, #0x1b]
    // 0x3da040: r16 = "fontWeightIndex"
    //     0x3da040: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7b0] "fontWeightIndex"
    //     0x3da044: ldr             x16, [x16, #0x7b0]
    // 0x3da048: StoreField: r2->field_1f = r16
    //     0x3da048: stur            w16, [x2, #0x1f]
    // 0x3da04c: ldur            x1, [fp, #-0x18]
    // 0x3da050: cmp             w1, NULL
    // 0x3da054: b.ne            #0x3da060
    // 0x3da058: r0 = Null
    //     0x3da058: mov             x0, NULL
    // 0x3da05c: b               #0x3da090
    // 0x3da060: r0 = LoadClassIdInstr(r1)
    //     0x3da060: ldur            x0, [x1, #-1]
    //     0x3da064: ubfx            x0, x0, #0xc, #0x14
    // 0x3da068: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3da068: sub             lr, x0, #0xfff
    //     0x3da06c: ldr             lr, [x21, lr, lsl #3]
    //     0x3da070: blr             lr
    // 0x3da074: mov             x2, x0
    // 0x3da078: r0 = BoxInt64Instr(r2)
    //     0x3da078: sbfiz           x0, x2, #1, #0x1f
    //     0x3da07c: cmp             x2, x0, asr #1
    //     0x3da080: b.eq            #0x3da08c
    //     0x3da084: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3da088: stur            x2, [x0, #7]
    // 0x3da08c: ldur            x2, [fp, #-0x30]
    // 0x3da090: ldur            x4, [fp, #-0x20]
    // 0x3da094: ldur            x3, [fp, #-0x28]
    // 0x3da098: mov             x1, x2
    // 0x3da09c: ArrayStore: r1[5] = r0  ; List_4
    //     0x3da09c: add             x25, x1, #0x23
    //     0x3da0a0: str             w0, [x25]
    //     0x3da0a4: tbz             w0, #0, #0x3da0c0
    //     0x3da0a8: ldurb           w16, [x1, #-1]
    //     0x3da0ac: ldurb           w17, [x0, #-1]
    //     0x3da0b0: and             x16, x17, x16, lsr #2
    //     0x3da0b4: tst             x16, HEAP, lsr #32
    //     0x3da0b8: b.eq            #0x3da0c0
    //     0x3da0bc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3da0c0: r16 = "textAlignIndex"
    //     0x3da0c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7b8] "textAlignIndex"
    //     0x3da0c4: ldr             x16, [x16, #0x7b8]
    // 0x3da0c8: StoreField: r2->field_27 = r16
    //     0x3da0c8: stur            w16, [x2, #0x27]
    // 0x3da0cc: LoadField: r5 = r4->field_7
    //     0x3da0cc: ldur            x5, [x4, #7]
    // 0x3da0d0: r0 = BoxInt64Instr(r5)
    //     0x3da0d0: sbfiz           x0, x5, #1, #0x1f
    //     0x3da0d4: cmp             x5, x0, asr #1
    //     0x3da0d8: b.eq            #0x3da0e4
    //     0x3da0dc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3da0e0: stur            x5, [x0, #7]
    // 0x3da0e4: mov             x1, x2
    // 0x3da0e8: ArrayStore: r1[7] = r0  ; List_4
    //     0x3da0e8: add             x25, x1, #0x2b
    //     0x3da0ec: str             w0, [x25]
    //     0x3da0f0: tbz             w0, #0, #0x3da10c
    //     0x3da0f4: ldurb           w16, [x1, #-1]
    //     0x3da0f8: ldurb           w17, [x0, #-1]
    //     0x3da0fc: and             x16, x17, x16, lsr #2
    //     0x3da100: tst             x16, HEAP, lsr #32
    //     0x3da104: b.eq            #0x3da10c
    //     0x3da108: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3da10c: r16 = "textDirectionIndex"
    //     0x3da10c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7c0] "textDirectionIndex"
    //     0x3da110: ldr             x16, [x16, #0x7c0]
    // 0x3da114: StoreField: r2->field_2f = r16
    //     0x3da114: stur            w16, [x2, #0x2f]
    // 0x3da118: LoadField: r4 = r3->field_7
    //     0x3da118: ldur            x4, [x3, #7]
    // 0x3da11c: r0 = BoxInt64Instr(r4)
    //     0x3da11c: sbfiz           x0, x4, #1, #0x1f
    //     0x3da120: cmp             x4, x0, asr #1
    //     0x3da124: b.eq            #0x3da130
    //     0x3da128: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3da12c: stur            x4, [x0, #7]
    // 0x3da130: mov             x1, x2
    // 0x3da134: ArrayStore: r1[9] = r0  ; List_4
    //     0x3da134: add             x25, x1, #0x33
    //     0x3da138: str             w0, [x25]
    //     0x3da13c: tbz             w0, #0, #0x3da158
    //     0x3da140: ldurb           w16, [x1, #-1]
    //     0x3da144: ldurb           w17, [x0, #-1]
    //     0x3da148: and             x16, x17, x16, lsr #2
    //     0x3da14c: tst             x16, HEAP, lsr #32
    //     0x3da150: b.eq            #0x3da158
    //     0x3da154: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3da158: r16 = <String, dynamic>
    //     0x3da158: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x3da15c: stp             x2, x16, [SP]
    // 0x3da160: r0 = Map._fromLiteral()
    //     0x3da160: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3da164: r16 = <void?>
    //     0x3da164: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3da168: r30 = Instance_OptionalMethodChannel
    //     0x3da168: add             lr, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3da16c: ldr             lr, [lr, #0x50]
    // 0x3da170: stp             lr, x16, [SP, #0x10]
    // 0x3da174: r16 = "TextInput.setStyle"
    //     0x3da174: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7c8] "TextInput.setStyle"
    //     0x3da178: ldr             x16, [x16, #0x7c8]
    // 0x3da17c: stp             x0, x16, [SP]
    // 0x3da180: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3da180: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3da184: r0 = invokeMethod()
    //     0x3da184: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3da188: r0 = Null
    //     0x3da188: mov             x0, NULL
    // 0x3da18c: LeaveFrame
    //     0x3da18c: mov             SP, fp
    //     0x3da190: ldp             fp, lr, [SP], #0x10
    // 0x3da194: ret
    //     0x3da194: ret             
    // 0x3da198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3da198: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3da19c: b               #0x3d9fd0
    // 0x3da1a0: r9 = _channel
    //     0x3da1a0: add             x9, PP, #0xd, lsl #12  ; [pp+0xd780] Field <TextInput._channel@88206165>: late (offset: 0x10)
    //     0x3da1a4: ldr             x9, [x9, #0x780]
    // 0x3da1a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3da1a8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setCaretRect(/* No info */) {
    // ** addr: 0x3da6cc, size: 0x234
    // 0x3da6cc: EnterFrame
    //     0x3da6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3da6d0: mov             fp, SP
    // 0x3da6d4: AllocStack(0x28)
    //     0x3da6d4: sub             SP, SP, #0x28
    // 0x3da6d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3da6d8: stur            x2, [fp, #-8]
    // 0x3da6dc: CheckStackOverflow
    //     0x3da6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3da6e0: cmp             SP, x16
    //     0x3da6e4: b.ls            #0x3da874
    // 0x3da6e8: r0 = LoadStaticField(0x680)
    //     0x3da6e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3da6ec: ldr             x0, [x0, #0xd00]
    // 0x3da6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3da6f4: cmp             w0, w16
    // 0x3da6f8: b.ne            #0x3da708
    // 0x3da6fc: r2 = _instance
    //     0x3da6fc: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3da700: ldr             x2, [x2, #0x358]
    // 0x3da704: r0 = InitLateFinalStaticField()
    //     0x3da704: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3da708: LoadField: r1 = r0->field_f
    //     0x3da708: ldur            w1, [x0, #0xf]
    // 0x3da70c: DecompressPointer r1
    //     0x3da70c: add             x1, x1, HEAP, lsl #32
    // 0x3da710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3da714: cmp             w1, w16
    // 0x3da718: b.eq            #0x3da87c
    // 0x3da71c: r1 = Null
    //     0x3da71c: mov             x1, NULL
    // 0x3da720: r2 = 16
    //     0x3da720: movz            x2, #0x10
    // 0x3da724: r0 = AllocateArray()
    //     0x3da724: bl              #0x85d210  ; AllocateArrayStub
    // 0x3da728: r16 = "width"
    //     0x3da728: add             x16, PP, #0xd, lsl #12  ; [pp+0xd808] "width"
    //     0x3da72c: ldr             x16, [x16, #0x808]
    // 0x3da730: StoreField: r0->field_f = r16
    //     0x3da730: stur            w16, [x0, #0xf]
    // 0x3da734: ldur            x1, [fp, #-8]
    // 0x3da738: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3da738: ldur            d0, [x1, #0x17]
    // 0x3da73c: LoadField: d1 = r1->field_7
    //     0x3da73c: ldur            d1, [x1, #7]
    // 0x3da740: fsub            d2, d0, d1
    // 0x3da744: r2 = inline_Allocate_Double()
    //     0x3da744: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3da748: add             x2, x2, #0x10
    //     0x3da74c: cmp             x3, x2
    //     0x3da750: b.ls            #0x3da888
    //     0x3da754: str             x2, [THR, #0x60]  ; THR::top
    //     0x3da758: sub             x2, x2, #0xf
    //     0x3da75c: movz            x3, #0xe15c
    //     0x3da760: movk            x3, #0x3, lsl #16
    //     0x3da764: stur            x3, [x2, #-1]
    // 0x3da768: dmb             ishst
    // 0x3da76c: StoreField: r2->field_7 = d2
    //     0x3da76c: stur            d2, [x2, #7]
    // 0x3da770: StoreField: r0->field_13 = r2
    //     0x3da770: stur            w2, [x0, #0x13]
    // 0x3da774: r16 = "height"
    //     0x3da774: add             x16, PP, #0xb, lsl #12  ; [pp+0xb688] "height"
    //     0x3da778: ldr             x16, [x16, #0x688]
    // 0x3da77c: ArrayStore: r0[0] = r16  ; List_4
    //     0x3da77c: stur            w16, [x0, #0x17]
    // 0x3da780: LoadField: d0 = r1->field_1f
    //     0x3da780: ldur            d0, [x1, #0x1f]
    // 0x3da784: LoadField: d2 = r1->field_f
    //     0x3da784: ldur            d2, [x1, #0xf]
    // 0x3da788: fsub            d3, d0, d2
    // 0x3da78c: r1 = inline_Allocate_Double()
    //     0x3da78c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3da790: add             x1, x1, #0x10
    //     0x3da794: cmp             x2, x1
    //     0x3da798: b.ls            #0x3da8a4
    //     0x3da79c: str             x1, [THR, #0x60]  ; THR::top
    //     0x3da7a0: sub             x1, x1, #0xf
    //     0x3da7a4: movz            x2, #0xe15c
    //     0x3da7a8: movk            x2, #0x3, lsl #16
    //     0x3da7ac: stur            x2, [x1, #-1]
    // 0x3da7b0: dmb             ishst
    // 0x3da7b4: StoreField: r1->field_7 = d3
    //     0x3da7b4: stur            d3, [x1, #7]
    // 0x3da7b8: StoreField: r0->field_1b = r1
    //     0x3da7b8: stur            w1, [x0, #0x1b]
    // 0x3da7bc: r16 = "x"
    //     0x3da7bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd810] "x"
    //     0x3da7c0: ldr             x16, [x16, #0x810]
    // 0x3da7c4: StoreField: r0->field_1f = r16
    //     0x3da7c4: stur            w16, [x0, #0x1f]
    // 0x3da7c8: r1 = inline_Allocate_Double()
    //     0x3da7c8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3da7cc: add             x1, x1, #0x10
    //     0x3da7d0: cmp             x2, x1
    //     0x3da7d4: b.ls            #0x3da8c8
    //     0x3da7d8: str             x1, [THR, #0x60]  ; THR::top
    //     0x3da7dc: sub             x1, x1, #0xf
    //     0x3da7e0: movz            x2, #0xe15c
    //     0x3da7e4: movk            x2, #0x3, lsl #16
    //     0x3da7e8: stur            x2, [x1, #-1]
    // 0x3da7ec: dmb             ishst
    // 0x3da7f0: StoreField: r1->field_7 = d1
    //     0x3da7f0: stur            d1, [x1, #7]
    // 0x3da7f4: StoreField: r0->field_23 = r1
    //     0x3da7f4: stur            w1, [x0, #0x23]
    // 0x3da7f8: r16 = "y"
    //     0x3da7f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd818] "y"
    //     0x3da7fc: ldr             x16, [x16, #0x818]
    // 0x3da800: StoreField: r0->field_27 = r16
    //     0x3da800: stur            w16, [x0, #0x27]
    // 0x3da804: r1 = inline_Allocate_Double()
    //     0x3da804: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3da808: add             x1, x1, #0x10
    //     0x3da80c: cmp             x2, x1
    //     0x3da810: b.ls            #0x3da8e4
    //     0x3da814: str             x1, [THR, #0x60]  ; THR::top
    //     0x3da818: sub             x1, x1, #0xf
    //     0x3da81c: movz            x2, #0xe15c
    //     0x3da820: movk            x2, #0x3, lsl #16
    //     0x3da824: stur            x2, [x1, #-1]
    // 0x3da828: dmb             ishst
    // 0x3da82c: StoreField: r1->field_7 = d2
    //     0x3da82c: stur            d2, [x1, #7]
    // 0x3da830: StoreField: r0->field_2b = r1
    //     0x3da830: stur            w1, [x0, #0x2b]
    // 0x3da834: r16 = <String, dynamic>
    //     0x3da834: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x3da838: stp             x0, x16, [SP]
    // 0x3da83c: r0 = Map._fromLiteral()
    //     0x3da83c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3da840: r16 = <void?>
    //     0x3da840: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3da844: r30 = Instance_OptionalMethodChannel
    //     0x3da844: add             lr, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3da848: ldr             lr, [lr, #0x50]
    // 0x3da84c: stp             lr, x16, [SP, #0x10]
    // 0x3da850: r16 = "TextInput.setCaretRect"
    //     0x3da850: add             x16, PP, #0xd, lsl #12  ; [pp+0xd820] "TextInput.setCaretRect"
    //     0x3da854: ldr             x16, [x16, #0x820]
    // 0x3da858: stp             x0, x16, [SP]
    // 0x3da85c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3da85c: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3da860: r0 = invokeMethod()
    //     0x3da860: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3da864: r0 = Null
    //     0x3da864: mov             x0, NULL
    // 0x3da868: LeaveFrame
    //     0x3da868: mov             SP, fp
    //     0x3da86c: ldp             fp, lr, [SP], #0x10
    // 0x3da870: ret
    //     0x3da870: ret             
    // 0x3da874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3da874: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3da878: b               #0x3da6e8
    // 0x3da87c: r9 = _channel
    //     0x3da87c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd780] Field <TextInput._channel@88206165>: late (offset: 0x10)
    //     0x3da880: ldr             x9, [x9, #0x780]
    // 0x3da884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3da884: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3da888: stp             q1, q2, [SP, #-0x20]!
    // 0x3da88c: stp             x0, x1, [SP, #-0x10]!
    // 0x3da890: r0 = AllocateDouble()
    //     0x3da890: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3da894: mov             x2, x0
    // 0x3da898: ldp             x0, x1, [SP], #0x10
    // 0x3da89c: ldp             q1, q2, [SP], #0x20
    // 0x3da8a0: b               #0x3da76c
    // 0x3da8a4: stp             q2, q3, [SP, #-0x20]!
    // 0x3da8a8: SaveReg d1
    //     0x3da8a8: str             q1, [SP, #-0x10]!
    // 0x3da8ac: SaveReg r0
    //     0x3da8ac: str             x0, [SP, #-8]!
    // 0x3da8b0: r0 = AllocateDouble()
    //     0x3da8b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3da8b4: mov             x1, x0
    // 0x3da8b8: RestoreReg r0
    //     0x3da8b8: ldr             x0, [SP], #8
    // 0x3da8bc: RestoreReg d1
    //     0x3da8bc: ldr             q1, [SP], #0x10
    // 0x3da8c0: ldp             q2, q3, [SP], #0x20
    // 0x3da8c4: b               #0x3da7b4
    // 0x3da8c8: stp             q1, q2, [SP, #-0x20]!
    // 0x3da8cc: SaveReg r0
    //     0x3da8cc: str             x0, [SP, #-8]!
    // 0x3da8d0: r0 = AllocateDouble()
    //     0x3da8d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3da8d4: mov             x1, x0
    // 0x3da8d8: RestoreReg r0
    //     0x3da8d8: ldr             x0, [SP], #8
    // 0x3da8dc: ldp             q1, q2, [SP], #0x20
    // 0x3da8e0: b               #0x3da7f0
    // 0x3da8e4: SaveReg d2
    //     0x3da8e4: str             q2, [SP, #-0x10]!
    // 0x3da8e8: SaveReg r0
    //     0x3da8e8: str             x0, [SP, #-8]!
    // 0x3da8ec: r0 = AllocateDouble()
    //     0x3da8ec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3da8f0: mov             x1, x0
    // 0x3da8f4: RestoreReg r0
    //     0x3da8f4: ldr             x0, [SP], #8
    // 0x3da8f8: RestoreReg d2
    //     0x3da8f8: ldr             q2, [SP], #0x10
    // 0x3da8fc: b               #0x3da82c
  }
  _ setComposingRect(/* No info */) {
    // ** addr: 0x3dacf0, size: 0x234
    // 0x3dacf0: EnterFrame
    //     0x3dacf0: stp             fp, lr, [SP, #-0x10]!
    //     0x3dacf4: mov             fp, SP
    // 0x3dacf8: AllocStack(0x28)
    //     0x3dacf8: sub             SP, SP, #0x28
    // 0x3dacfc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3dacfc: stur            x2, [fp, #-8]
    // 0x3dad00: CheckStackOverflow
    //     0x3dad00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dad04: cmp             SP, x16
    //     0x3dad08: b.ls            #0x3dae98
    // 0x3dad0c: r0 = LoadStaticField(0x680)
    //     0x3dad0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3dad10: ldr             x0, [x0, #0xd00]
    // 0x3dad14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3dad18: cmp             w0, w16
    // 0x3dad1c: b.ne            #0x3dad2c
    // 0x3dad20: r2 = _instance
    //     0x3dad20: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3dad24: ldr             x2, [x2, #0x358]
    // 0x3dad28: r0 = InitLateFinalStaticField()
    //     0x3dad28: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3dad2c: LoadField: r1 = r0->field_f
    //     0x3dad2c: ldur            w1, [x0, #0xf]
    // 0x3dad30: DecompressPointer r1
    //     0x3dad30: add             x1, x1, HEAP, lsl #32
    // 0x3dad34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3dad38: cmp             w1, w16
    // 0x3dad3c: b.eq            #0x3daea0
    // 0x3dad40: r1 = Null
    //     0x3dad40: mov             x1, NULL
    // 0x3dad44: r2 = 16
    //     0x3dad44: movz            x2, #0x10
    // 0x3dad48: r0 = AllocateArray()
    //     0x3dad48: bl              #0x85d210  ; AllocateArrayStub
    // 0x3dad4c: r16 = "width"
    //     0x3dad4c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd808] "width"
    //     0x3dad50: ldr             x16, [x16, #0x808]
    // 0x3dad54: StoreField: r0->field_f = r16
    //     0x3dad54: stur            w16, [x0, #0xf]
    // 0x3dad58: ldur            x1, [fp, #-8]
    // 0x3dad5c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3dad5c: ldur            d0, [x1, #0x17]
    // 0x3dad60: LoadField: d1 = r1->field_7
    //     0x3dad60: ldur            d1, [x1, #7]
    // 0x3dad64: fsub            d2, d0, d1
    // 0x3dad68: r2 = inline_Allocate_Double()
    //     0x3dad68: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3dad6c: add             x2, x2, #0x10
    //     0x3dad70: cmp             x3, x2
    //     0x3dad74: b.ls            #0x3daeac
    //     0x3dad78: str             x2, [THR, #0x60]  ; THR::top
    //     0x3dad7c: sub             x2, x2, #0xf
    //     0x3dad80: movz            x3, #0xe15c
    //     0x3dad84: movk            x3, #0x3, lsl #16
    //     0x3dad88: stur            x3, [x2, #-1]
    // 0x3dad8c: dmb             ishst
    // 0x3dad90: StoreField: r2->field_7 = d2
    //     0x3dad90: stur            d2, [x2, #7]
    // 0x3dad94: StoreField: r0->field_13 = r2
    //     0x3dad94: stur            w2, [x0, #0x13]
    // 0x3dad98: r16 = "height"
    //     0x3dad98: add             x16, PP, #0xb, lsl #12  ; [pp+0xb688] "height"
    //     0x3dad9c: ldr             x16, [x16, #0x688]
    // 0x3dada0: ArrayStore: r0[0] = r16  ; List_4
    //     0x3dada0: stur            w16, [x0, #0x17]
    // 0x3dada4: LoadField: d0 = r1->field_1f
    //     0x3dada4: ldur            d0, [x1, #0x1f]
    // 0x3dada8: LoadField: d2 = r1->field_f
    //     0x3dada8: ldur            d2, [x1, #0xf]
    // 0x3dadac: fsub            d3, d0, d2
    // 0x3dadb0: r1 = inline_Allocate_Double()
    //     0x3dadb0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3dadb4: add             x1, x1, #0x10
    //     0x3dadb8: cmp             x2, x1
    //     0x3dadbc: b.ls            #0x3daec8
    //     0x3dadc0: str             x1, [THR, #0x60]  ; THR::top
    //     0x3dadc4: sub             x1, x1, #0xf
    //     0x3dadc8: movz            x2, #0xe15c
    //     0x3dadcc: movk            x2, #0x3, lsl #16
    //     0x3dadd0: stur            x2, [x1, #-1]
    // 0x3dadd4: dmb             ishst
    // 0x3dadd8: StoreField: r1->field_7 = d3
    //     0x3dadd8: stur            d3, [x1, #7]
    // 0x3daddc: StoreField: r0->field_1b = r1
    //     0x3daddc: stur            w1, [x0, #0x1b]
    // 0x3dade0: r16 = "x"
    //     0x3dade0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd810] "x"
    //     0x3dade4: ldr             x16, [x16, #0x810]
    // 0x3dade8: StoreField: r0->field_1f = r16
    //     0x3dade8: stur            w16, [x0, #0x1f]
    // 0x3dadec: r1 = inline_Allocate_Double()
    //     0x3dadec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3dadf0: add             x1, x1, #0x10
    //     0x3dadf4: cmp             x2, x1
    //     0x3dadf8: b.ls            #0x3daeec
    //     0x3dadfc: str             x1, [THR, #0x60]  ; THR::top
    //     0x3dae00: sub             x1, x1, #0xf
    //     0x3dae04: movz            x2, #0xe15c
    //     0x3dae08: movk            x2, #0x3, lsl #16
    //     0x3dae0c: stur            x2, [x1, #-1]
    // 0x3dae10: dmb             ishst
    // 0x3dae14: StoreField: r1->field_7 = d1
    //     0x3dae14: stur            d1, [x1, #7]
    // 0x3dae18: StoreField: r0->field_23 = r1
    //     0x3dae18: stur            w1, [x0, #0x23]
    // 0x3dae1c: r16 = "y"
    //     0x3dae1c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd818] "y"
    //     0x3dae20: ldr             x16, [x16, #0x818]
    // 0x3dae24: StoreField: r0->field_27 = r16
    //     0x3dae24: stur            w16, [x0, #0x27]
    // 0x3dae28: r1 = inline_Allocate_Double()
    //     0x3dae28: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3dae2c: add             x1, x1, #0x10
    //     0x3dae30: cmp             x2, x1
    //     0x3dae34: b.ls            #0x3daf08
    //     0x3dae38: str             x1, [THR, #0x60]  ; THR::top
    //     0x3dae3c: sub             x1, x1, #0xf
    //     0x3dae40: movz            x2, #0xe15c
    //     0x3dae44: movk            x2, #0x3, lsl #16
    //     0x3dae48: stur            x2, [x1, #-1]
    // 0x3dae4c: dmb             ishst
    // 0x3dae50: StoreField: r1->field_7 = d2
    //     0x3dae50: stur            d2, [x1, #7]
    // 0x3dae54: StoreField: r0->field_2b = r1
    //     0x3dae54: stur            w1, [x0, #0x2b]
    // 0x3dae58: r16 = <String, dynamic>
    //     0x3dae58: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x3dae5c: stp             x0, x16, [SP]
    // 0x3dae60: r0 = Map._fromLiteral()
    //     0x3dae60: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3dae64: r16 = <void?>
    //     0x3dae64: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3dae68: r30 = Instance_OptionalMethodChannel
    //     0x3dae68: add             lr, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3dae6c: ldr             lr, [lr, #0x50]
    // 0x3dae70: stp             lr, x16, [SP, #0x10]
    // 0x3dae74: r16 = "TextInput.setMarkedTextRect"
    //     0x3dae74: add             x16, PP, #0xd, lsl #12  ; [pp+0xd838] "TextInput.setMarkedTextRect"
    //     0x3dae78: ldr             x16, [x16, #0x838]
    // 0x3dae7c: stp             x0, x16, [SP]
    // 0x3dae80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3dae80: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3dae84: r0 = invokeMethod()
    //     0x3dae84: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3dae88: r0 = Null
    //     0x3dae88: mov             x0, NULL
    // 0x3dae8c: LeaveFrame
    //     0x3dae8c: mov             SP, fp
    //     0x3dae90: ldp             fp, lr, [SP], #0x10
    // 0x3dae94: ret
    //     0x3dae94: ret             
    // 0x3dae98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dae98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dae9c: b               #0x3dad0c
    // 0x3daea0: r9 = _channel
    //     0x3daea0: add             x9, PP, #0xd, lsl #12  ; [pp+0xd780] Field <TextInput._channel@88206165>: late (offset: 0x10)
    //     0x3daea4: ldr             x9, [x9, #0x780]
    // 0x3daea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3daea8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3daeac: stp             q1, q2, [SP, #-0x20]!
    // 0x3daeb0: stp             x0, x1, [SP, #-0x10]!
    // 0x3daeb4: r0 = AllocateDouble()
    //     0x3daeb4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3daeb8: mov             x2, x0
    // 0x3daebc: ldp             x0, x1, [SP], #0x10
    // 0x3daec0: ldp             q1, q2, [SP], #0x20
    // 0x3daec4: b               #0x3dad90
    // 0x3daec8: stp             q2, q3, [SP, #-0x20]!
    // 0x3daecc: SaveReg d1
    //     0x3daecc: str             q1, [SP, #-0x10]!
    // 0x3daed0: SaveReg r0
    //     0x3daed0: str             x0, [SP, #-8]!
    // 0x3daed4: r0 = AllocateDouble()
    //     0x3daed4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3daed8: mov             x1, x0
    // 0x3daedc: RestoreReg r0
    //     0x3daedc: ldr             x0, [SP], #8
    // 0x3daee0: RestoreReg d1
    //     0x3daee0: ldr             q1, [SP], #0x10
    // 0x3daee4: ldp             q2, q3, [SP], #0x20
    // 0x3daee8: b               #0x3dadd8
    // 0x3daeec: stp             q1, q2, [SP, #-0x20]!
    // 0x3daef0: SaveReg r0
    //     0x3daef0: str             x0, [SP, #-8]!
    // 0x3daef4: r0 = AllocateDouble()
    //     0x3daef4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3daef8: mov             x1, x0
    // 0x3daefc: RestoreReg r0
    //     0x3daefc: ldr             x0, [SP], #8
    // 0x3daf00: ldp             q1, q2, [SP], #0x20
    // 0x3daf04: b               #0x3dae14
    // 0x3daf08: SaveReg d2
    //     0x3daf08: str             q2, [SP, #-0x10]!
    // 0x3daf0c: SaveReg r0
    //     0x3daf0c: str             x0, [SP, #-8]!
    // 0x3daf10: r0 = AllocateDouble()
    //     0x3daf10: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3daf14: mov             x1, x0
    // 0x3daf18: RestoreReg r0
    //     0x3daf18: ldr             x0, [SP], #8
    // 0x3daf1c: RestoreReg d2
    //     0x3daf1c: ldr             q2, [SP], #0x10
    // 0x3daf20: b               #0x3dae50
  }
  _ _configurationToJson(/* No info */) {
    // ** addr: 0x3e050c, size: 0xdc
    // 0x3e050c: EnterFrame
    //     0x3e050c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e0510: mov             fp, SP
    // 0x3e0514: AllocStack(0x18)
    //     0x3e0514: sub             SP, SP, #0x18
    // 0x3e0518: SetupParameters(_PlatformTextInputControl this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x3e0518: mov             x0, x1
    //     0x3e051c: mov             x1, x2
    // 0x3e0520: CheckStackOverflow
    //     0x3e0520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0524: cmp             SP, x16
    //     0x3e0528: b.ls            #0x3e05e0
    // 0x3e052c: r0 = toJson()
    //     0x3e052c: bl              #0x3db790  ; [package:flutter/src/services/text_input.dart] TextInputConfiguration::toJson
    // 0x3e0530: stur            x0, [fp, #-8]
    // 0x3e0534: r0 = LoadStaticField(0x680)
    //     0x3e0534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e0538: ldr             x0, [x0, #0xd00]
    // 0x3e053c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e0540: cmp             w0, w16
    // 0x3e0544: b.ne            #0x3e0554
    // 0x3e0548: r2 = _instance
    //     0x3e0548: add             x2, PP, #0xa, lsl #12  ; [pp+0xa358] Field <TextInput._instance@88206165>: static late final (offset: 0x680)
    //     0x3e054c: ldr             x2, [x2, #0x358]
    // 0x3e0550: r0 = InitLateFinalStaticField()
    //     0x3e0550: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3e0554: LoadField: r1 = r0->field_7
    //     0x3e0554: ldur            w1, [x0, #7]
    // 0x3e0558: DecompressPointer r1
    //     0x3e0558: add             x1, x1, HEAP, lsl #32
    // 0x3e055c: stur            x1, [fp, #-0x10]
    // 0x3e0560: r0 = LoadStaticField(0x67c)
    //     0x3e0560: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e0564: ldr             x0, [x0, #0xcf8]
    // 0x3e0568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e056c: cmp             w0, w16
    // 0x3e0570: b.ne            #0x3e0580
    // 0x3e0574: r2 = instance
    //     0x3e0574: add             x2, PP, #0xb, lsl #12  ; [pp+0xb038] Field <_PlatformTextInputControl@88206165.instance>: static late final (offset: 0x67c)
    //     0x3e0578: ldr             x2, [x2, #0x38]
    // 0x3e057c: r0 = InitLateFinalStaticField()
    //     0x3e057c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3e0580: mov             x1, x0
    // 0x3e0584: ldur            x0, [fp, #-0x10]
    // 0x3e0588: cmp             w0, w1
    // 0x3e058c: b.eq            #0x3e05d0
    // 0x3e0590: r1 = Instance_TextInputType
    //     0x3e0590: add             x1, PP, #0xd, lsl #12  ; [pp+0xde68] Obj!TextInputType@85ba91
    //     0x3e0594: ldr             x1, [x1, #0xe68]
    // 0x3e0598: r0 = toJson()
    //     0x3e0598: bl              #0x3dbbec  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0x3e059c: stur            x0, [fp, #-0x10]
    // 0x3e05a0: r16 = "inputType"
    //     0x3e05a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xde70] "inputType"
    //     0x3e05a4: ldr             x16, [x16, #0xe70]
    // 0x3e05a8: str             x16, [SP]
    // 0x3e05ac: r0 = hashCode()
    //     0x3e05ac: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3e05b0: r5 = LoadInt32Instr(r0)
    //     0x3e05b0: sbfx            x5, x0, #1, #0x1f
    //     0x3e05b4: tbz             w0, #0, #0x3e05bc
    //     0x3e05b8: ldur            x5, [x0, #7]
    // 0x3e05bc: ldur            x1, [fp, #-8]
    // 0x3e05c0: ldur            x3, [fp, #-0x10]
    // 0x3e05c4: r2 = "inputType"
    //     0x3e05c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] "inputType"
    //     0x3e05c8: ldr             x2, [x2, #0xe70]
    // 0x3e05cc: r0 = _set()
    //     0x3e05cc: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3e05d0: ldur            x0, [fp, #-8]
    // 0x3e05d4: LeaveFrame
    //     0x3e05d4: mov             SP, fp
    //     0x3e05d8: ldp             fp, lr, [SP], #0x10
    // 0x3e05dc: ret
    //     0x3e05dc: ret             
    // 0x3e05e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e05e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e05e4: b               #0x3e052c
  }
  static _PlatformTextInputControl instance() {
    // ** addr: 0x3e218c, size: 0x18
    // 0x3e218c: EnterFrame
    //     0x3e218c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e2190: mov             fp, SP
    // 0x3e2194: r0 = _PlatformTextInputControl()
    //     0x3e2194: bl              #0x3e21a4  ; Allocate_PlatformTextInputControlStub -> _PlatformTextInputControl (size=0x8)
    // 0x3e2198: LeaveFrame
    //     0x3e2198: mov             SP, fp
    //     0x3e219c: ldp             fp, lr, [SP], #0x10
    // 0x3e21a0: ret
    //     0x3e21a0: ret             
  }
}

// class id: 4508, size: 0x14, field offset: 0x14
enum SelectionChangedCause extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f354, size: 0x64
    // 0x73f354: EnterFrame
    //     0x73f354: stp             fp, lr, [SP, #-0x10]!
    //     0x73f358: mov             fp, SP
    // 0x73f35c: AllocStack(0x10)
    //     0x73f35c: sub             SP, SP, #0x10
    // 0x73f360: SetupParameters(SelectionChangedCause this /* r1 => r0, fp-0x8 */)
    //     0x73f360: mov             x0, x1
    //     0x73f364: stur            x1, [fp, #-8]
    // 0x73f368: CheckStackOverflow
    //     0x73f368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f36c: cmp             SP, x16
    //     0x73f370: b.ls            #0x73f3b0
    // 0x73f374: r1 = Null
    //     0x73f374: mov             x1, NULL
    // 0x73f378: r2 = 4
    //     0x73f378: movz            x2, #0x4
    // 0x73f37c: r0 = AllocateArray()
    //     0x73f37c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f380: r16 = "SelectionChangedCause."
    //     0x73f380: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e18] "SelectionChangedCause."
    //     0x73f384: ldr             x16, [x16, #0xe18]
    // 0x73f388: StoreField: r0->field_f = r16
    //     0x73f388: stur            w16, [x0, #0xf]
    // 0x73f38c: ldur            x1, [fp, #-8]
    // 0x73f390: LoadField: r2 = r1->field_f
    //     0x73f390: ldur            w2, [x1, #0xf]
    // 0x73f394: DecompressPointer r2
    //     0x73f394: add             x2, x2, HEAP, lsl #32
    // 0x73f398: StoreField: r0->field_13 = r2
    //     0x73f398: stur            w2, [x0, #0x13]
    // 0x73f39c: str             x0, [SP]
    // 0x73f3a0: r0 = _interpolate()
    //     0x73f3a0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f3a4: LeaveFrame
    //     0x73f3a4: mov             SP, fp
    //     0x73f3a8: ldp             fp, lr, [SP], #0x10
    // 0x73f3ac: ret
    //     0x73f3ac: ret             
    // 0x73f3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f3b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f3b4: b               #0x73f374
  }
}

// class id: 4509, size: 0x14, field offset: 0x14
enum FloatingCursorDragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f2f0, size: 0x64
    // 0x73f2f0: EnterFrame
    //     0x73f2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x73f2f4: mov             fp, SP
    // 0x73f2f8: AllocStack(0x10)
    //     0x73f2f8: sub             SP, SP, #0x10
    // 0x73f2fc: SetupParameters(FloatingCursorDragState this /* r1 => r0, fp-0x8 */)
    //     0x73f2fc: mov             x0, x1
    //     0x73f300: stur            x1, [fp, #-8]
    // 0x73f304: CheckStackOverflow
    //     0x73f304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f308: cmp             SP, x16
    //     0x73f30c: b.ls            #0x73f34c
    // 0x73f310: r1 = Null
    //     0x73f310: mov             x1, NULL
    // 0x73f314: r2 = 4
    //     0x73f314: movz            x2, #0x4
    // 0x73f318: r0 = AllocateArray()
    //     0x73f318: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f31c: r16 = "FloatingCursorDragState."
    //     0x73f31c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "FloatingCursorDragState."
    //     0x73f320: ldr             x16, [x16, #0xe10]
    // 0x73f324: StoreField: r0->field_f = r16
    //     0x73f324: stur            w16, [x0, #0xf]
    // 0x73f328: ldur            x1, [fp, #-8]
    // 0x73f32c: LoadField: r2 = r1->field_f
    //     0x73f32c: ldur            w2, [x1, #0xf]
    // 0x73f330: DecompressPointer r2
    //     0x73f330: add             x2, x2, HEAP, lsl #32
    // 0x73f334: StoreField: r0->field_13 = r2
    //     0x73f334: stur            w2, [x0, #0x13]
    // 0x73f338: str             x0, [SP]
    // 0x73f33c: r0 = _interpolate()
    //     0x73f33c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f340: LeaveFrame
    //     0x73f340: mov             SP, fp
    //     0x73f344: ldp             fp, lr, [SP], #0x10
    // 0x73f348: ret
    //     0x73f348: ret             
    // 0x73f34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f34c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f350: b               #0x73f310
  }
}

// class id: 4510, size: 0x14, field offset: 0x14
enum TextCapitalization extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f28c, size: 0x64
    // 0x73f28c: EnterFrame
    //     0x73f28c: stp             fp, lr, [SP, #-0x10]!
    //     0x73f290: mov             fp, SP
    // 0x73f294: AllocStack(0x10)
    //     0x73f294: sub             SP, SP, #0x10
    // 0x73f298: SetupParameters(TextCapitalization this /* r1 => r0, fp-0x8 */)
    //     0x73f298: mov             x0, x1
    //     0x73f29c: stur            x1, [fp, #-8]
    // 0x73f2a0: CheckStackOverflow
    //     0x73f2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f2a4: cmp             SP, x16
    //     0x73f2a8: b.ls            #0x73f2e8
    // 0x73f2ac: r1 = Null
    //     0x73f2ac: mov             x1, NULL
    // 0x73f2b0: r2 = 4
    //     0x73f2b0: movz            x2, #0x4
    // 0x73f2b4: r0 = AllocateArray()
    //     0x73f2b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f2b8: r16 = "TextCapitalization."
    //     0x73f2b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e08] "TextCapitalization."
    //     0x73f2bc: ldr             x16, [x16, #0xe08]
    // 0x73f2c0: StoreField: r0->field_f = r16
    //     0x73f2c0: stur            w16, [x0, #0xf]
    // 0x73f2c4: ldur            x1, [fp, #-8]
    // 0x73f2c8: LoadField: r2 = r1->field_f
    //     0x73f2c8: ldur            w2, [x1, #0xf]
    // 0x73f2cc: DecompressPointer r2
    //     0x73f2cc: add             x2, x2, HEAP, lsl #32
    // 0x73f2d0: StoreField: r0->field_13 = r2
    //     0x73f2d0: stur            w2, [x0, #0x13]
    // 0x73f2d4: str             x0, [SP]
    // 0x73f2d8: r0 = _interpolate()
    //     0x73f2d8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f2dc: LeaveFrame
    //     0x73f2dc: mov             SP, fp
    //     0x73f2e0: ldp             fp, lr, [SP], #0x10
    // 0x73f2e4: ret
    //     0x73f2e4: ret             
    // 0x73f2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f2e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f2ec: b               #0x73f2ac
  }
}

// class id: 4511, size: 0x14, field offset: 0x14
enum TextInputAction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f228, size: 0x64
    // 0x73f228: EnterFrame
    //     0x73f228: stp             fp, lr, [SP, #-0x10]!
    //     0x73f22c: mov             fp, SP
    // 0x73f230: AllocStack(0x10)
    //     0x73f230: sub             SP, SP, #0x10
    // 0x73f234: SetupParameters(TextInputAction this /* r1 => r0, fp-0x8 */)
    //     0x73f234: mov             x0, x1
    //     0x73f238: stur            x1, [fp, #-8]
    // 0x73f23c: CheckStackOverflow
    //     0x73f23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f240: cmp             SP, x16
    //     0x73f244: b.ls            #0x73f284
    // 0x73f248: r1 = Null
    //     0x73f248: mov             x1, NULL
    // 0x73f24c: r2 = 4
    //     0x73f24c: movz            x2, #0x4
    // 0x73f250: r0 = AllocateArray()
    //     0x73f250: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f254: r16 = "TextInputAction."
    //     0x73f254: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf28] "TextInputAction."
    //     0x73f258: ldr             x16, [x16, #0xf28]
    // 0x73f25c: StoreField: r0->field_f = r16
    //     0x73f25c: stur            w16, [x0, #0xf]
    // 0x73f260: ldur            x1, [fp, #-8]
    // 0x73f264: LoadField: r2 = r1->field_f
    //     0x73f264: ldur            w2, [x1, #0xf]
    // 0x73f268: DecompressPointer r2
    //     0x73f268: add             x2, x2, HEAP, lsl #32
    // 0x73f26c: StoreField: r0->field_13 = r2
    //     0x73f26c: stur            w2, [x0, #0x13]
    // 0x73f270: str             x0, [SP]
    // 0x73f274: r0 = _interpolate()
    //     0x73f274: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f278: LeaveFrame
    //     0x73f278: mov             SP, fp
    //     0x73f27c: ldp             fp, lr, [SP], #0x10
    // 0x73f280: ret
    //     0x73f280: ret             
    // 0x73f284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f284: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f288: b               #0x73f248
  }
}

// class id: 4512, size: 0x14, field offset: 0x14
enum SmartQuotesType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f1c4, size: 0x64
    // 0x73f1c4: EnterFrame
    //     0x73f1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x73f1c8: mov             fp, SP
    // 0x73f1cc: AllocStack(0x10)
    //     0x73f1cc: sub             SP, SP, #0x10
    // 0x73f1d0: SetupParameters(SmartQuotesType this /* r1 => r0, fp-0x8 */)
    //     0x73f1d0: mov             x0, x1
    //     0x73f1d4: stur            x1, [fp, #-8]
    // 0x73f1d8: CheckStackOverflow
    //     0x73f1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f1dc: cmp             SP, x16
    //     0x73f1e0: b.ls            #0x73f220
    // 0x73f1e4: r1 = Null
    //     0x73f1e4: mov             x1, NULL
    // 0x73f1e8: r2 = 4
    //     0x73f1e8: movz            x2, #0x4
    // 0x73f1ec: r0 = AllocateArray()
    //     0x73f1ec: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f1f0: r16 = "SmartQuotesType."
    //     0x73f1f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20160] "SmartQuotesType."
    //     0x73f1f4: ldr             x16, [x16, #0x160]
    // 0x73f1f8: StoreField: r0->field_f = r16
    //     0x73f1f8: stur            w16, [x0, #0xf]
    // 0x73f1fc: ldur            x1, [fp, #-8]
    // 0x73f200: LoadField: r2 = r1->field_f
    //     0x73f200: ldur            w2, [x1, #0xf]
    // 0x73f204: DecompressPointer r2
    //     0x73f204: add             x2, x2, HEAP, lsl #32
    // 0x73f208: StoreField: r0->field_13 = r2
    //     0x73f208: stur            w2, [x0, #0x13]
    // 0x73f20c: str             x0, [SP]
    // 0x73f210: r0 = _interpolate()
    //     0x73f210: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f214: LeaveFrame
    //     0x73f214: mov             SP, fp
    //     0x73f218: ldp             fp, lr, [SP], #0x10
    // 0x73f21c: ret
    //     0x73f21c: ret             
    // 0x73f220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f220: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f224: b               #0x73f1e4
  }
}

// class id: 4513, size: 0x14, field offset: 0x14
enum SmartDashesType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f160, size: 0x64
    // 0x73f160: EnterFrame
    //     0x73f160: stp             fp, lr, [SP, #-0x10]!
    //     0x73f164: mov             fp, SP
    // 0x73f168: AllocStack(0x10)
    //     0x73f168: sub             SP, SP, #0x10
    // 0x73f16c: SetupParameters(SmartDashesType this /* r1 => r0, fp-0x8 */)
    //     0x73f16c: mov             x0, x1
    //     0x73f170: stur            x1, [fp, #-8]
    // 0x73f174: CheckStackOverflow
    //     0x73f174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f178: cmp             SP, x16
    //     0x73f17c: b.ls            #0x73f1bc
    // 0x73f180: r1 = Null
    //     0x73f180: mov             x1, NULL
    // 0x73f184: r2 = 4
    //     0x73f184: movz            x2, #0x4
    // 0x73f188: r0 = AllocateArray()
    //     0x73f188: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f18c: r16 = "SmartDashesType."
    //     0x73f18c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e20] "SmartDashesType."
    //     0x73f190: ldr             x16, [x16, #0xe20]
    // 0x73f194: StoreField: r0->field_f = r16
    //     0x73f194: stur            w16, [x0, #0xf]
    // 0x73f198: ldur            x1, [fp, #-8]
    // 0x73f19c: LoadField: r2 = r1->field_f
    //     0x73f19c: ldur            w2, [x1, #0xf]
    // 0x73f1a0: DecompressPointer r2
    //     0x73f1a0: add             x2, x2, HEAP, lsl #32
    // 0x73f1a4: StoreField: r0->field_13 = r2
    //     0x73f1a4: stur            w2, [x0, #0x13]
    // 0x73f1a8: str             x0, [SP]
    // 0x73f1ac: r0 = _interpolate()
    //     0x73f1ac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f1b0: LeaveFrame
    //     0x73f1b0: mov             SP, fp
    //     0x73f1b4: ldp             fp, lr, [SP], #0x10
    // 0x73f1b8: ret
    //     0x73f1b8: ret             
    // 0x73f1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f1bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f1c0: b               #0x73f180
  }
}
