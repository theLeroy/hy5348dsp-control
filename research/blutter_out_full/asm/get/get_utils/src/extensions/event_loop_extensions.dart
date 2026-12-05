// lib: , url: package:get/get_utils/src/extensions/event_loop_extensions.dart

// class id: 1049321, size: 0x8
class :: {

  static _ LoopEventsExt.asap(/* No info */) async {
    // ** addr: 0x39bf94, size: 0x94
    // 0x39bf94: EnterFrame
    //     0x39bf94: stp             fp, lr, [SP, #-0x10]!
    //     0x39bf98: mov             fp, SP
    // 0x39bf9c: AllocStack(0x20)
    //     0x39bf9c: sub             SP, SP, #0x20
    // 0x39bfa0: SetupParameters(dynamic _ /* r1, fp-0x18 */)
    //     0x39bfa0: stur            NULL, [fp, #-8]
    //     0x39bfa4: movz            x0, #0
    //     0x39bfa8: add             x1, fp, w0, sxtw #2
    //     0x39bfac: ldr             x1, [x1, #0x10]
    //     0x39bfb0: stur            x1, [fp, #-0x18]
    // 0x39bfb4: LoadField: r0 = r4->field_f
    //     0x39bfb4: ldur            w0, [x4, #0xf]
    // 0x39bfb8: cbnz            w0, #0x39bfc4
    // 0x39bfbc: r2 = Null
    //     0x39bfbc: mov             x2, NULL
    // 0x39bfc0: b               #0x39bfd0
    // 0x39bfc4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x39bfc4: ldur            w0, [x4, #0x17]
    // 0x39bfc8: add             x2, fp, w0, sxtw #2
    // 0x39bfcc: ldr             x2, [x2, #0x10]
    // 0x39bfd0: stur            x2, [fp, #-0x10]
    // 0x39bfd4: CheckStackOverflow
    //     0x39bfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39bfd8: cmp             SP, x16
    //     0x39bfdc: b.ls            #0x39c020
    // 0x39bfe0: mov             x0, x2
    // 0x39bfe4: r0 = InitAsync()
    //     0x39bfe4: bl              #0x368f90  ; InitAsyncStub
    // 0x39bfe8: r1 = Null
    //     0x39bfe8: mov             x1, NULL
    // 0x39bfec: r2 = Instance_Duration
    //     0x39bfec: ldr             x2, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x39bff0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39bff0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39bff4: r0 = Future.delayed()
    //     0x39bff4: bl              #0x35eff0  ; [dart:async] Future::Future.delayed
    // 0x39bff8: mov             x1, x0
    // 0x39bffc: stur            x1, [fp, #-0x10]
    // 0x39c000: r0 = Await()
    //     0x39c000: bl              #0x368d4c  ; AwaitStub
    // 0x39c004: ldur            x16, [fp, #-0x18]
    // 0x39c008: str             x16, [SP]
    // 0x39c00c: ldur            x0, [fp, #-0x18]
    // 0x39c010: ClosureCall
    //     0x39c010: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x39c014: ldur            x2, [x0, #0x1f]
    //     0x39c018: blr             x2
    // 0x39c01c: r0 = ReturnAsync()
    //     0x39c01c: b               #0x34b044  ; ReturnAsyncStub
    // 0x39c020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c020: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c024: b               #0x39bfe0
  }
}
