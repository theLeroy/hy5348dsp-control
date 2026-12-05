// lib: , url: package:collection/src/iterable_extensions.dart

// class id: 1048726, size: 0x8
class :: {

  static _ IterableExtension.firstWhereOrNull(/* No info */) {
    // ** addr: 0x4a2020, size: 0xe4
    // 0x4a2020: EnterFrame
    //     0x4a2020: stp             fp, lr, [SP, #-0x10]!
    //     0x4a2024: mov             fp, SP
    // 0x4a2028: AllocStack(0x20)
    //     0x4a2028: sub             SP, SP, #0x20
    // 0x4a202c: CheckStackOverflow
    //     0x4a202c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2030: cmp             SP, x16
    //     0x4a2034: b.ls            #0x4a20f4
    // 0x4a2038: ldr             x1, [fp, #0x18]
    // 0x4a203c: r0 = LoadClassIdInstr(r1)
    //     0x4a203c: ldur            x0, [x1, #-1]
    //     0x4a2040: ubfx            x0, x0, #0xc, #0x14
    // 0x4a2044: r0 = GDT[cid_x0 + 0x8274]()
    //     0x4a2044: movz            x17, #0x8274
    //     0x4a2048: add             lr, x0, x17
    //     0x4a204c: ldr             lr, [x21, lr, lsl #3]
    //     0x4a2050: blr             lr
    // 0x4a2054: mov             x2, x0
    // 0x4a2058: stur            x2, [fp, #-8]
    // 0x4a205c: CheckStackOverflow
    //     0x4a205c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2060: cmp             SP, x16
    //     0x4a2064: b.ls            #0x4a20fc
    // 0x4a2068: r0 = LoadClassIdInstr(r2)
    //     0x4a2068: ldur            x0, [x2, #-1]
    //     0x4a206c: ubfx            x0, x0, #0xc, #0x14
    // 0x4a2070: mov             x1, x2
    // 0x4a2074: r0 = GDT[cid_x0 + 0x930]()
    //     0x4a2074: add             lr, x0, #0x930
    //     0x4a2078: ldr             lr, [x21, lr, lsl #3]
    //     0x4a207c: blr             lr
    // 0x4a2080: tbnz            w0, #4, #0x4a20e4
    // 0x4a2084: ldur            x2, [fp, #-8]
    // 0x4a2088: r0 = LoadClassIdInstr(r2)
    //     0x4a2088: ldur            x0, [x2, #-1]
    //     0x4a208c: ubfx            x0, x0, #0xc, #0x14
    // 0x4a2090: mov             x1, x2
    // 0x4a2094: r0 = GDT[cid_x0 + 0xc91]()
    //     0x4a2094: add             lr, x0, #0xc91
    //     0x4a2098: ldr             lr, [x21, lr, lsl #3]
    //     0x4a209c: blr             lr
    // 0x4a20a0: mov             x1, x0
    // 0x4a20a4: stur            x1, [fp, #-0x10]
    // 0x4a20a8: ldr             x16, [fp, #0x10]
    // 0x4a20ac: stp             x1, x16, [SP]
    // 0x4a20b0: ldr             x0, [fp, #0x10]
    // 0x4a20b4: ClosureCall
    //     0x4a20b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4a20b8: ldur            x2, [x0, #0x1f]
    //     0x4a20bc: blr             x2
    // 0x4a20c0: r16 = true
    //     0x4a20c0: add             x16, NULL, #0x20  ; true
    // 0x4a20c4: cmp             w0, w16
    // 0x4a20c8: b.eq            #0x4a20d4
    // 0x4a20cc: ldur            x2, [fp, #-8]
    // 0x4a20d0: b               #0x4a205c
    // 0x4a20d4: ldur            x0, [fp, #-0x10]
    // 0x4a20d8: LeaveFrame
    //     0x4a20d8: mov             SP, fp
    //     0x4a20dc: ldp             fp, lr, [SP], #0x10
    // 0x4a20e0: ret
    //     0x4a20e0: ret             
    // 0x4a20e4: r0 = Null
    //     0x4a20e4: mov             x0, NULL
    // 0x4a20e8: LeaveFrame
    //     0x4a20e8: mov             SP, fp
    //     0x4a20ec: ldp             fp, lr, [SP], #0x10
    // 0x4a20f0: ret
    //     0x4a20f0: ret             
    // 0x4a20f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a20f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a20f8: b               #0x4a2038
    // 0x4a20fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a20fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a2100: b               #0x4a2068
  }
}
