// lib: , url: package:flutter/src/material/menu_bar_theme.dart

// class id: 1048965, size: 0x8
class :: {
}

// class id: 2623, size: 0x10, field offset: 0x10
//   const constructor, 
class MenuBarThemeData extends MenuThemeData {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e7258, size: 0x6c
    // 0x4e7258: EnterFrame
    //     0x4e7258: stp             fp, lr, [SP, #-0x10]!
    //     0x4e725c: mov             fp, SP
    // 0x4e7260: AllocStack(0x8)
    //     0x4e7260: sub             SP, SP, #8
    // 0x4e7264: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x4e7264: mov             x0, x1
    // 0x4e7268: CheckStackOverflow
    //     0x4e7268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e726c: cmp             SP, x16
    //     0x4e7270: b.ls            #0x4e72bc
    // 0x4e7274: cmp             w0, w2
    // 0x4e7278: b.ne            #0x4e7288
    // 0x4e727c: LeaveFrame
    //     0x4e727c: mov             SP, fp
    //     0x4e7280: ldp             fp, lr, [SP], #0x10
    // 0x4e7284: ret
    //     0x4e7284: ret             
    // 0x4e7288: LoadField: r1 = r0->field_7
    //     0x4e7288: ldur            w1, [x0, #7]
    // 0x4e728c: DecompressPointer r1
    //     0x4e728c: add             x1, x1, HEAP, lsl #32
    // 0x4e7290: LoadField: r0 = r2->field_7
    //     0x4e7290: ldur            w0, [x2, #7]
    // 0x4e7294: DecompressPointer r0
    //     0x4e7294: add             x0, x0, HEAP, lsl #32
    // 0x4e7298: mov             x2, x0
    // 0x4e729c: r0 = lerp()
    //     0x4e729c: bl              #0x4e7094  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0x4e72a0: stur            x0, [fp, #-8]
    // 0x4e72a4: r0 = MenuBarThemeData()
    //     0x4e72a4: bl              #0x4e72c4  ; AllocateMenuBarThemeDataStub -> MenuBarThemeData (size=0x10)
    // 0x4e72a8: ldur            x1, [fp, #-8]
    // 0x4e72ac: StoreField: r0->field_7 = r1
    //     0x4e72ac: stur            w1, [x0, #7]
    // 0x4e72b0: LeaveFrame
    //     0x4e72b0: mov             SP, fp
    //     0x4e72b4: ldp             fp, lr, [SP], #0x10
    // 0x4e72b8: ret
    //     0x4e72b8: ret             
    // 0x4e72bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e72bc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e72c0: b               #0x4e7274
  }
}
