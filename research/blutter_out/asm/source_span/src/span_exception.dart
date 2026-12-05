// lib: , url: package:source_span/src/span_exception.dart

// class id: 1049656, size: 0x8
class :: {
}

// class id: 285, size: 0x10, field offset: 0x8
abstract class SourceSpanException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x717c74, size: 0xb4
    // 0x717c74: EnterFrame
    //     0x717c74: stp             fp, lr, [SP, #-0x10]!
    //     0x717c78: mov             fp, SP
    // 0x717c7c: AllocStack(0x18)
    //     0x717c7c: sub             SP, SP, #0x18
    // 0x717c80: SetupParameters(SourceSpanException this /* r0, fp-0x8 */)
    //     0x717c80: ldur            w0, [x4, #0x13]
    //     0x717c84: sub             x1, x0, #2
    //     0x717c88: add             x0, fp, w1, sxtw #2
    //     0x717c8c: ldr             x0, [x0, #0x10]
    //     0x717c90: stur            x0, [fp, #-8]
    // 0x717c94: CheckStackOverflow
    //     0x717c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717c98: cmp             SP, x16
    //     0x717c9c: b.ls            #0x717d20
    // 0x717ca0: r1 = Null
    //     0x717ca0: mov             x1, NULL
    // 0x717ca4: r2 = 4
    //     0x717ca4: movz            x2, #0x4
    // 0x717ca8: r0 = AllocateArray()
    //     0x717ca8: bl              #0x85d210  ; AllocateArrayStub
    // 0x717cac: stur            x0, [fp, #-0x10]
    // 0x717cb0: r16 = "Error on "
    //     0x717cb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeef8] "Error on "
    //     0x717cb4: ldr             x16, [x16, #0xef8]
    // 0x717cb8: StoreField: r0->field_f = r16
    //     0x717cb8: stur            w16, [x0, #0xf]
    // 0x717cbc: ldur            x1, [fp, #-8]
    // 0x717cc0: LoadField: r2 = r1->field_b
    //     0x717cc0: ldur            w2, [x1, #0xb]
    // 0x717cc4: DecompressPointer r2
    //     0x717cc4: add             x2, x2, HEAP, lsl #32
    // 0x717cc8: LoadField: r3 = r1->field_7
    //     0x717cc8: ldur            w3, [x1, #7]
    // 0x717ccc: DecompressPointer r3
    //     0x717ccc: add             x3, x3, HEAP, lsl #32
    // 0x717cd0: mov             x1, x2
    // 0x717cd4: mov             x2, x3
    // 0x717cd8: r3 = Null
    //     0x717cd8: mov             x3, NULL
    // 0x717cdc: r0 = message()
    //     0x717cdc: bl              #0x717d28  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::message
    // 0x717ce0: ldur            x1, [fp, #-0x10]
    // 0x717ce4: ArrayStore: r1[1] = r0  ; List_4
    //     0x717ce4: add             x25, x1, #0x13
    //     0x717ce8: str             w0, [x25]
    //     0x717cec: tbz             w0, #0, #0x717d08
    //     0x717cf0: ldurb           w16, [x1, #-1]
    //     0x717cf4: ldurb           w17, [x0, #-1]
    //     0x717cf8: and             x16, x17, x16, lsr #2
    //     0x717cfc: tst             x16, HEAP, lsr #32
    //     0x717d00: b.eq            #0x717d08
    //     0x717d04: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x717d08: ldur            x16, [fp, #-0x10]
    // 0x717d0c: str             x16, [SP]
    // 0x717d10: r0 = _interpolate()
    //     0x717d10: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x717d14: LeaveFrame
    //     0x717d14: mov             SP, fp
    //     0x717d18: ldp             fp, lr, [SP], #0x10
    // 0x717d1c: ret
    //     0x717d1c: ret             
    // 0x717d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717d20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717d24: b               #0x717ca0
  }
}

// class id: 286, size: 0x14, field offset: 0x10
class SourceSpanFormatException extends SourceSpanException
    implements FormatException {

  get _ offset(/* No info */) {
    // ** addr: 0x7c77b8, size: 0x7c
    // 0x7c77b8: EnterFrame
    //     0x7c77b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c77bc: mov             fp, SP
    // 0x7c77c0: AllocStack(0x10)
    //     0x7c77c0: sub             SP, SP, #0x10
    // 0x7c77c4: CheckStackOverflow
    //     0x7c77c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c77c8: cmp             SP, x16
    //     0x7c77cc: b.ls            #0x7c782c
    // 0x7c77d0: LoadField: r0 = r1->field_b
    //     0x7c77d0: ldur            w0, [x1, #0xb]
    // 0x7c77d4: DecompressPointer r0
    //     0x7c77d4: add             x0, x0, HEAP, lsl #32
    // 0x7c77d8: LoadField: r2 = r0->field_7
    //     0x7c77d8: ldur            w2, [x0, #7]
    // 0x7c77dc: DecompressPointer r2
    //     0x7c77dc: add             x2, x2, HEAP, lsl #32
    // 0x7c77e0: stur            x2, [fp, #-0x10]
    // 0x7c77e4: LoadField: r3 = r0->field_b
    //     0x7c77e4: ldur            x3, [x0, #0xb]
    // 0x7c77e8: stur            x3, [fp, #-8]
    // 0x7c77ec: r0 = FileLocation()
    //     0x7c77ec: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x7c77f0: mov             x1, x0
    // 0x7c77f4: ldur            x2, [fp, #-0x10]
    // 0x7c77f8: ldur            x3, [fp, #-8]
    // 0x7c77fc: stur            x0, [fp, #-0x10]
    // 0x7c7800: r0 = FileLocation._()
    //     0x7c7800: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x7c7804: ldur            x2, [fp, #-0x10]
    // 0x7c7808: LoadField: r3 = r2->field_b
    //     0x7c7808: ldur            x3, [x2, #0xb]
    // 0x7c780c: r0 = BoxInt64Instr(r3)
    //     0x7c780c: sbfiz           x0, x3, #1, #0x1f
    //     0x7c7810: cmp             x3, x0, asr #1
    //     0x7c7814: b.eq            #0x7c7820
    //     0x7c7818: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7c781c: stur            x3, [x0, #7]
    // 0x7c7820: LeaveFrame
    //     0x7c7820: mov             SP, fp
    //     0x7c7824: ldp             fp, lr, [SP], #0x10
    // 0x7c7828: ret
    //     0x7c7828: ret             
    // 0x7c782c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c782c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7830: b               #0x7c77d0
  }
}
