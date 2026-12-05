// lib: , url: package:clock/clock.dart

// class id: 1048720, size: 0x8
class :: {

  [closure] static DateTime systemTime(dynamic) {
    // ** addr: 0x5cd840, size: 0x2c
    // 0x5cd840: EnterFrame
    //     0x5cd840: stp             fp, lr, [SP, #-0x10]!
    //     0x5cd844: mov             fp, SP
    // 0x5cd848: CheckStackOverflow
    //     0x5cd848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cd84c: cmp             SP, x16
    //     0x5cd850: b.ls            #0x5cd864
    // 0x5cd854: r0 = systemTime()
    //     0x5cd854: bl              #0x5cd86c  ; [package:clock/clock.dart] ::systemTime
    // 0x5cd858: LeaveFrame
    //     0x5cd858: mov             SP, fp
    //     0x5cd85c: ldp             fp, lr, [SP], #0x10
    // 0x5cd860: ret
    //     0x5cd860: ret             
    // 0x5cd864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cd864: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cd868: b               #0x5cd854
  }
  static _ systemTime(/* No info */) {
    // ** addr: 0x5cd86c, size: 0x58
    // 0x5cd86c: EnterFrame
    //     0x5cd86c: stp             fp, lr, [SP, #-0x10]!
    //     0x5cd870: mov             fp, SP
    // 0x5cd874: AllocStack(0x8)
    //     0x5cd874: sub             SP, SP, #8
    // 0x5cd878: CheckStackOverflow
    //     0x5cd878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cd87c: cmp             SP, x16
    //     0x5cd880: b.ls            #0x5cd8bc
    // 0x5cd884: r0 = DateTime()
    //     0x5cd884: bl              #0x3638f0  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x5cd888: mov             x1, x0
    // 0x5cd88c: r0 = false
    //     0x5cd88c: add             x0, NULL, #0x30  ; false
    // 0x5cd890: stur            x1, [fp, #-8]
    // 0x5cd894: StoreField: r1->field_7 = r0
    //     0x5cd894: stur            w0, [x1, #7]
    // 0x5cd898: r0 = _getCurrentMicros()
    //     0x5cd898: bl              #0x363880  ; [dart:core] DateTime::_getCurrentMicros
    // 0x5cd89c: r1 = LoadInt32Instr(r0)
    //     0x5cd89c: sbfx            x1, x0, #1, #0x1f
    //     0x5cd8a0: tbz             w0, #0, #0x5cd8a8
    //     0x5cd8a4: ldur            x1, [x0, #7]
    // 0x5cd8a8: ldur            x0, [fp, #-8]
    // 0x5cd8ac: StoreField: r0->field_b = r1
    //     0x5cd8ac: stur            x1, [x0, #0xb]
    // 0x5cd8b0: LeaveFrame
    //     0x5cd8b0: mov             SP, fp
    //     0x5cd8b4: ldp             fp, lr, [SP], #0x10
    // 0x5cd8b8: ret
    //     0x5cd8b8: ret             
    // 0x5cd8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cd8bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cd8c0: b               #0x5cd884
  }
}
