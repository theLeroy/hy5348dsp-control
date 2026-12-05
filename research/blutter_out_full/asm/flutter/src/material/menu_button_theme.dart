// lib: , url: package:flutter/src/material/menu_button_theme.dart

// class id: 1048966, size: 0x8
class :: {
}

// class id: 2621, size: 0xc, field offset: 0x8
//   const constructor, 
class MenuButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e71e0, size: 0x6c
    // 0x4e71e0: EnterFrame
    //     0x4e71e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e71e4: mov             fp, SP
    // 0x4e71e8: AllocStack(0x8)
    //     0x4e71e8: sub             SP, SP, #8
    // 0x4e71ec: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x4e71ec: mov             x0, x1
    // 0x4e71f0: CheckStackOverflow
    //     0x4e71f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e71f4: cmp             SP, x16
    //     0x4e71f8: b.ls            #0x4e7244
    // 0x4e71fc: cmp             w0, w2
    // 0x4e7200: b.ne            #0x4e7210
    // 0x4e7204: LeaveFrame
    //     0x4e7204: mov             SP, fp
    //     0x4e7208: ldp             fp, lr, [SP], #0x10
    // 0x4e720c: ret
    //     0x4e720c: ret             
    // 0x4e7210: LoadField: r1 = r0->field_7
    //     0x4e7210: ldur            w1, [x0, #7]
    // 0x4e7214: DecompressPointer r1
    //     0x4e7214: add             x1, x1, HEAP, lsl #32
    // 0x4e7218: LoadField: r0 = r2->field_7
    //     0x4e7218: ldur            w0, [x2, #7]
    // 0x4e721c: DecompressPointer r0
    //     0x4e721c: add             x0, x0, HEAP, lsl #32
    // 0x4e7220: mov             x2, x0
    // 0x4e7224: r0 = lerp()
    //     0x4e7224: bl              #0x4e41ac  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x4e7228: stur            x0, [fp, #-8]
    // 0x4e722c: r0 = MenuButtonThemeData()
    //     0x4e722c: bl              #0x4e724c  ; AllocateMenuButtonThemeDataStub -> MenuButtonThemeData (size=0xc)
    // 0x4e7230: ldur            x1, [fp, #-8]
    // 0x4e7234: StoreField: r0->field_7 = r1
    //     0x4e7234: stur            w1, [x0, #7]
    // 0x4e7238: LeaveFrame
    //     0x4e7238: mov             SP, fp
    //     0x4e723c: ldp             fp, lr, [SP], #0x10
    // 0x4e7240: ret
    //     0x4e7240: ret             
    // 0x4e7244: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e7244: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e7248: b               #0x4e71fc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b5cd0, size: 0xf8
    // 0x7b5cd0: EnterFrame
    //     0x7b5cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5cd4: mov             fp, SP
    // 0x7b5cd8: AllocStack(0x10)
    //     0x7b5cd8: sub             SP, SP, #0x10
    // 0x7b5cdc: CheckStackOverflow
    //     0x7b5cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5ce0: cmp             SP, x16
    //     0x7b5ce4: b.ls            #0x7b5dc0
    // 0x7b5ce8: ldr             x0, [fp, #0x10]
    // 0x7b5cec: cmp             w0, NULL
    // 0x7b5cf0: b.ne            #0x7b5d04
    // 0x7b5cf4: r0 = false
    //     0x7b5cf4: add             x0, NULL, #0x30  ; false
    // 0x7b5cf8: LeaveFrame
    //     0x7b5cf8: mov             SP, fp
    //     0x7b5cfc: ldp             fp, lr, [SP], #0x10
    // 0x7b5d00: ret
    //     0x7b5d00: ret             
    // 0x7b5d04: ldr             x1, [fp, #0x18]
    // 0x7b5d08: cmp             w1, w0
    // 0x7b5d0c: b.ne            #0x7b5d20
    // 0x7b5d10: r0 = true
    //     0x7b5d10: add             x0, NULL, #0x20  ; true
    // 0x7b5d14: LeaveFrame
    //     0x7b5d14: mov             SP, fp
    //     0x7b5d18: ldp             fp, lr, [SP], #0x10
    // 0x7b5d1c: ret
    //     0x7b5d1c: ret             
    // 0x7b5d20: str             x0, [SP]
    // 0x7b5d24: r0 = runtimeType()
    //     0x7b5d24: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b5d28: r1 = LoadClassIdInstr(r0)
    //     0x7b5d28: ldur            x1, [x0, #-1]
    //     0x7b5d2c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b5d30: r16 = MenuButtonThemeData
    //     0x7b5d30: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8d0] Type: MenuButtonThemeData
    //     0x7b5d34: ldr             x16, [x16, #0x8d0]
    // 0x7b5d38: stp             x16, x0, [SP]
    // 0x7b5d3c: mov             x0, x1
    // 0x7b5d40: mov             lr, x0
    // 0x7b5d44: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5d48: blr             lr
    // 0x7b5d4c: tbz             w0, #4, #0x7b5d60
    // 0x7b5d50: r0 = false
    //     0x7b5d50: add             x0, NULL, #0x30  ; false
    // 0x7b5d54: LeaveFrame
    //     0x7b5d54: mov             SP, fp
    //     0x7b5d58: ldp             fp, lr, [SP], #0x10
    // 0x7b5d5c: ret
    //     0x7b5d5c: ret             
    // 0x7b5d60: ldr             x0, [fp, #0x10]
    // 0x7b5d64: r1 = 60
    //     0x7b5d64: movz            x1, #0x3c
    // 0x7b5d68: branchIfSmi(r0, 0x7b5d74)
    //     0x7b5d68: tbz             w0, #0, #0x7b5d74
    // 0x7b5d6c: r1 = LoadClassIdInstr(r0)
    //     0x7b5d6c: ldur            x1, [x0, #-1]
    //     0x7b5d70: ubfx            x1, x1, #0xc, #0x14
    // 0x7b5d74: cmp             x1, #0xa3d
    // 0x7b5d78: b.ne            #0x7b5db0
    // 0x7b5d7c: ldr             x1, [fp, #0x18]
    // 0x7b5d80: LoadField: r2 = r0->field_7
    //     0x7b5d80: ldur            w2, [x0, #7]
    // 0x7b5d84: DecompressPointer r2
    //     0x7b5d84: add             x2, x2, HEAP, lsl #32
    // 0x7b5d88: LoadField: r0 = r1->field_7
    //     0x7b5d88: ldur            w0, [x1, #7]
    // 0x7b5d8c: DecompressPointer r0
    //     0x7b5d8c: add             x0, x0, HEAP, lsl #32
    // 0x7b5d90: r1 = LoadClassIdInstr(r2)
    //     0x7b5d90: ldur            x1, [x2, #-1]
    //     0x7b5d94: ubfx            x1, x1, #0xc, #0x14
    // 0x7b5d98: stp             x0, x2, [SP]
    // 0x7b5d9c: mov             x0, x1
    // 0x7b5da0: mov             lr, x0
    // 0x7b5da4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5da8: blr             lr
    // 0x7b5dac: b               #0x7b5db4
    // 0x7b5db0: r0 = false
    //     0x7b5db0: add             x0, NULL, #0x30  ; false
    // 0x7b5db4: LeaveFrame
    //     0x7b5db4: mov             SP, fp
    //     0x7b5db8: ldp             fp, lr, [SP], #0x10
    // 0x7b5dbc: ret
    //     0x7b5dbc: ret             
    // 0x7b5dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5dc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5dc4: b               #0x7b5ce8
  }
}
