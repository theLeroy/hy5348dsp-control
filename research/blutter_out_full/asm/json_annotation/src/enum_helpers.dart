// lib: , url: package:json_annotation/src/enum_helpers.dart

// class id: 1049356, size: 0x8
class :: {

  static _ $enumDecodeNullable(/* No info */) {
    // ** addr: 0x6abbdc, size: 0x198
    // 0x6abbdc: EnterFrame
    //     0x6abbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x6abbe0: mov             fp, SP
    // 0x6abbe4: AllocStack(0x20)
    //     0x6abbe4: sub             SP, SP, #0x20
    // 0x6abbe8: CheckStackOverflow
    //     0x6abbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6abbec: cmp             SP, x16
    //     0x6abbf0: b.ls            #0x6abd64
    // 0x6abbf4: ldr             x0, [fp, #0x10]
    // 0x6abbf8: cmp             w0, NULL
    // 0x6abbfc: b.ne            #0x6abc10
    // 0x6abc00: r0 = Null
    //     0x6abc00: mov             x0, NULL
    // 0x6abc04: LeaveFrame
    //     0x6abc04: mov             SP, fp
    //     0x6abc08: ldp             fp, lr, [SP], #0x10
    // 0x6abc0c: ret
    //     0x6abc0c: ret             
    // 0x6abc10: ldr             x1, [fp, #0x18]
    // 0x6abc14: r0 = entries()
    //     0x6abc14: bl              #0x7c4e1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::entries
    // 0x6abc18: mov             x1, x0
    // 0x6abc1c: r0 = iterator()
    //     0x6abc1c: bl              #0x4ccff4  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x6abc20: stur            x0, [fp, #-8]
    // 0x6abc24: CheckStackOverflow
    //     0x6abc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6abc28: cmp             SP, x16
    //     0x6abc2c: b.ls            #0x6abd6c
    // 0x6abc30: mov             x1, x0
    // 0x6abc34: r0 = moveNext()
    //     0x6abc34: bl              #0x772e08  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x6abc38: tbnz            w0, #4, #0x6abcb8
    // 0x6abc3c: ldur            x1, [fp, #-8]
    // 0x6abc40: LoadField: r2 = r1->field_2b
    //     0x6abc40: ldur            w2, [x1, #0x2b]
    // 0x6abc44: DecompressPointer r2
    //     0x6abc44: add             x2, x2, HEAP, lsl #32
    // 0x6abc48: stur            x2, [fp, #-0x10]
    // 0x6abc4c: cmp             w2, NULL
    // 0x6abc50: b.eq            #0x6abcac
    // 0x6abc54: LoadField: r0 = r2->field_f
    //     0x6abc54: ldur            w0, [x2, #0xf]
    // 0x6abc58: DecompressPointer r0
    //     0x6abc58: add             x0, x0, HEAP, lsl #32
    // 0x6abc5c: r3 = 60
    //     0x6abc5c: movz            x3, #0x3c
    // 0x6abc60: branchIfSmi(r0, 0x6abc6c)
    //     0x6abc60: tbz             w0, #0, #0x6abc6c
    // 0x6abc64: r3 = LoadClassIdInstr(r0)
    //     0x6abc64: ldur            x3, [x0, #-1]
    //     0x6abc68: ubfx            x3, x3, #0xc, #0x14
    // 0x6abc6c: ldr             x16, [fp, #0x10]
    // 0x6abc70: stp             x16, x0, [SP]
    // 0x6abc74: mov             x0, x3
    // 0x6abc78: mov             lr, x0
    // 0x6abc7c: ldr             lr, [x21, lr, lsl #3]
    // 0x6abc80: blr             lr
    // 0x6abc84: tbz             w0, #4, #0x6abc90
    // 0x6abc88: ldur            x0, [fp, #-8]
    // 0x6abc8c: b               #0x6abc24
    // 0x6abc90: ldur            x0, [fp, #-0x10]
    // 0x6abc94: LoadField: r1 = r0->field_b
    //     0x6abc94: ldur            w1, [x0, #0xb]
    // 0x6abc98: DecompressPointer r1
    //     0x6abc98: add             x1, x1, HEAP, lsl #32
    // 0x6abc9c: mov             x0, x1
    // 0x6abca0: LeaveFrame
    //     0x6abca0: mov             SP, fp
    //     0x6abca4: ldp             fp, lr, [SP], #0x10
    // 0x6abca8: ret
    //     0x6abca8: ret             
    // 0x6abcac: r0 = noElement()
    //     0x6abcac: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x6abcb0: r0 = Throw()
    //     0x6abcb0: bl              #0x85b414  ; ThrowStub
    // 0x6abcb4: brk             #0
    // 0x6abcb8: ldr             x0, [fp, #0x10]
    // 0x6abcbc: r1 = Null
    //     0x6abcbc: mov             x1, NULL
    // 0x6abcc0: r2 = 8
    //     0x6abcc0: movz            x2, #0x8
    // 0x6abcc4: r0 = AllocateArray()
    //     0x6abcc4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6abcc8: stur            x0, [fp, #-8]
    // 0x6abccc: r16 = "`"
    //     0x6abccc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19090] "`"
    //     0x6abcd0: ldr             x16, [x16, #0x90]
    // 0x6abcd4: StoreField: r0->field_f = r16
    //     0x6abcd4: stur            w16, [x0, #0xf]
    // 0x6abcd8: ldr             x1, [fp, #0x10]
    // 0x6abcdc: StoreField: r0->field_13 = r1
    //     0x6abcdc: stur            w1, [x0, #0x13]
    // 0x6abce0: r16 = "` is not one of the supported values: "
    //     0x6abce0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19098] "` is not one of the supported values: "
    //     0x6abce4: ldr             x16, [x16, #0x98]
    // 0x6abce8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6abce8: stur            w16, [x0, #0x17]
    // 0x6abcec: ldr             x1, [fp, #0x18]
    // 0x6abcf0: r0 = values()
    //     0x6abcf0: bl              #0x7cfb1c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::values
    // 0x6abcf4: r16 = ", "
    //     0x6abcf4: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x6abcf8: str             x16, [SP]
    // 0x6abcfc: mov             x1, x0
    // 0x6abd00: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6abd00: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6abd04: r0 = join()
    //     0x6abd04: bl              #0x74781c  ; [dart:core] Iterable::join
    // 0x6abd08: ldur            x1, [fp, #-8]
    // 0x6abd0c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6abd0c: add             x25, x1, #0x1b
    //     0x6abd10: str             w0, [x25]
    //     0x6abd14: tbz             w0, #0, #0x6abd30
    //     0x6abd18: ldurb           w16, [x1, #-1]
    //     0x6abd1c: ldurb           w17, [x0, #-1]
    //     0x6abd20: and             x16, x17, x16, lsr #2
    //     0x6abd24: tst             x16, HEAP, lsr #32
    //     0x6abd28: b.eq            #0x6abd30
    //     0x6abd2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6abd30: ldur            x16, [fp, #-8]
    // 0x6abd34: str             x16, [SP]
    // 0x6abd38: r0 = _interpolate()
    //     0x6abd38: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6abd3c: stur            x0, [fp, #-8]
    // 0x6abd40: r0 = ArgumentError()
    //     0x6abd40: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x6abd44: mov             x1, x0
    // 0x6abd48: ldur            x0, [fp, #-8]
    // 0x6abd4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6abd4c: stur            w0, [x1, #0x17]
    // 0x6abd50: r0 = false
    //     0x6abd50: add             x0, NULL, #0x30  ; false
    // 0x6abd54: StoreField: r1->field_b = r0
    //     0x6abd54: stur            w0, [x1, #0xb]
    // 0x6abd58: mov             x0, x1
    // 0x6abd5c: r0 = Throw()
    //     0x6abd5c: bl              #0x85b414  ; ThrowStub
    // 0x6abd60: brk             #0
    // 0x6abd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6abd64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6abd68: b               #0x6abbf4
    // 0x6abd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6abd6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6abd70: b               #0x6abc30
  }
}
