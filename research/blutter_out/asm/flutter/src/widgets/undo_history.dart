// lib: , url: package:flutter/src/widgets/undo_history.dart

// class id: 1049264, size: 0x8
class :: {

  [closure] static Timer <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x5c2e04, size: 0xf0
    // 0x5c2e04: EnterFrame
    //     0x5c2e04: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2e08: mov             fp, SP
    // 0x5c2e0c: AllocStack(0x10)
    //     0x5c2e0c: sub             SP, SP, #0x10
    // 0x5c2e10: SetupParameters([dynamic _ /* r0 */])
    //     0x5c2e10: ldr             x0, [fp, #0x18]
    //     0x5c2e14: ldur            w3, [x0, #0x17]
    //     0x5c2e18: add             x3, x3, HEAP, lsl #32
    //     0x5c2e1c: stur            x3, [fp, #-0x10]
    // 0x5c2e20: CheckStackOverflow
    //     0x5c2e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2e24: cmp             SP, x16
    //     0x5c2e28: b.ls            #0x5c2eec
    // 0x5c2e2c: LoadField: r4 = r0->field_b
    //     0x5c2e2c: ldur            w4, [x0, #0xb]
    // 0x5c2e30: DecompressPointer r4
    //     0x5c2e30: add             x4, x4, HEAP, lsl #32
    // 0x5c2e34: ldr             x0, [fp, #0x10]
    // 0x5c2e38: stur            x4, [fp, #-8]
    // 0x5c2e3c: ArrayStore: r3[0] = r0  ; List_4
    //     0x5c2e3c: stur            w0, [x3, #0x17]
    //     0x5c2e40: tbz             w0, #0, #0x5c2e5c
    //     0x5c2e44: ldurb           w16, [x3, #-1]
    //     0x5c2e48: ldurb           w17, [x0, #-1]
    //     0x5c2e4c: and             x16, x17, x16, lsr #2
    //     0x5c2e50: tst             x16, HEAP, lsr #32
    //     0x5c2e54: b.eq            #0x5c2e5c
    //     0x5c2e58: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c2e5c: LoadField: r0 = r3->field_13
    //     0x5c2e5c: ldur            w0, [x3, #0x13]
    // 0x5c2e60: DecompressPointer r0
    //     0x5c2e60: add             x0, x0, HEAP, lsl #32
    // 0x5c2e64: cmp             w0, NULL
    // 0x5c2e68: b.eq            #0x5c2e88
    // 0x5c2e6c: LoadField: r1 = r0->field_7
    //     0x5c2e6c: ldur            w1, [x0, #7]
    // 0x5c2e70: DecompressPointer r1
    //     0x5c2e70: add             x1, x1, HEAP, lsl #32
    // 0x5c2e74: cmp             w1, NULL
    // 0x5c2e78: b.eq            #0x5c2e88
    // 0x5c2e7c: LeaveFrame
    //     0x5c2e7c: mov             SP, fp
    //     0x5c2e80: ldp             fp, lr, [SP], #0x10
    // 0x5c2e84: ret
    //     0x5c2e84: ret             
    // 0x5c2e88: mov             x2, x3
    // 0x5c2e8c: r1 = Function '<anonymous closure>': static.
    //     0x5c2e8c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f7f8] AnonymousClosure: static (0x5c2ef4), in [package:flutter/src/widgets/undo_history.dart] ::<anonymous closure> (0x5c2e04)
    //     0x5c2e90: ldr             x1, [x1, #0x7f8]
    // 0x5c2e94: r0 = AllocateClosure()
    //     0x5c2e94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c2e98: mov             x1, x0
    // 0x5c2e9c: ldur            x0, [fp, #-8]
    // 0x5c2ea0: StoreField: r1->field_b = r0
    //     0x5c2ea0: stur            w0, [x1, #0xb]
    // 0x5c2ea4: mov             x3, x1
    // 0x5c2ea8: r1 = Null
    //     0x5c2ea8: mov             x1, NULL
    // 0x5c2eac: r2 = Instance_Duration
    //     0x5c2eac: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd60] Obj!Duration@88d811
    //     0x5c2eb0: ldr             x2, [x2, #0xd60]
    // 0x5c2eb4: r0 = Timer()
    //     0x5c2eb4: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x5c2eb8: mov             x2, x0
    // 0x5c2ebc: ldur            x1, [fp, #-0x10]
    // 0x5c2ec0: StoreField: r1->field_13 = r0
    //     0x5c2ec0: stur            w0, [x1, #0x13]
    //     0x5c2ec4: ldurb           w16, [x1, #-1]
    //     0x5c2ec8: ldurb           w17, [x0, #-1]
    //     0x5c2ecc: and             x16, x17, x16, lsr #2
    //     0x5c2ed0: tst             x16, HEAP, lsr #32
    //     0x5c2ed4: b.eq            #0x5c2edc
    //     0x5c2ed8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c2edc: mov             x0, x2
    // 0x5c2ee0: LeaveFrame
    //     0x5c2ee0: mov             SP, fp
    //     0x5c2ee4: ldp             fp, lr, [SP], #0x10
    // 0x5c2ee8: ret
    //     0x5c2ee8: ret             
    // 0x5c2eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2eec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2ef0: b               #0x5c2e2c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x5c2ef4, size: 0x88
    // 0x5c2ef4: EnterFrame
    //     0x5c2ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2ef8: mov             fp, SP
    // 0x5c2efc: AllocStack(0x18)
    //     0x5c2efc: sub             SP, SP, #0x18
    // 0x5c2f00: SetupParameters([dynamic _ /* r0 */])
    //     0x5c2f00: ldr             x0, [fp, #0x10]
    //     0x5c2f04: ldur            w1, [x0, #0x17]
    //     0x5c2f08: add             x1, x1, HEAP, lsl #32
    //     0x5c2f0c: stur            x1, [fp, #-8]
    // 0x5c2f10: CheckStackOverflow
    //     0x5c2f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2f14: cmp             SP, x16
    //     0x5c2f18: b.ls            #0x5c2f74
    // 0x5c2f1c: LoadField: r0 = r1->field_f
    //     0x5c2f1c: ldur            w0, [x1, #0xf]
    // 0x5c2f20: DecompressPointer r0
    //     0x5c2f20: add             x0, x0, HEAP, lsl #32
    // 0x5c2f24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5c2f24: ldur            w2, [x1, #0x17]
    // 0x5c2f28: DecompressPointer r2
    //     0x5c2f28: add             x2, x2, HEAP, lsl #32
    // 0x5c2f2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c2f30: cmp             w2, w16
    // 0x5c2f34: b.eq            #0x5c2f60
    // 0x5c2f38: stp             x2, x0, [SP]
    // 0x5c2f3c: ClosureCall
    //     0x5c2f3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5c2f40: ldur            x2, [x0, #0x1f]
    //     0x5c2f44: blr             x2
    // 0x5c2f48: ldur            x0, [fp, #-8]
    // 0x5c2f4c: StoreField: r0->field_13 = rNULL
    //     0x5c2f4c: stur            NULL, [x0, #0x13]
    // 0x5c2f50: r0 = Null
    //     0x5c2f50: mov             x0, NULL
    // 0x5c2f54: LeaveFrame
    //     0x5c2f54: mov             SP, fp
    //     0x5c2f58: ldp             fp, lr, [SP], #0x10
    // 0x5c2f5c: ret
    //     0x5c2f5c: ret             
    // 0x5c2f60: r16 = "arg"
    //     0x5c2f60: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f800] "arg"
    //     0x5c2f64: ldr             x16, [x16, #0x800]
    // 0x5c2f68: str             x16, [SP]
    // 0x5c2f6c: r0 = _throwLocalNotInitialized()
    //     0x5c2f6c: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x5c2f70: brk             #0
    // 0x5c2f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2f74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2f78: b               #0x5c2f1c
  }
}

// class id: 734, size: 0x18, field offset: 0x8
class _UndoStack<X0> extends Object {

  _ clear(/* No info */) {
    // ** addr: 0x58d628, size: 0x50
    // 0x58d628: EnterFrame
    //     0x58d628: stp             fp, lr, [SP, #-0x10]!
    //     0x58d62c: mov             fp, SP
    // 0x58d630: AllocStack(0x8)
    //     0x58d630: sub             SP, SP, #8
    // 0x58d634: SetupParameters(_UndoStack<X0> this /* r1 => r0, fp-0x8 */)
    //     0x58d634: mov             x0, x1
    //     0x58d638: stur            x1, [fp, #-8]
    // 0x58d63c: CheckStackOverflow
    //     0x58d63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d640: cmp             SP, x16
    //     0x58d644: b.ls            #0x58d670
    // 0x58d648: LoadField: r1 = r0->field_b
    //     0x58d648: ldur            w1, [x0, #0xb]
    // 0x58d64c: DecompressPointer r1
    //     0x58d64c: add             x1, x1, HEAP, lsl #32
    // 0x58d650: r0 = clear()
    //     0x58d650: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x58d654: ldur            x2, [fp, #-8]
    // 0x58d658: r1 = -1
    //     0x58d658: movn            x1, #0
    // 0x58d65c: StoreField: r2->field_f = r1
    //     0x58d65c: stur            x1, [x2, #0xf]
    // 0x58d660: r0 = Null
    //     0x58d660: mov             x0, NULL
    // 0x58d664: LeaveFrame
    //     0x58d664: mov             SP, fp
    //     0x58d668: ldp             fp, lr, [SP], #0x10
    // 0x58d66c: ret
    //     0x58d66c: ret             
    // 0x58d670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d670: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d674: b               #0x58d648
  }
  get _ canRedo(/* No info */) {
    // ** addr: 0x58d910, size: 0x3c
    // 0x58d910: LoadField: r2 = r1->field_b
    //     0x58d910: ldur            w2, [x1, #0xb]
    // 0x58d914: DecompressPointer r2
    //     0x58d914: add             x2, x2, HEAP, lsl #32
    // 0x58d918: LoadField: r3 = r2->field_b
    //     0x58d918: ldur            w3, [x2, #0xb]
    // 0x58d91c: r2 = LoadInt32Instr(r3)
    //     0x58d91c: sbfx            x2, x3, #1, #0x1f
    // 0x58d920: cbz             w3, #0x58d944
    // 0x58d924: LoadField: r3 = r1->field_f
    //     0x58d924: ldur            x3, [x1, #0xf]
    // 0x58d928: sub             x1, x2, #1
    // 0x58d92c: cmp             x3, x1
    // 0x58d930: r16 = true
    //     0x58d930: add             x16, NULL, #0x20  ; true
    // 0x58d934: r17 = false
    //     0x58d934: add             x17, NULL, #0x30  ; false
    // 0x58d938: csel            x2, x16, x17, lt
    // 0x58d93c: mov             x0, x2
    // 0x58d940: b               #0x58d948
    // 0x58d944: r0 = false
    //     0x58d944: add             x0, NULL, #0x30  ; false
    // 0x58d948: ret
    //     0x58d948: ret             
  }
  get _ canUndo(/* No info */) {
    // ** addr: 0x58d94c, size: 0x34
    // 0x58d94c: LoadField: r2 = r1->field_b
    //     0x58d94c: ldur            w2, [x1, #0xb]
    // 0x58d950: DecompressPointer r2
    //     0x58d950: add             x2, x2, HEAP, lsl #32
    // 0x58d954: LoadField: r3 = r2->field_b
    //     0x58d954: ldur            w3, [x2, #0xb]
    // 0x58d958: cbz             w3, #0x58d978
    // 0x58d95c: LoadField: r2 = r1->field_f
    //     0x58d95c: ldur            x2, [x1, #0xf]
    // 0x58d960: cmp             x2, #0
    // 0x58d964: r16 = true
    //     0x58d964: add             x16, NULL, #0x20  ; true
    // 0x58d968: r17 = false
    //     0x58d968: add             x17, NULL, #0x30  ; false
    // 0x58d96c: csel            x1, x16, x17, gt
    // 0x58d970: mov             x0, x1
    // 0x58d974: b               #0x58d97c
    // 0x58d978: r0 = false
    //     0x58d978: add             x0, NULL, #0x30  ; false
    // 0x58d97c: ret
    //     0x58d97c: ret             
  }
  _ redo(/* No info */) {
    // ** addr: 0x58e018, size: 0x68
    // 0x58e018: EnterFrame
    //     0x58e018: stp             fp, lr, [SP, #-0x10]!
    //     0x58e01c: mov             fp, SP
    // 0x58e020: CheckStackOverflow
    //     0x58e020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58e024: cmp             SP, x16
    //     0x58e028: b.ls            #0x58e078
    // 0x58e02c: LoadField: r0 = r1->field_b
    //     0x58e02c: ldur            w0, [x1, #0xb]
    // 0x58e030: DecompressPointer r0
    //     0x58e030: add             x0, x0, HEAP, lsl #32
    // 0x58e034: LoadField: r2 = r0->field_b
    //     0x58e034: ldur            w2, [x0, #0xb]
    // 0x58e038: r0 = LoadInt32Instr(r2)
    //     0x58e038: sbfx            x0, x2, #1, #0x1f
    // 0x58e03c: cbnz            w2, #0x58e050
    // 0x58e040: r0 = Null
    //     0x58e040: mov             x0, NULL
    // 0x58e044: LeaveFrame
    //     0x58e044: mov             SP, fp
    //     0x58e048: ldp             fp, lr, [SP], #0x10
    // 0x58e04c: ret
    //     0x58e04c: ret             
    // 0x58e050: LoadField: r2 = r1->field_f
    //     0x58e050: ldur            x2, [x1, #0xf]
    // 0x58e054: sub             x3, x0, #1
    // 0x58e058: cmp             x2, x3
    // 0x58e05c: b.ge            #0x58e068
    // 0x58e060: add             x0, x2, #1
    // 0x58e064: StoreField: r1->field_f = r0
    //     0x58e064: stur            x0, [x1, #0xf]
    // 0x58e068: r0 = currentValue()
    //     0x58e068: bl              #0x58e080  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0x58e06c: LeaveFrame
    //     0x58e06c: mov             SP, fp
    //     0x58e070: ldp             fp, lr, [SP], #0x10
    // 0x58e074: ret
    //     0x58e074: ret             
    // 0x58e078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58e078: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58e07c: b               #0x58e02c
  }
  get _ currentValue(/* No info */) {
    // ** addr: 0x58e080, size: 0x54
    // 0x58e080: LoadField: r2 = r1->field_b
    //     0x58e080: ldur            w2, [x1, #0xb]
    // 0x58e084: DecompressPointer r2
    //     0x58e084: add             x2, x2, HEAP, lsl #32
    // 0x58e088: LoadField: r3 = r2->field_b
    //     0x58e088: ldur            w3, [x2, #0xb]
    // 0x58e08c: r0 = LoadInt32Instr(r3)
    //     0x58e08c: sbfx            x0, x3, #1, #0x1f
    // 0x58e090: cbnz            w3, #0x58e09c
    // 0x58e094: r0 = Null
    //     0x58e094: mov             x0, NULL
    // 0x58e098: b               #0x58e0c4
    // 0x58e09c: LoadField: r3 = r1->field_f
    //     0x58e09c: ldur            x3, [x1, #0xf]
    // 0x58e0a0: mov             x1, x3
    // 0x58e0a4: cmp             x1, x0
    // 0x58e0a8: b.hs            #0x58e0c8
    // 0x58e0ac: LoadField: r1 = r2->field_f
    //     0x58e0ac: ldur            w1, [x2, #0xf]
    // 0x58e0b0: DecompressPointer r1
    //     0x58e0b0: add             x1, x1, HEAP, lsl #32
    // 0x58e0b4: ArrayLoad: r2 = r1[r3]  ; Unknown_4
    //     0x58e0b4: add             x16, x1, x3, lsl #2
    //     0x58e0b8: ldur            w2, [x16, #0xf]
    // 0x58e0bc: DecompressPointer r2
    //     0x58e0bc: add             x2, x2, HEAP, lsl #32
    // 0x58e0c0: mov             x0, x2
    // 0x58e0c4: ret
    //     0x58e0c4: ret             
    // 0x58e0c8: EnterFrame
    //     0x58e0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x58e0cc: mov             fp, SP
    // 0x58e0d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x58e0d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ undo(/* No info */) {
    // ** addr: 0x58e1f4, size: 0x5c
    // 0x58e1f4: EnterFrame
    //     0x58e1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x58e1f8: mov             fp, SP
    // 0x58e1fc: CheckStackOverflow
    //     0x58e1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58e200: cmp             SP, x16
    //     0x58e204: b.ls            #0x58e248
    // 0x58e208: LoadField: r0 = r1->field_b
    //     0x58e208: ldur            w0, [x1, #0xb]
    // 0x58e20c: DecompressPointer r0
    //     0x58e20c: add             x0, x0, HEAP, lsl #32
    // 0x58e210: LoadField: r2 = r0->field_b
    //     0x58e210: ldur            w2, [x0, #0xb]
    // 0x58e214: cbnz            w2, #0x58e228
    // 0x58e218: r0 = Null
    //     0x58e218: mov             x0, NULL
    // 0x58e21c: LeaveFrame
    //     0x58e21c: mov             SP, fp
    //     0x58e220: ldp             fp, lr, [SP], #0x10
    // 0x58e224: ret
    //     0x58e224: ret             
    // 0x58e228: LoadField: r0 = r1->field_f
    //     0x58e228: ldur            x0, [x1, #0xf]
    // 0x58e22c: cbz             x0, #0x58e238
    // 0x58e230: sub             x2, x0, #1
    // 0x58e234: StoreField: r1->field_f = r2
    //     0x58e234: stur            x2, [x1, #0xf]
    // 0x58e238: r0 = currentValue()
    //     0x58e238: bl              #0x58e080  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0x58e23c: LeaveFrame
    //     0x58e23c: mov             SP, fp
    //     0x58e240: ldp             fp, lr, [SP], #0x10
    // 0x58e244: ret
    //     0x58e244: ret             
    // 0x58e248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58e248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58e24c: b               #0x58e208
  }
  _ push(/* No info */) {
    // ** addr: 0x5c2fe4, size: 0x27c
    // 0x5c2fe4: EnterFrame
    //     0x5c2fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2fe8: mov             fp, SP
    // 0x5c2fec: AllocStack(0x30)
    //     0x5c2fec: sub             SP, SP, #0x30
    // 0x5c2ff0: SetupParameters(_UndoStack<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5c2ff0: mov             x4, x1
    //     0x5c2ff4: mov             x3, x2
    //     0x5c2ff8: stur            x1, [fp, #-8]
    //     0x5c2ffc: stur            x2, [fp, #-0x10]
    // 0x5c3000: CheckStackOverflow
    //     0x5c3000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3004: cmp             SP, x16
    //     0x5c3008: b.ls            #0x5c3258
    // 0x5c300c: LoadField: r2 = r4->field_7
    //     0x5c300c: ldur            w2, [x4, #7]
    // 0x5c3010: DecompressPointer r2
    //     0x5c3010: add             x2, x2, HEAP, lsl #32
    // 0x5c3014: mov             x0, x3
    // 0x5c3018: r1 = Null
    //     0x5c3018: mov             x1, NULL
    // 0x5c301c: cmp             w2, NULL
    // 0x5c3020: b.eq            #0x5c3040
    // 0x5c3024: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5c3024: ldur            w4, [x2, #0x17]
    // 0x5c3028: DecompressPointer r4
    //     0x5c3028: add             x4, x4, HEAP, lsl #32
    // 0x5c302c: r8 = X0
    //     0x5c302c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5c3030: LoadField: r9 = r4->field_7
    //     0x5c3030: ldur            x9, [x4, #7]
    // 0x5c3034: r3 = Null
    //     0x5c3034: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f808] Null
    //     0x5c3038: ldr             x3, [x3, #0x808]
    // 0x5c303c: blr             x9
    // 0x5c3040: ldur            x0, [fp, #-8]
    // 0x5c3044: LoadField: r3 = r0->field_b
    //     0x5c3044: ldur            w3, [x0, #0xb]
    // 0x5c3048: DecompressPointer r3
    //     0x5c3048: add             x3, x3, HEAP, lsl #32
    // 0x5c304c: stur            x3, [fp, #-0x20]
    // 0x5c3050: LoadField: r1 = r3->field_b
    //     0x5c3050: ldur            w1, [x3, #0xb]
    // 0x5c3054: r4 = LoadInt32Instr(r1)
    //     0x5c3054: sbfx            x4, x1, #1, #0x1f
    // 0x5c3058: stur            x4, [fp, #-0x18]
    // 0x5c305c: cbnz            w1, #0x5c3114
    // 0x5c3060: StoreField: r0->field_f = rZR
    //     0x5c3060: stur            xzr, [x0, #0xf]
    // 0x5c3064: LoadField: r2 = r3->field_7
    //     0x5c3064: ldur            w2, [x3, #7]
    // 0x5c3068: DecompressPointer r2
    //     0x5c3068: add             x2, x2, HEAP, lsl #32
    // 0x5c306c: ldur            x0, [fp, #-0x10]
    // 0x5c3070: r1 = Null
    //     0x5c3070: mov             x1, NULL
    // 0x5c3074: cmp             w2, NULL
    // 0x5c3078: b.eq            #0x5c3098
    // 0x5c307c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5c307c: ldur            w4, [x2, #0x17]
    // 0x5c3080: DecompressPointer r4
    //     0x5c3080: add             x4, x4, HEAP, lsl #32
    // 0x5c3084: r8 = X0
    //     0x5c3084: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5c3088: LoadField: r9 = r4->field_7
    //     0x5c3088: ldur            x9, [x4, #7]
    // 0x5c308c: r3 = Null
    //     0x5c308c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f818] Null
    //     0x5c3090: ldr             x3, [x3, #0x818]
    // 0x5c3094: blr             x9
    // 0x5c3098: ldur            x0, [fp, #-0x20]
    // 0x5c309c: LoadField: r1 = r0->field_f
    //     0x5c309c: ldur            w1, [x0, #0xf]
    // 0x5c30a0: DecompressPointer r1
    //     0x5c30a0: add             x1, x1, HEAP, lsl #32
    // 0x5c30a4: LoadField: r2 = r1->field_b
    //     0x5c30a4: ldur            w2, [x1, #0xb]
    // 0x5c30a8: r1 = LoadInt32Instr(r2)
    //     0x5c30a8: sbfx            x1, x2, #1, #0x1f
    // 0x5c30ac: ldur            x2, [fp, #-0x18]
    // 0x5c30b0: cmp             x2, x1
    // 0x5c30b4: b.ne            #0x5c30c0
    // 0x5c30b8: mov             x1, x0
    // 0x5c30bc: r0 = _growToNextCapacity()
    //     0x5c30bc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c30c0: ldur            x2, [fp, #-0x20]
    // 0x5c30c4: ldur            x3, [fp, #-0x18]
    // 0x5c30c8: r0 = 2
    //     0x5c30c8: movz            x0, #0x2
    // 0x5c30cc: StoreField: r2->field_b = r0
    //     0x5c30cc: stur            w0, [x2, #0xb]
    // 0x5c30d0: LoadField: r1 = r2->field_f
    //     0x5c30d0: ldur            w1, [x2, #0xf]
    // 0x5c30d4: DecompressPointer r1
    //     0x5c30d4: add             x1, x1, HEAP, lsl #32
    // 0x5c30d8: ldur            x0, [fp, #-0x10]
    // 0x5c30dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5c30dc: add             x25, x1, x3, lsl #2
    //     0x5c30e0: add             x25, x25, #0xf
    //     0x5c30e4: str             w0, [x25]
    //     0x5c30e8: tbz             w0, #0, #0x5c3104
    //     0x5c30ec: ldurb           w16, [x1, #-1]
    //     0x5c30f0: ldurb           w17, [x0, #-1]
    //     0x5c30f4: and             x16, x17, x16, lsr #2
    //     0x5c30f8: tst             x16, HEAP, lsr #32
    //     0x5c30fc: b.eq            #0x5c3104
    //     0x5c3100: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5c3104: r0 = Null
    //     0x5c3104: mov             x0, NULL
    // 0x5c3108: LeaveFrame
    //     0x5c3108: mov             SP, fp
    //     0x5c310c: ldp             fp, lr, [SP], #0x10
    // 0x5c3110: ret
    //     0x5c3110: ret             
    // 0x5c3114: mov             x2, x3
    // 0x5c3118: ldur            x3, [fp, #-0x10]
    // 0x5c311c: mov             x1, x0
    // 0x5c3120: r0 = currentValue()
    //     0x5c3120: bl              #0x58e080  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0x5c3124: ldur            x1, [fp, #-0x10]
    // 0x5c3128: r2 = 60
    //     0x5c3128: movz            x2, #0x3c
    // 0x5c312c: branchIfSmi(r1, 0x5c3138)
    //     0x5c312c: tbz             w1, #0, #0x5c3138
    // 0x5c3130: r2 = LoadClassIdInstr(r1)
    //     0x5c3130: ldur            x2, [x1, #-1]
    //     0x5c3134: ubfx            x2, x2, #0xc, #0x14
    // 0x5c3138: stp             x0, x1, [SP]
    // 0x5c313c: mov             x0, x2
    // 0x5c3140: mov             lr, x0
    // 0x5c3144: ldr             lr, [x21, lr, lsl #3]
    // 0x5c3148: blr             lr
    // 0x5c314c: tbnz            w0, #4, #0x5c3160
    // 0x5c3150: r0 = Null
    //     0x5c3150: mov             x0, NULL
    // 0x5c3154: LeaveFrame
    //     0x5c3154: mov             SP, fp
    //     0x5c3158: ldp             fp, lr, [SP], #0x10
    // 0x5c315c: ret
    //     0x5c315c: ret             
    // 0x5c3160: ldur            x0, [fp, #-8]
    // 0x5c3164: ldur            x4, [fp, #-0x20]
    // 0x5c3168: LoadField: r1 = r0->field_f
    //     0x5c3168: ldur            x1, [x0, #0xf]
    // 0x5c316c: LoadField: r2 = r4->field_b
    //     0x5c316c: ldur            w2, [x4, #0xb]
    // 0x5c3170: r3 = LoadInt32Instr(r2)
    //     0x5c3170: sbfx            x3, x2, #1, #0x1f
    // 0x5c3174: sub             x2, x3, #1
    // 0x5c3178: cmp             x1, x2
    // 0x5c317c: b.eq            #0x5c318c
    // 0x5c3180: add             x2, x1, #1
    // 0x5c3184: mov             x1, x4
    // 0x5c3188: r0 = removeRange()
    //     0x5c3188: bl              #0x5b1c6c  ; [dart:core] _GrowableList::removeRange
    // 0x5c318c: ldur            x3, [fp, #-0x20]
    // 0x5c3190: LoadField: r2 = r3->field_7
    //     0x5c3190: ldur            w2, [x3, #7]
    // 0x5c3194: DecompressPointer r2
    //     0x5c3194: add             x2, x2, HEAP, lsl #32
    // 0x5c3198: ldur            x0, [fp, #-0x10]
    // 0x5c319c: r1 = Null
    //     0x5c319c: mov             x1, NULL
    // 0x5c31a0: cmp             w2, NULL
    // 0x5c31a4: b.eq            #0x5c31c4
    // 0x5c31a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5c31a8: ldur            w4, [x2, #0x17]
    // 0x5c31ac: DecompressPointer r4
    //     0x5c31ac: add             x4, x4, HEAP, lsl #32
    // 0x5c31b0: r8 = X0
    //     0x5c31b0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5c31b4: LoadField: r9 = r4->field_7
    //     0x5c31b4: ldur            x9, [x4, #7]
    // 0x5c31b8: r3 = Null
    //     0x5c31b8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f828] Null
    //     0x5c31bc: ldr             x3, [x3, #0x828]
    // 0x5c31c0: blr             x9
    // 0x5c31c4: ldur            x0, [fp, #-0x20]
    // 0x5c31c8: LoadField: r1 = r0->field_b
    //     0x5c31c8: ldur            w1, [x0, #0xb]
    // 0x5c31cc: LoadField: r2 = r0->field_f
    //     0x5c31cc: ldur            w2, [x0, #0xf]
    // 0x5c31d0: DecompressPointer r2
    //     0x5c31d0: add             x2, x2, HEAP, lsl #32
    // 0x5c31d4: LoadField: r3 = r2->field_b
    //     0x5c31d4: ldur            w3, [x2, #0xb]
    // 0x5c31d8: r2 = LoadInt32Instr(r1)
    //     0x5c31d8: sbfx            x2, x1, #1, #0x1f
    // 0x5c31dc: stur            x2, [fp, #-0x18]
    // 0x5c31e0: r1 = LoadInt32Instr(r3)
    //     0x5c31e0: sbfx            x1, x3, #1, #0x1f
    // 0x5c31e4: cmp             x2, x1
    // 0x5c31e8: b.ne            #0x5c31f4
    // 0x5c31ec: mov             x1, x0
    // 0x5c31f0: r0 = _growToNextCapacity()
    //     0x5c31f0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c31f4: ldur            x4, [fp, #-8]
    // 0x5c31f8: ldur            x2, [fp, #-0x20]
    // 0x5c31fc: ldur            x3, [fp, #-0x18]
    // 0x5c3200: add             x5, x3, #1
    // 0x5c3204: lsl             x6, x5, #1
    // 0x5c3208: StoreField: r2->field_b = r6
    //     0x5c3208: stur            w6, [x2, #0xb]
    // 0x5c320c: LoadField: r1 = r2->field_f
    //     0x5c320c: ldur            w1, [x2, #0xf]
    // 0x5c3210: DecompressPointer r1
    //     0x5c3210: add             x1, x1, HEAP, lsl #32
    // 0x5c3214: ldur            x0, [fp, #-0x10]
    // 0x5c3218: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5c3218: add             x25, x1, x3, lsl #2
    //     0x5c321c: add             x25, x25, #0xf
    //     0x5c3220: str             w0, [x25]
    //     0x5c3224: tbz             w0, #0, #0x5c3240
    //     0x5c3228: ldurb           w16, [x1, #-1]
    //     0x5c322c: ldurb           w17, [x0, #-1]
    //     0x5c3230: and             x16, x17, x16, lsr #2
    //     0x5c3234: tst             x16, HEAP, lsr #32
    //     0x5c3238: b.eq            #0x5c3240
    //     0x5c323c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5c3240: sub             x1, x5, #1
    // 0x5c3244: StoreField: r4->field_f = r1
    //     0x5c3244: stur            x1, [x4, #0xf]
    // 0x5c3248: r0 = Null
    //     0x5c3248: mov             x0, NULL
    // 0x5c324c: LeaveFrame
    //     0x5c324c: mov             SP, fp
    //     0x5c3250: ldp             fp, lr, [SP], #0x10
    // 0x5c3254: ret
    //     0x5c3254: ret             
    // 0x5c3258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3258: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c325c: b               #0x5c300c
  }
}

// class id: 735, size: 0x10, field offset: 0x8
//   const constructor, 
class UndoHistoryValue extends Object {

  bool field_8;
  bool field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x706340, size: 0x8c
    // 0x706340: EnterFrame
    //     0x706340: stp             fp, lr, [SP, #-0x10]!
    //     0x706344: mov             fp, SP
    // 0x706348: CheckStackOverflow
    //     0x706348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70634c: cmp             SP, x16
    //     0x706350: b.ls            #0x7063c4
    // 0x706354: ldr             x0, [fp, #0x10]
    // 0x706358: LoadField: r1 = r0->field_7
    //     0x706358: ldur            w1, [x0, #7]
    // 0x70635c: DecompressPointer r1
    //     0x70635c: add             x1, x1, HEAP, lsl #32
    // 0x706360: tst             x1, #0x10
    // 0x706364: csetm           x2, eq
    // 0x706368: r16 = -12
    //     0x706368: movn            x16, #0xb
    // 0x70636c: and             x2, x2, x16
    // 0x706370: add             x2, x2, #0x9aa
    // 0x706374: LoadField: r1 = r0->field_b
    //     0x706374: ldur            w1, [x0, #0xb]
    // 0x706378: DecompressPointer r1
    //     0x706378: add             x1, x1, HEAP, lsl #32
    // 0x70637c: tst             x1, #0x10
    // 0x706380: csetm           x0, eq
    // 0x706384: r16 = -12
    //     0x706384: movn            x16, #0xb
    // 0x706388: and             x0, x0, x16
    // 0x70638c: add             x0, x0, #0x9aa
    // 0x706390: mov             x1, x2
    // 0x706394: mov             x2, x0
    // 0x706398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x706398: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70639c: r0 = hash()
    //     0x70639c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7063a0: mov             x2, x0
    // 0x7063a4: r0 = BoxInt64Instr(r2)
    //     0x7063a4: sbfiz           x0, x2, #1, #0x1f
    //     0x7063a8: cmp             x2, x0, asr #1
    //     0x7063ac: b.eq            #0x7063b8
    //     0x7063b0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7063b4: stur            x2, [x0, #7]
    // 0x7063b8: LeaveFrame
    //     0x7063b8: mov             SP, fp
    //     0x7063bc: ldp             fp, lr, [SP], #0x10
    // 0x7063c0: ret
    //     0x7063c0: ret             
    // 0x7063c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7063c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7063c8: b               #0x706354
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dfa8c, size: 0x88
    // 0x7dfa8c: ldr             x1, [SP]
    // 0x7dfa90: cmp             w1, NULL
    // 0x7dfa94: b.ne            #0x7dfaa0
    // 0x7dfa98: r0 = false
    //     0x7dfa98: add             x0, NULL, #0x30  ; false
    // 0x7dfa9c: ret
    //     0x7dfa9c: ret             
    // 0x7dfaa0: ldr             x2, [SP, #8]
    // 0x7dfaa4: cmp             w2, w1
    // 0x7dfaa8: b.ne            #0x7dfab4
    // 0x7dfaac: r0 = true
    //     0x7dfaac: add             x0, NULL, #0x20  ; true
    // 0x7dfab0: ret
    //     0x7dfab0: ret             
    // 0x7dfab4: r3 = 60
    //     0x7dfab4: movz            x3, #0x3c
    // 0x7dfab8: branchIfSmi(r1, 0x7dfac4)
    //     0x7dfab8: tbz             w1, #0, #0x7dfac4
    // 0x7dfabc: r3 = LoadClassIdInstr(r1)
    //     0x7dfabc: ldur            x3, [x1, #-1]
    //     0x7dfac0: ubfx            x3, x3, #0xc, #0x14
    // 0x7dfac4: cmp             x3, #0x2df
    // 0x7dfac8: b.ne            #0x7dfb0c
    // 0x7dfacc: LoadField: r3 = r1->field_7
    //     0x7dfacc: ldur            w3, [x1, #7]
    // 0x7dfad0: DecompressPointer r3
    //     0x7dfad0: add             x3, x3, HEAP, lsl #32
    // 0x7dfad4: LoadField: r4 = r2->field_7
    //     0x7dfad4: ldur            w4, [x2, #7]
    // 0x7dfad8: DecompressPointer r4
    //     0x7dfad8: add             x4, x4, HEAP, lsl #32
    // 0x7dfadc: cmp             w3, w4
    // 0x7dfae0: b.ne            #0x7dfb0c
    // 0x7dfae4: LoadField: r3 = r1->field_b
    //     0x7dfae4: ldur            w3, [x1, #0xb]
    // 0x7dfae8: DecompressPointer r3
    //     0x7dfae8: add             x3, x3, HEAP, lsl #32
    // 0x7dfaec: LoadField: r1 = r2->field_b
    //     0x7dfaec: ldur            w1, [x2, #0xb]
    // 0x7dfaf0: DecompressPointer r1
    //     0x7dfaf0: add             x1, x1, HEAP, lsl #32
    // 0x7dfaf4: cmp             w3, w1
    // 0x7dfaf8: r16 = true
    //     0x7dfaf8: add             x16, NULL, #0x20  ; true
    // 0x7dfafc: r17 = false
    //     0x7dfafc: add             x17, NULL, #0x30  ; false
    // 0x7dfb00: csel            x2, x16, x17, eq
    // 0x7dfb04: mov             x0, x2
    // 0x7dfb08: b               #0x7dfb10
    // 0x7dfb0c: r0 = false
    //     0x7dfb0c: add             x0, NULL, #0x30  ; false
    // 0x7dfb10: ret
    //     0x7dfb10: ret             
  }
}

// class id: 2083, size: 0x34, field offset: 0x2c
class UndoHistoryController extends ValueNotifier<dynamic> {

  _ UndoHistoryController(/* No info */) {
    // ** addr: 0x58da20, size: 0x104
    // 0x58da20: EnterFrame
    //     0x58da20: stp             fp, lr, [SP, #-0x10]!
    //     0x58da24: mov             fp, SP
    // 0x58da28: AllocStack(0x18)
    //     0x58da28: sub             SP, SP, #0x18
    // 0x58da2c: SetupParameters(UndoHistoryController this /* r1 => r1, fp-0x8 */)
    //     0x58da2c: stur            x1, [fp, #-8]
    // 0x58da30: CheckStackOverflow
    //     0x58da30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58da34: cmp             SP, x16
    //     0x58da38: b.ls            #0x58db1c
    // 0x58da3c: r0 = ChangeNotifier()
    //     0x58da3c: bl              #0x58db24  ; AllocateChangeNotifierStub -> ChangeNotifier (size=0x24)
    // 0x58da40: stur            x0, [fp, #-0x10]
    // 0x58da44: StoreField: r0->field_7 = rZR
    //     0x58da44: stur            xzr, [x0, #7]
    // 0x58da48: StoreField: r0->field_13 = rZR
    //     0x58da48: stur            xzr, [x0, #0x13]
    // 0x58da4c: StoreField: r0->field_1b = rZR
    //     0x58da4c: stur            xzr, [x0, #0x1b]
    // 0x58da50: r0 = LoadStaticField(0x480)
    //     0x58da50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x58da54: ldr             x0, [x0, #0x900]
    // 0x58da58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58da5c: cmp             w0, w16
    // 0x58da60: b.ne            #0x58da6c
    // 0x58da64: r2 = _emptyListeners
    //     0x58da64: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x58da68: r0 = InitLateFinalStaticField()
    //     0x58da68: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x58da6c: mov             x1, x0
    // 0x58da70: ldur            x0, [fp, #-0x10]
    // 0x58da74: stur            x1, [fp, #-0x18]
    // 0x58da78: StoreField: r0->field_f = r1
    //     0x58da78: stur            w1, [x0, #0xf]
    // 0x58da7c: ldur            x2, [fp, #-8]
    // 0x58da80: StoreField: r2->field_2b = r0
    //     0x58da80: stur            w0, [x2, #0x2b]
    //     0x58da84: ldurb           w16, [x2, #-1]
    //     0x58da88: ldurb           w17, [x0, #-1]
    //     0x58da8c: and             x16, x17, x16, lsr #2
    //     0x58da90: tst             x16, HEAP, lsr #32
    //     0x58da94: b.eq            #0x58da9c
    //     0x58da98: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x58da9c: r0 = ChangeNotifier()
    //     0x58da9c: bl              #0x58db24  ; AllocateChangeNotifierStub -> ChangeNotifier (size=0x24)
    // 0x58daa0: StoreField: r0->field_7 = rZR
    //     0x58daa0: stur            xzr, [x0, #7]
    // 0x58daa4: StoreField: r0->field_13 = rZR
    //     0x58daa4: stur            xzr, [x0, #0x13]
    // 0x58daa8: StoreField: r0->field_1b = rZR
    //     0x58daa8: stur            xzr, [x0, #0x1b]
    // 0x58daac: ldur            x1, [fp, #-0x18]
    // 0x58dab0: StoreField: r0->field_f = r1
    //     0x58dab0: stur            w1, [x0, #0xf]
    // 0x58dab4: ldur            x2, [fp, #-8]
    // 0x58dab8: StoreField: r2->field_2f = r0
    //     0x58dab8: stur            w0, [x2, #0x2f]
    //     0x58dabc: ldurb           w16, [x2, #-1]
    //     0x58dac0: ldurb           w17, [x0, #-1]
    //     0x58dac4: and             x16, x17, x16, lsr #2
    //     0x58dac8: tst             x16, HEAP, lsr #32
    //     0x58dacc: b.eq            #0x58dad4
    //     0x58dad0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x58dad4: r3 = Instance_UndoHistoryValue
    //     0x58dad4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f6d8] Obj!UndoHistoryValue@85a7e1
    //     0x58dad8: ldr             x3, [x3, #0x6d8]
    // 0x58dadc: StoreField: r2->field_27 = r3
    //     0x58dadc: stur            w3, [x2, #0x27]
    // 0x58dae0: StoreField: r2->field_7 = rZR
    //     0x58dae0: stur            xzr, [x2, #7]
    // 0x58dae4: StoreField: r2->field_13 = rZR
    //     0x58dae4: stur            xzr, [x2, #0x13]
    // 0x58dae8: StoreField: r2->field_1b = rZR
    //     0x58dae8: stur            xzr, [x2, #0x1b]
    // 0x58daec: mov             x0, x1
    // 0x58daf0: StoreField: r2->field_f = r0
    //     0x58daf0: stur            w0, [x2, #0xf]
    //     0x58daf4: ldurb           w16, [x2, #-1]
    //     0x58daf8: ldurb           w17, [x0, #-1]
    //     0x58dafc: and             x16, x17, x16, lsr #2
    //     0x58db00: tst             x16, HEAP, lsr #32
    //     0x58db04: b.eq            #0x58db0c
    //     0x58db08: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x58db0c: r0 = Null
    //     0x58db0c: mov             x0, NULL
    // 0x58db10: LeaveFrame
    //     0x58db10: mov             SP, fp
    //     0x58db14: ldp             fp, lr, [SP], #0x10
    // 0x58db18: ret
    //     0x58db18: ret             
    // 0x58db1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58db1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58db20: b               #0x58da3c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ebb28, size: 0x5c
    // 0x6ebb28: EnterFrame
    //     0x6ebb28: stp             fp, lr, [SP, #-0x10]!
    //     0x6ebb2c: mov             fp, SP
    // 0x6ebb30: AllocStack(0x8)
    //     0x6ebb30: sub             SP, SP, #8
    // 0x6ebb34: SetupParameters(UndoHistoryController this /* r1 => r0, fp-0x8 */)
    //     0x6ebb34: mov             x0, x1
    //     0x6ebb38: stur            x1, [fp, #-8]
    // 0x6ebb3c: CheckStackOverflow
    //     0x6ebb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ebb40: cmp             SP, x16
    //     0x6ebb44: b.ls            #0x6ebb7c
    // 0x6ebb48: LoadField: r1 = r0->field_2b
    //     0x6ebb48: ldur            w1, [x0, #0x2b]
    // 0x6ebb4c: DecompressPointer r1
    //     0x6ebb4c: add             x1, x1, HEAP, lsl #32
    // 0x6ebb50: r0 = dispose()
    //     0x6ebb50: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ebb54: ldur            x0, [fp, #-8]
    // 0x6ebb58: LoadField: r1 = r0->field_2f
    //     0x6ebb58: ldur            w1, [x0, #0x2f]
    // 0x6ebb5c: DecompressPointer r1
    //     0x6ebb5c: add             x1, x1, HEAP, lsl #32
    // 0x6ebb60: r0 = dispose()
    //     0x6ebb60: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ebb64: ldur            x1, [fp, #-8]
    // 0x6ebb68: r0 = dispose()
    //     0x6ebb68: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ebb6c: r0 = Null
    //     0x6ebb6c: mov             x0, NULL
    // 0x6ebb70: LeaveFrame
    //     0x6ebb70: mov             SP, fp
    //     0x6ebb74: ldp             fp, lr, [SP], #0x10
    // 0x6ebb78: ret
    //     0x6ebb78: ret             
    // 0x6ebb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebb7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebb80: b               #0x6ebb48
  }
}

// class id: 3050, size: 0x2c, field offset: 0xc
//   const constructor, 
class UndoHistory<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7466c8, size: 0x64
    // 0x7466c8: EnterFrame
    //     0x7466c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7466cc: mov             fp, SP
    // 0x7466d0: AllocStack(0x8)
    //     0x7466d0: sub             SP, SP, #8
    // 0x7466d4: CheckStackOverflow
    //     0x7466d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7466d8: cmp             SP, x16
    //     0x7466dc: b.ls            #0x746724
    // 0x7466e0: LoadField: r2 = r1->field_b
    //     0x7466e0: ldur            w2, [x1, #0xb]
    // 0x7466e4: DecompressPointer r2
    //     0x7466e4: add             x2, x2, HEAP, lsl #32
    // 0x7466e8: r1 = Null
    //     0x7466e8: mov             x1, NULL
    // 0x7466ec: r3 = <UndoHistory<X0>, X0>
    //     0x7466ec: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e5c0] TypeArguments: <UndoHistory<X0>, X0>
    //     0x7466f0: ldr             x3, [x3, #0x5c0]
    // 0x7466f4: r30 = InstantiateTypeArgumentsStub
    //     0x7466f4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x7466f8: LoadField: r30 = r30->field_7
    //     0x7466f8: ldur            lr, [lr, #7]
    // 0x7466fc: blr             lr
    // 0x746700: mov             x1, x0
    // 0x746704: r0 = UndoHistoryState()
    //     0x746704: bl              #0x7467f8  ; AllocateUndoHistoryStateStub -> UndoHistoryState<C1X0> (size=0x2c)
    // 0x746708: mov             x1, x0
    // 0x74670c: stur            x0, [fp, #-8]
    // 0x746710: r0 = UndoHistoryState()
    //     0x746710: bl              #0x74672c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::UndoHistoryState
    // 0x746714: ldur            x0, [fp, #-8]
    // 0x746718: LeaveFrame
    //     0x746718: mov             SP, fp
    //     0x74671c: ldp             fp, lr, [SP], #0x10
    // 0x746720: ret
    //     0x746720: ret             
    // 0x746724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746724: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746728: b               #0x7466e0
  }
}

// class id: 3586, size: 0x2c, field offset: 0x14
class UndoHistoryState<C1X0> extends _MixinApplication308&State&UndoManagerClient<C1X0> {

  late final (dynamic, C1X0) => Timer _throttledPush; // offset: 0x18

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58d458, size: 0x1d0
    // 0x58d458: EnterFrame
    //     0x58d458: stp             fp, lr, [SP, #-0x10]!
    //     0x58d45c: mov             fp, SP
    // 0x58d460: AllocStack(0x18)
    //     0x58d460: sub             SP, SP, #0x18
    // 0x58d464: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x58d464: mov             x4, x1
    //     0x58d468: mov             x3, x2
    //     0x58d46c: stur            x1, [fp, #-0x10]
    //     0x58d470: stur            x2, [fp, #-0x18]
    // 0x58d474: CheckStackOverflow
    //     0x58d474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d478: cmp             SP, x16
    //     0x58d47c: b.ls            #0x58d60c
    // 0x58d480: LoadField: r5 = r4->field_7
    //     0x58d480: ldur            w5, [x4, #7]
    // 0x58d484: DecompressPointer r5
    //     0x58d484: add             x5, x5, HEAP, lsl #32
    // 0x58d488: mov             x0, x3
    // 0x58d48c: mov             x2, x5
    // 0x58d490: stur            x5, [fp, #-8]
    // 0x58d494: r1 = Null
    //     0x58d494: mov             x1, NULL
    // 0x58d498: r8 = UndoHistory<C1X0>
    //     0x58d498: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f7b8] Type: UndoHistory<C1X0>
    //     0x58d49c: ldr             x8, [x8, #0x7b8]
    // 0x58d4a0: LoadField: r9 = r8->field_7
    //     0x58d4a0: ldur            x9, [x8, #7]
    // 0x58d4a4: r3 = Null
    //     0x58d4a4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f7c0] Null
    //     0x58d4a8: ldr             x3, [x3, #0x7c0]
    // 0x58d4ac: blr             x9
    // 0x58d4b0: ldur            x0, [fp, #-0x18]
    // 0x58d4b4: ldur            x2, [fp, #-8]
    // 0x58d4b8: r1 = Null
    //     0x58d4b8: mov             x1, NULL
    // 0x58d4bc: cmp             w2, NULL
    // 0x58d4c0: b.eq            #0x58d4e4
    // 0x58d4c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58d4c4: ldur            w4, [x2, #0x17]
    // 0x58d4c8: DecompressPointer r4
    //     0x58d4c8: add             x4, x4, HEAP, lsl #32
    // 0x58d4cc: r8 = X0 bound StatefulWidget
    //     0x58d4cc: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58d4d0: ldr             x8, [x8, #0xd0]
    // 0x58d4d4: LoadField: r9 = r4->field_7
    //     0x58d4d4: ldur            x9, [x4, #7]
    // 0x58d4d8: r3 = Null
    //     0x58d4d8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f7d0] Null
    //     0x58d4dc: ldr             x3, [x3, #0x7d0]
    // 0x58d4e0: blr             x9
    // 0x58d4e4: ldur            x2, [fp, #-0x10]
    // 0x58d4e8: LoadField: r0 = r2->field_b
    //     0x58d4e8: ldur            w0, [x2, #0xb]
    // 0x58d4ec: DecompressPointer r0
    //     0x58d4ec: add             x0, x0, HEAP, lsl #32
    // 0x58d4f0: cmp             w0, NULL
    // 0x58d4f4: b.eq            #0x58d614
    // 0x58d4f8: LoadField: r1 = r0->field_f
    //     0x58d4f8: ldur            w1, [x0, #0xf]
    // 0x58d4fc: DecompressPointer r1
    //     0x58d4fc: add             x1, x1, HEAP, lsl #32
    // 0x58d500: ldur            x0, [fp, #-0x18]
    // 0x58d504: LoadField: r3 = r0->field_f
    //     0x58d504: ldur            w3, [x0, #0xf]
    // 0x58d508: DecompressPointer r3
    //     0x58d508: add             x3, x3, HEAP, lsl #32
    // 0x58d50c: stur            x3, [fp, #-8]
    // 0x58d510: cmp             w1, w3
    // 0x58d514: b.eq            #0x58d56c
    // 0x58d518: LoadField: r1 = r2->field_13
    //     0x58d518: ldur            w1, [x2, #0x13]
    // 0x58d51c: DecompressPointer r1
    //     0x58d51c: add             x1, x1, HEAP, lsl #32
    // 0x58d520: r0 = clear()
    //     0x58d520: bl              #0x58d628  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::clear
    // 0x58d524: ldur            x2, [fp, #-0x10]
    // 0x58d528: r1 = Function '_push@223437083':.
    //     0x58d528: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f700] AnonymousClosure: (0x58e364), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0x58e39c)
    //     0x58d52c: ldr             x1, [x1, #0x700]
    // 0x58d530: r0 = AllocateClosure()
    //     0x58d530: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58d534: ldur            x1, [fp, #-8]
    // 0x58d538: mov             x2, x0
    // 0x58d53c: stur            x0, [fp, #-8]
    // 0x58d540: r0 = removeListener()
    //     0x58d540: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x58d544: ldur            x0, [fp, #-0x10]
    // 0x58d548: LoadField: r1 = r0->field_b
    //     0x58d548: ldur            w1, [x0, #0xb]
    // 0x58d54c: DecompressPointer r1
    //     0x58d54c: add             x1, x1, HEAP, lsl #32
    // 0x58d550: cmp             w1, NULL
    // 0x58d554: b.eq            #0x58d618
    // 0x58d558: LoadField: r2 = r1->field_f
    //     0x58d558: ldur            w2, [x1, #0xf]
    // 0x58d55c: DecompressPointer r2
    //     0x58d55c: add             x2, x2, HEAP, lsl #32
    // 0x58d560: mov             x1, x2
    // 0x58d564: ldur            x2, [fp, #-8]
    // 0x58d568: r0 = addListener()
    //     0x58d568: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x58d56c: ldur            x0, [fp, #-0x10]
    // 0x58d570: ldur            x1, [fp, #-0x18]
    // 0x58d574: LoadField: r2 = r0->field_b
    //     0x58d574: ldur            w2, [x0, #0xb]
    // 0x58d578: DecompressPointer r2
    //     0x58d578: add             x2, x2, HEAP, lsl #32
    // 0x58d57c: cmp             w2, NULL
    // 0x58d580: b.eq            #0x58d61c
    // 0x58d584: LoadField: r3 = r2->field_1f
    //     0x58d584: ldur            w3, [x2, #0x1f]
    // 0x58d588: DecompressPointer r3
    //     0x58d588: add             x3, x3, HEAP, lsl #32
    // 0x58d58c: LoadField: r4 = r1->field_1f
    //     0x58d58c: ldur            w4, [x1, #0x1f]
    // 0x58d590: DecompressPointer r4
    //     0x58d590: add             x4, x4, HEAP, lsl #32
    // 0x58d594: stur            x4, [fp, #-8]
    // 0x58d598: cmp             w3, w4
    // 0x58d59c: b.eq            #0x58d5e8
    // 0x58d5a0: mov             x2, x0
    // 0x58d5a4: r1 = Function '_handleFocus@223437083':.
    //     0x58d5a4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f708] AnonymousClosure: (0x58d758), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0x58d790)
    //     0x58d5a8: ldr             x1, [x1, #0x708]
    // 0x58d5ac: r0 = AllocateClosure()
    //     0x58d5ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58d5b0: ldur            x1, [fp, #-8]
    // 0x58d5b4: mov             x2, x0
    // 0x58d5b8: stur            x0, [fp, #-8]
    // 0x58d5bc: r0 = removeListener()
    //     0x58d5bc: bl              #0x78f514  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x58d5c0: ldur            x0, [fp, #-0x10]
    // 0x58d5c4: LoadField: r1 = r0->field_b
    //     0x58d5c4: ldur            w1, [x0, #0xb]
    // 0x58d5c8: DecompressPointer r1
    //     0x58d5c8: add             x1, x1, HEAP, lsl #32
    // 0x58d5cc: cmp             w1, NULL
    // 0x58d5d0: b.eq            #0x58d620
    // 0x58d5d4: LoadField: r2 = r1->field_1f
    //     0x58d5d4: ldur            w2, [x1, #0x1f]
    // 0x58d5d8: DecompressPointer r2
    //     0x58d5d8: add             x2, x2, HEAP, lsl #32
    // 0x58d5dc: mov             x1, x2
    // 0x58d5e0: ldur            x2, [fp, #-8]
    // 0x58d5e4: r0 = addListener()
    //     0x58d5e4: bl              #0x779404  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x58d5e8: ldur            x1, [fp, #-0x10]
    // 0x58d5ec: LoadField: r2 = r1->field_b
    //     0x58d5ec: ldur            w2, [x1, #0xb]
    // 0x58d5f0: DecompressPointer r2
    //     0x58d5f0: add             x2, x2, HEAP, lsl #32
    // 0x58d5f4: cmp             w2, NULL
    // 0x58d5f8: b.eq            #0x58d624
    // 0x58d5fc: r0 = Null
    //     0x58d5fc: mov             x0, NULL
    // 0x58d600: LeaveFrame
    //     0x58d600: mov             SP, fp
    //     0x58d604: ldp             fp, lr, [SP], #0x10
    // 0x58d608: ret
    //     0x58d608: ret             
    // 0x58d60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d60c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d610: b               #0x58d480
    // 0x58d614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d614: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58d618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d618: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58d61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d61c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58d620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d620: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58d624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d624: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocus(dynamic) {
    // ** addr: 0x58d758, size: 0x38
    // 0x58d758: EnterFrame
    //     0x58d758: stp             fp, lr, [SP, #-0x10]!
    //     0x58d75c: mov             fp, SP
    // 0x58d760: ldr             x0, [fp, #0x10]
    // 0x58d764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x58d764: ldur            w1, [x0, #0x17]
    // 0x58d768: DecompressPointer r1
    //     0x58d768: add             x1, x1, HEAP, lsl #32
    // 0x58d76c: CheckStackOverflow
    //     0x58d76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d770: cmp             SP, x16
    //     0x58d774: b.ls            #0x58d788
    // 0x58d778: r0 = _handleFocus()
    //     0x58d778: bl              #0x58d790  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus
    // 0x58d77c: LeaveFrame
    //     0x58d77c: mov             SP, fp
    //     0x58d780: ldp             fp, lr, [SP], #0x10
    // 0x58d784: ret
    //     0x58d784: ret             
    // 0x58d788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d788: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d78c: b               #0x58d778
  }
  _ _handleFocus(/* No info */) {
    // ** addr: 0x58d790, size: 0xc0
    // 0x58d790: EnterFrame
    //     0x58d790: stp             fp, lr, [SP, #-0x10]!
    //     0x58d794: mov             fp, SP
    // 0x58d798: AllocStack(0x8)
    //     0x58d798: sub             SP, SP, #8
    // 0x58d79c: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x58d79c: mov             x0, x1
    //     0x58d7a0: stur            x1, [fp, #-8]
    // 0x58d7a4: CheckStackOverflow
    //     0x58d7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d7a8: cmp             SP, x16
    //     0x58d7ac: b.ls            #0x58d844
    // 0x58d7b0: LoadField: r1 = r0->field_b
    //     0x58d7b0: ldur            w1, [x0, #0xb]
    // 0x58d7b4: DecompressPointer r1
    //     0x58d7b4: add             x1, x1, HEAP, lsl #32
    // 0x58d7b8: cmp             w1, NULL
    // 0x58d7bc: b.eq            #0x58d84c
    // 0x58d7c0: LoadField: r2 = r1->field_1f
    //     0x58d7c0: ldur            w2, [x1, #0x1f]
    // 0x58d7c4: DecompressPointer r2
    //     0x58d7c4: add             x2, x2, HEAP, lsl #32
    // 0x58d7c8: mov             x1, x2
    // 0x58d7cc: r0 = hasFocus()
    //     0x58d7cc: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x58d7d0: tbz             w0, #4, #0x58d820
    // 0x58d7d4: ldur            x1, [fp, #-8]
    // 0x58d7d8: r0 = LoadStaticField(0x918)
    //     0x58d7d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x58d7dc: ldr             x0, [x0, #0x1230]
    // 0x58d7e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58d7e4: cmp             w0, w16
    // 0x58d7e8: b.ne            #0x58d7f8
    // 0x58d7ec: r2 = _instance
    //     0x58d7ec: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f6f8] Field <UndoManager._instance@224137573>: static late final (offset: 0x918)
    //     0x58d7f0: ldr             x2, [x2, #0x6f8]
    // 0x58d7f4: r0 = InitLateFinalStaticField()
    //     0x58d7f4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x58d7f8: LoadField: r1 = r0->field_b
    //     0x58d7f8: ldur            w1, [x0, #0xb]
    // 0x58d7fc: DecompressPointer r1
    //     0x58d7fc: add             x1, x1, HEAP, lsl #32
    // 0x58d800: ldur            x2, [fp, #-8]
    // 0x58d804: cmp             w1, w2
    // 0x58d808: b.ne            #0x58d810
    // 0x58d80c: StoreField: r0->field_b = rNULL
    //     0x58d80c: stur            NULL, [x0, #0xb]
    // 0x58d810: r0 = Null
    //     0x58d810: mov             x0, NULL
    // 0x58d814: LeaveFrame
    //     0x58d814: mov             SP, fp
    //     0x58d818: ldp             fp, lr, [SP], #0x10
    // 0x58d81c: ret
    //     0x58d81c: ret             
    // 0x58d820: ldur            x2, [fp, #-8]
    // 0x58d824: mov             x1, x2
    // 0x58d828: r0 = client=()
    //     0x58d828: bl              #0x58db3c  ; [package:flutter/src/services/undo_manager.dart] UndoManager::client=
    // 0x58d82c: ldur            x1, [fp, #-8]
    // 0x58d830: r0 = _updateState()
    //     0x58d830: bl              #0x58d850  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0x58d834: r0 = Null
    //     0x58d834: mov             x0, NULL
    // 0x58d838: LeaveFrame
    //     0x58d838: mov             SP, fp
    //     0x58d83c: ldp             fp, lr, [SP], #0x10
    // 0x58d840: ret
    //     0x58d840: ret             
    // 0x58d844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d844: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d848: b               #0x58d7b0
    // 0x58d84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d84c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateState(/* No info */) {
    // ** addr: 0x58d850, size: 0x94
    // 0x58d850: EnterFrame
    //     0x58d850: stp             fp, lr, [SP, #-0x10]!
    //     0x58d854: mov             fp, SP
    // 0x58d858: AllocStack(0x18)
    //     0x58d858: sub             SP, SP, #0x18
    // 0x58d85c: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x58d85c: mov             x0, x1
    //     0x58d860: stur            x1, [fp, #-8]
    // 0x58d864: CheckStackOverflow
    //     0x58d864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d868: cmp             SP, x16
    //     0x58d86c: b.ls            #0x58d8dc
    // 0x58d870: mov             x1, x0
    // 0x58d874: r0 = _effectiveController()
    //     0x58d874: bl              #0x58d980  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0x58d878: mov             x2, x0
    // 0x58d87c: ldur            x0, [fp, #-8]
    // 0x58d880: stur            x2, [fp, #-0x18]
    // 0x58d884: LoadField: r3 = r0->field_13
    //     0x58d884: ldur            w3, [x0, #0x13]
    // 0x58d888: DecompressPointer r3
    //     0x58d888: add             x3, x3, HEAP, lsl #32
    // 0x58d88c: mov             x1, x3
    // 0x58d890: stur            x3, [fp, #-0x10]
    // 0x58d894: r0 = canUndo()
    //     0x58d894: bl              #0x58d94c  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::canUndo
    // 0x58d898: ldur            x1, [fp, #-0x10]
    // 0x58d89c: stur            x0, [fp, #-8]
    // 0x58d8a0: r0 = canRedo()
    //     0x58d8a0: bl              #0x58d910  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::canRedo
    // 0x58d8a4: stur            x0, [fp, #-0x10]
    // 0x58d8a8: r0 = UndoHistoryValue()
    //     0x58d8a8: bl              #0x58d8e4  ; AllocateUndoHistoryValueStub -> UndoHistoryValue (size=0x10)
    // 0x58d8ac: mov             x1, x0
    // 0x58d8b0: ldur            x0, [fp, #-8]
    // 0x58d8b4: StoreField: r1->field_7 = r0
    //     0x58d8b4: stur            w0, [x1, #7]
    // 0x58d8b8: ldur            x0, [fp, #-0x10]
    // 0x58d8bc: StoreField: r1->field_b = r0
    //     0x58d8bc: stur            w0, [x1, #0xb]
    // 0x58d8c0: mov             x2, x1
    // 0x58d8c4: ldur            x1, [fp, #-0x18]
    // 0x58d8c8: r0 = value=()
    //     0x58d8c8: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x58d8cc: r0 = Null
    //     0x58d8cc: mov             x0, NULL
    // 0x58d8d0: LeaveFrame
    //     0x58d8d0: mov             SP, fp
    //     0x58d8d4: ldp             fp, lr, [SP], #0x10
    // 0x58d8d8: ret
    //     0x58d8d8: ret             
    // 0x58d8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d8dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d8e0: b               #0x58d870
  }
  get _ _effectiveController(/* No info */) {
    // ** addr: 0x58d980, size: 0xa0
    // 0x58d980: EnterFrame
    //     0x58d980: stp             fp, lr, [SP, #-0x10]!
    //     0x58d984: mov             fp, SP
    // 0x58d988: AllocStack(0x10)
    //     0x58d988: sub             SP, SP, #0x10
    // 0x58d98c: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x58d98c: mov             x0, x1
    //     0x58d990: stur            x1, [fp, #-8]
    // 0x58d994: CheckStackOverflow
    //     0x58d994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d998: cmp             SP, x16
    //     0x58d99c: b.ls            #0x58da14
    // 0x58d9a0: LoadField: r1 = r0->field_b
    //     0x58d9a0: ldur            w1, [x0, #0xb]
    // 0x58d9a4: DecompressPointer r1
    //     0x58d9a4: add             x1, x1, HEAP, lsl #32
    // 0x58d9a8: cmp             w1, NULL
    // 0x58d9ac: b.eq            #0x58da1c
    // 0x58d9b0: LoadField: r1 = r0->field_27
    //     0x58d9b0: ldur            w1, [x0, #0x27]
    // 0x58d9b4: DecompressPointer r1
    //     0x58d9b4: add             x1, x1, HEAP, lsl #32
    // 0x58d9b8: cmp             w1, NULL
    // 0x58d9bc: b.ne            #0x58da04
    // 0x58d9c0: r1 = <UndoHistoryValue>
    //     0x58d9c0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f6d0] TypeArguments: <UndoHistoryValue>
    //     0x58d9c4: ldr             x1, [x1, #0x6d0]
    // 0x58d9c8: r0 = UndoHistoryController()
    //     0x58d9c8: bl              #0x58db30  ; AllocateUndoHistoryControllerStub -> UndoHistoryController (size=0x34)
    // 0x58d9cc: mov             x1, x0
    // 0x58d9d0: stur            x0, [fp, #-0x10]
    // 0x58d9d4: r0 = UndoHistoryController()
    //     0x58d9d4: bl              #0x58da20  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryController::UndoHistoryController
    // 0x58d9d8: ldur            x0, [fp, #-0x10]
    // 0x58d9dc: ldur            x2, [fp, #-8]
    // 0x58d9e0: StoreField: r2->field_27 = r0
    //     0x58d9e0: stur            w0, [x2, #0x27]
    //     0x58d9e4: ldurb           w16, [x2, #-1]
    //     0x58d9e8: ldurb           w17, [x0, #-1]
    //     0x58d9ec: and             x16, x17, x16, lsr #2
    //     0x58d9f0: tst             x16, HEAP, lsr #32
    //     0x58d9f4: b.eq            #0x58d9fc
    //     0x58d9f8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x58d9fc: ldur            x0, [fp, #-0x10]
    // 0x58da00: b               #0x58da08
    // 0x58da04: mov             x0, x1
    // 0x58da08: LeaveFrame
    //     0x58da08: mov             SP, fp
    //     0x58da0c: ldp             fp, lr, [SP], #0x10
    // 0x58da10: ret
    //     0x58da10: ret             
    // 0x58da14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58da14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58da18: b               #0x58d9a0
    // 0x58da1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58da1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handlePlatformUndo(/* No info */) {
    // ** addr: 0x58dde4, size: 0x44
    // 0x58dde4: EnterFrame
    //     0x58dde4: stp             fp, lr, [SP, #-0x10]!
    //     0x58dde8: mov             fp, SP
    // 0x58ddec: CheckStackOverflow
    //     0x58ddec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58ddf0: cmp             SP, x16
    //     0x58ddf4: b.ls            #0x58de20
    // 0x58ddf8: LoadField: r0 = r2->field_7
    //     0x58ddf8: ldur            x0, [x2, #7]
    // 0x58ddfc: cmp             x0, #0
    // 0x58de00: b.gt            #0x58de0c
    // 0x58de04: r0 = undo()
    //     0x58de04: bl              #0x58e0d4  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0x58de08: b               #0x58de10
    // 0x58de0c: r0 = redo()
    //     0x58de0c: bl              #0x58de28  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0x58de10: r0 = Null
    //     0x58de10: mov             x0, NULL
    // 0x58de14: LeaveFrame
    //     0x58de14: mov             SP, fp
    //     0x58de18: ldp             fp, lr, [SP], #0x10
    // 0x58de1c: ret
    //     0x58de1c: ret             
    // 0x58de20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58de20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58de24: b               #0x58ddf8
  }
  _ redo(/* No info */) {
    // ** addr: 0x58de28, size: 0x58
    // 0x58de28: EnterFrame
    //     0x58de28: stp             fp, lr, [SP, #-0x10]!
    //     0x58de2c: mov             fp, SP
    // 0x58de30: AllocStack(0x8)
    //     0x58de30: sub             SP, SP, #8
    // 0x58de34: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x58de34: mov             x0, x1
    //     0x58de38: stur            x1, [fp, #-8]
    // 0x58de3c: CheckStackOverflow
    //     0x58de3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58de40: cmp             SP, x16
    //     0x58de44: b.ls            #0x58de78
    // 0x58de48: LoadField: r1 = r0->field_13
    //     0x58de48: ldur            w1, [x0, #0x13]
    // 0x58de4c: DecompressPointer r1
    //     0x58de4c: add             x1, x1, HEAP, lsl #32
    // 0x58de50: r0 = redo()
    //     0x58de50: bl              #0x58e018  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::redo
    // 0x58de54: ldur            x1, [fp, #-8]
    // 0x58de58: mov             x2, x0
    // 0x58de5c: r0 = _update()
    //     0x58de5c: bl              #0x58deb8  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0x58de60: ldur            x1, [fp, #-8]
    // 0x58de64: r0 = _updateState()
    //     0x58de64: bl              #0x58d850  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0x58de68: r0 = Null
    //     0x58de68: mov             x0, NULL
    // 0x58de6c: LeaveFrame
    //     0x58de6c: mov             SP, fp
    //     0x58de70: ldp             fp, lr, [SP], #0x10
    // 0x58de74: ret
    //     0x58de74: ret             
    // 0x58de78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58de78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58de7c: b               #0x58de48
  }
  [closure] void redo(dynamic) {
    // ** addr: 0x58de80, size: 0x38
    // 0x58de80: EnterFrame
    //     0x58de80: stp             fp, lr, [SP, #-0x10]!
    //     0x58de84: mov             fp, SP
    // 0x58de88: ldr             x0, [fp, #0x10]
    // 0x58de8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x58de8c: ldur            w1, [x0, #0x17]
    // 0x58de90: DecompressPointer r1
    //     0x58de90: add             x1, x1, HEAP, lsl #32
    // 0x58de94: CheckStackOverflow
    //     0x58de94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58de98: cmp             SP, x16
    //     0x58de9c: b.ls            #0x58deb0
    // 0x58dea0: r0 = redo()
    //     0x58dea0: bl              #0x58de28  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0x58dea4: LeaveFrame
    //     0x58dea4: mov             SP, fp
    //     0x58dea8: ldp             fp, lr, [SP], #0x10
    // 0x58deac: ret
    //     0x58deac: ret             
    // 0x58deb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58deb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58deb4: b               #0x58dea0
  }
  _ _update(/* No info */) {
    // ** addr: 0x58deb8, size: 0x160
    // 0x58deb8: EnterFrame
    //     0x58deb8: stp             fp, lr, [SP, #-0x10]!
    //     0x58debc: mov             fp, SP
    // 0x58dec0: AllocStack(0x80)
    //     0x58dec0: sub             SP, SP, #0x80
    // 0x58dec4: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r2, fp-0x50 */, dynamic _ /* r2 => r1, fp-0x58 */)
    //     0x58dec4: stur            x1, [fp, #-0x50]
    //     0x58dec8: mov             x16, x2
    //     0x58decc: mov             x2, x1
    //     0x58ded0: mov             x1, x16
    //     0x58ded4: stur            x1, [fp, #-0x58]
    // 0x58ded8: CheckStackOverflow
    //     0x58ded8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58dedc: cmp             SP, x16
    //     0x58dee0: b.ls            #0x58e00c
    // 0x58dee4: cmp             w1, NULL
    // 0x58dee8: b.ne            #0x58defc
    // 0x58deec: r0 = Null
    //     0x58deec: mov             x0, NULL
    // 0x58def0: LeaveFrame
    //     0x58def0: mov             SP, fp
    //     0x58def4: ldp             fp, lr, [SP], #0x10
    // 0x58def8: ret
    //     0x58def8: ret             
    // 0x58defc: LoadField: r0 = r2->field_23
    //     0x58defc: ldur            w0, [x2, #0x23]
    // 0x58df00: DecompressPointer r0
    //     0x58df00: add             x0, x0, HEAP, lsl #32
    // 0x58df04: r3 = 60
    //     0x58df04: movz            x3, #0x3c
    // 0x58df08: branchIfSmi(r1, 0x58df14)
    //     0x58df08: tbz             w1, #0, #0x58df14
    // 0x58df0c: r3 = LoadClassIdInstr(r1)
    //     0x58df0c: ldur            x3, [x1, #-1]
    //     0x58df10: ubfx            x3, x3, #0xc, #0x14
    // 0x58df14: stp             x0, x1, [SP]
    // 0x58df18: mov             x0, x3
    // 0x58df1c: mov             lr, x0
    // 0x58df20: ldr             lr, [x21, lr, lsl #3]
    // 0x58df24: blr             lr
    // 0x58df28: tbnz            w0, #4, #0x58df3c
    // 0x58df2c: r0 = Null
    //     0x58df2c: mov             x0, NULL
    // 0x58df30: LeaveFrame
    //     0x58df30: mov             SP, fp
    //     0x58df34: ldp             fp, lr, [SP], #0x10
    // 0x58df38: ret
    //     0x58df38: ret             
    // 0x58df3c: ldur            x3, [fp, #-0x50]
    // 0x58df40: r1 = true
    //     0x58df40: add             x1, NULL, #0x20  ; true
    // 0x58df44: ldur            x0, [fp, #-0x58]
    // 0x58df48: StoreField: r3->field_23 = r0
    //     0x58df48: stur            w0, [x3, #0x23]
    //     0x58df4c: tbz             w0, #0, #0x58df68
    //     0x58df50: ldurb           w16, [x3, #-1]
    //     0x58df54: ldurb           w17, [x0, #-1]
    //     0x58df58: and             x16, x17, x16, lsr #2
    //     0x58df5c: tst             x16, HEAP, lsr #32
    //     0x58df60: b.eq            #0x58df68
    //     0x58df64: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x58df68: StoreField: r3->field_1f = r1
    //     0x58df68: stur            w1, [x3, #0x1f]
    // 0x58df6c: LoadField: r4 = r3->field_b
    //     0x58df6c: ldur            w4, [x3, #0xb]
    // 0x58df70: DecompressPointer r4
    //     0x58df70: add             x4, x4, HEAP, lsl #32
    // 0x58df74: stur            x4, [fp, #-0x70]
    // 0x58df78: cmp             w4, NULL
    // 0x58df7c: b.eq            #0x58e014
    // 0x58df80: LoadField: r5 = r4->field_1b
    //     0x58df80: ldur            w5, [x4, #0x1b]
    // 0x58df84: DecompressPointer r5
    //     0x58df84: add             x5, x5, HEAP, lsl #32
    // 0x58df88: stur            x5, [fp, #-0x68]
    // 0x58df8c: LoadField: r6 = r3->field_7
    //     0x58df8c: ldur            w6, [x3, #7]
    // 0x58df90: DecompressPointer r6
    //     0x58df90: add             x6, x6, HEAP, lsl #32
    // 0x58df94: mov             x0, x5
    // 0x58df98: mov             x2, x6
    // 0x58df9c: stur            x6, [fp, #-0x60]
    // 0x58dfa0: r1 = Null
    //     0x58dfa0: mov             x1, NULL
    // 0x58dfa4: r8 = (dynamic this, C1X0) => void?
    //     0x58dfa4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f6e0] FunctionType: (dynamic this, C1X0) => void?
    //     0x58dfa8: ldr             x8, [x8, #0x6e0]
    // 0x58dfac: LoadField: r9 = r8->field_7
    //     0x58dfac: ldur            x9, [x8, #7]
    // 0x58dfb0: r3 = Null
    //     0x58dfb0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f6e8] Null
    //     0x58dfb4: ldr             x3, [x3, #0x6e8]
    // 0x58dfb8: blr             x9
    // 0x58dfbc: ldur            x16, [fp, #-0x68]
    // 0x58dfc0: ldur            lr, [fp, #-0x58]
    // 0x58dfc4: stp             lr, x16, [SP]
    // 0x58dfc8: ldur            x0, [fp, #-0x68]
    // 0x58dfcc: ClosureCall
    //     0x58dfcc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x58dfd0: ldur            x2, [x0, #0x1f]
    //     0x58dfd4: blr             x2
    // 0x58dfd8: ldur            x2, [fp, #-0x50]
    // 0x58dfdc: r3 = false
    //     0x58dfdc: add             x3, NULL, #0x30  ; false
    // 0x58dfe0: StoreField: r2->field_1f = r3
    //     0x58dfe0: stur            w3, [x2, #0x1f]
    // 0x58dfe4: r0 = Null
    //     0x58dfe4: mov             x0, NULL
    // 0x58dfe8: LeaveFrame
    //     0x58dfe8: mov             SP, fp
    //     0x58dfec: ldp             fp, lr, [SP], #0x10
    // 0x58dff0: ret
    //     0x58dff0: ret             
    // 0x58dff4: sub             SP, fp, #0x80
    // 0x58dff8: ldur            x2, [fp, #-0x50]
    // 0x58dffc: r3 = false
    //     0x58dffc: add             x3, NULL, #0x30  ; false
    // 0x58e000: StoreField: r2->field_1f = r3
    //     0x58e000: stur            w3, [x2, #0x1f]
    // 0x58e004: r0 = ReThrow()
    //     0x58e004: bl              #0x85b3e8  ; ReThrowStub
    // 0x58e008: brk             #0
    // 0x58e00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58e00c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58e010: b               #0x58dee4
    // 0x58e014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58e014: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ undo(/* No info */) {
    // ** addr: 0x58e0d4, size: 0xe8
    // 0x58e0d4: EnterFrame
    //     0x58e0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x58e0d8: mov             fp, SP
    // 0x58e0dc: AllocStack(0x10)
    //     0x58e0dc: sub             SP, SP, #0x10
    // 0x58e0e0: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x58e0e0: mov             x0, x1
    //     0x58e0e4: stur            x1, [fp, #-0x10]
    // 0x58e0e8: CheckStackOverflow
    //     0x58e0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58e0ec: cmp             SP, x16
    //     0x58e0f0: b.ls            #0x58e1b4
    // 0x58e0f4: LoadField: r2 = r0->field_13
    //     0x58e0f4: ldur            w2, [x0, #0x13]
    // 0x58e0f8: DecompressPointer r2
    //     0x58e0f8: add             x2, x2, HEAP, lsl #32
    // 0x58e0fc: mov             x1, x2
    // 0x58e100: stur            x2, [fp, #-8]
    // 0x58e104: r0 = currentValue()
    //     0x58e104: bl              #0x58e080  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0x58e108: cmp             w0, NULL
    // 0x58e10c: b.ne            #0x58e120
    // 0x58e110: r0 = Null
    //     0x58e110: mov             x0, NULL
    // 0x58e114: LeaveFrame
    //     0x58e114: mov             SP, fp
    //     0x58e118: ldp             fp, lr, [SP], #0x10
    // 0x58e11c: ret
    //     0x58e11c: ret             
    // 0x58e120: ldur            x0, [fp, #-0x10]
    // 0x58e124: LoadField: r1 = r0->field_1b
    //     0x58e124: ldur            w1, [x0, #0x1b]
    // 0x58e128: DecompressPointer r1
    //     0x58e128: add             x1, x1, HEAP, lsl #32
    // 0x58e12c: cmp             w1, NULL
    // 0x58e130: b.ne            #0x58e13c
    // 0x58e134: r2 = Null
    //     0x58e134: mov             x2, NULL
    // 0x58e138: b               #0x58e158
    // 0x58e13c: LoadField: r2 = r1->field_7
    //     0x58e13c: ldur            w2, [x1, #7]
    // 0x58e140: DecompressPointer r2
    //     0x58e140: add             x2, x2, HEAP, lsl #32
    // 0x58e144: cmp             w2, NULL
    // 0x58e148: r16 = true
    //     0x58e148: add             x16, NULL, #0x20  ; true
    // 0x58e14c: r17 = false
    //     0x58e14c: add             x17, NULL, #0x30  ; false
    // 0x58e150: csel            x3, x16, x17, ne
    // 0x58e154: mov             x2, x3
    // 0x58e158: cmp             w2, NULL
    // 0x58e15c: b.eq            #0x58e188
    // 0x58e160: tbnz            w2, #4, #0x58e188
    // 0x58e164: cmp             w1, NULL
    // 0x58e168: b.eq            #0x58e170
    // 0x58e16c: r0 = cancel()
    //     0x58e16c: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x58e170: ldur            x1, [fp, #-8]
    // 0x58e174: r0 = currentValue()
    //     0x58e174: bl              #0x58e080  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0x58e178: ldur            x1, [fp, #-0x10]
    // 0x58e17c: mov             x2, x0
    // 0x58e180: r0 = _update()
    //     0x58e180: bl              #0x58deb8  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0x58e184: b               #0x58e19c
    // 0x58e188: ldur            x1, [fp, #-8]
    // 0x58e18c: r0 = undo()
    //     0x58e18c: bl              #0x58e1f4  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::undo
    // 0x58e190: ldur            x1, [fp, #-0x10]
    // 0x58e194: mov             x2, x0
    // 0x58e198: r0 = _update()
    //     0x58e198: bl              #0x58deb8  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0x58e19c: ldur            x1, [fp, #-0x10]
    // 0x58e1a0: r0 = _updateState()
    //     0x58e1a0: bl              #0x58d850  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0x58e1a4: r0 = Null
    //     0x58e1a4: mov             x0, NULL
    // 0x58e1a8: LeaveFrame
    //     0x58e1a8: mov             SP, fp
    //     0x58e1ac: ldp             fp, lr, [SP], #0x10
    // 0x58e1b0: ret
    //     0x58e1b0: ret             
    // 0x58e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58e1b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58e1b8: b               #0x58e0f4
  }
  [closure] void undo(dynamic) {
    // ** addr: 0x58e1bc, size: 0x38
    // 0x58e1bc: EnterFrame
    //     0x58e1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x58e1c0: mov             fp, SP
    // 0x58e1c4: ldr             x0, [fp, #0x10]
    // 0x58e1c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x58e1c8: ldur            w1, [x0, #0x17]
    // 0x58e1cc: DecompressPointer r1
    //     0x58e1cc: add             x1, x1, HEAP, lsl #32
    // 0x58e1d0: CheckStackOverflow
    //     0x58e1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58e1d4: cmp             SP, x16
    //     0x58e1d8: b.ls            #0x58e1ec
    // 0x58e1dc: r0 = undo()
    //     0x58e1dc: bl              #0x58e0d4  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0x58e1e0: LeaveFrame
    //     0x58e1e0: mov             SP, fp
    //     0x58e1e4: ldp             fp, lr, [SP], #0x10
    // 0x58e1e8: ret
    //     0x58e1e8: ret             
    // 0x58e1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58e1ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58e1f0: b               #0x58e1dc
  }
  [closure] void _push(dynamic) {
    // ** addr: 0x58e364, size: 0x38
    // 0x58e364: EnterFrame
    //     0x58e364: stp             fp, lr, [SP, #-0x10]!
    //     0x58e368: mov             fp, SP
    // 0x58e36c: ldr             x0, [fp, #0x10]
    // 0x58e370: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x58e370: ldur            w1, [x0, #0x17]
    // 0x58e374: DecompressPointer r1
    //     0x58e374: add             x1, x1, HEAP, lsl #32
    // 0x58e378: CheckStackOverflow
    //     0x58e378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58e37c: cmp             SP, x16
    //     0x58e380: b.ls            #0x58e394
    // 0x58e384: r0 = _push()
    //     0x58e384: bl              #0x58e39c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push
    // 0x58e388: LeaveFrame
    //     0x58e388: mov             SP, fp
    //     0x58e38c: ldp             fp, lr, [SP], #0x10
    // 0x58e390: ret
    //     0x58e390: ret             
    // 0x58e394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58e394: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58e398: b               #0x58e384
  }
  _ _push(/* No info */) {
    // ** addr: 0x58e39c, size: 0x2bc
    // 0x58e39c: EnterFrame
    //     0x58e39c: stp             fp, lr, [SP, #-0x10]!
    //     0x58e3a0: mov             fp, SP
    // 0x58e3a4: AllocStack(0x38)
    //     0x58e3a4: sub             SP, SP, #0x38
    // 0x58e3a8: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x58e3a8: stur            x1, [fp, #-8]
    // 0x58e3ac: CheckStackOverflow
    //     0x58e3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58e3b0: cmp             SP, x16
    //     0x58e3b4: b.ls            #0x58e630
    // 0x58e3b8: LoadField: r0 = r1->field_b
    //     0x58e3b8: ldur            w0, [x1, #0xb]
    // 0x58e3bc: DecompressPointer r0
    //     0x58e3bc: add             x0, x0, HEAP, lsl #32
    // 0x58e3c0: cmp             w0, NULL
    // 0x58e3c4: b.eq            #0x58e638
    // 0x58e3c8: LoadField: r2 = r0->field_f
    //     0x58e3c8: ldur            w2, [x0, #0xf]
    // 0x58e3cc: DecompressPointer r2
    //     0x58e3cc: add             x2, x2, HEAP, lsl #32
    // 0x58e3d0: LoadField: r0 = r2->field_27
    //     0x58e3d0: ldur            w0, [x2, #0x27]
    // 0x58e3d4: DecompressPointer r0
    //     0x58e3d4: add             x0, x0, HEAP, lsl #32
    // 0x58e3d8: LoadField: r2 = r1->field_23
    //     0x58e3d8: ldur            w2, [x1, #0x23]
    // 0x58e3dc: DecompressPointer r2
    //     0x58e3dc: add             x2, x2, HEAP, lsl #32
    // 0x58e3e0: r3 = 60
    //     0x58e3e0: movz            x3, #0x3c
    // 0x58e3e4: branchIfSmi(r0, 0x58e3f0)
    //     0x58e3e4: tbz             w0, #0, #0x58e3f0
    // 0x58e3e8: r3 = LoadClassIdInstr(r0)
    //     0x58e3e8: ldur            x3, [x0, #-1]
    //     0x58e3ec: ubfx            x3, x3, #0xc, #0x14
    // 0x58e3f0: stp             x2, x0, [SP]
    // 0x58e3f4: mov             x0, x3
    // 0x58e3f8: mov             lr, x0
    // 0x58e3fc: ldr             lr, [x21, lr, lsl #3]
    // 0x58e400: blr             lr
    // 0x58e404: tbnz            w0, #4, #0x58e418
    // 0x58e408: r0 = Null
    //     0x58e408: mov             x0, NULL
    // 0x58e40c: LeaveFrame
    //     0x58e40c: mov             SP, fp
    //     0x58e410: ldp             fp, lr, [SP], #0x10
    // 0x58e414: ret
    //     0x58e414: ret             
    // 0x58e418: ldur            x3, [fp, #-8]
    // 0x58e41c: LoadField: r0 = r3->field_1f
    //     0x58e41c: ldur            w0, [x3, #0x1f]
    // 0x58e420: DecompressPointer r0
    //     0x58e420: add             x0, x0, HEAP, lsl #32
    // 0x58e424: tbnz            w0, #4, #0x58e438
    // 0x58e428: r0 = Null
    //     0x58e428: mov             x0, NULL
    // 0x58e42c: LeaveFrame
    //     0x58e42c: mov             SP, fp
    //     0x58e430: ldp             fp, lr, [SP], #0x10
    // 0x58e434: ret
    //     0x58e434: ret             
    // 0x58e438: LoadField: r4 = r3->field_b
    //     0x58e438: ldur            w4, [x3, #0xb]
    // 0x58e43c: DecompressPointer r4
    //     0x58e43c: add             x4, x4, HEAP, lsl #32
    // 0x58e440: stur            x4, [fp, #-0x20]
    // 0x58e444: cmp             w4, NULL
    // 0x58e448: b.eq            #0x58e63c
    // 0x58e44c: LoadField: r5 = r4->field_13
    //     0x58e44c: ldur            w5, [x4, #0x13]
    // 0x58e450: DecompressPointer r5
    //     0x58e450: add             x5, x5, HEAP, lsl #32
    // 0x58e454: stur            x5, [fp, #-0x18]
    // 0x58e458: LoadField: r6 = r3->field_7
    //     0x58e458: ldur            w6, [x3, #7]
    // 0x58e45c: DecompressPointer r6
    //     0x58e45c: add             x6, x6, HEAP, lsl #32
    // 0x58e460: mov             x0, x5
    // 0x58e464: mov             x2, x6
    // 0x58e468: stur            x6, [fp, #-0x10]
    // 0x58e46c: r1 = Null
    //     0x58e46c: mov             x1, NULL
    // 0x58e470: r8 = ((dynamic this, C1X0?, C1X0) => bool)?
    //     0x58e470: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f720] FunctionType: ((dynamic this, C1X0?, C1X0) => bool)?
    //     0x58e474: ldr             x8, [x8, #0x720]
    // 0x58e478: LoadField: r9 = r8->field_7
    //     0x58e478: ldur            x9, [x8, #7]
    // 0x58e47c: r3 = Null
    //     0x58e47c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f728] Null
    //     0x58e480: ldr             x3, [x3, #0x728]
    // 0x58e484: blr             x9
    // 0x58e488: ldur            x1, [fp, #-8]
    // 0x58e48c: LoadField: r0 = r1->field_23
    //     0x58e48c: ldur            w0, [x1, #0x23]
    // 0x58e490: DecompressPointer r0
    //     0x58e490: add             x0, x0, HEAP, lsl #32
    // 0x58e494: ldur            x2, [fp, #-0x20]
    // 0x58e498: LoadField: r3 = r2->field_f
    //     0x58e498: ldur            w3, [x2, #0xf]
    // 0x58e49c: DecompressPointer r3
    //     0x58e49c: add             x3, x3, HEAP, lsl #32
    // 0x58e4a0: LoadField: r2 = r3->field_27
    //     0x58e4a0: ldur            w2, [x3, #0x27]
    // 0x58e4a4: DecompressPointer r2
    //     0x58e4a4: add             x2, x2, HEAP, lsl #32
    // 0x58e4a8: ldur            x3, [fp, #-0x18]
    // 0x58e4ac: cmp             w3, NULL
    // 0x58e4b0: b.eq            #0x58e640
    // 0x58e4b4: stp             x0, x3, [SP, #8]
    // 0x58e4b8: str             x2, [SP]
    // 0x58e4bc: mov             x0, x3
    // 0x58e4c0: ClosureCall
    //     0x58e4c0: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x58e4c4: ldur            x2, [x0, #0x1f]
    //     0x58e4c8: blr             x2
    // 0x58e4cc: r16 = true
    //     0x58e4cc: add             x16, NULL, #0x20  ; true
    // 0x58e4d0: cmp             w0, w16
    // 0x58e4d4: b.eq            #0x58e4e8
    // 0x58e4d8: r0 = Null
    //     0x58e4d8: mov             x0, NULL
    // 0x58e4dc: LeaveFrame
    //     0x58e4dc: mov             SP, fp
    //     0x58e4e0: ldp             fp, lr, [SP], #0x10
    // 0x58e4e4: ret
    //     0x58e4e4: ret             
    // 0x58e4e8: ldur            x3, [fp, #-8]
    // 0x58e4ec: LoadField: r4 = r3->field_b
    //     0x58e4ec: ldur            w4, [x3, #0xb]
    // 0x58e4f0: DecompressPointer r4
    //     0x58e4f0: add             x4, x4, HEAP, lsl #32
    // 0x58e4f4: stur            x4, [fp, #-0x20]
    // 0x58e4f8: cmp             w4, NULL
    // 0x58e4fc: b.eq            #0x58e644
    // 0x58e500: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x58e500: ldur            w5, [x4, #0x17]
    // 0x58e504: DecompressPointer r5
    //     0x58e504: add             x5, x5, HEAP, lsl #32
    // 0x58e508: mov             x0, x5
    // 0x58e50c: ldur            x2, [fp, #-0x10]
    // 0x58e510: stur            x5, [fp, #-0x18]
    // 0x58e514: r1 = Null
    //     0x58e514: mov             x1, NULL
    // 0x58e518: r8 = ((dynamic this, C1X0) => C1X0)?
    //     0x58e518: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f738] FunctionType: ((dynamic this, C1X0) => C1X0)?
    //     0x58e51c: ldr             x8, [x8, #0x738]
    // 0x58e520: LoadField: r9 = r8->field_7
    //     0x58e520: ldur            x9, [x8, #7]
    // 0x58e524: r3 = Null
    //     0x58e524: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f740] Null
    //     0x58e528: ldr             x3, [x3, #0x740]
    // 0x58e52c: blr             x9
    // 0x58e530: ldur            x0, [fp, #-0x20]
    // 0x58e534: LoadField: r1 = r0->field_f
    //     0x58e534: ldur            w1, [x0, #0xf]
    // 0x58e538: DecompressPointer r1
    //     0x58e538: add             x1, x1, HEAP, lsl #32
    // 0x58e53c: LoadField: r0 = r1->field_27
    //     0x58e53c: ldur            w0, [x1, #0x27]
    // 0x58e540: DecompressPointer r0
    //     0x58e540: add             x0, x0, HEAP, lsl #32
    // 0x58e544: ldur            x1, [fp, #-0x18]
    // 0x58e548: cmp             w1, NULL
    // 0x58e54c: b.eq            #0x58e648
    // 0x58e550: stp             x0, x1, [SP]
    // 0x58e554: mov             x0, x1
    // 0x58e558: ClosureCall
    //     0x58e558: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x58e55c: ldur            x2, [x0, #0x1f]
    //     0x58e560: blr             x2
    // 0x58e564: mov             x2, x0
    // 0x58e568: ldur            x1, [fp, #-8]
    // 0x58e56c: stur            x2, [fp, #-0x10]
    // 0x58e570: LoadField: r0 = r1->field_23
    //     0x58e570: ldur            w0, [x1, #0x23]
    // 0x58e574: DecompressPointer r0
    //     0x58e574: add             x0, x0, HEAP, lsl #32
    // 0x58e578: r3 = 60
    //     0x58e578: movz            x3, #0x3c
    // 0x58e57c: branchIfSmi(r2, 0x58e588)
    //     0x58e57c: tbz             w2, #0, #0x58e588
    // 0x58e580: r3 = LoadClassIdInstr(r2)
    //     0x58e580: ldur            x3, [x2, #-1]
    //     0x58e584: ubfx            x3, x3, #0xc, #0x14
    // 0x58e588: stp             x0, x2, [SP]
    // 0x58e58c: mov             x0, x3
    // 0x58e590: mov             lr, x0
    // 0x58e594: ldr             lr, [x21, lr, lsl #3]
    // 0x58e598: blr             lr
    // 0x58e59c: tbnz            w0, #4, #0x58e5b0
    // 0x58e5a0: r0 = Null
    //     0x58e5a0: mov             x0, NULL
    // 0x58e5a4: LeaveFrame
    //     0x58e5a4: mov             SP, fp
    //     0x58e5a8: ldp             fp, lr, [SP], #0x10
    // 0x58e5ac: ret
    //     0x58e5ac: ret             
    // 0x58e5b0: ldur            x1, [fp, #-8]
    // 0x58e5b4: ldur            x0, [fp, #-0x10]
    // 0x58e5b8: StoreField: r1->field_23 = r0
    //     0x58e5b8: stur            w0, [x1, #0x23]
    //     0x58e5bc: tbz             w0, #0, #0x58e5d8
    //     0x58e5c0: ldurb           w16, [x1, #-1]
    //     0x58e5c4: ldurb           w17, [x0, #-1]
    //     0x58e5c8: and             x16, x17, x16, lsr #2
    //     0x58e5cc: tst             x16, HEAP, lsr #32
    //     0x58e5d0: b.eq            #0x58e5d8
    //     0x58e5d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x58e5d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x58e5d8: ldur            w0, [x1, #0x17]
    // 0x58e5dc: DecompressPointer r0
    //     0x58e5dc: add             x0, x0, HEAP, lsl #32
    // 0x58e5e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58e5e4: cmp             w0, w16
    // 0x58e5e8: b.eq            #0x58e64c
    // 0x58e5ec: ldur            x16, [fp, #-0x10]
    // 0x58e5f0: stp             x16, x0, [SP]
    // 0x58e5f4: ClosureCall
    //     0x58e5f4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x58e5f8: ldur            x2, [x0, #0x1f]
    //     0x58e5fc: blr             x2
    // 0x58e600: ldur            x1, [fp, #-8]
    // 0x58e604: StoreField: r1->field_1b = r0
    //     0x58e604: stur            w0, [x1, #0x1b]
    //     0x58e608: ldurb           w16, [x1, #-1]
    //     0x58e60c: ldurb           w17, [x0, #-1]
    //     0x58e610: and             x16, x17, x16, lsr #2
    //     0x58e614: tst             x16, HEAP, lsr #32
    //     0x58e618: b.eq            #0x58e620
    //     0x58e61c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x58e620: r0 = Null
    //     0x58e620: mov             x0, NULL
    // 0x58e624: LeaveFrame
    //     0x58e624: mov             SP, fp
    //     0x58e628: ldp             fp, lr, [SP], #0x10
    // 0x58e62c: ret
    //     0x58e62c: ret             
    // 0x58e630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58e630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58e634: b               #0x58e3b8
    // 0x58e638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58e638: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58e63c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58e63c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58e640: r0 = NullErrorSharedWithoutFPURegs()
    //     0x58e640: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x58e644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58e644: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58e648: r0 = NullErrorSharedWithoutFPURegs()
    //     0x58e648: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x58e64c: r9 = _throttledPush
    //     0x58e64c: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f750] Field <UndoHistoryState._throttledPush@223437083>: late final (offset: 0x18)
    //     0x58e650: ldr             x9, [x9, #0x750]
    // 0x58e654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58e654: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c2bf4, size: 0x210
    // 0x5c2bf4: EnterFrame
    //     0x5c2bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2bf8: mov             fp, SP
    // 0x5c2bfc: AllocStack(0x20)
    //     0x5c2bfc: sub             SP, SP, #0x20
    // 0x5c2c00: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x5c2c00: stur            x1, [fp, #-8]
    // 0x5c2c04: CheckStackOverflow
    //     0x5c2c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2c08: cmp             SP, x16
    //     0x5c2c0c: b.ls            #0x5c2df4
    // 0x5c2c10: r1 = 1
    //     0x5c2c10: movz            x1, #0x1
    // 0x5c2c14: r0 = AllocateContext()
    //     0x5c2c14: bl              #0x85c120  ; AllocateContextStub
    // 0x5c2c18: mov             x4, x0
    // 0x5c2c1c: ldur            x0, [fp, #-8]
    // 0x5c2c20: stur            x4, [fp, #-0x18]
    // 0x5c2c24: StoreField: r4->field_f = r0
    //     0x5c2c24: stur            w0, [x4, #0xf]
    // 0x5c2c28: LoadField: r5 = r0->field_7
    //     0x5c2c28: ldur            w5, [x0, #7]
    // 0x5c2c2c: DecompressPointer r5
    //     0x5c2c2c: add             x5, x5, HEAP, lsl #32
    // 0x5c2c30: mov             x2, x5
    // 0x5c2c34: stur            x5, [fp, #-0x10]
    // 0x5c2c38: r1 = Null
    //     0x5c2c38: mov             x1, NULL
    // 0x5c2c3c: r3 = <C1X0>
    //     0x5c2c3c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x5c2c40: ldr             x3, [x3, #0x228]
    // 0x5c2c44: r0 = Null
    //     0x5c2c44: mov             x0, NULL
    // 0x5c2c48: cmp             x2, x0
    // 0x5c2c4c: b.eq            #0x5c2c5c
    // 0x5c2c50: r30 = InstantiateTypeArgumentsStub
    //     0x5c2c50: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x5c2c54: LoadField: r30 = r30->field_7
    //     0x5c2c54: ldur            lr, [lr, #7]
    // 0x5c2c58: blr             lr
    // 0x5c2c5c: ldur            x2, [fp, #-0x18]
    // 0x5c2c60: ldur            x3, [fp, #-0x10]
    // 0x5c2c64: r1 = Function '<anonymous closure>':.
    //     0x5c2c64: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f7e0] AnonymousClosure: (0x5c2f7c), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::initState (0x5c2bf4)
    //     0x5c2c68: ldr             x1, [x1, #0x7e0]
    // 0x5c2c6c: stur            x0, [fp, #-0x10]
    // 0x5c2c70: r0 = AllocateClosureTA()
    //     0x5c2c70: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x5c2c74: stur            x0, [fp, #-0x18]
    // 0x5c2c78: r1 = 3
    //     0x5c2c78: movz            x1, #0x3
    // 0x5c2c7c: r0 = AllocateContext()
    //     0x5c2c7c: bl              #0x85c120  ; AllocateContextStub
    // 0x5c2c80: mov             x1, x0
    // 0x5c2c84: ldur            x0, [fp, #-0x18]
    // 0x5c2c88: StoreField: r1->field_f = r0
    //     0x5c2c88: stur            w0, [x1, #0xf]
    // 0x5c2c8c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c2c90: ArrayStore: r1[0] = r0  ; List_4
    //     0x5c2c90: stur            w0, [x1, #0x17]
    // 0x5c2c94: mov             x2, x1
    // 0x5c2c98: r1 = Function '<anonymous closure>': static.
    //     0x5c2c98: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f7e8] AnonymousClosure: static (0x5c2e04), of [package:flutter/src/widgets/undo_history.dart] 
    //     0x5c2c9c: ldr             x1, [x1, #0x7e8]
    // 0x5c2ca0: r0 = AllocateClosure()
    //     0x5c2ca0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c2ca4: mov             x1, x0
    // 0x5c2ca8: ldur            x0, [fp, #-0x10]
    // 0x5c2cac: StoreField: r1->field_b = r0
    //     0x5c2cac: stur            w0, [x1, #0xb]
    // 0x5c2cb0: ldur            x2, [fp, #-8]
    // 0x5c2cb4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x5c2cb4: ldur            w0, [x2, #0x17]
    // 0x5c2cb8: DecompressPointer r0
    //     0x5c2cb8: add             x0, x0, HEAP, lsl #32
    // 0x5c2cbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c2cc0: cmp             w0, w16
    // 0x5c2cc4: b.ne            #0x5c2de0
    // 0x5c2cc8: mov             x0, x1
    // 0x5c2ccc: ArrayStore: r2[0] = r0  ; List_4
    //     0x5c2ccc: stur            w0, [x2, #0x17]
    //     0x5c2cd0: ldurb           w16, [x2, #-1]
    //     0x5c2cd4: ldurb           w17, [x0, #-1]
    //     0x5c2cd8: and             x16, x17, x16, lsr #2
    //     0x5c2cdc: tst             x16, HEAP, lsr #32
    //     0x5c2ce0: b.eq            #0x5c2ce8
    //     0x5c2ce4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c2ce8: mov             x1, x2
    // 0x5c2cec: r0 = _push()
    //     0x5c2cec: bl              #0x58e39c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push
    // 0x5c2cf0: ldur            x0, [fp, #-8]
    // 0x5c2cf4: LoadField: r1 = r0->field_b
    //     0x5c2cf4: ldur            w1, [x0, #0xb]
    // 0x5c2cf8: DecompressPointer r1
    //     0x5c2cf8: add             x1, x1, HEAP, lsl #32
    // 0x5c2cfc: cmp             w1, NULL
    // 0x5c2d00: b.eq            #0x5c2dfc
    // 0x5c2d04: LoadField: r3 = r1->field_f
    //     0x5c2d04: ldur            w3, [x1, #0xf]
    // 0x5c2d08: DecompressPointer r3
    //     0x5c2d08: add             x3, x3, HEAP, lsl #32
    // 0x5c2d0c: mov             x2, x0
    // 0x5c2d10: stur            x3, [fp, #-0x10]
    // 0x5c2d14: r1 = Function '_push@223437083':.
    //     0x5c2d14: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f700] AnonymousClosure: (0x58e364), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0x58e39c)
    //     0x5c2d18: ldr             x1, [x1, #0x700]
    // 0x5c2d1c: r0 = AllocateClosure()
    //     0x5c2d1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c2d20: ldur            x1, [fp, #-0x10]
    // 0x5c2d24: mov             x2, x0
    // 0x5c2d28: r0 = addListener()
    //     0x5c2d28: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x5c2d2c: ldur            x1, [fp, #-8]
    // 0x5c2d30: r0 = _handleFocus()
    //     0x5c2d30: bl              #0x58d790  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus
    // 0x5c2d34: ldur            x0, [fp, #-8]
    // 0x5c2d38: LoadField: r1 = r0->field_b
    //     0x5c2d38: ldur            w1, [x0, #0xb]
    // 0x5c2d3c: DecompressPointer r1
    //     0x5c2d3c: add             x1, x1, HEAP, lsl #32
    // 0x5c2d40: cmp             w1, NULL
    // 0x5c2d44: b.eq            #0x5c2e00
    // 0x5c2d48: LoadField: r3 = r1->field_1f
    //     0x5c2d48: ldur            w3, [x1, #0x1f]
    // 0x5c2d4c: DecompressPointer r3
    //     0x5c2d4c: add             x3, x3, HEAP, lsl #32
    // 0x5c2d50: mov             x2, x0
    // 0x5c2d54: stur            x3, [fp, #-0x10]
    // 0x5c2d58: r1 = Function '_handleFocus@223437083':.
    //     0x5c2d58: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f708] AnonymousClosure: (0x58d758), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0x58d790)
    //     0x5c2d5c: ldr             x1, [x1, #0x708]
    // 0x5c2d60: r0 = AllocateClosure()
    //     0x5c2d60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c2d64: ldur            x1, [fp, #-0x10]
    // 0x5c2d68: mov             x2, x0
    // 0x5c2d6c: r0 = addListener()
    //     0x5c2d6c: bl              #0x779404  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x5c2d70: ldur            x1, [fp, #-8]
    // 0x5c2d74: r0 = _effectiveController()
    //     0x5c2d74: bl              #0x58d980  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0x5c2d78: LoadField: r3 = r0->field_2b
    //     0x5c2d78: ldur            w3, [x0, #0x2b]
    // 0x5c2d7c: DecompressPointer r3
    //     0x5c2d7c: add             x3, x3, HEAP, lsl #32
    // 0x5c2d80: ldur            x2, [fp, #-8]
    // 0x5c2d84: stur            x3, [fp, #-0x10]
    // 0x5c2d88: r1 = Function 'undo':.
    //     0x5c2d88: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f710] AnonymousClosure: (0x58e1bc), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo (0x58e0d4)
    //     0x5c2d8c: ldr             x1, [x1, #0x710]
    // 0x5c2d90: r0 = AllocateClosure()
    //     0x5c2d90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c2d94: ldur            x1, [fp, #-0x10]
    // 0x5c2d98: mov             x2, x0
    // 0x5c2d9c: r0 = addListener()
    //     0x5c2d9c: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x5c2da0: ldur            x1, [fp, #-8]
    // 0x5c2da4: r0 = _effectiveController()
    //     0x5c2da4: bl              #0x58d980  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0x5c2da8: LoadField: r3 = r0->field_2f
    //     0x5c2da8: ldur            w3, [x0, #0x2f]
    // 0x5c2dac: DecompressPointer r3
    //     0x5c2dac: add             x3, x3, HEAP, lsl #32
    // 0x5c2db0: ldur            x2, [fp, #-8]
    // 0x5c2db4: stur            x3, [fp, #-0x10]
    // 0x5c2db8: r1 = Function 'redo':.
    //     0x5c2db8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f718] AnonymousClosure: (0x58de80), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo (0x58de28)
    //     0x5c2dbc: ldr             x1, [x1, #0x718]
    // 0x5c2dc0: r0 = AllocateClosure()
    //     0x5c2dc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c2dc4: ldur            x1, [fp, #-0x10]
    // 0x5c2dc8: mov             x2, x0
    // 0x5c2dcc: r0 = addListener()
    //     0x5c2dcc: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x5c2dd0: r0 = Null
    //     0x5c2dd0: mov             x0, NULL
    // 0x5c2dd4: LeaveFrame
    //     0x5c2dd4: mov             SP, fp
    //     0x5c2dd8: ldp             fp, lr, [SP], #0x10
    // 0x5c2ddc: ret
    //     0x5c2ddc: ret             
    // 0x5c2de0: r16 = "_throttledPush@223437083"
    //     0x5c2de0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f7f0] "_throttledPush@223437083"
    //     0x5c2de4: ldr             x16, [x16, #0x7f0]
    // 0x5c2de8: str             x16, [SP]
    // 0x5c2dec: r0 = _throwFieldAlreadyInitialized()
    //     0x5c2dec: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5c2df0: brk             #0
    // 0x5c2df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2df4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2df8: b               #0x5c2c10
    // 0x5c2dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c2dfc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c2e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c2e00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x5c2f7c, size: 0x68
    // 0x5c2f7c: EnterFrame
    //     0x5c2f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2f80: mov             fp, SP
    // 0x5c2f84: AllocStack(0x8)
    //     0x5c2f84: sub             SP, SP, #8
    // 0x5c2f88: SetupParameters([dynamic _ /* r0 */])
    //     0x5c2f88: ldr             x0, [fp, #0x18]
    //     0x5c2f8c: ldur            w3, [x0, #0x17]
    //     0x5c2f90: add             x3, x3, HEAP, lsl #32
    //     0x5c2f94: stur            x3, [fp, #-8]
    // 0x5c2f98: CheckStackOverflow
    //     0x5c2f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2f9c: cmp             SP, x16
    //     0x5c2fa0: b.ls            #0x5c2fdc
    // 0x5c2fa4: LoadField: r0 = r3->field_f
    //     0x5c2fa4: ldur            w0, [x3, #0xf]
    // 0x5c2fa8: DecompressPointer r0
    //     0x5c2fa8: add             x0, x0, HEAP, lsl #32
    // 0x5c2fac: LoadField: r1 = r0->field_13
    //     0x5c2fac: ldur            w1, [x0, #0x13]
    // 0x5c2fb0: DecompressPointer r1
    //     0x5c2fb0: add             x1, x1, HEAP, lsl #32
    // 0x5c2fb4: ldr             x2, [fp, #0x10]
    // 0x5c2fb8: r0 = push()
    //     0x5c2fb8: bl              #0x5c2fe4  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::push
    // 0x5c2fbc: ldur            x0, [fp, #-8]
    // 0x5c2fc0: LoadField: r1 = r0->field_f
    //     0x5c2fc0: ldur            w1, [x0, #0xf]
    // 0x5c2fc4: DecompressPointer r1
    //     0x5c2fc4: add             x1, x1, HEAP, lsl #32
    // 0x5c2fc8: r0 = _updateState()
    //     0x5c2fc8: bl              #0x58d850  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0x5c2fcc: r0 = Null
    //     0x5c2fcc: mov             x0, NULL
    // 0x5c2fd0: LeaveFrame
    //     0x5c2fd0: mov             SP, fp
    //     0x5c2fd4: ldp             fp, lr, [SP], #0x10
    // 0x5c2fd8: ret
    //     0x5c2fd8: ret             
    // 0x5c2fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2fdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2fe0: b               #0x5c2fa4
  }
  _ build(/* No info */) {
    // ** addr: 0x660664, size: 0x26c
    // 0x660664: EnterFrame
    //     0x660664: stp             fp, lr, [SP, #-0x10]!
    //     0x660668: mov             fp, SP
    // 0x66066c: AllocStack(0x38)
    //     0x66066c: sub             SP, SP, #0x38
    // 0x660670: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x660670: mov             x3, x1
    //     0x660674: mov             x0, x2
    //     0x660678: stur            x1, [fp, #-8]
    //     0x66067c: stur            x2, [fp, #-0x10]
    // 0x660680: CheckStackOverflow
    //     0x660680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x660684: cmp             SP, x16
    //     0x660688: b.ls            #0x6608c4
    // 0x66068c: r1 = Null
    //     0x66068c: mov             x1, NULL
    // 0x660690: r2 = 8
    //     0x660690: movz            x2, #0x8
    // 0x660694: r0 = AllocateArray()
    //     0x660694: bl              #0x85d210  ; AllocateArrayStub
    // 0x660698: stur            x0, [fp, #-0x18]
    // 0x66069c: r16 = UndoTextIntent
    //     0x66069c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f6a0] Type: UndoTextIntent
    //     0x6606a0: ldr             x16, [x16, #0x6a0]
    // 0x6606a4: StoreField: r0->field_f = r16
    //     0x6606a4: stur            w16, [x0, #0xf]
    // 0x6606a8: ldur            x2, [fp, #-8]
    // 0x6606ac: r1 = Function '_undoFromIntent@223437083':.
    //     0x6606ac: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f6a8] AnonymousClosure: (0x66090c), of [package:flutter/src/widgets/undo_history.dart] UndoHistoryState<C1X0>
    //     0x6606b0: ldr             x1, [x1, #0x6a8]
    // 0x6606b4: r0 = AllocateClosure()
    //     0x6606b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6606b8: r1 = <UndoTextIntent>
    //     0x6606b8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f6b0] TypeArguments: <UndoTextIntent>
    //     0x6606bc: ldr             x1, [x1, #0x6b0]
    // 0x6606c0: stur            x0, [fp, #-0x20]
    // 0x6606c4: r0 = CallbackAction()
    //     0x6606c4: bl              #0x5bb2f0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x6606c8: mov             x2, x0
    // 0x6606cc: ldur            x0, [fp, #-0x20]
    // 0x6606d0: stur            x2, [fp, #-0x28]
    // 0x6606d4: StoreField: r2->field_13 = r0
    //     0x6606d4: stur            w0, [x2, #0x13]
    // 0x6606d8: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x6606d8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x6606dc: ldr             x1, [x1, #0x5d8]
    // 0x6606e0: r0 = ObserverList()
    //     0x6606e0: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x6606e4: mov             x3, x0
    // 0x6606e8: r0 = false
    //     0x6606e8: add             x0, NULL, #0x30  ; false
    // 0x6606ec: stur            x3, [fp, #-0x20]
    // 0x6606f0: StoreField: r3->field_f = r0
    //     0x6606f0: stur            w0, [x3, #0xf]
    // 0x6606f4: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x6606f8: StoreField: r3->field_13 = r4
    //     0x6606f8: stur            w4, [x3, #0x13]
    // 0x6606fc: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x6606fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x660700: ldr             x1, [x1, #0x5d8]
    // 0x660704: r2 = 0
    //     0x660704: movz            x2, #0
    // 0x660708: r0 = _GrowableList()
    //     0x660708: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x66070c: ldur            x1, [fp, #-0x20]
    // 0x660710: StoreField: r1->field_b = r0
    //     0x660710: stur            w0, [x1, #0xb]
    //     0x660714: ldurb           w16, [x1, #-1]
    //     0x660718: ldurb           w17, [x0, #-1]
    //     0x66071c: and             x16, x17, x16, lsr #2
    //     0x660720: tst             x16, HEAP, lsr #32
    //     0x660724: b.eq            #0x66072c
    //     0x660728: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x66072c: mov             x0, x1
    // 0x660730: ldur            x1, [fp, #-0x28]
    // 0x660734: StoreField: r1->field_b = r0
    //     0x660734: stur            w0, [x1, #0xb]
    //     0x660738: ldurb           w16, [x1, #-1]
    //     0x66073c: ldurb           w17, [x0, #-1]
    //     0x660740: and             x16, x17, x16, lsr #2
    //     0x660744: tst             x16, HEAP, lsr #32
    //     0x660748: b.eq            #0x660750
    //     0x66074c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x660750: ldur            x2, [fp, #-0x10]
    // 0x660754: r0 = _makeOverridableAction()
    //     0x660754: bl              #0x6ee8a4  ; [package:flutter/src/widgets/actions.dart] Action::_makeOverridableAction
    // 0x660758: ldur            x1, [fp, #-0x18]
    // 0x66075c: ArrayStore: r1[1] = r0  ; List_4
    //     0x66075c: add             x25, x1, #0x13
    //     0x660760: str             w0, [x25]
    //     0x660764: tbz             w0, #0, #0x660780
    //     0x660768: ldurb           w16, [x1, #-1]
    //     0x66076c: ldurb           w17, [x0, #-1]
    //     0x660770: and             x16, x17, x16, lsr #2
    //     0x660774: tst             x16, HEAP, lsr #32
    //     0x660778: b.eq            #0x660780
    //     0x66077c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x660780: ldur            x0, [fp, #-0x18]
    // 0x660784: r16 = RedoTextIntent
    //     0x660784: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f6b8] Type: RedoTextIntent
    //     0x660788: ldr             x16, [x16, #0x6b8]
    // 0x66078c: ArrayStore: r0[0] = r16  ; List_4
    //     0x66078c: stur            w16, [x0, #0x17]
    // 0x660790: ldur            x2, [fp, #-8]
    // 0x660794: r1 = Function '_redoFromIntent@223437083':.
    //     0x660794: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f6c0] AnonymousClosure: (0x6608d0), of [package:flutter/src/widgets/undo_history.dart] UndoHistoryState<C1X0>
    //     0x660798: ldr             x1, [x1, #0x6c0]
    // 0x66079c: r0 = AllocateClosure()
    //     0x66079c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6607a0: r1 = <RedoTextIntent>
    //     0x6607a0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f6c8] TypeArguments: <RedoTextIntent>
    //     0x6607a4: ldr             x1, [x1, #0x6c8]
    // 0x6607a8: stur            x0, [fp, #-0x20]
    // 0x6607ac: r0 = CallbackAction()
    //     0x6607ac: bl              #0x5bb2f0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x6607b0: mov             x2, x0
    // 0x6607b4: ldur            x0, [fp, #-0x20]
    // 0x6607b8: stur            x2, [fp, #-0x28]
    // 0x6607bc: StoreField: r2->field_13 = r0
    //     0x6607bc: stur            w0, [x2, #0x13]
    // 0x6607c0: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x6607c0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x6607c4: ldr             x1, [x1, #0x5d8]
    // 0x6607c8: r0 = ObserverList()
    //     0x6607c8: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x6607cc: mov             x3, x0
    // 0x6607d0: r0 = false
    //     0x6607d0: add             x0, NULL, #0x30  ; false
    // 0x6607d4: stur            x3, [fp, #-0x20]
    // 0x6607d8: StoreField: r3->field_f = r0
    //     0x6607d8: stur            w0, [x3, #0xf]
    // 0x6607dc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6607e0: StoreField: r3->field_13 = r0
    //     0x6607e0: stur            w0, [x3, #0x13]
    // 0x6607e4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x6607e4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x6607e8: ldr             x1, [x1, #0x5d8]
    // 0x6607ec: r2 = 0
    //     0x6607ec: movz            x2, #0
    // 0x6607f0: r0 = _GrowableList()
    //     0x6607f0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6607f4: ldur            x1, [fp, #-0x20]
    // 0x6607f8: StoreField: r1->field_b = r0
    //     0x6607f8: stur            w0, [x1, #0xb]
    //     0x6607fc: ldurb           w16, [x1, #-1]
    //     0x660800: ldurb           w17, [x0, #-1]
    //     0x660804: and             x16, x17, x16, lsr #2
    //     0x660808: tst             x16, HEAP, lsr #32
    //     0x66080c: b.eq            #0x660814
    //     0x660810: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x660814: mov             x0, x1
    // 0x660818: ldur            x1, [fp, #-0x28]
    // 0x66081c: StoreField: r1->field_b = r0
    //     0x66081c: stur            w0, [x1, #0xb]
    //     0x660820: ldurb           w16, [x1, #-1]
    //     0x660824: ldurb           w17, [x0, #-1]
    //     0x660828: and             x16, x17, x16, lsr #2
    //     0x66082c: tst             x16, HEAP, lsr #32
    //     0x660830: b.eq            #0x660838
    //     0x660834: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x660838: ldur            x2, [fp, #-0x10]
    // 0x66083c: r0 = _makeOverridableAction()
    //     0x66083c: bl              #0x6ee8a4  ; [package:flutter/src/widgets/actions.dart] Action::_makeOverridableAction
    // 0x660840: ldur            x1, [fp, #-0x18]
    // 0x660844: ArrayStore: r1[3] = r0  ; List_4
    //     0x660844: add             x25, x1, #0x1b
    //     0x660848: str             w0, [x25]
    //     0x66084c: tbz             w0, #0, #0x660868
    //     0x660850: ldurb           w16, [x1, #-1]
    //     0x660854: ldurb           w17, [x0, #-1]
    //     0x660858: and             x16, x17, x16, lsr #2
    //     0x66085c: tst             x16, HEAP, lsr #32
    //     0x660860: b.eq            #0x660868
    //     0x660864: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x660868: r16 = <Type, Action<Intent>>
    //     0x660868: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c650] TypeArguments: <Type, Action<Intent>>
    //     0x66086c: ldr             x16, [x16, #0x650]
    // 0x660870: ldur            lr, [fp, #-0x18]
    // 0x660874: stp             lr, x16, [SP]
    // 0x660878: r0 = Map._fromLiteral()
    //     0x660878: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x66087c: mov             x1, x0
    // 0x660880: ldur            x0, [fp, #-8]
    // 0x660884: stur            x1, [fp, #-0x10]
    // 0x660888: LoadField: r2 = r0->field_b
    //     0x660888: ldur            w2, [x0, #0xb]
    // 0x66088c: DecompressPointer r2
    //     0x66088c: add             x2, x2, HEAP, lsl #32
    // 0x660890: cmp             w2, NULL
    // 0x660894: b.eq            #0x6608cc
    // 0x660898: LoadField: r0 = r2->field_27
    //     0x660898: ldur            w0, [x2, #0x27]
    // 0x66089c: DecompressPointer r0
    //     0x66089c: add             x0, x0, HEAP, lsl #32
    // 0x6608a0: stur            x0, [fp, #-8]
    // 0x6608a4: r0 = Actions()
    //     0x6608a4: bl              #0x62b3a0  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x6608a8: ldur            x1, [fp, #-0x10]
    // 0x6608ac: StoreField: r0->field_f = r1
    //     0x6608ac: stur            w1, [x0, #0xf]
    // 0x6608b0: ldur            x1, [fp, #-8]
    // 0x6608b4: StoreField: r0->field_13 = r1
    //     0x6608b4: stur            w1, [x0, #0x13]
    // 0x6608b8: LeaveFrame
    //     0x6608b8: mov             SP, fp
    //     0x6608bc: ldp             fp, lr, [SP], #0x10
    // 0x6608c0: ret
    //     0x6608c0: ret             
    // 0x6608c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6608c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6608c8: b               #0x66068c
    // 0x6608cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6608cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _redoFromIntent(dynamic, RedoTextIntent) {
    // ** addr: 0x6608d0, size: 0x3c
    // 0x6608d0: EnterFrame
    //     0x6608d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6608d4: mov             fp, SP
    // 0x6608d8: ldr             x0, [fp, #0x18]
    // 0x6608dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6608dc: ldur            w1, [x0, #0x17]
    // 0x6608e0: DecompressPointer r1
    //     0x6608e0: add             x1, x1, HEAP, lsl #32
    // 0x6608e4: CheckStackOverflow
    //     0x6608e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6608e8: cmp             SP, x16
    //     0x6608ec: b.ls            #0x660904
    // 0x6608f0: r0 = redo()
    //     0x6608f0: bl              #0x58de28  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0x6608f4: r0 = Null
    //     0x6608f4: mov             x0, NULL
    // 0x6608f8: LeaveFrame
    //     0x6608f8: mov             SP, fp
    //     0x6608fc: ldp             fp, lr, [SP], #0x10
    // 0x660900: ret
    //     0x660900: ret             
    // 0x660904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x660904: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x660908: b               #0x6608f0
  }
  [closure] void _undoFromIntent(dynamic, UndoTextIntent) {
    // ** addr: 0x66090c, size: 0x3c
    // 0x66090c: EnterFrame
    //     0x66090c: stp             fp, lr, [SP, #-0x10]!
    //     0x660910: mov             fp, SP
    // 0x660914: ldr             x0, [fp, #0x18]
    // 0x660918: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x660918: ldur            w1, [x0, #0x17]
    // 0x66091c: DecompressPointer r1
    //     0x66091c: add             x1, x1, HEAP, lsl #32
    // 0x660920: CheckStackOverflow
    //     0x660920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x660924: cmp             SP, x16
    //     0x660928: b.ls            #0x660940
    // 0x66092c: r0 = undo()
    //     0x66092c: bl              #0x58e0d4  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0x660930: r0 = Null
    //     0x660930: mov             x0, NULL
    // 0x660934: LeaveFrame
    //     0x660934: mov             SP, fp
    //     0x660938: ldp             fp, lr, [SP], #0x10
    // 0x66093c: ret
    //     0x66093c: ret             
    // 0x660940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x660940: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x660944: b               #0x66092c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e0c28, size: 0x184
    // 0x6e0c28: EnterFrame
    //     0x6e0c28: stp             fp, lr, [SP, #-0x10]!
    //     0x6e0c2c: mov             fp, SP
    // 0x6e0c30: AllocStack(0x10)
    //     0x6e0c30: sub             SP, SP, #0x10
    // 0x6e0c34: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x6e0c34: mov             x2, x1
    //     0x6e0c38: stur            x1, [fp, #-8]
    // 0x6e0c3c: CheckStackOverflow
    //     0x6e0c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e0c40: cmp             SP, x16
    //     0x6e0c44: b.ls            #0x6e0d9c
    // 0x6e0c48: r0 = LoadStaticField(0x918)
    //     0x6e0c48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e0c4c: ldr             x0, [x0, #0x1230]
    // 0x6e0c50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e0c54: cmp             w0, w16
    // 0x6e0c58: b.ne            #0x6e0c68
    // 0x6e0c5c: r2 = _instance
    //     0x6e0c5c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f6f8] Field <UndoManager._instance@224137573>: static late final (offset: 0x918)
    //     0x6e0c60: ldr             x2, [x2, #0x6f8]
    // 0x6e0c64: r0 = InitLateFinalStaticField()
    //     0x6e0c64: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6e0c68: LoadField: r1 = r0->field_b
    //     0x6e0c68: ldur            w1, [x0, #0xb]
    // 0x6e0c6c: DecompressPointer r1
    //     0x6e0c6c: add             x1, x1, HEAP, lsl #32
    // 0x6e0c70: ldur            x2, [fp, #-8]
    // 0x6e0c74: cmp             w1, w2
    // 0x6e0c78: b.ne            #0x6e0c84
    // 0x6e0c7c: r1 = Null
    //     0x6e0c7c: mov             x1, NULL
    // 0x6e0c80: r0 = client=()
    //     0x6e0c80: bl              #0x58db3c  ; [package:flutter/src/services/undo_manager.dart] UndoManager::client=
    // 0x6e0c84: ldur            x0, [fp, #-8]
    // 0x6e0c88: LoadField: r1 = r0->field_b
    //     0x6e0c88: ldur            w1, [x0, #0xb]
    // 0x6e0c8c: DecompressPointer r1
    //     0x6e0c8c: add             x1, x1, HEAP, lsl #32
    // 0x6e0c90: cmp             w1, NULL
    // 0x6e0c94: b.eq            #0x6e0da4
    // 0x6e0c98: LoadField: r3 = r1->field_f
    //     0x6e0c98: ldur            w3, [x1, #0xf]
    // 0x6e0c9c: DecompressPointer r3
    //     0x6e0c9c: add             x3, x3, HEAP, lsl #32
    // 0x6e0ca0: mov             x2, x0
    // 0x6e0ca4: stur            x3, [fp, #-0x10]
    // 0x6e0ca8: r1 = Function '_push@223437083':.
    //     0x6e0ca8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f700] AnonymousClosure: (0x58e364), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0x58e39c)
    //     0x6e0cac: ldr             x1, [x1, #0x700]
    // 0x6e0cb0: r0 = AllocateClosure()
    //     0x6e0cb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e0cb4: ldur            x1, [fp, #-0x10]
    // 0x6e0cb8: mov             x2, x0
    // 0x6e0cbc: r0 = removeListener()
    //     0x6e0cbc: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6e0cc0: ldur            x0, [fp, #-8]
    // 0x6e0cc4: LoadField: r1 = r0->field_b
    //     0x6e0cc4: ldur            w1, [x0, #0xb]
    // 0x6e0cc8: DecompressPointer r1
    //     0x6e0cc8: add             x1, x1, HEAP, lsl #32
    // 0x6e0ccc: cmp             w1, NULL
    // 0x6e0cd0: b.eq            #0x6e0da8
    // 0x6e0cd4: LoadField: r3 = r1->field_1f
    //     0x6e0cd4: ldur            w3, [x1, #0x1f]
    // 0x6e0cd8: DecompressPointer r3
    //     0x6e0cd8: add             x3, x3, HEAP, lsl #32
    // 0x6e0cdc: mov             x2, x0
    // 0x6e0ce0: stur            x3, [fp, #-0x10]
    // 0x6e0ce4: r1 = Function '_handleFocus@223437083':.
    //     0x6e0ce4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f708] AnonymousClosure: (0x58d758), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0x58d790)
    //     0x6e0ce8: ldr             x1, [x1, #0x708]
    // 0x6e0cec: r0 = AllocateClosure()
    //     0x6e0cec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e0cf0: ldur            x1, [fp, #-0x10]
    // 0x6e0cf4: mov             x2, x0
    // 0x6e0cf8: r0 = removeListener()
    //     0x6e0cf8: bl              #0x78f514  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x6e0cfc: ldur            x1, [fp, #-8]
    // 0x6e0d00: r0 = _effectiveController()
    //     0x6e0d00: bl              #0x58d980  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0x6e0d04: LoadField: r3 = r0->field_2b
    //     0x6e0d04: ldur            w3, [x0, #0x2b]
    // 0x6e0d08: DecompressPointer r3
    //     0x6e0d08: add             x3, x3, HEAP, lsl #32
    // 0x6e0d0c: ldur            x2, [fp, #-8]
    // 0x6e0d10: stur            x3, [fp, #-0x10]
    // 0x6e0d14: r1 = Function 'undo':.
    //     0x6e0d14: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f710] AnonymousClosure: (0x58e1bc), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo (0x58e0d4)
    //     0x6e0d18: ldr             x1, [x1, #0x710]
    // 0x6e0d1c: r0 = AllocateClosure()
    //     0x6e0d1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e0d20: ldur            x1, [fp, #-0x10]
    // 0x6e0d24: mov             x2, x0
    // 0x6e0d28: r0 = removeListener()
    //     0x6e0d28: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6e0d2c: ldur            x1, [fp, #-8]
    // 0x6e0d30: r0 = _effectiveController()
    //     0x6e0d30: bl              #0x58d980  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0x6e0d34: LoadField: r3 = r0->field_2f
    //     0x6e0d34: ldur            w3, [x0, #0x2f]
    // 0x6e0d38: DecompressPointer r3
    //     0x6e0d38: add             x3, x3, HEAP, lsl #32
    // 0x6e0d3c: ldur            x2, [fp, #-8]
    // 0x6e0d40: stur            x3, [fp, #-0x10]
    // 0x6e0d44: r1 = Function 'redo':.
    //     0x6e0d44: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f718] AnonymousClosure: (0x58de80), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo (0x58de28)
    //     0x6e0d48: ldr             x1, [x1, #0x718]
    // 0x6e0d4c: r0 = AllocateClosure()
    //     0x6e0d4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e0d50: ldur            x1, [fp, #-0x10]
    // 0x6e0d54: mov             x2, x0
    // 0x6e0d58: r0 = removeListener()
    //     0x6e0d58: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6e0d5c: ldur            x0, [fp, #-8]
    // 0x6e0d60: LoadField: r1 = r0->field_27
    //     0x6e0d60: ldur            w1, [x0, #0x27]
    // 0x6e0d64: DecompressPointer r1
    //     0x6e0d64: add             x1, x1, HEAP, lsl #32
    // 0x6e0d68: cmp             w1, NULL
    // 0x6e0d6c: b.eq            #0x6e0d78
    // 0x6e0d70: r0 = dispose()
    //     0x6e0d70: bl              #0x6ebb28  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryController::dispose
    // 0x6e0d74: ldur            x0, [fp, #-8]
    // 0x6e0d78: LoadField: r1 = r0->field_1b
    //     0x6e0d78: ldur            w1, [x0, #0x1b]
    // 0x6e0d7c: DecompressPointer r1
    //     0x6e0d7c: add             x1, x1, HEAP, lsl #32
    // 0x6e0d80: cmp             w1, NULL
    // 0x6e0d84: b.eq            #0x6e0d8c
    // 0x6e0d88: r0 = cancel()
    //     0x6e0d88: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6e0d8c: r0 = Null
    //     0x6e0d8c: mov             x0, NULL
    // 0x6e0d90: LeaveFrame
    //     0x6e0d90: mov             SP, fp
    //     0x6e0d94: ldp             fp, lr, [SP], #0x10
    // 0x6e0d98: ret
    //     0x6e0d98: ret             
    // 0x6e0d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e0d9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e0da0: b               #0x6e0c48
    // 0x6e0da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e0da4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e0da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e0da8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ UndoHistoryState(/* No info */) {
    // ** addr: 0x74672c, size: 0xc0
    // 0x74672c: EnterFrame
    //     0x74672c: stp             fp, lr, [SP, #-0x10]!
    //     0x746730: mov             fp, SP
    // 0x746734: AllocStack(0x10)
    //     0x746734: sub             SP, SP, #0x10
    // 0x746738: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x74673c: r0 = false
    //     0x74673c: add             x0, NULL, #0x30  ; false
    // 0x746740: mov             x4, x1
    // 0x746744: stur            x1, [fp, #-8]
    // 0x746748: CheckStackOverflow
    //     0x746748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74674c: cmp             SP, x16
    //     0x746750: b.ls            #0x7467e4
    // 0x746754: ArrayStore: r4[0] = r2  ; List_4
    //     0x746754: stur            w2, [x4, #0x17]
    // 0x746758: StoreField: r4->field_1f = r0
    //     0x746758: stur            w0, [x4, #0x1f]
    // 0x74675c: LoadField: r2 = r4->field_7
    //     0x74675c: ldur            w2, [x4, #7]
    // 0x746760: DecompressPointer r2
    //     0x746760: add             x2, x2, HEAP, lsl #32
    // 0x746764: r1 = Null
    //     0x746764: mov             x1, NULL
    // 0x746768: r3 = <C1X0>
    //     0x746768: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x74676c: ldr             x3, [x3, #0x228]
    // 0x746770: r0 = Null
    //     0x746770: mov             x0, NULL
    // 0x746774: cmp             x2, x0
    // 0x746778: b.eq            #0x746788
    // 0x74677c: r30 = InstantiateTypeArgumentsStub
    //     0x74677c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x746780: LoadField: r30 = r30->field_7
    //     0x746780: ldur            lr, [lr, #7]
    // 0x746784: blr             lr
    // 0x746788: mov             x1, x0
    // 0x74678c: r2 = 0
    //     0x74678c: movz            x2, #0
    // 0x746790: stur            x0, [fp, #-0x10]
    // 0x746794: r0 = _GrowableList()
    //     0x746794: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x746798: ldur            x1, [fp, #-0x10]
    // 0x74679c: stur            x0, [fp, #-0x10]
    // 0x7467a0: r0 = _UndoStack()
    //     0x7467a0: bl              #0x7467ec  ; Allocate_UndoStackStub -> _UndoStack<X0> (size=0x18)
    // 0x7467a4: ldur            x1, [fp, #-0x10]
    // 0x7467a8: StoreField: r0->field_b = r1
    //     0x7467a8: stur            w1, [x0, #0xb]
    // 0x7467ac: r1 = -1
    //     0x7467ac: movn            x1, #0
    // 0x7467b0: StoreField: r0->field_f = r1
    //     0x7467b0: stur            x1, [x0, #0xf]
    // 0x7467b4: ldur            x1, [fp, #-8]
    // 0x7467b8: StoreField: r1->field_13 = r0
    //     0x7467b8: stur            w0, [x1, #0x13]
    //     0x7467bc: ldurb           w16, [x1, #-1]
    //     0x7467c0: ldurb           w17, [x0, #-1]
    //     0x7467c4: and             x16, x17, x16, lsr #2
    //     0x7467c8: tst             x16, HEAP, lsr #32
    //     0x7467cc: b.eq            #0x7467d4
    //     0x7467d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7467d4: r0 = Null
    //     0x7467d4: mov             x0, NULL
    // 0x7467d8: LeaveFrame
    //     0x7467d8: mov             SP, fp
    //     0x7467dc: ldp             fp, lr, [SP], #0x10
    // 0x7467e0: ret
    //     0x7467e0: ret             
    // 0x7467e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7467e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7467e8: b               #0x746754
  }
}
