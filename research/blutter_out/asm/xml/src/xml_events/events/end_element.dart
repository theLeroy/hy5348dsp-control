// lib: , url: package:xml/src/xml_events/events/end_element.dart

// class id: 1049745, size: 0x8
class :: {
}

// class id: 1912, size: 0xc, field offset: 0x8
class XmlEndElementEvent extends _MixinApplication510&XmlEvent&XmlNamed {

  get _ hashCode(/* No info */) {
    // ** addr: 0x701590, size: 0x5c
    // 0x701590: EnterFrame
    //     0x701590: stp             fp, lr, [SP, #-0x10]!
    //     0x701594: mov             fp, SP
    // 0x701598: CheckStackOverflow
    //     0x701598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70159c: cmp             SP, x16
    //     0x7015a0: b.ls            #0x7015e4
    // 0x7015a4: ldr             x0, [fp, #0x10]
    // 0x7015a8: LoadField: r2 = r0->field_7
    //     0x7015a8: ldur            w2, [x0, #7]
    // 0x7015ac: DecompressPointer r2
    //     0x7015ac: add             x2, x2, HEAP, lsl #32
    // 0x7015b0: r1 = Instance_XmlNodeType
    //     0x7015b0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f670] Obj!XmlNodeType@87b4b1
    //     0x7015b4: ldr             x1, [x1, #0x670]
    // 0x7015b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7015b8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7015bc: r0 = hash()
    //     0x7015bc: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7015c0: mov             x2, x0
    // 0x7015c4: r0 = BoxInt64Instr(r2)
    //     0x7015c4: sbfiz           x0, x2, #1, #0x1f
    //     0x7015c8: cmp             x2, x0, asr #1
    //     0x7015cc: b.eq            #0x7015d8
    //     0x7015d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7015d4: stur            x2, [x0, #7]
    // 0x7015d8: LeaveFrame
    //     0x7015d8: mov             SP, fp
    //     0x7015dc: ldp             fp, lr, [SP], #0x10
    // 0x7015e0: ret
    //     0x7015e0: ret             
    // 0x7015e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7015e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7015e8: b               #0x7015a4
  }
  _ accept(/* No info */) {
    // ** addr: 0x76ec94, size: 0x3c
    // 0x76ec94: EnterFrame
    //     0x76ec94: stp             fp, lr, [SP, #-0x10]!
    //     0x76ec98: mov             fp, SP
    // 0x76ec9c: mov             x16, x2
    // 0x76eca0: mov             x2, x1
    // 0x76eca4: mov             x1, x16
    // 0x76eca8: CheckStackOverflow
    //     0x76eca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ecac: cmp             SP, x16
    //     0x76ecb0: b.ls            #0x76ecc8
    // 0x76ecb4: r0 = visitEndElementEvent()
    //     0x76ecb4: bl              #0x76ecd0  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitEndElementEvent
    // 0x76ecb8: r0 = Null
    //     0x76ecb8: mov             x0, NULL
    // 0x76ecbc: LeaveFrame
    //     0x76ecbc: mov             SP, fp
    //     0x76ecc0: ldp             fp, lr, [SP], #0x10
    // 0x76ecc4: ret
    //     0x76ecc4: ret             
    // 0x76ecc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ecc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76eccc: b               #0x76ecb4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7cd6bc, size: 0x98
    // 0x7cd6bc: EnterFrame
    //     0x7cd6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd6c0: mov             fp, SP
    // 0x7cd6c4: AllocStack(0x10)
    //     0x7cd6c4: sub             SP, SP, #0x10
    // 0x7cd6c8: CheckStackOverflow
    //     0x7cd6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd6cc: cmp             SP, x16
    //     0x7cd6d0: b.ls            #0x7cd74c
    // 0x7cd6d4: ldr             x0, [fp, #0x10]
    // 0x7cd6d8: cmp             w0, NULL
    // 0x7cd6dc: b.ne            #0x7cd6f0
    // 0x7cd6e0: r0 = false
    //     0x7cd6e0: add             x0, NULL, #0x30  ; false
    // 0x7cd6e4: LeaveFrame
    //     0x7cd6e4: mov             SP, fp
    //     0x7cd6e8: ldp             fp, lr, [SP], #0x10
    // 0x7cd6ec: ret
    //     0x7cd6ec: ret             
    // 0x7cd6f0: r1 = 60
    //     0x7cd6f0: movz            x1, #0x3c
    // 0x7cd6f4: branchIfSmi(r0, 0x7cd700)
    //     0x7cd6f4: tbz             w0, #0, #0x7cd700
    // 0x7cd6f8: r1 = LoadClassIdInstr(r0)
    //     0x7cd6f8: ldur            x1, [x0, #-1]
    //     0x7cd6fc: ubfx            x1, x1, #0xc, #0x14
    // 0x7cd700: cmp             x1, #0x778
    // 0x7cd704: b.ne            #0x7cd73c
    // 0x7cd708: ldr             x1, [fp, #0x18]
    // 0x7cd70c: LoadField: r2 = r0->field_7
    //     0x7cd70c: ldur            w2, [x0, #7]
    // 0x7cd710: DecompressPointer r2
    //     0x7cd710: add             x2, x2, HEAP, lsl #32
    // 0x7cd714: LoadField: r0 = r1->field_7
    //     0x7cd714: ldur            w0, [x1, #7]
    // 0x7cd718: DecompressPointer r0
    //     0x7cd718: add             x0, x0, HEAP, lsl #32
    // 0x7cd71c: r1 = LoadClassIdInstr(r2)
    //     0x7cd71c: ldur            x1, [x2, #-1]
    //     0x7cd720: ubfx            x1, x1, #0xc, #0x14
    // 0x7cd724: stp             x0, x2, [SP]
    // 0x7cd728: mov             x0, x1
    // 0x7cd72c: mov             lr, x0
    // 0x7cd730: ldr             lr, [x21, lr, lsl #3]
    // 0x7cd734: blr             lr
    // 0x7cd738: b               #0x7cd740
    // 0x7cd73c: r0 = false
    //     0x7cd73c: add             x0, NULL, #0x30  ; false
    // 0x7cd740: LeaveFrame
    //     0x7cd740: mov             SP, fp
    //     0x7cd744: ldp             fp, lr, [SP], #0x10
    // 0x7cd748: ret
    //     0x7cd748: ret             
    // 0x7cd74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd74c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd750: b               #0x7cd6d4
  }
}
