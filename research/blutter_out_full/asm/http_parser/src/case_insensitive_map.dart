// lib: , url: package:http_parser/src/case_insensitive_map.dart

// class id: 1049340, size: 0x8
class :: {
}

// class id: 1641, size: 0x18, field offset: 0x18
class CaseInsensitiveMap<C2X0> extends CanonicalizedMap<C2X0, dynamic, dynamic> {

  [closure] static String _canonicalizer(dynamic, String) {
    // ** addr: 0x68e1ac, size: 0x30
    // 0x68e1ac: EnterFrame
    //     0x68e1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x68e1b0: mov             fp, SP
    // 0x68e1b4: CheckStackOverflow
    //     0x68e1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e1b8: cmp             SP, x16
    //     0x68e1bc: b.ls            #0x68e1d4
    // 0x68e1c0: ldr             x1, [fp, #0x10]
    // 0x68e1c4: r0 = _canonicalizer()
    //     0x68e1c4: bl              #0x68e1dc  ; [package:http_parser/src/case_insensitive_map.dart] CaseInsensitiveMap::_canonicalizer
    // 0x68e1c8: LeaveFrame
    //     0x68e1c8: mov             SP, fp
    //     0x68e1cc: ldp             fp, lr, [SP], #0x10
    // 0x68e1d0: ret
    //     0x68e1d0: ret             
    // 0x68e1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e1d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e1d8: b               #0x68e1c0
  }
  static _ _canonicalizer(/* No info */) {
    // ** addr: 0x68e1dc, size: 0x44
    // 0x68e1dc: EnterFrame
    //     0x68e1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x68e1e0: mov             fp, SP
    // 0x68e1e4: AllocStack(0x8)
    //     0x68e1e4: sub             SP, SP, #8
    // 0x68e1e8: CheckStackOverflow
    //     0x68e1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e1ec: cmp             SP, x16
    //     0x68e1f0: b.ls            #0x68e218
    // 0x68e1f4: r0 = LoadClassIdInstr(r1)
    //     0x68e1f4: ldur            x0, [x1, #-1]
    //     0x68e1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x68e1fc: str             x1, [SP]
    // 0x68e200: r0 = GDT[cid_x0 + -0xffa]()
    //     0x68e200: sub             lr, x0, #0xffa
    //     0x68e204: ldr             lr, [x21, lr, lsl #3]
    //     0x68e208: blr             lr
    // 0x68e20c: LeaveFrame
    //     0x68e20c: mov             SP, fp
    //     0x68e210: ldp             fp, lr, [SP], #0x10
    // 0x68e214: ret
    //     0x68e214: ret             
    // 0x68e218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e218: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e21c: b               #0x68e1f4
  }
}
