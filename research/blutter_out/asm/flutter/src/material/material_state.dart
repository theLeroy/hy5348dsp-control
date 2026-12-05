// lib: , url: package:flutter/src/material/material_state.dart

// class id: 1048963, size: 0x8
class :: {
}

// class id: 1151, size: 0x8, field offset: 0x8
abstract class WidgetStateInputBorder extends Object
    implements InputBorder, WidgetStateProperty<X0> {
}

// class id: 1169, size: 0x1c, field offset: 0x18
//   const constructor, 
class _WidgetStateInputBorder extends OutlineInputBorder
    implements WidgetStateInputBorder {

  _ resolve(/* No info */) {
    // ** addr: 0x824048, size: 0x44
    // 0x824048: EnterFrame
    //     0x824048: stp             fp, lr, [SP, #-0x10]!
    //     0x82404c: mov             fp, SP
    // 0x824050: AllocStack(0x10)
    //     0x824050: sub             SP, SP, #0x10
    // 0x824054: CheckStackOverflow
    //     0x824054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824058: cmp             SP, x16
    //     0x82405c: b.ls            #0x824084
    // 0x824060: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x824060: ldur            w0, [x1, #0x17]
    // 0x824064: DecompressPointer r0
    //     0x824064: add             x0, x0, HEAP, lsl #32
    // 0x824068: stp             x2, x0, [SP]
    // 0x82406c: ClosureCall
    //     0x82406c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x824070: ldur            x2, [x0, #0x1f]
    //     0x824074: blr             x2
    // 0x824078: LeaveFrame
    //     0x824078: mov             SP, fp
    //     0x82407c: ldp             fp, lr, [SP], #0x10
    // 0x824080: ret
    //     0x824080: ret             
    // 0x824084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824084: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824088: b               #0x824060
  }
}
