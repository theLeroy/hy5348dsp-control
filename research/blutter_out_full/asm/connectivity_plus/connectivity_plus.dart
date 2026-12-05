// lib: , url: package:connectivity_plus/connectivity_plus.dart

// class id: 1048729, size: 0x8
class :: {
}

// class id: 1627, size: 0x8, field offset: 0x8
class Connectivity extends Object {

  _ checkConnectivity(/* No info */) {
    // ** addr: 0x864858, size: 0x50
    // 0x864858: EnterFrame
    //     0x864858: stp             fp, lr, [SP, #-0x10]!
    //     0x86485c: mov             fp, SP
    // 0x864860: CheckStackOverflow
    //     0x864860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864864: cmp             SP, x16
    //     0x864868: b.ls            #0x8648a0
    // 0x86486c: r0 = LoadStaticField(0xebc)
    //     0x86486c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x864870: ldr             x0, [x0, #0x1d78]
    // 0x864874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x864878: cmp             w0, w16
    // 0x86487c: b.ne            #0x86488c
    // 0x864880: r2 = _instance
    //     0x864880: add             x2, PP, #8, lsl #12  ; [pp+0x8e28] Field <ConnectivityPlatform._instance@871483631>: static late (offset: 0xebc)
    //     0x864884: ldr             x2, [x2, #0xe28]
    // 0x864888: r0 = InitLateStaticField()
    //     0x864888: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x86488c: mov             x1, x0
    // 0x864890: r0 = checkConnectivity()
    //     0x864890: bl              #0x8648a8  ; [package:connectivity_plus_platform_interface/method_channel_connectivity.dart] MethodChannelConnectivity::checkConnectivity
    // 0x864894: LeaveFrame
    //     0x864894: mov             SP, fp
    //     0x864898: ldp             fp, lr, [SP], #0x10
    // 0x86489c: ret
    //     0x86489c: ret             
    // 0x8648a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8648a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8648a4: b               #0x86486c
  }
  factory _ Connectivity(/* No info */) {
    // ** addr: 0x864c00, size: 0x34
    // 0x864c00: EnterFrame
    //     0x864c00: stp             fp, lr, [SP, #-0x10]!
    //     0x864c04: mov             fp, SP
    // 0x864c08: r0 = LoadStaticField(0xb08)
    //     0x864c08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x864c0c: ldr             x0, [x0, #0x1610]
    // 0x864c10: cmp             w0, NULL
    // 0x864c14: b.ne            #0x864c28
    // 0x864c18: r0 = Connectivity()
    //     0x864c18: bl              #0x864c34  ; AllocateConnectivityStub -> Connectivity (size=0x8)
    // 0x864c1c: mov             x2, x0
    // 0x864c20: StoreStaticField(0xb08, r2)
    //     0x864c20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x864c24: str             x2, [x1, #0x1610]
    // 0x864c28: LeaveFrame
    //     0x864c28: mov             SP, fp
    //     0x864c2c: ldp             fp, lr, [SP], #0x10
    // 0x864c30: ret
    //     0x864c30: ret             
  }
}
