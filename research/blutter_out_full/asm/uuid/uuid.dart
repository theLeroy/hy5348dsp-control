// lib: , url: package:uuid/uuid.dart

// class id: 1049684, size: 0x8
class :: {
}

// class id: 265, size: 0xc, field offset: 0x8
//   const constructor, 
class Uuid extends Object {

  _ v1(/* No info */) {
    // ** addr: 0x6a5178, size: 0x34
    // 0x6a5178: EnterFrame
    //     0x6a5178: stp             fp, lr, [SP, #-0x10]!
    //     0x6a517c: mov             fp, SP
    // 0x6a5180: CheckStackOverflow
    //     0x6a5180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5184: cmp             SP, x16
    //     0x6a5188: b.ls            #0x6a51a4
    // 0x6a518c: r0 = UuidV1()
    //     0x6a518c: bl              #0x6a609c  ; AllocateUuidV1Stub -> UuidV1 (size=0xc)
    // 0x6a5190: mov             x1, x0
    // 0x6a5194: r0 = generate()
    //     0x6a5194: bl              #0x6a51ac  ; [package:uuid/v1.dart] UuidV1::generate
    // 0x6a5198: LeaveFrame
    //     0x6a5198: mov             SP, fp
    //     0x6a519c: ldp             fp, lr, [SP], #0x10
    // 0x6a51a0: ret
    //     0x6a51a0: ret             
    // 0x6a51a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a51a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a51a8: b               #0x6a518c
  }
  _ v4(/* No info */) {
    // ** addr: 0x6a63a8, size: 0x34
    // 0x6a63a8: EnterFrame
    //     0x6a63a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a63ac: mov             fp, SP
    // 0x6a63b0: CheckStackOverflow
    //     0x6a63b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a63b4: cmp             SP, x16
    //     0x6a63b8: b.ls            #0x6a63d4
    // 0x6a63bc: r0 = UuidV4()
    //     0x6a63bc: bl              #0x6a6498  ; AllocateUuidV4Stub -> UuidV4 (size=0xc)
    // 0x6a63c0: mov             x1, x0
    // 0x6a63c4: r0 = generate()
    //     0x6a63c4: bl              #0x6a63dc  ; [package:uuid/v4.dart] UuidV4::generate
    // 0x6a63c8: LeaveFrame
    //     0x6a63c8: mov             SP, fp
    //     0x6a63cc: ldp             fp, lr, [SP], #0x10
    // 0x6a63d0: ret
    //     0x6a63d0: ret             
    // 0x6a63d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a63d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a63d8: b               #0x6a63bc
  }
}
