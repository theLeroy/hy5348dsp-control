// lib: , url: package:flutter/src/widgets/_window.dart

// class id: 1049146, size: 0x8
class :: {

  static _ createDefaultWindowingOwner(/* No info */) {
    // ** addr: 0x39d638, size: 0x60
    // 0x39d638: EnterFrame
    //     0x39d638: stp             fp, lr, [SP, #-0x10]!
    //     0x39d63c: mov             fp, SP
    // 0x39d640: CheckStackOverflow
    //     0x39d640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39d644: cmp             SP, x16
    //     0x39d648: b.ls            #0x39d690
    // 0x39d64c: r0 = LoadStaticField(0x890)
    //     0x39d64c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39d650: ldr             x0, [x0, #0x1120]
    // 0x39d654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x39d658: cmp             w0, w16
    // 0x39d65c: b.ne            #0x39d66c
    // 0x39d660: r2 = isWindowingEnabled
    //     0x39d660: add             x2, PP, #9, lsl #12  ; [pp+0x95a0] Field <::.isWindowingEnabled>: static late (offset: 0x890)
    //     0x39d664: ldr             x2, [x2, #0x5a0]
    // 0x39d668: r0 = InitLateStaticField()
    //     0x39d668: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x39d66c: tbz             w0, #4, #0x39d680
    // 0x39d670: r0 = _WindowingOwnerUnsupported()
    //     0x39d670: bl              #0x39d698  ; Allocate_WindowingOwnerUnsupportedStub -> _WindowingOwnerUnsupported (size=0x8)
    // 0x39d674: LeaveFrame
    //     0x39d674: mov             SP, fp
    //     0x39d678: ldp             fp, lr, [SP], #0x10
    // 0x39d67c: ret
    //     0x39d67c: ret             
    // 0x39d680: r0 = _WindowingOwnerUnsupported()
    //     0x39d680: bl              #0x39d698  ; Allocate_WindowingOwnerUnsupportedStub -> _WindowingOwnerUnsupported (size=0x8)
    // 0x39d684: LeaveFrame
    //     0x39d684: mov             SP, fp
    //     0x39d688: ldp             fp, lr, [SP], #0x10
    // 0x39d68c: ret
    //     0x39d68c: ret             
    // 0x39d690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39d690: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39d694: b               #0x39d64c
  }
}

// class id: 881, size: 0x8, field offset: 0x8
abstract class WindowingOwner extends Object {
}

// class id: 882, size: 0x8, field offset: 0x8
class _WindowingOwnerUnsupported extends WindowingOwner {
}
