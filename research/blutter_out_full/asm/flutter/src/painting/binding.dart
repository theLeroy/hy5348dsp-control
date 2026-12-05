// lib: , url: package:flutter/src/painting/binding.dart

// class id: 1049026, size: 0x8
class :: {

  get _ imageCache(/* No info */) {
    // ** addr: 0x579e04, size: 0x48
    // 0x579e04: EnterFrame
    //     0x579e04: stp             fp, lr, [SP, #-0x10]!
    //     0x579e08: mov             fp, SP
    // 0x579e0c: r1 = LoadStaticField(0x770)
    //     0x579e0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x579e10: ldr             x1, [x1, #0xee0]
    // 0x579e14: cmp             w1, NULL
    // 0x579e18: b.eq            #0x579e3c
    // 0x579e1c: LoadField: r0 = r1->field_ab
    //     0x579e1c: ldur            w0, [x1, #0xab]
    // 0x579e20: DecompressPointer r0
    //     0x579e20: add             x0, x0, HEAP, lsl #32
    // 0x579e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x579e28: cmp             w0, w16
    // 0x579e2c: b.eq            #0x579e40
    // 0x579e30: LeaveFrame
    //     0x579e30: mov             SP, fp
    //     0x579e34: ldp             fp, lr, [SP], #0x10
    // 0x579e38: ret
    //     0x579e38: ret             
    // 0x579e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x579e3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x579e40: r9 = _imageCache
    //     0x579e40: add             x9, PP, #0xa, lsl #12  ; [pp+0xa578] Field <_MixinApplication218&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@121047248>: late (offset: 0xac)
    //     0x579e44: ldr             x9, [x9, #0x578]
    // 0x579e48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x579e48: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1468, size: 0xc, field offset: 0x8
class _SystemFontsNotifier extends Listenable {

  _ notifyListeners(/* No info */) {
    // ** addr: 0x3e2d48, size: 0xdc
    // 0x3e2d48: EnterFrame
    //     0x3e2d48: stp             fp, lr, [SP, #-0x10]!
    //     0x3e2d4c: mov             fp, SP
    // 0x3e2d50: AllocStack(0x20)
    //     0x3e2d50: sub             SP, SP, #0x20
    // 0x3e2d54: CheckStackOverflow
    //     0x3e2d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e2d58: cmp             SP, x16
    //     0x3e2d5c: b.ls            #0x3e2e14
    // 0x3e2d60: LoadField: r0 = r1->field_7
    //     0x3e2d60: ldur            w0, [x1, #7]
    // 0x3e2d64: DecompressPointer r0
    //     0x3e2d64: add             x0, x0, HEAP, lsl #32
    // 0x3e2d68: mov             x1, x0
    // 0x3e2d6c: r0 = iterator()
    //     0x3e2d6c: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3e2d70: stur            x0, [fp, #-0x10]
    // 0x3e2d74: LoadField: r2 = r0->field_7
    //     0x3e2d74: ldur            w2, [x0, #7]
    // 0x3e2d78: DecompressPointer r2
    //     0x3e2d78: add             x2, x2, HEAP, lsl #32
    // 0x3e2d7c: stur            x2, [fp, #-8]
    // 0x3e2d80: CheckStackOverflow
    //     0x3e2d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e2d84: cmp             SP, x16
    //     0x3e2d88: b.ls            #0x3e2e1c
    // 0x3e2d8c: mov             x1, x0
    // 0x3e2d90: r0 = moveNext()
    //     0x3e2d90: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3e2d94: tbnz            w0, #4, #0x3e2e04
    // 0x3e2d98: ldur            x3, [fp, #-0x10]
    // 0x3e2d9c: LoadField: r4 = r3->field_33
    //     0x3e2d9c: ldur            w4, [x3, #0x33]
    // 0x3e2da0: DecompressPointer r4
    //     0x3e2da0: add             x4, x4, HEAP, lsl #32
    // 0x3e2da4: stur            x4, [fp, #-0x18]
    // 0x3e2da8: cmp             w4, NULL
    // 0x3e2dac: b.ne            #0x3e2de0
    // 0x3e2db0: mov             x0, x4
    // 0x3e2db4: ldur            x2, [fp, #-8]
    // 0x3e2db8: r1 = Null
    //     0x3e2db8: mov             x1, NULL
    // 0x3e2dbc: cmp             w2, NULL
    // 0x3e2dc0: b.eq            #0x3e2de0
    // 0x3e2dc4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e2dc4: ldur            w4, [x2, #0x17]
    // 0x3e2dc8: DecompressPointer r4
    //     0x3e2dc8: add             x4, x4, HEAP, lsl #32
    // 0x3e2dcc: r8 = X0
    //     0x3e2dcc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3e2dd0: LoadField: r9 = r4->field_7
    //     0x3e2dd0: ldur            x9, [x4, #7]
    // 0x3e2dd4: r3 = Null
    //     0x3e2dd4: add             x3, PP, #0xa, lsl #12  ; [pp+0xa530] Null
    //     0x3e2dd8: ldr             x3, [x3, #0x530]
    // 0x3e2ddc: blr             x9
    // 0x3e2de0: ldur            x16, [fp, #-0x18]
    // 0x3e2de4: str             x16, [SP]
    // 0x3e2de8: ldur            x0, [fp, #-0x18]
    // 0x3e2dec: ClosureCall
    //     0x3e2dec: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3e2df0: ldur            x2, [x0, #0x1f]
    //     0x3e2df4: blr             x2
    // 0x3e2df8: ldur            x0, [fp, #-0x10]
    // 0x3e2dfc: ldur            x2, [fp, #-8]
    // 0x3e2e00: b               #0x3e2d80
    // 0x3e2e04: r0 = Null
    //     0x3e2e04: mov             x0, NULL
    // 0x3e2e08: LeaveFrame
    //     0x3e2e08: mov             SP, fp
    //     0x3e2e0c: ldp             fp, lr, [SP], #0x10
    // 0x3e2e10: ret
    //     0x3e2e10: ret             
    // 0x3e2e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e2e14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e2e18: b               #0x3e2d60
    // 0x3e2e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e2e1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e2e20: b               #0x3e2d8c
  }
  _ addListener(/* No info */) {
    // ** addr: 0x79183c, size: 0x3c
    // 0x79183c: EnterFrame
    //     0x79183c: stp             fp, lr, [SP, #-0x10]!
    //     0x791840: mov             fp, SP
    // 0x791844: CheckStackOverflow
    //     0x791844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x791848: cmp             SP, x16
    //     0x79184c: b.ls            #0x791870
    // 0x791850: LoadField: r0 = r1->field_7
    //     0x791850: ldur            w0, [x1, #7]
    // 0x791854: DecompressPointer r0
    //     0x791854: add             x0, x0, HEAP, lsl #32
    // 0x791858: mov             x1, x0
    // 0x79185c: r0 = add()
    //     0x79185c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x791860: r0 = Null
    //     0x791860: mov             x0, NULL
    // 0x791864: LeaveFrame
    //     0x791864: mov             SP, fp
    //     0x791868: ldp             fp, lr, [SP], #0x10
    // 0x79186c: ret
    //     0x79186c: ret             
    // 0x791870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x791870: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x791874: b               #0x791850
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x7a0e34, size: 0x3c
    // 0x7a0e34: EnterFrame
    //     0x7a0e34: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0e38: mov             fp, SP
    // 0x7a0e3c: CheckStackOverflow
    //     0x7a0e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0e40: cmp             SP, x16
    //     0x7a0e44: b.ls            #0x7a0e68
    // 0x7a0e48: LoadField: r0 = r1->field_7
    //     0x7a0e48: ldur            w0, [x1, #7]
    // 0x7a0e4c: DecompressPointer r0
    //     0x7a0e4c: add             x0, x0, HEAP, lsl #32
    // 0x7a0e50: mov             x1, x0
    // 0x7a0e54: r0 = remove()
    //     0x7a0e54: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x7a0e58: r0 = Null
    //     0x7a0e58: mov             x0, NULL
    // 0x7a0e5c: LeaveFrame
    //     0x7a0e5c: mov             SP, fp
    //     0x7a0e60: ldp             fp, lr, [SP], #0x10
    // 0x7a0e64: ret
    //     0x7a0e64: ret             
    // 0x7a0e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0e68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0e6c: b               #0x7a0e48
  }
}

// class id: 2125, size: 0x8, field offset: 0x8
abstract class PaintingBinding extends _MixinApplication207&BindingBase&ServicesBinding {

  get _ instance(/* No info */) {
    // ** addr: 0x4990d4, size: 0x20
    // 0x4990d4: r0 = LoadStaticField(0x770)
    //     0x4990d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4990d8: ldr             x0, [x0, #0xee0]
    // 0x4990dc: cmp             w0, NULL
    // 0x4990e0: b.eq            #0x4990e8
    // 0x4990e4: ret
    //     0x4990e4: ret             
    // 0x4990e8: EnterFrame
    //     0x4990e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4990ec: mov             fp, SP
    // 0x4990f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4990f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
