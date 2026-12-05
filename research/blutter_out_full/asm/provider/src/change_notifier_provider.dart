// lib: , url: package:provider/src/change_notifier_provider.dart

// class id: 1049634, size: 0x8
class :: {
}

// class id: 2886, size: 0x20, field offset: 0x20
class ChangeNotifierProvider<X0 bound ChangeNotifier?> extends ListenableProvider<X0 bound ChangeNotifier?> {

  [closure] static void _dispose(dynamic, BuildContext, ChangeNotifier?) {
    // ** addr: 0x8557b8, size: 0x34
    // 0x8557b8: EnterFrame
    //     0x8557b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8557bc: mov             fp, SP
    // 0x8557c0: CheckStackOverflow
    //     0x8557c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8557c4: cmp             SP, x16
    //     0x8557c8: b.ls            #0x8557e4
    // 0x8557cc: ldr             x1, [fp, #0x18]
    // 0x8557d0: ldr             x2, [fp, #0x10]
    // 0x8557d4: r0 = _dispose()
    //     0x8557d4: bl              #0x8557ec  ; [package:provider/src/change_notifier_provider.dart] ChangeNotifierProvider::_dispose
    // 0x8557d8: LeaveFrame
    //     0x8557d8: mov             SP, fp
    //     0x8557dc: ldp             fp, lr, [SP], #0x10
    // 0x8557e0: ret
    //     0x8557e0: ret             
    // 0x8557e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8557e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8557e8: b               #0x8557cc
  }
  static _ _dispose(/* No info */) {
    // ** addr: 0x8557ec, size: 0x54
    // 0x8557ec: EnterFrame
    //     0x8557ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8557f0: mov             fp, SP
    // 0x8557f4: mov             x0, x1
    // 0x8557f8: mov             x1, x2
    // 0x8557fc: CheckStackOverflow
    //     0x8557fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855800: cmp             SP, x16
    //     0x855804: b.ls            #0x855838
    // 0x855808: cmp             w1, NULL
    // 0x85580c: b.eq            #0x855828
    // 0x855810: r0 = LoadClassIdInstr(r1)
    //     0x855810: ldur            x0, [x1, #-1]
    //     0x855814: ubfx            x0, x0, #0xc, #0x14
    // 0x855818: r0 = GDT[cid_x0 + 0x7a9c]()
    //     0x855818: movz            x17, #0x7a9c
    //     0x85581c: add             lr, x0, x17
    //     0x855820: ldr             lr, [x21, lr, lsl #3]
    //     0x855824: blr             lr
    // 0x855828: r0 = Null
    //     0x855828: mov             x0, NULL
    // 0x85582c: LeaveFrame
    //     0x85582c: mov             SP, fp
    //     0x855830: ldp             fp, lr, [SP], #0x10
    // 0x855834: ret
    //     0x855834: ret             
    // 0x855838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855838: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85583c: b               #0x855808
  }
}
