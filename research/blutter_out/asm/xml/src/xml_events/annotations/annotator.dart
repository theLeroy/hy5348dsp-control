// lib: , url: package:xml/src/xml_events/annotations/annotator.dart

// class id: 1049735, size: 0x8
class :: {
}

// class id: 178, size: 0x1c, field offset: 0x8
class XmlAnnotator extends Object {

  _ XmlAnnotator(/* No info */) {
    // ** addr: 0x4d40e4, size: 0x74
    // 0x4d40e4: EnterFrame
    //     0x4d40e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d40e8: mov             fp, SP
    // 0x4d40ec: AllocStack(0x8)
    //     0x4d40ec: sub             SP, SP, #8
    // 0x4d40f0: SetupParameters(XmlAnnotator this /* r1 => r0, fp-0x8 */)
    //     0x4d40f0: mov             x0, x1
    //     0x4d40f4: stur            x1, [fp, #-8]
    // 0x4d40f8: CheckStackOverflow
    //     0x4d40f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d40fc: cmp             SP, x16
    //     0x4d4100: b.ls            #0x4d4150
    // 0x4d4104: r1 = <XmlEvent>
    //     0x4d4104: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d358] TypeArguments: <XmlEvent>
    //     0x4d4108: ldr             x1, [x1, #0x358]
    // 0x4d410c: r2 = 0
    //     0x4d410c: movz            x2, #0
    // 0x4d4110: r0 = _GrowableList()
    //     0x4d4110: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4d4114: r1 = <XmlStartElementEvent>
    //     0x4d4114: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d6a0] TypeArguments: <XmlStartElementEvent>
    //     0x4d4118: ldr             x1, [x1, #0x6a0]
    // 0x4d411c: r2 = 0
    //     0x4d411c: movz            x2, #0
    // 0x4d4120: r0 = _GrowableList()
    //     0x4d4120: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4d4124: ldur            x2, [fp, #-8]
    // 0x4d4128: r1 = false
    //     0x4d4128: add             x1, NULL, #0x30  ; false
    // 0x4d412c: StoreField: r2->field_7 = r1
    //     0x4d412c: stur            w1, [x2, #7]
    // 0x4d4130: StoreField: r2->field_b = r1
    //     0x4d4130: stur            w1, [x2, #0xb]
    // 0x4d4134: StoreField: r2->field_f = r1
    //     0x4d4134: stur            w1, [x2, #0xf]
    // 0x4d4138: StoreField: r2->field_13 = r1
    //     0x4d4138: stur            w1, [x2, #0x13]
    // 0x4d413c: ArrayStore: r2[0] = r1  ; List_4
    //     0x4d413c: stur            w1, [x2, #0x17]
    // 0x4d4140: r0 = Null
    //     0x4d4140: mov             x0, NULL
    // 0x4d4144: LeaveFrame
    //     0x4d4144: mov             SP, fp
    //     0x4d4148: ldp             fp, lr, [SP], #0x10
    // 0x4d414c: ret
    //     0x4d414c: ret             
    // 0x4d4150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4154: b               #0x4d4104
  }
}
