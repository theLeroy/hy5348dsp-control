// lib: , url: package:flutter/src/material/menu_theme.dart

// class id: 1048968, size: 0x8
class :: {
}

// class id: 2622, size: 0x10, field offset: 0x8
//   const constructor, 
class MenuThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e701c, size: 0x6c
    // 0x4e701c: EnterFrame
    //     0x4e701c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7020: mov             fp, SP
    // 0x4e7024: AllocStack(0x8)
    //     0x4e7024: sub             SP, SP, #8
    // 0x4e7028: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x4e7028: mov             x0, x1
    // 0x4e702c: CheckStackOverflow
    //     0x4e702c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7030: cmp             SP, x16
    //     0x4e7034: b.ls            #0x4e7080
    // 0x4e7038: cmp             w0, w2
    // 0x4e703c: b.ne            #0x4e704c
    // 0x4e7040: LeaveFrame
    //     0x4e7040: mov             SP, fp
    //     0x4e7044: ldp             fp, lr, [SP], #0x10
    // 0x4e7048: ret
    //     0x4e7048: ret             
    // 0x4e704c: LoadField: r1 = r0->field_7
    //     0x4e704c: ldur            w1, [x0, #7]
    // 0x4e7050: DecompressPointer r1
    //     0x4e7050: add             x1, x1, HEAP, lsl #32
    // 0x4e7054: LoadField: r0 = r2->field_7
    //     0x4e7054: ldur            w0, [x2, #7]
    // 0x4e7058: DecompressPointer r0
    //     0x4e7058: add             x0, x0, HEAP, lsl #32
    // 0x4e705c: mov             x2, x0
    // 0x4e7060: r0 = lerp()
    //     0x4e7060: bl              #0x4e7094  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0x4e7064: stur            x0, [fp, #-8]
    // 0x4e7068: r0 = MenuThemeData()
    //     0x4e7068: bl              #0x4e7088  ; AllocateMenuThemeDataStub -> MenuThemeData (size=0x10)
    // 0x4e706c: ldur            x1, [fp, #-8]
    // 0x4e7070: StoreField: r0->field_7 = r1
    //     0x4e7070: stur            w1, [x0, #7]
    // 0x4e7074: LeaveFrame
    //     0x4e7074: mov             SP, fp
    //     0x4e7078: ldp             fp, lr, [SP], #0x10
    // 0x4e707c: ret
    //     0x4e707c: ret             
    // 0x4e7080: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e7080: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e7084: b               #0x4e7038
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b5bf0, size: 0xe0
    // 0x7b5bf0: EnterFrame
    //     0x7b5bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5bf4: mov             fp, SP
    // 0x7b5bf8: AllocStack(0x10)
    //     0x7b5bf8: sub             SP, SP, #0x10
    // 0x7b5bfc: CheckStackOverflow
    //     0x7b5bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5c00: cmp             SP, x16
    //     0x7b5c04: b.ls            #0x7b5cc8
    // 0x7b5c08: ldr             x0, [fp, #0x10]
    // 0x7b5c0c: cmp             w0, NULL
    // 0x7b5c10: b.ne            #0x7b5c24
    // 0x7b5c14: r0 = false
    //     0x7b5c14: add             x0, NULL, #0x30  ; false
    // 0x7b5c18: LeaveFrame
    //     0x7b5c18: mov             SP, fp
    //     0x7b5c1c: ldp             fp, lr, [SP], #0x10
    // 0x7b5c20: ret
    //     0x7b5c20: ret             
    // 0x7b5c24: ldr             x1, [fp, #0x18]
    // 0x7b5c28: cmp             w1, w0
    // 0x7b5c2c: b.ne            #0x7b5c40
    // 0x7b5c30: r0 = true
    //     0x7b5c30: add             x0, NULL, #0x20  ; true
    // 0x7b5c34: LeaveFrame
    //     0x7b5c34: mov             SP, fp
    //     0x7b5c38: ldp             fp, lr, [SP], #0x10
    // 0x7b5c3c: ret
    //     0x7b5c3c: ret             
    // 0x7b5c40: stp             x1, x0, [SP]
    // 0x7b5c44: r0 = _haveSameRuntimeType()
    //     0x7b5c44: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7b5c48: tbz             w0, #4, #0x7b5c5c
    // 0x7b5c4c: r0 = false
    //     0x7b5c4c: add             x0, NULL, #0x30  ; false
    // 0x7b5c50: LeaveFrame
    //     0x7b5c50: mov             SP, fp
    //     0x7b5c54: ldp             fp, lr, [SP], #0x10
    // 0x7b5c58: ret
    //     0x7b5c58: ret             
    // 0x7b5c5c: ldr             x0, [fp, #0x10]
    // 0x7b5c60: r1 = 60
    //     0x7b5c60: movz            x1, #0x3c
    // 0x7b5c64: branchIfSmi(r0, 0x7b5c70)
    //     0x7b5c64: tbz             w0, #0, #0x7b5c70
    // 0x7b5c68: r1 = LoadClassIdInstr(r0)
    //     0x7b5c68: ldur            x1, [x0, #-1]
    //     0x7b5c6c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b5c70: sub             x16, x1, #0xa3e
    // 0x7b5c74: cmp             x16, #1
    // 0x7b5c78: b.hi            #0x7b5cb8
    // 0x7b5c7c: ldr             x1, [fp, #0x18]
    // 0x7b5c80: LoadField: r2 = r0->field_7
    //     0x7b5c80: ldur            w2, [x0, #7]
    // 0x7b5c84: DecompressPointer r2
    //     0x7b5c84: add             x2, x2, HEAP, lsl #32
    // 0x7b5c88: LoadField: r0 = r1->field_7
    //     0x7b5c88: ldur            w0, [x1, #7]
    // 0x7b5c8c: DecompressPointer r0
    //     0x7b5c8c: add             x0, x0, HEAP, lsl #32
    // 0x7b5c90: r1 = LoadClassIdInstr(r2)
    //     0x7b5c90: ldur            x1, [x2, #-1]
    //     0x7b5c94: ubfx            x1, x1, #0xc, #0x14
    // 0x7b5c98: stp             x0, x2, [SP]
    // 0x7b5c9c: mov             x0, x1
    // 0x7b5ca0: mov             lr, x0
    // 0x7b5ca4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5ca8: blr             lr
    // 0x7b5cac: tbnz            w0, #4, #0x7b5cb8
    // 0x7b5cb0: r0 = true
    //     0x7b5cb0: add             x0, NULL, #0x20  ; true
    // 0x7b5cb4: b               #0x7b5cbc
    // 0x7b5cb8: r0 = false
    //     0x7b5cb8: add             x0, NULL, #0x30  ; false
    // 0x7b5cbc: LeaveFrame
    //     0x7b5cbc: mov             SP, fp
    //     0x7b5cc0: ldp             fp, lr, [SP], #0x10
    // 0x7b5cc4: ret
    //     0x7b5cc4: ret             
    // 0x7b5cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5cc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5ccc: b               #0x7b5c08
  }
}
