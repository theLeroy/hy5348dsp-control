// lib: , url: package:xml/src/xml_events/events/start_element.dart

// class id: 1049747, size: 0x8
class :: {
}

// class id: 1911, size: 0x14, field offset: 0x8
class XmlStartElementEvent extends _MixinApplication510&XmlEvent&XmlNamed {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7015ec, size: 0xa8
    // 0x7015ec: EnterFrame
    //     0x7015ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7015f0: mov             fp, SP
    // 0x7015f4: AllocStack(0x20)
    //     0x7015f4: sub             SP, SP, #0x20
    // 0x7015f8: CheckStackOverflow
    //     0x7015f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7015fc: cmp             SP, x16
    //     0x701600: b.ls            #0x70168c
    // 0x701604: ldr             x0, [fp, #0x10]
    // 0x701608: LoadField: r3 = r0->field_7
    //     0x701608: ldur            w3, [x0, #7]
    // 0x70160c: DecompressPointer r3
    //     0x70160c: add             x3, x3, HEAP, lsl #32
    // 0x701610: stur            x3, [fp, #-0x10]
    // 0x701614: LoadField: r4 = r0->field_f
    //     0x701614: ldur            w4, [x0, #0xf]
    // 0x701618: DecompressPointer r4
    //     0x701618: add             x4, x4, HEAP, lsl #32
    // 0x70161c: stur            x4, [fp, #-8]
    // 0x701620: LoadField: r2 = r0->field_b
    //     0x701620: ldur            w2, [x0, #0xb]
    // 0x701624: DecompressPointer r2
    //     0x701624: add             x2, x2, HEAP, lsl #32
    // 0x701628: r1 = Instance_ListEquality
    //     0x701628: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f680] Obj!ListEquality<XmlEventAttribute>@85eb81
    //     0x70162c: ldr             x1, [x1, #0x680]
    // 0x701630: r0 = hash()
    //     0x701630: bl              #0x813668  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0x701634: mov             x2, x0
    // 0x701638: r0 = BoxInt64Instr(r2)
    //     0x701638: sbfiz           x0, x2, #1, #0x1f
    //     0x70163c: cmp             x2, x0, asr #1
    //     0x701640: b.eq            #0x70164c
    //     0x701644: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x701648: stur            x2, [x0, #7]
    // 0x70164c: ldur            x16, [fp, #-8]
    // 0x701650: stp             x0, x16, [SP]
    // 0x701654: ldur            x2, [fp, #-0x10]
    // 0x701658: r1 = Instance_XmlNodeType
    //     0x701658: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f670] Obj!XmlNodeType@87b4b1
    //     0x70165c: ldr             x1, [x1, #0x670]
    // 0x701660: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x701660: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x701664: r0 = hash()
    //     0x701664: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x701668: mov             x2, x0
    // 0x70166c: r0 = BoxInt64Instr(r2)
    //     0x70166c: sbfiz           x0, x2, #1, #0x1f
    //     0x701670: cmp             x2, x0, asr #1
    //     0x701674: b.eq            #0x701680
    //     0x701678: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70167c: stur            x2, [x0, #7]
    // 0x701680: LeaveFrame
    //     0x701680: mov             SP, fp
    //     0x701684: ldp             fp, lr, [SP], #0x10
    // 0x701688: ret
    //     0x701688: ret             
    // 0x70168c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70168c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x701690: b               #0x701604
  }
  _ accept(/* No info */) {
    // ** addr: 0x76ed44, size: 0x3c
    // 0x76ed44: EnterFrame
    //     0x76ed44: stp             fp, lr, [SP, #-0x10]!
    //     0x76ed48: mov             fp, SP
    // 0x76ed4c: mov             x16, x2
    // 0x76ed50: mov             x2, x1
    // 0x76ed54: mov             x1, x16
    // 0x76ed58: CheckStackOverflow
    //     0x76ed58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ed5c: cmp             SP, x16
    //     0x76ed60: b.ls            #0x76ed78
    // 0x76ed64: r0 = visitStartElementEvent()
    //     0x76ed64: bl              #0x76ed80  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitStartElementEvent
    // 0x76ed68: r0 = Null
    //     0x76ed68: mov             x0, NULL
    // 0x76ed6c: LeaveFrame
    //     0x76ed6c: mov             SP, fp
    //     0x76ed70: ldp             fp, lr, [SP], #0x10
    // 0x76ed74: ret
    //     0x76ed74: ret             
    // 0x76ed78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ed78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ed7c: b               #0x76ed64
  }
  _ ==(/* No info */) {
    // ** addr: 0x7cd754, size: 0xd8
    // 0x7cd754: EnterFrame
    //     0x7cd754: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd758: mov             fp, SP
    // 0x7cd75c: AllocStack(0x10)
    //     0x7cd75c: sub             SP, SP, #0x10
    // 0x7cd760: CheckStackOverflow
    //     0x7cd760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd764: cmp             SP, x16
    //     0x7cd768: b.ls            #0x7cd824
    // 0x7cd76c: ldr             x1, [fp, #0x10]
    // 0x7cd770: cmp             w1, NULL
    // 0x7cd774: b.ne            #0x7cd788
    // 0x7cd778: r0 = false
    //     0x7cd778: add             x0, NULL, #0x30  ; false
    // 0x7cd77c: LeaveFrame
    //     0x7cd77c: mov             SP, fp
    //     0x7cd780: ldp             fp, lr, [SP], #0x10
    // 0x7cd784: ret
    //     0x7cd784: ret             
    // 0x7cd788: r0 = 60
    //     0x7cd788: movz            x0, #0x3c
    // 0x7cd78c: branchIfSmi(r1, 0x7cd798)
    //     0x7cd78c: tbz             w1, #0, #0x7cd798
    // 0x7cd790: r0 = LoadClassIdInstr(r1)
    //     0x7cd790: ldur            x0, [x1, #-1]
    //     0x7cd794: ubfx            x0, x0, #0xc, #0x14
    // 0x7cd798: cmp             x0, #0x777
    // 0x7cd79c: b.ne            #0x7cd814
    // 0x7cd7a0: ldr             x2, [fp, #0x18]
    // 0x7cd7a4: LoadField: r0 = r1->field_7
    //     0x7cd7a4: ldur            w0, [x1, #7]
    // 0x7cd7a8: DecompressPointer r0
    //     0x7cd7a8: add             x0, x0, HEAP, lsl #32
    // 0x7cd7ac: LoadField: r3 = r2->field_7
    //     0x7cd7ac: ldur            w3, [x2, #7]
    // 0x7cd7b0: DecompressPointer r3
    //     0x7cd7b0: add             x3, x3, HEAP, lsl #32
    // 0x7cd7b4: r4 = LoadClassIdInstr(r0)
    //     0x7cd7b4: ldur            x4, [x0, #-1]
    //     0x7cd7b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7cd7bc: stp             x3, x0, [SP]
    // 0x7cd7c0: mov             x0, x4
    // 0x7cd7c4: mov             lr, x0
    // 0x7cd7c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7cd7cc: blr             lr
    // 0x7cd7d0: tbnz            w0, #4, #0x7cd814
    // 0x7cd7d4: ldr             x1, [fp, #0x18]
    // 0x7cd7d8: ldr             x0, [fp, #0x10]
    // 0x7cd7dc: LoadField: r2 = r0->field_f
    //     0x7cd7dc: ldur            w2, [x0, #0xf]
    // 0x7cd7e0: DecompressPointer r2
    //     0x7cd7e0: add             x2, x2, HEAP, lsl #32
    // 0x7cd7e4: LoadField: r3 = r1->field_f
    //     0x7cd7e4: ldur            w3, [x1, #0xf]
    // 0x7cd7e8: DecompressPointer r3
    //     0x7cd7e8: add             x3, x3, HEAP, lsl #32
    // 0x7cd7ec: cmp             w2, w3
    // 0x7cd7f0: b.ne            #0x7cd814
    // 0x7cd7f4: LoadField: r2 = r0->field_b
    //     0x7cd7f4: ldur            w2, [x0, #0xb]
    // 0x7cd7f8: DecompressPointer r2
    //     0x7cd7f8: add             x2, x2, HEAP, lsl #32
    // 0x7cd7fc: LoadField: r3 = r1->field_b
    //     0x7cd7fc: ldur            w3, [x1, #0xb]
    // 0x7cd800: DecompressPointer r3
    //     0x7cd800: add             x3, x3, HEAP, lsl #32
    // 0x7cd804: r1 = Instance_ListEquality
    //     0x7cd804: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f680] Obj!ListEquality<XmlEventAttribute>@85eb81
    //     0x7cd808: ldr             x1, [x1, #0x680]
    // 0x7cd80c: r0 = equals()
    //     0x7cd80c: bl              #0x811fe4  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x7cd810: b               #0x7cd818
    // 0x7cd814: r0 = false
    //     0x7cd814: add             x0, NULL, #0x30  ; false
    // 0x7cd818: LeaveFrame
    //     0x7cd818: mov             SP, fp
    //     0x7cd81c: ldp             fp, lr, [SP], #0x10
    // 0x7cd820: ret
    //     0x7cd820: ret             
    // 0x7cd824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd824: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd828: b               #0x7cd76c
  }
}
