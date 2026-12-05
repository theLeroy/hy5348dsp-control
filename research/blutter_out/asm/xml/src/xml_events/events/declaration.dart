// lib: , url: package:xml/src/xml_events/events/declaration.dart

// class id: 1049743, size: 0x8
class :: {
}

// class id: 1907, size: 0xc, field offset: 0x8
class XmlDeclarationEvent extends XmlEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0x70174c, size: 0x84
    // 0x70174c: EnterFrame
    //     0x70174c: stp             fp, lr, [SP, #-0x10]!
    //     0x701750: mov             fp, SP
    // 0x701754: CheckStackOverflow
    //     0x701754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x701758: cmp             SP, x16
    //     0x70175c: b.ls            #0x7017c8
    // 0x701760: ldr             x0, [fp, #0x10]
    // 0x701764: LoadField: r2 = r0->field_7
    //     0x701764: ldur            w2, [x0, #7]
    // 0x701768: DecompressPointer r2
    //     0x701768: add             x2, x2, HEAP, lsl #32
    // 0x70176c: r1 = Instance_ListEquality
    //     0x70176c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f680] Obj!ListEquality<XmlEventAttribute>@85eb81
    //     0x701770: ldr             x1, [x1, #0x680]
    // 0x701774: r0 = hash()
    //     0x701774: bl              #0x813668  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0x701778: mov             x2, x0
    // 0x70177c: r0 = BoxInt64Instr(r2)
    //     0x70177c: sbfiz           x0, x2, #1, #0x1f
    //     0x701780: cmp             x2, x0, asr #1
    //     0x701784: b.eq            #0x701790
    //     0x701788: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70178c: stur            x2, [x0, #7]
    // 0x701790: mov             x2, x0
    // 0x701794: r1 = Instance_XmlNodeType
    //     0x701794: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f688] Obj!XmlNodeType@87b511
    //     0x701798: ldr             x1, [x1, #0x688]
    // 0x70179c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70179c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7017a0: r0 = hash()
    //     0x7017a0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7017a4: mov             x2, x0
    // 0x7017a8: r0 = BoxInt64Instr(r2)
    //     0x7017a8: sbfiz           x0, x2, #1, #0x1f
    //     0x7017ac: cmp             x2, x0, asr #1
    //     0x7017b0: b.eq            #0x7017bc
    //     0x7017b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7017b8: stur            x2, [x0, #7]
    // 0x7017bc: LeaveFrame
    //     0x7017bc: mov             SP, fp
    //     0x7017c0: ldp             fp, lr, [SP], #0x10
    // 0x7017c4: ret
    //     0x7017c4: ret             
    // 0x7017c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7017c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7017cc: b               #0x701760
  }
  _ accept(/* No info */) {
    // ** addr: 0x76f6dc, size: 0x3c
    // 0x76f6dc: EnterFrame
    //     0x76f6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x76f6e0: mov             fp, SP
    // 0x76f6e4: mov             x16, x2
    // 0x76f6e8: mov             x2, x1
    // 0x76f6ec: mov             x1, x16
    // 0x76f6f0: CheckStackOverflow
    //     0x76f6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f6f4: cmp             SP, x16
    //     0x76f6f8: b.ls            #0x76f710
    // 0x76f6fc: r0 = visitDeclarationEvent()
    //     0x76f6fc: bl              #0x76f718  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::visitDeclarationEvent
    // 0x76f700: r0 = Null
    //     0x76f700: mov             x0, NULL
    // 0x76f704: LeaveFrame
    //     0x76f704: mov             SP, fp
    //     0x76f708: ldp             fp, lr, [SP], #0x10
    // 0x76f70c: ret
    //     0x76f70c: ret             
    // 0x76f710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f710: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f714: b               #0x76f6fc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7cd95c, size: 0x84
    // 0x7cd95c: EnterFrame
    //     0x7cd95c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd960: mov             fp, SP
    // 0x7cd964: CheckStackOverflow
    //     0x7cd964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd968: cmp             SP, x16
    //     0x7cd96c: b.ls            #0x7cd9d8
    // 0x7cd970: ldr             x0, [fp, #0x10]
    // 0x7cd974: cmp             w0, NULL
    // 0x7cd978: b.ne            #0x7cd98c
    // 0x7cd97c: r0 = false
    //     0x7cd97c: add             x0, NULL, #0x30  ; false
    // 0x7cd980: LeaveFrame
    //     0x7cd980: mov             SP, fp
    //     0x7cd984: ldp             fp, lr, [SP], #0x10
    // 0x7cd988: ret
    //     0x7cd988: ret             
    // 0x7cd98c: r1 = 60
    //     0x7cd98c: movz            x1, #0x3c
    // 0x7cd990: branchIfSmi(r0, 0x7cd99c)
    //     0x7cd990: tbz             w0, #0, #0x7cd99c
    // 0x7cd994: r1 = LoadClassIdInstr(r0)
    //     0x7cd994: ldur            x1, [x0, #-1]
    //     0x7cd998: ubfx            x1, x1, #0xc, #0x14
    // 0x7cd99c: cmp             x1, #0x773
    // 0x7cd9a0: b.ne            #0x7cd9c8
    // 0x7cd9a4: ldr             x1, [fp, #0x18]
    // 0x7cd9a8: LoadField: r2 = r0->field_7
    //     0x7cd9a8: ldur            w2, [x0, #7]
    // 0x7cd9ac: DecompressPointer r2
    //     0x7cd9ac: add             x2, x2, HEAP, lsl #32
    // 0x7cd9b0: LoadField: r3 = r1->field_7
    //     0x7cd9b0: ldur            w3, [x1, #7]
    // 0x7cd9b4: DecompressPointer r3
    //     0x7cd9b4: add             x3, x3, HEAP, lsl #32
    // 0x7cd9b8: r1 = Instance_ListEquality
    //     0x7cd9b8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f680] Obj!ListEquality<XmlEventAttribute>@85eb81
    //     0x7cd9bc: ldr             x1, [x1, #0x680]
    // 0x7cd9c0: r0 = equals()
    //     0x7cd9c0: bl              #0x811fe4  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x7cd9c4: b               #0x7cd9cc
    // 0x7cd9c8: r0 = false
    //     0x7cd9c8: add             x0, NULL, #0x30  ; false
    // 0x7cd9cc: LeaveFrame
    //     0x7cd9cc: mov             SP, fp
    //     0x7cd9d0: ldp             fp, lr, [SP], #0x10
    // 0x7cd9d4: ret
    //     0x7cd9d4: ret             
    // 0x7cd9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd9d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd9dc: b               #0x7cd970
  }
}
