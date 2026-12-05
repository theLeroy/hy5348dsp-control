// lib: , url: package:xml/src/xml_events/events/comment.dart

// class id: 1049742, size: 0x8
class :: {
}

// class id: 1908, size: 0xc, field offset: 0x8
class XmlCommentEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7016f0, size: 0x5c
    // 0x7016f0: EnterFrame
    //     0x7016f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7016f4: mov             fp, SP
    // 0x7016f8: CheckStackOverflow
    //     0x7016f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7016fc: cmp             SP, x16
    //     0x701700: b.ls            #0x701744
    // 0x701704: ldr             x0, [fp, #0x10]
    // 0x701708: LoadField: r2 = r0->field_7
    //     0x701708: ldur            w2, [x0, #7]
    // 0x70170c: DecompressPointer r2
    //     0x70170c: add             x2, x2, HEAP, lsl #32
    // 0x701710: r1 = Instance_XmlNodeType
    //     0x701710: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f690] Obj!XmlNodeType@87b4f1
    //     0x701714: ldr             x1, [x1, #0x690]
    // 0x701718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x701718: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70171c: r0 = hash()
    //     0x70171c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x701720: mov             x2, x0
    // 0x701724: r0 = BoxInt64Instr(r2)
    //     0x701724: sbfiz           x0, x2, #1, #0x1f
    //     0x701728: cmp             x2, x0, asr #1
    //     0x70172c: b.eq            #0x701738
    //     0x701730: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x701734: stur            x2, [x0, #7]
    // 0x701738: LeaveFrame
    //     0x701738: mov             SP, fp
    //     0x70173c: ldp             fp, lr, [SP], #0x10
    // 0x701740: ret
    //     0x701740: ret             
    // 0x701744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x701744: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x701748: b               #0x701704
  }
  _ accept(/* No info */) {
    // ** addr: 0x76f628, size: 0x3c
    // 0x76f628: EnterFrame
    //     0x76f628: stp             fp, lr, [SP, #-0x10]!
    //     0x76f62c: mov             fp, SP
    // 0x76f630: mov             x16, x2
    // 0x76f634: mov             x2, x1
    // 0x76f638: mov             x1, x16
    // 0x76f63c: CheckStackOverflow
    //     0x76f63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f640: cmp             SP, x16
    //     0x76f644: b.ls            #0x76f65c
    // 0x76f648: r0 = visitCommentEvent()
    //     0x76f648: bl              #0x76f664  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitCommentEvent
    // 0x76f64c: r0 = Null
    //     0x76f64c: mov             x0, NULL
    // 0x76f650: LeaveFrame
    //     0x76f650: mov             SP, fp
    //     0x76f654: ldp             fp, lr, [SP], #0x10
    // 0x76f658: ret
    //     0x76f658: ret             
    // 0x76f65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f65c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f660: b               #0x76f648
  }
  _ ==(/* No info */) {
    // ** addr: 0x7cd8c4, size: 0x98
    // 0x7cd8c4: EnterFrame
    //     0x7cd8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd8c8: mov             fp, SP
    // 0x7cd8cc: AllocStack(0x10)
    //     0x7cd8cc: sub             SP, SP, #0x10
    // 0x7cd8d0: CheckStackOverflow
    //     0x7cd8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd8d4: cmp             SP, x16
    //     0x7cd8d8: b.ls            #0x7cd954
    // 0x7cd8dc: ldr             x0, [fp, #0x10]
    // 0x7cd8e0: cmp             w0, NULL
    // 0x7cd8e4: b.ne            #0x7cd8f8
    // 0x7cd8e8: r0 = false
    //     0x7cd8e8: add             x0, NULL, #0x30  ; false
    // 0x7cd8ec: LeaveFrame
    //     0x7cd8ec: mov             SP, fp
    //     0x7cd8f0: ldp             fp, lr, [SP], #0x10
    // 0x7cd8f4: ret
    //     0x7cd8f4: ret             
    // 0x7cd8f8: r1 = 60
    //     0x7cd8f8: movz            x1, #0x3c
    // 0x7cd8fc: branchIfSmi(r0, 0x7cd908)
    //     0x7cd8fc: tbz             w0, #0, #0x7cd908
    // 0x7cd900: r1 = LoadClassIdInstr(r0)
    //     0x7cd900: ldur            x1, [x0, #-1]
    //     0x7cd904: ubfx            x1, x1, #0xc, #0x14
    // 0x7cd908: cmp             x1, #0x774
    // 0x7cd90c: b.ne            #0x7cd944
    // 0x7cd910: ldr             x1, [fp, #0x18]
    // 0x7cd914: LoadField: r2 = r0->field_7
    //     0x7cd914: ldur            w2, [x0, #7]
    // 0x7cd918: DecompressPointer r2
    //     0x7cd918: add             x2, x2, HEAP, lsl #32
    // 0x7cd91c: LoadField: r0 = r1->field_7
    //     0x7cd91c: ldur            w0, [x1, #7]
    // 0x7cd920: DecompressPointer r0
    //     0x7cd920: add             x0, x0, HEAP, lsl #32
    // 0x7cd924: r1 = LoadClassIdInstr(r2)
    //     0x7cd924: ldur            x1, [x2, #-1]
    //     0x7cd928: ubfx            x1, x1, #0xc, #0x14
    // 0x7cd92c: stp             x0, x2, [SP]
    // 0x7cd930: mov             x0, x1
    // 0x7cd934: mov             lr, x0
    // 0x7cd938: ldr             lr, [x21, lr, lsl #3]
    // 0x7cd93c: blr             lr
    // 0x7cd940: b               #0x7cd948
    // 0x7cd944: r0 = false
    //     0x7cd944: add             x0, NULL, #0x30  ; false
    // 0x7cd948: LeaveFrame
    //     0x7cd948: mov             SP, fp
    //     0x7cd94c: ldp             fp, lr, [SP], #0x10
    // 0x7cd950: ret
    //     0x7cd950: ret             
    // 0x7cd954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd958: b               #0x7cd8dc
  }
}
