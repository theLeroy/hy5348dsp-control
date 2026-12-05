// lib: , url: package:bp1048_bt_control/utils/utils.dart

// class id: 1048713, size: 0x8
class :: {

  static String getEnumName(dynamic) {
    // ** addr: 0x500494, size: 0xb4
    // 0x500494: EnterFrame
    //     0x500494: stp             fp, lr, [SP, #-0x10]!
    //     0x500498: mov             fp, SP
    // 0x50049c: AllocStack(0x10)
    //     0x50049c: sub             SP, SP, #0x10
    // 0x5004a0: CheckStackOverflow
    //     0x5004a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5004a4: cmp             SP, x16
    //     0x5004a8: b.ls            #0x500540
    // 0x5004ac: cmp             w1, NULL
    // 0x5004b0: b.ne            #0x5004c4
    // 0x5004b4: r0 = ""
    //     0x5004b4: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5004b8: LeaveFrame
    //     0x5004b8: mov             SP, fp
    //     0x5004bc: ldp             fp, lr, [SP], #0x10
    // 0x5004c0: ret
    //     0x5004c0: ret             
    // 0x5004c4: r0 = 60
    //     0x5004c4: movz            x0, #0x3c
    // 0x5004c8: branchIfSmi(r1, 0x5004d4)
    //     0x5004c8: tbz             w1, #0, #0x5004d4
    // 0x5004cc: r0 = LoadClassIdInstr(r1)
    //     0x5004cc: ldur            x0, [x1, #-1]
    //     0x5004d0: ubfx            x0, x0, #0xc, #0x14
    // 0x5004d4: str             x1, [SP]
    // 0x5004d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5004d8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5004dc: r0 = GDT[cid_x0 + 0x598e]()
    //     0x5004dc: movz            x17, #0x598e
    //     0x5004e0: add             lr, x0, x17
    //     0x5004e4: ldr             lr, [x21, lr, lsl #3]
    //     0x5004e8: blr             lr
    // 0x5004ec: mov             x3, x0
    // 0x5004f0: stur            x3, [fp, #-8]
    // 0x5004f4: r0 = LoadClassIdInstr(r3)
    //     0x5004f4: ldur            x0, [x3, #-1]
    //     0x5004f8: ubfx            x0, x0, #0xc, #0x14
    // 0x5004fc: mov             x1, x3
    // 0x500500: r2 = "."
    //     0x500500: ldr             x2, [PP, #0x138]  ; [pp+0x138] "."
    // 0x500504: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x500504: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x500508: r0 = GDT[cid_x0 + -0xffe]()
    //     0x500508: sub             lr, x0, #0xffe
    //     0x50050c: ldr             lr, [x21, lr, lsl #3]
    //     0x500510: blr             lr
    // 0x500514: cmn             x0, #1
    // 0x500518: b.eq            #0x500530
    // 0x50051c: add             x2, x0, #1
    // 0x500520: ldur            x1, [fp, #-8]
    // 0x500524: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x500524: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x500528: r0 = substring()
    //     0x500528: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x50052c: b               #0x500534
    // 0x500530: ldur            x0, [fp, #-8]
    // 0x500534: LeaveFrame
    //     0x500534: mov             SP, fp
    //     0x500538: ldp             fp, lr, [SP], #0x10
    // 0x50053c: ret
    //     0x50053c: ret             
    // 0x500540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x500540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x500544: b               #0x5004ac
  }
  static _ isDarkMode(/* No info */) {
    // ** addr: 0x5035e0, size: 0x50
    // 0x5035e0: EnterFrame
    //     0x5035e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5035e4: mov             fp, SP
    // 0x5035e8: CheckStackOverflow
    //     0x5035e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5035ec: cmp             SP, x16
    //     0x5035f0: b.ls            #0x503628
    // 0x5035f4: r0 = of()
    //     0x5035f4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x5035f8: LoadField: r1 = r0->field_3f
    //     0x5035f8: ldur            w1, [x0, #0x3f]
    // 0x5035fc: DecompressPointer r1
    //     0x5035fc: add             x1, x1, HEAP, lsl #32
    // 0x503600: LoadField: r2 = r1->field_7
    //     0x503600: ldur            w2, [x1, #7]
    // 0x503604: DecompressPointer r2
    //     0x503604: add             x2, x2, HEAP, lsl #32
    // 0x503608: r16 = Instance_Brightness
    //     0x503608: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x50360c: cmp             w2, w16
    // 0x503610: r16 = true
    //     0x503610: add             x16, NULL, #0x20  ; true
    // 0x503614: r17 = false
    //     0x503614: add             x17, NULL, #0x30  ; false
    // 0x503618: csel            x0, x16, x17, eq
    // 0x50361c: LeaveFrame
    //     0x50361c: mov             SP, fp
    //     0x503620: ldp             fp, lr, [SP], #0x10
    // 0x503624: ret
    //     0x503624: ret             
    // 0x503628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503628: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50362c: b               #0x5035f4
  }
}

// class id: 1649, size: 0x10, field offset: 0x8
class StreamControllerReemit<X0> extends Object {

  _ add(/* No info */) {
    // ** addr: 0x5ebefc, size: 0x88
    // 0x5ebefc: EnterFrame
    //     0x5ebefc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ebf00: mov             fp, SP
    // 0x5ebf04: AllocStack(0x10)
    //     0x5ebf04: sub             SP, SP, #0x10
    // 0x5ebf08: SetupParameters(StreamControllerReemit<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5ebf08: mov             x4, x1
    //     0x5ebf0c: mov             x3, x2
    //     0x5ebf10: stur            x1, [fp, #-8]
    //     0x5ebf14: stur            x2, [fp, #-0x10]
    // 0x5ebf18: CheckStackOverflow
    //     0x5ebf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ebf1c: cmp             SP, x16
    //     0x5ebf20: b.ls            #0x5ebf7c
    // 0x5ebf24: LoadField: r2 = r4->field_7
    //     0x5ebf24: ldur            w2, [x4, #7]
    // 0x5ebf28: DecompressPointer r2
    //     0x5ebf28: add             x2, x2, HEAP, lsl #32
    // 0x5ebf2c: mov             x0, x3
    // 0x5ebf30: r1 = Null
    //     0x5ebf30: mov             x1, NULL
    // 0x5ebf34: cmp             w2, NULL
    // 0x5ebf38: b.eq            #0x5ebf58
    // 0x5ebf3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5ebf3c: ldur            w4, [x2, #0x17]
    // 0x5ebf40: DecompressPointer r4
    //     0x5ebf40: add             x4, x4, HEAP, lsl #32
    // 0x5ebf44: r8 = X0
    //     0x5ebf44: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5ebf48: LoadField: r9 = r4->field_7
    //     0x5ebf48: ldur            x9, [x4, #7]
    // 0x5ebf4c: r3 = Null
    //     0x5ebf4c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b150] Null
    //     0x5ebf50: ldr             x3, [x3, #0x150]
    // 0x5ebf54: blr             x9
    // 0x5ebf58: ldur            x0, [fp, #-8]
    // 0x5ebf5c: LoadField: r1 = r0->field_b
    //     0x5ebf5c: ldur            w1, [x0, #0xb]
    // 0x5ebf60: DecompressPointer r1
    //     0x5ebf60: add             x1, x1, HEAP, lsl #32
    // 0x5ebf64: ldur            x2, [fp, #-0x10]
    // 0x5ebf68: r0 = add()
    //     0x5ebf68: bl              #0x755b78  ; [dart:async] _BroadcastStreamController::add
    // 0x5ebf6c: r0 = Null
    //     0x5ebf6c: mov             x0, NULL
    // 0x5ebf70: LeaveFrame
    //     0x5ebf70: mov             SP, fp
    //     0x5ebf74: ldp             fp, lr, [SP], #0x10
    // 0x5ebf78: ret
    //     0x5ebf78: ret             
    // 0x5ebf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ebf7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ebf80: b               #0x5ebf24
  }
}
