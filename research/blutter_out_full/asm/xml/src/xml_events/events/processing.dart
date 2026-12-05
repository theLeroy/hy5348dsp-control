// lib: , url: package:xml/src/xml_events/events/processing.dart

// class id: 1049746, size: 0x8
class :: {
}

// class id: 1905, size: 0x10, field offset: 0x8
class XmlProcessingEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0x701844, size: 0x6c
    // 0x701844: EnterFrame
    //     0x701844: stp             fp, lr, [SP, #-0x10]!
    //     0x701848: mov             fp, SP
    // 0x70184c: AllocStack(0x8)
    //     0x70184c: sub             SP, SP, #8
    // 0x701850: CheckStackOverflow
    //     0x701850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x701854: cmp             SP, x16
    //     0x701858: b.ls            #0x7018a8
    // 0x70185c: ldr             x0, [fp, #0x10]
    // 0x701860: LoadField: r2 = r0->field_b
    //     0x701860: ldur            w2, [x0, #0xb]
    // 0x701864: DecompressPointer r2
    //     0x701864: add             x2, x2, HEAP, lsl #32
    // 0x701868: LoadField: r1 = r0->field_7
    //     0x701868: ldur            w1, [x0, #7]
    // 0x70186c: DecompressPointer r1
    //     0x70186c: add             x1, x1, HEAP, lsl #32
    // 0x701870: str             x1, [SP]
    // 0x701874: r1 = Instance_XmlNodeType
    //     0x701874: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f668] Obj!XmlNodeType@87b551
    //     0x701878: ldr             x1, [x1, #0x668]
    // 0x70187c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x70187c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x701880: r0 = hash()
    //     0x701880: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x701884: mov             x2, x0
    // 0x701888: r0 = BoxInt64Instr(r2)
    //     0x701888: sbfiz           x0, x2, #1, #0x1f
    //     0x70188c: cmp             x2, x0, asr #1
    //     0x701890: b.eq            #0x70189c
    //     0x701894: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x701898: stur            x2, [x0, #7]
    // 0x70189c: LeaveFrame
    //     0x70189c: mov             SP, fp
    //     0x7018a0: ldp             fp, lr, [SP], #0x10
    // 0x7018a4: ret
    //     0x7018a4: ret             
    // 0x7018a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7018a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7018ac: b               #0x70185c
  }
  _ accept(/* No info */) {
    // ** addr: 0x76f8d8, size: 0x3c
    // 0x76f8d8: EnterFrame
    //     0x76f8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x76f8dc: mov             fp, SP
    // 0x76f8e0: mov             x16, x2
    // 0x76f8e4: mov             x2, x1
    // 0x76f8e8: mov             x1, x16
    // 0x76f8ec: CheckStackOverflow
    //     0x76f8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f8f0: cmp             SP, x16
    //     0x76f8f4: b.ls            #0x76f90c
    // 0x76f8f8: r0 = visitProcessingEvent()
    //     0x76f8f8: bl              #0x76f914  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitProcessingEvent
    // 0x76f8fc: r0 = Null
    //     0x76f8fc: mov             x0, NULL
    // 0x76f900: LeaveFrame
    //     0x76f900: mov             SP, fp
    //     0x76f904: ldp             fp, lr, [SP], #0x10
    // 0x76f908: ret
    //     0x76f908: ret             
    // 0x76f90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f90c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f910: b               #0x76f8f8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7cdae4, size: 0xd0
    // 0x7cdae4: EnterFrame
    //     0x7cdae4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdae8: mov             fp, SP
    // 0x7cdaec: AllocStack(0x10)
    //     0x7cdaec: sub             SP, SP, #0x10
    // 0x7cdaf0: CheckStackOverflow
    //     0x7cdaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdaf4: cmp             SP, x16
    //     0x7cdaf8: b.ls            #0x7cdbac
    // 0x7cdafc: ldr             x1, [fp, #0x10]
    // 0x7cdb00: cmp             w1, NULL
    // 0x7cdb04: b.ne            #0x7cdb18
    // 0x7cdb08: r0 = false
    //     0x7cdb08: add             x0, NULL, #0x30  ; false
    // 0x7cdb0c: LeaveFrame
    //     0x7cdb0c: mov             SP, fp
    //     0x7cdb10: ldp             fp, lr, [SP], #0x10
    // 0x7cdb14: ret
    //     0x7cdb14: ret             
    // 0x7cdb18: r0 = 60
    //     0x7cdb18: movz            x0, #0x3c
    // 0x7cdb1c: branchIfSmi(r1, 0x7cdb28)
    //     0x7cdb1c: tbz             w1, #0, #0x7cdb28
    // 0x7cdb20: r0 = LoadClassIdInstr(r1)
    //     0x7cdb20: ldur            x0, [x1, #-1]
    //     0x7cdb24: ubfx            x0, x0, #0xc, #0x14
    // 0x7cdb28: cmp             x0, #0x771
    // 0x7cdb2c: b.ne            #0x7cdb9c
    // 0x7cdb30: ldr             x2, [fp, #0x18]
    // 0x7cdb34: LoadField: r0 = r1->field_7
    //     0x7cdb34: ldur            w0, [x1, #7]
    // 0x7cdb38: DecompressPointer r0
    //     0x7cdb38: add             x0, x0, HEAP, lsl #32
    // 0x7cdb3c: LoadField: r3 = r2->field_7
    //     0x7cdb3c: ldur            w3, [x2, #7]
    // 0x7cdb40: DecompressPointer r3
    //     0x7cdb40: add             x3, x3, HEAP, lsl #32
    // 0x7cdb44: r4 = LoadClassIdInstr(r0)
    //     0x7cdb44: ldur            x4, [x0, #-1]
    //     0x7cdb48: ubfx            x4, x4, #0xc, #0x14
    // 0x7cdb4c: stp             x3, x0, [SP]
    // 0x7cdb50: mov             x0, x4
    // 0x7cdb54: mov             lr, x0
    // 0x7cdb58: ldr             lr, [x21, lr, lsl #3]
    // 0x7cdb5c: blr             lr
    // 0x7cdb60: tbnz            w0, #4, #0x7cdb9c
    // 0x7cdb64: ldr             x1, [fp, #0x18]
    // 0x7cdb68: ldr             x0, [fp, #0x10]
    // 0x7cdb6c: LoadField: r2 = r0->field_b
    //     0x7cdb6c: ldur            w2, [x0, #0xb]
    // 0x7cdb70: DecompressPointer r2
    //     0x7cdb70: add             x2, x2, HEAP, lsl #32
    // 0x7cdb74: LoadField: r0 = r1->field_b
    //     0x7cdb74: ldur            w0, [x1, #0xb]
    // 0x7cdb78: DecompressPointer r0
    //     0x7cdb78: add             x0, x0, HEAP, lsl #32
    // 0x7cdb7c: r1 = LoadClassIdInstr(r2)
    //     0x7cdb7c: ldur            x1, [x2, #-1]
    //     0x7cdb80: ubfx            x1, x1, #0xc, #0x14
    // 0x7cdb84: stp             x0, x2, [SP]
    // 0x7cdb88: mov             x0, x1
    // 0x7cdb8c: mov             lr, x0
    // 0x7cdb90: ldr             lr, [x21, lr, lsl #3]
    // 0x7cdb94: blr             lr
    // 0x7cdb98: b               #0x7cdba0
    // 0x7cdb9c: r0 = false
    //     0x7cdb9c: add             x0, NULL, #0x30  ; false
    // 0x7cdba0: LeaveFrame
    //     0x7cdba0: mov             SP, fp
    //     0x7cdba4: ldp             fp, lr, [SP], #0x10
    // 0x7cdba8: ret
    //     0x7cdba8: ret             
    // 0x7cdbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdbac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdbb0: b               #0x7cdafc
  }
}
