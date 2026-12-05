// lib: , url: package:get/get_instance/src/extension_instance.dart

// class id: 1049295, size: 0x8
class :: {

  static _ Inst.find(/* No info */) {
    // ** addr: 0x514a50, size: 0x80
    // 0x514a50: EnterFrame
    //     0x514a50: stp             fp, lr, [SP, #-0x10]!
    //     0x514a54: mov             fp, SP
    // 0x514a58: AllocStack(0x10)
    //     0x514a58: sub             SP, SP, #0x10
    // 0x514a5c: SetupParameters()
    //     0x514a5c: ldur            w0, [x4, #0xf]
    //     0x514a60: cbnz            w0, #0x514a6c
    //     0x514a64: mov             x0, NULL
    //     0x514a68: b               #0x514a7c
    //     0x514a6c: ldur            w0, [x4, #0x17]
    //     0x514a70: add             x1, fp, w0, sxtw #2
    //     0x514a74: ldr             x1, [x1, #0x10]
    //     0x514a78: mov             x0, x1
    // 0x514a7c: CheckStackOverflow
    //     0x514a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514a80: cmp             SP, x16
    //     0x514a84: b.ls            #0x514ac8
    // 0x514a88: r1 = LoadStaticField(0xaa8)
    //     0x514a88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x514a8c: ldr             x1, [x1, #0x1550]
    // 0x514a90: cmp             w1, NULL
    // 0x514a94: b.ne            #0x514aa8
    // 0x514a98: r2 = Instance_GetInstance
    //     0x514a98: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x514a9c: ldr             x2, [x2, #0xe50]
    // 0x514aa0: StoreStaticField(0xaa8, r2)
    //     0x514aa0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x514aa4: str             x2, [x1, #0x1550]
    // 0x514aa8: r16 = Instance_GetInstance
    //     0x514aa8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x514aac: ldr             x16, [x16, #0xe50]
    // 0x514ab0: stp             x16, x0, [SP]
    // 0x514ab4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x514ab4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x514ab8: r0 = find()
    //     0x514ab8: bl              #0x514ad0  ; [package:get/get_instance/src/get_instance.dart] GetInstance::find
    // 0x514abc: LeaveFrame
    //     0x514abc: mov             SP, fp
    //     0x514ac0: ldp             fp, lr, [SP], #0x10
    // 0x514ac4: ret
    //     0x514ac4: ret             
    // 0x514ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514ac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514acc: b               #0x514a88
  }
  static _ Inst.put(/* No info */) {
    // ** addr: 0x61734c, size: 0x88
    // 0x61734c: EnterFrame
    //     0x61734c: stp             fp, lr, [SP, #-0x10]!
    //     0x617350: mov             fp, SP
    // 0x617354: AllocStack(0x18)
    //     0x617354: sub             SP, SP, #0x18
    // 0x617358: SetupParameters()
    //     0x617358: ldur            w0, [x4, #0xf]
    //     0x61735c: cbnz            w0, #0x617368
    //     0x617360: mov             x0, NULL
    //     0x617364: b               #0x617378
    //     0x617368: ldur            w0, [x4, #0x17]
    //     0x61736c: add             x1, fp, w0, sxtw #2
    //     0x617370: ldr             x1, [x1, #0x10]
    //     0x617374: mov             x0, x1
    // 0x617378: CheckStackOverflow
    //     0x617378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61737c: cmp             SP, x16
    //     0x617380: b.ls            #0x6173cc
    // 0x617384: r1 = LoadStaticField(0xaa8)
    //     0x617384: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x617388: ldr             x1, [x1, #0x1550]
    // 0x61738c: cmp             w1, NULL
    // 0x617390: b.ne            #0x6173a4
    // 0x617394: r2 = Instance_GetInstance
    //     0x617394: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x617398: ldr             x2, [x2, #0xe50]
    // 0x61739c: StoreStaticField(0xaa8, r2)
    //     0x61739c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6173a0: str             x2, [x1, #0x1550]
    // 0x6173a4: r16 = Instance_GetInstance
    //     0x6173a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x6173a8: ldr             x16, [x16, #0xe50]
    // 0x6173ac: stp             x16, x0, [SP, #8]
    // 0x6173b0: ldr             x16, [fp, #0x10]
    // 0x6173b4: str             x16, [SP]
    // 0x6173b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6173b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6173bc: r0 = put()
    //     0x6173bc: bl              #0x567810  ; [package:get/get_instance/src/get_instance.dart] GetInstance::put
    // 0x6173c0: LeaveFrame
    //     0x6173c0: mov             SP, fp
    //     0x6173c4: ldp             fp, lr, [SP], #0x10
    // 0x6173c8: ret
    //     0x6173c8: ret             
    // 0x6173cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6173cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6173d0: b               #0x617384
  }
}
