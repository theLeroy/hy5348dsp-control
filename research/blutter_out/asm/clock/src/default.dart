// lib: , url: package:clock/src/default.dart

// class id: 1048722, size: 0x8
class :: {

  static late final Object _clockKey; // offset: 0xeb4

  get _ clock(/* No info */) {
    // ** addr: 0x5cd8c4, size: 0x6c
    // 0x5cd8c4: EnterFrame
    //     0x5cd8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5cd8c8: mov             fp, SP
    // 0x5cd8cc: CheckStackOverflow
    //     0x5cd8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cd8d0: cmp             SP, x16
    //     0x5cd8d4: b.ls            #0x5cd928
    // 0x5cd8d8: r0 = LoadStaticField(0x39c)
    //     0x5cd8d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5cd8dc: ldr             x0, [x0, #0x738]
    // 0x5cd8e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5cd8e4: cmp             w0, w16
    // 0x5cd8e8: b.ne            #0x5cd8f4
    // 0x5cd8ec: r2 = _current
    //     0x5cd8ec: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x5cd8f0: r0 = InitLateStaticField()
    //     0x5cd8f0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5cd8f4: r0 = LoadStaticField(0xeb4)
    //     0x5cd8f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5cd8f8: ldr             x0, [x0, #0x1d68]
    // 0x5cd8fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5cd900: cmp             w0, w16
    // 0x5cd904: b.ne            #0x5cd914
    // 0x5cd908: r2 = _clockKey
    //     0x5cd908: add             x2, PP, #0x21, lsl #12  ; [pp+0x21c88] Field <::._clockKey@869264408>: static late final (offset: 0xeb4)
    //     0x5cd90c: ldr             x2, [x2, #0xc88]
    // 0x5cd910: r0 = InitLateFinalStaticField()
    //     0x5cd910: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5cd914: r0 = Instance_Clock
    //     0x5cd914: add             x0, PP, #0x21, lsl #12  ; [pp+0x21c80] Obj!Clock@85ebb1
    //     0x5cd918: ldr             x0, [x0, #0xc80]
    // 0x5cd91c: LeaveFrame
    //     0x5cd91c: mov             SP, fp
    //     0x5cd920: ldp             fp, lr, [SP], #0x10
    // 0x5cd924: ret
    //     0x5cd924: ret             
    // 0x5cd928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cd928: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cd92c: b               #0x5cd8d8
  }
}
