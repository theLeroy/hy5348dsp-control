// lib: , url: package:intl/src/global_state.dart

// class id: 1049348, size: 0x8
class :: {

  static String getCurrentLocale() {
    // ** addr: 0x5c6138, size: 0x74
    // 0x5c6138: EnterFrame
    //     0x5c6138: stp             fp, lr, [SP, #-0x10]!
    //     0x5c613c: mov             fp, SP
    // 0x5c6140: CheckStackOverflow
    //     0x5c6140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6144: cmp             SP, x16
    //     0x5c6148: b.ls            #0x5c61a0
    // 0x5c614c: r0 = LoadStaticField(0x39c)
    //     0x5c614c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c6150: ldr             x0, [x0, #0x738]
    // 0x5c6154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c6158: cmp             w0, w16
    // 0x5c615c: b.ne            #0x5c6168
    // 0x5c6160: r2 = _current
    //     0x5c6160: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x5c6164: r0 = InitLateStaticField()
    //     0x5c6164: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5c6168: r0 = LoadStaticField(0xc84)
    //     0x5c6168: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c616c: ldr             x0, [x0, #0x1908]
    // 0x5c6170: cmp             w0, NULL
    // 0x5c6174: b.ne            #0x5c6188
    // 0x5c6178: r2 = "en_US"
    //     0x5c6178: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "en_US"
    //     0x5c617c: ldr             x2, [x2, #0x6d8]
    // 0x5c6180: StoreStaticField(0xc84, r2)
    //     0x5c6180: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c6184: str             x2, [x0, #0x1908]
    // 0x5c6188: r0 = defaultLocale()
    //     0x5c6188: bl              #0x5c61ac  ; [package:intl/src/global_state.dart] ::defaultLocale
    // 0x5c618c: cmp             w0, NULL
    // 0x5c6190: b.eq            #0x5c61a8
    // 0x5c6194: LeaveFrame
    //     0x5c6194: mov             SP, fp
    //     0x5c6198: ldp             fp, lr, [SP], #0x10
    // 0x5c619c: ret
    //     0x5c619c: ret             
    // 0x5c61a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c61a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c61a4: b               #0x5c614c
    // 0x5c61a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c61a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ defaultLocale(/* No info */) {
    // ** addr: 0x5c61ac, size: 0x4c
    // 0x5c61ac: EnterFrame
    //     0x5c61ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5c61b0: mov             fp, SP
    // 0x5c61b4: CheckStackOverflow
    //     0x5c61b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c61b8: cmp             SP, x16
    //     0x5c61bc: b.ls            #0x5c61f0
    // 0x5c61c0: r0 = LoadStaticField(0x39c)
    //     0x5c61c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c61c4: ldr             x0, [x0, #0x738]
    // 0x5c61c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c61cc: cmp             w0, w16
    // 0x5c61d0: b.ne            #0x5c61dc
    // 0x5c61d4: r2 = _current
    //     0x5c61d4: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x5c61d8: r0 = InitLateStaticField()
    //     0x5c61d8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5c61dc: r0 = LoadStaticField(0xc84)
    //     0x5c61dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c61e0: ldr             x0, [x0, #0x1908]
    // 0x5c61e4: LeaveFrame
    //     0x5c61e4: mov             SP, fp
    //     0x5c61e8: ldp             fp, lr, [SP], #0x10
    // 0x5c61ec: ret
    //     0x5c61ec: ret             
    // 0x5c61f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c61f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c61f4: b               #0x5c61c0
  }
}
