// lib: , url: package:term_glyph/src/generated/top_level.dart

// class id: 1049673, size: 0x8
class :: {

  String upEnd() {
    // ** addr: 0x718d74, size: 0x50
    // 0x718d74: EnterFrame
    //     0x718d74: stp             fp, lr, [SP, #-0x10]!
    //     0x718d78: mov             fp, SP
    // 0x718d7c: CheckStackOverflow
    //     0x718d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718d80: cmp             SP, x16
    //     0x718d84: b.ls            #0x718dbc
    // 0x718d88: r0 = LoadStaticField(0x117c)
    //     0x718d88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x718d8c: ldr             x0, [x0, #0x22f8]
    // 0x718d90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x718d94: cmp             w0, w16
    // 0x718d98: b.ne            #0x718da8
    // 0x718d9c: r2 = _glyphs
    //     0x718d9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x718da0: ldr             x2, [x2, #0xf18]
    // 0x718da4: r0 = InitLateStaticField()
    //     0x718da4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x718da8: r0 = "╵"
    //     0x718da8: add             x0, PP, #0xe, lsl #12  ; [pp+0xef20] "╵"
    //     0x718dac: ldr             x0, [x0, #0xf20]
    // 0x718db0: LeaveFrame
    //     0x718db0: mov             SP, fp
    //     0x718db4: ldp             fp, lr, [SP], #0x10
    // 0x718db8: ret
    //     0x718db8: ret             
    // 0x718dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718dbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718dc0: b               #0x718d88
  }
  String horizontalLine() {
    // ** addr: 0x719654, size: 0x50
    // 0x719654: EnterFrame
    //     0x719654: stp             fp, lr, [SP, #-0x10]!
    //     0x719658: mov             fp, SP
    // 0x71965c: CheckStackOverflow
    //     0x71965c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719660: cmp             SP, x16
    //     0x719664: b.ls            #0x71969c
    // 0x719668: r0 = LoadStaticField(0x117c)
    //     0x719668: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71966c: ldr             x0, [x0, #0x22f8]
    // 0x719670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x719674: cmp             w0, w16
    // 0x719678: b.ne            #0x719688
    // 0x71967c: r2 = _glyphs
    //     0x71967c: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x719680: ldr             x2, [x2, #0xf18]
    // 0x719684: r0 = InitLateStaticField()
    //     0x719684: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x719688: r0 = "─"
    //     0x719688: add             x0, PP, #8, lsl #12  ; [pp+0x8f18] "─"
    //     0x71968c: ldr             x0, [x0, #0xf18]
    // 0x719690: LeaveFrame
    //     0x719690: mov             SP, fp
    //     0x719694: ldp             fp, lr, [SP], #0x10
    // 0x719698: ret
    //     0x719698: ret             
    // 0x71969c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71969c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7196a0: b               #0x719668
  }
  String cross() {
    // ** addr: 0x71a2b8, size: 0x50
    // 0x71a2b8: EnterFrame
    //     0x71a2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x71a2bc: mov             fp, SP
    // 0x71a2c0: CheckStackOverflow
    //     0x71a2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a2c4: cmp             SP, x16
    //     0x71a2c8: b.ls            #0x71a300
    // 0x71a2cc: r0 = LoadStaticField(0x117c)
    //     0x71a2cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71a2d0: ldr             x0, [x0, #0x22f8]
    // 0x71a2d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71a2d8: cmp             w0, w16
    // 0x71a2dc: b.ne            #0x71a2ec
    // 0x71a2e0: r2 = _glyphs
    //     0x71a2e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x71a2e4: ldr             x2, [x2, #0xf18]
    // 0x71a2e8: r0 = InitLateStaticField()
    //     0x71a2e8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x71a2ec: r0 = "┼"
    //     0x71a2ec: add             x0, PP, #0xe, lsl #12  ; [pp+0xefd8] "┼"
    //     0x71a2f0: ldr             x0, [x0, #0xfd8]
    // 0x71a2f4: LeaveFrame
    //     0x71a2f4: mov             SP, fp
    //     0x71a2f8: ldp             fp, lr, [SP], #0x10
    // 0x71a2fc: ret
    //     0x71a2fc: ret             
    // 0x71a300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a304: b               #0x71a2cc
  }
  String bottomLeftCorner() {
    // ** addr: 0x71a308, size: 0x50
    // 0x71a308: EnterFrame
    //     0x71a308: stp             fp, lr, [SP, #-0x10]!
    //     0x71a30c: mov             fp, SP
    // 0x71a310: CheckStackOverflow
    //     0x71a310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a314: cmp             SP, x16
    //     0x71a318: b.ls            #0x71a350
    // 0x71a31c: r0 = LoadStaticField(0x117c)
    //     0x71a31c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71a320: ldr             x0, [x0, #0x22f8]
    // 0x71a324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71a328: cmp             w0, w16
    // 0x71a32c: b.ne            #0x71a33c
    // 0x71a330: r2 = _glyphs
    //     0x71a330: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x71a334: ldr             x2, [x2, #0xf18]
    // 0x71a338: r0 = InitLateStaticField()
    //     0x71a338: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x71a33c: r0 = "└"
    //     0x71a33c: add             x0, PP, #8, lsl #12  ; [pp+0x8f38] "└"
    //     0x71a340: ldr             x0, [x0, #0xf38]
    // 0x71a344: LeaveFrame
    //     0x71a344: mov             SP, fp
    //     0x71a348: ldp             fp, lr, [SP], #0x10
    // 0x71a34c: ret
    //     0x71a34c: ret             
    // 0x71a350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a350: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a354: b               #0x71a31c
  }
  String topLeftCorner() {
    // ** addr: 0x71a358, size: 0x50
    // 0x71a358: EnterFrame
    //     0x71a358: stp             fp, lr, [SP, #-0x10]!
    //     0x71a35c: mov             fp, SP
    // 0x71a360: CheckStackOverflow
    //     0x71a360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a364: cmp             SP, x16
    //     0x71a368: b.ls            #0x71a3a0
    // 0x71a36c: r0 = LoadStaticField(0x117c)
    //     0x71a36c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71a370: ldr             x0, [x0, #0x22f8]
    // 0x71a374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71a378: cmp             w0, w16
    // 0x71a37c: b.ne            #0x71a38c
    // 0x71a380: r2 = _glyphs
    //     0x71a380: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x71a384: ldr             x2, [x2, #0xf18]
    // 0x71a388: r0 = InitLateStaticField()
    //     0x71a388: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x71a38c: r0 = "┌"
    //     0x71a38c: add             x0, PP, #8, lsl #12  ; [pp+0x8f28] "┌"
    //     0x71a390: ldr             x0, [x0, #0xf28]
    // 0x71a394: LeaveFrame
    //     0x71a394: mov             SP, fp
    //     0x71a398: ldp             fp, lr, [SP], #0x10
    // 0x71a39c: ret
    //     0x71a39c: ret             
    // 0x71a3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a3a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a3a4: b               #0x71a36c
  }
  String downEnd() {
    // ** addr: 0x71ca0c, size: 0x50
    // 0x71ca0c: EnterFrame
    //     0x71ca0c: stp             fp, lr, [SP, #-0x10]!
    //     0x71ca10: mov             fp, SP
    // 0x71ca14: CheckStackOverflow
    //     0x71ca14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ca18: cmp             SP, x16
    //     0x71ca1c: b.ls            #0x71ca54
    // 0x71ca20: r0 = LoadStaticField(0x117c)
    //     0x71ca20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71ca24: ldr             x0, [x0, #0x22f8]
    // 0x71ca28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71ca2c: cmp             w0, w16
    // 0x71ca30: b.ne            #0x71ca40
    // 0x71ca34: r2 = _glyphs
    //     0x71ca34: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x71ca38: ldr             x2, [x2, #0xf18]
    // 0x71ca3c: r0 = InitLateStaticField()
    //     0x71ca3c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x71ca40: r0 = "╷"
    //     0x71ca40: add             x0, PP, #0xf, lsl #12  ; [pp+0xf000] "╷"
    //     0x71ca44: ldr             x0, [x0]
    // 0x71ca48: LeaveFrame
    //     0x71ca48: mov             SP, fp
    //     0x71ca4c: ldp             fp, lr, [SP], #0x10
    // 0x71ca50: ret
    //     0x71ca50: ret             
    // 0x71ca54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ca54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ca58: b               #0x71ca20
  }
  String verticalLine() {
    // ** addr: 0x71cbd4, size: 0x50
    // 0x71cbd4: EnterFrame
    //     0x71cbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x71cbd8: mov             fp, SP
    // 0x71cbdc: CheckStackOverflow
    //     0x71cbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cbe0: cmp             SP, x16
    //     0x71cbe4: b.ls            #0x71cc1c
    // 0x71cbe8: r0 = LoadStaticField(0x117c)
    //     0x71cbe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71cbec: ldr             x0, [x0, #0x22f8]
    // 0x71cbf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71cbf4: cmp             w0, w16
    // 0x71cbf8: b.ne            #0x71cc08
    // 0x71cbfc: r2 = _glyphs
    //     0x71cbfc: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x71cc00: ldr             x2, [x2, #0xf18]
    // 0x71cc04: r0 = InitLateStaticField()
    //     0x71cc04: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x71cc08: r0 = "│"
    //     0x71cc08: add             x0, PP, #0xe, lsl #12  ; [pp+0xef68] "│"
    //     0x71cc0c: ldr             x0, [x0, #0xf68]
    // 0x71cc10: LeaveFrame
    //     0x71cc10: mov             SP, fp
    //     0x71cc14: ldp             fp, lr, [SP], #0x10
    // 0x71cc18: ret
    //     0x71cc18: ret             
    // 0x71cc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71cc1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71cc20: b               #0x71cbe8
  }
}
