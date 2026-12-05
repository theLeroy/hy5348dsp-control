// lib: , url: package:xml/src/xml/utils/cache.dart

// class id: 1049733, size: 0x8
class :: {
}

// class id: 179, size: 0x1c, field offset: 0x8
class XmlCache<X0, X1> extends Object {

  X1 [](XmlCache<X0, X1>, X0) {
    // ** addr: 0x4cdb48, size: 0x1b0
    // 0x4cdb48: EnterFrame
    //     0x4cdb48: stp             fp, lr, [SP, #-0x10]!
    //     0x4cdb4c: mov             fp, SP
    // 0x4cdb50: AllocStack(0x28)
    //     0x4cdb50: sub             SP, SP, #0x28
    // 0x4cdb54: SetupParameters(XmlCache<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4cdb54: mov             x4, x1
    //     0x4cdb58: mov             x3, x2
    //     0x4cdb5c: stur            x1, [fp, #-8]
    //     0x4cdb60: stur            x2, [fp, #-0x10]
    // 0x4cdb64: CheckStackOverflow
    //     0x4cdb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cdb68: cmp             SP, x16
    //     0x4cdb6c: b.ls            #0x4cdce4
    // 0x4cdb70: LoadField: r2 = r4->field_7
    //     0x4cdb70: ldur            w2, [x4, #7]
    // 0x4cdb74: DecompressPointer r2
    //     0x4cdb74: add             x2, x2, HEAP, lsl #32
    // 0x4cdb78: mov             x0, x3
    // 0x4cdb7c: r1 = Null
    //     0x4cdb7c: mov             x1, NULL
    // 0x4cdb80: cmp             w2, NULL
    // 0x4cdb84: b.eq            #0x4cdba4
    // 0x4cdb88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4cdb88: ldur            w4, [x2, #0x17]
    // 0x4cdb8c: DecompressPointer r4
    //     0x4cdb8c: add             x4, x4, HEAP, lsl #32
    // 0x4cdb90: r8 = X0
    //     0x4cdb90: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4cdb94: LoadField: r9 = r4->field_7
    //     0x4cdb94: ldur            x9, [x4, #7]
    // 0x4cdb98: r3 = Null
    //     0x4cdb98: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d660] Null
    //     0x4cdb9c: ldr             x3, [x3, #0x660]
    // 0x4cdba0: blr             x9
    // 0x4cdba4: ldur            x0, [fp, #-8]
    // 0x4cdba8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x4cdba8: ldur            w3, [x0, #0x17]
    // 0x4cdbac: DecompressPointer r3
    //     0x4cdbac: add             x3, x3, HEAP, lsl #32
    // 0x4cdbb0: mov             x1, x3
    // 0x4cdbb4: ldur            x2, [fp, #-0x10]
    // 0x4cdbb8: stur            x3, [fp, #-0x18]
    // 0x4cdbbc: r0 = containsKey()
    //     0x4cdbbc: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x4cdbc0: tbz             w0, #4, #0x4cdc90
    // 0x4cdbc4: ldur            x0, [fp, #-8]
    // 0x4cdbc8: LoadField: r1 = r0->field_b
    //     0x4cdbc8: ldur            w1, [x0, #0xb]
    // 0x4cdbcc: DecompressPointer r1
    //     0x4cdbcc: add             x1, x1, HEAP, lsl #32
    // 0x4cdbd0: ldur            x16, [fp, #-0x10]
    // 0x4cdbd4: stp             x16, x1, [SP]
    // 0x4cdbd8: mov             x0, x1
    // 0x4cdbdc: ClosureCall
    //     0x4cdbdc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4cdbe0: ldur            x2, [x0, #0x1f]
    //     0x4cdbe4: blr             x2
    // 0x4cdbe8: ldur            x1, [fp, #-0x18]
    // 0x4cdbec: ldur            x2, [fp, #-0x10]
    // 0x4cdbf0: mov             x3, x0
    // 0x4cdbf4: r0 = []=()
    //     0x4cdbf4: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x4cdbf8: ldur            x0, [fp, #-0x18]
    // 0x4cdbfc: CheckStackOverflow
    //     0x4cdbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cdc00: cmp             SP, x16
    //     0x4cdc04: b.ls            #0x4cdcec
    // 0x4cdc08: LoadField: r1 = r0->field_13
    //     0x4cdc08: ldur            w1, [x0, #0x13]
    // 0x4cdc0c: r2 = LoadInt32Instr(r1)
    //     0x4cdc0c: sbfx            x2, x1, #1, #0x1f
    // 0x4cdc10: asr             x1, x2, #1
    // 0x4cdc14: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4cdc14: ldur            w2, [x0, #0x17]
    // 0x4cdc18: r3 = LoadInt32Instr(r2)
    //     0x4cdc18: sbfx            x3, x2, #1, #0x1f
    // 0x4cdc1c: sub             x2, x1, x3
    // 0x4cdc20: cmp             x2, #5
    // 0x4cdc24: b.le            #0x4cdc90
    // 0x4cdc28: r1 = <XmlEntityMapping, Parser<XmlEvent>>
    //     0x4cdc28: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d670] TypeArguments: <XmlEntityMapping, Parser<XmlEvent>>
    //     0x4cdc2c: ldr             x1, [x1, #0x670]
    // 0x4cdc30: r0 = _CompactKeysIterable()
    //     0x4cdc30: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x4cdc34: mov             x1, x0
    // 0x4cdc38: ldur            x0, [fp, #-0x18]
    // 0x4cdc3c: StoreField: r1->field_b = r0
    //     0x4cdc3c: stur            w0, [x1, #0xb]
    // 0x4cdc40: r0 = iterator()
    //     0x4cdc40: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x4cdc44: mov             x2, x0
    // 0x4cdc48: stur            x2, [fp, #-8]
    // 0x4cdc4c: r0 = LoadClassIdInstr(r2)
    //     0x4cdc4c: ldur            x0, [x2, #-1]
    //     0x4cdc50: ubfx            x0, x0, #0xc, #0x14
    // 0x4cdc54: mov             x1, x2
    // 0x4cdc58: r0 = GDT[cid_x0 + 0x930]()
    //     0x4cdc58: add             lr, x0, #0x930
    //     0x4cdc5c: ldr             lr, [x21, lr, lsl #3]
    //     0x4cdc60: blr             lr
    // 0x4cdc64: tbnz            w0, #4, #0x4cdcd8
    // 0x4cdc68: ldur            x1, [fp, #-8]
    // 0x4cdc6c: r0 = LoadClassIdInstr(r1)
    //     0x4cdc6c: ldur            x0, [x1, #-1]
    //     0x4cdc70: ubfx            x0, x0, #0xc, #0x14
    // 0x4cdc74: r0 = GDT[cid_x0 + 0xc91]()
    //     0x4cdc74: add             lr, x0, #0xc91
    //     0x4cdc78: ldr             lr, [x21, lr, lsl #3]
    //     0x4cdc7c: blr             lr
    // 0x4cdc80: ldur            x1, [fp, #-0x18]
    // 0x4cdc84: mov             x2, x0
    // 0x4cdc88: r0 = remove()
    //     0x4cdc88: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x4cdc8c: b               #0x4cdbf8
    // 0x4cdc90: ldur            x0, [fp, #-0x18]
    // 0x4cdc94: mov             x1, x0
    // 0x4cdc98: ldur            x2, [fp, #-0x10]
    // 0x4cdc9c: r0 = _getValueOrData()
    //     0x4cdc9c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4cdca0: mov             x1, x0
    // 0x4cdca4: ldur            x0, [fp, #-0x18]
    // 0x4cdca8: LoadField: r2 = r0->field_f
    //     0x4cdca8: ldur            w2, [x0, #0xf]
    // 0x4cdcac: DecompressPointer r2
    //     0x4cdcac: add             x2, x2, HEAP, lsl #32
    // 0x4cdcb0: cmp             w2, w1
    // 0x4cdcb4: b.ne            #0x4cdcc0
    // 0x4cdcb8: r0 = Null
    //     0x4cdcb8: mov             x0, NULL
    // 0x4cdcbc: b               #0x4cdcc4
    // 0x4cdcc0: mov             x0, x1
    // 0x4cdcc4: cmp             w0, NULL
    // 0x4cdcc8: b.eq            #0x4cdcf4
    // 0x4cdccc: LeaveFrame
    //     0x4cdccc: mov             SP, fp
    //     0x4cdcd0: ldp             fp, lr, [SP], #0x10
    // 0x4cdcd4: ret
    //     0x4cdcd4: ret             
    // 0x4cdcd8: r0 = noElement()
    //     0x4cdcd8: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x4cdcdc: r0 = Throw()
    //     0x4cdcdc: bl              #0x85b414  ; ThrowStub
    // 0x4cdce0: brk             #0
    // 0x4cdce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cdce4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cdce8: b               #0x4cdb70
    // 0x4cdcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cdcec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cdcf0: b               #0x4cdc08
    // 0x4cdcf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cdcf4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  X1 [](XmlCache<X0, X1>, X0) {
    // ** addr: 0x4cdd10, size: 0x4c
    // 0x4cdd10: EnterFrame
    //     0x4cdd10: stp             fp, lr, [SP, #-0x10]!
    //     0x4cdd14: mov             fp, SP
    // 0x4cdd18: CheckStackOverflow
    //     0x4cdd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cdd1c: cmp             SP, x16
    //     0x4cdd20: b.ls            #0x4cdd3c
    // 0x4cdd24: ldr             x1, [fp, #0x18]
    // 0x4cdd28: ldr             x2, [fp, #0x10]
    // 0x4cdd2c: r0 = []()
    //     0x4cdd2c: bl              #0x4cdb48  ; [package:xml/src/xml/utils/cache.dart] XmlCache::[]
    // 0x4cdd30: LeaveFrame
    //     0x4cdd30: mov             SP, fp
    //     0x4cdd34: ldp             fp, lr, [SP], #0x10
    // 0x4cdd38: ret
    //     0x4cdd38: ret             
    // 0x4cdd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cdd3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cdd40: b               #0x4cdd24
  }
}
