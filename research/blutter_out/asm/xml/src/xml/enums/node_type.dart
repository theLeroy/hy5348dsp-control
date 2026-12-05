// lib: , url: package:xml/src/xml/enums/node_type.dart

// class id: 1049728, size: 0x8
class :: {
}

// class id: 4420, size: 0x14, field offset: 0x14
enum XmlNodeType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74124c, size: 0x64
    // 0x74124c: EnterFrame
    //     0x74124c: stp             fp, lr, [SP, #-0x10]!
    //     0x741250: mov             fp, SP
    // 0x741254: AllocStack(0x10)
    //     0x741254: sub             SP, SP, #0x10
    // 0x741258: SetupParameters(XmlNodeType this /* r1 => r0, fp-0x8 */)
    //     0x741258: mov             x0, x1
    //     0x74125c: stur            x1, [fp, #-8]
    // 0x741260: CheckStackOverflow
    //     0x741260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741264: cmp             SP, x16
    //     0x741268: b.ls            #0x7412a8
    // 0x74126c: r1 = Null
    //     0x74126c: mov             x1, NULL
    // 0x741270: r2 = 4
    //     0x741270: movz            x2, #0x4
    // 0x741274: r0 = AllocateArray()
    //     0x741274: bl              #0x85d210  ; AllocateArrayStub
    // 0x741278: r16 = "XmlNodeType."
    //     0x741278: add             x16, PP, #0x30, lsl #12  ; [pp+0x30f68] "XmlNodeType."
    //     0x74127c: ldr             x16, [x16, #0xf68]
    // 0x741280: StoreField: r0->field_f = r16
    //     0x741280: stur            w16, [x0, #0xf]
    // 0x741284: ldur            x1, [fp, #-8]
    // 0x741288: LoadField: r2 = r1->field_f
    //     0x741288: ldur            w2, [x1, #0xf]
    // 0x74128c: DecompressPointer r2
    //     0x74128c: add             x2, x2, HEAP, lsl #32
    // 0x741290: StoreField: r0->field_13 = r2
    //     0x741290: stur            w2, [x0, #0x13]
    // 0x741294: str             x0, [SP]
    // 0x741298: r0 = _interpolate()
    //     0x741298: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x74129c: LeaveFrame
    //     0x74129c: mov             SP, fp
    //     0x7412a0: ldp             fp, lr, [SP], #0x10
    // 0x7412a4: ret
    //     0x7412a4: ret             
    // 0x7412a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7412a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7412ac: b               #0x74126c
  }
}
