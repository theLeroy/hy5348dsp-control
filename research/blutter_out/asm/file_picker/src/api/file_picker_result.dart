// lib: , url: package:file_picker/src/api/file_picker_result.dart

// class id: 1048767, size: 0x8
class :: {
}

// class id: 1568, size: 0xc, field offset: 0x8
//   const constructor, 
class FilePickerResult extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x714184, size: 0x64
    // 0x714184: EnterFrame
    //     0x714184: stp             fp, lr, [SP, #-0x10]!
    //     0x714188: mov             fp, SP
    // 0x71418c: AllocStack(0x8)
    //     0x71418c: sub             SP, SP, #8
    // 0x714190: CheckStackOverflow
    //     0x714190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714194: cmp             SP, x16
    //     0x714198: b.ls            #0x7141e0
    // 0x71419c: r1 = Null
    //     0x71419c: mov             x1, NULL
    // 0x7141a0: r2 = 6
    //     0x7141a0: movz            x2, #0x6
    // 0x7141a4: r0 = AllocateArray()
    //     0x7141a4: bl              #0x85d210  ; AllocateArrayStub
    // 0x7141a8: r16 = "FilePickerResult(files: "
    //     0x7141a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e450] "FilePickerResult(files: "
    //     0x7141ac: ldr             x16, [x16, #0x450]
    // 0x7141b0: StoreField: r0->field_f = r16
    //     0x7141b0: stur            w16, [x0, #0xf]
    // 0x7141b4: ldr             x1, [fp, #0x10]
    // 0x7141b8: LoadField: r2 = r1->field_7
    //     0x7141b8: ldur            w2, [x1, #7]
    // 0x7141bc: DecompressPointer r2
    //     0x7141bc: add             x2, x2, HEAP, lsl #32
    // 0x7141c0: StoreField: r0->field_13 = r2
    //     0x7141c0: stur            w2, [x0, #0x13]
    // 0x7141c4: r16 = ")"
    //     0x7141c4: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x7141c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7141c8: stur            w16, [x0, #0x17]
    // 0x7141cc: str             x0, [SP]
    // 0x7141d0: r0 = _interpolate()
    //     0x7141d0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7141d4: LeaveFrame
    //     0x7141d4: mov             SP, fp
    //     0x7141d8: ldp             fp, lr, [SP], #0x10
    // 0x7141dc: ret
    //     0x7141dc: ret             
    // 0x7141e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7141e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7141e4: b               #0x71419c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d1ea8, size: 0xac
    // 0x7d1ea8: EnterFrame
    //     0x7d1ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1eac: mov             fp, SP
    // 0x7d1eb0: AllocStack(0x18)
    //     0x7d1eb0: sub             SP, SP, #0x18
    // 0x7d1eb4: CheckStackOverflow
    //     0x7d1eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1eb8: cmp             SP, x16
    //     0x7d1ebc: b.ls            #0x7d1f4c
    // 0x7d1ec0: ldr             x0, [fp, #0x10]
    // 0x7d1ec4: cmp             w0, NULL
    // 0x7d1ec8: b.ne            #0x7d1edc
    // 0x7d1ecc: r0 = false
    //     0x7d1ecc: add             x0, NULL, #0x30  ; false
    // 0x7d1ed0: LeaveFrame
    //     0x7d1ed0: mov             SP, fp
    //     0x7d1ed4: ldp             fp, lr, [SP], #0x10
    // 0x7d1ed8: ret
    //     0x7d1ed8: ret             
    // 0x7d1edc: ldr             x1, [fp, #0x18]
    // 0x7d1ee0: cmp             w1, w0
    // 0x7d1ee4: b.ne            #0x7d1ef8
    // 0x7d1ee8: r0 = true
    //     0x7d1ee8: add             x0, NULL, #0x20  ; true
    // 0x7d1eec: LeaveFrame
    //     0x7d1eec: mov             SP, fp
    //     0x7d1ef0: ldp             fp, lr, [SP], #0x10
    // 0x7d1ef4: ret
    //     0x7d1ef4: ret             
    // 0x7d1ef8: r2 = 60
    //     0x7d1ef8: movz            x2, #0x3c
    // 0x7d1efc: branchIfSmi(r0, 0x7d1f08)
    //     0x7d1efc: tbz             w0, #0, #0x7d1f08
    // 0x7d1f00: r2 = LoadClassIdInstr(r0)
    //     0x7d1f00: ldur            x2, [x0, #-1]
    //     0x7d1f04: ubfx            x2, x2, #0xc, #0x14
    // 0x7d1f08: cmp             x2, #0x620
    // 0x7d1f0c: b.ne            #0x7d1f3c
    // 0x7d1f10: LoadField: r2 = r0->field_7
    //     0x7d1f10: ldur            w2, [x0, #7]
    // 0x7d1f14: DecompressPointer r2
    //     0x7d1f14: add             x2, x2, HEAP, lsl #32
    // 0x7d1f18: LoadField: r0 = r1->field_7
    //     0x7d1f18: ldur            w0, [x1, #7]
    // 0x7d1f1c: DecompressPointer r0
    //     0x7d1f1c: add             x0, x0, HEAP, lsl #32
    // 0x7d1f20: r16 = <PlatformFile>
    //     0x7d1f20: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] TypeArguments: <PlatformFile>
    //     0x7d1f24: ldr             x16, [x16, #0x940]
    // 0x7d1f28: stp             x2, x16, [SP, #8]
    // 0x7d1f2c: str             x0, [SP]
    // 0x7d1f30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d1f30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d1f34: r0 = listEquals()
    //     0x7d1f34: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7d1f38: b               #0x7d1f40
    // 0x7d1f3c: r0 = false
    //     0x7d1f3c: add             x0, NULL, #0x30  ; false
    // 0x7d1f40: LeaveFrame
    //     0x7d1f40: mov             SP, fp
    //     0x7d1f44: ldp             fp, lr, [SP], #0x10
    // 0x7d1f48: ret
    //     0x7d1f48: ret             
    // 0x7d1f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1f4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1f50: b               #0x7d1ec0
  }
}
