// lib: , url: package:petitparser/src/parser/character/not.dart

// class id: 1049465, size: 0x8
class :: {
}

// class id: 498, size: 0xc, field offset: 0x8
//   const constructor, 
class NotCharacterPredicate extends CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x84f6ac, size: 0x58
    // 0x84f6ac: EnterFrame
    //     0x84f6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x84f6b0: mov             fp, SP
    // 0x84f6b4: CheckStackOverflow
    //     0x84f6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f6b8: cmp             SP, x16
    //     0x84f6bc: b.ls            #0x84f6fc
    // 0x84f6c0: LoadField: r0 = r1->field_7
    //     0x84f6c0: ldur            w0, [x1, #7]
    // 0x84f6c4: DecompressPointer r0
    //     0x84f6c4: add             x0, x0, HEAP, lsl #32
    // 0x84f6c8: r1 = LoadClassIdInstr(r0)
    //     0x84f6c8: ldur            x1, [x0, #-1]
    //     0x84f6cc: ubfx            x1, x1, #0xc, #0x14
    // 0x84f6d0: mov             x16, x0
    // 0x84f6d4: mov             x0, x1
    // 0x84f6d8: mov             x1, x16
    // 0x84f6dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x84f6dc: sub             lr, x0, #1, lsl #12
    //     0x84f6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x84f6e4: blr             lr
    // 0x84f6e8: eor             x1, x0, #0x10
    // 0x84f6ec: mov             x0, x1
    // 0x84f6f0: LeaveFrame
    //     0x84f6f0: mov             SP, fp
    //     0x84f6f4: ldp             fp, lr, [SP], #0x10
    // 0x84f6f8: ret
    //     0x84f6f8: ret             
    // 0x84f6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f6fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f700: b               #0x84f6c0
  }
}
