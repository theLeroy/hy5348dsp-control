// lib: , url: package:flutter/src/widgets/spell_check.dart

// class id: 1049250, size: 0x8
class :: {
}

// class id: 744, size: 0x1c, field offset: 0x8
//   const constructor, 
class SpellCheckConfiguration extends Object {

  bool field_18;

  get _ hashCode(/* No info */) {
    // ** addr: 0x70628c, size: 0x5c
    // 0x70628c: EnterFrame
    //     0x70628c: stp             fp, lr, [SP, #-0x10]!
    //     0x706290: mov             fp, SP
    // 0x706294: AllocStack(0x10)
    //     0x706294: sub             SP, SP, #0x10
    // 0x706298: CheckStackOverflow
    //     0x706298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70629c: cmp             SP, x16
    //     0x7062a0: b.ls            #0x7062e0
    // 0x7062a4: r16 = false
    //     0x7062a4: add             x16, NULL, #0x30  ; false
    // 0x7062a8: stp             x16, NULL, [SP]
    // 0x7062ac: r1 = Null
    //     0x7062ac: mov             x1, NULL
    // 0x7062b0: r2 = Null
    //     0x7062b0: mov             x2, NULL
    // 0x7062b4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x7062b4: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x7062b8: r0 = hash()
    //     0x7062b8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7062bc: mov             x2, x0
    // 0x7062c0: r0 = BoxInt64Instr(r2)
    //     0x7062c0: sbfiz           x0, x2, #1, #0x1f
    //     0x7062c4: cmp             x2, x0, asr #1
    //     0x7062c8: b.eq            #0x7062d4
    //     0x7062cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7062d0: stur            x2, [x0, #7]
    // 0x7062d4: LeaveFrame
    //     0x7062d4: mov             SP, fp
    //     0x7062d8: ldp             fp, lr, [SP], #0x10
    // 0x7062dc: ret
    //     0x7062dc: ret             
    // 0x7062e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7062e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7062e4: b               #0x7062a4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7df8ac, size: 0xb0
    // 0x7df8ac: EnterFrame
    //     0x7df8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7df8b0: mov             fp, SP
    // 0x7df8b4: AllocStack(0x10)
    //     0x7df8b4: sub             SP, SP, #0x10
    // 0x7df8b8: CheckStackOverflow
    //     0x7df8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df8bc: cmp             SP, x16
    //     0x7df8c0: b.ls            #0x7df954
    // 0x7df8c4: ldr             x0, [fp, #0x10]
    // 0x7df8c8: cmp             w0, NULL
    // 0x7df8cc: b.ne            #0x7df8e0
    // 0x7df8d0: r0 = false
    //     0x7df8d0: add             x0, NULL, #0x30  ; false
    // 0x7df8d4: LeaveFrame
    //     0x7df8d4: mov             SP, fp
    //     0x7df8d8: ldp             fp, lr, [SP], #0x10
    // 0x7df8dc: ret
    //     0x7df8dc: ret             
    // 0x7df8e0: str             x0, [SP]
    // 0x7df8e4: r0 = runtimeType()
    //     0x7df8e4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7df8e8: r1 = LoadClassIdInstr(r0)
    //     0x7df8e8: ldur            x1, [x0, #-1]
    //     0x7df8ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7df8f0: r16 = SpellCheckConfiguration
    //     0x7df8f0: add             x16, PP, #0x27, lsl #12  ; [pp+0x272f0] Type: SpellCheckConfiguration
    //     0x7df8f4: ldr             x16, [x16, #0x2f0]
    // 0x7df8f8: stp             x16, x0, [SP]
    // 0x7df8fc: mov             x0, x1
    // 0x7df900: mov             lr, x0
    // 0x7df904: ldr             lr, [x21, lr, lsl #3]
    // 0x7df908: blr             lr
    // 0x7df90c: tbz             w0, #4, #0x7df920
    // 0x7df910: r0 = false
    //     0x7df910: add             x0, NULL, #0x30  ; false
    // 0x7df914: LeaveFrame
    //     0x7df914: mov             SP, fp
    //     0x7df918: ldp             fp, lr, [SP], #0x10
    // 0x7df91c: ret
    //     0x7df91c: ret             
    // 0x7df920: ldr             x1, [fp, #0x10]
    // 0x7df924: r2 = 60
    //     0x7df924: movz            x2, #0x3c
    // 0x7df928: branchIfSmi(r1, 0x7df934)
    //     0x7df928: tbz             w1, #0, #0x7df934
    // 0x7df92c: r2 = LoadClassIdInstr(r1)
    //     0x7df92c: ldur            x2, [x1, #-1]
    //     0x7df930: ubfx            x2, x2, #0xc, #0x14
    // 0x7df934: cmp             x2, #0x2e8
    // 0x7df938: b.ne            #0x7df944
    // 0x7df93c: r0 = true
    //     0x7df93c: add             x0, NULL, #0x20  ; true
    // 0x7df940: b               #0x7df948
    // 0x7df944: r0 = false
    //     0x7df944: add             x0, NULL, #0x30  ; false
    // 0x7df948: LeaveFrame
    //     0x7df948: mov             SP, fp
    //     0x7df94c: ldp             fp, lr, [SP], #0x10
    // 0x7df950: ret
    //     0x7df950: ret             
    // 0x7df954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df958: b               #0x7df8c4
  }
}
