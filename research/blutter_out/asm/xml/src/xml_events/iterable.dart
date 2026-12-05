// lib: , url: package:xml/src/xml_events/iterable.dart

// class id: 1049749, size: 0x8
class :: {
}

// class id: 4332, size: 0x28, field offset: 0xc
class XmlEventIterable extends Iterable<dynamic> {

  get _ iterator(/* No info */) {
    // ** addr: 0x4cd9cc, size: 0x64
    // 0x4cd9cc: EnterFrame
    //     0x4cd9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4cd9d0: mov             fp, SP
    // 0x4cd9d4: AllocStack(0x10)
    //     0x4cd9d4: sub             SP, SP, #0x10
    // 0x4cd9d8: CheckStackOverflow
    //     0x4cd9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cd9dc: cmp             SP, x16
    //     0x4cd9e0: b.ls            #0x4cda28
    // 0x4cd9e4: LoadField: r2 = r1->field_b
    //     0x4cd9e4: ldur            w2, [x1, #0xb]
    // 0x4cd9e8: DecompressPointer r2
    //     0x4cd9e8: add             x2, x2, HEAP, lsl #32
    // 0x4cd9ec: stur            x2, [fp, #-8]
    // 0x4cd9f0: r0 = XmlAnnotator()
    //     0x4cd9f0: bl              #0x4d4158  ; AllocateXmlAnnotatorStub -> XmlAnnotator (size=0x1c)
    // 0x4cd9f4: mov             x1, x0
    // 0x4cd9f8: stur            x0, [fp, #-0x10]
    // 0x4cd9fc: r0 = XmlAnnotator()
    //     0x4cd9fc: bl              #0x4d40e4  ; [package:xml/src/xml_events/annotations/annotator.dart] XmlAnnotator::XmlAnnotator
    // 0x4cda00: r0 = XmlEventIterator()
    //     0x4cda00: bl              #0x4d40d8  ; AllocateXmlEventIteratorStub -> XmlEventIterator (size=0x18)
    // 0x4cda04: mov             x1, x0
    // 0x4cda08: ldur            x2, [fp, #-8]
    // 0x4cda0c: ldur            x3, [fp, #-0x10]
    // 0x4cda10: stur            x0, [fp, #-8]
    // 0x4cda14: r0 = XmlEventIterator()
    //     0x4cda14: bl              #0x4cda54  ; [package:xml/src/xml_events/iterator.dart] XmlEventIterator::XmlEventIterator
    // 0x4cda18: ldur            x0, [fp, #-8]
    // 0x4cda1c: LeaveFrame
    //     0x4cda1c: mov             SP, fp
    //     0x4cda20: ldp             fp, lr, [SP], #0x10
    // 0x4cda24: ret
    //     0x4cda24: ret             
    // 0x4cda28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cda28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cda2c: b               #0x4cd9e4
  }
}
