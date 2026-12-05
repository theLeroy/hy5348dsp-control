// lib: , url: package:shared_preferences_android/src/messages_async.g.dart

// class id: 1049644, size: 0x8
class :: {
}

// class id: 305, size: 0x8, field offset: 0x8
class SharedPreferencesAsyncApi extends Object {

  _ SharedPreferencesAsyncApi(/* No info */) {
    // ** addr: 0x85f9dc, size: 0x64
    // 0x85f9dc: EnterFrame
    //     0x85f9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x85f9e0: mov             fp, SP
    // 0x85f9e4: AllocStack(0x10)
    //     0x85f9e4: sub             SP, SP, #0x10
    // 0x85f9e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x85f9e8: mov             x0, x2
    //     0x85f9ec: stur            x2, [fp, #-8]
    // 0x85f9f0: CheckStackOverflow
    //     0x85f9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f9f4: cmp             SP, x16
    //     0x85f9f8: b.ls            #0x85fa38
    // 0x85f9fc: LoadField: r1 = r0->field_7
    //     0x85f9fc: ldur            w1, [x0, #7]
    // 0x85fa00: cbz             w1, #0x85fa28
    // 0x85fa04: r1 = Null
    //     0x85fa04: mov             x1, NULL
    // 0x85fa08: r2 = 4
    //     0x85fa08: movz            x2, #0x4
    // 0x85fa0c: r0 = AllocateArray()
    //     0x85fa0c: bl              #0x85d210  ; AllocateArrayStub
    // 0x85fa10: r16 = "."
    //     0x85fa10: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x85fa14: StoreField: r0->field_f = r16
    //     0x85fa14: stur            w16, [x0, #0xf]
    // 0x85fa18: ldur            x1, [fp, #-8]
    // 0x85fa1c: StoreField: r0->field_13 = r1
    //     0x85fa1c: stur            w1, [x0, #0x13]
    // 0x85fa20: str             x0, [SP]
    // 0x85fa24: r0 = _interpolate()
    //     0x85fa24: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x85fa28: r0 = Null
    //     0x85fa28: mov             x0, NULL
    // 0x85fa2c: LeaveFrame
    //     0x85fa2c: mov             SP, fp
    //     0x85fa30: ldp             fp, lr, [SP], #0x10
    // 0x85fa34: ret
    //     0x85fa34: ret             
    // 0x85fa38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85fa38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85fa3c: b               #0x85f9fc
  }
}
