// lib: , url: package:http/src/client.dart

// class id: 1049332, size: 0x8
class :: {

  get _ zoneClient(/* No info */) {
    // ** addr: 0x592658, size: 0x48
    // 0x592658: EnterFrame
    //     0x592658: stp             fp, lr, [SP, #-0x10]!
    //     0x59265c: mov             fp, SP
    // 0x592660: CheckStackOverflow
    //     0x592660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x592664: cmp             SP, x16
    //     0x592668: b.ls            #0x592698
    // 0x59266c: r0 = LoadStaticField(0x39c)
    //     0x59266c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x592670: ldr             x0, [x0, #0x738]
    // 0x592674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x592678: cmp             w0, w16
    // 0x59267c: b.ne            #0x592688
    // 0x592680: r2 = _current
    //     0x592680: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x592684: r0 = InitLateStaticField()
    //     0x592684: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x592688: r0 = Null
    //     0x592688: mov             x0, NULL
    // 0x59268c: LeaveFrame
    //     0x59268c: mov             SP, fp
    //     0x592690: ldp             fp, lr, [SP], #0x10
    // 0x592694: ret
    //     0x592694: ret             
    // 0x592698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x592698: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59269c: b               #0x59266c
  }
}

// class id: 622, size: 0x8, field offset: 0x8
abstract class Client extends Object {

  factory _ Client(/* No info */) {
    // ** addr: 0x5920b8, size: 0x30
    // 0x5920b8: EnterFrame
    //     0x5920b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5920bc: mov             fp, SP
    // 0x5920c0: CheckStackOverflow
    //     0x5920c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5920c4: cmp             SP, x16
    //     0x5920c8: b.ls            #0x5920e0
    // 0x5920cc: r0 = zoneClient()
    //     0x5920cc: bl              #0x592658  ; [package:http/src/client.dart] ::zoneClient
    // 0x5920d0: r0 = createClient()
    //     0x5920d0: bl              #0x5920e8  ; [package:http/src/io_client.dart] ::createClient
    // 0x5920d4: LeaveFrame
    //     0x5920d4: mov             SP, fp
    //     0x5920d8: ldp             fp, lr, [SP], #0x10
    // 0x5920dc: ret
    //     0x5920dc: ret             
    // 0x5920e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5920e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5920e4: b               #0x5920cc
  }
}
