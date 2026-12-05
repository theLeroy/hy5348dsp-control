// lib: , url: package:adaptive_dialog/src/alert_dialog/alert_dialog_action.dart

// class id: 1048600, size: 0x8
class :: {

  static _ AlertDialogActionEx.convertToMacOSDialogAction(/* No info */) {
    // ** addr: 0x52ccb8, size: 0x108
    // 0x52ccb8: EnterFrame
    //     0x52ccb8: stp             fp, lr, [SP, #-0x10]!
    //     0x52ccbc: mov             fp, SP
    // 0x52ccc0: AllocStack(0x20)
    //     0x52ccc0: sub             SP, SP, #0x20
    // 0x52ccc4: SetupParameters()
    //     0x52ccc4: ldur            w0, [x4, #0xf]
    //     0x52ccc8: cbnz            w0, #0x52ccd4
    //     0x52cccc: mov             x2, NULL
    //     0x52ccd0: b               #0x52cce4
    //     0x52ccd4: ldur            w0, [x4, #0x17]
    //     0x52ccd8: add             x1, fp, w0, sxtw #2
    //     0x52ccdc: ldr             x1, [x1, #0x10]
    //     0x52cce0: mov             x2, x1
    // 0x52cce4: ldr             x1, [fp, #0x18]
    // 0x52cce8: ldr             x0, [fp, #0x10]
    // 0x52ccec: stur            x2, [fp, #-8]
    // 0x52ccf0: r1 = 2
    //     0x52ccf0: movz            x1, #0x2
    // 0x52ccf4: r0 = AllocateContext()
    //     0x52ccf4: bl              #0x85c120  ; AllocateContextStub
    // 0x52ccf8: mov             x1, x0
    // 0x52ccfc: ldr             x0, [fp, #0x18]
    // 0x52cd00: StoreField: r1->field_f = r0
    //     0x52cd00: stur            w0, [x1, #0xf]
    // 0x52cd04: ldr             x2, [fp, #0x10]
    // 0x52cd08: StoreField: r1->field_13 = r2
    //     0x52cd08: stur            w2, [x1, #0x13]
    // 0x52cd0c: LoadField: r2 = r0->field_13
    //     0x52cd0c: ldur            w2, [x0, #0x13]
    // 0x52cd10: DecompressPointer r2
    //     0x52cd10: add             x2, x2, HEAP, lsl #32
    // 0x52cd14: eor             x3, x2, #0x10
    // 0x52cd18: mov             x2, x1
    // 0x52cd1c: stur            x3, [fp, #-0x10]
    // 0x52cd20: r1 = Function '<anonymous closure>': static.
    //     0x52cd20: add             x1, PP, #0x17, lsl #12  ; [pp+0x17060] AnonymousClosure: static (0x52cdcc), in [package:adaptive_dialog/src/alert_dialog/alert_dialog_action.dart] ::AlertDialogActionEx.convertToMacOSDialogAction (0x52ccb8)
    //     0x52cd24: ldr             x1, [x1, #0x60]
    // 0x52cd28: r0 = AllocateClosure()
    //     0x52cd28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52cd2c: mov             x1, x0
    // 0x52cd30: ldur            x0, [fp, #-8]
    // 0x52cd34: stur            x1, [fp, #-0x18]
    // 0x52cd38: StoreField: r1->field_b = r0
    //     0x52cd38: stur            w0, [x1, #0xb]
    // 0x52cd3c: ldr             x0, [fp, #0x18]
    // 0x52cd40: LoadField: r2 = r0->field_f
    //     0x52cd40: ldur            w2, [x0, #0xf]
    // 0x52cd44: DecompressPointer r2
    //     0x52cd44: add             x2, x2, HEAP, lsl #32
    // 0x52cd48: stur            x2, [fp, #-8]
    // 0x52cd4c: r0 = Text()
    //     0x52cd4c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x52cd50: mov             x1, x0
    // 0x52cd54: ldur            x0, [fp, #-8]
    // 0x52cd58: stur            x1, [fp, #-0x20]
    // 0x52cd5c: StoreField: r1->field_b = r0
    //     0x52cd5c: stur            w0, [x1, #0xb]
    // 0x52cd60: r0 = PushButton()
    //     0x52cd60: bl              #0x52cdc0  ; AllocatePushButtonStub -> PushButton (size=0x40)
    // 0x52cd64: ldur            x1, [fp, #-0x20]
    // 0x52cd68: StoreField: r0->field_b = r1
    //     0x52cd68: stur            w1, [x0, #0xb]
    // 0x52cd6c: r1 = Instance_ControlSize
    //     0x52cd6c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17068] Obj!ControlSize@87c411
    //     0x52cd70: ldr             x1, [x1, #0x68]
    // 0x52cd74: StoreField: r0->field_f = r1
    //     0x52cd74: stur            w1, [x0, #0xf]
    // 0x52cd78: ldur            x1, [fp, #-0x18]
    // 0x52cd7c: StoreField: r0->field_1f = r1
    //     0x52cd7c: stur            w1, [x0, #0x1f]
    // 0x52cd80: d0 = 0.400000
    //     0x52cd80: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x52cd84: ldr             d0, [x17, #0xbc0]
    // 0x52cd88: StoreField: r0->field_23 = d0
    //     0x52cd88: stur            d0, [x0, #0x23]
    // 0x52cd8c: r1 = Instance_BorderRadius
    //     0x52cd8c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14908] Obj!BorderRadius@85d891
    //     0x52cd90: ldr             x1, [x1, #0x908]
    // 0x52cd94: StoreField: r0->field_2b = r1
    //     0x52cd94: stur            w1, [x0, #0x2b]
    // 0x52cd98: r1 = Instance_Alignment
    //     0x52cd98: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x52cd9c: ldr             x1, [x1, #0x570]
    // 0x52cda0: StoreField: r0->field_2f = r1
    //     0x52cda0: stur            w1, [x0, #0x2f]
    // 0x52cda4: r1 = Instance_SystemMouseCursor
    //     0x52cda4: ldr             x1, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x52cda8: StoreField: r0->field_33 = r1
    //     0x52cda8: stur            w1, [x0, #0x33]
    // 0x52cdac: ldur            x1, [fp, #-0x10]
    // 0x52cdb0: StoreField: r0->field_3b = r1
    //     0x52cdb0: stur            w1, [x0, #0x3b]
    // 0x52cdb4: LeaveFrame
    //     0x52cdb4: mov             SP, fp
    //     0x52cdb8: ldp             fp, lr, [SP], #0x10
    // 0x52cdbc: ret
    //     0x52cdbc: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x52cdcc, size: 0x64
    // 0x52cdcc: EnterFrame
    //     0x52cdcc: stp             fp, lr, [SP, #-0x10]!
    //     0x52cdd0: mov             fp, SP
    // 0x52cdd4: AllocStack(0x10)
    //     0x52cdd4: sub             SP, SP, #0x10
    // 0x52cdd8: SetupParameters([dynamic _ /* r0 */])
    //     0x52cdd8: ldr             x0, [fp, #0x10]
    //     0x52cddc: ldur            w1, [x0, #0x17]
    //     0x52cde0: add             x1, x1, HEAP, lsl #32
    // 0x52cde4: CheckStackOverflow
    //     0x52cde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52cde8: cmp             SP, x16
    //     0x52cdec: b.ls            #0x52ce28
    // 0x52cdf0: LoadField: r0 = r1->field_13
    //     0x52cdf0: ldur            w0, [x1, #0x13]
    // 0x52cdf4: DecompressPointer r0
    //     0x52cdf4: add             x0, x0, HEAP, lsl #32
    // 0x52cdf8: LoadField: r2 = r1->field_f
    //     0x52cdf8: ldur            w2, [x1, #0xf]
    // 0x52cdfc: DecompressPointer r2
    //     0x52cdfc: add             x2, x2, HEAP, lsl #32
    // 0x52ce00: LoadField: r1 = r2->field_b
    //     0x52ce00: ldur            w1, [x2, #0xb]
    // 0x52ce04: DecompressPointer r1
    //     0x52ce04: add             x1, x1, HEAP, lsl #32
    // 0x52ce08: stp             x1, x0, [SP]
    // 0x52ce0c: ClosureCall
    //     0x52ce0c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x52ce10: ldur            x2, [x0, #0x1f]
    //     0x52ce14: blr             x2
    // 0x52ce18: r0 = Null
    //     0x52ce18: mov             x0, NULL
    // 0x52ce1c: LeaveFrame
    //     0x52ce1c: mov             SP, fp
    //     0x52ce20: ldp             fp, lr, [SP], #0x10
    // 0x52ce24: ret
    //     0x52ce24: ret             
    // 0x52ce28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ce28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ce2c: b               #0x52cdf0
  }
  static _ AlertDialogActionEx.convertToIOSDialogAction(/* No info */) {
    // ** addr: 0x52d080, size: 0xe0
    // 0x52d080: EnterFrame
    //     0x52d080: stp             fp, lr, [SP, #-0x10]!
    //     0x52d084: mov             fp, SP
    // 0x52d088: AllocStack(0x20)
    //     0x52d088: sub             SP, SP, #0x20
    // 0x52d08c: SetupParameters()
    //     0x52d08c: ldur            w0, [x4, #0xf]
    //     0x52d090: cbnz            w0, #0x52d09c
    //     0x52d094: mov             x2, NULL
    //     0x52d098: b               #0x52d0ac
    //     0x52d09c: ldur            w0, [x4, #0x17]
    //     0x52d0a0: add             x1, fp, w0, sxtw #2
    //     0x52d0a4: ldr             x1, [x1, #0x10]
    //     0x52d0a8: mov             x2, x1
    // 0x52d0ac: ldr             x1, [fp, #0x18]
    // 0x52d0b0: ldr             x0, [fp, #0x10]
    // 0x52d0b4: stur            x2, [fp, #-8]
    // 0x52d0b8: r1 = 2
    //     0x52d0b8: movz            x1, #0x2
    // 0x52d0bc: r0 = AllocateContext()
    //     0x52d0bc: bl              #0x85c120  ; AllocateContextStub
    // 0x52d0c0: mov             x1, x0
    // 0x52d0c4: ldr             x0, [fp, #0x18]
    // 0x52d0c8: StoreField: r1->field_f = r0
    //     0x52d0c8: stur            w0, [x1, #0xf]
    // 0x52d0cc: ldr             x2, [fp, #0x10]
    // 0x52d0d0: StoreField: r1->field_13 = r2
    //     0x52d0d0: stur            w2, [x1, #0x13]
    // 0x52d0d4: LoadField: r3 = r0->field_13
    //     0x52d0d4: ldur            w3, [x0, #0x13]
    // 0x52d0d8: DecompressPointer r3
    //     0x52d0d8: add             x3, x3, HEAP, lsl #32
    // 0x52d0dc: mov             x2, x1
    // 0x52d0e0: stur            x3, [fp, #-0x10]
    // 0x52d0e4: r1 = Function '<anonymous closure>': static.
    //     0x52d0e4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17080] AnonymousClosure: static (0x52cdcc), in [package:adaptive_dialog/src/alert_dialog/alert_dialog_action.dart] ::AlertDialogActionEx.convertToMacOSDialogAction (0x52ccb8)
    //     0x52d0e8: ldr             x1, [x1, #0x80]
    // 0x52d0ec: r0 = AllocateClosure()
    //     0x52d0ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52d0f0: mov             x1, x0
    // 0x52d0f4: ldur            x0, [fp, #-8]
    // 0x52d0f8: stur            x1, [fp, #-0x18]
    // 0x52d0fc: StoreField: r1->field_b = r0
    //     0x52d0fc: stur            w0, [x1, #0xb]
    // 0x52d100: ldr             x0, [fp, #0x18]
    // 0x52d104: LoadField: r2 = r0->field_f
    //     0x52d104: ldur            w2, [x0, #0xf]
    // 0x52d108: DecompressPointer r2
    //     0x52d108: add             x2, x2, HEAP, lsl #32
    // 0x52d10c: stur            x2, [fp, #-8]
    // 0x52d110: r0 = Text()
    //     0x52d110: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x52d114: mov             x1, x0
    // 0x52d118: ldur            x0, [fp, #-8]
    // 0x52d11c: stur            x1, [fp, #-0x20]
    // 0x52d120: StoreField: r1->field_b = r0
    //     0x52d120: stur            w0, [x1, #0xb]
    // 0x52d124: r0 = CupertinoDialogAction()
    //     0x52d124: bl              #0x52d160  ; AllocateCupertinoDialogActionStub -> CupertinoDialogAction (size=0x24)
    // 0x52d128: ldur            x1, [fp, #-0x18]
    // 0x52d12c: StoreField: r0->field_b = r1
    //     0x52d12c: stur            w1, [x0, #0xb]
    // 0x52d130: ldur            x1, [fp, #-0x10]
    // 0x52d134: StoreField: r0->field_f = r1
    //     0x52d134: stur            w1, [x0, #0xf]
    // 0x52d138: r1 = false
    //     0x52d138: add             x1, NULL, #0x30  ; false
    // 0x52d13c: StoreField: r0->field_13 = r1
    //     0x52d13c: stur            w1, [x0, #0x13]
    // 0x52d140: r1 = Instance_TextStyle
    //     0x52d140: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6c8] Obj!TextStyle@86e4f1
    //     0x52d144: ldr             x1, [x1, #0x6c8]
    // 0x52d148: ArrayStore: r0[0] = r1  ; List_4
    //     0x52d148: stur            w1, [x0, #0x17]
    // 0x52d14c: ldur            x1, [fp, #-0x20]
    // 0x52d150: StoreField: r0->field_1f = r1
    //     0x52d150: stur            w1, [x0, #0x1f]
    // 0x52d154: LeaveFrame
    //     0x52d154: mov             SP, fp
    //     0x52d158: ldp             fp, lr, [SP], #0x10
    // 0x52d15c: ret
    //     0x52d15c: ret             
  }
  static _ AlertDialogActionEx.convertToMaterialDialogAction(/* No info */) {
    // ** addr: 0x52d3d0, size: 0x11c
    // 0x52d3d0: EnterFrame
    //     0x52d3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x52d3d4: mov             fp, SP
    // 0x52d3d8: AllocStack(0x30)
    //     0x52d3d8: sub             SP, SP, #0x30
    // 0x52d3dc: SetupParameters([dynamic _ /* r0 */, dynamic _, dynamic _ /* r1 */])
    //     0x52d3dc: ldur            w0, [x4, #0xf]
    //     0x52d3e0: cbnz            w0, #0x52d3ec
    //     0x52d3e4: mov             x2, NULL
    //     0x52d3e8: b               #0x52d3fc
    //     0x52d3ec: ldur            w0, [x4, #0x17]
    //     0x52d3f0: add             x1, fp, w0, sxtw #2
    //     0x52d3f4: ldr             x1, [x1, #0x10]
    //     0x52d3f8: mov             x2, x1
    //     0x52d3fc: ldr             x1, [fp, #0x20]
    //     0x52d400: ldr             x0, [fp, #0x10]
    //     0x52d404: stur            x2, [fp, #-8]
    // 0x52d408: CheckStackOverflow
    //     0x52d408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d40c: cmp             SP, x16
    //     0x52d410: b.ls            #0x52d4e4
    // 0x52d414: r1 = 2
    //     0x52d414: movz            x1, #0x2
    // 0x52d418: r0 = AllocateContext()
    //     0x52d418: bl              #0x85c120  ; AllocateContextStub
    // 0x52d41c: mov             x1, x0
    // 0x52d420: ldr             x0, [fp, #0x20]
    // 0x52d424: stur            x1, [fp, #-0x10]
    // 0x52d428: StoreField: r1->field_f = r0
    //     0x52d428: stur            w0, [x1, #0xf]
    // 0x52d42c: ldr             x2, [fp, #0x10]
    // 0x52d430: StoreField: r1->field_13 = r2
    //     0x52d430: stur            w2, [x1, #0x13]
    // 0x52d434: LoadField: r2 = r0->field_f
    //     0x52d434: ldur            w2, [x0, #0xf]
    // 0x52d438: DecompressPointer r2
    //     0x52d438: add             x2, x2, HEAP, lsl #32
    // 0x52d43c: r0 = LoadClassIdInstr(r2)
    //     0x52d43c: ldur            x0, [x2, #-1]
    //     0x52d440: ubfx            x0, x0, #0xc, #0x14
    // 0x52d444: str             x2, [SP]
    // 0x52d448: r0 = GDT[cid_x0 + -0xff6]()
    //     0x52d448: sub             lr, x0, #0xff6
    //     0x52d44c: ldr             lr, [x21, lr, lsl #3]
    //     0x52d450: blr             lr
    // 0x52d454: stur            x0, [fp, #-0x18]
    // 0x52d458: str             NULL, [SP]
    // 0x52d45c: r1 = Instance_TextStyle
    //     0x52d45c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6c8] Obj!TextStyle@86e4f1
    //     0x52d460: ldr             x1, [x1, #0x6c8]
    // 0x52d464: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x52d464: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x52d468: ldr             x4, [x4, #0x798]
    // 0x52d46c: r0 = copyWith()
    //     0x52d46c: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x52d470: stur            x0, [fp, #-0x20]
    // 0x52d474: r0 = Text()
    //     0x52d474: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x52d478: mov             x3, x0
    // 0x52d47c: ldur            x0, [fp, #-0x18]
    // 0x52d480: stur            x3, [fp, #-0x28]
    // 0x52d484: StoreField: r3->field_b = r0
    //     0x52d484: stur            w0, [x3, #0xb]
    // 0x52d488: ldur            x0, [fp, #-0x20]
    // 0x52d48c: StoreField: r3->field_13 = r0
    //     0x52d48c: stur            w0, [x3, #0x13]
    // 0x52d490: ldur            x2, [fp, #-0x10]
    // 0x52d494: r1 = Function '<anonymous closure>': static.
    //     0x52d494: add             x1, PP, #0x17, lsl #12  ; [pp+0x170a0] AnonymousClosure: static (0x52cdcc), in [package:adaptive_dialog/src/alert_dialog/alert_dialog_action.dart] ::AlertDialogActionEx.convertToMacOSDialogAction (0x52ccb8)
    //     0x52d498: ldr             x1, [x1, #0xa0]
    // 0x52d49c: r0 = AllocateClosure()
    //     0x52d49c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52d4a0: mov             x1, x0
    // 0x52d4a4: ldur            x0, [fp, #-8]
    // 0x52d4a8: stur            x1, [fp, #-0x10]
    // 0x52d4ac: StoreField: r1->field_b = r0
    //     0x52d4ac: stur            w0, [x1, #0xb]
    // 0x52d4b0: r0 = TextButton()
    //     0x52d4b0: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x52d4b4: r1 = false
    //     0x52d4b4: add             x1, NULL, #0x30  ; false
    // 0x52d4b8: StoreField: r0->field_3b = r1
    //     0x52d4b8: stur            w1, [x0, #0x3b]
    // 0x52d4bc: ldur            x2, [fp, #-0x10]
    // 0x52d4c0: StoreField: r0->field_b = r2
    //     0x52d4c0: stur            w2, [x0, #0xb]
    // 0x52d4c4: StoreField: r0->field_27 = r1
    //     0x52d4c4: stur            w1, [x0, #0x27]
    // 0x52d4c8: r1 = true
    //     0x52d4c8: add             x1, NULL, #0x20  ; true
    // 0x52d4cc: StoreField: r0->field_2f = r1
    //     0x52d4cc: stur            w1, [x0, #0x2f]
    // 0x52d4d0: ldur            x1, [fp, #-0x28]
    // 0x52d4d4: StoreField: r0->field_37 = r1
    //     0x52d4d4: stur            w1, [x0, #0x37]
    // 0x52d4d8: LeaveFrame
    //     0x52d4d8: mov             SP, fp
    //     0x52d4dc: ldp             fp, lr, [SP], #0x10
    // 0x52d4e0: ret
    //     0x52d4e0: ret             
    // 0x52d4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52d4e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52d4e8: b               #0x52d414
  }
}

// class id: 1740, size: 0x20, field offset: 0x8
//   const constructor, 
class AlertDialogAction<X0> extends Object {
}

// class id: 4700, size: 0x14, field offset: 0x14
enum OkCancelResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73b7f4, size: 0x64
    // 0x73b7f4: EnterFrame
    //     0x73b7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x73b7f8: mov             fp, SP
    // 0x73b7fc: AllocStack(0x10)
    //     0x73b7fc: sub             SP, SP, #0x10
    // 0x73b800: SetupParameters(OkCancelResult this /* r1 => r0, fp-0x8 */)
    //     0x73b800: mov             x0, x1
    //     0x73b804: stur            x1, [fp, #-8]
    // 0x73b808: CheckStackOverflow
    //     0x73b808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b80c: cmp             SP, x16
    //     0x73b810: b.ls            #0x73b850
    // 0x73b814: r1 = Null
    //     0x73b814: mov             x1, NULL
    // 0x73b818: r2 = 4
    //     0x73b818: movz            x2, #0x4
    // 0x73b81c: r0 = AllocateArray()
    //     0x73b81c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73b820: r16 = "OkCancelResult."
    //     0x73b820: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b9a8] "OkCancelResult."
    //     0x73b824: ldr             x16, [x16, #0x9a8]
    // 0x73b828: StoreField: r0->field_f = r16
    //     0x73b828: stur            w16, [x0, #0xf]
    // 0x73b82c: ldur            x1, [fp, #-8]
    // 0x73b830: LoadField: r2 = r1->field_f
    //     0x73b830: ldur            w2, [x1, #0xf]
    // 0x73b834: DecompressPointer r2
    //     0x73b834: add             x2, x2, HEAP, lsl #32
    // 0x73b838: StoreField: r0->field_13 = r2
    //     0x73b838: stur            w2, [x0, #0x13]
    // 0x73b83c: str             x0, [SP]
    // 0x73b840: r0 = _interpolate()
    //     0x73b840: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73b844: LeaveFrame
    //     0x73b844: mov             SP, fp
    //     0x73b848: ldp             fp, lr, [SP], #0x10
    // 0x73b84c: ret
    //     0x73b84c: ret             
    // 0x73b850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b850: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b854: b               #0x73b814
  }
}
