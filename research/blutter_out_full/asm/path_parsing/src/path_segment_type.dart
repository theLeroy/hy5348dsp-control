// lib: , url: package:path_parsing/src/path_segment_type.dart

// class id: 1049440, size: 0x8
class :: {
}

// class id: 537, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AsciiConstants extends Object {

  static _ mapLetterToSegmentType(/* No info */) {
    // ** addr: 0x56c96c, size: 0x48
    // 0x56c96c: EnterFrame
    //     0x56c96c: stp             fp, lr, [SP, #-0x10]!
    //     0x56c970: mov             fp, SP
    // 0x56c974: CheckStackOverflow
    //     0x56c974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56c978: cmp             SP, x16
    //     0x56c97c: b.ls            #0x56c9ac
    // 0x56c980: lsl             x2, x1, #1
    // 0x56c984: r1 = _ConstMap len:20
    //     0x56c984: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] Map<int, SvgPathSegType>(20)
    //     0x56c988: ldr             x1, [x1, #0xf0]
    // 0x56c98c: r0 = []()
    //     0x56c98c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x56c990: cmp             w0, NULL
    // 0x56c994: b.ne            #0x56c9a0
    // 0x56c998: r0 = Instance_SvgPathSegType
    //     0x56c998: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cfd0] Obj!SvgPathSegType@87c311
    //     0x56c99c: ldr             x0, [x0, #0xfd0]
    // 0x56c9a0: LeaveFrame
    //     0x56c9a0: mov             SP, fp
    //     0x56c9a4: ldp             fp, lr, [SP], #0x10
    // 0x56c9a8: ret
    //     0x56c9a8: ret             
    // 0x56c9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56c9ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56c9b0: b               #0x56c980
  }
}

// class id: 4443, size: 0x14, field offset: 0x14
enum SvgPathSegType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740934, size: 0x64
    // 0x740934: EnterFrame
    //     0x740934: stp             fp, lr, [SP, #-0x10]!
    //     0x740938: mov             fp, SP
    // 0x74093c: AllocStack(0x10)
    //     0x74093c: sub             SP, SP, #0x10
    // 0x740940: SetupParameters(SvgPathSegType this /* r1 => r0, fp-0x8 */)
    //     0x740940: mov             x0, x1
    //     0x740944: stur            x1, [fp, #-8]
    // 0x740948: CheckStackOverflow
    //     0x740948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74094c: cmp             SP, x16
    //     0x740950: b.ls            #0x740990
    // 0x740954: r1 = Null
    //     0x740954: mov             x1, NULL
    // 0x740958: r2 = 4
    //     0x740958: movz            x2, #0x4
    // 0x74095c: r0 = AllocateArray()
    //     0x74095c: bl              #0x85d210  ; AllocateArrayStub
    // 0x740960: r16 = "SvgPathSegType."
    //     0x740960: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f400] "SvgPathSegType."
    //     0x740964: ldr             x16, [x16, #0x400]
    // 0x740968: StoreField: r0->field_f = r16
    //     0x740968: stur            w16, [x0, #0xf]
    // 0x74096c: ldur            x1, [fp, #-8]
    // 0x740970: LoadField: r2 = r1->field_f
    //     0x740970: ldur            w2, [x1, #0xf]
    // 0x740974: DecompressPointer r2
    //     0x740974: add             x2, x2, HEAP, lsl #32
    // 0x740978: StoreField: r0->field_13 = r2
    //     0x740978: stur            w2, [x0, #0x13]
    // 0x74097c: str             x0, [SP]
    // 0x740980: r0 = _interpolate()
    //     0x740980: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740984: LeaveFrame
    //     0x740984: mov             SP, fp
    //     0x740988: ldp             fp, lr, [SP], #0x10
    // 0x74098c: ret
    //     0x74098c: ret             
    // 0x740990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740994: b               #0x740954
  }
}
