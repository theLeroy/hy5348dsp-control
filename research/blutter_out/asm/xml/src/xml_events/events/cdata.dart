// lib: , url: package:xml/src/xml_events/events/cdata.dart

// class id: 1049741, size: 0x8
class :: {
}

// class id: 1909, size: 0xc, field offset: 0x8
class XmlCDATAEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0x701694, size: 0x5c
    // 0x701694: EnterFrame
    //     0x701694: stp             fp, lr, [SP, #-0x10]!
    //     0x701698: mov             fp, SP
    // 0x70169c: CheckStackOverflow
    //     0x70169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7016a0: cmp             SP, x16
    //     0x7016a4: b.ls            #0x7016e8
    // 0x7016a8: ldr             x0, [fp, #0x10]
    // 0x7016ac: LoadField: r2 = r0->field_7
    //     0x7016ac: ldur            w2, [x0, #7]
    // 0x7016b0: DecompressPointer r2
    //     0x7016b0: add             x2, x2, HEAP, lsl #32
    // 0x7016b4: r1 = Instance_XmlNodeType
    //     0x7016b4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f698] Obj!XmlNodeType@87b4d1
    //     0x7016b8: ldr             x1, [x1, #0x698]
    // 0x7016bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7016bc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7016c0: r0 = hash()
    //     0x7016c0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7016c4: mov             x2, x0
    // 0x7016c8: r0 = BoxInt64Instr(r2)
    //     0x7016c8: sbfiz           x0, x2, #1, #0x1f
    //     0x7016cc: cmp             x2, x0, asr #1
    //     0x7016d0: b.eq            #0x7016dc
    //     0x7016d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7016d8: stur            x2, [x0, #7]
    // 0x7016dc: LeaveFrame
    //     0x7016dc: mov             SP, fp
    //     0x7016e0: ldp             fp, lr, [SP], #0x10
    // 0x7016e4: ret
    //     0x7016e4: ret             
    // 0x7016e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7016e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7016ec: b               #0x7016a8
  }
  _ accept(/* No info */) {
    // ** addr: 0x76f574, size: 0x3c
    // 0x76f574: EnterFrame
    //     0x76f574: stp             fp, lr, [SP, #-0x10]!
    //     0x76f578: mov             fp, SP
    // 0x76f57c: mov             x16, x2
    // 0x76f580: mov             x2, x1
    // 0x76f584: mov             x1, x16
    // 0x76f588: CheckStackOverflow
    //     0x76f588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f58c: cmp             SP, x16
    //     0x76f590: b.ls            #0x76f5a8
    // 0x76f594: r0 = visitCDATAEvent()
    //     0x76f594: bl              #0x76f5b0  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitCDATAEvent
    // 0x76f598: r0 = Null
    //     0x76f598: mov             x0, NULL
    // 0x76f59c: LeaveFrame
    //     0x76f59c: mov             SP, fp
    //     0x76f5a0: ldp             fp, lr, [SP], #0x10
    // 0x76f5a4: ret
    //     0x76f5a4: ret             
    // 0x76f5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f5a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f5ac: b               #0x76f594
  }
  _ ==(/* No info */) {
    // ** addr: 0x7cd82c, size: 0x98
    // 0x7cd82c: EnterFrame
    //     0x7cd82c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd830: mov             fp, SP
    // 0x7cd834: AllocStack(0x10)
    //     0x7cd834: sub             SP, SP, #0x10
    // 0x7cd838: CheckStackOverflow
    //     0x7cd838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd83c: cmp             SP, x16
    //     0x7cd840: b.ls            #0x7cd8bc
    // 0x7cd844: ldr             x0, [fp, #0x10]
    // 0x7cd848: cmp             w0, NULL
    // 0x7cd84c: b.ne            #0x7cd860
    // 0x7cd850: r0 = false
    //     0x7cd850: add             x0, NULL, #0x30  ; false
    // 0x7cd854: LeaveFrame
    //     0x7cd854: mov             SP, fp
    //     0x7cd858: ldp             fp, lr, [SP], #0x10
    // 0x7cd85c: ret
    //     0x7cd85c: ret             
    // 0x7cd860: r1 = 60
    //     0x7cd860: movz            x1, #0x3c
    // 0x7cd864: branchIfSmi(r0, 0x7cd870)
    //     0x7cd864: tbz             w0, #0, #0x7cd870
    // 0x7cd868: r1 = LoadClassIdInstr(r0)
    //     0x7cd868: ldur            x1, [x0, #-1]
    //     0x7cd86c: ubfx            x1, x1, #0xc, #0x14
    // 0x7cd870: cmp             x1, #0x775
    // 0x7cd874: b.ne            #0x7cd8ac
    // 0x7cd878: ldr             x1, [fp, #0x18]
    // 0x7cd87c: LoadField: r2 = r0->field_7
    //     0x7cd87c: ldur            w2, [x0, #7]
    // 0x7cd880: DecompressPointer r2
    //     0x7cd880: add             x2, x2, HEAP, lsl #32
    // 0x7cd884: LoadField: r0 = r1->field_7
    //     0x7cd884: ldur            w0, [x1, #7]
    // 0x7cd888: DecompressPointer r0
    //     0x7cd888: add             x0, x0, HEAP, lsl #32
    // 0x7cd88c: r1 = LoadClassIdInstr(r2)
    //     0x7cd88c: ldur            x1, [x2, #-1]
    //     0x7cd890: ubfx            x1, x1, #0xc, #0x14
    // 0x7cd894: stp             x0, x2, [SP]
    // 0x7cd898: mov             x0, x1
    // 0x7cd89c: mov             lr, x0
    // 0x7cd8a0: ldr             lr, [x21, lr, lsl #3]
    // 0x7cd8a4: blr             lr
    // 0x7cd8a8: b               #0x7cd8b0
    // 0x7cd8ac: r0 = false
    //     0x7cd8ac: add             x0, NULL, #0x30  ; false
    // 0x7cd8b0: LeaveFrame
    //     0x7cd8b0: mov             SP, fp
    //     0x7cd8b4: ldp             fp, lr, [SP], #0x10
    // 0x7cd8b8: ret
    //     0x7cd8b8: ret             
    // 0x7cd8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd8bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd8c0: b               #0x7cd844
  }
}
