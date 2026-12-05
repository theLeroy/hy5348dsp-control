// lib: , url: package:xml/src/xml/exceptions/parser_exception.dart

// class id: 1049731, size: 0x8
class :: {
}

// class id: 1917, size: 0x24, field offset: 0x18
class XmlParserException extends _MixinApplication483&XmlException&XmlFormatException {

  _ toString(/* No info */) {
    // ** addr: 0x7111d0, size: 0x90
    // 0x7111d0: EnterFrame
    //     0x7111d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7111d4: mov             fp, SP
    // 0x7111d8: AllocStack(0x10)
    //     0x7111d8: sub             SP, SP, #0x10
    // 0x7111dc: CheckStackOverflow
    //     0x7111dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7111e0: cmp             SP, x16
    //     0x7111e4: b.ls            #0x711258
    // 0x7111e8: r1 = Null
    //     0x7111e8: mov             x1, NULL
    // 0x7111ec: r2 = 6
    //     0x7111ec: movz            x2, #0x6
    // 0x7111f0: r0 = AllocateArray()
    //     0x7111f0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7111f4: stur            x0, [fp, #-8]
    // 0x7111f8: r16 = "XmlParserException: "
    //     0x7111f8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f550] "XmlParserException: "
    //     0x7111fc: ldr             x16, [x16, #0x550]
    // 0x711200: StoreField: r0->field_f = r16
    //     0x711200: stur            w16, [x0, #0xf]
    // 0x711204: ldr             x1, [fp, #0x10]
    // 0x711208: LoadField: r2 = r1->field_7
    //     0x711208: ldur            w2, [x1, #7]
    // 0x71120c: DecompressPointer r2
    //     0x71120c: add             x2, x2, HEAP, lsl #32
    // 0x711210: StoreField: r0->field_13 = r2
    //     0x711210: stur            w2, [x0, #0x13]
    // 0x711214: r0 = locationString()
    //     0x711214: bl              #0x711260  ; [dart:mixin_deduplication] _MixinApplication483&XmlException&XmlFormatException::locationString
    // 0x711218: ldur            x1, [fp, #-8]
    // 0x71121c: ArrayStore: r1[2] = r0  ; List_4
    //     0x71121c: add             x25, x1, #0x17
    //     0x711220: str             w0, [x25]
    //     0x711224: tbz             w0, #0, #0x711240
    //     0x711228: ldurb           w16, [x1, #-1]
    //     0x71122c: ldurb           w17, [x0, #-1]
    //     0x711230: and             x16, x17, x16, lsr #2
    //     0x711234: tst             x16, HEAP, lsr #32
    //     0x711238: b.eq            #0x711240
    //     0x71123c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x711240: ldur            x16, [fp, #-8]
    // 0x711244: str             x16, [SP]
    // 0x711248: r0 = _interpolate()
    //     0x711248: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71124c: LeaveFrame
    //     0x71124c: mov             SP, fp
    //     0x711250: ldp             fp, lr, [SP], #0x10
    // 0x711254: ret
    //     0x711254: ret             
    // 0x711258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711258: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71125c: b               #0x7111e8
  }
}
