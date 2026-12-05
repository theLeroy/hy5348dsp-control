// lib: , url: package:flutter/src/semantics/semantics_event.dart

// class id: 1049103, size: 0x8
class :: {
}

// class id: 959, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class SemanticsEvent extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x38849c, size: 0x11c
    // 0x38849c: EnterFrame
    //     0x38849c: stp             fp, lr, [SP, #-0x10]!
    //     0x3884a0: mov             fp, SP
    // 0x3884a4: AllocStack(0x28)
    //     0x3884a4: sub             SP, SP, #0x28
    // 0x3884a8: SetupParameters(SemanticsEvent this /* r1 => r0, fp-0x10 */, {dynamic nodeId = Null /* r3, fp-0x8 */})
    //     0x3884a8: mov             x0, x1
    //     0x3884ac: stur            x1, [fp, #-0x10]
    //     0x3884b0: ldur            w1, [x4, #0x13]
    //     0x3884b4: ldur            w2, [x4, #0x1f]
    //     0x3884b8: add             x2, x2, HEAP, lsl #32
    //     0x3884bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa4e0] "nodeId"
    //     0x3884c0: ldr             x16, [x16, #0x4e0]
    //     0x3884c4: cmp             w2, w16
    //     0x3884c8: b.ne            #0x3884e8
    //     0x3884cc: ldur            w2, [x4, #0x23]
    //     0x3884d0: add             x2, x2, HEAP, lsl #32
    //     0x3884d4: sub             w3, w1, w2
    //     0x3884d8: add             x1, fp, w3, sxtw #2
    //     0x3884dc: ldr             x1, [x1, #8]
    //     0x3884e0: mov             x3, x1
    //     0x3884e4: b               #0x3884ec
    //     0x3884e8: mov             x3, NULL
    //     0x3884ec: stur            x3, [fp, #-8]
    // 0x3884f0: CheckStackOverflow
    //     0x3884f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3884f4: cmp             SP, x16
    //     0x3884f8: b.ls            #0x3885b0
    // 0x3884fc: r1 = Null
    //     0x3884fc: mov             x1, NULL
    // 0x388500: r2 = 8
    //     0x388500: movz            x2, #0x8
    // 0x388504: r0 = AllocateArray()
    //     0x388504: bl              #0x85d210  ; AllocateArrayStub
    // 0x388508: mov             x2, x0
    // 0x38850c: stur            x2, [fp, #-0x18]
    // 0x388510: r16 = "type"
    //     0x388510: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x388514: ldr             x16, [x16, #0xc0]
    // 0x388518: StoreField: r2->field_f = r16
    //     0x388518: stur            w16, [x2, #0xf]
    // 0x38851c: ldur            x1, [fp, #-0x10]
    // 0x388520: LoadField: r0 = r1->field_7
    //     0x388520: ldur            w0, [x1, #7]
    // 0x388524: DecompressPointer r0
    //     0x388524: add             x0, x0, HEAP, lsl #32
    // 0x388528: StoreField: r2->field_13 = r0
    //     0x388528: stur            w0, [x2, #0x13]
    // 0x38852c: r16 = "data"
    //     0x38852c: ldr             x16, [PP, #0x1330]  ; [pp+0x1330] "data"
    // 0x388530: ArrayStore: r2[0] = r16  ; List_4
    //     0x388530: stur            w16, [x2, #0x17]
    // 0x388534: r0 = LoadClassIdInstr(r1)
    //     0x388534: ldur            x0, [x1, #-1]
    //     0x388538: ubfx            x0, x0, #0xc, #0x14
    // 0x38853c: r0 = GDT[cid_x0 + -0xc05]()
    //     0x38853c: sub             lr, x0, #0xc05
    //     0x388540: ldr             lr, [x21, lr, lsl #3]
    //     0x388544: blr             lr
    // 0x388548: ldur            x1, [fp, #-0x18]
    // 0x38854c: ArrayStore: r1[3] = r0  ; List_4
    //     0x38854c: add             x25, x1, #0x1b
    //     0x388550: str             w0, [x25]
    //     0x388554: tbz             w0, #0, #0x388570
    //     0x388558: ldurb           w16, [x1, #-1]
    //     0x38855c: ldurb           w17, [x0, #-1]
    //     0x388560: and             x16, x17, x16, lsr #2
    //     0x388564: tst             x16, HEAP, lsr #32
    //     0x388568: b.eq            #0x388570
    //     0x38856c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x388570: r16 = <String, dynamic>
    //     0x388570: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x388574: ldur            lr, [fp, #-0x18]
    // 0x388578: stp             lr, x16, [SP]
    // 0x38857c: r0 = Map._fromLiteral()
    //     0x38857c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x388580: ldur            x3, [fp, #-8]
    // 0x388584: stur            x0, [fp, #-0x10]
    // 0x388588: cmp             w3, NULL
    // 0x38858c: b.eq            #0x3885a0
    // 0x388590: mov             x1, x0
    // 0x388594: r2 = "nodeId"
    //     0x388594: add             x2, PP, #0xa, lsl #12  ; [pp+0xa4e0] "nodeId"
    //     0x388598: ldr             x2, [x2, #0x4e0]
    // 0x38859c: r0 = []=()
    //     0x38859c: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3885a0: ldur            x0, [fp, #-0x10]
    // 0x3885a4: LeaveFrame
    //     0x3885a4: mov             SP, fp
    //     0x3885a8: ldp             fp, lr, [SP], #0x10
    // 0x3885ac: ret
    //     0x3885ac: ret             
    // 0x3885b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3885b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3885b4: b               #0x3884fc
  }
}

// class id: 960, size: 0xc, field offset: 0xc
//   const constructor, 
class FocusSemanticEvent extends SemanticsEvent {

  _OneByteString field_8;

  _ getDataMap(/* No info */) {
    // ** addr: 0x801c48, size: 0xc
    // 0x801c48: r0 = _ConstMap len:0
    //     0x801c48: add             x0, PP, #0x18, lsl #12  ; [pp+0x18170] Map<String, dynamic>(0)
    //     0x801c4c: ldr             x0, [x0, #0x170]
    // 0x801c50: ret
    //     0x801c50: ret             
  }
}

// class id: 961, size: 0xc, field offset: 0xc
//   const constructor, 
class TapSemanticEvent extends SemanticsEvent {

  _OneByteString field_8;
}

// class id: 962, size: 0xc, field offset: 0xc
//   const constructor, 
class LongPressSemanticsEvent extends SemanticsEvent {

  _OneByteString field_8;
}

// class id: 963, size: 0x10, field offset: 0xc
//   const constructor, 
class TooltipSemanticsEvent extends SemanticsEvent {

  _ getDataMap(/* No info */) {
    // ** addr: 0x801be0, size: 0x68
    // 0x801be0: EnterFrame
    //     0x801be0: stp             fp, lr, [SP, #-0x10]!
    //     0x801be4: mov             fp, SP
    // 0x801be8: AllocStack(0x18)
    //     0x801be8: sub             SP, SP, #0x18
    // 0x801bec: SetupParameters(TooltipSemanticsEvent this /* r1 => r0, fp-0x8 */)
    //     0x801bec: mov             x0, x1
    //     0x801bf0: stur            x1, [fp, #-8]
    // 0x801bf4: CheckStackOverflow
    //     0x801bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801bf8: cmp             SP, x16
    //     0x801bfc: b.ls            #0x801c40
    // 0x801c00: r1 = Null
    //     0x801c00: mov             x1, NULL
    // 0x801c04: r2 = 4
    //     0x801c04: movz            x2, #0x4
    // 0x801c08: r0 = AllocateArray()
    //     0x801c08: bl              #0x85d210  ; AllocateArrayStub
    // 0x801c0c: r16 = "message"
    //     0x801c0c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] "message"
    //     0x801c10: ldr             x16, [x16, #0x100]
    // 0x801c14: StoreField: r0->field_f = r16
    //     0x801c14: stur            w16, [x0, #0xf]
    // 0x801c18: ldur            x1, [fp, #-8]
    // 0x801c1c: LoadField: r2 = r1->field_b
    //     0x801c1c: ldur            w2, [x1, #0xb]
    // 0x801c20: DecompressPointer r2
    //     0x801c20: add             x2, x2, HEAP, lsl #32
    // 0x801c24: StoreField: r0->field_13 = r2
    //     0x801c24: stur            w2, [x0, #0x13]
    // 0x801c28: r16 = <String, dynamic>
    //     0x801c28: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x801c2c: stp             x0, x16, [SP]
    // 0x801c30: r0 = Map._fromLiteral()
    //     0x801c30: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x801c34: LeaveFrame
    //     0x801c34: mov             SP, fp
    //     0x801c38: ldp             fp, lr, [SP], #0x10
    // 0x801c3c: ret
    //     0x801c3c: ret             
    // 0x801c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801c40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801c44: b               #0x801c00
  }
}
