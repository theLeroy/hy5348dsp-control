// lib: , url: package:path/src/internal_style.dart

// class id: 1049431, size: 0x8
class :: {
}

// class id: 546, size: 0x8, field offset: 0x8
abstract class InternalStyle extends Style {

  _ getRoot(/* No info */) {
    // ** addr: 0x5aee1c, size: 0x1a0
    // 0x5aee1c: EnterFrame
    //     0x5aee1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5aee20: mov             fp, SP
    // 0x5aee24: AllocStack(0x28)
    //     0x5aee24: sub             SP, SP, #0x28
    // 0x5aee28: SetupParameters(InternalStyle this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5aee28: mov             x4, x1
    //     0x5aee2c: mov             x3, x2
    //     0x5aee30: stur            x1, [fp, #-0x10]
    //     0x5aee34: stur            x2, [fp, #-0x18]
    // 0x5aee38: CheckStackOverflow
    //     0x5aee38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5aee3c: cmp             SP, x16
    //     0x5aee40: b.ls            #0x5aefac
    // 0x5aee44: r5 = LoadClassIdInstr(r4)
    //     0x5aee44: ldur            x5, [x4, #-1]
    //     0x5aee48: ubfx            x5, x5, #0xc, #0x14
    // 0x5aee4c: stur            x5, [fp, #-8]
    // 0x5aee50: cmp             x5, #0x225
    // 0x5aee54: b.ne            #0x5aeeb4
    // 0x5aee58: LoadField: r0 = r3->field_7
    //     0x5aee58: ldur            w0, [x3, #7]
    // 0x5aee5c: cbz             w0, #0x5aeeac
    // 0x5aee60: r1 = LoadInt32Instr(r0)
    //     0x5aee60: sbfx            x1, x0, #1, #0x1f
    // 0x5aee64: mov             x0, x1
    // 0x5aee68: r1 = 0
    //     0x5aee68: movz            x1, #0
    // 0x5aee6c: cmp             x1, x0
    // 0x5aee70: b.hs            #0x5aefb4
    // 0x5aee74: r0 = LoadClassIdInstr(r3)
    //     0x5aee74: ldur            x0, [x3, #-1]
    //     0x5aee78: ubfx            x0, x0, #0xc, #0x14
    // 0x5aee7c: lsl             x0, x0, #1
    // 0x5aee80: cmp             w0, #0xbc
    // 0x5aee84: b.ne            #0x5aee98
    // 0x5aee88: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x5aee88: ldrb            w0, [x3, #0xf]
    // 0x5aee8c: cmp             x0, #0x2f
    // 0x5aee90: b.ne            #0x5aeeac
    // 0x5aee94: b               #0x5aeea4
    // 0x5aee98: ldurh           w0, [x3, #0xf]
    // 0x5aee9c: cmp             x0, #0x2f
    // 0x5aeea0: b.ne            #0x5aeeac
    // 0x5aeea4: r2 = 1
    //     0x5aeea4: movz            x2, #0x1
    // 0x5aeea8: b               #0x5aeed8
    // 0x5aeeac: r2 = 0
    //     0x5aeeac: movz            x2, #0
    // 0x5aeeb0: b               #0x5aeed8
    // 0x5aeeb4: r0 = LoadClassIdInstr(r4)
    //     0x5aeeb4: ldur            x0, [x4, #-1]
    //     0x5aeeb8: ubfx            x0, x0, #0xc, #0x14
    // 0x5aeebc: mov             x1, x4
    // 0x5aeec0: mov             x2, x3
    // 0x5aeec4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5aeec4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5aeec8: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x5aeec8: sub             lr, x0, #0xfe1
    //     0x5aeecc: ldr             lr, [x21, lr, lsl #3]
    //     0x5aeed0: blr             lr
    // 0x5aeed4: mov             x2, x0
    // 0x5aeed8: cmp             x2, #0
    // 0x5aeedc: b.le            #0x5aef14
    // 0x5aeee0: r0 = BoxInt64Instr(r2)
    //     0x5aeee0: sbfiz           x0, x2, #1, #0x1f
    //     0x5aeee4: cmp             x2, x0, asr #1
    //     0x5aeee8: b.eq            #0x5aeef4
    //     0x5aeeec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5aeef0: stur            x2, [x0, #7]
    // 0x5aeef4: str             x0, [SP]
    // 0x5aeef8: ldur            x1, [fp, #-0x18]
    // 0x5aeefc: r2 = 0
    //     0x5aeefc: movz            x2, #0
    // 0x5aef00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5aef00: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5aef04: r0 = substring()
    //     0x5aef04: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x5aef08: LeaveFrame
    //     0x5aef08: mov             SP, fp
    //     0x5aef0c: ldp             fp, lr, [SP], #0x10
    // 0x5aef10: ret
    //     0x5aef10: ret             
    // 0x5aef14: ldur            x0, [fp, #-8]
    // 0x5aef18: cmp             x0, #0x223
    // 0x5aef1c: b.ne            #0x5aef40
    // 0x5aef20: ldur            x1, [fp, #-0x10]
    // 0x5aef24: ldur            x2, [fp, #-0x18]
    // 0x5aef28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5aef28: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5aef2c: r0 = rootLength()
    //     0x5aef2c: bl              #0x84b6f0  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x5aef30: cmp             x0, #1
    // 0x5aef34: b.ne            #0x5aef9c
    // 0x5aef38: ldur            x2, [fp, #-0x18]
    // 0x5aef3c: b               #0x5aef90
    // 0x5aef40: cmp             x0, #0x224
    // 0x5aef44: b.ne            #0x5aef9c
    // 0x5aef48: ldur            x2, [fp, #-0x18]
    // 0x5aef4c: LoadField: r0 = r2->field_7
    //     0x5aef4c: ldur            w0, [x2, #7]
    // 0x5aef50: cbz             w0, #0x5aef9c
    // 0x5aef54: r1 = LoadInt32Instr(r0)
    //     0x5aef54: sbfx            x1, x0, #1, #0x1f
    // 0x5aef58: mov             x0, x1
    // 0x5aef5c: r1 = 0
    //     0x5aef5c: movz            x1, #0
    // 0x5aef60: cmp             x1, x0
    // 0x5aef64: b.hs            #0x5aefb8
    // 0x5aef68: r0 = LoadClassIdInstr(r2)
    //     0x5aef68: ldur            x0, [x2, #-1]
    //     0x5aef6c: ubfx            x0, x0, #0xc, #0x14
    // 0x5aef70: lsl             x0, x0, #1
    // 0x5aef74: cmp             w0, #0xbc
    // 0x5aef78: b.ne            #0x5aef84
    // 0x5aef7c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x5aef7c: ldrb            w0, [x2, #0xf]
    // 0x5aef80: b               #0x5aef88
    // 0x5aef84: ldurh           w0, [x2, #0xf]
    // 0x5aef88: cmp             x0, #0x2f
    // 0x5aef8c: b.ne            #0x5aef9c
    // 0x5aef90: stp             xzr, x2, [SP]
    // 0x5aef94: r0 = []()
    //     0x5aef94: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x5aef98: b               #0x5aefa0
    // 0x5aef9c: r0 = Null
    //     0x5aef9c: mov             x0, NULL
    // 0x5aefa0: LeaveFrame
    //     0x5aefa0: mov             SP, fp
    //     0x5aefa4: ldp             fp, lr, [SP], #0x10
    // 0x5aefa8: ret
    //     0x5aefa8: ret             
    // 0x5aefac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5aefac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5aefb0: b               #0x5aee44
    // 0x5aefb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5aefb4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5aefb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5aefb8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ pathsEqual(/* No info */) {
    // ** addr: 0x84b07c, size: 0x44
    // 0x84b07c: EnterFrame
    //     0x84b07c: stp             fp, lr, [SP, #-0x10]!
    //     0x84b080: mov             fp, SP
    // 0x84b084: AllocStack(0x10)
    //     0x84b084: sub             SP, SP, #0x10
    // 0x84b088: CheckStackOverflow
    //     0x84b088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84b08c: cmp             SP, x16
    //     0x84b090: b.ls            #0x84b0b8
    // 0x84b094: r0 = LoadClassIdInstr(r2)
    //     0x84b094: ldur            x0, [x2, #-1]
    //     0x84b098: ubfx            x0, x0, #0xc, #0x14
    // 0x84b09c: stp             x3, x2, [SP]
    // 0x84b0a0: mov             lr, x0
    // 0x84b0a4: ldr             lr, [x21, lr, lsl #3]
    // 0x84b0a8: blr             lr
    // 0x84b0ac: LeaveFrame
    //     0x84b0ac: mov             SP, fp
    //     0x84b0b0: ldp             fp, lr, [SP], #0x10
    // 0x84b0b4: ret
    //     0x84b0b4: ret             
    // 0x84b0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84b0b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84b0bc: b               #0x84b094
  }
}
