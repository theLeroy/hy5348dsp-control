// lib: , url: package:xml/src/xml_events/events/doctype.dart

// class id: 1049744, size: 0x8
class :: {
}

// class id: 1906, size: 0x14, field offset: 0x8
class XmlDoctypeEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7017d0, size: 0x74
    // 0x7017d0: EnterFrame
    //     0x7017d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7017d4: mov             fp, SP
    // 0x7017d8: AllocStack(0x10)
    //     0x7017d8: sub             SP, SP, #0x10
    // 0x7017dc: CheckStackOverflow
    //     0x7017dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7017e0: cmp             SP, x16
    //     0x7017e4: b.ls            #0x70183c
    // 0x7017e8: ldr             x0, [fp, #0x10]
    // 0x7017ec: LoadField: r2 = r0->field_7
    //     0x7017ec: ldur            w2, [x0, #7]
    // 0x7017f0: DecompressPointer r2
    //     0x7017f0: add             x2, x2, HEAP, lsl #32
    // 0x7017f4: LoadField: r1 = r0->field_b
    //     0x7017f4: ldur            w1, [x0, #0xb]
    // 0x7017f8: DecompressPointer r1
    //     0x7017f8: add             x1, x1, HEAP, lsl #32
    // 0x7017fc: LoadField: r3 = r0->field_f
    //     0x7017fc: ldur            w3, [x0, #0xf]
    // 0x701800: DecompressPointer r3
    //     0x701800: add             x3, x3, HEAP, lsl #32
    // 0x701804: stp             x3, x1, [SP]
    // 0x701808: r1 = Instance_XmlNodeType
    //     0x701808: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f678] Obj!XmlNodeType@87b531
    //     0x70180c: ldr             x1, [x1, #0x678]
    // 0x701810: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x701810: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x701814: r0 = hash()
    //     0x701814: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x701818: mov             x2, x0
    // 0x70181c: r0 = BoxInt64Instr(r2)
    //     0x70181c: sbfiz           x0, x2, #1, #0x1f
    //     0x701820: cmp             x2, x0, asr #1
    //     0x701824: b.eq            #0x701830
    //     0x701828: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70182c: stur            x2, [x0, #7]
    // 0x701830: LeaveFrame
    //     0x701830: mov             SP, fp
    //     0x701834: ldp             fp, lr, [SP], #0x10
    // 0x701838: ret
    //     0x701838: ret             
    // 0x70183c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70183c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x701840: b               #0x7017e8
  }
  _ accept(/* No info */) {
    // ** addr: 0x76f798, size: 0x3c
    // 0x76f798: EnterFrame
    //     0x76f798: stp             fp, lr, [SP, #-0x10]!
    //     0x76f79c: mov             fp, SP
    // 0x76f7a0: mov             x16, x2
    // 0x76f7a4: mov             x2, x1
    // 0x76f7a8: mov             x1, x16
    // 0x76f7ac: CheckStackOverflow
    //     0x76f7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f7b0: cmp             SP, x16
    //     0x76f7b4: b.ls            #0x76f7cc
    // 0x76f7b8: r0 = visitDoctypeEvent()
    //     0x76f7b8: bl              #0x76f7d4  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitDoctypeEvent
    // 0x76f7bc: r0 = Null
    //     0x76f7bc: mov             x0, NULL
    // 0x76f7c0: LeaveFrame
    //     0x76f7c0: mov             SP, fp
    //     0x76f7c4: ldp             fp, lr, [SP], #0x10
    // 0x76f7c8: ret
    //     0x76f7c8: ret             
    // 0x76f7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f7cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f7d0: b               #0x76f7b8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7cd9e0, size: 0x104
    // 0x7cd9e0: EnterFrame
    //     0x7cd9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd9e4: mov             fp, SP
    // 0x7cd9e8: AllocStack(0x10)
    //     0x7cd9e8: sub             SP, SP, #0x10
    // 0x7cd9ec: CheckStackOverflow
    //     0x7cd9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd9f0: cmp             SP, x16
    //     0x7cd9f4: b.ls            #0x7cdadc
    // 0x7cd9f8: ldr             x1, [fp, #0x10]
    // 0x7cd9fc: cmp             w1, NULL
    // 0x7cda00: b.ne            #0x7cda14
    // 0x7cda04: r0 = false
    //     0x7cda04: add             x0, NULL, #0x30  ; false
    // 0x7cda08: LeaveFrame
    //     0x7cda08: mov             SP, fp
    //     0x7cda0c: ldp             fp, lr, [SP], #0x10
    // 0x7cda10: ret
    //     0x7cda10: ret             
    // 0x7cda14: r0 = 60
    //     0x7cda14: movz            x0, #0x3c
    // 0x7cda18: branchIfSmi(r1, 0x7cda24)
    //     0x7cda18: tbz             w1, #0, #0x7cda24
    // 0x7cda1c: r0 = LoadClassIdInstr(r1)
    //     0x7cda1c: ldur            x0, [x1, #-1]
    //     0x7cda20: ubfx            x0, x0, #0xc, #0x14
    // 0x7cda24: cmp             x0, #0x772
    // 0x7cda28: b.ne            #0x7cdacc
    // 0x7cda2c: ldr             x2, [fp, #0x18]
    // 0x7cda30: LoadField: r0 = r2->field_7
    //     0x7cda30: ldur            w0, [x2, #7]
    // 0x7cda34: DecompressPointer r0
    //     0x7cda34: add             x0, x0, HEAP, lsl #32
    // 0x7cda38: LoadField: r3 = r1->field_7
    //     0x7cda38: ldur            w3, [x1, #7]
    // 0x7cda3c: DecompressPointer r3
    //     0x7cda3c: add             x3, x3, HEAP, lsl #32
    // 0x7cda40: r4 = LoadClassIdInstr(r0)
    //     0x7cda40: ldur            x4, [x0, #-1]
    //     0x7cda44: ubfx            x4, x4, #0xc, #0x14
    // 0x7cda48: stp             x3, x0, [SP]
    // 0x7cda4c: mov             x0, x4
    // 0x7cda50: mov             lr, x0
    // 0x7cda54: ldr             lr, [x21, lr, lsl #3]
    // 0x7cda58: blr             lr
    // 0x7cda5c: tbnz            w0, #4, #0x7cdacc
    // 0x7cda60: ldr             x2, [fp, #0x18]
    // 0x7cda64: ldr             x1, [fp, #0x10]
    // 0x7cda68: LoadField: r0 = r2->field_b
    //     0x7cda68: ldur            w0, [x2, #0xb]
    // 0x7cda6c: DecompressPointer r0
    //     0x7cda6c: add             x0, x0, HEAP, lsl #32
    // 0x7cda70: LoadField: r3 = r1->field_b
    //     0x7cda70: ldur            w3, [x1, #0xb]
    // 0x7cda74: DecompressPointer r3
    //     0x7cda74: add             x3, x3, HEAP, lsl #32
    // 0x7cda78: r4 = LoadClassIdInstr(r0)
    //     0x7cda78: ldur            x4, [x0, #-1]
    //     0x7cda7c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cda80: stp             x3, x0, [SP]
    // 0x7cda84: mov             x0, x4
    // 0x7cda88: mov             lr, x0
    // 0x7cda8c: ldr             lr, [x21, lr, lsl #3]
    // 0x7cda90: blr             lr
    // 0x7cda94: tbnz            w0, #4, #0x7cdacc
    // 0x7cda98: ldr             x1, [fp, #0x18]
    // 0x7cda9c: ldr             x0, [fp, #0x10]
    // 0x7cdaa0: LoadField: r2 = r1->field_f
    //     0x7cdaa0: ldur            w2, [x1, #0xf]
    // 0x7cdaa4: DecompressPointer r2
    //     0x7cdaa4: add             x2, x2, HEAP, lsl #32
    // 0x7cdaa8: LoadField: r1 = r0->field_f
    //     0x7cdaa8: ldur            w1, [x0, #0xf]
    // 0x7cdaac: DecompressPointer r1
    //     0x7cdaac: add             x1, x1, HEAP, lsl #32
    // 0x7cdab0: r0 = LoadClassIdInstr(r2)
    //     0x7cdab0: ldur            x0, [x2, #-1]
    //     0x7cdab4: ubfx            x0, x0, #0xc, #0x14
    // 0x7cdab8: stp             x1, x2, [SP]
    // 0x7cdabc: mov             lr, x0
    // 0x7cdac0: ldr             lr, [x21, lr, lsl #3]
    // 0x7cdac4: blr             lr
    // 0x7cdac8: b               #0x7cdad0
    // 0x7cdacc: r0 = false
    //     0x7cdacc: add             x0, NULL, #0x30  ; false
    // 0x7cdad0: LeaveFrame
    //     0x7cdad0: mov             SP, fp
    //     0x7cdad4: ldp             fp, lr, [SP], #0x10
    // 0x7cdad8: ret
    //     0x7cdad8: ret             
    // 0x7cdadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdadc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdae0: b               #0x7cd9f8
  }
}
