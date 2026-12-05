// lib: , url: package:petitparser/src/parser/character/char.dart

// class id: 1049461, size: 0x8
class :: {

  static _ char(/* No info */) {
    // ** addr: 0x4cf918, size: 0xe8
    // 0x4cf918: EnterFrame
    //     0x4cf918: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf91c: mov             fp, SP
    // 0x4cf920: AllocStack(0x28)
    //     0x4cf920: sub             SP, SP, #0x28
    // 0x4cf924: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x4cf924: mov             x2, x1
    //     0x4cf928: stur            x1, [fp, #-0x10]
    // 0x4cf92c: CheckStackOverflow
    //     0x4cf92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cf930: cmp             SP, x16
    //     0x4cf934: b.ls            #0x4cf9f4
    // 0x4cf938: LoadField: r0 = r2->field_7
    //     0x4cf938: ldur            w0, [x2, #7]
    // 0x4cf93c: r1 = LoadInt32Instr(r0)
    //     0x4cf93c: sbfx            x1, x0, #1, #0x1f
    // 0x4cf940: mov             x0, x1
    // 0x4cf944: r1 = 0
    //     0x4cf944: movz            x1, #0
    // 0x4cf948: cmp             x1, x0
    // 0x4cf94c: b.hs            #0x4cf9fc
    // 0x4cf950: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x4cf950: ldrb            w0, [x2, #0xf]
    // 0x4cf954: stur            x0, [fp, #-8]
    // 0x4cf958: r0 = SingleCharPredicate()
    //     0x4cf958: bl              #0x4cfc90  ; AllocateSingleCharPredicateStub -> SingleCharPredicate (size=0x10)
    // 0x4cf95c: mov             x3, x0
    // 0x4cf960: ldur            x0, [fp, #-8]
    // 0x4cf964: stur            x3, [fp, #-0x18]
    // 0x4cf968: StoreField: r3->field_7 = r0
    //     0x4cf968: stur            x0, [x3, #7]
    // 0x4cf96c: r1 = Null
    //     0x4cf96c: mov             x1, NULL
    // 0x4cf970: r2 = 6
    //     0x4cf970: movz            x2, #0x6
    // 0x4cf974: r0 = AllocateArray()
    //     0x4cf974: bl              #0x85d210  ; AllocateArrayStub
    // 0x4cf978: stur            x0, [fp, #-0x20]
    // 0x4cf97c: r16 = "\""
    //     0x4cf97c: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x4cf980: StoreField: r0->field_f = r16
    //     0x4cf980: stur            w16, [x0, #0xf]
    // 0x4cf984: ldur            x1, [fp, #-0x10]
    // 0x4cf988: r0 = toReadableString()
    //     0x4cf988: bl              #0x4cfa0c  ; [package:petitparser/src/parser/character/code.dart] ::toReadableString
    // 0x4cf98c: ldur            x1, [fp, #-0x20]
    // 0x4cf990: ArrayStore: r1[1] = r0  ; List_4
    //     0x4cf990: add             x25, x1, #0x13
    //     0x4cf994: str             w0, [x25]
    //     0x4cf998: tbz             w0, #0, #0x4cf9b4
    //     0x4cf99c: ldurb           w16, [x1, #-1]
    //     0x4cf9a0: ldurb           w17, [x0, #-1]
    //     0x4cf9a4: and             x16, x17, x16, lsr #2
    //     0x4cf9a8: tst             x16, HEAP, lsr #32
    //     0x4cf9ac: b.eq            #0x4cf9b4
    //     0x4cf9b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4cf9b4: ldur            x0, [fp, #-0x20]
    // 0x4cf9b8: r16 = "\" expected"
    //     0x4cf9b8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d9f0] "\" expected"
    //     0x4cf9bc: ldr             x16, [x16, #0x9f0]
    // 0x4cf9c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x4cf9c0: stur            w16, [x0, #0x17]
    // 0x4cf9c4: str             x0, [SP]
    // 0x4cf9c8: r0 = _interpolate()
    //     0x4cf9c8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4cf9cc: r1 = <String>
    //     0x4cf9cc: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4cf9d0: stur            x0, [fp, #-0x10]
    // 0x4cf9d4: r0 = SingleCharacterParser()
    //     0x4cf9d4: bl              #0x4cfa00  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x14)
    // 0x4cf9d8: ldur            x1, [fp, #-0x18]
    // 0x4cf9dc: StoreField: r0->field_b = r1
    //     0x4cf9dc: stur            w1, [x0, #0xb]
    // 0x4cf9e0: ldur            x1, [fp, #-0x10]
    // 0x4cf9e4: StoreField: r0->field_f = r1
    //     0x4cf9e4: stur            w1, [x0, #0xf]
    // 0x4cf9e8: LeaveFrame
    //     0x4cf9e8: mov             SP, fp
    //     0x4cf9ec: ldp             fp, lr, [SP], #0x10
    // 0x4cf9f0: ret
    //     0x4cf9f0: ret             
    // 0x4cf9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cf9f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cf9f8: b               #0x4cf938
    // 0x4cf9fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4cf9fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 500, size: 0x10, field offset: 0x8
//   const constructor, 
class SingleCharPredicate extends CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x84f668, size: 0x44
    // 0x84f668: LoadField: r3 = r1->field_7
    //     0x84f668: ldur            x3, [x1, #7]
    // 0x84f66c: lsl             x4, x2, #1
    // 0x84f670: r0 = BoxInt64Instr(r3)
    //     0x84f670: sbfiz           x0, x3, #1, #0x1f
    //     0x84f674: cmp             x3, x0, asr #1
    //     0x84f678: b.eq            #0x84f694
    //     0x84f67c: stp             fp, lr, [SP, #-0x10]!
    //     0x84f680: mov             fp, SP
    //     0x84f684: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84f688: mov             SP, fp
    //     0x84f68c: ldp             fp, lr, [SP], #0x10
    //     0x84f690: stur            x3, [x0, #7]
    // 0x84f694: cmp             w0, w4
    // 0x84f698: r16 = true
    //     0x84f698: add             x16, NULL, #0x20  ; true
    // 0x84f69c: r17 = false
    //     0x84f69c: add             x17, NULL, #0x30  ; false
    // 0x84f6a0: csel            x1, x16, x17, eq
    // 0x84f6a4: mov             x0, x1
    // 0x84f6a8: ret
    //     0x84f6a8: ret             
  }
}
