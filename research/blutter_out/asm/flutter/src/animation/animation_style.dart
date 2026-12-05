// lib: , url: package:flutter/src/animation/animation_style.dart

// class id: 1048820, size: 0x8
class :: {
}

// class id: 2719, size: 0x18, field offset: 0x8
//   const constructor, 
class AnimationStyle extends _MixinApplication0&Object&Diagnosticable {

  Cubic field_8;
  Duration field_c;
  Duration field_14;

  get _ hashCode(/* No info */) {
    // ** addr: 0x6f3510, size: 0x6c
    // 0x6f3510: EnterFrame
    //     0x6f3510: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3514: mov             fp, SP
    // 0x6f3518: AllocStack(0x10)
    //     0x6f3518: sub             SP, SP, #0x10
    // 0x6f351c: CheckStackOverflow
    //     0x6f351c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3520: cmp             SP, x16
    //     0x6f3524: b.ls            #0x6f3574
    // 0x6f3528: ldr             x0, [fp, #0x10]
    // 0x6f352c: LoadField: r1 = r0->field_7
    //     0x6f352c: ldur            w1, [x0, #7]
    // 0x6f3530: DecompressPointer r1
    //     0x6f3530: add             x1, x1, HEAP, lsl #32
    // 0x6f3534: LoadField: r2 = r0->field_b
    //     0x6f3534: ldur            w2, [x0, #0xb]
    // 0x6f3538: DecompressPointer r2
    //     0x6f3538: add             x2, x2, HEAP, lsl #32
    // 0x6f353c: LoadField: r3 = r0->field_13
    //     0x6f353c: ldur            w3, [x0, #0x13]
    // 0x6f3540: DecompressPointer r3
    //     0x6f3540: add             x3, x3, HEAP, lsl #32
    // 0x6f3544: stp             x3, NULL, [SP]
    // 0x6f3548: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x6f3548: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x6f354c: r0 = hash()
    //     0x6f354c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f3550: mov             x2, x0
    // 0x6f3554: r0 = BoxInt64Instr(r2)
    //     0x6f3554: sbfiz           x0, x2, #1, #0x1f
    //     0x6f3558: cmp             x2, x0, asr #1
    //     0x6f355c: b.eq            #0x6f3568
    //     0x6f3560: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f3564: stur            x2, [x0, #7]
    // 0x6f3568: LeaveFrame
    //     0x6f3568: mov             SP, fp
    //     0x6f356c: ldp             fp, lr, [SP], #0x10
    // 0x6f3570: ret
    //     0x6f3570: ret             
    // 0x6f3574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3574: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3578: b               #0x6f3528
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ab938, size: 0x120
    // 0x7ab938: EnterFrame
    //     0x7ab938: stp             fp, lr, [SP, #-0x10]!
    //     0x7ab93c: mov             fp, SP
    // 0x7ab940: AllocStack(0x10)
    //     0x7ab940: sub             SP, SP, #0x10
    // 0x7ab944: CheckStackOverflow
    //     0x7ab944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ab948: cmp             SP, x16
    //     0x7ab94c: b.ls            #0x7aba50
    // 0x7ab950: ldr             x0, [fp, #0x10]
    // 0x7ab954: cmp             w0, NULL
    // 0x7ab958: b.ne            #0x7ab96c
    // 0x7ab95c: r0 = false
    //     0x7ab95c: add             x0, NULL, #0x30  ; false
    // 0x7ab960: LeaveFrame
    //     0x7ab960: mov             SP, fp
    //     0x7ab964: ldp             fp, lr, [SP], #0x10
    // 0x7ab968: ret
    //     0x7ab968: ret             
    // 0x7ab96c: ldr             x1, [fp, #0x18]
    // 0x7ab970: cmp             w1, w0
    // 0x7ab974: b.ne            #0x7ab988
    // 0x7ab978: r0 = true
    //     0x7ab978: add             x0, NULL, #0x20  ; true
    // 0x7ab97c: LeaveFrame
    //     0x7ab97c: mov             SP, fp
    //     0x7ab980: ldp             fp, lr, [SP], #0x10
    // 0x7ab984: ret
    //     0x7ab984: ret             
    // 0x7ab988: str             x0, [SP]
    // 0x7ab98c: r0 = runtimeType()
    //     0x7ab98c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7ab990: r1 = LoadClassIdInstr(r0)
    //     0x7ab990: ldur            x1, [x0, #-1]
    //     0x7ab994: ubfx            x1, x1, #0xc, #0x14
    // 0x7ab998: r16 = AnimationStyle
    //     0x7ab998: add             x16, PP, #0x23, lsl #12  ; [pp+0x23558] Type: AnimationStyle
    //     0x7ab99c: ldr             x16, [x16, #0x558]
    // 0x7ab9a0: stp             x16, x0, [SP]
    // 0x7ab9a4: mov             x0, x1
    // 0x7ab9a8: mov             lr, x0
    // 0x7ab9ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7ab9b0: blr             lr
    // 0x7ab9b4: tbz             w0, #4, #0x7ab9c8
    // 0x7ab9b8: r0 = false
    //     0x7ab9b8: add             x0, NULL, #0x30  ; false
    // 0x7ab9bc: LeaveFrame
    //     0x7ab9bc: mov             SP, fp
    //     0x7ab9c0: ldp             fp, lr, [SP], #0x10
    // 0x7ab9c4: ret
    //     0x7ab9c4: ret             
    // 0x7ab9c8: ldr             x0, [fp, #0x10]
    // 0x7ab9cc: r1 = 60
    //     0x7ab9cc: movz            x1, #0x3c
    // 0x7ab9d0: branchIfSmi(r0, 0x7ab9dc)
    //     0x7ab9d0: tbz             w0, #0, #0x7ab9dc
    // 0x7ab9d4: r1 = LoadClassIdInstr(r0)
    //     0x7ab9d4: ldur            x1, [x0, #-1]
    //     0x7ab9d8: ubfx            x1, x1, #0xc, #0x14
    // 0x7ab9dc: cmp             x1, #0xa9f
    // 0x7ab9e0: b.ne            #0x7aba40
    // 0x7ab9e4: ldr             x1, [fp, #0x18]
    // 0x7ab9e8: LoadField: r2 = r0->field_7
    //     0x7ab9e8: ldur            w2, [x0, #7]
    // 0x7ab9ec: DecompressPointer r2
    //     0x7ab9ec: add             x2, x2, HEAP, lsl #32
    // 0x7ab9f0: LoadField: r3 = r1->field_7
    //     0x7ab9f0: ldur            w3, [x1, #7]
    // 0x7ab9f4: DecompressPointer r3
    //     0x7ab9f4: add             x3, x3, HEAP, lsl #32
    // 0x7ab9f8: cmp             w2, w3
    // 0x7ab9fc: b.ne            #0x7aba40
    // 0x7aba00: LoadField: r2 = r0->field_b
    //     0x7aba00: ldur            w2, [x0, #0xb]
    // 0x7aba04: DecompressPointer r2
    //     0x7aba04: add             x2, x2, HEAP, lsl #32
    // 0x7aba08: LoadField: r3 = r1->field_b
    //     0x7aba08: ldur            w3, [x1, #0xb]
    // 0x7aba0c: DecompressPointer r3
    //     0x7aba0c: add             x3, x3, HEAP, lsl #32
    // 0x7aba10: stp             x3, x2, [SP]
    // 0x7aba14: r0 = ==()
    //     0x7aba14: bl              #0x7a12a0  ; [dart:core] Duration::==
    // 0x7aba18: tbnz            w0, #4, #0x7aba40
    // 0x7aba1c: ldr             x1, [fp, #0x18]
    // 0x7aba20: ldr             x0, [fp, #0x10]
    // 0x7aba24: LoadField: r2 = r0->field_13
    //     0x7aba24: ldur            w2, [x0, #0x13]
    // 0x7aba28: DecompressPointer r2
    //     0x7aba28: add             x2, x2, HEAP, lsl #32
    // 0x7aba2c: LoadField: r0 = r1->field_13
    //     0x7aba2c: ldur            w0, [x1, #0x13]
    // 0x7aba30: DecompressPointer r0
    //     0x7aba30: add             x0, x0, HEAP, lsl #32
    // 0x7aba34: stp             x0, x2, [SP]
    // 0x7aba38: r0 = ==()
    //     0x7aba38: bl              #0x7a12a0  ; [dart:core] Duration::==
    // 0x7aba3c: b               #0x7aba44
    // 0x7aba40: r0 = false
    //     0x7aba40: add             x0, NULL, #0x30  ; false
    // 0x7aba44: LeaveFrame
    //     0x7aba44: mov             SP, fp
    //     0x7aba48: ldp             fp, lr, [SP], #0x10
    // 0x7aba4c: ret
    //     0x7aba4c: ret             
    // 0x7aba50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aba50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aba54: b               #0x7ab950
  }
}
