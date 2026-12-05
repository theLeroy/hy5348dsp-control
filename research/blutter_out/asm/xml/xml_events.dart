// lib: xml_events, url: package:xml/xml_events.dart

// class id: 1049756, size: 0x8
class :: {

  static _ parseEvents(/* No info */) {
    // ** addr: 0x576b24, size: 0x88
    // 0x576b24: EnterFrame
    //     0x576b24: stp             fp, lr, [SP, #-0x10]!
    //     0x576b28: mov             fp, SP
    // 0x576b2c: AllocStack(0x8)
    //     0x576b2c: sub             SP, SP, #8
    // 0x576b30: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x576b30: stur            x1, [fp, #-8]
    // 0x576b34: CheckStackOverflow
    //     0x576b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576b38: cmp             SP, x16
    //     0x576b3c: b.ls            #0x576ba4
    // 0x576b40: r0 = LoadStaticField(0xae8)
    //     0x576b40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x576b44: ldr             x0, [x0, #0x15d0]
    // 0x576b48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x576b4c: cmp             w0, w16
    // 0x576b50: b.ne            #0x576b60
    // 0x576b54: r2 = defaultEntityMapping
    //     0x576b54: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dd68] Field <::.defaultEntityMapping>: static late (offset: 0xae8)
    //     0x576b58: ldr             x2, [x2, #0xd68]
    // 0x576b5c: r0 = InitLateStaticField()
    //     0x576b5c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x576b60: r1 = <XmlEvent>
    //     0x576b60: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d358] TypeArguments: <XmlEvent>
    //     0x576b64: ldr             x1, [x1, #0x358]
    // 0x576b68: r0 = XmlEventIterable()
    //     0x576b68: bl              #0x576bac  ; AllocateXmlEventIterableStub -> XmlEventIterable (size=0x28)
    // 0x576b6c: ldur            x1, [fp, #-8]
    // 0x576b70: StoreField: r0->field_b = r1
    //     0x576b70: stur            w1, [x0, #0xb]
    // 0x576b74: r1 = Instance_XmlDefaultEntityMapping
    //     0x576b74: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d658] Obj!XmlDefaultEntityMapping@859b61
    //     0x576b78: ldr             x1, [x1, #0x658]
    // 0x576b7c: StoreField: r0->field_f = r1
    //     0x576b7c: stur            w1, [x0, #0xf]
    // 0x576b80: r1 = false
    //     0x576b80: add             x1, NULL, #0x30  ; false
    // 0x576b84: StoreField: r0->field_13 = r1
    //     0x576b84: stur            w1, [x0, #0x13]
    // 0x576b88: ArrayStore: r0[0] = r1  ; List_4
    //     0x576b88: stur            w1, [x0, #0x17]
    // 0x576b8c: StoreField: r0->field_1b = r1
    //     0x576b8c: stur            w1, [x0, #0x1b]
    // 0x576b90: StoreField: r0->field_1f = r1
    //     0x576b90: stur            w1, [x0, #0x1f]
    // 0x576b94: StoreField: r0->field_23 = r1
    //     0x576b94: stur            w1, [x0, #0x23]
    // 0x576b98: LeaveFrame
    //     0x576b98: mov             SP, fp
    //     0x576b9c: ldp             fp, lr, [SP], #0x10
    // 0x576ba0: ret
    //     0x576ba0: ret             
    // 0x576ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576ba4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576ba8: b               #0x576b40
  }
}
