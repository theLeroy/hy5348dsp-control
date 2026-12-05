// lib: , url: package:xml/src/xml_events/event.dart

// class id: 1049740, size: 0x8
class :: {
}

// class id: 1902, size: 0x8, field offset: 0x8
abstract class XmlEvent extends _MixinApplication508&Object&XmlHasParent&XmlHasLocation&XmlHasBuffer {

  _ toString(/* No info */) {
    // ** addr: 0x711794, size: 0xb4
    // 0x711794: EnterFrame
    //     0x711794: stp             fp, lr, [SP, #-0x10]!
    //     0x711798: mov             fp, SP
    // 0x71179c: AllocStack(0x10)
    //     0x71179c: sub             SP, SP, #0x10
    // 0x7117a0: CheckStackOverflow
    //     0x7117a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7117a4: cmp             SP, x16
    //     0x7117a8: b.ls            #0x711840
    // 0x7117ac: r0 = LoadStaticField(0xae8)
    //     0x7117ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7117b0: ldr             x0, [x0, #0x15d0]
    // 0x7117b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7117b8: cmp             w0, w16
    // 0x7117bc: b.ne            #0x7117cc
    // 0x7117c0: r2 = defaultEntityMapping
    //     0x7117c0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dd68] Field <::.defaultEntityMapping>: static late (offset: 0xae8)
    //     0x7117c4: ldr             x2, [x2, #0xd68]
    // 0x7117c8: r0 = InitLateStaticField()
    //     0x7117c8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x7117cc: r1 = <List<XmlEvent>, String>
    //     0x7117cc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f650] TypeArguments: <List<XmlEvent>, String>
    //     0x7117d0: ldr             x1, [x1, #0x650]
    // 0x7117d4: r0 = XmlEventEncoder()
    //     0x7117d4: bl              #0x711848  ; AllocateXmlEventEncoderStub -> XmlEventEncoder (size=0x10)
    // 0x7117d8: mov             x3, x0
    // 0x7117dc: r0 = Instance_XmlDefaultEntityMapping
    //     0x7117dc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d658] Obj!XmlDefaultEntityMapping@859b61
    //     0x7117e0: ldr             x0, [x0, #0x658]
    // 0x7117e4: stur            x3, [fp, #-8]
    // 0x7117e8: StoreField: r3->field_b = r0
    //     0x7117e8: stur            w0, [x3, #0xb]
    // 0x7117ec: r1 = Null
    //     0x7117ec: mov             x1, NULL
    // 0x7117f0: r2 = 2
    //     0x7117f0: movz            x2, #0x2
    // 0x7117f4: r0 = AllocateArray()
    //     0x7117f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x7117f8: mov             x2, x0
    // 0x7117fc: ldr             x0, [fp, #0x10]
    // 0x711800: stur            x2, [fp, #-0x10]
    // 0x711804: StoreField: r2->field_f = r0
    //     0x711804: stur            w0, [x2, #0xf]
    // 0x711808: r1 = <XmlEvent>
    //     0x711808: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d358] TypeArguments: <XmlEvent>
    //     0x71180c: ldr             x1, [x1, #0x358]
    // 0x711810: r0 = AllocateGrowableArray()
    //     0x711810: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x711814: mov             x1, x0
    // 0x711818: ldur            x0, [fp, #-0x10]
    // 0x71181c: StoreField: r1->field_f = r0
    //     0x71181c: stur            w0, [x1, #0xf]
    // 0x711820: r0 = 2
    //     0x711820: movz            x0, #0x2
    // 0x711824: StoreField: r1->field_b = r0
    //     0x711824: stur            w0, [x1, #0xb]
    // 0x711828: mov             x2, x1
    // 0x71182c: ldur            x1, [fp, #-8]
    // 0x711830: r0 = convert()
    //     0x711830: bl              #0x78911c  ; [package:xml/src/xml_events/converters/event_encoder.dart] XmlEventEncoder::convert
    // 0x711834: LeaveFrame
    //     0x711834: mov             SP, fp
    //     0x711838: ldp             fp, lr, [SP], #0x10
    // 0x71183c: ret
    //     0x71183c: ret             
    // 0x711840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711840: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711844: b               #0x7117ac
  }
}
