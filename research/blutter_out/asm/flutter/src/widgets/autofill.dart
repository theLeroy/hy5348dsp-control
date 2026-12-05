// lib: , url: package:flutter/src/widgets/autofill.dart

// class id: 1049155, size: 0x8
class :: {
}

// class id: 3103, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class AutofillGroup extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x551da4, size: 0x44
    // 0x551da4: EnterFrame
    //     0x551da4: stp             fp, lr, [SP, #-0x10]!
    //     0x551da8: mov             fp, SP
    // 0x551dac: AllocStack(0x10)
    //     0x551dac: sub             SP, SP, #0x10
    // 0x551db0: CheckStackOverflow
    //     0x551db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551db4: cmp             SP, x16
    //     0x551db8: b.ls            #0x551de0
    // 0x551dbc: r16 = <_AutofillScope>
    //     0x551dbc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b440] TypeArguments: <_AutofillScope>
    //     0x551dc0: ldr             x16, [x16, #0x440]
    // 0x551dc4: stp             x1, x16, [SP]
    // 0x551dc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x551dc8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x551dcc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x551dcc: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x551dd0: r0 = Null
    //     0x551dd0: mov             x0, NULL
    // 0x551dd4: LeaveFrame
    //     0x551dd4: mov             SP, fp
    //     0x551dd8: ldp             fp, lr, [SP], #0x10
    // 0x551ddc: ret
    //     0x551ddc: ret             
    // 0x551de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551de0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551de4: b               #0x551dbc
  }
}

// class id: 3412, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _AutofillScope extends InheritedWidget {
}
