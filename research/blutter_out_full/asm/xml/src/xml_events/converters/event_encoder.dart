// lib: , url: package:xml/src/xml_events/converters/event_encoder.dart

// class id: 1049739, size: 0x8
class :: {
}

// class id: 1895, size: 0x10, field offset: 0x8
class _XmlEventEncoderSink extends _MixinApplication509&Object&XmlEventVisitor
    implements ChunkedConversionSink<X0> {

  _ visitEndElementEvent(/* No info */) {
    // ** addr: 0x76ecd0, size: 0x74
    // 0x76ecd0: EnterFrame
    //     0x76ecd0: stp             fp, lr, [SP, #-0x10]!
    //     0x76ecd4: mov             fp, SP
    // 0x76ecd8: AllocStack(0x10)
    //     0x76ecd8: sub             SP, SP, #0x10
    // 0x76ecdc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x76ecdc: mov             x0, x2
    //     0x76ece0: stur            x2, [fp, #-0x10]
    // 0x76ece4: CheckStackOverflow
    //     0x76ece4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ece8: cmp             SP, x16
    //     0x76ecec: b.ls            #0x76ed3c
    // 0x76ecf0: LoadField: r3 = r1->field_7
    //     0x76ecf0: ldur            w3, [x1, #7]
    // 0x76ecf4: DecompressPointer r3
    //     0x76ecf4: add             x3, x3, HEAP, lsl #32
    // 0x76ecf8: mov             x1, x3
    // 0x76ecfc: stur            x3, [fp, #-8]
    // 0x76ed00: r2 = "</"
    //     0x76ed00: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dc10] "</"
    //     0x76ed04: ldr             x2, [x2, #0xc10]
    // 0x76ed08: r0 = add()
    //     0x76ed08: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76ed0c: ldur            x0, [fp, #-0x10]
    // 0x76ed10: LoadField: r2 = r0->field_7
    //     0x76ed10: ldur            w2, [x0, #7]
    // 0x76ed14: DecompressPointer r2
    //     0x76ed14: add             x2, x2, HEAP, lsl #32
    // 0x76ed18: ldur            x1, [fp, #-8]
    // 0x76ed1c: r0 = add()
    //     0x76ed1c: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76ed20: ldur            x1, [fp, #-8]
    // 0x76ed24: r2 = ">"
    //     0x76ed24: ldr             x2, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x76ed28: r0 = add()
    //     0x76ed28: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76ed2c: r0 = Null
    //     0x76ed2c: mov             x0, NULL
    // 0x76ed30: LeaveFrame
    //     0x76ed30: mov             SP, fp
    //     0x76ed34: ldp             fp, lr, [SP], #0x10
    // 0x76ed38: ret
    //     0x76ed38: ret             
    // 0x76ed3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ed3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ed40: b               #0x76ecf0
  }
  _ visitStartElementEvent(/* No info */) {
    // ** addr: 0x76ed80, size: 0xb0
    // 0x76ed80: EnterFrame
    //     0x76ed80: stp             fp, lr, [SP, #-0x10]!
    //     0x76ed84: mov             fp, SP
    // 0x76ed88: AllocStack(0x18)
    //     0x76ed88: sub             SP, SP, #0x18
    // 0x76ed8c: SetupParameters(_XmlEventEncoderSink this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x76ed8c: mov             x3, x1
    //     0x76ed90: mov             x0, x2
    //     0x76ed94: stur            x1, [fp, #-0x10]
    //     0x76ed98: stur            x2, [fp, #-0x18]
    // 0x76ed9c: CheckStackOverflow
    //     0x76ed9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76eda0: cmp             SP, x16
    //     0x76eda4: b.ls            #0x76ee28
    // 0x76eda8: LoadField: r4 = r3->field_7
    //     0x76eda8: ldur            w4, [x3, #7]
    // 0x76edac: DecompressPointer r4
    //     0x76edac: add             x4, x4, HEAP, lsl #32
    // 0x76edb0: mov             x1, x4
    // 0x76edb4: stur            x4, [fp, #-8]
    // 0x76edb8: r2 = "<"
    //     0x76edb8: ldr             x2, [PP, #0x25d0]  ; [pp+0x25d0] "<"
    // 0x76edbc: r0 = add()
    //     0x76edbc: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76edc0: ldur            x0, [fp, #-0x18]
    // 0x76edc4: LoadField: r2 = r0->field_7
    //     0x76edc4: ldur            w2, [x0, #7]
    // 0x76edc8: DecompressPointer r2
    //     0x76edc8: add             x2, x2, HEAP, lsl #32
    // 0x76edcc: ldur            x1, [fp, #-8]
    // 0x76edd0: r0 = add()
    //     0x76edd0: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76edd4: ldur            x0, [fp, #-0x18]
    // 0x76edd8: LoadField: r2 = r0->field_b
    //     0x76edd8: ldur            w2, [x0, #0xb]
    // 0x76eddc: DecompressPointer r2
    //     0x76eddc: add             x2, x2, HEAP, lsl #32
    // 0x76ede0: ldur            x1, [fp, #-0x10]
    // 0x76ede4: r0 = addAttributes()
    //     0x76ede4: bl              #0x76ee30  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::addAttributes
    // 0x76ede8: ldur            x0, [fp, #-0x18]
    // 0x76edec: LoadField: r1 = r0->field_f
    //     0x76edec: ldur            w1, [x0, #0xf]
    // 0x76edf0: DecompressPointer r1
    //     0x76edf0: add             x1, x1, HEAP, lsl #32
    // 0x76edf4: tbnz            w1, #4, #0x76ee0c
    // 0x76edf8: ldur            x1, [fp, #-8]
    // 0x76edfc: r2 = "/>"
    //     0x76edfc: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dc28] "/>"
    //     0x76ee00: ldr             x2, [x2, #0xc28]
    // 0x76ee04: r0 = add()
    //     0x76ee04: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76ee08: b               #0x76ee18
    // 0x76ee0c: ldur            x1, [fp, #-8]
    // 0x76ee10: r2 = ">"
    //     0x76ee10: ldr             x2, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x76ee14: r0 = add()
    //     0x76ee14: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76ee18: r0 = Null
    //     0x76ee18: mov             x0, NULL
    // 0x76ee1c: LeaveFrame
    //     0x76ee1c: mov             SP, fp
    //     0x76ee20: ldp             fp, lr, [SP], #0x10
    // 0x76ee24: ret
    //     0x76ee24: ret             
    // 0x76ee28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ee28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ee2c: b               #0x76eda8
  }
  _ addAttributes(/* No info */) {
    // ** addr: 0x76ee30, size: 0x218
    // 0x76ee30: EnterFrame
    //     0x76ee30: stp             fp, lr, [SP, #-0x10]!
    //     0x76ee34: mov             fp, SP
    // 0x76ee38: AllocStack(0x38)
    //     0x76ee38: sub             SP, SP, #0x38
    // 0x76ee3c: SetupParameters(_XmlEventEncoderSink this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x76ee3c: stur            x1, [fp, #-8]
    //     0x76ee40: mov             x16, x2
    //     0x76ee44: mov             x2, x1
    //     0x76ee48: mov             x1, x16
    // 0x76ee4c: CheckStackOverflow
    //     0x76ee4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ee50: cmp             SP, x16
    //     0x76ee54: b.ls            #0x76f038
    // 0x76ee58: r0 = LoadClassIdInstr(r1)
    //     0x76ee58: ldur            x0, [x1, #-1]
    //     0x76ee5c: ubfx            x0, x0, #0xc, #0x14
    // 0x76ee60: r0 = GDT[cid_x0 + 0x8274]()
    //     0x76ee60: movz            x17, #0x8274
    //     0x76ee64: add             lr, x0, x17
    //     0x76ee68: ldr             lr, [x21, lr, lsl #3]
    //     0x76ee6c: blr             lr
    // 0x76ee70: mov             x2, x0
    // 0x76ee74: ldur            x0, [fp, #-8]
    // 0x76ee78: stur            x2, [fp, #-0x18]
    // 0x76ee7c: LoadField: r3 = r0->field_7
    //     0x76ee7c: ldur            w3, [x0, #7]
    // 0x76ee80: DecompressPointer r3
    //     0x76ee80: add             x3, x3, HEAP, lsl #32
    // 0x76ee84: stur            x3, [fp, #-0x10]
    // 0x76ee88: CheckStackOverflow
    //     0x76ee88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ee8c: cmp             SP, x16
    //     0x76ee90: b.ls            #0x76f040
    // 0x76ee94: r0 = LoadClassIdInstr(r2)
    //     0x76ee94: ldur            x0, [x2, #-1]
    //     0x76ee98: ubfx            x0, x0, #0xc, #0x14
    // 0x76ee9c: mov             x1, x2
    // 0x76eea0: r0 = GDT[cid_x0 + 0x930]()
    //     0x76eea0: add             lr, x0, #0x930
    //     0x76eea4: ldr             lr, [x21, lr, lsl #3]
    //     0x76eea8: blr             lr
    // 0x76eeac: tbnz            w0, #4, #0x76f028
    // 0x76eeb0: ldur            x2, [fp, #-0x18]
    // 0x76eeb4: ldur            x3, [fp, #-0x10]
    // 0x76eeb8: r0 = LoadClassIdInstr(r2)
    //     0x76eeb8: ldur            x0, [x2, #-1]
    //     0x76eebc: ubfx            x0, x0, #0xc, #0x14
    // 0x76eec0: mov             x1, x2
    // 0x76eec4: r0 = GDT[cid_x0 + 0xc91]()
    //     0x76eec4: add             lr, x0, #0xc91
    //     0x76eec8: ldr             lr, [x21, lr, lsl #3]
    //     0x76eecc: blr             lr
    // 0x76eed0: mov             x3, x0
    // 0x76eed4: ldur            x0, [fp, #-0x10]
    // 0x76eed8: stur            x3, [fp, #-8]
    // 0x76eedc: LoadField: r1 = r0->field_b
    //     0x76eedc: ldur            w1, [x0, #0xb]
    // 0x76eee0: DecompressPointer r1
    //     0x76eee0: add             x1, x1, HEAP, lsl #32
    // 0x76eee4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x76eee4: ldur            w2, [x1, #0x17]
    // 0x76eee8: DecompressPointer r2
    //     0x76eee8: add             x2, x2, HEAP, lsl #32
    // 0x76eeec: mov             x1, x2
    // 0x76eef0: r2 = " "
    //     0x76eef0: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x76eef4: r0 = write()
    //     0x76eef4: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x76eef8: ldur            x0, [fp, #-8]
    // 0x76eefc: LoadField: r2 = r0->field_7
    //     0x76eefc: ldur            w2, [x0, #7]
    // 0x76ef00: DecompressPointer r2
    //     0x76ef00: add             x2, x2, HEAP, lsl #32
    // 0x76ef04: ldur            x3, [fp, #-0x10]
    // 0x76ef08: LoadField: r1 = r3->field_b
    //     0x76ef08: ldur            w1, [x3, #0xb]
    // 0x76ef0c: DecompressPointer r1
    //     0x76ef0c: add             x1, x1, HEAP, lsl #32
    // 0x76ef10: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x76ef10: ldur            w4, [x1, #0x17]
    // 0x76ef14: DecompressPointer r4
    //     0x76ef14: add             x4, x4, HEAP, lsl #32
    // 0x76ef18: mov             x1, x4
    // 0x76ef1c: r0 = write()
    //     0x76ef1c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x76ef20: ldur            x0, [fp, #-0x10]
    // 0x76ef24: LoadField: r1 = r0->field_b
    //     0x76ef24: ldur            w1, [x0, #0xb]
    // 0x76ef28: DecompressPointer r1
    //     0x76ef28: add             x1, x1, HEAP, lsl #32
    // 0x76ef2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x76ef2c: ldur            w2, [x1, #0x17]
    // 0x76ef30: DecompressPointer r2
    //     0x76ef30: add             x2, x2, HEAP, lsl #32
    // 0x76ef34: mov             x1, x2
    // 0x76ef38: r2 = "="
    //     0x76ef38: ldr             x2, [PP, #0x1008]  ; [pp+0x1008] "="
    // 0x76ef3c: r0 = write()
    //     0x76ef3c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x76ef40: ldur            x0, [fp, #-8]
    // 0x76ef44: LoadField: r3 = r0->field_b
    //     0x76ef44: ldur            w3, [x0, #0xb]
    // 0x76ef48: DecompressPointer r3
    //     0x76ef48: add             x3, x3, HEAP, lsl #32
    // 0x76ef4c: stur            x3, [fp, #-0x28]
    // 0x76ef50: LoadField: r4 = r0->field_f
    //     0x76ef50: ldur            w4, [x0, #0xf]
    // 0x76ef54: DecompressPointer r4
    //     0x76ef54: add             x4, x4, HEAP, lsl #32
    // 0x76ef58: stur            x4, [fp, #-0x20]
    // 0x76ef5c: LoadField: r0 = r4->field_13
    //     0x76ef5c: ldur            w0, [x4, #0x13]
    // 0x76ef60: DecompressPointer r0
    //     0x76ef60: add             x0, x0, HEAP, lsl #32
    // 0x76ef64: stur            x0, [fp, #-8]
    // 0x76ef68: r1 = Null
    //     0x76ef68: mov             x1, NULL
    // 0x76ef6c: r2 = 6
    //     0x76ef6c: movz            x2, #0x6
    // 0x76ef70: r0 = AllocateArray()
    //     0x76ef70: bl              #0x85d210  ; AllocateArrayStub
    // 0x76ef74: mov             x4, x0
    // 0x76ef78: ldur            x0, [fp, #-8]
    // 0x76ef7c: stur            x4, [fp, #-0x30]
    // 0x76ef80: StoreField: r4->field_f = r0
    //     0x76ef80: stur            w0, [x4, #0xf]
    // 0x76ef84: ldur            x2, [fp, #-0x28]
    // 0x76ef88: ldur            x3, [fp, #-0x20]
    // 0x76ef8c: r1 = Instance_XmlDefaultEntityMapping
    //     0x76ef8c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d658] Obj!XmlDefaultEntityMapping@859b61
    //     0x76ef90: ldr             x1, [x1, #0x658]
    // 0x76ef94: r0 = encodeAttributeValue()
    //     0x76ef94: bl              #0x76f084  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::encodeAttributeValue
    // 0x76ef98: ldur            x1, [fp, #-0x30]
    // 0x76ef9c: ArrayStore: r1[1] = r0  ; List_4
    //     0x76ef9c: add             x25, x1, #0x13
    //     0x76efa0: str             w0, [x25]
    //     0x76efa4: tbz             w0, #0, #0x76efc0
    //     0x76efa8: ldurb           w16, [x1, #-1]
    //     0x76efac: ldurb           w17, [x0, #-1]
    //     0x76efb0: and             x16, x17, x16, lsr #2
    //     0x76efb4: tst             x16, HEAP, lsr #32
    //     0x76efb8: b.eq            #0x76efc0
    //     0x76efbc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x76efc0: ldur            x1, [fp, #-0x30]
    // 0x76efc4: ldur            x0, [fp, #-8]
    // 0x76efc8: ArrayStore: r1[2] = r0  ; List_4
    //     0x76efc8: add             x25, x1, #0x17
    //     0x76efcc: str             w0, [x25]
    //     0x76efd0: tbz             w0, #0, #0x76efec
    //     0x76efd4: ldurb           w16, [x1, #-1]
    //     0x76efd8: ldurb           w17, [x0, #-1]
    //     0x76efdc: and             x16, x17, x16, lsr #2
    //     0x76efe0: tst             x16, HEAP, lsr #32
    //     0x76efe4: b.eq            #0x76efec
    //     0x76efe8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x76efec: ldur            x16, [fp, #-0x30]
    // 0x76eff0: str             x16, [SP]
    // 0x76eff4: r0 = _interpolate()
    //     0x76eff4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x76eff8: mov             x1, x0
    // 0x76effc: ldur            x0, [fp, #-0x10]
    // 0x76f000: LoadField: r2 = r0->field_b
    //     0x76f000: ldur            w2, [x0, #0xb]
    // 0x76f004: DecompressPointer r2
    //     0x76f004: add             x2, x2, HEAP, lsl #32
    // 0x76f008: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x76f008: ldur            w3, [x2, #0x17]
    // 0x76f00c: DecompressPointer r3
    //     0x76f00c: add             x3, x3, HEAP, lsl #32
    // 0x76f010: mov             x2, x1
    // 0x76f014: mov             x1, x3
    // 0x76f018: r0 = write()
    //     0x76f018: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x76f01c: ldur            x2, [fp, #-0x18]
    // 0x76f020: ldur            x3, [fp, #-0x10]
    // 0x76f024: b               #0x76ee88
    // 0x76f028: r0 = Null
    //     0x76f028: mov             x0, NULL
    // 0x76f02c: LeaveFrame
    //     0x76f02c: mov             SP, fp
    //     0x76f030: ldp             fp, lr, [SP], #0x10
    // 0x76f034: ret
    //     0x76f034: ret             
    // 0x76f038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f03c: b               #0x76ee58
    // 0x76f040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f040: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f044: b               #0x76ee94
  }
  _ visitCDATAEvent(/* No info */) {
    // ** addr: 0x76f5b0, size: 0x78
    // 0x76f5b0: EnterFrame
    //     0x76f5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x76f5b4: mov             fp, SP
    // 0x76f5b8: AllocStack(0x10)
    //     0x76f5b8: sub             SP, SP, #0x10
    // 0x76f5bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x76f5bc: mov             x0, x2
    //     0x76f5c0: stur            x2, [fp, #-0x10]
    // 0x76f5c4: CheckStackOverflow
    //     0x76f5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f5c8: cmp             SP, x16
    //     0x76f5cc: b.ls            #0x76f620
    // 0x76f5d0: LoadField: r3 = r1->field_7
    //     0x76f5d0: ldur            w3, [x1, #7]
    // 0x76f5d4: DecompressPointer r3
    //     0x76f5d4: add             x3, x3, HEAP, lsl #32
    // 0x76f5d8: mov             x1, x3
    // 0x76f5dc: stur            x3, [fp, #-8]
    // 0x76f5e0: r2 = "<![CDATA["
    //     0x76f5e0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dbc0] "<![CDATA["
    //     0x76f5e4: ldr             x2, [x2, #0xbc0]
    // 0x76f5e8: r0 = add()
    //     0x76f5e8: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f5ec: ldur            x0, [fp, #-0x10]
    // 0x76f5f0: LoadField: r2 = r0->field_7
    //     0x76f5f0: ldur            w2, [x0, #7]
    // 0x76f5f4: DecompressPointer r2
    //     0x76f5f4: add             x2, x2, HEAP, lsl #32
    // 0x76f5f8: ldur            x1, [fp, #-8]
    // 0x76f5fc: r0 = add()
    //     0x76f5fc: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f600: ldur            x1, [fp, #-8]
    // 0x76f604: r2 = "]]>"
    //     0x76f604: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dbc8] "]]>"
    //     0x76f608: ldr             x2, [x2, #0xbc8]
    // 0x76f60c: r0 = add()
    //     0x76f60c: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f610: r0 = Null
    //     0x76f610: mov             x0, NULL
    // 0x76f614: LeaveFrame
    //     0x76f614: mov             SP, fp
    //     0x76f618: ldp             fp, lr, [SP], #0x10
    // 0x76f61c: ret
    //     0x76f61c: ret             
    // 0x76f620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f620: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f624: b               #0x76f5d0
  }
  _ visitCommentEvent(/* No info */) {
    // ** addr: 0x76f664, size: 0x78
    // 0x76f664: EnterFrame
    //     0x76f664: stp             fp, lr, [SP, #-0x10]!
    //     0x76f668: mov             fp, SP
    // 0x76f66c: AllocStack(0x10)
    //     0x76f66c: sub             SP, SP, #0x10
    // 0x76f670: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x76f670: mov             x0, x2
    //     0x76f674: stur            x2, [fp, #-0x10]
    // 0x76f678: CheckStackOverflow
    //     0x76f678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f67c: cmp             SP, x16
    //     0x76f680: b.ls            #0x76f6d4
    // 0x76f684: LoadField: r3 = r1->field_7
    //     0x76f684: ldur            w3, [x1, #7]
    // 0x76f688: DecompressPointer r3
    //     0x76f688: add             x3, x3, HEAP, lsl #32
    // 0x76f68c: mov             x1, x3
    // 0x76f690: stur            x3, [fp, #-8]
    // 0x76f694: r2 = "<!--"
    //     0x76f694: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dbe8] "<!--"
    //     0x76f698: ldr             x2, [x2, #0xbe8]
    // 0x76f69c: r0 = add()
    //     0x76f69c: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f6a0: ldur            x0, [fp, #-0x10]
    // 0x76f6a4: LoadField: r2 = r0->field_7
    //     0x76f6a4: ldur            w2, [x0, #7]
    // 0x76f6a8: DecompressPointer r2
    //     0x76f6a8: add             x2, x2, HEAP, lsl #32
    // 0x76f6ac: ldur            x1, [fp, #-8]
    // 0x76f6b0: r0 = add()
    //     0x76f6b0: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f6b4: ldur            x1, [fp, #-8]
    // 0x76f6b8: r2 = "-->"
    //     0x76f6b8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dbf0] "-->"
    //     0x76f6bc: ldr             x2, [x2, #0xbf0]
    // 0x76f6c0: r0 = add()
    //     0x76f6c0: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f6c4: r0 = Null
    //     0x76f6c4: mov             x0, NULL
    // 0x76f6c8: LeaveFrame
    //     0x76f6c8: mov             SP, fp
    //     0x76f6cc: ldp             fp, lr, [SP], #0x10
    // 0x76f6d0: ret
    //     0x76f6d0: ret             
    // 0x76f6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f6d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f6d8: b               #0x76f684
  }
  _ visitDeclarationEvent(/* No info */) {
    // ** addr: 0x76f718, size: 0x80
    // 0x76f718: EnterFrame
    //     0x76f718: stp             fp, lr, [SP, #-0x10]!
    //     0x76f71c: mov             fp, SP
    // 0x76f720: AllocStack(0x18)
    //     0x76f720: sub             SP, SP, #0x18
    // 0x76f724: SetupParameters(_XmlEventEncoderSink this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x76f724: mov             x3, x1
    //     0x76f728: mov             x0, x2
    //     0x76f72c: stur            x1, [fp, #-0x10]
    //     0x76f730: stur            x2, [fp, #-0x18]
    // 0x76f734: CheckStackOverflow
    //     0x76f734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f738: cmp             SP, x16
    //     0x76f73c: b.ls            #0x76f790
    // 0x76f740: LoadField: r4 = r3->field_7
    //     0x76f740: ldur            w4, [x3, #7]
    // 0x76f744: DecompressPointer r4
    //     0x76f744: add             x4, x4, HEAP, lsl #32
    // 0x76f748: mov             x1, x4
    // 0x76f74c: stur            x4, [fp, #-8]
    // 0x76f750: r2 = "<\?xml"
    //     0x76f750: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2db50] "<\?xml"
    //     0x76f754: ldr             x2, [x2, #0xb50]
    // 0x76f758: r0 = add()
    //     0x76f758: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f75c: ldur            x0, [fp, #-0x18]
    // 0x76f760: LoadField: r2 = r0->field_7
    //     0x76f760: ldur            w2, [x0, #7]
    // 0x76f764: DecompressPointer r2
    //     0x76f764: add             x2, x2, HEAP, lsl #32
    // 0x76f768: ldur            x1, [fp, #-0x10]
    // 0x76f76c: r0 = addAttributes()
    //     0x76f76c: bl              #0x76ee30  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::addAttributes
    // 0x76f770: ldur            x1, [fp, #-8]
    // 0x76f774: r2 = "\?>"
    //     0x76f774: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2daf8] "\?>"
    //     0x76f778: ldr             x2, [x2, #0xaf8]
    // 0x76f77c: r0 = add()
    //     0x76f77c: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f780: r0 = Null
    //     0x76f780: mov             x0, NULL
    // 0x76f784: LeaveFrame
    //     0x76f784: mov             SP, fp
    //     0x76f788: ldp             fp, lr, [SP], #0x10
    // 0x76f78c: ret
    //     0x76f78c: ret             
    // 0x76f790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f790: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f794: b               #0x76f740
  }
  _ visitDoctypeEvent(/* No info */) {
    // ** addr: 0x76f7d4, size: 0x104
    // 0x76f7d4: EnterFrame
    //     0x76f7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x76f7d8: mov             fp, SP
    // 0x76f7dc: AllocStack(0x20)
    //     0x76f7dc: sub             SP, SP, #0x20
    // 0x76f7e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x76f7e0: mov             x0, x2
    //     0x76f7e4: stur            x2, [fp, #-0x10]
    // 0x76f7e8: CheckStackOverflow
    //     0x76f7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f7ec: cmp             SP, x16
    //     0x76f7f0: b.ls            #0x76f8d0
    // 0x76f7f4: LoadField: r3 = r1->field_7
    //     0x76f7f4: ldur            w3, [x1, #7]
    // 0x76f7f8: DecompressPointer r3
    //     0x76f7f8: add             x3, x3, HEAP, lsl #32
    // 0x76f7fc: mov             x1, x3
    // 0x76f800: stur            x3, [fp, #-8]
    // 0x76f804: r2 = "<!DOCTYPE"
    //     0x76f804: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d720] "<!DOCTYPE"
    //     0x76f808: ldr             x2, [x2, #0x720]
    // 0x76f80c: r0 = add()
    //     0x76f80c: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f810: ldur            x1, [fp, #-8]
    // 0x76f814: r2 = " "
    //     0x76f814: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x76f818: r0 = add()
    //     0x76f818: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f81c: ldur            x0, [fp, #-0x10]
    // 0x76f820: LoadField: r2 = r0->field_7
    //     0x76f820: ldur            w2, [x0, #7]
    // 0x76f824: DecompressPointer r2
    //     0x76f824: add             x2, x2, HEAP, lsl #32
    // 0x76f828: ldur            x1, [fp, #-8]
    // 0x76f82c: r0 = add()
    //     0x76f82c: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f830: ldur            x0, [fp, #-0x10]
    // 0x76f834: LoadField: r3 = r0->field_b
    //     0x76f834: ldur            w3, [x0, #0xb]
    // 0x76f838: DecompressPointer r3
    //     0x76f838: add             x3, x3, HEAP, lsl #32
    // 0x76f83c: stur            x3, [fp, #-0x18]
    // 0x76f840: cmp             w3, NULL
    // 0x76f844: b.eq            #0x76f86c
    // 0x76f848: ldur            x1, [fp, #-8]
    // 0x76f84c: r2 = " "
    //     0x76f84c: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x76f850: r0 = add()
    //     0x76f850: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f854: ldur            x16, [fp, #-0x18]
    // 0x76f858: str             x16, [SP]
    // 0x76f85c: r0 = toString()
    //     0x76f85c: bl              #0x723734  ; [package:xml/src/xml/dtd/external_id.dart] DtdExternalId::toString
    // 0x76f860: ldur            x1, [fp, #-8]
    // 0x76f864: mov             x2, x0
    // 0x76f868: r0 = add()
    //     0x76f868: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f86c: ldur            x0, [fp, #-0x10]
    // 0x76f870: LoadField: r3 = r0->field_f
    //     0x76f870: ldur            w3, [x0, #0xf]
    // 0x76f874: DecompressPointer r3
    //     0x76f874: add             x3, x3, HEAP, lsl #32
    // 0x76f878: stur            x3, [fp, #-0x18]
    // 0x76f87c: cmp             w3, NULL
    // 0x76f880: b.eq            #0x76f8b4
    // 0x76f884: ldur            x1, [fp, #-8]
    // 0x76f888: r2 = " "
    //     0x76f888: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x76f88c: r0 = add()
    //     0x76f88c: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f890: ldur            x1, [fp, #-8]
    // 0x76f894: r2 = "["
    //     0x76f894: ldr             x2, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x76f898: r0 = add()
    //     0x76f898: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f89c: ldur            x1, [fp, #-8]
    // 0x76f8a0: ldur            x2, [fp, #-0x18]
    // 0x76f8a4: r0 = add()
    //     0x76f8a4: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f8a8: ldur            x1, [fp, #-8]
    // 0x76f8ac: r2 = "]"
    //     0x76f8ac: ldr             x2, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x76f8b0: r0 = add()
    //     0x76f8b0: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f8b4: ldur            x1, [fp, #-8]
    // 0x76f8b8: r2 = ">"
    //     0x76f8b8: ldr             x2, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x76f8bc: r0 = add()
    //     0x76f8bc: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f8c0: r0 = Null
    //     0x76f8c0: mov             x0, NULL
    // 0x76f8c4: LeaveFrame
    //     0x76f8c4: mov             SP, fp
    //     0x76f8c8: ldp             fp, lr, [SP], #0x10
    // 0x76f8cc: ret
    //     0x76f8cc: ret             
    // 0x76f8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f8d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f8d4: b               #0x76f7f4
  }
  _ visitProcessingEvent(/* No info */) {
    // ** addr: 0x76f914, size: 0xa8
    // 0x76f914: EnterFrame
    //     0x76f914: stp             fp, lr, [SP, #-0x10]!
    //     0x76f918: mov             fp, SP
    // 0x76f91c: AllocStack(0x18)
    //     0x76f91c: sub             SP, SP, #0x18
    // 0x76f920: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x76f920: mov             x0, x2
    //     0x76f924: stur            x2, [fp, #-0x10]
    // 0x76f928: CheckStackOverflow
    //     0x76f928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f92c: cmp             SP, x16
    //     0x76f930: b.ls            #0x76f9b4
    // 0x76f934: LoadField: r3 = r1->field_7
    //     0x76f934: ldur            w3, [x1, #7]
    // 0x76f938: DecompressPointer r3
    //     0x76f938: add             x3, x3, HEAP, lsl #32
    // 0x76f93c: mov             x1, x3
    // 0x76f940: stur            x3, [fp, #-8]
    // 0x76f944: r2 = "<\?"
    //     0x76f944: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2daf0] "<\?"
    //     0x76f948: ldr             x2, [x2, #0xaf0]
    // 0x76f94c: r0 = add()
    //     0x76f94c: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f950: ldur            x0, [fp, #-0x10]
    // 0x76f954: LoadField: r2 = r0->field_7
    //     0x76f954: ldur            w2, [x0, #7]
    // 0x76f958: DecompressPointer r2
    //     0x76f958: add             x2, x2, HEAP, lsl #32
    // 0x76f95c: ldur            x1, [fp, #-8]
    // 0x76f960: r0 = add()
    //     0x76f960: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f964: ldur            x0, [fp, #-0x10]
    // 0x76f968: LoadField: r3 = r0->field_b
    //     0x76f968: ldur            w3, [x0, #0xb]
    // 0x76f96c: DecompressPointer r3
    //     0x76f96c: add             x3, x3, HEAP, lsl #32
    // 0x76f970: stur            x3, [fp, #-0x18]
    // 0x76f974: LoadField: r0 = r3->field_7
    //     0x76f974: ldur            w0, [x3, #7]
    // 0x76f978: cbz             w0, #0x76f994
    // 0x76f97c: ldur            x1, [fp, #-8]
    // 0x76f980: r2 = " "
    //     0x76f980: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x76f984: r0 = add()
    //     0x76f984: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f988: ldur            x1, [fp, #-8]
    // 0x76f98c: ldur            x2, [fp, #-0x18]
    // 0x76f990: r0 = add()
    //     0x76f990: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f994: ldur            x1, [fp, #-8]
    // 0x76f998: r2 = "\?>"
    //     0x76f998: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2daf8] "\?>"
    //     0x76f99c: ldr             x2, [x2, #0xaf8]
    // 0x76f9a0: r0 = add()
    //     0x76f9a0: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76f9a4: r0 = Null
    //     0x76f9a4: mov             x0, NULL
    // 0x76f9a8: LeaveFrame
    //     0x76f9a8: mov             SP, fp
    //     0x76f9ac: ldp             fp, lr, [SP], #0x10
    // 0x76f9b0: ret
    //     0x76f9b0: ret             
    // 0x76f9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f9b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f9b8: b               #0x76f934
  }
  _ visitTextEvent(/* No info */) {
    // ** addr: 0x76f9f8, size: 0x80
    // 0x76f9f8: EnterFrame
    //     0x76f9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x76f9fc: mov             fp, SP
    // 0x76fa00: AllocStack(0x8)
    //     0x76fa00: sub             SP, SP, #8
    // 0x76fa04: SetupParameters(_XmlEventEncoderSink this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x76fa04: mov             x0, x1
    //     0x76fa08: mov             x1, x2
    // 0x76fa0c: CheckStackOverflow
    //     0x76fa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76fa10: cmp             SP, x16
    //     0x76fa14: b.ls            #0x76fa70
    // 0x76fa18: LoadField: r2 = r0->field_7
    //     0x76fa18: ldur            w2, [x0, #7]
    // 0x76fa1c: DecompressPointer r2
    //     0x76fa1c: add             x2, x2, HEAP, lsl #32
    // 0x76fa20: stur            x2, [fp, #-8]
    // 0x76fa24: LoadField: r0 = r1->field_f
    //     0x76fa24: ldur            w0, [x1, #0xf]
    // 0x76fa28: DecompressPointer r0
    //     0x76fa28: add             x0, x0, HEAP, lsl #32
    // 0x76fa2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76fa30: cmp             w0, w16
    // 0x76fa34: b.ne            #0x76fa44
    // 0x76fa38: r2 = value
    //     0x76fa38: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cde0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0x76fa3c: ldr             x2, [x2, #0xde0]
    // 0x76fa40: r0 = InitLateFinalInstanceField()
    //     0x76fa40: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x76fa44: mov             x2, x0
    // 0x76fa48: r1 = Instance_XmlDefaultEntityMapping
    //     0x76fa48: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d658] Obj!XmlDefaultEntityMapping@859b61
    //     0x76fa4c: ldr             x1, [x1, #0x658]
    // 0x76fa50: r0 = encodeText()
    //     0x76fa50: bl              #0x76fa78  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::encodeText
    // 0x76fa54: ldur            x1, [fp, #-8]
    // 0x76fa58: mov             x2, x0
    // 0x76fa5c: r0 = add()
    //     0x76fa5c: bl              #0x7a8c3c  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x76fa60: r0 = Null
    //     0x76fa60: mov             x0, NULL
    // 0x76fa64: LeaveFrame
    //     0x76fa64: mov             SP, fp
    //     0x76fa68: ldp             fp, lr, [SP], #0x10
    // 0x76fa6c: ret
    //     0x76fa6c: ret             
    // 0x76fa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fa70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fa74: b               #0x76fa18
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x78925c, size: 0xf0
    // 0x78925c: EnterFrame
    //     0x78925c: stp             fp, lr, [SP, #-0x10]!
    //     0x789260: mov             fp, SP
    // 0x789264: AllocStack(0x18)
    //     0x789264: sub             SP, SP, #0x18
    // 0x789268: SetupParameters([dynamic _ /* r0 */])
    //     0x789268: ldr             x0, [fp, #0x18]
    //     0x78926c: ldur            w3, [x0, #0x17]
    //     0x789270: add             x3, x3, HEAP, lsl #32
    //     0x789274: stur            x3, [fp, #-0x18]
    // 0x789278: CheckStackOverflow
    //     0x789278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78927c: cmp             SP, x16
    //     0x789280: b.ls            #0x789338
    // 0x789284: ldr             x4, [fp, #0x10]
    // 0x789288: LoadField: r5 = r4->field_b
    //     0x789288: ldur            w5, [x4, #0xb]
    // 0x78928c: stur            x5, [fp, #-0x10]
    // 0x789290: r0 = LoadInt32Instr(r5)
    //     0x789290: sbfx            x0, x5, #1, #0x1f
    // 0x789294: r6 = 0
    //     0x789294: movz            x6, #0
    // 0x789298: stur            x6, [fp, #-8]
    // 0x78929c: CheckStackOverflow
    //     0x78929c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7892a0: cmp             SP, x16
    //     0x7892a4: b.ls            #0x789340
    // 0x7892a8: cmp             x6, x0
    // 0x7892ac: b.ge            #0x78930c
    // 0x7892b0: mov             x1, x6
    // 0x7892b4: cmp             x1, x0
    // 0x7892b8: b.hs            #0x789348
    // 0x7892bc: LoadField: r0 = r4->field_f
    //     0x7892bc: ldur            w0, [x4, #0xf]
    // 0x7892c0: DecompressPointer r0
    //     0x7892c0: add             x0, x0, HEAP, lsl #32
    // 0x7892c4: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x7892c4: add             x16, x0, x6, lsl #2
    //     0x7892c8: ldur            w2, [x16, #0xf]
    // 0x7892cc: DecompressPointer r2
    //     0x7892cc: add             x2, x2, HEAP, lsl #32
    // 0x7892d0: mov             x1, x3
    // 0x7892d4: r0 = visit()
    //     0x7892d4: bl              #0x78934c  ; [dart:mixin_deduplication] _MixinApplication509&Object&XmlEventVisitor::visit
    // 0x7892d8: ldr             x1, [fp, #0x10]
    // 0x7892dc: LoadField: r0 = r1->field_b
    //     0x7892dc: ldur            w0, [x1, #0xb]
    // 0x7892e0: ldur            x2, [fp, #-0x10]
    // 0x7892e4: cmp             w0, w2
    // 0x7892e8: b.ne            #0x78931c
    // 0x7892ec: ldur            x3, [fp, #-8]
    // 0x7892f0: add             x6, x3, #1
    // 0x7892f4: r3 = LoadInt32Instr(r0)
    //     0x7892f4: sbfx            x3, x0, #1, #0x1f
    // 0x7892f8: mov             x0, x3
    // 0x7892fc: mov             x4, x1
    // 0x789300: ldur            x3, [fp, #-0x18]
    // 0x789304: mov             x5, x2
    // 0x789308: b               #0x789298
    // 0x78930c: r0 = Null
    //     0x78930c: mov             x0, NULL
    // 0x789310: LeaveFrame
    //     0x789310: mov             SP, fp
    //     0x789314: ldp             fp, lr, [SP], #0x10
    // 0x789318: ret
    //     0x789318: ret             
    // 0x78931c: r0 = ConcurrentModificationError()
    //     0x78931c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x789320: mov             x1, x0
    // 0x789324: ldr             x0, [fp, #0x10]
    // 0x789328: StoreField: r1->field_b = r0
    //     0x789328: stur            w0, [x1, #0xb]
    // 0x78932c: mov             x0, x1
    // 0x789330: r0 = Throw()
    //     0x789330: bl              #0x85b414  ; ThrowStub
    // 0x789334: brk             #0
    // 0x789338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789338: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78933c: b               #0x789284
    // 0x789340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789340: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789344: b               #0x7892a8
    // 0x789348: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x789348: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic add(dynamic) {
    // ** addr: 0x78c7cc, size: 0x24
    // 0x78c7cc: EnterFrame
    //     0x78c7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x78c7d0: mov             fp, SP
    // 0x78c7d4: ldr             x2, [fp, #0x10]
    // 0x78c7d8: r1 = Function 'add':.
    //     0x78c7d8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d50] AnonymousClosure: (0x78925c), in [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::add (0x7960cc)
    //     0x78c7dc: ldr             x1, [x1, #0xd50]
    // 0x78c7e0: r0 = AllocateClosure()
    //     0x78c7e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x78c7e4: LeaveFrame
    //     0x78c7e4: mov             SP, fp
    //     0x78c7e8: ldp             fp, lr, [SP], #0x10
    // 0x78c7ec: ret
    //     0x78c7ec: ret             
  }
  _ add(/* No info */) {
    // ** addr: 0x7960cc, size: 0xec
    // 0x7960cc: EnterFrame
    //     0x7960cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7960d0: mov             fp, SP
    // 0x7960d4: AllocStack(0x20)
    //     0x7960d4: sub             SP, SP, #0x20
    // 0x7960d8: SetupParameters(_XmlEventEncoderSink this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x7960d8: mov             x4, x1
    //     0x7960dc: mov             x3, x2
    //     0x7960e0: stur            x1, [fp, #-0x18]
    //     0x7960e4: stur            x2, [fp, #-0x20]
    // 0x7960e8: CheckStackOverflow
    //     0x7960e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7960ec: cmp             SP, x16
    //     0x7960f0: b.ls            #0x7961a4
    // 0x7960f4: LoadField: r5 = r3->field_b
    //     0x7960f4: ldur            w5, [x3, #0xb]
    // 0x7960f8: stur            x5, [fp, #-0x10]
    // 0x7960fc: r0 = LoadInt32Instr(r5)
    //     0x7960fc: sbfx            x0, x5, #1, #0x1f
    // 0x796100: r6 = 0
    //     0x796100: movz            x6, #0
    // 0x796104: stur            x6, [fp, #-8]
    // 0x796108: CheckStackOverflow
    //     0x796108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79610c: cmp             SP, x16
    //     0x796110: b.ls            #0x7961ac
    // 0x796114: cmp             x6, x0
    // 0x796118: b.ge            #0x796178
    // 0x79611c: mov             x1, x6
    // 0x796120: cmp             x1, x0
    // 0x796124: b.hs            #0x7961b4
    // 0x796128: LoadField: r0 = r3->field_f
    //     0x796128: ldur            w0, [x3, #0xf]
    // 0x79612c: DecompressPointer r0
    //     0x79612c: add             x0, x0, HEAP, lsl #32
    // 0x796130: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x796130: add             x16, x0, x6, lsl #2
    //     0x796134: ldur            w2, [x16, #0xf]
    // 0x796138: DecompressPointer r2
    //     0x796138: add             x2, x2, HEAP, lsl #32
    // 0x79613c: mov             x1, x4
    // 0x796140: r0 = visit()
    //     0x796140: bl              #0x78934c  ; [dart:mixin_deduplication] _MixinApplication509&Object&XmlEventVisitor::visit
    // 0x796144: ldur            x1, [fp, #-0x20]
    // 0x796148: LoadField: r0 = r1->field_b
    //     0x796148: ldur            w0, [x1, #0xb]
    // 0x79614c: ldur            x2, [fp, #-0x10]
    // 0x796150: cmp             w0, w2
    // 0x796154: b.ne            #0x796188
    // 0x796158: ldur            x3, [fp, #-8]
    // 0x79615c: add             x6, x3, #1
    // 0x796160: r3 = LoadInt32Instr(r0)
    //     0x796160: sbfx            x3, x0, #1, #0x1f
    // 0x796164: mov             x0, x3
    // 0x796168: ldur            x4, [fp, #-0x18]
    // 0x79616c: mov             x3, x1
    // 0x796170: mov             x5, x2
    // 0x796174: b               #0x796104
    // 0x796178: r0 = Null
    //     0x796178: mov             x0, NULL
    // 0x79617c: LeaveFrame
    //     0x79617c: mov             SP, fp
    //     0x796180: ldp             fp, lr, [SP], #0x10
    // 0x796184: ret
    //     0x796184: ret             
    // 0x796188: r0 = ConcurrentModificationError()
    //     0x796188: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x79618c: mov             x1, x0
    // 0x796190: ldur            x0, [fp, #-0x20]
    // 0x796194: StoreField: r1->field_b = r0
    //     0x796194: stur            w0, [x1, #0xb]
    // 0x796198: mov             x0, x1
    // 0x79619c: r0 = Throw()
    //     0x79619c: bl              #0x85b414  ; ThrowStub
    // 0x7961a0: brk             #0
    // 0x7961a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7961a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7961a8: b               #0x7960f4
    // 0x7961ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7961ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7961b0: b               #0x796114
    // 0x7961b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7961b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4060, size: 0x10, field offset: 0xc
class XmlEventEncoder extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0x78911c, size: 0x140
    // 0x78911c: EnterFrame
    //     0x78911c: stp             fp, lr, [SP, #-0x10]!
    //     0x789120: mov             fp, SP
    // 0x789124: AllocStack(0x30)
    //     0x789124: sub             SP, SP, #0x30
    // 0x789128: SetupParameters(XmlEventEncoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x789128: stur            x1, [fp, #-8]
    //     0x78912c: stur            x2, [fp, #-0x10]
    // 0x789130: CheckStackOverflow
    //     0x789130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789134: cmp             SP, x16
    //     0x789138: b.ls            #0x789248
    // 0x78913c: r0 = StringBuffer()
    //     0x78913c: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x789140: mov             x1, x0
    // 0x789144: stur            x0, [fp, #-0x18]
    // 0x789148: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x789148: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x78914c: r0 = StringBuffer()
    //     0x78914c: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x789150: r1 = <String>
    //     0x789150: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x789154: r0 = ConversionSink()
    //     0x789154: bl              #0x78939c  ; AllocateConversionSinkStub -> ConversionSink<X0> (size=0x10)
    // 0x789158: ldur            x2, [fp, #-0x18]
    // 0x78915c: r1 = Function 'write':.
    //     0x78915c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f658] AnonymousClosure: (0x33b72c), in [dart:core] StringBuffer::write (0x33bebc)
    //     0x789160: ldr             x1, [x1, #0x658]
    // 0x789164: stur            x0, [fp, #-0x20]
    // 0x789168: r0 = AllocateClosure()
    //     0x789168: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x78916c: ldur            x2, [fp, #-0x20]
    // 0x789170: StoreField: r2->field_b = r0
    //     0x789170: stur            w0, [x2, #0xb]
    // 0x789174: ldur            x1, [fp, #-8]
    // 0x789178: r0 = startChunkedConversion()
    //     0x789178: bl              #0x7974a8  ; [package:xml/src/xml_events/converters/event_encoder.dart] XmlEventEncoder::startChunkedConversion
    // 0x78917c: mov             x4, x0
    // 0x789180: ldur            x3, [fp, #-0x10]
    // 0x789184: stur            x4, [fp, #-0x20]
    // 0x789188: LoadField: r5 = r3->field_b
    //     0x789188: ldur            w5, [x3, #0xb]
    // 0x78918c: stur            x5, [fp, #-8]
    // 0x789190: r0 = LoadInt32Instr(r5)
    //     0x789190: sbfx            x0, x5, #1, #0x1f
    // 0x789194: r6 = 0
    //     0x789194: movz            x6, #0
    // 0x789198: stur            x6, [fp, #-0x28]
    // 0x78919c: CheckStackOverflow
    //     0x78919c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7891a0: cmp             SP, x16
    //     0x7891a4: b.ls            #0x789250
    // 0x7891a8: cmp             x6, x0
    // 0x7891ac: b.ge            #0x78920c
    // 0x7891b0: mov             x1, x6
    // 0x7891b4: cmp             x1, x0
    // 0x7891b8: b.hs            #0x789258
    // 0x7891bc: LoadField: r0 = r3->field_f
    //     0x7891bc: ldur            w0, [x3, #0xf]
    // 0x7891c0: DecompressPointer r0
    //     0x7891c0: add             x0, x0, HEAP, lsl #32
    // 0x7891c4: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x7891c4: add             x16, x0, x6, lsl #2
    //     0x7891c8: ldur            w2, [x16, #0xf]
    // 0x7891cc: DecompressPointer r2
    //     0x7891cc: add             x2, x2, HEAP, lsl #32
    // 0x7891d0: mov             x1, x4
    // 0x7891d4: r0 = visit()
    //     0x7891d4: bl              #0x78934c  ; [dart:mixin_deduplication] _MixinApplication509&Object&XmlEventVisitor::visit
    // 0x7891d8: ldur            x1, [fp, #-0x10]
    // 0x7891dc: LoadField: r0 = r1->field_b
    //     0x7891dc: ldur            w0, [x1, #0xb]
    // 0x7891e0: ldur            x2, [fp, #-8]
    // 0x7891e4: cmp             w0, w2
    // 0x7891e8: b.ne            #0x78922c
    // 0x7891ec: ldur            x3, [fp, #-0x28]
    // 0x7891f0: add             x6, x3, #1
    // 0x7891f4: r3 = LoadInt32Instr(r0)
    //     0x7891f4: sbfx            x3, x0, #1, #0x1f
    // 0x7891f8: mov             x0, x3
    // 0x7891fc: mov             x3, x1
    // 0x789200: ldur            x4, [fp, #-0x20]
    // 0x789204: mov             x5, x2
    // 0x789208: b               #0x789198
    // 0x78920c: ldur            x1, [fp, #-0x20]
    // 0x789210: r0 = _NativeScene._()
    //     0x789210: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x789214: ldur            x16, [fp, #-0x18]
    // 0x789218: str             x16, [SP]
    // 0x78921c: r0 = toString()
    //     0x78921c: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x789220: LeaveFrame
    //     0x789220: mov             SP, fp
    //     0x789224: ldp             fp, lr, [SP], #0x10
    // 0x789228: ret
    //     0x789228: ret             
    // 0x78922c: r0 = ConcurrentModificationError()
    //     0x78922c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x789230: mov             x1, x0
    // 0x789234: ldur            x0, [fp, #-0x10]
    // 0x789238: StoreField: r1->field_b = r0
    //     0x789238: stur            w0, [x1, #0xb]
    // 0x78923c: mov             x0, x1
    // 0x789240: r0 = Throw()
    //     0x789240: bl              #0x85b414  ; ThrowStub
    // 0x789244: brk             #0
    // 0x789248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78924c: b               #0x78913c
    // 0x789250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789250: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789254: b               #0x7891a8
    // 0x789258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x789258: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ startChunkedConversion(/* No info */) {
    // ** addr: 0x7974a8, size: 0x34
    // 0x7974a8: EnterFrame
    //     0x7974a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7974ac: mov             fp, SP
    // 0x7974b0: AllocStack(0x8)
    //     0x7974b0: sub             SP, SP, #8
    // 0x7974b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7974b4: stur            x2, [fp, #-8]
    // 0x7974b8: r0 = _XmlEventEncoderSink()
    //     0x7974b8: bl              #0x7974dc  ; Allocate_XmlEventEncoderSinkStub -> _XmlEventEncoderSink (size=0x10)
    // 0x7974bc: ldur            x1, [fp, #-8]
    // 0x7974c0: StoreField: r0->field_7 = r1
    //     0x7974c0: stur            w1, [x0, #7]
    // 0x7974c4: r1 = Instance_XmlDefaultEntityMapping
    //     0x7974c4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d658] Obj!XmlDefaultEntityMapping@859b61
    //     0x7974c8: ldr             x1, [x1, #0x658]
    // 0x7974cc: StoreField: r0->field_b = r1
    //     0x7974cc: stur            w1, [x0, #0xb]
    // 0x7974d0: LeaveFrame
    //     0x7974d0: mov             SP, fp
    //     0x7974d4: ldp             fp, lr, [SP], #0x10
    // 0x7974d8: ret
    //     0x7974d8: ret             
  }
}
