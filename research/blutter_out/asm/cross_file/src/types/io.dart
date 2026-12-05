// lib: , url: package:cross_file/src/types/io.dart

// class id: 1048736, size: 0x8
class :: {
}

// class id: 1605, size: 0x14, field offset: 0x8
class XFile extends XFileBase {

  _ readAsBytes(/* No info */) {
    // ** addr: 0x6a5140, size: 0x38
    // 0x6a5140: EnterFrame
    //     0x6a5140: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5144: mov             fp, SP
    // 0x6a5148: CheckStackOverflow
    //     0x6a5148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a514c: cmp             SP, x16
    //     0x6a5150: b.ls            #0x6a5170
    // 0x6a5154: LoadField: r0 = r1->field_7
    //     0x6a5154: ldur            w0, [x1, #7]
    // 0x6a5158: DecompressPointer r0
    //     0x6a5158: add             x0, x0, HEAP, lsl #32
    // 0x6a515c: mov             x1, x0
    // 0x6a5160: r0 = readAsBytes()
    //     0x6a5160: bl              #0x6158d8  ; [dart:io] _File::readAsBytes
    // 0x6a5164: LeaveFrame
    //     0x6a5164: mov             SP, fp
    //     0x6a5168: ldp             fp, lr, [SP], #0x10
    // 0x6a516c: ret
    //     0x6a516c: ret             
    // 0x6a5170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5170: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5174: b               #0x6a5154
  }
  get _ name(/* No info */) {
    // ** addr: 0x6a60a8, size: 0x58
    // 0x6a60a8: EnterFrame
    //     0x6a60a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a60ac: mov             fp, SP
    // 0x6a60b0: CheckStackOverflow
    //     0x6a60b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a60b4: cmp             SP, x16
    //     0x6a60b8: b.ls            #0x6a60f8
    // 0x6a60bc: LoadField: r0 = r1->field_7
    //     0x6a60bc: ldur            w0, [x1, #7]
    // 0x6a60c0: DecompressPointer r0
    //     0x6a60c0: add             x0, x0, HEAP, lsl #32
    // 0x6a60c4: LoadField: r1 = r0->field_7
    //     0x6a60c4: ldur            w1, [x0, #7]
    // 0x6a60c8: DecompressPointer r1
    //     0x6a60c8: add             x1, x1, HEAP, lsl #32
    // 0x6a60cc: r0 = LoadClassIdInstr(r1)
    //     0x6a60cc: ldur            x0, [x1, #-1]
    //     0x6a60d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a60d4: r2 = "/"
    //     0x6a60d4: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x6a60d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6a60d8: sub             lr, x0, #1, lsl #12
    //     0x6a60dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a60e0: blr             lr
    // 0x6a60e4: mov             x1, x0
    // 0x6a60e8: r0 = last()
    //     0x6a60e8: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x6a60ec: LeaveFrame
    //     0x6a60ec: mov             SP, fp
    //     0x6a60f0: ldp             fp, lr, [SP], #0x10
    // 0x6a60f4: ret
    //     0x6a60f4: ret             
    // 0x6a60f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a60f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a60fc: b               #0x6a60bc
  }
}
