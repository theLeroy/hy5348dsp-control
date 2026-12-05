// lib: , url: package:xml/src/xml_events/events/text.dart

// class id: 1049748, size: 0x8
class :: {
}

// class id: 1903, size: 0x14, field offset: 0x8
class XmlRawTextEvent extends XmlEvent
    implements XmlTextEvent {

  late final String value; // offset: 0x10

  String value(XmlRawTextEvent) {
    // ** addr: 0x573628, size: 0x40
    // 0x573628: EnterFrame
    //     0x573628: stp             fp, lr, [SP, #-0x10]!
    //     0x57362c: mov             fp, SP
    // 0x573630: CheckStackOverflow
    //     0x573630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573634: cmp             SP, x16
    //     0x573638: b.ls            #0x573660
    // 0x57363c: ldr             x0, [fp, #0x10]
    // 0x573640: LoadField: r1 = r0->field_b
    //     0x573640: ldur            w1, [x0, #0xb]
    // 0x573644: DecompressPointer r1
    //     0x573644: add             x1, x1, HEAP, lsl #32
    // 0x573648: LoadField: r2 = r0->field_7
    //     0x573648: ldur            w2, [x0, #7]
    // 0x57364c: DecompressPointer r2
    //     0x57364c: add             x2, x2, HEAP, lsl #32
    // 0x573650: r0 = decode()
    //     0x573650: bl              #0x4d3310  ; [package:xml/src/xml/entities/entity_mapping.dart] XmlEntityMapping::decode
    // 0x573654: LeaveFrame
    //     0x573654: mov             SP, fp
    //     0x573658: ldp             fp, lr, [SP], #0x10
    // 0x57365c: ret
    //     0x57365c: ret             
    // 0x573660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573660: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x573664: b               #0x57363c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x7018b0, size: 0x78
    // 0x7018b0: EnterFrame
    //     0x7018b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7018b4: mov             fp, SP
    // 0x7018b8: CheckStackOverflow
    //     0x7018b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7018bc: cmp             SP, x16
    //     0x7018c0: b.ls            #0x701920
    // 0x7018c4: ldr             x1, [fp, #0x10]
    // 0x7018c8: LoadField: r0 = r1->field_f
    //     0x7018c8: ldur            w0, [x1, #0xf]
    // 0x7018cc: DecompressPointer r0
    //     0x7018cc: add             x0, x0, HEAP, lsl #32
    // 0x7018d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7018d4: cmp             w0, w16
    // 0x7018d8: b.ne            #0x7018e8
    // 0x7018dc: r2 = value
    //     0x7018dc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cde0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0x7018e0: ldr             x2, [x2, #0xde0]
    // 0x7018e4: r0 = InitLateFinalInstanceField()
    //     0x7018e4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7018e8: mov             x2, x0
    // 0x7018ec: r1 = Instance_XmlNodeType
    //     0x7018ec: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f660] Obj!XmlNodeType@87b571
    //     0x7018f0: ldr             x1, [x1, #0x660]
    // 0x7018f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7018f4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7018f8: r0 = hash()
    //     0x7018f8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7018fc: mov             x2, x0
    // 0x701900: r0 = BoxInt64Instr(r2)
    //     0x701900: sbfiz           x0, x2, #1, #0x1f
    //     0x701904: cmp             x2, x0, asr #1
    //     0x701908: b.eq            #0x701914
    //     0x70190c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x701910: stur            x2, [x0, #7]
    // 0x701914: LeaveFrame
    //     0x701914: mov             SP, fp
    //     0x701918: ldp             fp, lr, [SP], #0x10
    // 0x70191c: ret
    //     0x70191c: ret             
    // 0x701920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x701920: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x701924: b               #0x7018c4
  }
  _ accept(/* No info */) {
    // ** addr: 0x76f9bc, size: 0x3c
    // 0x76f9bc: EnterFrame
    //     0x76f9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x76f9c0: mov             fp, SP
    // 0x76f9c4: mov             x16, x2
    // 0x76f9c8: mov             x2, x1
    // 0x76f9cc: mov             x1, x16
    // 0x76f9d0: CheckStackOverflow
    //     0x76f9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f9d4: cmp             SP, x16
    //     0x76f9d8: b.ls            #0x76f9f0
    // 0x76f9dc: r0 = visitTextEvent()
    //     0x76f9dc: bl              #0x76f9f8  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitTextEvent
    // 0x76f9e0: r0 = Null
    //     0x76f9e0: mov             x0, NULL
    // 0x76f9e4: LeaveFrame
    //     0x76f9e4: mov             SP, fp
    //     0x76f9e8: ldp             fp, lr, [SP], #0x10
    // 0x76f9ec: ret
    //     0x76f9ec: ret             
    // 0x76f9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f9f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f9f4: b               #0x76f9dc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7cdbb4, size: 0xd4
    // 0x7cdbb4: EnterFrame
    //     0x7cdbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdbb8: mov             fp, SP
    // 0x7cdbbc: AllocStack(0x18)
    //     0x7cdbbc: sub             SP, SP, #0x18
    // 0x7cdbc0: CheckStackOverflow
    //     0x7cdbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdbc4: cmp             SP, x16
    //     0x7cdbc8: b.ls            #0x7cdc80
    // 0x7cdbcc: ldr             x1, [fp, #0x10]
    // 0x7cdbd0: cmp             w1, NULL
    // 0x7cdbd4: b.ne            #0x7cdbe8
    // 0x7cdbd8: r0 = false
    //     0x7cdbd8: add             x0, NULL, #0x30  ; false
    // 0x7cdbdc: LeaveFrame
    //     0x7cdbdc: mov             SP, fp
    //     0x7cdbe0: ldp             fp, lr, [SP], #0x10
    // 0x7cdbe4: ret
    //     0x7cdbe4: ret             
    // 0x7cdbe8: r0 = 60
    //     0x7cdbe8: movz            x0, #0x3c
    // 0x7cdbec: branchIfSmi(r1, 0x7cdbf8)
    //     0x7cdbec: tbz             w1, #0, #0x7cdbf8
    // 0x7cdbf0: r0 = LoadClassIdInstr(r1)
    //     0x7cdbf0: ldur            x0, [x1, #-1]
    //     0x7cdbf4: ubfx            x0, x0, #0xc, #0x14
    // 0x7cdbf8: cmp             x0, #0x76f
    // 0x7cdbfc: b.ne            #0x7cdc70
    // 0x7cdc00: LoadField: r0 = r1->field_f
    //     0x7cdc00: ldur            w0, [x1, #0xf]
    // 0x7cdc04: DecompressPointer r0
    //     0x7cdc04: add             x0, x0, HEAP, lsl #32
    // 0x7cdc08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7cdc0c: cmp             w0, w16
    // 0x7cdc10: b.ne            #0x7cdc20
    // 0x7cdc14: r2 = value
    //     0x7cdc14: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cde0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0x7cdc18: ldr             x2, [x2, #0xde0]
    // 0x7cdc1c: r0 = InitLateFinalInstanceField()
    //     0x7cdc1c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7cdc20: ldr             x1, [fp, #0x18]
    // 0x7cdc24: stur            x0, [fp, #-8]
    // 0x7cdc28: LoadField: r0 = r1->field_f
    //     0x7cdc28: ldur            w0, [x1, #0xf]
    // 0x7cdc2c: DecompressPointer r0
    //     0x7cdc2c: add             x0, x0, HEAP, lsl #32
    // 0x7cdc30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7cdc34: cmp             w0, w16
    // 0x7cdc38: b.ne            #0x7cdc48
    // 0x7cdc3c: r2 = value
    //     0x7cdc3c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cde0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0x7cdc40: ldr             x2, [x2, #0xde0]
    // 0x7cdc44: r0 = InitLateFinalInstanceField()
    //     0x7cdc44: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7cdc48: mov             x1, x0
    // 0x7cdc4c: ldur            x0, [fp, #-8]
    // 0x7cdc50: r2 = LoadClassIdInstr(r0)
    //     0x7cdc50: ldur            x2, [x0, #-1]
    //     0x7cdc54: ubfx            x2, x2, #0xc, #0x14
    // 0x7cdc58: stp             x1, x0, [SP]
    // 0x7cdc5c: mov             x0, x2
    // 0x7cdc60: mov             lr, x0
    // 0x7cdc64: ldr             lr, [x21, lr, lsl #3]
    // 0x7cdc68: blr             lr
    // 0x7cdc6c: b               #0x7cdc74
    // 0x7cdc70: r0 = false
    //     0x7cdc70: add             x0, NULL, #0x30  ; false
    // 0x7cdc74: LeaveFrame
    //     0x7cdc74: mov             SP, fp
    //     0x7cdc78: ldp             fp, lr, [SP], #0x10
    // 0x7cdc7c: ret
    //     0x7cdc7c: ret             
    // 0x7cdc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdc80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdc84: b               #0x7cdbcc
  }
}

// class id: 1904, size: 0x8, field offset: 0x8
abstract class XmlTextEvent extends XmlEvent {
}
