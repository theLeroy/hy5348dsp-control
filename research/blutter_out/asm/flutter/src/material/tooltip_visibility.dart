// lib: , url: package:flutter/src/material/tooltip_visibility.dart

// class id: 1049021, size: 0x8
class :: {
}

// class id: 1104, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TooltipVisibility extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x551698, size: 0x44
    // 0x551698: EnterFrame
    //     0x551698: stp             fp, lr, [SP, #-0x10]!
    //     0x55169c: mov             fp, SP
    // 0x5516a0: AllocStack(0x10)
    //     0x5516a0: sub             SP, SP, #0x10
    // 0x5516a4: CheckStackOverflow
    //     0x5516a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5516a8: cmp             SP, x16
    //     0x5516ac: b.ls            #0x5516d4
    // 0x5516b0: r16 = <_TooltipVisibilityScope>
    //     0x5516b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb40] TypeArguments: <_TooltipVisibilityScope>
    //     0x5516b4: ldr             x16, [x16, #0xb40]
    // 0x5516b8: stp             x1, x16, [SP]
    // 0x5516bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5516bc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5516c0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x5516c0: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x5516c4: r0 = true
    //     0x5516c4: add             x0, NULL, #0x20  ; true
    // 0x5516c8: LeaveFrame
    //     0x5516c8: mov             SP, fp
    //     0x5516cc: ldp             fp, lr, [SP], #0x10
    // 0x5516d0: ret
    //     0x5516d0: ret             
    // 0x5516d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5516d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5516d8: b               #0x5516b0
  }
}

// class id: 3414, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _TooltipVisibilityScope extends InheritedWidget {
}
