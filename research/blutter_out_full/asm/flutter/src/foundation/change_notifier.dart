// lib: , url: package:flutter/src/foundation/change_notifier.dart

// class id: 1048854, size: 0x8
class :: {
}

// class id: 1459, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Listenable extends Object {
}

// class id: 1469, size: 0xc, field offset: 0x8
class _MergingListenable extends Listenable {

  _ addListener(/* No info */) {
    // ** addr: 0x7916fc, size: 0x140
    // 0x7916fc: EnterFrame
    //     0x7916fc: stp             fp, lr, [SP, #-0x10]!
    //     0x791700: mov             fp, SP
    // 0x791704: AllocStack(0x30)
    //     0x791704: sub             SP, SP, #0x30
    // 0x791708: SetupParameters(dynamic _ /* r2 => r3, fp-0x30 */)
    //     0x791708: mov             x3, x2
    //     0x79170c: stur            x2, [fp, #-0x30]
    // 0x791710: CheckStackOverflow
    //     0x791710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x791714: cmp             SP, x16
    //     0x791718: b.ls            #0x79182c
    // 0x79171c: LoadField: r4 = r1->field_7
    //     0x79171c: ldur            w4, [x1, #7]
    // 0x791720: DecompressPointer r4
    //     0x791720: add             x4, x4, HEAP, lsl #32
    // 0x791724: stur            x4, [fp, #-0x28]
    // 0x791728: LoadField: r5 = r4->field_7
    //     0x791728: ldur            w5, [x4, #7]
    // 0x79172c: DecompressPointer r5
    //     0x79172c: add             x5, x5, HEAP, lsl #32
    // 0x791730: stur            x5, [fp, #-0x20]
    // 0x791734: LoadField: r0 = r4->field_b
    //     0x791734: ldur            w0, [x4, #0xb]
    // 0x791738: r6 = LoadInt32Instr(r0)
    //     0x791738: sbfx            x6, x0, #1, #0x1f
    // 0x79173c: stur            x6, [fp, #-0x18]
    // 0x791740: r0 = 0
    //     0x791740: movz            x0, #0
    // 0x791744: CheckStackOverflow
    //     0x791744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x791748: cmp             SP, x16
    //     0x79174c: b.ls            #0x791834
    // 0x791750: LoadField: r1 = r4->field_b
    //     0x791750: ldur            w1, [x4, #0xb]
    // 0x791754: r2 = LoadInt32Instr(r1)
    //     0x791754: sbfx            x2, x1, #1, #0x1f
    // 0x791758: cmp             x6, x2
    // 0x79175c: b.ne            #0x79180c
    // 0x791760: cmp             x0, x2
    // 0x791764: b.ge            #0x7917fc
    // 0x791768: LoadField: r1 = r4->field_f
    //     0x791768: ldur            w1, [x4, #0xf]
    // 0x79176c: DecompressPointer r1
    //     0x79176c: add             x1, x1, HEAP, lsl #32
    // 0x791770: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x791770: add             x16, x1, x0, lsl #2
    //     0x791774: ldur            w7, [x16, #0xf]
    // 0x791778: DecompressPointer r7
    //     0x791778: add             x7, x7, HEAP, lsl #32
    // 0x79177c: stur            x7, [fp, #-0x10]
    // 0x791780: add             x8, x0, #1
    // 0x791784: stur            x8, [fp, #-8]
    // 0x791788: cmp             w7, NULL
    // 0x79178c: b.ne            #0x7917c0
    // 0x791790: mov             x0, x7
    // 0x791794: mov             x2, x5
    // 0x791798: r1 = Null
    //     0x791798: mov             x1, NULL
    // 0x79179c: cmp             w2, NULL
    // 0x7917a0: b.eq            #0x7917c0
    // 0x7917a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7917a4: ldur            w4, [x2, #0x17]
    // 0x7917a8: DecompressPointer r4
    //     0x7917a8: add             x4, x4, HEAP, lsl #32
    // 0x7917ac: r8 = X0
    //     0x7917ac: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7917b0: LoadField: r9 = r4->field_7
    //     0x7917b0: ldur            x9, [x4, #7]
    // 0x7917b4: r3 = Null
    //     0x7917b4: add             x3, PP, #0x25, lsl #12  ; [pp+0x257c0] Null
    //     0x7917b8: ldr             x3, [x3, #0x7c0]
    // 0x7917bc: blr             x9
    // 0x7917c0: ldur            x1, [fp, #-0x10]
    // 0x7917c4: cmp             w1, NULL
    // 0x7917c8: b.eq            #0x7917e4
    // 0x7917cc: r0 = LoadClassIdInstr(r1)
    //     0x7917cc: ldur            x0, [x1, #-1]
    //     0x7917d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7917d4: ldur            x2, [fp, #-0x30]
    // 0x7917d8: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x7917d8: add             lr, x0, #0xfb2
    //     0x7917dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7917e0: blr             lr
    // 0x7917e4: ldur            x0, [fp, #-8]
    // 0x7917e8: ldur            x3, [fp, #-0x30]
    // 0x7917ec: ldur            x4, [fp, #-0x28]
    // 0x7917f0: ldur            x5, [fp, #-0x20]
    // 0x7917f4: ldur            x6, [fp, #-0x18]
    // 0x7917f8: b               #0x791744
    // 0x7917fc: r0 = Null
    //     0x7917fc: mov             x0, NULL
    // 0x791800: LeaveFrame
    //     0x791800: mov             SP, fp
    //     0x791804: ldp             fp, lr, [SP], #0x10
    // 0x791808: ret
    //     0x791808: ret             
    // 0x79180c: mov             x0, x4
    // 0x791810: r0 = ConcurrentModificationError()
    //     0x791810: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x791814: mov             x1, x0
    // 0x791818: ldur            x0, [fp, #-0x28]
    // 0x79181c: StoreField: r1->field_b = r0
    //     0x79181c: stur            w0, [x1, #0xb]
    // 0x791820: mov             x0, x1
    // 0x791824: r0 = Throw()
    //     0x791824: bl              #0x85b414  ; ThrowStub
    // 0x791828: brk             #0
    // 0x79182c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79182c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x791830: b               #0x79171c
    // 0x791834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x791834: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x791838: b               #0x791750
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x7a0cf4, size: 0x140
    // 0x7a0cf4: EnterFrame
    //     0x7a0cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0cf8: mov             fp, SP
    // 0x7a0cfc: AllocStack(0x30)
    //     0x7a0cfc: sub             SP, SP, #0x30
    // 0x7a0d00: SetupParameters(dynamic _ /* r2 => r3, fp-0x30 */)
    //     0x7a0d00: mov             x3, x2
    //     0x7a0d04: stur            x2, [fp, #-0x30]
    // 0x7a0d08: CheckStackOverflow
    //     0x7a0d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0d0c: cmp             SP, x16
    //     0x7a0d10: b.ls            #0x7a0e24
    // 0x7a0d14: LoadField: r4 = r1->field_7
    //     0x7a0d14: ldur            w4, [x1, #7]
    // 0x7a0d18: DecompressPointer r4
    //     0x7a0d18: add             x4, x4, HEAP, lsl #32
    // 0x7a0d1c: stur            x4, [fp, #-0x28]
    // 0x7a0d20: LoadField: r5 = r4->field_7
    //     0x7a0d20: ldur            w5, [x4, #7]
    // 0x7a0d24: DecompressPointer r5
    //     0x7a0d24: add             x5, x5, HEAP, lsl #32
    // 0x7a0d28: stur            x5, [fp, #-0x20]
    // 0x7a0d2c: LoadField: r0 = r4->field_b
    //     0x7a0d2c: ldur            w0, [x4, #0xb]
    // 0x7a0d30: r6 = LoadInt32Instr(r0)
    //     0x7a0d30: sbfx            x6, x0, #1, #0x1f
    // 0x7a0d34: stur            x6, [fp, #-0x18]
    // 0x7a0d38: r0 = 0
    //     0x7a0d38: movz            x0, #0
    // 0x7a0d3c: CheckStackOverflow
    //     0x7a0d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0d40: cmp             SP, x16
    //     0x7a0d44: b.ls            #0x7a0e2c
    // 0x7a0d48: LoadField: r1 = r4->field_b
    //     0x7a0d48: ldur            w1, [x4, #0xb]
    // 0x7a0d4c: r2 = LoadInt32Instr(r1)
    //     0x7a0d4c: sbfx            x2, x1, #1, #0x1f
    // 0x7a0d50: cmp             x6, x2
    // 0x7a0d54: b.ne            #0x7a0e04
    // 0x7a0d58: cmp             x0, x2
    // 0x7a0d5c: b.ge            #0x7a0df4
    // 0x7a0d60: LoadField: r1 = r4->field_f
    //     0x7a0d60: ldur            w1, [x4, #0xf]
    // 0x7a0d64: DecompressPointer r1
    //     0x7a0d64: add             x1, x1, HEAP, lsl #32
    // 0x7a0d68: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x7a0d68: add             x16, x1, x0, lsl #2
    //     0x7a0d6c: ldur            w7, [x16, #0xf]
    // 0x7a0d70: DecompressPointer r7
    //     0x7a0d70: add             x7, x7, HEAP, lsl #32
    // 0x7a0d74: stur            x7, [fp, #-0x10]
    // 0x7a0d78: add             x8, x0, #1
    // 0x7a0d7c: stur            x8, [fp, #-8]
    // 0x7a0d80: cmp             w7, NULL
    // 0x7a0d84: b.ne            #0x7a0db8
    // 0x7a0d88: mov             x0, x7
    // 0x7a0d8c: mov             x2, x5
    // 0x7a0d90: r1 = Null
    //     0x7a0d90: mov             x1, NULL
    // 0x7a0d94: cmp             w2, NULL
    // 0x7a0d98: b.eq            #0x7a0db8
    // 0x7a0d9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7a0d9c: ldur            w4, [x2, #0x17]
    // 0x7a0da0: DecompressPointer r4
    //     0x7a0da0: add             x4, x4, HEAP, lsl #32
    // 0x7a0da4: r8 = X0
    //     0x7a0da4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7a0da8: LoadField: r9 = r4->field_7
    //     0x7a0da8: ldur            x9, [x4, #7]
    // 0x7a0dac: r3 = Null
    //     0x7a0dac: add             x3, PP, #0x25, lsl #12  ; [pp+0x257b0] Null
    //     0x7a0db0: ldr             x3, [x3, #0x7b0]
    // 0x7a0db4: blr             x9
    // 0x7a0db8: ldur            x1, [fp, #-0x10]
    // 0x7a0dbc: cmp             w1, NULL
    // 0x7a0dc0: b.eq            #0x7a0ddc
    // 0x7a0dc4: r0 = LoadClassIdInstr(r1)
    //     0x7a0dc4: ldur            x0, [x1, #-1]
    //     0x7a0dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x7a0dcc: ldur            x2, [fp, #-0x30]
    // 0x7a0dd0: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x7a0dd0: add             lr, x0, #0xd1c
    //     0x7a0dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x7a0dd8: blr             lr
    // 0x7a0ddc: ldur            x0, [fp, #-8]
    // 0x7a0de0: ldur            x3, [fp, #-0x30]
    // 0x7a0de4: ldur            x4, [fp, #-0x28]
    // 0x7a0de8: ldur            x5, [fp, #-0x20]
    // 0x7a0dec: ldur            x6, [fp, #-0x18]
    // 0x7a0df0: b               #0x7a0d3c
    // 0x7a0df4: r0 = Null
    //     0x7a0df4: mov             x0, NULL
    // 0x7a0df8: LeaveFrame
    //     0x7a0df8: mov             SP, fp
    //     0x7a0dfc: ldp             fp, lr, [SP], #0x10
    // 0x7a0e00: ret
    //     0x7a0e00: ret             
    // 0x7a0e04: mov             x0, x4
    // 0x7a0e08: r0 = ConcurrentModificationError()
    //     0x7a0e08: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7a0e0c: mov             x1, x0
    // 0x7a0e10: ldur            x0, [fp, #-0x28]
    // 0x7a0e14: StoreField: r1->field_b = r0
    //     0x7a0e14: stur            w0, [x1, #0xb]
    // 0x7a0e18: mov             x0, x1
    // 0x7a0e1c: r0 = Throw()
    //     0x7a0e1c: bl              #0x85b414  ; ThrowStub
    // 0x7a0e20: brk             #0
    // 0x7a0e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0e24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0e28: b               #0x7a0d14
    // 0x7a0e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0e2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0e30: b               #0x7a0d48
  }
}

// class id: 1533, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ValueListenable<X0> extends Listenable {
}

// class id: 2030, size: 0x24, field offset: 0x8
class ChangeNotifier extends Object
    implements Listenable {

  static late final List<((dynamic) => void)?> _emptyListeners; // offset: 0x480

  _ notifyListeners(/* No info */) {
    // ** addr: 0x378f38, size: 0x51c
    // 0x378f38: EnterFrame
    //     0x378f38: stp             fp, lr, [SP, #-0x10]!
    //     0x378f3c: mov             fp, SP
    // 0x378f40: AllocStack(0xe0)
    //     0x378f40: sub             SP, SP, #0xe0
    // 0x378f44: SetupParameters(ChangeNotifier this /* r1 => r1, fp-0x88 */)
    //     0x378f44: stur            x1, [fp, #-0x88]
    // 0x378f48: CheckStackOverflow
    //     0x378f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378f4c: cmp             SP, x16
    //     0x378f50: b.ls            #0x379418
    // 0x378f54: r1 = 1
    //     0x378f54: movz            x1, #0x1
    // 0x378f58: r0 = AllocateContext()
    //     0x378f58: bl              #0x85c120  ; AllocateContextStub
    // 0x378f5c: mov             x3, x0
    // 0x378f60: ldur            x2, [fp, #-0x88]
    // 0x378f64: stur            x3, [fp, #-0xb8]
    // 0x378f68: StoreField: r3->field_f = r2
    //     0x378f68: stur            w2, [x3, #0xf]
    // 0x378f6c: LoadField: r4 = r2->field_7
    //     0x378f6c: ldur            x4, [x2, #7]
    // 0x378f70: stur            x4, [fp, #-0xb0]
    // 0x378f74: cbnz            x4, #0x378f88
    // 0x378f78: r0 = Null
    //     0x378f78: mov             x0, NULL
    // 0x378f7c: LeaveFrame
    //     0x378f7c: mov             SP, fp
    //     0x378f80: ldp             fp, lr, [SP], #0x10
    // 0x378f84: ret
    //     0x378f84: ret             
    // 0x378f88: LoadField: r0 = r2->field_13
    //     0x378f88: ldur            x0, [x2, #0x13]
    // 0x378f8c: add             x1, x0, #1
    // 0x378f90: StoreField: r2->field_13 = r1
    //     0x378f90: stur            x1, [x2, #0x13]
    // 0x378f94: r7 = 0
    //     0x378f94: movz            x7, #0
    // 0x378f98: r6 = Null
    //     0x378f98: mov             x6, NULL
    // 0x378f9c: r5 = Null
    //     0x378f9c: mov             x5, NULL
    // 0x378fa0: stur            x7, [fp, #-0x98]
    // 0x378fa4: stur            x6, [fp, #-0xa0]
    // 0x378fa8: stur            x5, [fp, #-0xa8]
    // 0x378fac: CheckStackOverflow
    //     0x378fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378fb0: cmp             SP, x16
    //     0x378fb4: b.ls            #0x379420
    // 0x378fb8: cmp             x7, x4
    // 0x378fbc: b.ge            #0x37911c
    // 0x378fc0: LoadField: r8 = r2->field_f
    //     0x378fc0: ldur            w8, [x2, #0xf]
    // 0x378fc4: DecompressPointer r8
    //     0x378fc4: add             x8, x8, HEAP, lsl #32
    // 0x378fc8: LoadField: r0 = r8->field_b
    //     0x378fc8: ldur            w0, [x8, #0xb]
    // 0x378fcc: r1 = LoadInt32Instr(r0)
    //     0x378fcc: sbfx            x1, x0, #1, #0x1f
    // 0x378fd0: mov             x0, x1
    // 0x378fd4: mov             x1, x7
    // 0x378fd8: cmp             x1, x0
    // 0x378fdc: b.hs            #0x379428
    // 0x378fe0: ArrayLoad: r1 = r8[r7]  ; Unknown_4
    //     0x378fe0: add             x16, x8, x7, lsl #2
    //     0x378fe4: ldur            w1, [x16, #0xf]
    // 0x378fe8: DecompressPointer r1
    //     0x378fe8: add             x1, x1, HEAP, lsl #32
    // 0x378fec: stur            x1, [fp, #-0x90]
    // 0x378ff0: cmp             w1, NULL
    // 0x378ff4: b.eq            #0x37900c
    // 0x378ff8: str             x1, [SP]
    // 0x378ffc: mov             x0, x1
    // 0x379000: ClosureCall
    //     0x379000: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x379004: ldur            x2, [x0, #0x1f]
    //     0x379008: blr             x2
    // 0x37900c: ldur            x5, [fp, #-0xa8]
    // 0x379010: ldur            x6, [fp, #-0xa0]
    // 0x379014: b               #0x379104
    // 0x379018: sub             SP, fp, #0xe0
    // 0x37901c: mov             x3, x0
    // 0x379020: stur            x0, [fp, #-0x90]
    // 0x379024: mov             x0, x1
    // 0x379028: stur            x1, [fp, #-0xa0]
    // 0x37902c: r1 = Null
    //     0x37902c: mov             x1, NULL
    // 0x379030: r2 = 4
    //     0x379030: movz            x2, #0x4
    // 0x379034: r0 = AllocateArray()
    //     0x379034: bl              #0x85d210  ; AllocateArrayStub
    // 0x379038: stur            x0, [fp, #-0xa8]
    // 0x37903c: r16 = "while dispatching notifications for "
    //     0x37903c: ldr             x16, [PP, #0x3e58]  ; [pp+0x3e58] "while dispatching notifications for "
    // 0x379040: StoreField: r0->field_f = r16
    //     0x379040: stur            w16, [x0, #0xf]
    // 0x379044: ldur            x16, [fp, #-0x88]
    // 0x379048: str             x16, [SP]
    // 0x37904c: r0 = runtimeType()
    //     0x37904c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x379050: ldur            x1, [fp, #-0xa8]
    // 0x379054: ArrayStore: r1[1] = r0  ; List_4
    //     0x379054: add             x25, x1, #0x13
    //     0x379058: str             w0, [x25]
    //     0x37905c: tbz             w0, #0, #0x379078
    //     0x379060: ldurb           w16, [x1, #-1]
    //     0x379064: ldurb           w17, [x0, #-1]
    //     0x379068: and             x16, x17, x16, lsr #2
    //     0x37906c: tst             x16, HEAP, lsr #32
    //     0x379070: b.eq            #0x379078
    //     0x379074: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x379078: ldur            x16, [fp, #-0xa8]
    // 0x37907c: str             x16, [SP]
    // 0x379080: r0 = _interpolate()
    //     0x379080: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x379084: r1 = <List<Object>>
    //     0x379084: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x379088: stur            x0, [fp, #-0xa8]
    // 0x37908c: r0 = ErrorDescription()
    //     0x37908c: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x379090: mov             x1, x0
    // 0x379094: ldur            x2, [fp, #-0xa8]
    // 0x379098: r3 = Instance_DiagnosticLevel
    //     0x379098: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x37909c: r0 = _ErrorDiagnostic()
    //     0x37909c: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3790a0: r0 = FlutterErrorDetails()
    //     0x3790a0: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x3790a4: mov             x1, x0
    // 0x3790a8: ldur            x0, [fp, #-0x90]
    // 0x3790ac: stur            x1, [fp, #-0xa8]
    // 0x3790b0: StoreField: r1->field_7 = r0
    //     0x3790b0: stur            w0, [x1, #7]
    // 0x3790b4: ldur            x2, [fp, #-0xa0]
    // 0x3790b8: StoreField: r1->field_b = r2
    //     0x3790b8: stur            w2, [x1, #0xb]
    // 0x3790bc: r3 = false
    //     0x3790bc: add             x3, NULL, #0x30  ; false
    // 0x3790c0: StoreField: r1->field_f = r3
    //     0x3790c0: stur            w3, [x1, #0xf]
    // 0x3790c4: r0 = LoadStaticField(0x4a4)
    //     0x3790c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3790c8: ldr             x0, [x0, #0x948]
    // 0x3790cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3790d0: cmp             w0, w16
    // 0x3790d4: b.ne            #0x3790e0
    // 0x3790d8: r2 = onError
    //     0x3790d8: ldr             x2, [PP, #0x22a0]  ; [pp+0x22a0] Field <FlutterError.onError>: static late (offset: 0x4a4)
    // 0x3790dc: r0 = InitLateStaticField()
    //     0x3790dc: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x3790e0: cmp             w0, NULL
    // 0x3790e4: b.eq            #0x3790fc
    // 0x3790e8: r16 = false
    //     0x3790e8: add             x16, NULL, #0x30  ; false
    // 0x3790ec: str             x16, [SP]
    // 0x3790f0: ldur            x1, [fp, #-0xa8]
    // 0x3790f4: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x3790f4: ldr             x4, [PP, #0x22a8]  ; [pp+0x22a8] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x3790f8: r0 = dumpErrorToConsole()
    //     0x3790f8: bl              #0x35926c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x3790fc: ldur            x5, [fp, #-0xa0]
    // 0x379100: ldur            x6, [fp, #-0x90]
    // 0x379104: ldur            x0, [fp, #-0x98]
    // 0x379108: add             x7, x0, #1
    // 0x37910c: ldur            x2, [fp, #-0x88]
    // 0x379110: ldur            x3, [fp, #-0xb8]
    // 0x379114: ldur            x4, [fp, #-0xb0]
    // 0x379118: b               #0x378fa0
    // 0x37911c: mov             x3, x2
    // 0x379120: LoadField: r0 = r3->field_13
    //     0x379120: ldur            x0, [x3, #0x13]
    // 0x379124: sub             x1, x0, #1
    // 0x379128: StoreField: r3->field_13 = r1
    //     0x379128: stur            x1, [x3, #0x13]
    // 0x37912c: cbnz            x1, #0x379408
    // 0x379130: LoadField: r0 = r3->field_1b
    //     0x379130: ldur            x0, [x3, #0x1b]
    // 0x379134: cmp             x0, #0
    // 0x379138: b.le            #0x379408
    // 0x37913c: LoadField: r4 = r3->field_7
    //     0x37913c: ldur            x4, [x3, #7]
    // 0x379140: stur            x4, [fp, #-0xc0]
    // 0x379144: sub             x5, x4, x0
    // 0x379148: stur            x5, [fp, #-0xb0]
    // 0x37914c: lsl             x0, x5, #1
    // 0x379150: LoadField: r6 = r3->field_f
    //     0x379150: ldur            w6, [x3, #0xf]
    // 0x379154: DecompressPointer r6
    //     0x379154: add             x6, x6, HEAP, lsl #32
    // 0x379158: stur            x6, [fp, #-0x90]
    // 0x37915c: LoadField: r1 = r6->field_b
    //     0x37915c: ldur            w1, [x6, #0xb]
    // 0x379160: r7 = LoadInt32Instr(r1)
    //     0x379160: sbfx            x7, x1, #1, #0x1f
    // 0x379164: stur            x7, [fp, #-0x98]
    // 0x379168: cmp             x0, x7
    // 0x37916c: b.gt            #0x37929c
    // 0x379170: r0 = BoxInt64Instr(r5)
    //     0x379170: sbfiz           x0, x5, #1, #0x1f
    //     0x379174: cmp             x5, x0, asr #1
    //     0x379178: b.eq            #0x379184
    //     0x37917c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x379180: stur            x5, [x0, #7]
    // 0x379184: mov             x2, x0
    // 0x379188: r1 = <((dynamic this) => void?)?>
    //     0x379188: ldr             x1, [PP, #0x3e60]  ; [pp+0x3e60] TypeArguments: <((dynamic this) => void?)?>
    // 0x37918c: r0 = AllocateArray()
    //     0x37918c: bl              #0x85d210  ; AllocateArrayStub
    // 0x379190: mov             x3, x0
    // 0x379194: stur            x3, [fp, #-0xa8]
    // 0x379198: r7 = 0
    //     0x379198: movz            x7, #0
    // 0x37919c: r6 = 0
    //     0x37919c: movz            x6, #0
    // 0x3791a0: ldur            x4, [fp, #-0xc0]
    // 0x3791a4: ldur            x5, [fp, #-0x90]
    // 0x3791a8: stur            x7, [fp, #-0xd0]
    // 0x3791ac: stur            x6, [fp, #-0xd8]
    // 0x3791b0: CheckStackOverflow
    //     0x3791b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3791b4: cmp             SP, x16
    //     0x3791b8: b.ls            #0x37942c
    // 0x3791bc: cmp             x6, x4
    // 0x3791c0: b.ge            #0x379270
    // 0x3791c4: ldur            x0, [fp, #-0x98]
    // 0x3791c8: mov             x1, x6
    // 0x3791cc: cmp             x1, x0
    // 0x3791d0: b.hs            #0x379434
    // 0x3791d4: ArrayLoad: r8 = r5[r6]  ; Unknown_4
    //     0x3791d4: add             x16, x5, x6, lsl #2
    //     0x3791d8: ldur            w8, [x16, #0xf]
    // 0x3791dc: DecompressPointer r8
    //     0x3791dc: add             x8, x8, HEAP, lsl #32
    // 0x3791e0: stur            x8, [fp, #-0xa0]
    // 0x3791e4: cmp             w8, NULL
    // 0x3791e8: b.eq            #0x379258
    // 0x3791ec: add             x9, x7, #1
    // 0x3791f0: mov             x0, x8
    // 0x3791f4: stur            x9, [fp, #-0xc8]
    // 0x3791f8: r2 = Null
    //     0x3791f8: mov             x2, NULL
    // 0x3791fc: r1 = Null
    //     0x3791fc: mov             x1, NULL
    // 0x379200: r8 = ((dynamic this) => void?)?
    //     0x379200: ldr             x8, [PP, #0x3e68]  ; [pp+0x3e68] FunctionType: ((dynamic this) => void?)?
    // 0x379204: r3 = Null
    //     0x379204: ldr             x3, [PP, #0x3e70]  ; [pp+0x3e70] Null
    // 0x379208: r0 = DefaultNullableTypeTest()
    //     0x379208: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x37920c: ldur            x0, [fp, #-0xb0]
    // 0x379210: ldur            x1, [fp, #-0xd0]
    // 0x379214: cmp             x1, x0
    // 0x379218: b.hs            #0x379438
    // 0x37921c: ldur            x1, [fp, #-0xa8]
    // 0x379220: ldur            x0, [fp, #-0xa0]
    // 0x379224: ldur            x2, [fp, #-0xd0]
    // 0x379228: ArrayStore: r1[r2] = r0  ; List_4
    //     0x379228: add             x25, x1, x2, lsl #2
    //     0x37922c: add             x25, x25, #0xf
    //     0x379230: str             w0, [x25]
    //     0x379234: tbz             w0, #0, #0x379250
    //     0x379238: ldurb           w16, [x1, #-1]
    //     0x37923c: ldurb           w17, [x0, #-1]
    //     0x379240: and             x16, x17, x16, lsr #2
    //     0x379244: tst             x16, HEAP, lsr #32
    //     0x379248: b.eq            #0x379250
    //     0x37924c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x379250: ldur            x7, [fp, #-0xc8]
    // 0x379254: b               #0x379260
    // 0x379258: mov             x2, x7
    // 0x37925c: mov             x7, x2
    // 0x379260: ldur            x0, [fp, #-0xd8]
    // 0x379264: add             x6, x0, #1
    // 0x379268: ldur            x3, [fp, #-0xa8]
    // 0x37926c: b               #0x3791a0
    // 0x379270: ldur            x3, [fp, #-0x88]
    // 0x379274: ldur            x0, [fp, #-0xa8]
    // 0x379278: StoreField: r3->field_f = r0
    //     0x379278: stur            w0, [x3, #0xf]
    //     0x37927c: ldurb           w16, [x3, #-1]
    //     0x379280: ldurb           w17, [x0, #-1]
    //     0x379284: and             x16, x17, x16, lsr #2
    //     0x379288: tst             x16, HEAP, lsr #32
    //     0x37928c: b.eq            #0x379294
    //     0x379290: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x379294: mov             x1, x3
    // 0x379298: b               #0x3793fc
    // 0x37929c: mov             x4, x6
    // 0x3792a0: LoadField: r5 = r4->field_7
    //     0x3792a0: ldur            w5, [x4, #7]
    // 0x3792a4: DecompressPointer r5
    //     0x3792a4: add             x5, x5, HEAP, lsl #32
    // 0x3792a8: stur            x5, [fp, #-0xa8]
    // 0x3792ac: r7 = 0
    //     0x3792ac: movz            x7, #0
    // 0x3792b0: ldur            x6, [fp, #-0xb0]
    // 0x3792b4: stur            x7, [fp, #-0xc8]
    // 0x3792b8: CheckStackOverflow
    //     0x3792b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3792bc: cmp             SP, x16
    //     0x3792c0: b.ls            #0x37943c
    // 0x3792c4: cmp             x7, x6
    // 0x3792c8: b.ge            #0x3793f8
    // 0x3792cc: ldur            x0, [fp, #-0x98]
    // 0x3792d0: mov             x1, x7
    // 0x3792d4: cmp             x1, x0
    // 0x3792d8: b.hs            #0x379444
    // 0x3792dc: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0x3792dc: add             x16, x4, x7, lsl #2
    //     0x3792e0: ldur            w0, [x16, #0xf]
    // 0x3792e4: DecompressPointer r0
    //     0x3792e4: add             x0, x0, HEAP, lsl #32
    // 0x3792e8: cmp             w0, NULL
    // 0x3792ec: b.ne            #0x3793dc
    // 0x3792f0: add             x0, x7, #1
    // 0x3792f4: mov             x8, x0
    // 0x3792f8: stur            x8, [fp, #-0xc0]
    // 0x3792fc: CheckStackOverflow
    //     0x3792fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x379300: cmp             SP, x16
    //     0x379304: b.ls            #0x379448
    // 0x379308: ldur            x0, [fp, #-0x98]
    // 0x37930c: mov             x1, x8
    // 0x379310: cmp             x1, x0
    // 0x379314: b.hs            #0x379450
    // 0x379318: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x379318: add             x16, x4, x8, lsl #2
    //     0x37931c: ldur            w9, [x16, #0xf]
    // 0x379320: DecompressPointer r9
    //     0x379320: add             x9, x9, HEAP, lsl #32
    // 0x379324: stur            x9, [fp, #-0xa0]
    // 0x379328: cmp             w9, NULL
    // 0x37932c: b.ne            #0x37933c
    // 0x379330: add             x0, x8, #1
    // 0x379334: mov             x8, x0
    // 0x379338: b               #0x3792f8
    // 0x37933c: mov             x0, x9
    // 0x379340: mov             x2, x5
    // 0x379344: r1 = Null
    //     0x379344: mov             x1, NULL
    // 0x379348: cmp             w2, NULL
    // 0x37934c: b.eq            #0x379368
    // 0x379350: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x379350: ldur            w4, [x2, #0x17]
    // 0x379354: DecompressPointer r4
    //     0x379354: add             x4, x4, HEAP, lsl #32
    // 0x379358: r8 = X0
    //     0x379358: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x37935c: LoadField: r9 = r4->field_7
    //     0x37935c: ldur            x9, [x4, #7]
    // 0x379360: r3 = Null
    //     0x379360: ldr             x3, [PP, #0x3e80]  ; [pp+0x3e80] Null
    // 0x379364: blr             x9
    // 0x379368: ldur            x1, [fp, #-0x90]
    // 0x37936c: ldur            x0, [fp, #-0xa0]
    // 0x379370: ldur            x3, [fp, #-0xc8]
    // 0x379374: ArrayStore: r1[r3] = r0  ; List_4
    //     0x379374: add             x25, x1, x3, lsl #2
    //     0x379378: add             x25, x25, #0xf
    //     0x37937c: str             w0, [x25]
    //     0x379380: tbz             w0, #0, #0x37939c
    //     0x379384: ldurb           w16, [x1, #-1]
    //     0x379388: ldurb           w17, [x0, #-1]
    //     0x37938c: and             x16, x17, x16, lsr #2
    //     0x379390: tst             x16, HEAP, lsr #32
    //     0x379394: b.eq            #0x37939c
    //     0x379398: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x37939c: ldur            x2, [fp, #-0xa8]
    // 0x3793a0: r0 = Null
    //     0x3793a0: mov             x0, NULL
    // 0x3793a4: r1 = Null
    //     0x3793a4: mov             x1, NULL
    // 0x3793a8: cmp             w2, NULL
    // 0x3793ac: b.eq            #0x3793c8
    // 0x3793b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3793b0: ldur            w4, [x2, #0x17]
    // 0x3793b4: DecompressPointer r4
    //     0x3793b4: add             x4, x4, HEAP, lsl #32
    // 0x3793b8: r8 = X0
    //     0x3793b8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3793bc: LoadField: r9 = r4->field_7
    //     0x3793bc: ldur            x9, [x4, #7]
    // 0x3793c0: r3 = Null
    //     0x3793c0: ldr             x3, [PP, #0x3e90]  ; [pp+0x3e90] Null
    // 0x3793c4: blr             x9
    // 0x3793c8: ldur            x1, [fp, #-0x90]
    // 0x3793cc: ldur            x2, [fp, #-0xc0]
    // 0x3793d0: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0x3793d0: add             x3, x1, x2, lsl #2
    //     0x3793d4: stur            NULL, [x3, #0xf]
    // 0x3793d8: b               #0x3793e0
    // 0x3793dc: mov             x1, x4
    // 0x3793e0: ldur            x2, [fp, #-0xc8]
    // 0x3793e4: add             x7, x2, #1
    // 0x3793e8: ldur            x3, [fp, #-0x88]
    // 0x3793ec: mov             x4, x1
    // 0x3793f0: ldur            x5, [fp, #-0xa8]
    // 0x3793f4: b               #0x3792b0
    // 0x3793f8: ldur            x1, [fp, #-0x88]
    // 0x3793fc: ldur            x2, [fp, #-0xb0]
    // 0x379400: StoreField: r1->field_1b = rZR
    //     0x379400: stur            xzr, [x1, #0x1b]
    // 0x379404: StoreField: r1->field_7 = r2
    //     0x379404: stur            x2, [x1, #7]
    // 0x379408: r0 = Null
    //     0x379408: mov             x0, NULL
    // 0x37940c: LeaveFrame
    //     0x37940c: mov             SP, fp
    //     0x379410: ldp             fp, lr, [SP], #0x10
    // 0x379414: ret
    //     0x379414: ret             
    // 0x379418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379418: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37941c: b               #0x378f54
    // 0x379420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379420: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379424: b               #0x378fb8
    // 0x379428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x379428: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x37942c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37942c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379430: b               #0x3791bc
    // 0x379434: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x379434: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x379438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x379438: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x37943c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37943c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379440: b               #0x3792c4
    // 0x379444: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x379444: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x379448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379448: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37944c: b               #0x379308
    // 0x379450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x379450: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void notifyListeners(dynamic) {
    // ** addr: 0x379454, size: 0x38
    // 0x379454: EnterFrame
    //     0x379454: stp             fp, lr, [SP, #-0x10]!
    //     0x379458: mov             fp, SP
    // 0x37945c: ldr             x0, [fp, #0x10]
    // 0x379460: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x379460: ldur            w1, [x0, #0x17]
    // 0x379464: DecompressPointer r1
    //     0x379464: add             x1, x1, HEAP, lsl #32
    // 0x379468: CheckStackOverflow
    //     0x379468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37946c: cmp             SP, x16
    //     0x379470: b.ls            #0x379484
    // 0x379474: r0 = notifyListeners()
    //     0x379474: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x379478: LeaveFrame
    //     0x379478: mov             SP, fp
    //     0x37947c: ldp             fp, lr, [SP], #0x10
    // 0x379480: ret
    //     0x379480: ret             
    // 0x379484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379484: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379488: b               #0x379474
  }
  static List<((dynamic) => void)?> _emptyListeners() {
    // ** addr: 0x394edc, size: 0x20
    // 0x394edc: EnterFrame
    //     0x394edc: stp             fp, lr, [SP, #-0x10]!
    //     0x394ee0: mov             fp, SP
    // 0x394ee4: r1 = <((dynamic this) => void?)?>
    //     0x394ee4: ldr             x1, [PP, #0x3e60]  ; [pp+0x3e60] TypeArguments: <((dynamic this) => void?)?>
    // 0x394ee8: r2 = 0
    //     0x394ee8: movz            x2, #0
    // 0x394eec: r0 = AllocateArray()
    //     0x394eec: bl              #0x85d210  ; AllocateArrayStub
    // 0x394ef0: LeaveFrame
    //     0x394ef0: mov             SP, fp
    //     0x394ef4: ldp             fp, lr, [SP], #0x10
    // 0x394ef8: ret
    //     0x394ef8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ec86c, size: 0x74
    // 0x6ec86c: EnterFrame
    //     0x6ec86c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec870: mov             fp, SP
    // 0x6ec874: AllocStack(0x8)
    //     0x6ec874: sub             SP, SP, #8
    // 0x6ec878: SetupParameters(ChangeNotifier this /* r1 => r1, fp-0x8 */)
    //     0x6ec878: stur            x1, [fp, #-8]
    // 0x6ec87c: CheckStackOverflow
    //     0x6ec87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec880: cmp             SP, x16
    //     0x6ec884: b.ls            #0x6ec8d8
    // 0x6ec888: r0 = LoadStaticField(0x480)
    //     0x6ec888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ec88c: ldr             x0, [x0, #0x900]
    // 0x6ec890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ec894: cmp             w0, w16
    // 0x6ec898: b.ne            #0x6ec8a4
    // 0x6ec89c: r2 = _emptyListeners
    //     0x6ec89c: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x6ec8a0: r0 = InitLateFinalStaticField()
    //     0x6ec8a0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6ec8a4: ldur            x1, [fp, #-8]
    // 0x6ec8a8: StoreField: r1->field_f = r0
    //     0x6ec8a8: stur            w0, [x1, #0xf]
    //     0x6ec8ac: ldurb           w16, [x1, #-1]
    //     0x6ec8b0: ldurb           w17, [x0, #-1]
    //     0x6ec8b4: and             x16, x17, x16, lsr #2
    //     0x6ec8b8: tst             x16, HEAP, lsr #32
    //     0x6ec8bc: b.eq            #0x6ec8c4
    //     0x6ec8c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ec8c4: StoreField: r1->field_7 = rZR
    //     0x6ec8c4: stur            xzr, [x1, #7]
    // 0x6ec8c8: r0 = Null
    //     0x6ec8c8: mov             x0, NULL
    // 0x6ec8cc: LeaveFrame
    //     0x6ec8cc: mov             SP, fp
    //     0x6ec8d0: ldp             fp, lr, [SP], #0x10
    // 0x6ec8d4: ret
    //     0x6ec8d4: ret             
    // 0x6ec8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec8d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec8dc: b               #0x6ec888
  }
  _ addListener(/* No info */) {
    // ** addr: 0x77ee88, size: 0x210
    // 0x77ee88: EnterFrame
    //     0x77ee88: stp             fp, lr, [SP, #-0x10]!
    //     0x77ee8c: mov             fp, SP
    // 0x77ee90: AllocStack(0x30)
    //     0x77ee90: sub             SP, SP, #0x30
    // 0x77ee94: SetupParameters(ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x77ee94: mov             x3, x1
    //     0x77ee98: mov             x0, x2
    //     0x77ee9c: stur            x1, [fp, #-0x10]
    //     0x77eea0: stur            x2, [fp, #-0x18]
    // 0x77eea4: LoadField: r4 = r3->field_7
    //     0x77eea4: ldur            x4, [x3, #7]
    // 0x77eea8: stur            x4, [fp, #-8]
    // 0x77eeac: LoadField: r5 = r3->field_f
    //     0x77eeac: ldur            w5, [x3, #0xf]
    // 0x77eeb0: DecompressPointer r5
    //     0x77eeb0: add             x5, x5, HEAP, lsl #32
    // 0x77eeb4: stur            x5, [fp, #-0x30]
    // 0x77eeb8: LoadField: r1 = r5->field_b
    //     0x77eeb8: ldur            w1, [x5, #0xb]
    // 0x77eebc: r6 = LoadInt32Instr(r1)
    //     0x77eebc: sbfx            x6, x1, #1, #0x1f
    // 0x77eec0: stur            x6, [fp, #-0x28]
    // 0x77eec4: cmp             x4, x6
    // 0x77eec8: b.ne            #0x77efe0
    // 0x77eecc: cbnz            x4, #0x77ef10
    // 0x77eed0: r1 = <((dynamic this) => void?)?>
    //     0x77eed0: ldr             x1, [PP, #0x3e60]  ; [pp+0x3e60] TypeArguments: <((dynamic this) => void?)?>
    // 0x77eed4: r2 = 2
    //     0x77eed4: movz            x2, #0x2
    // 0x77eed8: r0 = AllocateArray()
    //     0x77eed8: bl              #0x85d210  ; AllocateArrayStub
    // 0x77eedc: mov             x1, x0
    // 0x77eee0: ldur            x3, [fp, #-0x10]
    // 0x77eee4: StoreField: r3->field_f = r0
    //     0x77eee4: stur            w0, [x3, #0xf]
    //     0x77eee8: ldurb           w16, [x3, #-1]
    //     0x77eeec: ldurb           w17, [x0, #-1]
    //     0x77eef0: and             x16, x17, x16, lsr #2
    //     0x77eef4: tst             x16, HEAP, lsr #32
    //     0x77eef8: b.eq            #0x77ef00
    //     0x77eefc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x77ef00: mov             x0, x1
    // 0x77ef04: mov             x1, x3
    // 0x77ef08: ldur            x4, [fp, #-8]
    // 0x77ef0c: b               #0x77efd8
    // 0x77ef10: lsl             x0, x6, #1
    // 0x77ef14: stur            x0, [fp, #-0x20]
    // 0x77ef18: lsl             x2, x0, #1
    // 0x77ef1c: r1 = <((dynamic this) => void?)?>
    //     0x77ef1c: ldr             x1, [PP, #0x3e60]  ; [pp+0x3e60] TypeArguments: <((dynamic this) => void?)?>
    // 0x77ef20: r0 = AllocateArray()
    //     0x77ef20: bl              #0x85d210  ; AllocateArrayStub
    // 0x77ef24: mov             x2, x0
    // 0x77ef28: ldur            x4, [fp, #-8]
    // 0x77ef2c: ldur            x3, [fp, #-0x30]
    // 0x77ef30: r5 = 0
    //     0x77ef30: movz            x5, #0
    // 0x77ef34: CheckStackOverflow
    //     0x77ef34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77ef38: cmp             SP, x16
    //     0x77ef3c: b.ls            #0x77f084
    // 0x77ef40: cmp             x5, x4
    // 0x77ef44: b.ge            #0x77efb0
    // 0x77ef48: ldur            x0, [fp, #-0x28]
    // 0x77ef4c: mov             x1, x5
    // 0x77ef50: cmp             x1, x0
    // 0x77ef54: b.hs            #0x77f08c
    // 0x77ef58: ArrayLoad: r6 = r3[r5]  ; Unknown_4
    //     0x77ef58: add             x16, x3, x5, lsl #2
    //     0x77ef5c: ldur            w6, [x16, #0xf]
    // 0x77ef60: DecompressPointer r6
    //     0x77ef60: add             x6, x6, HEAP, lsl #32
    // 0x77ef64: ldur            x0, [fp, #-0x20]
    // 0x77ef68: mov             x1, x5
    // 0x77ef6c: cmp             x1, x0
    // 0x77ef70: b.hs            #0x77f090
    // 0x77ef74: mov             x1, x2
    // 0x77ef78: mov             x0, x6
    // 0x77ef7c: ArrayStore: r1[r5] = r0  ; List_4
    //     0x77ef7c: add             x25, x1, x5, lsl #2
    //     0x77ef80: add             x25, x25, #0xf
    //     0x77ef84: str             w0, [x25]
    //     0x77ef88: tbz             w0, #0, #0x77efa4
    //     0x77ef8c: ldurb           w16, [x1, #-1]
    //     0x77ef90: ldurb           w17, [x0, #-1]
    //     0x77ef94: and             x16, x17, x16, lsr #2
    //     0x77ef98: tst             x16, HEAP, lsr #32
    //     0x77ef9c: b.eq            #0x77efa4
    //     0x77efa0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x77efa4: add             x0, x5, #1
    // 0x77efa8: mov             x5, x0
    // 0x77efac: b               #0x77ef34
    // 0x77efb0: ldur            x1, [fp, #-0x10]
    // 0x77efb4: mov             x0, x2
    // 0x77efb8: StoreField: r1->field_f = r0
    //     0x77efb8: stur            w0, [x1, #0xf]
    //     0x77efbc: ldurb           w16, [x1, #-1]
    //     0x77efc0: ldurb           w17, [x0, #-1]
    //     0x77efc4: and             x16, x17, x16, lsr #2
    //     0x77efc8: tst             x16, HEAP, lsr #32
    //     0x77efcc: b.eq            #0x77efd4
    //     0x77efd0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x77efd4: mov             x0, x2
    // 0x77efd8: mov             x3, x0
    // 0x77efdc: b               #0x77efe8
    // 0x77efe0: mov             x1, x3
    // 0x77efe4: mov             x3, x5
    // 0x77efe8: stur            x3, [fp, #-0x30]
    // 0x77efec: add             x0, x4, #1
    // 0x77eff0: StoreField: r1->field_7 = r0
    //     0x77eff0: stur            x0, [x1, #7]
    // 0x77eff4: LoadField: r2 = r3->field_7
    //     0x77eff4: ldur            w2, [x3, #7]
    // 0x77eff8: DecompressPointer r2
    //     0x77eff8: add             x2, x2, HEAP, lsl #32
    // 0x77effc: ldur            x0, [fp, #-0x18]
    // 0x77f000: r1 = Null
    //     0x77f000: mov             x1, NULL
    // 0x77f004: cmp             w2, NULL
    // 0x77f008: b.eq            #0x77f028
    // 0x77f00c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x77f00c: ldur            w4, [x2, #0x17]
    // 0x77f010: DecompressPointer r4
    //     0x77f010: add             x4, x4, HEAP, lsl #32
    // 0x77f014: r8 = X0
    //     0x77f014: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x77f018: LoadField: r9 = r4->field_7
    //     0x77f018: ldur            x9, [x4, #7]
    // 0x77f01c: r3 = Null
    //     0x77f01c: add             x3, PP, #9, lsl #12  ; [pp+0x99b0] Null
    //     0x77f020: ldr             x3, [x3, #0x9b0]
    // 0x77f024: blr             x9
    // 0x77f028: ldur            x2, [fp, #-0x30]
    // 0x77f02c: LoadField: r3 = r2->field_b
    //     0x77f02c: ldur            w3, [x2, #0xb]
    // 0x77f030: r0 = LoadInt32Instr(r3)
    //     0x77f030: sbfx            x0, x3, #1, #0x1f
    // 0x77f034: ldur            x1, [fp, #-8]
    // 0x77f038: cmp             x1, x0
    // 0x77f03c: b.hs            #0x77f094
    // 0x77f040: mov             x1, x2
    // 0x77f044: ldur            x0, [fp, #-0x18]
    // 0x77f048: ldur            x2, [fp, #-8]
    // 0x77f04c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f04c: add             x25, x1, x2, lsl #2
    //     0x77f050: add             x25, x25, #0xf
    //     0x77f054: str             w0, [x25]
    //     0x77f058: tbz             w0, #0, #0x77f074
    //     0x77f05c: ldurb           w16, [x1, #-1]
    //     0x77f060: ldurb           w17, [x0, #-1]
    //     0x77f064: and             x16, x17, x16, lsr #2
    //     0x77f068: tst             x16, HEAP, lsr #32
    //     0x77f06c: b.eq            #0x77f074
    //     0x77f070: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x77f074: r0 = Null
    //     0x77f074: mov             x0, NULL
    // 0x77f078: LeaveFrame
    //     0x77f078: mov             SP, fp
    //     0x77f07c: ldp             fp, lr, [SP], #0x10
    // 0x77f080: ret
    //     0x77f080: ret             
    // 0x77f084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f084: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f088: b               #0x77ef40
    // 0x77f08c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77f08c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x77f090: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77f090: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x77f094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77f094: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x792454, size: 0x16c
    // 0x792454: EnterFrame
    //     0x792454: stp             fp, lr, [SP, #-0x10]!
    //     0x792458: mov             fp, SP
    // 0x79245c: AllocStack(0x28)
    //     0x79245c: sub             SP, SP, #0x28
    // 0x792460: SetupParameters(ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x792460: mov             x3, x1
    //     0x792464: stur            x1, [fp, #-0x10]
    //     0x792468: stur            x2, [fp, #-0x18]
    // 0x79246c: CheckStackOverflow
    //     0x79246c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x792470: cmp             SP, x16
    //     0x792474: b.ls            #0x7925a8
    // 0x792478: r4 = 0
    //     0x792478: movz            x4, #0
    // 0x79247c: stur            x4, [fp, #-8]
    // 0x792480: CheckStackOverflow
    //     0x792480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x792484: cmp             SP, x16
    //     0x792488: b.ls            #0x7925b0
    // 0x79248c: LoadField: r0 = r3->field_7
    //     0x79248c: ldur            x0, [x3, #7]
    // 0x792490: cmp             x4, x0
    // 0x792494: b.ge            #0x792598
    // 0x792498: LoadField: r5 = r3->field_f
    //     0x792498: ldur            w5, [x3, #0xf]
    // 0x79249c: DecompressPointer r5
    //     0x79249c: add             x5, x5, HEAP, lsl #32
    // 0x7924a0: LoadField: r0 = r5->field_b
    //     0x7924a0: ldur            w0, [x5, #0xb]
    // 0x7924a4: r1 = LoadInt32Instr(r0)
    //     0x7924a4: sbfx            x1, x0, #1, #0x1f
    // 0x7924a8: mov             x0, x1
    // 0x7924ac: mov             x1, x4
    // 0x7924b0: cmp             x1, x0
    // 0x7924b4: b.hs            #0x7925b8
    // 0x7924b8: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x7924b8: add             x16, x5, x4, lsl #2
    //     0x7924bc: ldur            w0, [x16, #0xf]
    // 0x7924c0: DecompressPointer r0
    //     0x7924c0: add             x0, x0, HEAP, lsl #32
    // 0x7924c4: r1 = LoadClassIdInstr(r0)
    //     0x7924c4: ldur            x1, [x0, #-1]
    //     0x7924c8: ubfx            x1, x1, #0xc, #0x14
    // 0x7924cc: stp             x2, x0, [SP]
    // 0x7924d0: mov             x0, x1
    // 0x7924d4: mov             lr, x0
    // 0x7924d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7924dc: blr             lr
    // 0x7924e0: tbz             w0, #4, #0x7924f8
    // 0x7924e4: ldur            x3, [fp, #-8]
    // 0x7924e8: add             x4, x3, #1
    // 0x7924ec: ldur            x3, [fp, #-0x10]
    // 0x7924f0: ldur            x2, [fp, #-0x18]
    // 0x7924f4: b               #0x79247c
    // 0x7924f8: ldur            x4, [fp, #-0x10]
    // 0x7924fc: ldur            x3, [fp, #-8]
    // 0x792500: LoadField: r0 = r4->field_13
    //     0x792500: ldur            x0, [x4, #0x13]
    // 0x792504: cmp             x0, #0
    // 0x792508: b.le            #0x792588
    // 0x79250c: LoadField: r5 = r4->field_f
    //     0x79250c: ldur            w5, [x4, #0xf]
    // 0x792510: DecompressPointer r5
    //     0x792510: add             x5, x5, HEAP, lsl #32
    // 0x792514: stur            x5, [fp, #-0x18]
    // 0x792518: LoadField: r2 = r5->field_7
    //     0x792518: ldur            w2, [x5, #7]
    // 0x79251c: DecompressPointer r2
    //     0x79251c: add             x2, x2, HEAP, lsl #32
    // 0x792520: r0 = Null
    //     0x792520: mov             x0, NULL
    // 0x792524: r1 = Null
    //     0x792524: mov             x1, NULL
    // 0x792528: cmp             w2, NULL
    // 0x79252c: b.eq            #0x79254c
    // 0x792530: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x792530: ldur            w4, [x2, #0x17]
    // 0x792534: DecompressPointer r4
    //     0x792534: add             x4, x4, HEAP, lsl #32
    // 0x792538: r8 = X0
    //     0x792538: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x79253c: LoadField: r9 = r4->field_7
    //     0x79253c: ldur            x9, [x4, #7]
    // 0x792540: r3 = Null
    //     0x792540: add             x3, PP, #0xd, lsl #12  ; [pp+0xd5e8] Null
    //     0x792544: ldr             x3, [x3, #0x5e8]
    // 0x792548: blr             x9
    // 0x79254c: ldur            x2, [fp, #-0x18]
    // 0x792550: LoadField: r0 = r2->field_b
    //     0x792550: ldur            w0, [x2, #0xb]
    // 0x792554: r1 = LoadInt32Instr(r0)
    //     0x792554: sbfx            x1, x0, #1, #0x1f
    // 0x792558: mov             x0, x1
    // 0x79255c: ldur            x1, [fp, #-8]
    // 0x792560: cmp             x1, x0
    // 0x792564: b.hs            #0x7925bc
    // 0x792568: ldur            x0, [fp, #-8]
    // 0x79256c: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0x79256c: add             x1, x2, x0, lsl #2
    //     0x792570: stur            NULL, [x1, #0xf]
    // 0x792574: ldur            x1, [fp, #-0x10]
    // 0x792578: LoadField: r0 = r1->field_1b
    //     0x792578: ldur            x0, [x1, #0x1b]
    // 0x79257c: add             x2, x0, #1
    // 0x792580: StoreField: r1->field_1b = r2
    //     0x792580: stur            x2, [x1, #0x1b]
    // 0x792584: b               #0x792598
    // 0x792588: mov             x1, x4
    // 0x79258c: mov             x0, x3
    // 0x792590: mov             x2, x0
    // 0x792594: r0 = _removeAt()
    //     0x792594: bl              #0x7925c0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_removeAt
    // 0x792598: r0 = Null
    //     0x792598: mov             x0, NULL
    // 0x79259c: LeaveFrame
    //     0x79259c: mov             SP, fp
    //     0x7925a0: ldp             fp, lr, [SP], #0x10
    // 0x7925a4: ret
    //     0x7925a4: ret             
    // 0x7925a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7925a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7925ac: b               #0x792478
    // 0x7925b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7925b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7925b4: b               #0x79248c
    // 0x7925b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7925b8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7925bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7925bc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x7925c0, size: 0x318
    // 0x7925c0: EnterFrame
    //     0x7925c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7925c4: mov             fp, SP
    // 0x7925c8: AllocStack(0x38)
    //     0x7925c8: sub             SP, SP, #0x38
    // 0x7925cc: SetupParameters(ChangeNotifier this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x7925cc: mov             x4, x1
    //     0x7925d0: mov             x3, x2
    //     0x7925d4: stur            x1, [fp, #-0x20]
    //     0x7925d8: stur            x2, [fp, #-0x28]
    // 0x7925dc: LoadField: r0 = r4->field_7
    //     0x7925dc: ldur            x0, [x4, #7]
    // 0x7925e0: sub             x5, x0, #1
    // 0x7925e4: stur            x5, [fp, #-0x18]
    // 0x7925e8: StoreField: r4->field_7 = r5
    //     0x7925e8: stur            x5, [x4, #7]
    // 0x7925ec: lsl             x0, x5, #1
    // 0x7925f0: LoadField: r6 = r4->field_f
    //     0x7925f0: ldur            w6, [x4, #0xf]
    // 0x7925f4: DecompressPointer r6
    //     0x7925f4: add             x6, x6, HEAP, lsl #32
    // 0x7925f8: stur            x6, [fp, #-0x10]
    // 0x7925fc: LoadField: r1 = r6->field_b
    //     0x7925fc: ldur            w1, [x6, #0xb]
    // 0x792600: r7 = LoadInt32Instr(r1)
    //     0x792600: sbfx            x7, x1, #1, #0x1f
    // 0x792604: stur            x7, [fp, #-8]
    // 0x792608: cmp             x0, x7
    // 0x79260c: b.gt            #0x792764
    // 0x792610: r0 = BoxInt64Instr(r5)
    //     0x792610: sbfiz           x0, x5, #1, #0x1f
    //     0x792614: cmp             x5, x0, asr #1
    //     0x792618: b.eq            #0x792624
    //     0x79261c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x792620: stur            x5, [x0, #7]
    // 0x792624: mov             x2, x0
    // 0x792628: r1 = <((dynamic this) => void?)?>
    //     0x792628: ldr             x1, [PP, #0x3e60]  ; [pp+0x3e60] TypeArguments: <((dynamic this) => void?)?>
    // 0x79262c: r0 = AllocateArray()
    //     0x79262c: bl              #0x85d210  ; AllocateArrayStub
    // 0x792630: mov             x2, x0
    // 0x792634: ldur            x3, [fp, #-0x28]
    // 0x792638: ldur            x4, [fp, #-0x10]
    // 0x79263c: r5 = 0
    //     0x79263c: movz            x5, #0
    // 0x792640: CheckStackOverflow
    //     0x792640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x792644: cmp             SP, x16
    //     0x792648: b.ls            #0x7928a4
    // 0x79264c: cmp             x5, x3
    // 0x792650: b.ge            #0x7926bc
    // 0x792654: ldur            x0, [fp, #-8]
    // 0x792658: mov             x1, x5
    // 0x79265c: cmp             x1, x0
    // 0x792660: b.hs            #0x7928ac
    // 0x792664: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0x792664: add             x16, x4, x5, lsl #2
    //     0x792668: ldur            w6, [x16, #0xf]
    // 0x79266c: DecompressPointer r6
    //     0x79266c: add             x6, x6, HEAP, lsl #32
    // 0x792670: ldur            x0, [fp, #-0x18]
    // 0x792674: mov             x1, x5
    // 0x792678: cmp             x1, x0
    // 0x79267c: b.hs            #0x7928b0
    // 0x792680: mov             x1, x2
    // 0x792684: mov             x0, x6
    // 0x792688: ArrayStore: r1[r5] = r0  ; List_4
    //     0x792688: add             x25, x1, x5, lsl #2
    //     0x79268c: add             x25, x25, #0xf
    //     0x792690: str             w0, [x25]
    //     0x792694: tbz             w0, #0, #0x7926b0
    //     0x792698: ldurb           w16, [x1, #-1]
    //     0x79269c: ldurb           w17, [x0, #-1]
    //     0x7926a0: and             x16, x17, x16, lsr #2
    //     0x7926a4: tst             x16, HEAP, lsr #32
    //     0x7926a8: b.eq            #0x7926b0
    //     0x7926ac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7926b0: add             x0, x5, #1
    // 0x7926b4: mov             x5, x0
    // 0x7926b8: b               #0x792640
    // 0x7926bc: ldur            x5, [fp, #-0x18]
    // 0x7926c0: CheckStackOverflow
    //     0x7926c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7926c4: cmp             SP, x16
    //     0x7926c8: b.ls            #0x7928b4
    // 0x7926cc: cmp             x3, x5
    // 0x7926d0: b.ge            #0x79273c
    // 0x7926d4: add             x6, x3, #1
    // 0x7926d8: ldur            x0, [fp, #-8]
    // 0x7926dc: mov             x1, x6
    // 0x7926e0: cmp             x1, x0
    // 0x7926e4: b.hs            #0x7928bc
    // 0x7926e8: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x7926e8: add             x16, x4, x6, lsl #2
    //     0x7926ec: ldur            w7, [x16, #0xf]
    // 0x7926f0: DecompressPointer r7
    //     0x7926f0: add             x7, x7, HEAP, lsl #32
    // 0x7926f4: mov             x0, x5
    // 0x7926f8: mov             x1, x3
    // 0x7926fc: cmp             x1, x0
    // 0x792700: b.hs            #0x7928c0
    // 0x792704: mov             x1, x2
    // 0x792708: mov             x0, x7
    // 0x79270c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x79270c: add             x25, x1, x3, lsl #2
    //     0x792710: add             x25, x25, #0xf
    //     0x792714: str             w0, [x25]
    //     0x792718: tbz             w0, #0, #0x792734
    //     0x79271c: ldurb           w16, [x1, #-1]
    //     0x792720: ldurb           w17, [x0, #-1]
    //     0x792724: and             x16, x17, x16, lsr #2
    //     0x792728: tst             x16, HEAP, lsr #32
    //     0x79272c: b.eq            #0x792734
    //     0x792730: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x792734: mov             x3, x6
    // 0x792738: b               #0x7926c0
    // 0x79273c: ldur            x1, [fp, #-0x20]
    // 0x792740: mov             x0, x2
    // 0x792744: StoreField: r1->field_f = r0
    //     0x792744: stur            w0, [x1, #0xf]
    //     0x792748: ldurb           w16, [x1, #-1]
    //     0x79274c: ldurb           w17, [x0, #-1]
    //     0x792750: and             x16, x17, x16, lsr #2
    //     0x792754: tst             x16, HEAP, lsr #32
    //     0x792758: b.eq            #0x792760
    //     0x79275c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x792760: b               #0x792894
    // 0x792764: mov             x4, x6
    // 0x792768: LoadField: r6 = r4->field_7
    //     0x792768: ldur            w6, [x4, #7]
    // 0x79276c: DecompressPointer r6
    //     0x79276c: add             x6, x6, HEAP, lsl #32
    // 0x792770: stur            x6, [fp, #-0x38]
    // 0x792774: stur            x3, [fp, #-0x30]
    // 0x792778: CheckStackOverflow
    //     0x792778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79277c: cmp             SP, x16
    //     0x792780: b.ls            #0x7928c4
    // 0x792784: cmp             x3, x5
    // 0x792788: b.ge            #0x79283c
    // 0x79278c: add             x7, x3, #1
    // 0x792790: ldur            x0, [fp, #-8]
    // 0x792794: mov             x1, x7
    // 0x792798: stur            x7, [fp, #-0x28]
    // 0x79279c: cmp             x1, x0
    // 0x7927a0: b.hs            #0x7928cc
    // 0x7927a4: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x7927a4: add             x16, x4, x7, lsl #2
    //     0x7927a8: ldur            w8, [x16, #0xf]
    // 0x7927ac: DecompressPointer r8
    //     0x7927ac: add             x8, x8, HEAP, lsl #32
    // 0x7927b0: mov             x0, x8
    // 0x7927b4: mov             x2, x6
    // 0x7927b8: stur            x8, [fp, #-0x20]
    // 0x7927bc: r1 = Null
    //     0x7927bc: mov             x1, NULL
    // 0x7927c0: cmp             w2, NULL
    // 0x7927c4: b.eq            #0x7927e4
    // 0x7927c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7927c8: ldur            w4, [x2, #0x17]
    // 0x7927cc: DecompressPointer r4
    //     0x7927cc: add             x4, x4, HEAP, lsl #32
    // 0x7927d0: r8 = X0
    //     0x7927d0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7927d4: LoadField: r9 = r4->field_7
    //     0x7927d4: ldur            x9, [x4, #7]
    // 0x7927d8: r3 = Null
    //     0x7927d8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd5f8] Null
    //     0x7927dc: ldr             x3, [x3, #0x5f8]
    // 0x7927e0: blr             x9
    // 0x7927e4: ldur            x0, [fp, #-8]
    // 0x7927e8: ldur            x1, [fp, #-0x30]
    // 0x7927ec: cmp             x1, x0
    // 0x7927f0: b.hs            #0x7928d0
    // 0x7927f4: ldur            x1, [fp, #-0x10]
    // 0x7927f8: ldur            x0, [fp, #-0x20]
    // 0x7927fc: ldur            x2, [fp, #-0x30]
    // 0x792800: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792800: add             x25, x1, x2, lsl #2
    //     0x792804: add             x25, x25, #0xf
    //     0x792808: str             w0, [x25]
    //     0x79280c: tbz             w0, #0, #0x792828
    //     0x792810: ldurb           w16, [x1, #-1]
    //     0x792814: ldurb           w17, [x0, #-1]
    //     0x792818: and             x16, x17, x16, lsr #2
    //     0x79281c: tst             x16, HEAP, lsr #32
    //     0x792820: b.eq            #0x792828
    //     0x792824: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x792828: ldur            x3, [fp, #-0x28]
    // 0x79282c: ldur            x5, [fp, #-0x18]
    // 0x792830: ldur            x4, [fp, #-0x10]
    // 0x792834: ldur            x6, [fp, #-0x38]
    // 0x792838: b               #0x792774
    // 0x79283c: mov             x3, x4
    // 0x792840: mov             x4, x5
    // 0x792844: ldur            x2, [fp, #-0x38]
    // 0x792848: r0 = Null
    //     0x792848: mov             x0, NULL
    // 0x79284c: r1 = Null
    //     0x79284c: mov             x1, NULL
    // 0x792850: cmp             w2, NULL
    // 0x792854: b.eq            #0x792874
    // 0x792858: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x792858: ldur            w4, [x2, #0x17]
    // 0x79285c: DecompressPointer r4
    //     0x79285c: add             x4, x4, HEAP, lsl #32
    // 0x792860: r8 = X0
    //     0x792860: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x792864: LoadField: r9 = r4->field_7
    //     0x792864: ldur            x9, [x4, #7]
    // 0x792868: r3 = Null
    //     0x792868: add             x3, PP, #0xd, lsl #12  ; [pp+0xd608] Null
    //     0x79286c: ldr             x3, [x3, #0x608]
    // 0x792870: blr             x9
    // 0x792874: ldur            x0, [fp, #-8]
    // 0x792878: ldur            x1, [fp, #-0x18]
    // 0x79287c: cmp             x1, x0
    // 0x792880: b.hs            #0x7928d4
    // 0x792884: ldur            x2, [fp, #-0x18]
    // 0x792888: ldur            x1, [fp, #-0x10]
    // 0x79288c: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0x79288c: add             x3, x1, x2, lsl #2
    //     0x792890: stur            NULL, [x3, #0xf]
    // 0x792894: r0 = Null
    //     0x792894: mov             x0, NULL
    // 0x792898: LeaveFrame
    //     0x792898: mov             SP, fp
    //     0x79289c: ldp             fp, lr, [SP], #0x10
    // 0x7928a0: ret
    //     0x7928a0: ret             
    // 0x7928a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7928a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7928a8: b               #0x79264c
    // 0x7928ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7928ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7928b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7928b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7928b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7928b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7928b8: b               #0x7926cc
    // 0x7928bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7928bc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7928c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7928c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7928c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7928c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7928c8: b               #0x792784
    // 0x7928cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7928cc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7928d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7928d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7928d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7928d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2081, size: 0x2c, field offset: 0x24
class ValueNotifier<X0> extends ChangeNotifier
    implements ValueListenable<X0> {

  set _ value=(/* No info */) {
    // ** addr: 0x378e50, size: 0xe8
    // 0x378e50: EnterFrame
    //     0x378e50: stp             fp, lr, [SP, #-0x10]!
    //     0x378e54: mov             fp, SP
    // 0x378e58: AllocStack(0x20)
    //     0x378e58: sub             SP, SP, #0x20
    // 0x378e5c: SetupParameters(ValueNotifier<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x378e5c: mov             x4, x1
    //     0x378e60: mov             x3, x2
    //     0x378e64: stur            x1, [fp, #-8]
    //     0x378e68: stur            x2, [fp, #-0x10]
    // 0x378e6c: CheckStackOverflow
    //     0x378e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378e70: cmp             SP, x16
    //     0x378e74: b.ls            #0x378f30
    // 0x378e78: LoadField: r2 = r4->field_23
    //     0x378e78: ldur            w2, [x4, #0x23]
    // 0x378e7c: DecompressPointer r2
    //     0x378e7c: add             x2, x2, HEAP, lsl #32
    // 0x378e80: mov             x0, x3
    // 0x378e84: r1 = Null
    //     0x378e84: mov             x1, NULL
    // 0x378e88: cmp             w2, NULL
    // 0x378e8c: b.eq            #0x378eac
    // 0x378e90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x378e90: ldur            w4, [x2, #0x17]
    // 0x378e94: DecompressPointer r4
    //     0x378e94: add             x4, x4, HEAP, lsl #32
    // 0x378e98: r8 = X0
    //     0x378e98: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x378e9c: LoadField: r9 = r4->field_7
    //     0x378e9c: ldur            x9, [x4, #7]
    // 0x378ea0: r3 = Null
    //     0x378ea0: add             x3, PP, #0xa, lsl #12  ; [pp+0xa2e8] Null
    //     0x378ea4: ldr             x3, [x3, #0x2e8]
    // 0x378ea8: blr             x9
    // 0x378eac: ldur            x1, [fp, #-8]
    // 0x378eb0: LoadField: r0 = r1->field_27
    //     0x378eb0: ldur            w0, [x1, #0x27]
    // 0x378eb4: DecompressPointer r0
    //     0x378eb4: add             x0, x0, HEAP, lsl #32
    // 0x378eb8: r2 = 60
    //     0x378eb8: movz            x2, #0x3c
    // 0x378ebc: branchIfSmi(r0, 0x378ec8)
    //     0x378ebc: tbz             w0, #0, #0x378ec8
    // 0x378ec0: r2 = LoadClassIdInstr(r0)
    //     0x378ec0: ldur            x2, [x0, #-1]
    //     0x378ec4: ubfx            x2, x2, #0xc, #0x14
    // 0x378ec8: ldur            x16, [fp, #-0x10]
    // 0x378ecc: stp             x16, x0, [SP]
    // 0x378ed0: mov             x0, x2
    // 0x378ed4: mov             lr, x0
    // 0x378ed8: ldr             lr, [x21, lr, lsl #3]
    // 0x378edc: blr             lr
    // 0x378ee0: tbnz            w0, #4, #0x378ef4
    // 0x378ee4: r0 = Null
    //     0x378ee4: mov             x0, NULL
    // 0x378ee8: LeaveFrame
    //     0x378ee8: mov             SP, fp
    //     0x378eec: ldp             fp, lr, [SP], #0x10
    // 0x378ef0: ret
    //     0x378ef0: ret             
    // 0x378ef4: ldur            x1, [fp, #-8]
    // 0x378ef8: ldur            x0, [fp, #-0x10]
    // 0x378efc: StoreField: r1->field_27 = r0
    //     0x378efc: stur            w0, [x1, #0x27]
    //     0x378f00: tbz             w0, #0, #0x378f1c
    //     0x378f04: ldurb           w16, [x1, #-1]
    //     0x378f08: ldurb           w17, [x0, #-1]
    //     0x378f0c: and             x16, x17, x16, lsr #2
    //     0x378f10: tst             x16, HEAP, lsr #32
    //     0x378f14: b.eq            #0x378f1c
    //     0x378f18: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x378f1c: r0 = notifyListeners()
    //     0x378f1c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x378f20: r0 = Null
    //     0x378f20: mov             x0, NULL
    // 0x378f24: LeaveFrame
    //     0x378f24: mov             SP, fp
    //     0x378f28: ldp             fp, lr, [SP], #0x10
    // 0x378f2c: ret
    //     0x378f2c: ret             
    // 0x378f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378f30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378f34: b               #0x378e78
  }
}
