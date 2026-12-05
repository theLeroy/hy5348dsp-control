// lib: , url: package:flutter/src/services/autofill.dart

// class id: 1049108, size: 0x8
class :: {
}

// class id: 950, size: 0x1c, field offset: 0x8
//   const constructor, 
class AutofillConfiguration extends Object {

  Map<String, dynamic>? toJson(AutofillConfiguration) {
    // ** addr: 0x3dbd80, size: 0x16c
    // 0x3dbd80: EnterFrame
    //     0x3dbd80: stp             fp, lr, [SP, #-0x10]!
    //     0x3dbd84: mov             fp, SP
    // 0x3dbd88: AllocStack(0x28)
    //     0x3dbd88: sub             SP, SP, #0x28
    // 0x3dbd8c: SetupParameters(AutofillConfiguration this /* r1 => r1, fp-0x8 */)
    //     0x3dbd8c: stur            x1, [fp, #-8]
    // 0x3dbd90: CheckStackOverflow
    //     0x3dbd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dbd94: cmp             SP, x16
    //     0x3dbd98: b.ls            #0x3dbee4
    // 0x3dbd9c: LoadField: r0 = r1->field_7
    //     0x3dbd9c: ldur            w0, [x1, #7]
    // 0x3dbda0: DecompressPointer r0
    //     0x3dbda0: add             x0, x0, HEAP, lsl #32
    // 0x3dbda4: tbnz            w0, #4, #0x3dbed4
    // 0x3dbda8: r16 = <String, dynamic>
    //     0x3dbda8: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x3dbdac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3dbdb0: stp             lr, x16, [SP]
    // 0x3dbdb4: r0 = Map._fromLiteral()
    //     0x3dbdb4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3dbdb8: mov             x1, x0
    // 0x3dbdbc: ldur            x0, [fp, #-8]
    // 0x3dbdc0: stur            x1, [fp, #-0x18]
    // 0x3dbdc4: LoadField: r3 = r0->field_b
    //     0x3dbdc4: ldur            w3, [x0, #0xb]
    // 0x3dbdc8: DecompressPointer r3
    //     0x3dbdc8: add             x3, x3, HEAP, lsl #32
    // 0x3dbdcc: stur            x3, [fp, #-0x10]
    // 0x3dbdd0: r16 = "uniqueIdentifier"
    //     0x3dbdd0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "uniqueIdentifier"
    //     0x3dbdd4: ldr             x16, [x16, #0xf40]
    // 0x3dbdd8: str             x16, [SP]
    // 0x3dbddc: r0 = hashCode()
    //     0x3dbddc: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3dbde0: r5 = LoadInt32Instr(r0)
    //     0x3dbde0: sbfx            x5, x0, #1, #0x1f
    //     0x3dbde4: tbz             w0, #0, #0x3dbdec
    //     0x3dbde8: ldur            x5, [x0, #7]
    // 0x3dbdec: ldur            x1, [fp, #-0x18]
    // 0x3dbdf0: ldur            x3, [fp, #-0x10]
    // 0x3dbdf4: r2 = "uniqueIdentifier"
    //     0x3dbdf4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf40] "uniqueIdentifier"
    //     0x3dbdf8: ldr             x2, [x2, #0xf40]
    // 0x3dbdfc: r0 = _set()
    //     0x3dbdfc: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3dbe00: ldur            x0, [fp, #-8]
    // 0x3dbe04: LoadField: r3 = r0->field_f
    //     0x3dbe04: ldur            w3, [x0, #0xf]
    // 0x3dbe08: DecompressPointer r3
    //     0x3dbe08: add             x3, x3, HEAP, lsl #32
    // 0x3dbe0c: stur            x3, [fp, #-0x10]
    // 0x3dbe10: r16 = "hints"
    //     0x3dbe10: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf48] "hints"
    //     0x3dbe14: ldr             x16, [x16, #0xf48]
    // 0x3dbe18: str             x16, [SP]
    // 0x3dbe1c: r0 = hashCode()
    //     0x3dbe1c: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3dbe20: r5 = LoadInt32Instr(r0)
    //     0x3dbe20: sbfx            x5, x0, #1, #0x1f
    //     0x3dbe24: tbz             w0, #0, #0x3dbe2c
    //     0x3dbe28: ldur            x5, [x0, #7]
    // 0x3dbe2c: ldur            x1, [fp, #-0x18]
    // 0x3dbe30: ldur            x3, [fp, #-0x10]
    // 0x3dbe34: r2 = "hints"
    //     0x3dbe34: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf48] "hints"
    //     0x3dbe38: ldr             x2, [x2, #0xf48]
    // 0x3dbe3c: r0 = _set()
    //     0x3dbe3c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3dbe40: ldur            x0, [fp, #-8]
    // 0x3dbe44: LoadField: r1 = r0->field_13
    //     0x3dbe44: ldur            w1, [x0, #0x13]
    // 0x3dbe48: DecompressPointer r1
    //     0x3dbe48: add             x1, x1, HEAP, lsl #32
    // 0x3dbe4c: r0 = toJSON()
    //     0x3dbe4c: bl              #0x3dc008  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0x3dbe50: stur            x0, [fp, #-0x10]
    // 0x3dbe54: r16 = "editingValue"
    //     0x3dbe54: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf50] "editingValue"
    //     0x3dbe58: ldr             x16, [x16, #0xf50]
    // 0x3dbe5c: str             x16, [SP]
    // 0x3dbe60: r0 = hashCode()
    //     0x3dbe60: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3dbe64: r5 = LoadInt32Instr(r0)
    //     0x3dbe64: sbfx            x5, x0, #1, #0x1f
    //     0x3dbe68: tbz             w0, #0, #0x3dbe70
    //     0x3dbe6c: ldur            x5, [x0, #7]
    // 0x3dbe70: ldur            x1, [fp, #-0x18]
    // 0x3dbe74: ldur            x3, [fp, #-0x10]
    // 0x3dbe78: r2 = "editingValue"
    //     0x3dbe78: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf50] "editingValue"
    //     0x3dbe7c: ldr             x2, [x2, #0xf50]
    // 0x3dbe80: r0 = _set()
    //     0x3dbe80: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3dbe84: ldur            x0, [fp, #-8]
    // 0x3dbe88: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3dbe88: ldur            w3, [x0, #0x17]
    // 0x3dbe8c: DecompressPointer r3
    //     0x3dbe8c: add             x3, x3, HEAP, lsl #32
    // 0x3dbe90: stur            x3, [fp, #-0x10]
    // 0x3dbe94: cmp             w3, NULL
    // 0x3dbe98: b.eq            #0x3dbecc
    // 0x3dbe9c: r16 = "hintText"
    //     0x3dbe9c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "hintText"
    //     0x3dbea0: ldr             x16, [x16, #0xf58]
    // 0x3dbea4: str             x16, [SP]
    // 0x3dbea8: r0 = hashCode()
    //     0x3dbea8: bl              #0x708ad8  ; [dart:core] _OneByteString::hashCode
    // 0x3dbeac: r5 = LoadInt32Instr(r0)
    //     0x3dbeac: sbfx            x5, x0, #1, #0x1f
    //     0x3dbeb0: tbz             w0, #0, #0x3dbeb8
    //     0x3dbeb4: ldur            x5, [x0, #7]
    // 0x3dbeb8: ldur            x1, [fp, #-0x18]
    // 0x3dbebc: ldur            x3, [fp, #-0x10]
    // 0x3dbec0: r2 = "hintText"
    //     0x3dbec0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf58] "hintText"
    //     0x3dbec4: ldr             x2, [x2, #0xf58]
    // 0x3dbec8: r0 = _set()
    //     0x3dbec8: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3dbecc: ldur            x0, [fp, #-0x18]
    // 0x3dbed0: b               #0x3dbed8
    // 0x3dbed4: r0 = Null
    //     0x3dbed4: mov             x0, NULL
    // 0x3dbed8: LeaveFrame
    //     0x3dbed8: mov             SP, fp
    //     0x3dbedc: ldp             fp, lr, [SP], #0x10
    // 0x3dbee0: ret
    //     0x3dbee0: ret             
    // 0x3dbee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dbee4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dbee8: b               #0x3dbd9c
  }
  Map<String, dynamic>? toJson(AutofillConfiguration) {
    // ** addr: 0x3dbf04, size: 0x48
    // 0x3dbf04: EnterFrame
    //     0x3dbf04: stp             fp, lr, [SP, #-0x10]!
    //     0x3dbf08: mov             fp, SP
    // 0x3dbf0c: CheckStackOverflow
    //     0x3dbf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dbf10: cmp             SP, x16
    //     0x3dbf14: b.ls            #0x3dbf2c
    // 0x3dbf18: ldr             x1, [fp, #0x10]
    // 0x3dbf1c: r0 = toJson()
    //     0x3dbf1c: bl              #0x3dbd80  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::toJson
    // 0x3dbf20: LeaveFrame
    //     0x3dbf20: mov             SP, fp
    //     0x3dbf24: ldp             fp, lr, [SP], #0x10
    // 0x3dbf28: ret
    //     0x3dbf28: ret             
    // 0x3dbf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dbf2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dbf30: b               #0x3dbf18
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x705770, size: 0xb4
    // 0x705770: EnterFrame
    //     0x705770: stp             fp, lr, [SP, #-0x10]!
    //     0x705774: mov             fp, SP
    // 0x705778: AllocStack(0x28)
    //     0x705778: sub             SP, SP, #0x28
    // 0x70577c: CheckStackOverflow
    //     0x70577c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705780: cmp             SP, x16
    //     0x705784: b.ls            #0x70581c
    // 0x705788: ldr             x0, [fp, #0x10]
    // 0x70578c: LoadField: r2 = r0->field_7
    //     0x70578c: ldur            w2, [x0, #7]
    // 0x705790: DecompressPointer r2
    //     0x705790: add             x2, x2, HEAP, lsl #32
    // 0x705794: stur            x2, [fp, #-0x10]
    // 0x705798: LoadField: r3 = r0->field_b
    //     0x705798: ldur            w3, [x0, #0xb]
    // 0x70579c: DecompressPointer r3
    //     0x70579c: add             x3, x3, HEAP, lsl #32
    // 0x7057a0: stur            x3, [fp, #-8]
    // 0x7057a4: LoadField: r1 = r0->field_f
    //     0x7057a4: ldur            w1, [x0, #0xf]
    // 0x7057a8: DecompressPointer r1
    //     0x7057a8: add             x1, x1, HEAP, lsl #32
    // 0x7057ac: r0 = hashAll()
    //     0x7057ac: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x7057b0: mov             x2, x0
    // 0x7057b4: ldr             x0, [fp, #0x10]
    // 0x7057b8: LoadField: r3 = r0->field_13
    //     0x7057b8: ldur            w3, [x0, #0x13]
    // 0x7057bc: DecompressPointer r3
    //     0x7057bc: add             x3, x3, HEAP, lsl #32
    // 0x7057c0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x7057c0: ldur            w4, [x0, #0x17]
    // 0x7057c4: DecompressPointer r4
    //     0x7057c4: add             x4, x4, HEAP, lsl #32
    // 0x7057c8: r0 = BoxInt64Instr(r2)
    //     0x7057c8: sbfiz           x0, x2, #1, #0x1f
    //     0x7057cc: cmp             x2, x0, asr #1
    //     0x7057d0: b.eq            #0x7057dc
    //     0x7057d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7057d8: stur            x2, [x0, #7]
    // 0x7057dc: stp             x3, x0, [SP, #8]
    // 0x7057e0: str             x4, [SP]
    // 0x7057e4: ldur            x1, [fp, #-0x10]
    // 0x7057e8: ldur            x2, [fp, #-8]
    // 0x7057ec: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x7057ec: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3a0] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x7057f0: ldr             x4, [x4, #0x3a0]
    // 0x7057f4: r0 = hash()
    //     0x7057f4: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7057f8: mov             x2, x0
    // 0x7057fc: r0 = BoxInt64Instr(r2)
    //     0x7057fc: sbfiz           x0, x2, #1, #0x1f
    //     0x705800: cmp             x2, x0, asr #1
    //     0x705804: b.eq            #0x705810
    //     0x705808: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70580c: stur            x2, [x0, #7]
    // 0x705810: LeaveFrame
    //     0x705810: mov             SP, fp
    //     0x705814: ldp             fp, lr, [SP], #0x10
    // 0x705818: ret
    //     0x705818: ret             
    // 0x70581c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70581c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705820: b               #0x705788
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dcd18, size: 0x19c
    // 0x7dcd18: EnterFrame
    //     0x7dcd18: stp             fp, lr, [SP, #-0x10]!
    //     0x7dcd1c: mov             fp, SP
    // 0x7dcd20: AllocStack(0x18)
    //     0x7dcd20: sub             SP, SP, #0x18
    // 0x7dcd24: CheckStackOverflow
    //     0x7dcd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dcd28: cmp             SP, x16
    //     0x7dcd2c: b.ls            #0x7dceac
    // 0x7dcd30: ldr             x0, [fp, #0x10]
    // 0x7dcd34: cmp             w0, NULL
    // 0x7dcd38: b.ne            #0x7dcd4c
    // 0x7dcd3c: r0 = false
    //     0x7dcd3c: add             x0, NULL, #0x30  ; false
    // 0x7dcd40: LeaveFrame
    //     0x7dcd40: mov             SP, fp
    //     0x7dcd44: ldp             fp, lr, [SP], #0x10
    // 0x7dcd48: ret
    //     0x7dcd48: ret             
    // 0x7dcd4c: ldr             x1, [fp, #0x18]
    // 0x7dcd50: cmp             w1, w0
    // 0x7dcd54: b.ne            #0x7dcd68
    // 0x7dcd58: r0 = true
    //     0x7dcd58: add             x0, NULL, #0x20  ; true
    // 0x7dcd5c: LeaveFrame
    //     0x7dcd5c: mov             SP, fp
    //     0x7dcd60: ldp             fp, lr, [SP], #0x10
    // 0x7dcd64: ret
    //     0x7dcd64: ret             
    // 0x7dcd68: str             x0, [SP]
    // 0x7dcd6c: r0 = runtimeType()
    //     0x7dcd6c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7dcd70: r1 = LoadClassIdInstr(r0)
    //     0x7dcd70: ldur            x1, [x0, #-1]
    //     0x7dcd74: ubfx            x1, x1, #0xc, #0x14
    // 0x7dcd78: r16 = AutofillConfiguration
    //     0x7dcd78: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdf8] Type: AutofillConfiguration
    //     0x7dcd7c: ldr             x16, [x16, #0xdf8]
    // 0x7dcd80: stp             x16, x0, [SP]
    // 0x7dcd84: mov             x0, x1
    // 0x7dcd88: mov             lr, x0
    // 0x7dcd8c: ldr             lr, [x21, lr, lsl #3]
    // 0x7dcd90: blr             lr
    // 0x7dcd94: tbz             w0, #4, #0x7dcda8
    // 0x7dcd98: r0 = false
    //     0x7dcd98: add             x0, NULL, #0x30  ; false
    // 0x7dcd9c: LeaveFrame
    //     0x7dcd9c: mov             SP, fp
    //     0x7dcda0: ldp             fp, lr, [SP], #0x10
    // 0x7dcda4: ret
    //     0x7dcda4: ret             
    // 0x7dcda8: ldr             x1, [fp, #0x10]
    // 0x7dcdac: r0 = 60
    //     0x7dcdac: movz            x0, #0x3c
    // 0x7dcdb0: branchIfSmi(r1, 0x7dcdbc)
    //     0x7dcdb0: tbz             w1, #0, #0x7dcdbc
    // 0x7dcdb4: r0 = LoadClassIdInstr(r1)
    //     0x7dcdb4: ldur            x0, [x1, #-1]
    //     0x7dcdb8: ubfx            x0, x0, #0xc, #0x14
    // 0x7dcdbc: cmp             x0, #0x3b6
    // 0x7dcdc0: b.ne            #0x7dce9c
    // 0x7dcdc4: ldr             x2, [fp, #0x18]
    // 0x7dcdc8: LoadField: r0 = r1->field_7
    //     0x7dcdc8: ldur            w0, [x1, #7]
    // 0x7dcdcc: DecompressPointer r0
    //     0x7dcdcc: add             x0, x0, HEAP, lsl #32
    // 0x7dcdd0: LoadField: r3 = r2->field_7
    //     0x7dcdd0: ldur            w3, [x2, #7]
    // 0x7dcdd4: DecompressPointer r3
    //     0x7dcdd4: add             x3, x3, HEAP, lsl #32
    // 0x7dcdd8: cmp             w0, w3
    // 0x7dcddc: b.ne            #0x7dce9c
    // 0x7dcde0: LoadField: r0 = r1->field_b
    //     0x7dcde0: ldur            w0, [x1, #0xb]
    // 0x7dcde4: DecompressPointer r0
    //     0x7dcde4: add             x0, x0, HEAP, lsl #32
    // 0x7dcde8: LoadField: r3 = r2->field_b
    //     0x7dcde8: ldur            w3, [x2, #0xb]
    // 0x7dcdec: DecompressPointer r3
    //     0x7dcdec: add             x3, x3, HEAP, lsl #32
    // 0x7dcdf0: r4 = LoadClassIdInstr(r0)
    //     0x7dcdf0: ldur            x4, [x0, #-1]
    //     0x7dcdf4: ubfx            x4, x4, #0xc, #0x14
    // 0x7dcdf8: stp             x3, x0, [SP]
    // 0x7dcdfc: mov             x0, x4
    // 0x7dce00: mov             lr, x0
    // 0x7dce04: ldr             lr, [x21, lr, lsl #3]
    // 0x7dce08: blr             lr
    // 0x7dce0c: tbnz            w0, #4, #0x7dce9c
    // 0x7dce10: ldr             x1, [fp, #0x18]
    // 0x7dce14: ldr             x0, [fp, #0x10]
    // 0x7dce18: LoadField: r2 = r0->field_f
    //     0x7dce18: ldur            w2, [x0, #0xf]
    // 0x7dce1c: DecompressPointer r2
    //     0x7dce1c: add             x2, x2, HEAP, lsl #32
    // 0x7dce20: LoadField: r3 = r1->field_f
    //     0x7dce20: ldur            w3, [x1, #0xf]
    // 0x7dce24: DecompressPointer r3
    //     0x7dce24: add             x3, x3, HEAP, lsl #32
    // 0x7dce28: r16 = <String>
    //     0x7dce28: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x7dce2c: stp             x2, x16, [SP, #8]
    // 0x7dce30: str             x3, [SP]
    // 0x7dce34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7dce34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7dce38: r0 = listEquals()
    //     0x7dce38: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7dce3c: tbnz            w0, #4, #0x7dce9c
    // 0x7dce40: ldr             x1, [fp, #0x18]
    // 0x7dce44: ldr             x0, [fp, #0x10]
    // 0x7dce48: LoadField: r2 = r0->field_13
    //     0x7dce48: ldur            w2, [x0, #0x13]
    // 0x7dce4c: DecompressPointer r2
    //     0x7dce4c: add             x2, x2, HEAP, lsl #32
    // 0x7dce50: LoadField: r3 = r1->field_13
    //     0x7dce50: ldur            w3, [x1, #0x13]
    // 0x7dce54: DecompressPointer r3
    //     0x7dce54: add             x3, x3, HEAP, lsl #32
    // 0x7dce58: stp             x3, x2, [SP]
    // 0x7dce5c: r0 = ==()
    //     0x7dce5c: bl              #0x7dda40  ; [package:flutter/src/services/text_input.dart] TextEditingValue::==
    // 0x7dce60: tbnz            w0, #4, #0x7dce9c
    // 0x7dce64: ldr             x1, [fp, #0x18]
    // 0x7dce68: ldr             x0, [fp, #0x10]
    // 0x7dce6c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7dce6c: ldur            w2, [x0, #0x17]
    // 0x7dce70: DecompressPointer r2
    //     0x7dce70: add             x2, x2, HEAP, lsl #32
    // 0x7dce74: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7dce74: ldur            w0, [x1, #0x17]
    // 0x7dce78: DecompressPointer r0
    //     0x7dce78: add             x0, x0, HEAP, lsl #32
    // 0x7dce7c: r1 = LoadClassIdInstr(r2)
    //     0x7dce7c: ldur            x1, [x2, #-1]
    //     0x7dce80: ubfx            x1, x1, #0xc, #0x14
    // 0x7dce84: stp             x0, x2, [SP]
    // 0x7dce88: mov             x0, x1
    // 0x7dce8c: mov             lr, x0
    // 0x7dce90: ldr             lr, [x21, lr, lsl #3]
    // 0x7dce94: blr             lr
    // 0x7dce98: b               #0x7dcea0
    // 0x7dce9c: r0 = false
    //     0x7dce9c: add             x0, NULL, #0x30  ; false
    // 0x7dcea0: LeaveFrame
    //     0x7dcea0: mov             SP, fp
    //     0x7dcea4: ldp             fp, lr, [SP], #0x10
    // 0x7dcea8: ret
    //     0x7dcea8: ret             
    // 0x7dceac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dceac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dceb0: b               #0x7dcd30
  }
}

// class id: 1109, size: 0x8, field offset: 0x8
abstract class AutofillClient extends Object {
}
