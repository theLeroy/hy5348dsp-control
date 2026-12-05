// lib: , url: package:characters/src/extensions.dart

// class id: 1048717, size: 0x8
class :: {

  static _ StringCharacters.characters(/* No info */) {
    // ** addr: 0x396b88, size: 0x34
    // 0x396b88: EnterFrame
    //     0x396b88: stp             fp, lr, [SP, #-0x10]!
    //     0x396b8c: mov             fp, SP
    // 0x396b90: mov             x2, x1
    // 0x396b94: CheckStackOverflow
    //     0x396b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396b98: cmp             SP, x16
    //     0x396b9c: b.ls            #0x396bb4
    // 0x396ba0: r1 = Null
    //     0x396ba0: mov             x1, NULL
    // 0x396ba4: r0 = Characters()
    //     0x396ba4: bl              #0x396bbc  ; [package:characters/src/characters.dart] Characters::Characters
    // 0x396ba8: LeaveFrame
    //     0x396ba8: mov             SP, fp
    //     0x396bac: ldp             fp, lr, [SP], #0x10
    // 0x396bb0: ret
    //     0x396bb0: ret             
    // 0x396bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396bb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396bb8: b               #0x396ba0
  }
}
