// lib: , url: package:xml/src/xml/enums/attribute_type.dart

// class id: 1049727, size: 0x8
class :: {
}

// class id: 4421, size: 0x18, field offset: 0x14
enum XmlAttributeType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0x7411e8, size: 0x64
    // 0x7411e8: EnterFrame
    //     0x7411e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7411ec: mov             fp, SP
    // 0x7411f0: AllocStack(0x10)
    //     0x7411f0: sub             SP, SP, #0x10
    // 0x7411f4: SetupParameters(XmlAttributeType this /* r1 => r0, fp-0x8 */)
    //     0x7411f4: mov             x0, x1
    //     0x7411f8: stur            x1, [fp, #-8]
    // 0x7411fc: CheckStackOverflow
    //     0x7411fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741200: cmp             SP, x16
    //     0x741204: b.ls            #0x741244
    // 0x741208: r1 = Null
    //     0x741208: mov             x1, NULL
    // 0x74120c: r2 = 4
    //     0x74120c: movz            x2, #0x4
    // 0x741210: r0 = AllocateArray()
    //     0x741210: bl              #0x85d210  ; AllocateArrayStub
    // 0x741214: r16 = "XmlAttributeType."
    //     0x741214: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f570] "XmlAttributeType."
    //     0x741218: ldr             x16, [x16, #0x570]
    // 0x74121c: StoreField: r0->field_f = r16
    //     0x74121c: stur            w16, [x0, #0xf]
    // 0x741220: ldur            x1, [fp, #-8]
    // 0x741224: LoadField: r2 = r1->field_f
    //     0x741224: ldur            w2, [x1, #0xf]
    // 0x741228: DecompressPointer r2
    //     0x741228: add             x2, x2, HEAP, lsl #32
    // 0x74122c: StoreField: r0->field_13 = r2
    //     0x74122c: stur            w2, [x0, #0x13]
    // 0x741230: str             x0, [SP]
    // 0x741234: r0 = _interpolate()
    //     0x741234: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x741238: LeaveFrame
    //     0x741238: mov             SP, fp
    //     0x74123c: ldp             fp, lr, [SP], #0x10
    // 0x741240: ret
    //     0x741240: ret             
    // 0x741244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741244: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741248: b               #0x741208
  }
}
