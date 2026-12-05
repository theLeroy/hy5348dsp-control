// lib: , url: package:flutter/src/widgets/context_menu_button_item.dart

// class id: 1049161, size: 0x8
class :: {
}

// class id: 877, size: 0x14, field offset: 0x8
//   const constructor, 
class ContextMenuButtonItem extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x705ba0, size: 0x6c
    // 0x705ba0: EnterFrame
    //     0x705ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x705ba4: mov             fp, SP
    // 0x705ba8: AllocStack(0x8)
    //     0x705ba8: sub             SP, SP, #8
    // 0x705bac: CheckStackOverflow
    //     0x705bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705bb0: cmp             SP, x16
    //     0x705bb4: b.ls            #0x705c04
    // 0x705bb8: ldr             x0, [fp, #0x10]
    // 0x705bbc: LoadField: r1 = r0->field_f
    //     0x705bbc: ldur            w1, [x0, #0xf]
    // 0x705bc0: DecompressPointer r1
    //     0x705bc0: add             x1, x1, HEAP, lsl #32
    // 0x705bc4: LoadField: r2 = r0->field_7
    //     0x705bc4: ldur            w2, [x0, #7]
    // 0x705bc8: DecompressPointer r2
    //     0x705bc8: add             x2, x2, HEAP, lsl #32
    // 0x705bcc: LoadField: r3 = r0->field_b
    //     0x705bcc: ldur            w3, [x0, #0xb]
    // 0x705bd0: DecompressPointer r3
    //     0x705bd0: add             x3, x3, HEAP, lsl #32
    // 0x705bd4: str             x3, [SP]
    // 0x705bd8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x705bd8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x705bdc: r0 = hash()
    //     0x705bdc: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x705be0: mov             x2, x0
    // 0x705be4: r0 = BoxInt64Instr(r2)
    //     0x705be4: sbfiz           x0, x2, #1, #0x1f
    //     0x705be8: cmp             x2, x0, asr #1
    //     0x705bec: b.eq            #0x705bf8
    //     0x705bf0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705bf4: stur            x2, [x0, #7]
    // 0x705bf8: LeaveFrame
    //     0x705bf8: mov             SP, fp
    //     0x705bfc: ldp             fp, lr, [SP], #0x10
    // 0x705c00: ret
    //     0x705c00: ret             
    // 0x705c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705c04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705c08: b               #0x705bb8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ddd20, size: 0x144
    // 0x7ddd20: EnterFrame
    //     0x7ddd20: stp             fp, lr, [SP, #-0x10]!
    //     0x7ddd24: mov             fp, SP
    // 0x7ddd28: AllocStack(0x10)
    //     0x7ddd28: sub             SP, SP, #0x10
    // 0x7ddd2c: CheckStackOverflow
    //     0x7ddd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ddd30: cmp             SP, x16
    //     0x7ddd34: b.ls            #0x7dde5c
    // 0x7ddd38: ldr             x0, [fp, #0x10]
    // 0x7ddd3c: cmp             w0, NULL
    // 0x7ddd40: b.ne            #0x7ddd54
    // 0x7ddd44: r0 = false
    //     0x7ddd44: add             x0, NULL, #0x30  ; false
    // 0x7ddd48: LeaveFrame
    //     0x7ddd48: mov             SP, fp
    //     0x7ddd4c: ldp             fp, lr, [SP], #0x10
    // 0x7ddd50: ret
    //     0x7ddd50: ret             
    // 0x7ddd54: str             x0, [SP]
    // 0x7ddd58: r0 = runtimeType()
    //     0x7ddd58: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7ddd5c: r1 = LoadClassIdInstr(r0)
    //     0x7ddd5c: ldur            x1, [x0, #-1]
    //     0x7ddd60: ubfx            x1, x1, #0xc, #0x14
    // 0x7ddd64: r16 = ContextMenuButtonItem
    //     0x7ddd64: add             x16, PP, #0xf, lsl #12  ; [pp+0xf538] Type: ContextMenuButtonItem
    //     0x7ddd68: ldr             x16, [x16, #0x538]
    // 0x7ddd6c: stp             x16, x0, [SP]
    // 0x7ddd70: mov             x0, x1
    // 0x7ddd74: mov             lr, x0
    // 0x7ddd78: ldr             lr, [x21, lr, lsl #3]
    // 0x7ddd7c: blr             lr
    // 0x7ddd80: tbz             w0, #4, #0x7ddd94
    // 0x7ddd84: r0 = false
    //     0x7ddd84: add             x0, NULL, #0x30  ; false
    // 0x7ddd88: LeaveFrame
    //     0x7ddd88: mov             SP, fp
    //     0x7ddd8c: ldp             fp, lr, [SP], #0x10
    // 0x7ddd90: ret
    //     0x7ddd90: ret             
    // 0x7ddd94: ldr             x1, [fp, #0x10]
    // 0x7ddd98: r0 = 60
    //     0x7ddd98: movz            x0, #0x3c
    // 0x7ddd9c: branchIfSmi(r1, 0x7ddda8)
    //     0x7ddd9c: tbz             w1, #0, #0x7ddda8
    // 0x7ddda0: r0 = LoadClassIdInstr(r1)
    //     0x7ddda0: ldur            x0, [x1, #-1]
    //     0x7ddda4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ddda8: cmp             x0, #0x36d
    // 0x7dddac: b.ne            #0x7dde4c
    // 0x7dddb0: ldr             x2, [fp, #0x18]
    // 0x7dddb4: LoadField: r0 = r1->field_f
    //     0x7dddb4: ldur            w0, [x1, #0xf]
    // 0x7dddb8: DecompressPointer r0
    //     0x7dddb8: add             x0, x0, HEAP, lsl #32
    // 0x7dddbc: LoadField: r3 = r2->field_f
    //     0x7dddbc: ldur            w3, [x2, #0xf]
    // 0x7dddc0: DecompressPointer r3
    //     0x7dddc0: add             x3, x3, HEAP, lsl #32
    // 0x7dddc4: r4 = LoadClassIdInstr(r0)
    //     0x7dddc4: ldur            x4, [x0, #-1]
    //     0x7dddc8: ubfx            x4, x4, #0xc, #0x14
    // 0x7dddcc: stp             x3, x0, [SP]
    // 0x7dddd0: mov             x0, x4
    // 0x7dddd4: mov             lr, x0
    // 0x7dddd8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ddddc: blr             lr
    // 0x7ddde0: tbnz            w0, #4, #0x7dde4c
    // 0x7ddde4: ldr             x2, [fp, #0x18]
    // 0x7ddde8: ldr             x1, [fp, #0x10]
    // 0x7dddec: LoadField: r0 = r1->field_7
    //     0x7dddec: ldur            w0, [x1, #7]
    // 0x7dddf0: DecompressPointer r0
    //     0x7dddf0: add             x0, x0, HEAP, lsl #32
    // 0x7dddf4: LoadField: r3 = r2->field_7
    //     0x7dddf4: ldur            w3, [x2, #7]
    // 0x7dddf8: DecompressPointer r3
    //     0x7dddf8: add             x3, x3, HEAP, lsl #32
    // 0x7dddfc: r4 = LoadClassIdInstr(r0)
    //     0x7dddfc: ldur            x4, [x0, #-1]
    //     0x7dde00: ubfx            x4, x4, #0xc, #0x14
    // 0x7dde04: stp             x3, x0, [SP]
    // 0x7dde08: mov             x0, x4
    // 0x7dde0c: mov             lr, x0
    // 0x7dde10: ldr             lr, [x21, lr, lsl #3]
    // 0x7dde14: blr             lr
    // 0x7dde18: tbnz            w0, #4, #0x7dde4c
    // 0x7dde1c: ldr             x2, [fp, #0x18]
    // 0x7dde20: ldr             x1, [fp, #0x10]
    // 0x7dde24: LoadField: r3 = r1->field_b
    //     0x7dde24: ldur            w3, [x1, #0xb]
    // 0x7dde28: DecompressPointer r3
    //     0x7dde28: add             x3, x3, HEAP, lsl #32
    // 0x7dde2c: LoadField: r1 = r2->field_b
    //     0x7dde2c: ldur            w1, [x2, #0xb]
    // 0x7dde30: DecompressPointer r1
    //     0x7dde30: add             x1, x1, HEAP, lsl #32
    // 0x7dde34: cmp             w3, w1
    // 0x7dde38: r16 = true
    //     0x7dde38: add             x16, NULL, #0x20  ; true
    // 0x7dde3c: r17 = false
    //     0x7dde3c: add             x17, NULL, #0x30  ; false
    // 0x7dde40: csel            x2, x16, x17, eq
    // 0x7dde44: mov             x0, x2
    // 0x7dde48: b               #0x7dde50
    // 0x7dde4c: r0 = false
    //     0x7dde4c: add             x0, NULL, #0x30  ; false
    // 0x7dde50: LeaveFrame
    //     0x7dde50: mov             SP, fp
    //     0x7dde54: ldp             fp, lr, [SP], #0x10
    // 0x7dde58: ret
    //     0x7dde58: ret             
    // 0x7dde5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dde5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dde60: b               #0x7ddd38
  }
}

// class id: 4505, size: 0x14, field offset: 0x14
enum ContextMenuButtonType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f480, size: 0x64
    // 0x73f480: EnterFrame
    //     0x73f480: stp             fp, lr, [SP, #-0x10]!
    //     0x73f484: mov             fp, SP
    // 0x73f488: AllocStack(0x10)
    //     0x73f488: sub             SP, SP, #0x10
    // 0x73f48c: SetupParameters(ContextMenuButtonType this /* r1 => r0, fp-0x8 */)
    //     0x73f48c: mov             x0, x1
    //     0x73f490: stur            x1, [fp, #-8]
    // 0x73f494: CheckStackOverflow
    //     0x73f494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f498: cmp             SP, x16
    //     0x73f49c: b.ls            #0x73f4dc
    // 0x73f4a0: r1 = Null
    //     0x73f4a0: mov             x1, NULL
    // 0x73f4a4: r2 = 4
    //     0x73f4a4: movz            x2, #0x4
    // 0x73f4a8: r0 = AllocateArray()
    //     0x73f4a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f4ac: r16 = "ContextMenuButtonType."
    //     0x73f4ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d20] "ContextMenuButtonType."
    //     0x73f4b0: ldr             x16, [x16, #0xd20]
    // 0x73f4b4: StoreField: r0->field_f = r16
    //     0x73f4b4: stur            w16, [x0, #0xf]
    // 0x73f4b8: ldur            x1, [fp, #-8]
    // 0x73f4bc: LoadField: r2 = r1->field_f
    //     0x73f4bc: ldur            w2, [x1, #0xf]
    // 0x73f4c0: DecompressPointer r2
    //     0x73f4c0: add             x2, x2, HEAP, lsl #32
    // 0x73f4c4: StoreField: r0->field_13 = r2
    //     0x73f4c4: stur            w2, [x0, #0x13]
    // 0x73f4c8: str             x0, [SP]
    // 0x73f4cc: r0 = _interpolate()
    //     0x73f4cc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f4d0: LeaveFrame
    //     0x73f4d0: mov             SP, fp
    //     0x73f4d4: ldp             fp, lr, [SP], #0x10
    // 0x73f4d8: ret
    //     0x73f4d8: ret             
    // 0x73f4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f4dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f4e0: b               #0x73f4a0
  }
}
