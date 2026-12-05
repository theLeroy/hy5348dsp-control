// lib: , url: package:intl/src/intl/regexp.dart

// class id: 1049353, size: 0x8
class :: {

  static late final RegExp asciiDigitMatcher; // offset: 0x111c

  static RegExp asciiDigitMatcher() {
    // ** addr: 0x83d69c, size: 0x58
    // 0x83d69c: EnterFrame
    //     0x83d69c: stp             fp, lr, [SP, #-0x10]!
    //     0x83d6a0: mov             fp, SP
    // 0x83d6a4: AllocStack(0x30)
    //     0x83d6a4: sub             SP, SP, #0x30
    // 0x83d6a8: CheckStackOverflow
    //     0x83d6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d6ac: cmp             SP, x16
    //     0x83d6b0: b.ls            #0x83d6ec
    // 0x83d6b4: r16 = "^\\d+"
    //     0x83d6b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26438] "^\\d+"
    //     0x83d6b8: ldr             x16, [x16, #0x438]
    // 0x83d6bc: stp             x16, NULL, [SP, #0x20]
    // 0x83d6c0: r16 = false
    //     0x83d6c0: add             x16, NULL, #0x30  ; false
    // 0x83d6c4: r30 = true
    //     0x83d6c4: add             lr, NULL, #0x20  ; true
    // 0x83d6c8: stp             lr, x16, [SP, #0x10]
    // 0x83d6cc: r16 = false
    //     0x83d6cc: add             x16, NULL, #0x30  ; false
    // 0x83d6d0: r30 = false
    //     0x83d6d0: add             lr, NULL, #0x30  ; false
    // 0x83d6d4: stp             lr, x16, [SP]
    // 0x83d6d8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x83d6d8: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x83d6dc: r0 = _RegExp()
    //     0x83d6dc: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x83d6e0: LeaveFrame
    //     0x83d6e0: mov             SP, fp
    //     0x83d6e4: ldp             fp, lr, [SP], #0x10
    // 0x83d6e8: ret
    //     0x83d6e8: ret             
    // 0x83d6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d6ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d6f0: b               #0x83d6b4
  }
}
