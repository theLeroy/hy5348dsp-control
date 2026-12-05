// lib: , url: package:flutter/src/material/bottom_sheet.dart

// class id: 1048905, size: 0x8
class :: {
}

// class id: 2679, size: 0x44, field offset: 0x3c
class _BottomSheetDefaultsM3 extends BottomSheetThemeData {

  late final ColorScheme _colors; // offset: 0x40

  ColorScheme _colors(_BottomSheetDefaultsM3) {
    // ** addr: 0x6f4294, size: 0x44
    // 0x6f4294: EnterFrame
    //     0x6f4294: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4298: mov             fp, SP
    // 0x6f429c: CheckStackOverflow
    //     0x6f429c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f42a0: cmp             SP, x16
    //     0x6f42a4: b.ls            #0x6f42d0
    // 0x6f42a8: ldr             x0, [fp, #0x10]
    // 0x6f42ac: LoadField: r1 = r0->field_3b
    //     0x6f42ac: ldur            w1, [x0, #0x3b]
    // 0x6f42b0: DecompressPointer r1
    //     0x6f42b0: add             x1, x1, HEAP, lsl #32
    // 0x6f42b4: r0 = of()
    //     0x6f42b4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6f42b8: LoadField: r1 = r0->field_3f
    //     0x6f42b8: ldur            w1, [x0, #0x3f]
    // 0x6f42bc: DecompressPointer r1
    //     0x6f42bc: add             x1, x1, HEAP, lsl #32
    // 0x6f42c0: mov             x0, x1
    // 0x6f42c4: LeaveFrame
    //     0x6f42c4: mov             SP, fp
    //     0x6f42c8: ldp             fp, lr, [SP], #0x10
    // 0x6f42cc: ret
    //     0x6f42cc: ret             
    // 0x6f42d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f42d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f42d4: b               #0x6f42a8
  }
}
