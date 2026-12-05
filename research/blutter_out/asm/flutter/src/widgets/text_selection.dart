// lib: , url: package:flutter/src/widgets/text_selection.dart

// class id: 1049257, size: 0x8
class :: {
}

// class id: 739, size: 0xa4, field offset: 0x8
class SelectionOverlay extends Object {

  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x395a4c, size: 0x228
    // 0x395a4c: EnterFrame
    //     0x395a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x395a50: mov             fp, SP
    // 0x395a54: AllocStack(0x20)
    //     0x395a54: sub             SP, SP, #0x20
    // 0x395a58: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0x395a58: stur            x1, [fp, #-8]
    // 0x395a5c: CheckStackOverflow
    //     0x395a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395a60: cmp             SP, x16
    //     0x395a64: b.ls            #0x395c64
    // 0x395a68: r1 = 1
    //     0x395a68: movz            x1, #0x1
    // 0x395a6c: r0 = AllocateContext()
    //     0x395a6c: bl              #0x85c120  ; AllocateContextStub
    // 0x395a70: mov             x1, x0
    // 0x395a74: ldur            x0, [fp, #-8]
    // 0x395a78: StoreField: r1->field_f = r0
    //     0x395a78: stur            w0, [x1, #0xf]
    // 0x395a7c: LoadField: r2 = r0->field_8f
    //     0x395a7c: ldur            w2, [x0, #0x8f]
    // 0x395a80: DecompressPointer r2
    //     0x395a80: add             x2, x2, HEAP, lsl #32
    // 0x395a84: cmp             w2, NULL
    // 0x395a88: b.ne            #0x395aac
    // 0x395a8c: LoadField: r3 = r0->field_93
    //     0x395a8c: ldur            w3, [x0, #0x93]
    // 0x395a90: DecompressPointer r3
    //     0x395a90: add             x3, x3, HEAP, lsl #32
    // 0x395a94: cmp             w3, NULL
    // 0x395a98: b.ne            #0x395aac
    // 0x395a9c: r0 = Null
    //     0x395a9c: mov             x0, NULL
    // 0x395aa0: LeaveFrame
    //     0x395aa0: mov             SP, fp
    //     0x395aa4: ldp             fp, lr, [SP], #0x10
    // 0x395aa8: ret
    //     0x395aa8: ret             
    // 0x395aac: r3 = LoadStaticField(0x5ec)
    //     0x395aac: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x395ab0: ldr             x3, [x3, #0xbd8]
    // 0x395ab4: cmp             w3, NULL
    // 0x395ab8: b.eq            #0x395c6c
    // 0x395abc: LoadField: r4 = r3->field_5f
    //     0x395abc: ldur            w4, [x3, #0x5f]
    // 0x395ac0: DecompressPointer r4
    //     0x395ac0: add             x4, x4, HEAP, lsl #32
    // 0x395ac4: r16 = Instance_SchedulerPhase
    //     0x395ac4: ldr             x16, [PP, #0x21f0]  ; [pp+0x21f0] Obj!SchedulerPhase@880421
    // 0x395ac8: cmp             w4, w16
    // 0x395acc: b.ne            #0x395bcc
    // 0x395ad0: LoadField: r2 = r0->field_9f
    //     0x395ad0: ldur            w2, [x0, #0x9f]
    // 0x395ad4: DecompressPointer r2
    //     0x395ad4: add             x2, x2, HEAP, lsl #32
    // 0x395ad8: tbnz            w2, #4, #0x395aec
    // 0x395adc: r0 = Null
    //     0x395adc: mov             x0, NULL
    // 0x395ae0: LeaveFrame
    //     0x395ae0: mov             SP, fp
    //     0x395ae4: ldp             fp, lr, [SP], #0x10
    // 0x395ae8: ret
    //     0x395ae8: ret             
    // 0x395aec: r2 = true
    //     0x395aec: add             x2, NULL, #0x20  ; true
    // 0x395af0: StoreField: r0->field_9f = r2
    //     0x395af0: stur            w2, [x0, #0x9f]
    // 0x395af4: LoadField: r0 = r3->field_53
    //     0x395af4: ldur            w0, [x3, #0x53]
    // 0x395af8: DecompressPointer r0
    //     0x395af8: add             x0, x0, HEAP, lsl #32
    // 0x395afc: stur            x0, [fp, #-0x18]
    // 0x395b00: LoadField: r3 = r0->field_7
    //     0x395b00: ldur            w3, [x0, #7]
    // 0x395b04: DecompressPointer r3
    //     0x395b04: add             x3, x3, HEAP, lsl #32
    // 0x395b08: mov             x2, x1
    // 0x395b0c: stur            x3, [fp, #-0x10]
    // 0x395b10: r1 = Function '<anonymous closure>':.
    //     0x395b10: add             x1, PP, #0xb, lsl #12  ; [pp+0xb900] AnonymousClosure: (0x395cb4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild (0x395a4c)
    //     0x395b14: ldr             x1, [x1, #0x900]
    // 0x395b18: r0 = AllocateClosure()
    //     0x395b18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x395b1c: ldur            x2, [fp, #-0x10]
    // 0x395b20: mov             x3, x0
    // 0x395b24: r1 = Null
    //     0x395b24: mov             x1, NULL
    // 0x395b28: stur            x3, [fp, #-0x10]
    // 0x395b2c: cmp             w2, NULL
    // 0x395b30: b.eq            #0x395b50
    // 0x395b34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x395b34: ldur            w4, [x2, #0x17]
    // 0x395b38: DecompressPointer r4
    //     0x395b38: add             x4, x4, HEAP, lsl #32
    // 0x395b3c: r8 = X0
    //     0x395b3c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x395b40: LoadField: r9 = r4->field_7
    //     0x395b40: ldur            x9, [x4, #7]
    // 0x395b44: r3 = Null
    //     0x395b44: add             x3, PP, #0xb, lsl #12  ; [pp+0xb908] Null
    //     0x395b48: ldr             x3, [x3, #0x908]
    // 0x395b4c: blr             x9
    // 0x395b50: ldur            x0, [fp, #-0x18]
    // 0x395b54: LoadField: r1 = r0->field_b
    //     0x395b54: ldur            w1, [x0, #0xb]
    // 0x395b58: LoadField: r2 = r0->field_f
    //     0x395b58: ldur            w2, [x0, #0xf]
    // 0x395b5c: DecompressPointer r2
    //     0x395b5c: add             x2, x2, HEAP, lsl #32
    // 0x395b60: LoadField: r3 = r2->field_b
    //     0x395b60: ldur            w3, [x2, #0xb]
    // 0x395b64: r2 = LoadInt32Instr(r1)
    //     0x395b64: sbfx            x2, x1, #1, #0x1f
    // 0x395b68: stur            x2, [fp, #-0x20]
    // 0x395b6c: r1 = LoadInt32Instr(r3)
    //     0x395b6c: sbfx            x1, x3, #1, #0x1f
    // 0x395b70: cmp             x2, x1
    // 0x395b74: b.ne            #0x395b80
    // 0x395b78: mov             x1, x0
    // 0x395b7c: r0 = _growToNextCapacity()
    //     0x395b7c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x395b80: ldur            x0, [fp, #-0x18]
    // 0x395b84: ldur            x2, [fp, #-0x20]
    // 0x395b88: add             x1, x2, #1
    // 0x395b8c: lsl             x3, x1, #1
    // 0x395b90: StoreField: r0->field_b = r3
    //     0x395b90: stur            w3, [x0, #0xb]
    // 0x395b94: LoadField: r1 = r0->field_f
    //     0x395b94: ldur            w1, [x0, #0xf]
    // 0x395b98: DecompressPointer r1
    //     0x395b98: add             x1, x1, HEAP, lsl #32
    // 0x395b9c: ldur            x0, [fp, #-0x10]
    // 0x395ba0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x395ba0: add             x25, x1, x2, lsl #2
    //     0x395ba4: add             x25, x25, #0xf
    //     0x395ba8: str             w0, [x25]
    //     0x395bac: tbz             w0, #0, #0x395bc8
    //     0x395bb0: ldurb           w16, [x1, #-1]
    //     0x395bb4: ldurb           w17, [x0, #-1]
    //     0x395bb8: and             x16, x17, x16, lsr #2
    //     0x395bbc: tst             x16, HEAP, lsr #32
    //     0x395bc0: b.eq            #0x395bc8
    //     0x395bc4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x395bc8: b               #0x395c54
    // 0x395bcc: cmp             w2, NULL
    // 0x395bd0: b.eq            #0x395c04
    // 0x395bd4: LoadField: r1 = r2->field_13
    //     0x395bd4: ldur            w1, [x2, #0x13]
    // 0x395bd8: DecompressPointer r1
    //     0x395bd8: add             x1, x1, HEAP, lsl #32
    // 0x395bdc: r0 = markNeedsBuild()
    //     0x395bdc: bl              #0x386360  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x395be0: ldur            x0, [fp, #-8]
    // 0x395be4: LoadField: r1 = r0->field_8f
    //     0x395be4: ldur            w1, [x0, #0x8f]
    // 0x395be8: DecompressPointer r1
    //     0x395be8: add             x1, x1, HEAP, lsl #32
    // 0x395bec: cmp             w1, NULL
    // 0x395bf0: b.eq            #0x395c70
    // 0x395bf4: LoadField: r2 = r1->field_f
    //     0x395bf4: ldur            w2, [x1, #0xf]
    // 0x395bf8: DecompressPointer r2
    //     0x395bf8: add             x2, x2, HEAP, lsl #32
    // 0x395bfc: mov             x1, x2
    // 0x395c00: r0 = markNeedsBuild()
    //     0x395c00: bl              #0x386360  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x395c04: ldur            x0, [fp, #-8]
    // 0x395c08: LoadField: r1 = r0->field_93
    //     0x395c08: ldur            w1, [x0, #0x93]
    // 0x395c0c: DecompressPointer r1
    //     0x395c0c: add             x1, x1, HEAP, lsl #32
    // 0x395c10: cmp             w1, NULL
    // 0x395c14: b.eq            #0x395c20
    // 0x395c18: r0 = markNeedsBuild()
    //     0x395c18: bl              #0x386360  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x395c1c: ldur            x0, [fp, #-8]
    // 0x395c20: LoadField: r1 = r0->field_97
    //     0x395c20: ldur            w1, [x0, #0x97]
    // 0x395c24: DecompressPointer r1
    //     0x395c24: add             x1, x1, HEAP, lsl #32
    // 0x395c28: r2 = LoadStaticField(0x9e0)
    //     0x395c28: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x395c2c: ldr             x2, [x2, #0x13c0]
    // 0x395c30: cmp             w2, w1
    // 0x395c34: b.ne            #0x395c40
    // 0x395c38: r0 = markNeedsBuild()
    //     0x395c38: bl              #0x395c74  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x395c3c: b               #0x395c54
    // 0x395c40: LoadField: r1 = r0->field_9b
    //     0x395c40: ldur            w1, [x0, #0x9b]
    // 0x395c44: DecompressPointer r1
    //     0x395c44: add             x1, x1, HEAP, lsl #32
    // 0x395c48: cmp             w2, w1
    // 0x395c4c: b.ne            #0x395c54
    // 0x395c50: r0 = markNeedsBuild()
    //     0x395c50: bl              #0x395c74  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x395c54: r0 = Null
    //     0x395c54: mov             x0, NULL
    // 0x395c58: LeaveFrame
    //     0x395c58: mov             SP, fp
    //     0x395c5c: ldp             fp, lr, [SP], #0x10
    // 0x395c60: ret
    //     0x395c60: ret             
    // 0x395c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395c64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395c68: b               #0x395a68
    // 0x395c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x395c6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x395c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x395c70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x395cb4, size: 0x108
    // 0x395cb4: EnterFrame
    //     0x395cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x395cb8: mov             fp, SP
    // 0x395cbc: AllocStack(0x8)
    //     0x395cbc: sub             SP, SP, #8
    // 0x395cc0: SetupParameters([dynamic _ /* r1 */])
    //     0x395cc0: add             x0, NULL, #0x30  ; false
    //     0x395cc4: ldr             x1, [fp, #0x18]
    //     0x395cc8: ldur            w2, [x1, #0x17]
    //     0x395ccc: add             x2, x2, HEAP, lsl #32
    //     0x395cd0: stur            x2, [fp, #-8]
    // 0x395cc0: r0 = false
    // 0x395cd4: CheckStackOverflow
    //     0x395cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395cd8: cmp             SP, x16
    //     0x395cdc: b.ls            #0x395db4
    // 0x395ce0: LoadField: r1 = r2->field_f
    //     0x395ce0: ldur            w1, [x2, #0xf]
    // 0x395ce4: DecompressPointer r1
    //     0x395ce4: add             x1, x1, HEAP, lsl #32
    // 0x395ce8: StoreField: r1->field_9f = r0
    //     0x395ce8: stur            w0, [x1, #0x9f]
    // 0x395cec: LoadField: r0 = r1->field_8f
    //     0x395cec: ldur            w0, [x1, #0x8f]
    // 0x395cf0: DecompressPointer r0
    //     0x395cf0: add             x0, x0, HEAP, lsl #32
    // 0x395cf4: cmp             w0, NULL
    // 0x395cf8: b.ne            #0x395d04
    // 0x395cfc: mov             x0, x2
    // 0x395d00: b               #0x395d14
    // 0x395d04: LoadField: r1 = r0->field_13
    //     0x395d04: ldur            w1, [x0, #0x13]
    // 0x395d08: DecompressPointer r1
    //     0x395d08: add             x1, x1, HEAP, lsl #32
    // 0x395d0c: r0 = markNeedsBuild()
    //     0x395d0c: bl              #0x386360  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x395d10: ldur            x0, [fp, #-8]
    // 0x395d14: LoadField: r1 = r0->field_f
    //     0x395d14: ldur            w1, [x0, #0xf]
    // 0x395d18: DecompressPointer r1
    //     0x395d18: add             x1, x1, HEAP, lsl #32
    // 0x395d1c: LoadField: r2 = r1->field_8f
    //     0x395d1c: ldur            w2, [x1, #0x8f]
    // 0x395d20: DecompressPointer r2
    //     0x395d20: add             x2, x2, HEAP, lsl #32
    // 0x395d24: cmp             w2, NULL
    // 0x395d28: b.eq            #0x395d3c
    // 0x395d2c: LoadField: r1 = r2->field_f
    //     0x395d2c: ldur            w1, [x2, #0xf]
    // 0x395d30: DecompressPointer r1
    //     0x395d30: add             x1, x1, HEAP, lsl #32
    // 0x395d34: r0 = markNeedsBuild()
    //     0x395d34: bl              #0x386360  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x395d38: ldur            x0, [fp, #-8]
    // 0x395d3c: LoadField: r1 = r0->field_f
    //     0x395d3c: ldur            w1, [x0, #0xf]
    // 0x395d40: DecompressPointer r1
    //     0x395d40: add             x1, x1, HEAP, lsl #32
    // 0x395d44: LoadField: r2 = r1->field_93
    //     0x395d44: ldur            w2, [x1, #0x93]
    // 0x395d48: DecompressPointer r2
    //     0x395d48: add             x2, x2, HEAP, lsl #32
    // 0x395d4c: cmp             w2, NULL
    // 0x395d50: b.eq            #0x395d60
    // 0x395d54: mov             x1, x2
    // 0x395d58: r0 = markNeedsBuild()
    //     0x395d58: bl              #0x386360  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x395d5c: ldur            x0, [fp, #-8]
    // 0x395d60: LoadField: r1 = r0->field_f
    //     0x395d60: ldur            w1, [x0, #0xf]
    // 0x395d64: DecompressPointer r1
    //     0x395d64: add             x1, x1, HEAP, lsl #32
    // 0x395d68: LoadField: r0 = r1->field_97
    //     0x395d68: ldur            w0, [x1, #0x97]
    // 0x395d6c: DecompressPointer r0
    //     0x395d6c: add             x0, x0, HEAP, lsl #32
    // 0x395d70: r2 = LoadStaticField(0x9e0)
    //     0x395d70: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x395d74: ldr             x2, [x2, #0x13c0]
    // 0x395d78: cmp             w2, w0
    // 0x395d7c: b.ne            #0x395d8c
    // 0x395d80: mov             x1, x0
    // 0x395d84: r0 = markNeedsBuild()
    //     0x395d84: bl              #0x395c74  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x395d88: b               #0x395da4
    // 0x395d8c: LoadField: r0 = r1->field_9b
    //     0x395d8c: ldur            w0, [x1, #0x9b]
    // 0x395d90: DecompressPointer r0
    //     0x395d90: add             x0, x0, HEAP, lsl #32
    // 0x395d94: cmp             w2, w0
    // 0x395d98: b.ne            #0x395da4
    // 0x395d9c: mov             x1, x0
    // 0x395da0: r0 = markNeedsBuild()
    //     0x395da0: bl              #0x395c74  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x395da4: r0 = Null
    //     0x395da4: mov             x0, NULL
    // 0x395da8: LeaveFrame
    //     0x395da8: mov             SP, fp
    //     0x395dac: ldp             fp, lr, [SP], #0x10
    // 0x395db0: ret
    //     0x395db0: ret             
    // 0x395db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395db4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395db8: b               #0x395ce0
  }
  set _ toolbarLocation=(/* No info */) {
    // ** addr: 0x395ef8, size: 0xa4
    // 0x395ef8: EnterFrame
    //     0x395ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x395efc: mov             fp, SP
    // 0x395f00: AllocStack(0x20)
    //     0x395f00: sub             SP, SP, #0x20
    // 0x395f04: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x395f04: stur            x1, [fp, #-8]
    //     0x395f08: mov             x16, x2
    //     0x395f0c: mov             x2, x1
    //     0x395f10: mov             x1, x16
    //     0x395f14: stur            x1, [fp, #-0x10]
    // 0x395f18: CheckStackOverflow
    //     0x395f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395f1c: cmp             SP, x16
    //     0x395f20: b.ls            #0x395f94
    // 0x395f24: LoadField: r0 = r2->field_8b
    //     0x395f24: ldur            w0, [x2, #0x8b]
    // 0x395f28: DecompressPointer r0
    //     0x395f28: add             x0, x0, HEAP, lsl #32
    // 0x395f2c: r3 = LoadClassIdInstr(r0)
    //     0x395f2c: ldur            x3, [x0, #-1]
    //     0x395f30: ubfx            x3, x3, #0xc, #0x14
    // 0x395f34: stp             x1, x0, [SP]
    // 0x395f38: mov             x0, x3
    // 0x395f3c: mov             lr, x0
    // 0x395f40: ldr             lr, [x21, lr, lsl #3]
    // 0x395f44: blr             lr
    // 0x395f48: tbnz            w0, #4, #0x395f5c
    // 0x395f4c: r0 = Null
    //     0x395f4c: mov             x0, NULL
    // 0x395f50: LeaveFrame
    //     0x395f50: mov             SP, fp
    //     0x395f54: ldp             fp, lr, [SP], #0x10
    // 0x395f58: ret
    //     0x395f58: ret             
    // 0x395f5c: ldur            x1, [fp, #-8]
    // 0x395f60: ldur            x0, [fp, #-0x10]
    // 0x395f64: StoreField: r1->field_8b = r0
    //     0x395f64: stur            w0, [x1, #0x8b]
    //     0x395f68: ldurb           w16, [x1, #-1]
    //     0x395f6c: ldurb           w17, [x0, #-1]
    //     0x395f70: and             x16, x17, x16, lsr #2
    //     0x395f74: tst             x16, HEAP, lsr #32
    //     0x395f78: b.eq            #0x395f80
    //     0x395f7c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x395f80: r0 = markNeedsBuild()
    //     0x395f80: bl              #0x395a4c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x395f84: r0 = Null
    //     0x395f84: mov             x0, NULL
    // 0x395f88: LeaveFrame
    //     0x395f88: mov             SP, fp
    //     0x395f8c: ldp             fp, lr, [SP], #0x10
    // 0x395f90: ret
    //     0x395f90: ret             
    // 0x395f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395f94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395f98: b               #0x395f24
  }
  set _ selectionEndpoints=(/* No info */) {
    // ** addr: 0x395f9c, size: 0xb0
    // 0x395f9c: EnterFrame
    //     0x395f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x395fa0: mov             fp, SP
    // 0x395fa4: AllocStack(0x28)
    //     0x395fa4: sub             SP, SP, #0x28
    // 0x395fa8: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x395fa8: mov             x0, x2
    //     0x395fac: stur            x1, [fp, #-8]
    //     0x395fb0: stur            x2, [fp, #-0x10]
    // 0x395fb4: CheckStackOverflow
    //     0x395fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395fb8: cmp             SP, x16
    //     0x395fbc: b.ls            #0x396044
    // 0x395fc0: LoadField: r2 = r1->field_63
    //     0x395fc0: ldur            w2, [x1, #0x63]
    // 0x395fc4: DecompressPointer r2
    //     0x395fc4: add             x2, x2, HEAP, lsl #32
    // 0x395fc8: r16 = <TextSelectionPoint>
    //     0x395fc8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb960] TypeArguments: <TextSelectionPoint>
    //     0x395fcc: ldr             x16, [x16, #0x960]
    // 0x395fd0: stp             x2, x16, [SP, #8]
    // 0x395fd4: str             x0, [SP]
    // 0x395fd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x395fd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x395fdc: r0 = listEquals()
    //     0x395fdc: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x395fe0: tbz             w0, #4, #0x396010
    // 0x395fe4: ldur            x0, [fp, #-8]
    // 0x395fe8: mov             x1, x0
    // 0x395fec: r0 = markNeedsBuild()
    //     0x395fec: bl              #0x395a4c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x395ff0: ldur            x0, [fp, #-8]
    // 0x395ff4: LoadField: r1 = r0->field_4b
    //     0x395ff4: ldur            w1, [x0, #0x4b]
    // 0x395ff8: DecompressPointer r1
    //     0x395ff8: add             x1, x1, HEAP, lsl #32
    // 0x395ffc: tbz             w1, #4, #0x39600c
    // 0x396000: LoadField: r1 = r0->field_27
    //     0x396000: ldur            w1, [x0, #0x27]
    // 0x396004: DecompressPointer r1
    //     0x396004: add             x1, x1, HEAP, lsl #32
    // 0x396008: tbnz            w1, #4, #0x396010
    // 0x39600c: r0 = selectionClick()
    //     0x39600c: bl              #0x39604c  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x396010: ldur            x1, [fp, #-8]
    // 0x396014: ldur            x0, [fp, #-0x10]
    // 0x396018: StoreField: r1->field_63 = r0
    //     0x396018: stur            w0, [x1, #0x63]
    //     0x39601c: ldurb           w16, [x1, #-1]
    //     0x396020: ldurb           w17, [x0, #-1]
    //     0x396024: and             x16, x17, x16, lsr #2
    //     0x396028: tst             x16, HEAP, lsr #32
    //     0x39602c: b.eq            #0x396034
    //     0x396030: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x396034: r0 = Null
    //     0x396034: mov             x0, NULL
    // 0x396038: LeaveFrame
    //     0x396038: mov             SP, fp
    //     0x39603c: ldp             fp, lr, [SP], #0x10
    // 0x396040: ret
    //     0x396040: ret             
    // 0x396044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396044: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396048: b               #0x395fc0
  }
  set _ lineHeightAtEnd=(/* No info */) {
    // ** addr: 0x39663c, size: 0x50
    // 0x39663c: EnterFrame
    //     0x39663c: stp             fp, lr, [SP, #-0x10]!
    //     0x396640: mov             fp, SP
    // 0x396644: CheckStackOverflow
    //     0x396644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396648: cmp             SP, x16
    //     0x39664c: b.ls            #0x396684
    // 0x396650: LoadField: d1 = r1->field_3f
    //     0x396650: ldur            d1, [x1, #0x3f]
    // 0x396654: fcmp            d1, d0
    // 0x396658: b.ne            #0x39666c
    // 0x39665c: r0 = Null
    //     0x39665c: mov             x0, NULL
    // 0x396660: LeaveFrame
    //     0x396660: mov             SP, fp
    //     0x396664: ldp             fp, lr, [SP], #0x10
    // 0x396668: ret
    //     0x396668: ret             
    // 0x39666c: StoreField: r1->field_3f = d0
    //     0x39666c: stur            d0, [x1, #0x3f]
    // 0x396670: r0 = markNeedsBuild()
    //     0x396670: bl              #0x395a4c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x396674: r0 = Null
    //     0x396674: mov             x0, NULL
    // 0x396678: LeaveFrame
    //     0x396678: mov             SP, fp
    //     0x39667c: ldp             fp, lr, [SP], #0x10
    // 0x396680: ret
    //     0x396680: ret             
    // 0x396684: r0 = StackOverflowSharedWithFPURegs()
    //     0x396684: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x396688: b               #0x396650
  }
  set _ endHandleType=(/* No info */) {
    // ** addr: 0x396d04, size: 0x70
    // 0x396d04: EnterFrame
    //     0x396d04: stp             fp, lr, [SP, #-0x10]!
    //     0x396d08: mov             fp, SP
    // 0x396d0c: mov             x0, x2
    // 0x396d10: CheckStackOverflow
    //     0x396d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396d14: cmp             SP, x16
    //     0x396d18: b.ls            #0x396d6c
    // 0x396d1c: LoadField: r2 = r1->field_3b
    //     0x396d1c: ldur            w2, [x1, #0x3b]
    // 0x396d20: DecompressPointer r2
    //     0x396d20: add             x2, x2, HEAP, lsl #32
    // 0x396d24: cmp             w2, w0
    // 0x396d28: b.ne            #0x396d3c
    // 0x396d2c: r0 = Null
    //     0x396d2c: mov             x0, NULL
    // 0x396d30: LeaveFrame
    //     0x396d30: mov             SP, fp
    //     0x396d34: ldp             fp, lr, [SP], #0x10
    // 0x396d38: ret
    //     0x396d38: ret             
    // 0x396d3c: StoreField: r1->field_3b = r0
    //     0x396d3c: stur            w0, [x1, #0x3b]
    //     0x396d40: ldurb           w16, [x1, #-1]
    //     0x396d44: ldurb           w17, [x0, #-1]
    //     0x396d48: and             x16, x17, x16, lsr #2
    //     0x396d4c: tst             x16, HEAP, lsr #32
    //     0x396d50: b.eq            #0x396d58
    //     0x396d54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x396d58: r0 = markNeedsBuild()
    //     0x396d58: bl              #0x395a4c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x396d5c: r0 = Null
    //     0x396d5c: mov             x0, NULL
    // 0x396d60: LeaveFrame
    //     0x396d60: mov             SP, fp
    //     0x396d64: ldp             fp, lr, [SP], #0x10
    // 0x396d68: ret
    //     0x396d68: ret             
    // 0x396d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396d6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396d70: b               #0x396d1c
  }
  set _ lineHeightAtStart=(/* No info */) {
    // ** addr: 0x396d74, size: 0x50
    // 0x396d74: EnterFrame
    //     0x396d74: stp             fp, lr, [SP, #-0x10]!
    //     0x396d78: mov             fp, SP
    // 0x396d7c: CheckStackOverflow
    //     0x396d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396d80: cmp             SP, x16
    //     0x396d84: b.ls            #0x396dbc
    // 0x396d88: LoadField: d1 = r1->field_1b
    //     0x396d88: ldur            d1, [x1, #0x1b]
    // 0x396d8c: fcmp            d1, d0
    // 0x396d90: b.ne            #0x396da4
    // 0x396d94: r0 = Null
    //     0x396d94: mov             x0, NULL
    // 0x396d98: LeaveFrame
    //     0x396d98: mov             SP, fp
    //     0x396d9c: ldp             fp, lr, [SP], #0x10
    // 0x396da0: ret
    //     0x396da0: ret             
    // 0x396da4: StoreField: r1->field_1b = d0
    //     0x396da4: stur            d0, [x1, #0x1b]
    // 0x396da8: r0 = markNeedsBuild()
    //     0x396da8: bl              #0x395a4c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x396dac: r0 = Null
    //     0x396dac: mov             x0, NULL
    // 0x396db0: LeaveFrame
    //     0x396db0: mov             SP, fp
    //     0x396db4: ldp             fp, lr, [SP], #0x10
    // 0x396db8: ret
    //     0x396db8: ret             
    // 0x396dbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x396dbc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x396dc0: b               #0x396d88
  }
  set _ startHandleType=(/* No info */) {
    // ** addr: 0x396f88, size: 0x70
    // 0x396f88: EnterFrame
    //     0x396f88: stp             fp, lr, [SP, #-0x10]!
    //     0x396f8c: mov             fp, SP
    // 0x396f90: mov             x0, x2
    // 0x396f94: CheckStackOverflow
    //     0x396f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396f98: cmp             SP, x16
    //     0x396f9c: b.ls            #0x396ff0
    // 0x396fa0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x396fa0: ldur            w2, [x1, #0x17]
    // 0x396fa4: DecompressPointer r2
    //     0x396fa4: add             x2, x2, HEAP, lsl #32
    // 0x396fa8: cmp             w2, w0
    // 0x396fac: b.ne            #0x396fc0
    // 0x396fb0: r0 = Null
    //     0x396fb0: mov             x0, NULL
    // 0x396fb4: LeaveFrame
    //     0x396fb4: mov             SP, fp
    //     0x396fb8: ldp             fp, lr, [SP], #0x10
    // 0x396fbc: ret
    //     0x396fbc: ret             
    // 0x396fc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x396fc0: stur            w0, [x1, #0x17]
    //     0x396fc4: ldurb           w16, [x1, #-1]
    //     0x396fc8: ldurb           w17, [x0, #-1]
    //     0x396fcc: and             x16, x17, x16, lsr #2
    //     0x396fd0: tst             x16, HEAP, lsr #32
    //     0x396fd4: b.eq            #0x396fdc
    //     0x396fd8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x396fdc: r0 = markNeedsBuild()
    //     0x396fdc: bl              #0x395a4c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x396fe0: r0 = Null
    //     0x396fe0: mov             x0, NULL
    // 0x396fe4: LeaveFrame
    //     0x396fe4: mov             SP, fp
    //     0x396fe8: ldp             fp, lr, [SP], #0x10
    // 0x396fec: ret
    //     0x396fec: ret             
    // 0x396ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396ff0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396ff4: b               #0x396fa0
  }
  _ showToolbar(/* No info */) {
    // ** addr: 0x3b149c, size: 0x1dc
    // 0x3b149c: EnterFrame
    //     0x3b149c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b14a0: mov             fp, SP
    // 0x3b14a4: AllocStack(0x20)
    //     0x3b14a4: sub             SP, SP, #0x20
    // 0x3b14a8: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3b14a8: stur            x1, [fp, #-8]
    //     0x3b14ac: mov             x16, x2
    //     0x3b14b0: mov             x2, x1
    //     0x3b14b4: mov             x1, x16
    //     0x3b14b8: stur            x1, [fp, #-0x10]
    //     0x3b14bc: stur            x3, [fp, #-0x18]
    // 0x3b14c0: CheckStackOverflow
    //     0x3b14c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b14c4: cmp             SP, x16
    //     0x3b14c8: b.ls            #0x3b1668
    // 0x3b14cc: r1 = 3
    //     0x3b14cc: movz            x1, #0x3
    // 0x3b14d0: r0 = AllocateContext()
    //     0x3b14d0: bl              #0x85c120  ; AllocateContextStub
    // 0x3b14d4: mov             x2, x0
    // 0x3b14d8: ldur            x0, [fp, #-8]
    // 0x3b14dc: stur            x2, [fp, #-0x20]
    // 0x3b14e0: StoreField: r2->field_f = r0
    //     0x3b14e0: stur            w0, [x2, #0xf]
    // 0x3b14e4: ldur            x1, [fp, #-0x18]
    // 0x3b14e8: StoreField: r2->field_13 = r1
    //     0x3b14e8: stur            w1, [x2, #0x13]
    // 0x3b14ec: cmp             w1, NULL
    // 0x3b14f0: b.ne            #0x3b15a0
    // 0x3b14f4: LoadField: r1 = r0->field_93
    //     0x3b14f4: ldur            w1, [x0, #0x93]
    // 0x3b14f8: DecompressPointer r1
    //     0x3b14f8: add             x1, x1, HEAP, lsl #32
    // 0x3b14fc: cmp             w1, NULL
    // 0x3b1500: b.eq            #0x3b1514
    // 0x3b1504: r0 = Null
    //     0x3b1504: mov             x0, NULL
    // 0x3b1508: LeaveFrame
    //     0x3b1508: mov             SP, fp
    //     0x3b150c: ldp             fp, lr, [SP], #0x10
    // 0x3b1510: ret
    //     0x3b1510: ret             
    // 0x3b1514: mov             x2, x0
    // 0x3b1518: r1 = Function '_buildToolbar@86111801':.
    //     0x3b1518: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb48] AnonymousClosure: (0x3b28a4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar (0x3b28e0)
    //     0x3b151c: ldr             x1, [x1, #0xb48]
    // 0x3b1520: r0 = AllocateClosure()
    //     0x3b1520: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3b1524: stur            x0, [fp, #-0x18]
    // 0x3b1528: r0 = OverlayEntry()
    //     0x3b1528: bl              #0x3b274c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x3b152c: mov             x1, x0
    // 0x3b1530: ldur            x2, [fp, #-0x18]
    // 0x3b1534: stur            x0, [fp, #-0x18]
    // 0x3b1538: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3b1538: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3b153c: r0 = OverlayEntry()
    //     0x3b153c: bl              #0x3b2508  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x3b1540: ldur            x0, [fp, #-0x18]
    // 0x3b1544: ldur            x2, [fp, #-8]
    // 0x3b1548: StoreField: r2->field_93 = r0
    //     0x3b1548: stur            w0, [x2, #0x93]
    //     0x3b154c: ldurb           w16, [x2, #-1]
    //     0x3b1550: ldurb           w17, [x0, #-1]
    //     0x3b1554: and             x16, x17, x16, lsr #2
    //     0x3b1558: tst             x16, HEAP, lsr #32
    //     0x3b155c: b.eq            #0x3b1564
    //     0x3b1560: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3b1564: LoadField: r1 = r2->field_7
    //     0x3b1564: ldur            w1, [x2, #7]
    // 0x3b1568: DecompressPointer r1
    //     0x3b1568: add             x1, x1, HEAP, lsl #32
    // 0x3b156c: r0 = of()
    //     0x3b156c: bl              #0x3b2160  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x3b1570: mov             x1, x0
    // 0x3b1574: ldur            x0, [fp, #-8]
    // 0x3b1578: LoadField: r2 = r0->field_93
    //     0x3b1578: ldur            w2, [x0, #0x93]
    // 0x3b157c: DecompressPointer r2
    //     0x3b157c: add             x2, x2, HEAP, lsl #32
    // 0x3b1580: cmp             w2, NULL
    // 0x3b1584: b.eq            #0x3b1670
    // 0x3b1588: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3b1588: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3b158c: r0 = insert()
    //     0x3b158c: bl              #0x3b1f78  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x3b1590: r0 = Null
    //     0x3b1590: mov             x0, NULL
    // 0x3b1594: LeaveFrame
    //     0x3b1594: mov             SP, fp
    //     0x3b1598: ldp             fp, lr, [SP], #0x10
    // 0x3b159c: ret
    //     0x3b159c: ret             
    // 0x3b15a0: ldur            x3, [fp, #-0x10]
    // 0x3b15a4: cmp             w3, NULL
    // 0x3b15a8: b.ne            #0x3b15bc
    // 0x3b15ac: r0 = Null
    //     0x3b15ac: mov             x0, NULL
    // 0x3b15b0: LeaveFrame
    //     0x3b15b0: mov             SP, fp
    //     0x3b15b4: ldp             fp, lr, [SP], #0x10
    // 0x3b15b8: ret
    //     0x3b15b8: ret             
    // 0x3b15bc: mov             x1, x3
    // 0x3b15c0: r0 = findRenderObject()
    //     0x3b15c0: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x3b15c4: mov             x3, x0
    // 0x3b15c8: stur            x3, [fp, #-0x18]
    // 0x3b15cc: cmp             w3, NULL
    // 0x3b15d0: b.eq            #0x3b1674
    // 0x3b15d4: mov             x0, x3
    // 0x3b15d8: r2 = Null
    //     0x3b15d8: mov             x2, NULL
    // 0x3b15dc: r1 = Null
    //     0x3b15dc: mov             x1, NULL
    // 0x3b15e0: r4 = LoadClassIdInstr(r0)
    //     0x3b15e0: ldur            x4, [x0, #-1]
    //     0x3b15e4: ubfx            x4, x4, #0xc, #0x14
    // 0x3b15e8: sub             x4, x4, #0x8e7
    // 0x3b15ec: cmp             x4, #0x8c
    // 0x3b15f0: b.ls            #0x3b1608
    // 0x3b15f4: r8 = RenderBox
    //     0x3b15f4: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x3b15f8: ldr             x8, [x8, #0xb50]
    // 0x3b15fc: r3 = Null
    //     0x3b15fc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbb58] Null
    //     0x3b1600: ldr             x3, [x3, #0xb58]
    // 0x3b1604: r0 = RenderBox()
    //     0x3b1604: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x3b1608: ldur            x0, [fp, #-0x18]
    // 0x3b160c: ldur            x2, [fp, #-0x20]
    // 0x3b1610: ArrayStore: r2[0] = r0  ; List_4
    //     0x3b1610: stur            w0, [x2, #0x17]
    //     0x3b1614: ldurb           w16, [x2, #-1]
    //     0x3b1618: ldurb           w17, [x0, #-1]
    //     0x3b161c: and             x16, x17, x16, lsr #2
    //     0x3b1620: tst             x16, HEAP, lsr #32
    //     0x3b1624: b.eq            #0x3b162c
    //     0x3b1628: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3b162c: ldur            x0, [fp, #-8]
    // 0x3b1630: LoadField: r3 = r0->field_97
    //     0x3b1630: ldur            w3, [x0, #0x97]
    // 0x3b1634: DecompressPointer r3
    //     0x3b1634: add             x3, x3, HEAP, lsl #32
    // 0x3b1638: stur            x3, [fp, #-0x18]
    // 0x3b163c: r1 = Function '<anonymous closure>':.
    //     0x3b163c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb68] AnonymousClosure: (0x3b2758), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar (0x3b149c)
    //     0x3b1640: ldr             x1, [x1, #0xb68]
    // 0x3b1644: r0 = AllocateClosure()
    //     0x3b1644: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3b1648: ldur            x1, [fp, #-0x18]
    // 0x3b164c: ldur            x2, [fp, #-0x10]
    // 0x3b1650: mov             x3, x0
    // 0x3b1654: r0 = show()
    //     0x3b1654: bl              #0x3b1678  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show
    // 0x3b1658: r0 = Null
    //     0x3b1658: mov             x0, NULL
    // 0x3b165c: LeaveFrame
    //     0x3b165c: mov             SP, fp
    //     0x3b1660: ldp             fp, lr, [SP], #0x10
    // 0x3b1664: ret
    //     0x3b1664: ret             
    // 0x3b1668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1668: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b166c: b               #0x3b14cc
    // 0x3b1670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b1670: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b1674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b1674: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _SelectionToolbarWrapper <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3b2758, size: 0xdc
    // 0x3b2758: EnterFrame
    //     0x3b2758: stp             fp, lr, [SP, #-0x10]!
    //     0x3b275c: mov             fp, SP
    // 0x3b2760: AllocStack(0x30)
    //     0x3b2760: sub             SP, SP, #0x30
    // 0x3b2764: SetupParameters([dynamic _ /* r0 */])
    //     0x3b2764: ldr             x0, [fp, #0x18]
    //     0x3b2768: ldur            w3, [x0, #0x17]
    //     0x3b276c: add             x3, x3, HEAP, lsl #32
    //     0x3b2770: stur            x3, [fp, #-0x18]
    // 0x3b2774: CheckStackOverflow
    //     0x3b2774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2778: cmp             SP, x16
    //     0x3b277c: b.ls            #0x3b2828
    // 0x3b2780: LoadField: r0 = r3->field_f
    //     0x3b2780: ldur            w0, [x3, #0xf]
    // 0x3b2784: DecompressPointer r0
    //     0x3b2784: add             x0, x0, HEAP, lsl #32
    // 0x3b2788: LoadField: r4 = r0->field_5f
    //     0x3b2788: ldur            w4, [x0, #0x5f]
    // 0x3b278c: DecompressPointer r4
    //     0x3b278c: add             x4, x4, HEAP, lsl #32
    // 0x3b2790: stur            x4, [fp, #-0x10]
    // 0x3b2794: LoadField: r5 = r0->field_6b
    //     0x3b2794: ldur            w5, [x0, #0x6b]
    // 0x3b2798: DecompressPointer r5
    //     0x3b2798: add             x5, x5, HEAP, lsl #32
    // 0x3b279c: stur            x5, [fp, #-8]
    // 0x3b27a0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x3b27a0: ldur            w1, [x3, #0x17]
    // 0x3b27a4: DecompressPointer r1
    //     0x3b27a4: add             x1, x1, HEAP, lsl #32
    // 0x3b27a8: r2 = Instance_Offset
    //     0x3b27a8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3b27ac: ldr             x2, [x2, #0x60]
    // 0x3b27b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3b27b0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3b27b4: r0 = localToGlobal()
    //     0x3b27b4: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x3b27b8: mov             x1, x0
    // 0x3b27bc: r0 = unary-()
    //     0x3b27bc: bl              #0x3b2860  ; [dart:ui] Offset::unary-
    // 0x3b27c0: mov             x1, x0
    // 0x3b27c4: ldur            x0, [fp, #-0x18]
    // 0x3b27c8: stur            x1, [fp, #-0x20]
    // 0x3b27cc: LoadField: r2 = r0->field_13
    //     0x3b27cc: ldur            w2, [x0, #0x13]
    // 0x3b27d0: DecompressPointer r2
    //     0x3b27d0: add             x2, x2, HEAP, lsl #32
    // 0x3b27d4: cmp             w2, NULL
    // 0x3b27d8: b.eq            #0x3b2830
    // 0x3b27dc: ldr             x16, [fp, #0x10]
    // 0x3b27e0: stp             x16, x2, [SP]
    // 0x3b27e4: mov             x0, x2
    // 0x3b27e8: ClosureCall
    //     0x3b27e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3b27ec: ldur            x2, [x0, #0x1f]
    //     0x3b27f0: blr             x2
    // 0x3b27f4: stur            x0, [fp, #-0x18]
    // 0x3b27f8: r0 = _SelectionToolbarWrapper()
    //     0x3b27f8: bl              #0x3b2834  ; Allocate_SelectionToolbarWrapperStub -> _SelectionToolbarWrapper (size=0x1c)
    // 0x3b27fc: ldur            x1, [fp, #-0x10]
    // 0x3b2800: ArrayStore: r0[0] = r1  ; List_4
    //     0x3b2800: stur            w1, [x0, #0x17]
    // 0x3b2804: ldur            x1, [fp, #-8]
    // 0x3b2808: StoreField: r0->field_13 = r1
    //     0x3b2808: stur            w1, [x0, #0x13]
    // 0x3b280c: ldur            x1, [fp, #-0x20]
    // 0x3b2810: StoreField: r0->field_f = r1
    //     0x3b2810: stur            w1, [x0, #0xf]
    // 0x3b2814: ldur            x1, [fp, #-0x18]
    // 0x3b2818: StoreField: r0->field_b = r1
    //     0x3b2818: stur            w1, [x0, #0xb]
    // 0x3b281c: LeaveFrame
    //     0x3b281c: mov             SP, fp
    //     0x3b2820: ldp             fp, lr, [SP], #0x10
    // 0x3b2824: ret
    //     0x3b2824: ret             
    // 0x3b2828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b282c: b               #0x3b2780
    // 0x3b2830: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3b2830: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildToolbar(dynamic, BuildContext) {
    // ** addr: 0x3b28a4, size: 0x3c
    // 0x3b28a4: EnterFrame
    //     0x3b28a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b28a8: mov             fp, SP
    // 0x3b28ac: ldr             x0, [fp, #0x18]
    // 0x3b28b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3b28b0: ldur            w1, [x0, #0x17]
    // 0x3b28b4: DecompressPointer r1
    //     0x3b28b4: add             x1, x1, HEAP, lsl #32
    // 0x3b28b8: CheckStackOverflow
    //     0x3b28b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b28bc: cmp             SP, x16
    //     0x3b28c0: b.ls            #0x3b28d8
    // 0x3b28c4: ldr             x2, [fp, #0x10]
    // 0x3b28c8: r0 = _buildToolbar()
    //     0x3b28c8: bl              #0x3b28e0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar
    // 0x3b28cc: LeaveFrame
    //     0x3b28cc: mov             SP, fp
    //     0x3b28d0: ldp             fp, lr, [SP], #0x10
    // 0x3b28d4: ret
    //     0x3b28d4: ret             
    // 0x3b28d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b28d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b28dc: b               #0x3b28c4
  }
  _ _buildToolbar(/* No info */) {
    // ** addr: 0x3b28e0, size: 0x27c
    // 0x3b28e0: EnterFrame
    //     0x3b28e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b28e4: mov             fp, SP
    // 0x3b28e8: AllocStack(0x38)
    //     0x3b28e8: sub             SP, SP, #0x38
    // 0x3b28ec: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0x3b28ec: stur            x1, [fp, #-8]
    // 0x3b28f0: CheckStackOverflow
    //     0x3b28f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b28f4: cmp             SP, x16
    //     0x3b28f8: b.ls            #0x3b2b50
    // 0x3b28fc: r1 = 1
    //     0x3b28fc: movz            x1, #0x1
    // 0x3b2900: r0 = AllocateContext()
    //     0x3b2900: bl              #0x85c120  ; AllocateContextStub
    // 0x3b2904: mov             x2, x0
    // 0x3b2908: ldur            x0, [fp, #-8]
    // 0x3b290c: stur            x2, [fp, #-0x10]
    // 0x3b2910: StoreField: r2->field_f = r0
    //     0x3b2910: stur            w0, [x2, #0xf]
    // 0x3b2914: LoadField: r1 = r0->field_7
    //     0x3b2914: ldur            w1, [x0, #7]
    // 0x3b2918: DecompressPointer r1
    //     0x3b2918: add             x1, x1, HEAP, lsl #32
    // 0x3b291c: r0 = findRenderObject()
    //     0x3b291c: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x3b2920: mov             x3, x0
    // 0x3b2924: stur            x3, [fp, #-0x18]
    // 0x3b2928: cmp             w3, NULL
    // 0x3b292c: b.eq            #0x3b2b58
    // 0x3b2930: mov             x0, x3
    // 0x3b2934: r2 = Null
    //     0x3b2934: mov             x2, NULL
    // 0x3b2938: r1 = Null
    //     0x3b2938: mov             x1, NULL
    // 0x3b293c: r4 = LoadClassIdInstr(r0)
    //     0x3b293c: ldur            x4, [x0, #-1]
    //     0x3b2940: ubfx            x4, x4, #0xc, #0x14
    // 0x3b2944: sub             x4, x4, #0x8e7
    // 0x3b2948: cmp             x4, #0x8c
    // 0x3b294c: b.ls            #0x3b2964
    // 0x3b2950: r8 = RenderBox
    //     0x3b2950: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x3b2954: ldr             x8, [x8, #0xb50]
    // 0x3b2958: r3 = Null
    //     0x3b2958: add             x3, PP, #0xb, lsl #12  ; [pp+0xbb70] Null
    //     0x3b295c: ldr             x3, [x3, #0xb70]
    // 0x3b2960: r0 = RenderBox()
    //     0x3b2960: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x3b2964: ldur            x1, [fp, #-0x18]
    // 0x3b2968: r2 = Instance_Offset
    //     0x3b2968: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3b296c: ldr             x2, [x2, #0x60]
    // 0x3b2970: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3b2970: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3b2974: r0 = localToGlobal()
    //     0x3b2974: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x3b2978: ldur            x1, [fp, #-0x18]
    // 0x3b297c: stur            x0, [fp, #-0x20]
    // 0x3b2980: r0 = size()
    //     0x3b2980: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3b2984: mov             x1, x0
    // 0x3b2988: r0 = bottomRight()
    //     0x3b2988: bl              #0x3b2ba0  ; [dart:ui] Size::bottomRight
    // 0x3b298c: ldur            x1, [fp, #-0x18]
    // 0x3b2990: mov             x2, x0
    // 0x3b2994: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3b2994: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3b2998: r0 = localToGlobal()
    //     0x3b2998: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x3b299c: stur            x0, [fp, #-0x18]
    // 0x3b29a0: r0 = Rect()
    //     0x3b29a0: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3b29a4: mov             x1, x0
    // 0x3b29a8: ldur            x2, [fp, #-0x20]
    // 0x3b29ac: ldur            x3, [fp, #-0x18]
    // 0x3b29b0: stur            x0, [fp, #-0x18]
    // 0x3b29b4: r0 = Rect.fromPoints()
    //     0x3b29b4: bl              #0x3b2b68  ; [dart:ui] Rect::Rect.fromPoints
    // 0x3b29b8: ldur            x2, [fp, #-8]
    // 0x3b29bc: LoadField: r1 = r2->field_63
    //     0x3b29bc: ldur            w1, [x2, #0x63]
    // 0x3b29c0: DecompressPointer r1
    //     0x3b29c0: add             x1, x1, HEAP, lsl #32
    // 0x3b29c4: r0 = LoadClassIdInstr(r1)
    //     0x3b29c4: ldur            x0, [x1, #-1]
    //     0x3b29c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3b29cc: r0 = GDT[cid_x0 + 0x9095]()
    //     0x3b29cc: movz            x17, #0x9095
    //     0x3b29d0: add             lr, x0, x17
    //     0x3b29d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3b29d8: blr             lr
    // 0x3b29dc: LoadField: r1 = r0->field_7
    //     0x3b29dc: ldur            w1, [x0, #7]
    // 0x3b29e0: DecompressPointer r1
    //     0x3b29e0: add             x1, x1, HEAP, lsl #32
    // 0x3b29e4: LoadField: d0 = r1->field_f
    //     0x3b29e4: ldur            d0, [x1, #0xf]
    // 0x3b29e8: ldur            x2, [fp, #-8]
    // 0x3b29ec: stur            d0, [fp, #-0x30]
    // 0x3b29f0: LoadField: r1 = r2->field_63
    //     0x3b29f0: ldur            w1, [x2, #0x63]
    // 0x3b29f4: DecompressPointer r1
    //     0x3b29f4: add             x1, x1, HEAP, lsl #32
    // 0x3b29f8: r0 = LoadClassIdInstr(r1)
    //     0x3b29f8: ldur            x0, [x1, #-1]
    //     0x3b29fc: ubfx            x0, x0, #0xc, #0x14
    // 0x3b2a00: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x3b2a00: movz            x17, #0x93ff
    //     0x3b2a04: add             lr, x0, x17
    //     0x3b2a08: ldr             lr, [x21, lr, lsl #3]
    //     0x3b2a0c: blr             lr
    // 0x3b2a10: LoadField: r1 = r0->field_7
    //     0x3b2a10: ldur            w1, [x0, #7]
    // 0x3b2a14: DecompressPointer r1
    //     0x3b2a14: add             x1, x1, HEAP, lsl #32
    // 0x3b2a18: LoadField: d0 = r1->field_f
    //     0x3b2a18: ldur            d0, [x1, #0xf]
    // 0x3b2a1c: ldur            d1, [fp, #-0x30]
    // 0x3b2a20: fsub            d2, d1, d0
    // 0x3b2a24: ldur            x2, [fp, #-8]
    // 0x3b2a28: LoadField: d0 = r2->field_3f
    //     0x3b2a28: ldur            d0, [x2, #0x3f]
    // 0x3b2a2c: d1 = 2.000000
    //     0x3b2a2c: fmov            d1, #2.00000000
    // 0x3b2a30: fdiv            d3, d0, d1
    // 0x3b2a34: fcmp            d2, d3
    // 0x3b2a38: b.gt            #0x3b2a84
    // 0x3b2a3c: LoadField: r1 = r2->field_63
    //     0x3b2a3c: ldur            w1, [x2, #0x63]
    // 0x3b2a40: DecompressPointer r1
    //     0x3b2a40: add             x1, x1, HEAP, lsl #32
    // 0x3b2a44: r0 = LoadClassIdInstr(r1)
    //     0x3b2a44: ldur            x0, [x1, #-1]
    //     0x3b2a48: ubfx            x0, x0, #0xc, #0x14
    // 0x3b2a4c: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x3b2a4c: movz            x17, #0x93ff
    //     0x3b2a50: add             lr, x0, x17
    //     0x3b2a54: ldr             lr, [x21, lr, lsl #3]
    //     0x3b2a58: blr             lr
    // 0x3b2a5c: ldur            x2, [fp, #-8]
    // 0x3b2a60: LoadField: r1 = r2->field_63
    //     0x3b2a60: ldur            w1, [x2, #0x63]
    // 0x3b2a64: DecompressPointer r1
    //     0x3b2a64: add             x1, x1, HEAP, lsl #32
    // 0x3b2a68: r0 = LoadClassIdInstr(r1)
    //     0x3b2a68: ldur            x0, [x1, #-1]
    //     0x3b2a6c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b2a70: r0 = GDT[cid_x0 + 0x9095]()
    //     0x3b2a70: movz            x17, #0x9095
    //     0x3b2a74: add             lr, x0, x17
    //     0x3b2a78: ldr             lr, [x21, lr, lsl #3]
    //     0x3b2a7c: blr             lr
    // 0x3b2a80: ldur            x2, [fp, #-8]
    // 0x3b2a84: ldur            x3, [fp, #-0x18]
    // 0x3b2a88: LoadField: r1 = r2->field_63
    //     0x3b2a88: ldur            w1, [x2, #0x63]
    // 0x3b2a8c: DecompressPointer r1
    //     0x3b2a8c: add             x1, x1, HEAP, lsl #32
    // 0x3b2a90: r0 = LoadClassIdInstr(r1)
    //     0x3b2a90: ldur            x0, [x1, #-1]
    //     0x3b2a94: ubfx            x0, x0, #0xc, #0x14
    // 0x3b2a98: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x3b2a98: movz            x17, #0x93ff
    //     0x3b2a9c: add             lr, x0, x17
    //     0x3b2aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b2aa4: blr             lr
    // 0x3b2aa8: ldur            x0, [fp, #-8]
    // 0x3b2aac: LoadField: r1 = r0->field_5f
    //     0x3b2aac: ldur            w1, [x0, #0x5f]
    // 0x3b2ab0: DecompressPointer r1
    //     0x3b2ab0: add             x1, x1, HEAP, lsl #32
    // 0x3b2ab4: stur            x1, [fp, #-0x28]
    // 0x3b2ab8: LoadField: r2 = r0->field_6b
    //     0x3b2ab8: ldur            w2, [x0, #0x6b]
    // 0x3b2abc: DecompressPointer r2
    //     0x3b2abc: add             x2, x2, HEAP, lsl #32
    // 0x3b2ac0: ldur            x0, [fp, #-0x18]
    // 0x3b2ac4: stur            x2, [fp, #-0x20]
    // 0x3b2ac8: LoadField: d0 = r0->field_7
    //     0x3b2ac8: ldur            d0, [x0, #7]
    // 0x3b2acc: stur            d0, [fp, #-0x38]
    // 0x3b2ad0: LoadField: d1 = r0->field_f
    //     0x3b2ad0: ldur            d1, [x0, #0xf]
    // 0x3b2ad4: stur            d1, [fp, #-0x30]
    // 0x3b2ad8: r0 = Offset()
    //     0x3b2ad8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b2adc: ldur            d0, [fp, #-0x38]
    // 0x3b2ae0: StoreField: r0->field_7 = d0
    //     0x3b2ae0: stur            d0, [x0, #7]
    // 0x3b2ae4: ldur            d0, [fp, #-0x30]
    // 0x3b2ae8: StoreField: r0->field_f = d0
    //     0x3b2ae8: stur            d0, [x0, #0xf]
    // 0x3b2aec: mov             x1, x0
    // 0x3b2af0: r0 = unary-()
    //     0x3b2af0: bl              #0x3b2860  ; [dart:ui] Offset::unary-
    // 0x3b2af4: ldur            x2, [fp, #-0x10]
    // 0x3b2af8: r1 = Function '<anonymous closure>':.
    //     0x3b2af8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb80] AnonymousClosure: (0x3b2bf4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar (0x3b28e0)
    //     0x3b2afc: ldr             x1, [x1, #0xb80]
    // 0x3b2b00: stur            x0, [fp, #-8]
    // 0x3b2b04: r0 = AllocateClosure()
    //     0x3b2b04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3b2b08: stur            x0, [fp, #-0x10]
    // 0x3b2b0c: r0 = Builder()
    //     0x3b2b0c: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x3b2b10: mov             x1, x0
    // 0x3b2b14: ldur            x0, [fp, #-0x10]
    // 0x3b2b18: stur            x1, [fp, #-0x18]
    // 0x3b2b1c: StoreField: r1->field_b = r0
    //     0x3b2b1c: stur            w0, [x1, #0xb]
    // 0x3b2b20: r0 = _SelectionToolbarWrapper()
    //     0x3b2b20: bl              #0x3b2834  ; Allocate_SelectionToolbarWrapperStub -> _SelectionToolbarWrapper (size=0x1c)
    // 0x3b2b24: ldur            x1, [fp, #-0x28]
    // 0x3b2b28: ArrayStore: r0[0] = r1  ; List_4
    //     0x3b2b28: stur            w1, [x0, #0x17]
    // 0x3b2b2c: ldur            x1, [fp, #-0x20]
    // 0x3b2b30: StoreField: r0->field_13 = r1
    //     0x3b2b30: stur            w1, [x0, #0x13]
    // 0x3b2b34: ldur            x1, [fp, #-8]
    // 0x3b2b38: StoreField: r0->field_f = r1
    //     0x3b2b38: stur            w1, [x0, #0xf]
    // 0x3b2b3c: ldur            x1, [fp, #-0x18]
    // 0x3b2b40: StoreField: r0->field_b = r1
    //     0x3b2b40: stur            w1, [x0, #0xb]
    // 0x3b2b44: LeaveFrame
    //     0x3b2b44: mov             SP, fp
    //     0x3b2b48: ldp             fp, lr, [SP], #0x10
    // 0x3b2b4c: ret
    //     0x3b2b4c: ret             
    // 0x3b2b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2b50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2b54: b               #0x3b28fc
    // 0x3b2b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b2b58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3b2bf4, size: 0x60
    // 0x3b2bf4: EnterFrame
    //     0x3b2bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2bf8: mov             fp, SP
    // 0x3b2bfc: ldr             x0, [fp, #0x18]
    // 0x3b2c00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3b2c00: ldur            w1, [x0, #0x17]
    // 0x3b2c04: DecompressPointer r1
    //     0x3b2c04: add             x1, x1, HEAP, lsl #32
    // 0x3b2c08: CheckStackOverflow
    //     0x3b2c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2c0c: cmp             SP, x16
    //     0x3b2c10: b.ls            #0x3b2c4c
    // 0x3b2c14: LoadField: r0 = r1->field_f
    //     0x3b2c14: ldur            w0, [x1, #0xf]
    // 0x3b2c18: DecompressPointer r0
    //     0x3b2c18: add             x0, x0, HEAP, lsl #32
    // 0x3b2c1c: LoadField: r1 = r0->field_77
    //     0x3b2c1c: ldur            w1, [x0, #0x77]
    // 0x3b2c20: DecompressPointer r1
    //     0x3b2c20: add             x1, x1, HEAP, lsl #32
    // 0x3b2c24: r0 = LoadClassIdInstr(r1)
    //     0x3b2c24: ldur            x0, [x1, #-1]
    //     0x3b2c28: ubfx            x0, x0, #0xc, #0x14
    // 0x3b2c2c: r0 = GDT[cid_x0 + -0xeda]()
    //     0x3b2c2c: sub             lr, x0, #0xeda
    //     0x3b2c30: ldr             lr, [x21, lr, lsl #3]
    //     0x3b2c34: blr             lr
    // 0x3b2c38: r0 = Instance_SizedBox
    //     0x3b2c38: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb88] Obj!SizedBox@87ac21
    //     0x3b2c3c: ldr             x0, [x0, #0xb88]
    // 0x3b2c40: LeaveFrame
    //     0x3b2c40: mov             SP, fp
    //     0x3b2c44: ldp             fp, lr, [SP], #0x10
    // 0x3b2c48: ret
    //     0x3b2c48: ret             
    // 0x3b2c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2c4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2c50: b               #0x3b2c14
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0x3b36e4, size: 0xa4
    // 0x3b36e4: EnterFrame
    //     0x3b36e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b36e8: mov             fp, SP
    // 0x3b36ec: AllocStack(0x8)
    //     0x3b36ec: sub             SP, SP, #8
    // 0x3b36f0: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x3b36f0: mov             x0, x1
    //     0x3b36f4: stur            x1, [fp, #-8]
    // 0x3b36f8: CheckStackOverflow
    //     0x3b36f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b36fc: cmp             SP, x16
    //     0x3b3700: b.ls            #0x3b3780
    // 0x3b3704: LoadField: r1 = r0->field_97
    //     0x3b3704: ldur            w1, [x0, #0x97]
    // 0x3b3708: DecompressPointer r1
    //     0x3b3708: add             x1, x1, HEAP, lsl #32
    // 0x3b370c: r0 = remove()
    //     0x3b370c: bl              #0x3b3788  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::remove
    // 0x3b3710: ldur            x0, [fp, #-8]
    // 0x3b3714: LoadField: r1 = r0->field_9b
    //     0x3b3714: ldur            w1, [x0, #0x9b]
    // 0x3b3718: DecompressPointer r1
    //     0x3b3718: add             x1, x1, HEAP, lsl #32
    // 0x3b371c: r0 = remove()
    //     0x3b371c: bl              #0x3b3788  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::remove
    // 0x3b3720: ldur            x0, [fp, #-8]
    // 0x3b3724: LoadField: r1 = r0->field_93
    //     0x3b3724: ldur            w1, [x0, #0x93]
    // 0x3b3728: DecompressPointer r1
    //     0x3b3728: add             x1, x1, HEAP, lsl #32
    // 0x3b372c: cmp             w1, NULL
    // 0x3b3730: b.ne            #0x3b3744
    // 0x3b3734: r0 = Null
    //     0x3b3734: mov             x0, NULL
    // 0x3b3738: LeaveFrame
    //     0x3b3738: mov             SP, fp
    //     0x3b373c: ldp             fp, lr, [SP], #0x10
    // 0x3b3740: ret
    //     0x3b3740: ret             
    // 0x3b3744: r0 = remove()
    //     0x3b3744: bl              #0x383b28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x3b3748: ldur            x0, [fp, #-8]
    // 0x3b374c: LoadField: r1 = r0->field_93
    //     0x3b374c: ldur            w1, [x0, #0x93]
    // 0x3b3750: DecompressPointer r1
    //     0x3b3750: add             x1, x1, HEAP, lsl #32
    // 0x3b3754: cmp             w1, NULL
    // 0x3b3758: b.ne            #0x3b3764
    // 0x3b375c: mov             x1, x0
    // 0x3b3760: b               #0x3b376c
    // 0x3b3764: r0 = dispose()
    //     0x3b3764: bl              #0x3b1e1c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x3b3768: ldur            x1, [fp, #-8]
    // 0x3b376c: StoreField: r1->field_93 = rNULL
    //     0x3b376c: stur            NULL, [x1, #0x93]
    // 0x3b3770: r0 = Null
    //     0x3b3770: mov             x0, NULL
    // 0x3b3774: LeaveFrame
    //     0x3b3774: mov             SP, fp
    //     0x3b3778: ldp             fp, lr, [SP], #0x10
    // 0x3b377c: ret
    //     0x3b377c: ret             
    // 0x3b3780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3784: b               #0x3b3704
  }
  get _ toolbarIsVisible(/* No info */) {
    // ** addr: 0x3b3a00, size: 0x40
    // 0x3b3a00: LoadField: r2 = r1->field_97
    //     0x3b3a00: ldur            w2, [x1, #0x97]
    // 0x3b3a04: DecompressPointer r2
    //     0x3b3a04: add             x2, x2, HEAP, lsl #32
    // 0x3b3a08: r3 = LoadStaticField(0x9e0)
    //     0x3b3a08: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x3b3a0c: ldr             x3, [x3, #0x13c0]
    // 0x3b3a10: cmp             w3, w2
    // 0x3b3a14: b.ne            #0x3b3a20
    // 0x3b3a18: r0 = true
    //     0x3b3a18: add             x0, NULL, #0x20  ; true
    // 0x3b3a1c: b               #0x3b3a3c
    // 0x3b3a20: LoadField: r2 = r1->field_9b
    //     0x3b3a20: ldur            w2, [x1, #0x9b]
    // 0x3b3a24: DecompressPointer r2
    //     0x3b3a24: add             x2, x2, HEAP, lsl #32
    // 0x3b3a28: cmp             w3, w2
    // 0x3b3a2c: r16 = true
    //     0x3b3a2c: add             x16, NULL, #0x20  ; true
    // 0x3b3a30: r17 = false
    //     0x3b3a30: add             x17, NULL, #0x30  ; false
    // 0x3b3a34: csel            x1, x16, x17, eq
    // 0x3b3a38: mov             x0, x1
    // 0x3b3a3c: ret
    //     0x3b3a3c: ret             
  }
  _ hide(/* No info */) {
    // ** addr: 0x3b9368, size: 0x8c
    // 0x3b9368: EnterFrame
    //     0x3b9368: stp             fp, lr, [SP, #-0x10]!
    //     0x3b936c: mov             fp, SP
    // 0x3b9370: AllocStack(0x8)
    //     0x3b9370: sub             SP, SP, #8
    // 0x3b9374: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x3b9374: mov             x0, x1
    //     0x3b9378: stur            x1, [fp, #-8]
    // 0x3b937c: CheckStackOverflow
    //     0x3b937c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b9380: cmp             SP, x16
    //     0x3b9384: b.ls            #0x3b93ec
    // 0x3b9388: LoadField: r1 = r0->field_f
    //     0x3b9388: ldur            w1, [x0, #0xf]
    // 0x3b938c: DecompressPointer r1
    //     0x3b938c: add             x1, x1, HEAP, lsl #32
    // 0x3b9390: r0 = hide()
    //     0x3b9390: bl              #0x3b94cc  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::hide
    // 0x3b9394: ldur            x1, [fp, #-8]
    // 0x3b9398: r0 = hideHandles()
    //     0x3b9398: bl              #0x3b93f4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideHandles
    // 0x3b939c: ldur            x1, [fp, #-8]
    // 0x3b93a0: LoadField: r0 = r1->field_93
    //     0x3b93a0: ldur            w0, [x1, #0x93]
    // 0x3b93a4: DecompressPointer r0
    //     0x3b93a4: add             x0, x0, HEAP, lsl #32
    // 0x3b93a8: cmp             w0, NULL
    // 0x3b93ac: b.ne            #0x3b93d8
    // 0x3b93b0: LoadField: r0 = r1->field_97
    //     0x3b93b0: ldur            w0, [x1, #0x97]
    // 0x3b93b4: DecompressPointer r0
    //     0x3b93b4: add             x0, x0, HEAP, lsl #32
    // 0x3b93b8: r2 = LoadStaticField(0x9e0)
    //     0x3b93b8: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x3b93bc: ldr             x2, [x2, #0x13c0]
    // 0x3b93c0: cmp             w2, w0
    // 0x3b93c4: b.eq            #0x3b93d8
    // 0x3b93c8: LoadField: r0 = r1->field_9b
    //     0x3b93c8: ldur            w0, [x1, #0x9b]
    // 0x3b93cc: DecompressPointer r0
    //     0x3b93cc: add             x0, x0, HEAP, lsl #32
    // 0x3b93d0: cmp             w2, w0
    // 0x3b93d4: b.ne            #0x3b93dc
    // 0x3b93d8: r0 = hideToolbar()
    //     0x3b93d8: bl              #0x3b36e4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0x3b93dc: r0 = Null
    //     0x3b93dc: mov             x0, NULL
    // 0x3b93e0: LeaveFrame
    //     0x3b93e0: mov             SP, fp
    //     0x3b93e4: ldp             fp, lr, [SP], #0x10
    // 0x3b93e8: ret
    //     0x3b93e8: ret             
    // 0x3b93ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b93ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b93f0: b               #0x3b9388
  }
  _ hideHandles(/* No info */) {
    // ** addr: 0x3b93f4, size: 0xd8
    // 0x3b93f4: EnterFrame
    //     0x3b93f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b93f8: mov             fp, SP
    // 0x3b93fc: AllocStack(0x8)
    //     0x3b93fc: sub             SP, SP, #8
    // 0x3b9400: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x3b9400: mov             x0, x1
    //     0x3b9404: stur            x1, [fp, #-8]
    // 0x3b9408: CheckStackOverflow
    //     0x3b9408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b940c: cmp             SP, x16
    //     0x3b9410: b.ls            #0x3b94b8
    // 0x3b9414: LoadField: r1 = r0->field_8f
    //     0x3b9414: ldur            w1, [x0, #0x8f]
    // 0x3b9418: DecompressPointer r1
    //     0x3b9418: add             x1, x1, HEAP, lsl #32
    // 0x3b941c: cmp             w1, NULL
    // 0x3b9420: b.eq            #0x3b94a8
    // 0x3b9424: LoadField: r2 = r1->field_13
    //     0x3b9424: ldur            w2, [x1, #0x13]
    // 0x3b9428: DecompressPointer r2
    //     0x3b9428: add             x2, x2, HEAP, lsl #32
    // 0x3b942c: mov             x1, x2
    // 0x3b9430: r0 = remove()
    //     0x3b9430: bl              #0x383b28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x3b9434: ldur            x0, [fp, #-8]
    // 0x3b9438: LoadField: r1 = r0->field_8f
    //     0x3b9438: ldur            w1, [x0, #0x8f]
    // 0x3b943c: DecompressPointer r1
    //     0x3b943c: add             x1, x1, HEAP, lsl #32
    // 0x3b9440: cmp             w1, NULL
    // 0x3b9444: b.eq            #0x3b94c0
    // 0x3b9448: LoadField: r2 = r1->field_13
    //     0x3b9448: ldur            w2, [x1, #0x13]
    // 0x3b944c: DecompressPointer r2
    //     0x3b944c: add             x2, x2, HEAP, lsl #32
    // 0x3b9450: mov             x1, x2
    // 0x3b9454: r0 = dispose()
    //     0x3b9454: bl              #0x3b1e1c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x3b9458: ldur            x0, [fp, #-8]
    // 0x3b945c: LoadField: r1 = r0->field_8f
    //     0x3b945c: ldur            w1, [x0, #0x8f]
    // 0x3b9460: DecompressPointer r1
    //     0x3b9460: add             x1, x1, HEAP, lsl #32
    // 0x3b9464: cmp             w1, NULL
    // 0x3b9468: b.eq            #0x3b94c4
    // 0x3b946c: LoadField: r2 = r1->field_f
    //     0x3b946c: ldur            w2, [x1, #0xf]
    // 0x3b9470: DecompressPointer r2
    //     0x3b9470: add             x2, x2, HEAP, lsl #32
    // 0x3b9474: mov             x1, x2
    // 0x3b9478: r0 = remove()
    //     0x3b9478: bl              #0x383b28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x3b947c: ldur            x0, [fp, #-8]
    // 0x3b9480: LoadField: r1 = r0->field_8f
    //     0x3b9480: ldur            w1, [x0, #0x8f]
    // 0x3b9484: DecompressPointer r1
    //     0x3b9484: add             x1, x1, HEAP, lsl #32
    // 0x3b9488: cmp             w1, NULL
    // 0x3b948c: b.eq            #0x3b94c8
    // 0x3b9490: LoadField: r2 = r1->field_f
    //     0x3b9490: ldur            w2, [x1, #0xf]
    // 0x3b9494: DecompressPointer r2
    //     0x3b9494: add             x2, x2, HEAP, lsl #32
    // 0x3b9498: mov             x1, x2
    // 0x3b949c: r0 = dispose()
    //     0x3b949c: bl              #0x3b1e1c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x3b94a0: ldur            x1, [fp, #-8]
    // 0x3b94a4: StoreField: r1->field_8f = rNULL
    //     0x3b94a4: stur            NULL, [x1, #0x8f]
    // 0x3b94a8: r0 = Null
    //     0x3b94a8: mov             x0, NULL
    // 0x3b94ac: LeaveFrame
    //     0x3b94ac: mov             SP, fp
    //     0x3b94b0: ldp             fp, lr, [SP], #0x10
    // 0x3b94b4: ret
    //     0x3b94b4: ret             
    // 0x3b94b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b94b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b94bc: b               #0x3b9414
    // 0x3b94c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b94c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b94c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b94c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b94c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b94c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showHandles(/* No info */) {
    // ** addr: 0x3d148c, size: 0x19c
    // 0x3d148c: EnterFrame
    //     0x3d148c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1490: mov             fp, SP
    // 0x3d1494: AllocStack(0x20)
    //     0x3d1494: sub             SP, SP, #0x20
    // 0x3d1498: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0x3d1498: stur            x1, [fp, #-8]
    // 0x3d149c: CheckStackOverflow
    //     0x3d149c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d14a0: cmp             SP, x16
    //     0x3d14a4: b.ls            #0x3d161c
    // 0x3d14a8: r1 = 2
    //     0x3d14a8: movz            x1, #0x2
    // 0x3d14ac: r0 = AllocateContext()
    //     0x3d14ac: bl              #0x85c120  ; AllocateContextStub
    // 0x3d14b0: mov             x2, x0
    // 0x3d14b4: ldur            x0, [fp, #-8]
    // 0x3d14b8: stur            x2, [fp, #-0x18]
    // 0x3d14bc: StoreField: r2->field_f = r0
    //     0x3d14bc: stur            w0, [x2, #0xf]
    // 0x3d14c0: LoadField: r1 = r0->field_8f
    //     0x3d14c0: ldur            w1, [x0, #0x8f]
    // 0x3d14c4: DecompressPointer r1
    //     0x3d14c4: add             x1, x1, HEAP, lsl #32
    // 0x3d14c8: cmp             w1, NULL
    // 0x3d14cc: b.eq            #0x3d14e0
    // 0x3d14d0: r0 = Null
    //     0x3d14d0: mov             x0, NULL
    // 0x3d14d4: LeaveFrame
    //     0x3d14d4: mov             SP, fp
    //     0x3d14d8: ldp             fp, lr, [SP], #0x10
    // 0x3d14dc: ret
    //     0x3d14dc: ret             
    // 0x3d14e0: LoadField: r3 = r0->field_7
    //     0x3d14e0: ldur            w3, [x0, #7]
    // 0x3d14e4: DecompressPointer r3
    //     0x3d14e4: add             x3, x3, HEAP, lsl #32
    // 0x3d14e8: mov             x1, x3
    // 0x3d14ec: stur            x3, [fp, #-0x10]
    // 0x3d14f0: r0 = of()
    //     0x3d14f0: bl              #0x3b2160  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x3d14f4: stur            x0, [fp, #-0x20]
    // 0x3d14f8: LoadField: r2 = r0->field_f
    //     0x3d14f8: ldur            w2, [x0, #0xf]
    // 0x3d14fc: DecompressPointer r2
    //     0x3d14fc: add             x2, x2, HEAP, lsl #32
    // 0x3d1500: cmp             w2, NULL
    // 0x3d1504: b.eq            #0x3d1624
    // 0x3d1508: ldur            x1, [fp, #-0x10]
    // 0x3d150c: r0 = capture()
    //     0x3d150c: bl              #0x3b1794  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x3d1510: ldur            x3, [fp, #-0x18]
    // 0x3d1514: StoreField: r3->field_13 = r0
    //     0x3d1514: stur            w0, [x3, #0x13]
    //     0x3d1518: ldurb           w16, [x3, #-1]
    //     0x3d151c: ldurb           w17, [x0, #-1]
    //     0x3d1520: and             x16, x17, x16, lsr #2
    //     0x3d1524: tst             x16, HEAP, lsr #32
    //     0x3d1528: b.eq            #0x3d1530
    //     0x3d152c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3d1530: mov             x2, x3
    // 0x3d1534: r1 = Function '<anonymous closure>':.
    //     0x3d1534: add             x1, PP, #0xd, lsl #12  ; [pp+0xd268] AnonymousClosure: (0x3d3f34), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles (0x3d148c)
    //     0x3d1538: ldr             x1, [x1, #0x268]
    // 0x3d153c: r0 = AllocateClosure()
    //     0x3d153c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d1540: stur            x0, [fp, #-0x10]
    // 0x3d1544: r0 = OverlayEntry()
    //     0x3d1544: bl              #0x3b274c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x3d1548: mov             x1, x0
    // 0x3d154c: ldur            x2, [fp, #-0x10]
    // 0x3d1550: stur            x0, [fp, #-0x10]
    // 0x3d1554: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3d1554: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3d1558: r0 = OverlayEntry()
    //     0x3d1558: bl              #0x3b2508  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x3d155c: ldur            x2, [fp, #-0x18]
    // 0x3d1560: r1 = Function '<anonymous closure>':.
    //     0x3d1560: add             x1, PP, #0xd, lsl #12  ; [pp+0xd270] AnonymousClosure: (0x3d17dc), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles (0x3d148c)
    //     0x3d1564: ldr             x1, [x1, #0x270]
    // 0x3d1568: r0 = AllocateClosure()
    //     0x3d1568: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d156c: stur            x0, [fp, #-0x18]
    // 0x3d1570: r0 = OverlayEntry()
    //     0x3d1570: bl              #0x3b274c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x3d1574: mov             x1, x0
    // 0x3d1578: ldur            x2, [fp, #-0x18]
    // 0x3d157c: stur            x0, [fp, #-0x18]
    // 0x3d1580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3d1580: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3d1584: r0 = OverlayEntry()
    //     0x3d1584: bl              #0x3b2508  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x3d1588: ldur            x2, [fp, #-0x18]
    // 0x3d158c: ldur            x3, [fp, #-0x10]
    // 0x3d1590: r1 = 131076
    //     0x3d1590: movz            x1, #0x4
    //     0x3d1594: movk            x1, #0x2, lsl #16
    // 0x3d1598: r0 = AllocateRecord2Named()
    //     0x3d1598: bl              #0x85bda4  ; AllocateRecord2NamedStub
    // 0x3d159c: ldur            x1, [fp, #-8]
    // 0x3d15a0: StoreField: r1->field_8f = r0
    //     0x3d15a0: stur            w0, [x1, #0x8f]
    //     0x3d15a4: ldurb           w16, [x1, #-1]
    //     0x3d15a8: ldurb           w17, [x0, #-1]
    //     0x3d15ac: and             x16, x17, x16, lsr #2
    //     0x3d15b0: tst             x16, HEAP, lsr #32
    //     0x3d15b4: b.eq            #0x3d15bc
    //     0x3d15b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d15bc: r1 = Null
    //     0x3d15bc: mov             x1, NULL
    // 0x3d15c0: r2 = 4
    //     0x3d15c0: movz            x2, #0x4
    // 0x3d15c4: r0 = AllocateArray()
    //     0x3d15c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x3d15c8: mov             x2, x0
    // 0x3d15cc: ldur            x0, [fp, #-0x10]
    // 0x3d15d0: stur            x2, [fp, #-8]
    // 0x3d15d4: StoreField: r2->field_f = r0
    //     0x3d15d4: stur            w0, [x2, #0xf]
    // 0x3d15d8: ldur            x0, [fp, #-0x18]
    // 0x3d15dc: StoreField: r2->field_13 = r0
    //     0x3d15dc: stur            w0, [x2, #0x13]
    // 0x3d15e0: r1 = <OverlayEntry>
    //     0x3d15e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd278] TypeArguments: <OverlayEntry>
    //     0x3d15e4: ldr             x1, [x1, #0x278]
    // 0x3d15e8: r0 = AllocateGrowableArray()
    //     0x3d15e8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3d15ec: mov             x1, x0
    // 0x3d15f0: ldur            x0, [fp, #-8]
    // 0x3d15f4: StoreField: r1->field_f = r0
    //     0x3d15f4: stur            w0, [x1, #0xf]
    // 0x3d15f8: r0 = 4
    //     0x3d15f8: movz            x0, #0x4
    // 0x3d15fc: StoreField: r1->field_b = r0
    //     0x3d15fc: stur            w0, [x1, #0xb]
    // 0x3d1600: mov             x2, x1
    // 0x3d1604: ldur            x1, [fp, #-0x20]
    // 0x3d1608: r0 = insertAll()
    //     0x3d1608: bl              #0x3d1628  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll
    // 0x3d160c: r0 = Null
    //     0x3d160c: mov             x0, NULL
    // 0x3d1610: LeaveFrame
    //     0x3d1610: mov             SP, fp
    //     0x3d1614: ldp             fp, lr, [SP], #0x10
    // 0x3d1618: ret
    //     0x3d1618: ret             
    // 0x3d161c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d161c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1620: b               #0x3d14a8
    // 0x3d1624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3d1624: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3d17dc, size: 0x60
    // 0x3d17dc: EnterFrame
    //     0x3d17dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3d17e0: mov             fp, SP
    // 0x3d17e4: AllocStack(0x8)
    //     0x3d17e4: sub             SP, SP, #8
    // 0x3d17e8: SetupParameters([dynamic _ /* r0 */])
    //     0x3d17e8: ldr             x0, [fp, #0x18]
    //     0x3d17ec: ldur            w1, [x0, #0x17]
    //     0x3d17f0: add             x1, x1, HEAP, lsl #32
    // 0x3d17f4: CheckStackOverflow
    //     0x3d17f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d17f8: cmp             SP, x16
    //     0x3d17fc: b.ls            #0x3d1834
    // 0x3d1800: LoadField: r0 = r1->field_13
    //     0x3d1800: ldur            w0, [x1, #0x13]
    // 0x3d1804: DecompressPointer r0
    //     0x3d1804: add             x0, x0, HEAP, lsl #32
    // 0x3d1808: stur            x0, [fp, #-8]
    // 0x3d180c: LoadField: r2 = r1->field_f
    //     0x3d180c: ldur            w2, [x1, #0xf]
    // 0x3d1810: DecompressPointer r2
    //     0x3d1810: add             x2, x2, HEAP, lsl #32
    // 0x3d1814: mov             x1, x2
    // 0x3d1818: r0 = _buildEndHandle()
    //     0x3d1818: bl              #0x3d183c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildEndHandle
    // 0x3d181c: ldur            x1, [fp, #-8]
    // 0x3d1820: mov             x2, x0
    // 0x3d1824: r0 = wrap()
    //     0x3d1824: bl              #0x3b1f30  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x3d1828: LeaveFrame
    //     0x3d1828: mov             SP, fp
    //     0x3d182c: ldp             fp, lr, [SP], #0x10
    // 0x3d1830: ret
    //     0x3d1830: ret             
    // 0x3d1834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1834: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1838: b               #0x3d1800
  }
  _ _buildEndHandle(/* No info */) {
    // ** addr: 0x3d183c, size: 0x1e0
    // 0x3d183c: EnterFrame
    //     0x3d183c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1840: mov             fp, SP
    // 0x3d1844: AllocStack(0x40)
    //     0x3d1844: sub             SP, SP, #0x40
    // 0x3d1848: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x30 */)
    //     0x3d1848: mov             x2, x1
    //     0x3d184c: stur            x1, [fp, #-0x30]
    // 0x3d1850: LoadField: r0 = r2->field_77
    //     0x3d1850: ldur            w0, [x2, #0x77]
    // 0x3d1854: DecompressPointer r0
    //     0x3d1854: add             x0, x0, HEAP, lsl #32
    // 0x3d1858: stur            x0, [fp, #-0x28]
    // 0x3d185c: LoadField: r1 = r2->field_3b
    //     0x3d185c: ldur            w1, [x2, #0x3b]
    // 0x3d1860: DecompressPointer r1
    //     0x3d1860: add             x1, x1, HEAP, lsl #32
    // 0x3d1864: stur            x1, [fp, #-0x20]
    // 0x3d1868: r16 = Instance_TextSelectionHandleType
    //     0x3d1868: add             x16, PP, #0xb, lsl #12  ; [pp+0xb9b0] Obj!TextSelectionHandleType@8806e1
    //     0x3d186c: ldr             x16, [x16, #0x9b0]
    // 0x3d1870: cmp             w1, w16
    // 0x3d1874: b.ne            #0x3d1884
    // 0x3d1878: LoadField: r3 = r2->field_27
    //     0x3d1878: ldur            w3, [x2, #0x27]
    // 0x3d187c: DecompressPointer r3
    //     0x3d187c: add             x3, x3, HEAP, lsl #32
    // 0x3d1880: tbz             w3, #4, #0x3d18ac
    // 0x3d1884: r16 = Instance_TextSelectionHandleType
    //     0x3d1884: add             x16, PP, #0xb, lsl #12  ; [pp+0xb9b0] Obj!TextSelectionHandleType@8806e1
    //     0x3d1888: ldr             x16, [x16, #0x9b0]
    // 0x3d188c: cmp             w1, w16
    // 0x3d1890: b.ne            #0x3d18b8
    // 0x3d1894: LoadField: r3 = r2->field_27
    //     0x3d1894: ldur            w3, [x2, #0x27]
    // 0x3d1898: DecompressPointer r3
    //     0x3d1898: add             x3, x3, HEAP, lsl #32
    // 0x3d189c: tbz             w3, #4, #0x3d18b8
    // 0x3d18a0: LoadField: r3 = r2->field_4b
    //     0x3d18a0: ldur            w3, [x2, #0x4b]
    // 0x3d18a4: DecompressPointer r3
    //     0x3d18a4: add             x3, x3, HEAP, lsl #32
    // 0x3d18a8: tbz             w3, #4, #0x3d18b8
    // 0x3d18ac: r0 = Instance_SizedBox
    //     0x3d18ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb88] Obj!SizedBox@87ac21
    //     0x3d18b0: ldr             x0, [x0, #0xb88]
    // 0x3d18b4: b               #0x3d1980
    // 0x3d18b8: LoadField: r3 = r2->field_73
    //     0x3d18b8: ldur            w3, [x2, #0x73]
    // 0x3d18bc: DecompressPointer r3
    //     0x3d18bc: add             x3, x3, HEAP, lsl #32
    // 0x3d18c0: stur            x3, [fp, #-0x18]
    // 0x3d18c4: LoadField: r4 = r2->field_83
    //     0x3d18c4: ldur            w4, [x2, #0x83]
    // 0x3d18c8: DecompressPointer r4
    //     0x3d18c8: add             x4, x4, HEAP, lsl #32
    // 0x3d18cc: stur            x4, [fp, #-0x10]
    // 0x3d18d0: LoadField: r5 = r2->field_4f
    //     0x3d18d0: ldur            w5, [x2, #0x4f]
    // 0x3d18d4: DecompressPointer r5
    //     0x3d18d4: add             x5, x5, HEAP, lsl #32
    // 0x3d18d8: stur            x5, [fp, #-8]
    // 0x3d18dc: LoadField: d0 = r2->field_3f
    //     0x3d18dc: ldur            d0, [x2, #0x3f]
    // 0x3d18e0: stur            d0, [fp, #-0x40]
    // 0x3d18e4: r0 = _SelectionHandleOverlay()
    //     0x3d18e4: bl              #0x3d1a40  ; Allocate_SelectionHandleOverlayStub -> _SelectionHandleOverlay (size=0x38)
    // 0x3d18e8: mov             x3, x0
    // 0x3d18ec: ldur            x0, [fp, #-0x20]
    // 0x3d18f0: stur            x3, [fp, #-0x38]
    // 0x3d18f4: StoreField: r3->field_2f = r0
    //     0x3d18f4: stur            w0, [x3, #0x2f]
    // 0x3d18f8: ldur            x0, [fp, #-0x18]
    // 0x3d18fc: StoreField: r3->field_b = r0
    //     0x3d18fc: stur            w0, [x3, #0xb]
    // 0x3d1900: ldur            x0, [fp, #-0x10]
    // 0x3d1904: StoreField: r3->field_f = r0
    //     0x3d1904: stur            w0, [x3, #0xf]
    // 0x3d1908: ldur            x2, [fp, #-0x30]
    // 0x3d190c: r1 = Function '_handleEndHandleDragStart@86111801':.
    //     0x3d190c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd280] AnonymousClosure: (0x3d3e58), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragStart (0x3d3e94)
    //     0x3d1910: ldr             x1, [x1, #0x280]
    // 0x3d1914: r0 = AllocateClosure()
    //     0x3d1914: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d1918: mov             x1, x0
    // 0x3d191c: ldur            x0, [fp, #-0x38]
    // 0x3d1920: StoreField: r0->field_13 = r1
    //     0x3d1920: stur            w1, [x0, #0x13]
    // 0x3d1924: ldur            x2, [fp, #-0x30]
    // 0x3d1928: r1 = Function '_handleEndHandleDragUpdate@86111801':.
    //     0x3d1928: add             x1, PP, #0xd, lsl #12  ; [pp+0xd288] AnonymousClosure: (0x3d1cb0), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragUpdate (0x3d1cec)
    //     0x3d192c: ldr             x1, [x1, #0x288]
    // 0x3d1930: r0 = AllocateClosure()
    //     0x3d1930: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d1934: mov             x1, x0
    // 0x3d1938: ldur            x0, [fp, #-0x38]
    // 0x3d193c: ArrayStore: r0[0] = r1  ; List_4
    //     0x3d193c: stur            w1, [x0, #0x17]
    // 0x3d1940: ldur            x2, [fp, #-0x30]
    // 0x3d1944: r1 = Function '_handleEndHandleDragEnd@86111801':.
    //     0x3d1944: add             x1, PP, #0xd, lsl #12  ; [pp+0xd290] AnonymousClosure: (0x3d1a6c), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragEnd (0x3d1aa8)
    //     0x3d1948: ldr             x1, [x1, #0x290]
    // 0x3d194c: r0 = AllocateClosure()
    //     0x3d194c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d1950: mov             x1, x0
    // 0x3d1954: ldur            x0, [fp, #-0x38]
    // 0x3d1958: StoreField: r0->field_1b = r1
    //     0x3d1958: stur            w1, [x0, #0x1b]
    // 0x3d195c: ldur            x1, [fp, #-0x28]
    // 0x3d1960: StoreField: r0->field_1f = r1
    //     0x3d1960: stur            w1, [x0, #0x1f]
    // 0x3d1964: ldur            x1, [fp, #-8]
    // 0x3d1968: StoreField: r0->field_23 = r1
    //     0x3d1968: stur            w1, [x0, #0x23]
    // 0x3d196c: ldur            d0, [fp, #-0x40]
    // 0x3d1970: StoreField: r0->field_27 = d0
    //     0x3d1970: stur            d0, [x0, #0x27]
    // 0x3d1974: r1 = Instance_DragStartBehavior
    //     0x3d1974: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x3d1978: ldr             x1, [x1, #0x298]
    // 0x3d197c: StoreField: r0->field_33 = r1
    //     0x3d197c: stur            w1, [x0, #0x33]
    // 0x3d1980: stur            x0, [fp, #-8]
    // 0x3d1984: r0 = ExcludeSemantics()
    //     0x3d1984: bl              #0x3d1a34  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x3d1988: mov             x1, x0
    // 0x3d198c: r0 = true
    //     0x3d198c: add             x0, NULL, #0x20  ; true
    // 0x3d1990: stur            x1, [fp, #-0x10]
    // 0x3d1994: StoreField: r1->field_f = r0
    //     0x3d1994: stur            w0, [x1, #0xf]
    // 0x3d1998: ldur            x2, [fp, #-8]
    // 0x3d199c: StoreField: r1->field_b = r2
    //     0x3d199c: stur            w2, [x1, #0xb]
    // 0x3d19a0: r0 = TextFieldTapRegion()
    //     0x3d19a0: bl              #0x3d1a28  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0x3d19a4: mov             x1, x0
    // 0x3d19a8: r0 = true
    //     0x3d19a8: add             x0, NULL, #0x20  ; true
    // 0x3d19ac: stur            x1, [fp, #-8]
    // 0x3d19b0: StoreField: r1->field_f = r0
    //     0x3d19b0: stur            w0, [x1, #0xf]
    // 0x3d19b4: r2 = Instance_HitTestBehavior
    //     0x3d19b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x3d19b8: ldr             x2, [x2, #0x2a0]
    // 0x3d19bc: StoreField: r1->field_13 = r2
    //     0x3d19bc: stur            w2, [x1, #0x13]
    // 0x3d19c0: r3 = EditableText
    //     0x3d19c0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd2a8] Type: EditableText
    //     0x3d19c4: ldr             x3, [x3, #0x2a8]
    // 0x3d19c8: StoreField: r1->field_27 = r3
    //     0x3d19c8: stur            w3, [x1, #0x27]
    // 0x3d19cc: r3 = false
    //     0x3d19cc: add             x3, NULL, #0x30  ; false
    // 0x3d19d0: StoreField: r1->field_2b = r3
    //     0x3d19d0: stur            w3, [x1, #0x2b]
    // 0x3d19d4: ldur            x4, [fp, #-0x10]
    // 0x3d19d8: StoreField: r1->field_b = r4
    //     0x3d19d8: stur            w4, [x1, #0xb]
    // 0x3d19dc: r0 = TapRegion()
    //     0x3d19dc: bl              #0x3d1a1c  ; AllocateTapRegionStub -> TapRegion (size=0x34)
    // 0x3d19e0: r1 = true
    //     0x3d19e0: add             x1, NULL, #0x20  ; true
    // 0x3d19e4: StoreField: r0->field_f = r1
    //     0x3d19e4: stur            w1, [x0, #0xf]
    // 0x3d19e8: r1 = Instance_HitTestBehavior
    //     0x3d19e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x3d19ec: ldr             x1, [x1, #0x2a0]
    // 0x3d19f0: StoreField: r0->field_13 = r1
    //     0x3d19f0: stur            w1, [x0, #0x13]
    // 0x3d19f4: r1 = SelectableRegion
    //     0x3d19f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2b0] Type: SelectableRegion
    //     0x3d19f8: ldr             x1, [x1, #0x2b0]
    // 0x3d19fc: StoreField: r0->field_27 = r1
    //     0x3d19fc: stur            w1, [x0, #0x27]
    // 0x3d1a00: r1 = false
    //     0x3d1a00: add             x1, NULL, #0x30  ; false
    // 0x3d1a04: StoreField: r0->field_2b = r1
    //     0x3d1a04: stur            w1, [x0, #0x2b]
    // 0x3d1a08: ldur            x1, [fp, #-8]
    // 0x3d1a0c: StoreField: r0->field_b = r1
    //     0x3d1a0c: stur            w1, [x0, #0xb]
    // 0x3d1a10: LeaveFrame
    //     0x3d1a10: mov             SP, fp
    //     0x3d1a14: ldp             fp, lr, [SP], #0x10
    // 0x3d1a18: ret
    //     0x3d1a18: ret             
  }
  [closure] void _handleEndHandleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x3d1a6c, size: 0x3c
    // 0x3d1a6c: EnterFrame
    //     0x3d1a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1a70: mov             fp, SP
    // 0x3d1a74: ldr             x0, [fp, #0x18]
    // 0x3d1a78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d1a78: ldur            w1, [x0, #0x17]
    // 0x3d1a7c: DecompressPointer r1
    //     0x3d1a7c: add             x1, x1, HEAP, lsl #32
    // 0x3d1a80: CheckStackOverflow
    //     0x3d1a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1a84: cmp             SP, x16
    //     0x3d1a88: b.ls            #0x3d1aa0
    // 0x3d1a8c: ldr             x2, [fp, #0x10]
    // 0x3d1a90: r0 = _handleEndHandleDragEnd()
    //     0x3d1a90: bl              #0x3d1aa8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragEnd
    // 0x3d1a94: LeaveFrame
    //     0x3d1a94: mov             SP, fp
    //     0x3d1a98: ldp             fp, lr, [SP], #0x10
    // 0x3d1a9c: ret
    //     0x3d1a9c: ret             
    // 0x3d1aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1aa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1aa4: b               #0x3d1a8c
  }
  _ _handleEndHandleDragEnd(/* No info */) {
    // ** addr: 0x3d1aa8, size: 0x78
    // 0x3d1aa8: EnterFrame
    //     0x3d1aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1aac: mov             fp, SP
    // 0x3d1ab0: r0 = false
    //     0x3d1ab0: add             x0, NULL, #0x30  ; false
    // 0x3d1ab4: CheckStackOverflow
    //     0x3d1ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1ab8: cmp             SP, x16
    //     0x3d1abc: b.ls            #0x3d1b14
    // 0x3d1ac0: StoreField: r1->field_4b = r0
    //     0x3d1ac0: stur            w0, [x1, #0x4b]
    // 0x3d1ac4: LoadField: r3 = r1->field_8f
    //     0x3d1ac4: ldur            w3, [x1, #0x8f]
    // 0x3d1ac8: DecompressPointer r3
    //     0x3d1ac8: add             x3, x3, HEAP, lsl #32
    // 0x3d1acc: cmp             w3, NULL
    // 0x3d1ad0: b.ne            #0x3d1ae4
    // 0x3d1ad4: r0 = Null
    //     0x3d1ad4: mov             x0, NULL
    // 0x3d1ad8: LeaveFrame
    //     0x3d1ad8: mov             SP, fp
    //     0x3d1adc: ldp             fp, lr, [SP], #0x10
    // 0x3d1ae0: ret
    //     0x3d1ae0: ret             
    // 0x3d1ae4: StoreField: r1->field_47 = r0
    //     0x3d1ae4: stur            w0, [x1, #0x47]
    // 0x3d1ae8: LoadField: r0 = r1->field_5b
    //     0x3d1ae8: ldur            w0, [x1, #0x5b]
    // 0x3d1aec: DecompressPointer r0
    //     0x3d1aec: add             x0, x0, HEAP, lsl #32
    // 0x3d1af0: cmp             w0, NULL
    // 0x3d1af4: b.eq            #0x3d1b1c
    // 0x3d1af8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d1af8: ldur            w1, [x0, #0x17]
    // 0x3d1afc: DecompressPointer r1
    //     0x3d1afc: add             x1, x1, HEAP, lsl #32
    // 0x3d1b00: r0 = _handleAnyDragEnd()
    //     0x3d1b00: bl              #0x3d1b5c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd
    // 0x3d1b04: r0 = Null
    //     0x3d1b04: mov             x0, NULL
    // 0x3d1b08: LeaveFrame
    //     0x3d1b08: mov             SP, fp
    //     0x3d1b0c: ldp             fp, lr, [SP], #0x10
    // 0x3d1b10: ret
    //     0x3d1b10: ret             
    // 0x3d1b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1b14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1b18: b               #0x3d1ac0
    // 0x3d1b1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3d1b1c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ hideMagnifier(/* No info */) {
    // ** addr: 0x3d1c54, size: 0x5c
    // 0x3d1c54: EnterFrame
    //     0x3d1c54: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1c58: mov             fp, SP
    // 0x3d1c5c: CheckStackOverflow
    //     0x3d1c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1c60: cmp             SP, x16
    //     0x3d1c64: b.ls            #0x3d1ca8
    // 0x3d1c68: LoadField: r0 = r1->field_f
    //     0x3d1c68: ldur            w0, [x1, #0xf]
    // 0x3d1c6c: DecompressPointer r0
    //     0x3d1c6c: add             x0, x0, HEAP, lsl #32
    // 0x3d1c70: LoadField: r1 = r0->field_b
    //     0x3d1c70: ldur            w1, [x0, #0xb]
    // 0x3d1c74: DecompressPointer r1
    //     0x3d1c74: add             x1, x1, HEAP, lsl #32
    // 0x3d1c78: cmp             w1, NULL
    // 0x3d1c7c: b.ne            #0x3d1c90
    // 0x3d1c80: r0 = Null
    //     0x3d1c80: mov             x0, NULL
    // 0x3d1c84: LeaveFrame
    //     0x3d1c84: mov             SP, fp
    //     0x3d1c88: ldp             fp, lr, [SP], #0x10
    // 0x3d1c8c: ret
    //     0x3d1c8c: ret             
    // 0x3d1c90: mov             x1, x0
    // 0x3d1c94: r0 = hide()
    //     0x3d1c94: bl              #0x3b94cc  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::hide
    // 0x3d1c98: r0 = Null
    //     0x3d1c98: mov             x0, NULL
    // 0x3d1c9c: LeaveFrame
    //     0x3d1c9c: mov             SP, fp
    //     0x3d1ca0: ldp             fp, lr, [SP], #0x10
    // 0x3d1ca4: ret
    //     0x3d1ca4: ret             
    // 0x3d1ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1ca8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1cac: b               #0x3d1c68
  }
  [closure] void _handleEndHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x3d1cb0, size: 0x3c
    // 0x3d1cb0: EnterFrame
    //     0x3d1cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1cb4: mov             fp, SP
    // 0x3d1cb8: ldr             x0, [fp, #0x18]
    // 0x3d1cbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d1cbc: ldur            w1, [x0, #0x17]
    // 0x3d1cc0: DecompressPointer r1
    //     0x3d1cc0: add             x1, x1, HEAP, lsl #32
    // 0x3d1cc4: CheckStackOverflow
    //     0x3d1cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1cc8: cmp             SP, x16
    //     0x3d1ccc: b.ls            #0x3d1ce4
    // 0x3d1cd0: ldr             x2, [fp, #0x10]
    // 0x3d1cd4: r0 = _handleEndHandleDragUpdate()
    //     0x3d1cd4: bl              #0x3d1cec  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragUpdate
    // 0x3d1cd8: LeaveFrame
    //     0x3d1cd8: mov             SP, fp
    //     0x3d1cdc: ldp             fp, lr, [SP], #0x10
    // 0x3d1ce0: ret
    //     0x3d1ce0: ret             
    // 0x3d1ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1ce4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1ce8: b               #0x3d1cd0
  }
  _ _handleEndHandleDragUpdate(/* No info */) {
    // ** addr: 0x3d1cec, size: 0x124
    // 0x3d1cec: EnterFrame
    //     0x3d1cec: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1cf0: mov             fp, SP
    // 0x3d1cf4: AllocStack(0x28)
    //     0x3d1cf4: sub             SP, SP, #0x28
    // 0x3d1cf8: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x3d1cf8: stur            x1, [fp, #-0x20]
    //     0x3d1cfc: stur            x2, [fp, #-0x28]
    // 0x3d1d00: CheckStackOverflow
    //     0x3d1d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1d04: cmp             SP, x16
    //     0x3d1d08: b.ls            #0x3d1e00
    // 0x3d1d0c: LoadField: r0 = r1->field_8f
    //     0x3d1d0c: ldur            w0, [x1, #0x8f]
    // 0x3d1d10: DecompressPointer r0
    //     0x3d1d10: add             x0, x0, HEAP, lsl #32
    // 0x3d1d14: cmp             w0, NULL
    // 0x3d1d18: b.ne            #0x3d1d34
    // 0x3d1d1c: r0 = false
    //     0x3d1d1c: add             x0, NULL, #0x30  ; false
    // 0x3d1d20: StoreField: r1->field_4b = r0
    //     0x3d1d20: stur            w0, [x1, #0x4b]
    // 0x3d1d24: r0 = Null
    //     0x3d1d24: mov             x0, NULL
    // 0x3d1d28: LeaveFrame
    //     0x3d1d28: mov             SP, fp
    //     0x3d1d2c: ldp             fp, lr, [SP], #0x10
    // 0x3d1d30: ret
    //     0x3d1d30: ret             
    // 0x3d1d34: LoadField: r0 = r1->field_4b
    //     0x3d1d34: ldur            w0, [x1, #0x4b]
    // 0x3d1d38: DecompressPointer r0
    //     0x3d1d38: add             x0, x0, HEAP, lsl #32
    // 0x3d1d3c: tbz             w0, #4, #0x3d1dc8
    // 0x3d1d40: LoadField: r0 = r2->field_1b
    //     0x3d1d40: ldur            w0, [x2, #0x1b]
    // 0x3d1d44: DecompressPointer r0
    //     0x3d1d44: add             x0, x0, HEAP, lsl #32
    // 0x3d1d48: stur            x0, [fp, #-0x18]
    // 0x3d1d4c: r16 = Instance_PointerDeviceKind
    //     0x3d1d4c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!PointerDeviceKind@88cb71
    //     0x3d1d50: ldr             x16, [x16, #0x2b8]
    // 0x3d1d54: cmp             w0, w16
    // 0x3d1d58: r16 = true
    //     0x3d1d58: add             x16, NULL, #0x20  ; true
    // 0x3d1d5c: r17 = false
    //     0x3d1d5c: add             x17, NULL, #0x30  ; false
    // 0x3d1d60: csel            x3, x16, x17, eq
    // 0x3d1d64: StoreField: r1->field_4b = r3
    //     0x3d1d64: stur            w3, [x1, #0x4b]
    // 0x3d1d68: LoadField: r3 = r2->field_7
    //     0x3d1d68: ldur            w3, [x2, #7]
    // 0x3d1d6c: DecompressPointer r3
    //     0x3d1d6c: add             x3, x3, HEAP, lsl #32
    // 0x3d1d70: stur            x3, [fp, #-0x10]
    // 0x3d1d74: LoadField: r4 = r2->field_f
    //     0x3d1d74: ldur            w4, [x2, #0xf]
    // 0x3d1d78: DecompressPointer r4
    //     0x3d1d78: add             x4, x4, HEAP, lsl #32
    // 0x3d1d7c: stur            x4, [fp, #-8]
    // 0x3d1d80: r0 = DragStartDetails()
    //     0x3d1d80: bl              #0x3d3e4c  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x14)
    // 0x3d1d84: mov             x1, x0
    // 0x3d1d88: ldur            x0, [fp, #-0x10]
    // 0x3d1d8c: StoreField: r1->field_7 = r0
    //     0x3d1d8c: stur            w0, [x1, #7]
    // 0x3d1d90: ldur            x0, [fp, #-8]
    // 0x3d1d94: StoreField: r1->field_b = r0
    //     0x3d1d94: stur            w0, [x1, #0xb]
    // 0x3d1d98: ldur            x0, [fp, #-0x18]
    // 0x3d1d9c: StoreField: r1->field_f = r0
    //     0x3d1d9c: stur            w0, [x1, #0xf]
    // 0x3d1da0: ldur            x0, [fp, #-0x20]
    // 0x3d1da4: LoadField: r2 = r0->field_53
    //     0x3d1da4: ldur            w2, [x0, #0x53]
    // 0x3d1da8: DecompressPointer r2
    //     0x3d1da8: add             x2, x2, HEAP, lsl #32
    // 0x3d1dac: cmp             w2, NULL
    // 0x3d1db0: b.eq            #0x3d1e08
    // 0x3d1db4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x3d1db4: ldur            w3, [x2, #0x17]
    // 0x3d1db8: DecompressPointer r3
    //     0x3d1db8: add             x3, x3, HEAP, lsl #32
    // 0x3d1dbc: mov             x2, x1
    // 0x3d1dc0: mov             x1, x3
    // 0x3d1dc4: r0 = _handleSelectionEndHandleDragStart()
    //     0x3d1dc4: bl              #0x3d387c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart
    // 0x3d1dc8: ldur            x0, [fp, #-0x20]
    // 0x3d1dcc: LoadField: r1 = r0->field_57
    //     0x3d1dcc: ldur            w1, [x0, #0x57]
    // 0x3d1dd0: DecompressPointer r1
    //     0x3d1dd0: add             x1, x1, HEAP, lsl #32
    // 0x3d1dd4: cmp             w1, NULL
    // 0x3d1dd8: b.eq            #0x3d1e0c
    // 0x3d1ddc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3d1ddc: ldur            w0, [x1, #0x17]
    // 0x3d1de0: DecompressPointer r0
    //     0x3d1de0: add             x0, x0, HEAP, lsl #32
    // 0x3d1de4: mov             x1, x0
    // 0x3d1de8: ldur            x2, [fp, #-0x28]
    // 0x3d1dec: r0 = _handleSelectionEndHandleDragUpdate()
    //     0x3d1dec: bl              #0x3d1e88  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragUpdate
    // 0x3d1df0: r0 = Null
    //     0x3d1df0: mov             x0, NULL
    // 0x3d1df4: LeaveFrame
    //     0x3d1df4: mov             SP, fp
    //     0x3d1df8: ldp             fp, lr, [SP], #0x10
    // 0x3d1dfc: ret
    //     0x3d1dfc: ret             
    // 0x3d1e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1e00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1e04: b               #0x3d1d0c
    // 0x3d1e08: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3d1e08: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x3d1e0c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3d1e0c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ updateMagnifier(/* No info */) {
    // ** addr: 0x3d2dec, size: 0x64
    // 0x3d2dec: EnterFrame
    //     0x3d2dec: stp             fp, lr, [SP, #-0x10]!
    //     0x3d2df0: mov             fp, SP
    // 0x3d2df4: CheckStackOverflow
    //     0x3d2df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d2df8: cmp             SP, x16
    //     0x3d2dfc: b.ls            #0x3d2e48
    // 0x3d2e00: LoadField: r0 = r1->field_f
    //     0x3d2e00: ldur            w0, [x1, #0xf]
    // 0x3d2e04: DecompressPointer r0
    //     0x3d2e04: add             x0, x0, HEAP, lsl #32
    // 0x3d2e08: LoadField: r3 = r0->field_b
    //     0x3d2e08: ldur            w3, [x0, #0xb]
    // 0x3d2e0c: DecompressPointer r3
    //     0x3d2e0c: add             x3, x3, HEAP, lsl #32
    // 0x3d2e10: cmp             w3, NULL
    // 0x3d2e14: b.ne            #0x3d2e28
    // 0x3d2e18: r0 = Null
    //     0x3d2e18: mov             x0, NULL
    // 0x3d2e1c: LeaveFrame
    //     0x3d2e1c: mov             SP, fp
    //     0x3d2e20: ldp             fp, lr, [SP], #0x10
    // 0x3d2e24: ret
    //     0x3d2e24: ret             
    // 0x3d2e28: LoadField: r0 = r1->field_b
    //     0x3d2e28: ldur            w0, [x1, #0xb]
    // 0x3d2e2c: DecompressPointer r0
    //     0x3d2e2c: add             x0, x0, HEAP, lsl #32
    // 0x3d2e30: mov             x1, x0
    // 0x3d2e34: r0 = value=()
    //     0x3d2e34: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x3d2e38: r0 = Null
    //     0x3d2e38: mov             x0, NULL
    // 0x3d2e3c: LeaveFrame
    //     0x3d2e3c: mov             SP, fp
    //     0x3d2e40: ldp             fp, lr, [SP], #0x10
    // 0x3d2e44: ret
    //     0x3d2e44: ret             
    // 0x3d2e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d2e48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d2e4c: b               #0x3d2e00
  }
  _ showMagnifier(/* No info */) {
    // ** addr: 0x3d3ab8, size: 0x198
    // 0x3d3ab8: EnterFrame
    //     0x3d3ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d3abc: mov             fp, SP
    // 0x3d3ac0: AllocStack(0x48)
    //     0x3d3ac0: sub             SP, SP, #0x48
    // 0x3d3ac4: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3d3ac4: mov             x0, x1
    //     0x3d3ac8: stur            x1, [fp, #-0x10]
    //     0x3d3acc: stur            x2, [fp, #-0x18]
    // 0x3d3ad0: CheckStackOverflow
    //     0x3d3ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d3ad4: cmp             SP, x16
    //     0x3d3ad8: b.ls            #0x3d3c48
    // 0x3d3adc: LoadField: r3 = r0->field_f
    //     0x3d3adc: ldur            w3, [x0, #0xf]
    // 0x3d3ae0: DecompressPointer r3
    //     0x3d3ae0: add             x3, x3, HEAP, lsl #32
    // 0x3d3ae4: stur            x3, [fp, #-8]
    // 0x3d3ae8: LoadField: r1 = r3->field_b
    //     0x3d3ae8: ldur            w1, [x3, #0xb]
    // 0x3d3aec: DecompressPointer r1
    //     0x3d3aec: add             x1, x1, HEAP, lsl #32
    // 0x3d3af0: cmp             w1, NULL
    // 0x3d3af4: b.eq            #0x3d3b08
    // 0x3d3af8: r0 = Null
    //     0x3d3af8: mov             x0, NULL
    // 0x3d3afc: LeaveFrame
    //     0x3d3afc: mov             SP, fp
    //     0x3d3b00: ldp             fp, lr, [SP], #0x10
    // 0x3d3b04: ret
    //     0x3d3b04: ret             
    // 0x3d3b08: LoadField: r1 = r0->field_97
    //     0x3d3b08: ldur            w1, [x0, #0x97]
    // 0x3d3b0c: DecompressPointer r1
    //     0x3d3b0c: add             x1, x1, HEAP, lsl #32
    // 0x3d3b10: r4 = LoadStaticField(0x9e0)
    //     0x3d3b10: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x3d3b14: ldr             x4, [x4, #0x13c0]
    // 0x3d3b18: cmp             w4, w1
    // 0x3d3b1c: b.eq            #0x3d3b30
    // 0x3d3b20: LoadField: r1 = r0->field_9b
    //     0x3d3b20: ldur            w1, [x0, #0x9b]
    // 0x3d3b24: DecompressPointer r1
    //     0x3d3b24: add             x1, x1, HEAP, lsl #32
    // 0x3d3b28: cmp             w4, w1
    // 0x3d3b2c: b.ne            #0x3d3b38
    // 0x3d3b30: mov             x1, x0
    // 0x3d3b34: r0 = hideToolbar()
    //     0x3d3b34: bl              #0x3b36e4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0x3d3b38: ldur            x0, [fp, #-0x10]
    // 0x3d3b3c: LoadField: r3 = r0->field_b
    //     0x3d3b3c: ldur            w3, [x0, #0xb]
    // 0x3d3b40: DecompressPointer r3
    //     0x3d3b40: add             x3, x3, HEAP, lsl #32
    // 0x3d3b44: mov             x1, x3
    // 0x3d3b48: ldur            x2, [fp, #-0x18]
    // 0x3d3b4c: stur            x3, [fp, #-0x20]
    // 0x3d3b50: r0 = value=()
    //     0x3d3b50: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x3d3b54: ldur            x1, [fp, #-0x10]
    // 0x3d3b58: LoadField: r2 = r1->field_13
    //     0x3d3b58: ldur            w2, [x1, #0x13]
    // 0x3d3b5c: DecompressPointer r2
    //     0x3d3b5c: add             x2, x2, HEAP, lsl #32
    // 0x3d3b60: stur            x2, [fp, #-0x28]
    // 0x3d3b64: LoadField: r5 = r1->field_7
    //     0x3d3b64: ldur            w5, [x1, #7]
    // 0x3d3b68: DecompressPointer r5
    //     0x3d3b68: add             x5, x5, HEAP, lsl #32
    // 0x3d3b6c: stur            x5, [fp, #-0x18]
    // 0x3d3b70: LoadField: r0 = r2->field_7
    //     0x3d3b70: ldur            w0, [x2, #7]
    // 0x3d3b74: DecompressPointer r0
    //     0x3d3b74: add             x0, x0, HEAP, lsl #32
    // 0x3d3b78: cmp             w0, NULL
    // 0x3d3b7c: b.ne            #0x3d3b88
    // 0x3d3b80: r0 = Closure: (BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) => Widget? from Function '_none@408282460': static.
    //     0x3d3b80: add             x0, PP, #0xd, lsl #12  ; [pp+0xd490] Closure: (BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) => Widget? from Function '_none@408282460': static. (0xffffa0e568b4)
    //     0x3d3b84: ldr             x0, [x0, #0x490]
    // 0x3d3b88: stp             x5, x0, [SP, #0x10]
    // 0x3d3b8c: ldur            x16, [fp, #-8]
    // 0x3d3b90: ldur            lr, [fp, #-0x20]
    // 0x3d3b94: stp             lr, x16, [SP]
    // 0x3d3b98: ClosureCall
    //     0x3d3b98: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x3d3b9c: ldur            x2, [x0, #0x1f]
    //     0x3d3ba0: blr             x2
    // 0x3d3ba4: stur            x0, [fp, #-0x20]
    // 0x3d3ba8: r1 = 1
    //     0x3d3ba8: movz            x1, #0x1
    // 0x3d3bac: r0 = AllocateContext()
    //     0x3d3bac: bl              #0x85c120  ; AllocateContextStub
    // 0x3d3bb0: mov             x1, x0
    // 0x3d3bb4: ldur            x0, [fp, #-0x20]
    // 0x3d3bb8: StoreField: r1->field_f = r0
    //     0x3d3bb8: stur            w0, [x1, #0xf]
    // 0x3d3bbc: cmp             w0, NULL
    // 0x3d3bc0: b.ne            #0x3d3bd4
    // 0x3d3bc4: r0 = Null
    //     0x3d3bc4: mov             x0, NULL
    // 0x3d3bc8: LeaveFrame
    //     0x3d3bc8: mov             SP, fp
    //     0x3d3bcc: ldp             fp, lr, [SP], #0x10
    // 0x3d3bd0: ret
    //     0x3d3bd0: ret             
    // 0x3d3bd4: ldur            x0, [fp, #-0x28]
    // 0x3d3bd8: LoadField: r2 = r0->field_b
    //     0x3d3bd8: ldur            w2, [x0, #0xb]
    // 0x3d3bdc: DecompressPointer r2
    //     0x3d3bdc: add             x2, x2, HEAP, lsl #32
    // 0x3d3be0: tbnz            w2, #4, #0x3d3bec
    // 0x3d3be4: r0 = Null
    //     0x3d3be4: mov             x0, NULL
    // 0x3d3be8: b               #0x3d3c10
    // 0x3d3bec: ldur            x0, [fp, #-0x10]
    // 0x3d3bf0: LoadField: r2 = r0->field_8f
    //     0x3d3bf0: ldur            w2, [x0, #0x8f]
    // 0x3d3bf4: DecompressPointer r2
    //     0x3d3bf4: add             x2, x2, HEAP, lsl #32
    // 0x3d3bf8: cmp             w2, NULL
    // 0x3d3bfc: b.ne            #0x3d3c08
    // 0x3d3c00: r0 = Null
    //     0x3d3c00: mov             x0, NULL
    // 0x3d3c04: b               #0x3d3c10
    // 0x3d3c08: LoadField: r0 = r2->field_13
    //     0x3d3c08: ldur            w0, [x2, #0x13]
    // 0x3d3c0c: DecompressPointer r0
    //     0x3d3c0c: add             x0, x0, HEAP, lsl #32
    // 0x3d3c10: mov             x2, x1
    // 0x3d3c14: stur            x0, [fp, #-0x10]
    // 0x3d3c18: r1 = Function '<anonymous closure>':.
    //     0x3d3c18: add             x1, PP, #0xd, lsl #12  ; [pp+0xd498] AnonymousClosure: (0x3d3db8), in [dart:io] _RawSocket::close (0x7e45ec)
    //     0x3d3c1c: ldr             x1, [x1, #0x498]
    // 0x3d3c20: r0 = AllocateClosure()
    //     0x3d3c20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d3c24: ldur            x1, [fp, #-8]
    // 0x3d3c28: ldur            x2, [fp, #-0x10]
    // 0x3d3c2c: mov             x3, x0
    // 0x3d3c30: ldur            x5, [fp, #-0x18]
    // 0x3d3c34: r0 = show()
    //     0x3d3c34: bl              #0x3d3c50  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::show
    // 0x3d3c38: r0 = Null
    //     0x3d3c38: mov             x0, NULL
    // 0x3d3c3c: LeaveFrame
    //     0x3d3c3c: mov             SP, fp
    //     0x3d3c40: ldp             fp, lr, [SP], #0x10
    // 0x3d3c44: ret
    //     0x3d3c44: ret             
    // 0x3d3c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d3c48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d3c4c: b               #0x3d3adc
  }
  [closure] void _handleEndHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x3d3e58, size: 0x3c
    // 0x3d3e58: EnterFrame
    //     0x3d3e58: stp             fp, lr, [SP, #-0x10]!
    //     0x3d3e5c: mov             fp, SP
    // 0x3d3e60: ldr             x0, [fp, #0x18]
    // 0x3d3e64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d3e64: ldur            w1, [x0, #0x17]
    // 0x3d3e68: DecompressPointer r1
    //     0x3d3e68: add             x1, x1, HEAP, lsl #32
    // 0x3d3e6c: CheckStackOverflow
    //     0x3d3e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d3e70: cmp             SP, x16
    //     0x3d3e74: b.ls            #0x3d3e8c
    // 0x3d3e78: ldr             x2, [fp, #0x10]
    // 0x3d3e7c: r0 = _handleEndHandleDragStart()
    //     0x3d3e7c: bl              #0x3d3e94  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragStart
    // 0x3d3e80: LeaveFrame
    //     0x3d3e80: mov             SP, fp
    //     0x3d3e84: ldp             fp, lr, [SP], #0x10
    // 0x3d3e88: ret
    //     0x3d3e88: ret             
    // 0x3d3e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d3e8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d3e90: b               #0x3d3e78
  }
  _ _handleEndHandleDragStart(/* No info */) {
    // ** addr: 0x3d3e94, size: 0xa0
    // 0x3d3e94: EnterFrame
    //     0x3d3e94: stp             fp, lr, [SP, #-0x10]!
    //     0x3d3e98: mov             fp, SP
    // 0x3d3e9c: CheckStackOverflow
    //     0x3d3e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d3ea0: cmp             SP, x16
    //     0x3d3ea4: b.ls            #0x3d3f28
    // 0x3d3ea8: LoadField: r0 = r1->field_8f
    //     0x3d3ea8: ldur            w0, [x1, #0x8f]
    // 0x3d3eac: DecompressPointer r0
    //     0x3d3eac: add             x0, x0, HEAP, lsl #32
    // 0x3d3eb0: cmp             w0, NULL
    // 0x3d3eb4: b.ne            #0x3d3ed0
    // 0x3d3eb8: r0 = false
    //     0x3d3eb8: add             x0, NULL, #0x30  ; false
    // 0x3d3ebc: StoreField: r1->field_4b = r0
    //     0x3d3ebc: stur            w0, [x1, #0x4b]
    // 0x3d3ec0: r0 = Null
    //     0x3d3ec0: mov             x0, NULL
    // 0x3d3ec4: LeaveFrame
    //     0x3d3ec4: mov             SP, fp
    //     0x3d3ec8: ldp             fp, lr, [SP], #0x10
    // 0x3d3ecc: ret
    //     0x3d3ecc: ret             
    // 0x3d3ed0: r0 = true
    //     0x3d3ed0: add             x0, NULL, #0x20  ; true
    // 0x3d3ed4: StoreField: r1->field_47 = r0
    //     0x3d3ed4: stur            w0, [x1, #0x47]
    // 0x3d3ed8: LoadField: r0 = r2->field_f
    //     0x3d3ed8: ldur            w0, [x2, #0xf]
    // 0x3d3edc: DecompressPointer r0
    //     0x3d3edc: add             x0, x0, HEAP, lsl #32
    // 0x3d3ee0: r16 = Instance_PointerDeviceKind
    //     0x3d3ee0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!PointerDeviceKind@88cb71
    //     0x3d3ee4: ldr             x16, [x16, #0x2b8]
    // 0x3d3ee8: cmp             w0, w16
    // 0x3d3eec: r16 = true
    //     0x3d3eec: add             x16, NULL, #0x20  ; true
    // 0x3d3ef0: r17 = false
    //     0x3d3ef0: add             x17, NULL, #0x30  ; false
    // 0x3d3ef4: csel            x3, x16, x17, eq
    // 0x3d3ef8: StoreField: r1->field_4b = r3
    //     0x3d3ef8: stur            w3, [x1, #0x4b]
    // 0x3d3efc: LoadField: r0 = r1->field_53
    //     0x3d3efc: ldur            w0, [x1, #0x53]
    // 0x3d3f00: DecompressPointer r0
    //     0x3d3f00: add             x0, x0, HEAP, lsl #32
    // 0x3d3f04: cmp             w0, NULL
    // 0x3d3f08: b.eq            #0x3d3f30
    // 0x3d3f0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d3f0c: ldur            w1, [x0, #0x17]
    // 0x3d3f10: DecompressPointer r1
    //     0x3d3f10: add             x1, x1, HEAP, lsl #32
    // 0x3d3f14: r0 = _handleSelectionEndHandleDragStart()
    //     0x3d3f14: bl              #0x3d387c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart
    // 0x3d3f18: r0 = Null
    //     0x3d3f18: mov             x0, NULL
    // 0x3d3f1c: LeaveFrame
    //     0x3d3f1c: mov             SP, fp
    //     0x3d3f20: ldp             fp, lr, [SP], #0x10
    // 0x3d3f24: ret
    //     0x3d3f24: ret             
    // 0x3d3f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d3f28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d3f2c: b               #0x3d3ea8
    // 0x3d3f30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3d3f30: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3d3f34, size: 0x60
    // 0x3d3f34: EnterFrame
    //     0x3d3f34: stp             fp, lr, [SP, #-0x10]!
    //     0x3d3f38: mov             fp, SP
    // 0x3d3f3c: AllocStack(0x8)
    //     0x3d3f3c: sub             SP, SP, #8
    // 0x3d3f40: SetupParameters([dynamic _ /* r0 */])
    //     0x3d3f40: ldr             x0, [fp, #0x18]
    //     0x3d3f44: ldur            w1, [x0, #0x17]
    //     0x3d3f48: add             x1, x1, HEAP, lsl #32
    // 0x3d3f4c: CheckStackOverflow
    //     0x3d3f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d3f50: cmp             SP, x16
    //     0x3d3f54: b.ls            #0x3d3f8c
    // 0x3d3f58: LoadField: r0 = r1->field_13
    //     0x3d3f58: ldur            w0, [x1, #0x13]
    // 0x3d3f5c: DecompressPointer r0
    //     0x3d3f5c: add             x0, x0, HEAP, lsl #32
    // 0x3d3f60: stur            x0, [fp, #-8]
    // 0x3d3f64: LoadField: r2 = r1->field_f
    //     0x3d3f64: ldur            w2, [x1, #0xf]
    // 0x3d3f68: DecompressPointer r2
    //     0x3d3f68: add             x2, x2, HEAP, lsl #32
    // 0x3d3f6c: mov             x1, x2
    // 0x3d3f70: r0 = _buildStartHandle()
    //     0x3d3f70: bl              #0x3d3f94  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildStartHandle
    // 0x3d3f74: ldur            x1, [fp, #-8]
    // 0x3d3f78: mov             x2, x0
    // 0x3d3f7c: r0 = wrap()
    //     0x3d3f7c: bl              #0x3b1f30  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x3d3f80: LeaveFrame
    //     0x3d3f80: mov             SP, fp
    //     0x3d3f84: ldp             fp, lr, [SP], #0x10
    // 0x3d3f88: ret
    //     0x3d3f88: ret             
    // 0x3d3f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d3f8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d3f90: b               #0x3d3f58
  }
  _ _buildStartHandle(/* No info */) {
    // ** addr: 0x3d3f94, size: 0x1b8
    // 0x3d3f94: EnterFrame
    //     0x3d3f94: stp             fp, lr, [SP, #-0x10]!
    //     0x3d3f98: mov             fp, SP
    // 0x3d3f9c: AllocStack(0x40)
    //     0x3d3f9c: sub             SP, SP, #0x40
    // 0x3d3fa0: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x30 */)
    //     0x3d3fa0: mov             x2, x1
    //     0x3d3fa4: stur            x1, [fp, #-0x30]
    // 0x3d3fa8: LoadField: r0 = r2->field_77
    //     0x3d3fa8: ldur            w0, [x2, #0x77]
    // 0x3d3fac: DecompressPointer r0
    //     0x3d3fac: add             x0, x0, HEAP, lsl #32
    // 0x3d3fb0: stur            x0, [fp, #-0x28]
    // 0x3d3fb4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3d3fb4: ldur            w1, [x2, #0x17]
    // 0x3d3fb8: DecompressPointer r1
    //     0x3d3fb8: add             x1, x1, HEAP, lsl #32
    // 0x3d3fbc: stur            x1, [fp, #-0x20]
    // 0x3d3fc0: r16 = Instance_TextSelectionHandleType
    //     0x3d3fc0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb9b0] Obj!TextSelectionHandleType@8806e1
    //     0x3d3fc4: ldr             x16, [x16, #0x9b0]
    // 0x3d3fc8: cmp             w1, w16
    // 0x3d3fcc: b.ne            #0x3d3fe8
    // 0x3d3fd0: LoadField: r3 = r2->field_4b
    //     0x3d3fd0: ldur            w3, [x2, #0x4b]
    // 0x3d3fd4: DecompressPointer r3
    //     0x3d3fd4: add             x3, x3, HEAP, lsl #32
    // 0x3d3fd8: tbnz            w3, #4, #0x3d3fe8
    // 0x3d3fdc: r0 = Instance_SizedBox
    //     0x3d3fdc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb88] Obj!SizedBox@87ac21
    //     0x3d3fe0: ldr             x0, [x0, #0xb88]
    // 0x3d3fe4: b               #0x3d40b0
    // 0x3d3fe8: LoadField: r3 = r2->field_6f
    //     0x3d3fe8: ldur            w3, [x2, #0x6f]
    // 0x3d3fec: DecompressPointer r3
    //     0x3d3fec: add             x3, x3, HEAP, lsl #32
    // 0x3d3ff0: stur            x3, [fp, #-0x18]
    // 0x3d3ff4: LoadField: r4 = r2->field_83
    //     0x3d3ff4: ldur            w4, [x2, #0x83]
    // 0x3d3ff8: DecompressPointer r4
    //     0x3d3ff8: add             x4, x4, HEAP, lsl #32
    // 0x3d3ffc: stur            x4, [fp, #-0x10]
    // 0x3d4000: LoadField: r5 = r2->field_2b
    //     0x3d4000: ldur            w5, [x2, #0x2b]
    // 0x3d4004: DecompressPointer r5
    //     0x3d4004: add             x5, x5, HEAP, lsl #32
    // 0x3d4008: stur            x5, [fp, #-8]
    // 0x3d400c: LoadField: d0 = r2->field_1b
    //     0x3d400c: ldur            d0, [x2, #0x1b]
    // 0x3d4010: stur            d0, [fp, #-0x40]
    // 0x3d4014: r0 = _SelectionHandleOverlay()
    //     0x3d4014: bl              #0x3d1a40  ; Allocate_SelectionHandleOverlayStub -> _SelectionHandleOverlay (size=0x38)
    // 0x3d4018: mov             x3, x0
    // 0x3d401c: ldur            x0, [fp, #-0x20]
    // 0x3d4020: stur            x3, [fp, #-0x38]
    // 0x3d4024: StoreField: r3->field_2f = r0
    //     0x3d4024: stur            w0, [x3, #0x2f]
    // 0x3d4028: ldur            x0, [fp, #-0x18]
    // 0x3d402c: StoreField: r3->field_b = r0
    //     0x3d402c: stur            w0, [x3, #0xb]
    // 0x3d4030: ldur            x0, [fp, #-0x10]
    // 0x3d4034: StoreField: r3->field_f = r0
    //     0x3d4034: stur            w0, [x3, #0xf]
    // 0x3d4038: ldur            x2, [fp, #-0x30]
    // 0x3d403c: r1 = Function '_handleStartHandleDragStart@86111801':.
    //     0x3d403c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4b0] AnonymousClosure: (0x3d49bc), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragStart (0x3d49f8)
    //     0x3d4040: ldr             x1, [x1, #0x4b0]
    // 0x3d4044: r0 = AllocateClosure()
    //     0x3d4044: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d4048: mov             x1, x0
    // 0x3d404c: ldur            x0, [fp, #-0x38]
    // 0x3d4050: StoreField: r0->field_13 = r1
    //     0x3d4050: stur            w1, [x0, #0x13]
    // 0x3d4054: ldur            x2, [fp, #-0x30]
    // 0x3d4058: r1 = Function '_handleStartHandleDragUpdate@86111801':.
    //     0x3d4058: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4b8] AnonymousClosure: (0x3d4200), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragUpdate (0x3d423c)
    //     0x3d405c: ldr             x1, [x1, #0x4b8]
    // 0x3d4060: r0 = AllocateClosure()
    //     0x3d4060: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d4064: mov             x1, x0
    // 0x3d4068: ldur            x0, [fp, #-0x38]
    // 0x3d406c: ArrayStore: r0[0] = r1  ; List_4
    //     0x3d406c: stur            w1, [x0, #0x17]
    // 0x3d4070: ldur            x2, [fp, #-0x30]
    // 0x3d4074: r1 = Function '_handleStartHandleDragEnd@86111801':.
    //     0x3d4074: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4c0] AnonymousClosure: (0x3d414c), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragEnd (0x3d4188)
    //     0x3d4078: ldr             x1, [x1, #0x4c0]
    // 0x3d407c: r0 = AllocateClosure()
    //     0x3d407c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d4080: mov             x1, x0
    // 0x3d4084: ldur            x0, [fp, #-0x38]
    // 0x3d4088: StoreField: r0->field_1b = r1
    //     0x3d4088: stur            w1, [x0, #0x1b]
    // 0x3d408c: ldur            x1, [fp, #-0x28]
    // 0x3d4090: StoreField: r0->field_1f = r1
    //     0x3d4090: stur            w1, [x0, #0x1f]
    // 0x3d4094: ldur            x1, [fp, #-8]
    // 0x3d4098: StoreField: r0->field_23 = r1
    //     0x3d4098: stur            w1, [x0, #0x23]
    // 0x3d409c: ldur            d0, [fp, #-0x40]
    // 0x3d40a0: StoreField: r0->field_27 = d0
    //     0x3d40a0: stur            d0, [x0, #0x27]
    // 0x3d40a4: r1 = Instance_DragStartBehavior
    //     0x3d40a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x3d40a8: ldr             x1, [x1, #0x298]
    // 0x3d40ac: StoreField: r0->field_33 = r1
    //     0x3d40ac: stur            w1, [x0, #0x33]
    // 0x3d40b0: stur            x0, [fp, #-8]
    // 0x3d40b4: r0 = ExcludeSemantics()
    //     0x3d40b4: bl              #0x3d1a34  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x3d40b8: mov             x1, x0
    // 0x3d40bc: r0 = true
    //     0x3d40bc: add             x0, NULL, #0x20  ; true
    // 0x3d40c0: stur            x1, [fp, #-0x10]
    // 0x3d40c4: StoreField: r1->field_f = r0
    //     0x3d40c4: stur            w0, [x1, #0xf]
    // 0x3d40c8: ldur            x2, [fp, #-8]
    // 0x3d40cc: StoreField: r1->field_b = r2
    //     0x3d40cc: stur            w2, [x1, #0xb]
    // 0x3d40d0: r0 = TextFieldTapRegion()
    //     0x3d40d0: bl              #0x3d1a28  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0x3d40d4: mov             x1, x0
    // 0x3d40d8: r0 = true
    //     0x3d40d8: add             x0, NULL, #0x20  ; true
    // 0x3d40dc: stur            x1, [fp, #-8]
    // 0x3d40e0: StoreField: r1->field_f = r0
    //     0x3d40e0: stur            w0, [x1, #0xf]
    // 0x3d40e4: r2 = Instance_HitTestBehavior
    //     0x3d40e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x3d40e8: ldr             x2, [x2, #0x2a0]
    // 0x3d40ec: StoreField: r1->field_13 = r2
    //     0x3d40ec: stur            w2, [x1, #0x13]
    // 0x3d40f0: r3 = EditableText
    //     0x3d40f0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd2a8] Type: EditableText
    //     0x3d40f4: ldr             x3, [x3, #0x2a8]
    // 0x3d40f8: StoreField: r1->field_27 = r3
    //     0x3d40f8: stur            w3, [x1, #0x27]
    // 0x3d40fc: r3 = false
    //     0x3d40fc: add             x3, NULL, #0x30  ; false
    // 0x3d4100: StoreField: r1->field_2b = r3
    //     0x3d4100: stur            w3, [x1, #0x2b]
    // 0x3d4104: ldur            x4, [fp, #-0x10]
    // 0x3d4108: StoreField: r1->field_b = r4
    //     0x3d4108: stur            w4, [x1, #0xb]
    // 0x3d410c: r0 = TapRegion()
    //     0x3d410c: bl              #0x3d1a1c  ; AllocateTapRegionStub -> TapRegion (size=0x34)
    // 0x3d4110: r1 = true
    //     0x3d4110: add             x1, NULL, #0x20  ; true
    // 0x3d4114: StoreField: r0->field_f = r1
    //     0x3d4114: stur            w1, [x0, #0xf]
    // 0x3d4118: r1 = Instance_HitTestBehavior
    //     0x3d4118: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x3d411c: ldr             x1, [x1, #0x2a0]
    // 0x3d4120: StoreField: r0->field_13 = r1
    //     0x3d4120: stur            w1, [x0, #0x13]
    // 0x3d4124: r1 = SelectableRegion
    //     0x3d4124: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2b0] Type: SelectableRegion
    //     0x3d4128: ldr             x1, [x1, #0x2b0]
    // 0x3d412c: StoreField: r0->field_27 = r1
    //     0x3d412c: stur            w1, [x0, #0x27]
    // 0x3d4130: r1 = false
    //     0x3d4130: add             x1, NULL, #0x30  ; false
    // 0x3d4134: StoreField: r0->field_2b = r1
    //     0x3d4134: stur            w1, [x0, #0x2b]
    // 0x3d4138: ldur            x1, [fp, #-8]
    // 0x3d413c: StoreField: r0->field_b = r1
    //     0x3d413c: stur            w1, [x0, #0xb]
    // 0x3d4140: LeaveFrame
    //     0x3d4140: mov             SP, fp
    //     0x3d4144: ldp             fp, lr, [SP], #0x10
    // 0x3d4148: ret
    //     0x3d4148: ret             
  }
  [closure] void _handleStartHandleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x3d414c, size: 0x3c
    // 0x3d414c: EnterFrame
    //     0x3d414c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d4150: mov             fp, SP
    // 0x3d4154: ldr             x0, [fp, #0x18]
    // 0x3d4158: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d4158: ldur            w1, [x0, #0x17]
    // 0x3d415c: DecompressPointer r1
    //     0x3d415c: add             x1, x1, HEAP, lsl #32
    // 0x3d4160: CheckStackOverflow
    //     0x3d4160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d4164: cmp             SP, x16
    //     0x3d4168: b.ls            #0x3d4180
    // 0x3d416c: ldr             x2, [fp, #0x10]
    // 0x3d4170: r0 = _handleStartHandleDragEnd()
    //     0x3d4170: bl              #0x3d4188  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragEnd
    // 0x3d4174: LeaveFrame
    //     0x3d4174: mov             SP, fp
    //     0x3d4178: ldp             fp, lr, [SP], #0x10
    // 0x3d417c: ret
    //     0x3d417c: ret             
    // 0x3d4180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d4180: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d4184: b               #0x3d416c
  }
  _ _handleStartHandleDragEnd(/* No info */) {
    // ** addr: 0x3d4188, size: 0x78
    // 0x3d4188: EnterFrame
    //     0x3d4188: stp             fp, lr, [SP, #-0x10]!
    //     0x3d418c: mov             fp, SP
    // 0x3d4190: r0 = false
    //     0x3d4190: add             x0, NULL, #0x30  ; false
    // 0x3d4194: CheckStackOverflow
    //     0x3d4194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d4198: cmp             SP, x16
    //     0x3d419c: b.ls            #0x3d41f4
    // 0x3d41a0: StoreField: r1->field_27 = r0
    //     0x3d41a0: stur            w0, [x1, #0x27]
    // 0x3d41a4: LoadField: r3 = r1->field_8f
    //     0x3d41a4: ldur            w3, [x1, #0x8f]
    // 0x3d41a8: DecompressPointer r3
    //     0x3d41a8: add             x3, x3, HEAP, lsl #32
    // 0x3d41ac: cmp             w3, NULL
    // 0x3d41b0: b.ne            #0x3d41c4
    // 0x3d41b4: r0 = Null
    //     0x3d41b4: mov             x0, NULL
    // 0x3d41b8: LeaveFrame
    //     0x3d41b8: mov             SP, fp
    //     0x3d41bc: ldp             fp, lr, [SP], #0x10
    // 0x3d41c0: ret
    //     0x3d41c0: ret             
    // 0x3d41c4: StoreField: r1->field_23 = r0
    //     0x3d41c4: stur            w0, [x1, #0x23]
    // 0x3d41c8: LoadField: r0 = r1->field_37
    //     0x3d41c8: ldur            w0, [x1, #0x37]
    // 0x3d41cc: DecompressPointer r0
    //     0x3d41cc: add             x0, x0, HEAP, lsl #32
    // 0x3d41d0: cmp             w0, NULL
    // 0x3d41d4: b.eq            #0x3d41fc
    // 0x3d41d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d41d8: ldur            w1, [x0, #0x17]
    // 0x3d41dc: DecompressPointer r1
    //     0x3d41dc: add             x1, x1, HEAP, lsl #32
    // 0x3d41e0: r0 = _handleAnyDragEnd()
    //     0x3d41e0: bl              #0x3d1b5c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd
    // 0x3d41e4: r0 = Null
    //     0x3d41e4: mov             x0, NULL
    // 0x3d41e8: LeaveFrame
    //     0x3d41e8: mov             SP, fp
    //     0x3d41ec: ldp             fp, lr, [SP], #0x10
    // 0x3d41f0: ret
    //     0x3d41f0: ret             
    // 0x3d41f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d41f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d41f8: b               #0x3d41a0
    // 0x3d41fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3d41fc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStartHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x3d4200, size: 0x3c
    // 0x3d4200: EnterFrame
    //     0x3d4200: stp             fp, lr, [SP, #-0x10]!
    //     0x3d4204: mov             fp, SP
    // 0x3d4208: ldr             x0, [fp, #0x18]
    // 0x3d420c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d420c: ldur            w1, [x0, #0x17]
    // 0x3d4210: DecompressPointer r1
    //     0x3d4210: add             x1, x1, HEAP, lsl #32
    // 0x3d4214: CheckStackOverflow
    //     0x3d4214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d4218: cmp             SP, x16
    //     0x3d421c: b.ls            #0x3d4234
    // 0x3d4220: ldr             x2, [fp, #0x10]
    // 0x3d4224: r0 = _handleStartHandleDragUpdate()
    //     0x3d4224: bl              #0x3d423c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragUpdate
    // 0x3d4228: LeaveFrame
    //     0x3d4228: mov             SP, fp
    //     0x3d422c: ldp             fp, lr, [SP], #0x10
    // 0x3d4230: ret
    //     0x3d4230: ret             
    // 0x3d4234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d4234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d4238: b               #0x3d4220
  }
  _ _handleStartHandleDragUpdate(/* No info */) {
    // ** addr: 0x3d423c, size: 0x124
    // 0x3d423c: EnterFrame
    //     0x3d423c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d4240: mov             fp, SP
    // 0x3d4244: AllocStack(0x28)
    //     0x3d4244: sub             SP, SP, #0x28
    // 0x3d4248: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x3d4248: stur            x1, [fp, #-0x20]
    //     0x3d424c: stur            x2, [fp, #-0x28]
    // 0x3d4250: CheckStackOverflow
    //     0x3d4250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d4254: cmp             SP, x16
    //     0x3d4258: b.ls            #0x3d4350
    // 0x3d425c: LoadField: r0 = r1->field_8f
    //     0x3d425c: ldur            w0, [x1, #0x8f]
    // 0x3d4260: DecompressPointer r0
    //     0x3d4260: add             x0, x0, HEAP, lsl #32
    // 0x3d4264: cmp             w0, NULL
    // 0x3d4268: b.ne            #0x3d4284
    // 0x3d426c: r0 = false
    //     0x3d426c: add             x0, NULL, #0x30  ; false
    // 0x3d4270: StoreField: r1->field_27 = r0
    //     0x3d4270: stur            w0, [x1, #0x27]
    // 0x3d4274: r0 = Null
    //     0x3d4274: mov             x0, NULL
    // 0x3d4278: LeaveFrame
    //     0x3d4278: mov             SP, fp
    //     0x3d427c: ldp             fp, lr, [SP], #0x10
    // 0x3d4280: ret
    //     0x3d4280: ret             
    // 0x3d4284: LoadField: r0 = r1->field_27
    //     0x3d4284: ldur            w0, [x1, #0x27]
    // 0x3d4288: DecompressPointer r0
    //     0x3d4288: add             x0, x0, HEAP, lsl #32
    // 0x3d428c: tbz             w0, #4, #0x3d4318
    // 0x3d4290: LoadField: r0 = r2->field_1b
    //     0x3d4290: ldur            w0, [x2, #0x1b]
    // 0x3d4294: DecompressPointer r0
    //     0x3d4294: add             x0, x0, HEAP, lsl #32
    // 0x3d4298: stur            x0, [fp, #-0x18]
    // 0x3d429c: r16 = Instance_PointerDeviceKind
    //     0x3d429c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!PointerDeviceKind@88cb71
    //     0x3d42a0: ldr             x16, [x16, #0x2b8]
    // 0x3d42a4: cmp             w0, w16
    // 0x3d42a8: r16 = true
    //     0x3d42a8: add             x16, NULL, #0x20  ; true
    // 0x3d42ac: r17 = false
    //     0x3d42ac: add             x17, NULL, #0x30  ; false
    // 0x3d42b0: csel            x3, x16, x17, eq
    // 0x3d42b4: StoreField: r1->field_27 = r3
    //     0x3d42b4: stur            w3, [x1, #0x27]
    // 0x3d42b8: LoadField: r3 = r2->field_7
    //     0x3d42b8: ldur            w3, [x2, #7]
    // 0x3d42bc: DecompressPointer r3
    //     0x3d42bc: add             x3, x3, HEAP, lsl #32
    // 0x3d42c0: stur            x3, [fp, #-0x10]
    // 0x3d42c4: LoadField: r4 = r2->field_f
    //     0x3d42c4: ldur            w4, [x2, #0xf]
    // 0x3d42c8: DecompressPointer r4
    //     0x3d42c8: add             x4, x4, HEAP, lsl #32
    // 0x3d42cc: stur            x4, [fp, #-8]
    // 0x3d42d0: r0 = DragStartDetails()
    //     0x3d42d0: bl              #0x3d3e4c  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x14)
    // 0x3d42d4: mov             x1, x0
    // 0x3d42d8: ldur            x0, [fp, #-0x10]
    // 0x3d42dc: StoreField: r1->field_7 = r0
    //     0x3d42dc: stur            w0, [x1, #7]
    // 0x3d42e0: ldur            x0, [fp, #-8]
    // 0x3d42e4: StoreField: r1->field_b = r0
    //     0x3d42e4: stur            w0, [x1, #0xb]
    // 0x3d42e8: ldur            x0, [fp, #-0x18]
    // 0x3d42ec: StoreField: r1->field_f = r0
    //     0x3d42ec: stur            w0, [x1, #0xf]
    // 0x3d42f0: ldur            x0, [fp, #-0x20]
    // 0x3d42f4: LoadField: r2 = r0->field_2f
    //     0x3d42f4: ldur            w2, [x0, #0x2f]
    // 0x3d42f8: DecompressPointer r2
    //     0x3d42f8: add             x2, x2, HEAP, lsl #32
    // 0x3d42fc: cmp             w2, NULL
    // 0x3d4300: b.eq            #0x3d4358
    // 0x3d4304: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x3d4304: ldur            w3, [x2, #0x17]
    // 0x3d4308: DecompressPointer r3
    //     0x3d4308: add             x3, x3, HEAP, lsl #32
    // 0x3d430c: mov             x2, x1
    // 0x3d4310: mov             x1, x3
    // 0x3d4314: r0 = _handleSelectionStartHandleDragStart()
    //     0x3d4314: bl              #0x3d4780  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart
    // 0x3d4318: ldur            x0, [fp, #-0x20]
    // 0x3d431c: LoadField: r1 = r0->field_33
    //     0x3d431c: ldur            w1, [x0, #0x33]
    // 0x3d4320: DecompressPointer r1
    //     0x3d4320: add             x1, x1, HEAP, lsl #32
    // 0x3d4324: cmp             w1, NULL
    // 0x3d4328: b.eq            #0x3d435c
    // 0x3d432c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3d432c: ldur            w0, [x1, #0x17]
    // 0x3d4330: DecompressPointer r0
    //     0x3d4330: add             x0, x0, HEAP, lsl #32
    // 0x3d4334: mov             x1, x0
    // 0x3d4338: ldur            x2, [fp, #-0x28]
    // 0x3d433c: r0 = _handleSelectionStartHandleDragUpdate()
    //     0x3d433c: bl              #0x3d43d8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragUpdate
    // 0x3d4340: r0 = Null
    //     0x3d4340: mov             x0, NULL
    // 0x3d4344: LeaveFrame
    //     0x3d4344: mov             SP, fp
    //     0x3d4348: ldp             fp, lr, [SP], #0x10
    // 0x3d434c: ret
    //     0x3d434c: ret             
    // 0x3d4350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d4350: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d4354: b               #0x3d425c
    // 0x3d4358: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3d4358: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x3d435c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3d435c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStartHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x3d49bc, size: 0x3c
    // 0x3d49bc: EnterFrame
    //     0x3d49bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3d49c0: mov             fp, SP
    // 0x3d49c4: ldr             x0, [fp, #0x18]
    // 0x3d49c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d49c8: ldur            w1, [x0, #0x17]
    // 0x3d49cc: DecompressPointer r1
    //     0x3d49cc: add             x1, x1, HEAP, lsl #32
    // 0x3d49d0: CheckStackOverflow
    //     0x3d49d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d49d4: cmp             SP, x16
    //     0x3d49d8: b.ls            #0x3d49f0
    // 0x3d49dc: ldr             x2, [fp, #0x10]
    // 0x3d49e0: r0 = _handleStartHandleDragStart()
    //     0x3d49e0: bl              #0x3d49f8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragStart
    // 0x3d49e4: LeaveFrame
    //     0x3d49e4: mov             SP, fp
    //     0x3d49e8: ldp             fp, lr, [SP], #0x10
    // 0x3d49ec: ret
    //     0x3d49ec: ret             
    // 0x3d49f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d49f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d49f4: b               #0x3d49dc
  }
  _ _handleStartHandleDragStart(/* No info */) {
    // ** addr: 0x3d49f8, size: 0xa0
    // 0x3d49f8: EnterFrame
    //     0x3d49f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d49fc: mov             fp, SP
    // 0x3d4a00: CheckStackOverflow
    //     0x3d4a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d4a04: cmp             SP, x16
    //     0x3d4a08: b.ls            #0x3d4a8c
    // 0x3d4a0c: LoadField: r0 = r1->field_8f
    //     0x3d4a0c: ldur            w0, [x1, #0x8f]
    // 0x3d4a10: DecompressPointer r0
    //     0x3d4a10: add             x0, x0, HEAP, lsl #32
    // 0x3d4a14: cmp             w0, NULL
    // 0x3d4a18: b.ne            #0x3d4a34
    // 0x3d4a1c: r0 = false
    //     0x3d4a1c: add             x0, NULL, #0x30  ; false
    // 0x3d4a20: StoreField: r1->field_27 = r0
    //     0x3d4a20: stur            w0, [x1, #0x27]
    // 0x3d4a24: r0 = Null
    //     0x3d4a24: mov             x0, NULL
    // 0x3d4a28: LeaveFrame
    //     0x3d4a28: mov             SP, fp
    //     0x3d4a2c: ldp             fp, lr, [SP], #0x10
    // 0x3d4a30: ret
    //     0x3d4a30: ret             
    // 0x3d4a34: r0 = true
    //     0x3d4a34: add             x0, NULL, #0x20  ; true
    // 0x3d4a38: StoreField: r1->field_23 = r0
    //     0x3d4a38: stur            w0, [x1, #0x23]
    // 0x3d4a3c: LoadField: r0 = r2->field_f
    //     0x3d4a3c: ldur            w0, [x2, #0xf]
    // 0x3d4a40: DecompressPointer r0
    //     0x3d4a40: add             x0, x0, HEAP, lsl #32
    // 0x3d4a44: r16 = Instance_PointerDeviceKind
    //     0x3d4a44: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!PointerDeviceKind@88cb71
    //     0x3d4a48: ldr             x16, [x16, #0x2b8]
    // 0x3d4a4c: cmp             w0, w16
    // 0x3d4a50: r16 = true
    //     0x3d4a50: add             x16, NULL, #0x20  ; true
    // 0x3d4a54: r17 = false
    //     0x3d4a54: add             x17, NULL, #0x30  ; false
    // 0x3d4a58: csel            x3, x16, x17, eq
    // 0x3d4a5c: StoreField: r1->field_27 = r3
    //     0x3d4a5c: stur            w3, [x1, #0x27]
    // 0x3d4a60: LoadField: r0 = r1->field_2f
    //     0x3d4a60: ldur            w0, [x1, #0x2f]
    // 0x3d4a64: DecompressPointer r0
    //     0x3d4a64: add             x0, x0, HEAP, lsl #32
    // 0x3d4a68: cmp             w0, NULL
    // 0x3d4a6c: b.eq            #0x3d4a94
    // 0x3d4a70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d4a70: ldur            w1, [x0, #0x17]
    // 0x3d4a74: DecompressPointer r1
    //     0x3d4a74: add             x1, x1, HEAP, lsl #32
    // 0x3d4a78: r0 = _handleSelectionStartHandleDragStart()
    //     0x3d4a78: bl              #0x3d4780  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart
    // 0x3d4a7c: r0 = Null
    //     0x3d4a7c: mov             x0, NULL
    // 0x3d4a80: LeaveFrame
    //     0x3d4a80: mov             SP, fp
    //     0x3d4a84: ldp             fp, lr, [SP], #0x10
    // 0x3d4a88: ret
    //     0x3d4a88: ret             
    // 0x3d4a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d4a8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d4a90: b               #0x3d4a0c
    // 0x3d4a94: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3d4a94: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ SelectionOverlay(/* No info */) {
    // ** addr: 0x3d5248, size: 0x408
    // 0x3d5248: EnterFrame
    //     0x3d5248: stp             fp, lr, [SP, #-0x10]!
    //     0x3d524c: mov             fp, SP
    // 0x3d5250: AllocStack(0x38)
    //     0x3d5250: sub             SP, SP, #0x38
    // 0x3d5254: r0 = false
    //     0x3d5254: add             x0, NULL, #0x30  ; false
    // 0x3d5258: mov             x4, x5
    // 0x3d525c: stur            x5, [fp, #-0x20]
    // 0x3d5260: mov             x5, x3
    // 0x3d5264: stur            x3, [fp, #-0x18]
    // 0x3d5268: mov             x3, x6
    // 0x3d526c: stur            x6, [fp, #-0x28]
    // 0x3d5270: mov             x6, x2
    // 0x3d5274: stur            x2, [fp, #-0x10]
    // 0x3d5278: mov             x2, x7
    // 0x3d527c: stur            x7, [fp, #-0x30]
    // 0x3d5280: mov             x7, x1
    // 0x3d5284: stur            x1, [fp, #-8]
    // 0x3d5288: CheckStackOverflow
    //     0x3d5288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d528c: cmp             SP, x16
    //     0x3d5290: b.ls            #0x3d5648
    // 0x3d5294: StoreField: r7->field_23 = r0
    //     0x3d5294: stur            w0, [x7, #0x23]
    // 0x3d5298: StoreField: r7->field_27 = r0
    //     0x3d5298: stur            w0, [x7, #0x27]
    // 0x3d529c: StoreField: r7->field_47 = r0
    //     0x3d529c: stur            w0, [x7, #0x47]
    // 0x3d52a0: StoreField: r7->field_4b = r0
    //     0x3d52a0: stur            w0, [x7, #0x4b]
    // 0x3d52a4: StoreField: r7->field_9f = r0
    //     0x3d52a4: stur            w0, [x7, #0x9f]
    // 0x3d52a8: r1 = <MagnifierInfo>
    //     0x3d52a8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd748] TypeArguments: <MagnifierInfo>
    //     0x3d52ac: ldr             x1, [x1, #0x748]
    // 0x3d52b0: r0 = ValueNotifier()
    //     0x3d52b0: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x3d52b4: mov             x1, x0
    // 0x3d52b8: r0 = Instance_MagnifierInfo
    //     0x3d52b8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd750] Obj!MagnifierInfo@85a881
    //     0x3d52bc: ldr             x0, [x0, #0x750]
    // 0x3d52c0: stur            x1, [fp, #-0x38]
    // 0x3d52c4: StoreField: r1->field_27 = r0
    //     0x3d52c4: stur            w0, [x1, #0x27]
    // 0x3d52c8: StoreField: r1->field_7 = rZR
    //     0x3d52c8: stur            xzr, [x1, #7]
    // 0x3d52cc: StoreField: r1->field_13 = rZR
    //     0x3d52cc: stur            xzr, [x1, #0x13]
    // 0x3d52d0: StoreField: r1->field_1b = rZR
    //     0x3d52d0: stur            xzr, [x1, #0x1b]
    // 0x3d52d4: r0 = LoadStaticField(0x480)
    //     0x3d52d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d52d8: ldr             x0, [x0, #0x900]
    // 0x3d52dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d52e0: cmp             w0, w16
    // 0x3d52e4: b.ne            #0x3d52f0
    // 0x3d52e8: r2 = _emptyListeners
    //     0x3d52e8: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x3d52ec: r0 = InitLateFinalStaticField()
    //     0x3d52ec: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d52f0: mov             x1, x0
    // 0x3d52f4: ldur            x0, [fp, #-0x38]
    // 0x3d52f8: StoreField: r0->field_f = r1
    //     0x3d52f8: stur            w1, [x0, #0xf]
    // 0x3d52fc: ldur            x1, [fp, #-8]
    // 0x3d5300: StoreField: r1->field_b = r0
    //     0x3d5300: stur            w0, [x1, #0xb]
    //     0x3d5304: ldurb           w16, [x1, #-1]
    //     0x3d5308: ldurb           w17, [x0, #-1]
    //     0x3d530c: and             x16, x17, x16, lsr #2
    //     0x3d5310: tst             x16, HEAP, lsr #32
    //     0x3d5314: b.eq            #0x3d531c
    //     0x3d5318: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d531c: r0 = MagnifierController()
    //     0x3d531c: bl              #0x3d565c  ; AllocateMagnifierControllerStub -> MagnifierController (size=0x10)
    // 0x3d5320: ldur            x1, [fp, #-8]
    // 0x3d5324: StoreField: r1->field_f = r0
    //     0x3d5324: stur            w0, [x1, #0xf]
    //     0x3d5328: ldurb           w16, [x1, #-1]
    //     0x3d532c: ldurb           w17, [x0, #-1]
    //     0x3d5330: and             x16, x17, x16, lsr #2
    //     0x3d5334: tst             x16, HEAP, lsr #32
    //     0x3d5338: b.eq            #0x3d5340
    //     0x3d533c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5340: r0 = ContextMenuController()
    //     0x3d5340: bl              #0x3d5650  ; AllocateContextMenuControllerStub -> ContextMenuController (size=0xc)
    // 0x3d5344: ldur            x1, [fp, #-8]
    // 0x3d5348: StoreField: r1->field_97 = r0
    //     0x3d5348: stur            w0, [x1, #0x97]
    //     0x3d534c: ldurb           w16, [x1, #-1]
    //     0x3d5350: ldurb           w17, [x0, #-1]
    //     0x3d5354: and             x16, x17, x16, lsr #2
    //     0x3d5358: tst             x16, HEAP, lsr #32
    //     0x3d535c: b.eq            #0x3d5364
    //     0x3d5360: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5364: r0 = ContextMenuController()
    //     0x3d5364: bl              #0x3d5650  ; AllocateContextMenuControllerStub -> ContextMenuController (size=0xc)
    // 0x3d5368: ldur            x1, [fp, #-8]
    // 0x3d536c: StoreField: r1->field_9b = r0
    //     0x3d536c: stur            w0, [x1, #0x9b]
    //     0x3d5370: ldurb           w16, [x1, #-1]
    //     0x3d5374: ldurb           w17, [x0, #-1]
    //     0x3d5378: and             x16, x17, x16, lsr #2
    //     0x3d537c: tst             x16, HEAP, lsr #32
    //     0x3d5380: b.eq            #0x3d5388
    //     0x3d5384: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5388: ldur            x0, [fp, #-0x18]
    // 0x3d538c: StoreField: r1->field_7 = r0
    //     0x3d538c: stur            w0, [x1, #7]
    //     0x3d5390: ldurb           w16, [x1, #-1]
    //     0x3d5394: ldurb           w17, [x0, #-1]
    //     0x3d5398: and             x16, x17, x16, lsr #2
    //     0x3d539c: tst             x16, HEAP, lsr #32
    //     0x3d53a0: b.eq            #0x3d53a8
    //     0x3d53a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d53a8: ldur            x0, [fp, #-0x20]
    // 0x3d53ac: StoreField: r1->field_67 = r0
    //     0x3d53ac: stur            w0, [x1, #0x67]
    //     0x3d53b0: ldurb           w16, [x1, #-1]
    //     0x3d53b4: ldurb           w17, [x0, #-1]
    //     0x3d53b8: and             x16, x17, x16, lsr #2
    //     0x3d53bc: tst             x16, HEAP, lsr #32
    //     0x3d53c0: b.eq            #0x3d53c8
    //     0x3d53c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d53c8: ldr             x0, [fp, #0x28]
    // 0x3d53cc: StoreField: r1->field_2b = r0
    //     0x3d53cc: stur            w0, [x1, #0x2b]
    //     0x3d53d0: ldurb           w16, [x1, #-1]
    //     0x3d53d4: ldurb           w17, [x0, #-1]
    //     0x3d53d8: and             x16, x17, x16, lsr #2
    //     0x3d53dc: tst             x16, HEAP, lsr #32
    //     0x3d53e0: b.eq            #0x3d53e8
    //     0x3d53e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d53e8: ldr             x0, [fp, #0x50]
    // 0x3d53ec: StoreField: r1->field_2f = r0
    //     0x3d53ec: stur            w0, [x1, #0x2f]
    //     0x3d53f0: ldurb           w16, [x1, #-1]
    //     0x3d53f4: ldurb           w17, [x0, #-1]
    //     0x3d53f8: and             x16, x17, x16, lsr #2
    //     0x3d53fc: tst             x16, HEAP, lsr #32
    //     0x3d5400: b.eq            #0x3d5408
    //     0x3d5404: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5408: ldr             x0, [fp, #0x48]
    // 0x3d540c: StoreField: r1->field_33 = r0
    //     0x3d540c: stur            w0, [x1, #0x33]
    //     0x3d5410: ldurb           w16, [x1, #-1]
    //     0x3d5414: ldurb           w17, [x0, #-1]
    //     0x3d5418: and             x16, x17, x16, lsr #2
    //     0x3d541c: tst             x16, HEAP, lsr #32
    //     0x3d5420: b.eq            #0x3d5428
    //     0x3d5424: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5428: ldr             x0, [fp, #0x58]
    // 0x3d542c: StoreField: r1->field_37 = r0
    //     0x3d542c: stur            w0, [x1, #0x37]
    //     0x3d5430: ldurb           w16, [x1, #-1]
    //     0x3d5434: ldurb           w17, [x0, #-1]
    //     0x3d5438: and             x16, x17, x16, lsr #2
    //     0x3d543c: tst             x16, HEAP, lsr #32
    //     0x3d5440: b.eq            #0x3d5448
    //     0x3d5444: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5448: ldur            x0, [fp, #-0x30]
    // 0x3d544c: StoreField: r1->field_4f = r0
    //     0x3d544c: stur            w0, [x1, #0x4f]
    //     0x3d5450: ldurb           w16, [x1, #-1]
    //     0x3d5454: ldurb           w17, [x0, #-1]
    //     0x3d5458: and             x16, x17, x16, lsr #2
    //     0x3d545c: tst             x16, HEAP, lsr #32
    //     0x3d5460: b.eq            #0x3d5468
    //     0x3d5464: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5468: ldr             x0, [fp, #0x70]
    // 0x3d546c: StoreField: r1->field_53 = r0
    //     0x3d546c: stur            w0, [x1, #0x53]
    //     0x3d5470: ldurb           w16, [x1, #-1]
    //     0x3d5474: ldurb           w17, [x0, #-1]
    //     0x3d5478: and             x16, x17, x16, lsr #2
    //     0x3d547c: tst             x16, HEAP, lsr #32
    //     0x3d5480: b.eq            #0x3d5488
    //     0x3d5484: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5488: ldr             x0, [fp, #0x68]
    // 0x3d548c: StoreField: r1->field_57 = r0
    //     0x3d548c: stur            w0, [x1, #0x57]
    //     0x3d5490: ldurb           w16, [x1, #-1]
    //     0x3d5494: ldurb           w17, [x0, #-1]
    //     0x3d5498: and             x16, x17, x16, lsr #2
    //     0x3d549c: tst             x16, HEAP, lsr #32
    //     0x3d54a0: b.eq            #0x3d54a8
    //     0x3d54a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d54a8: ldr             x0, [fp, #0x78]
    // 0x3d54ac: StoreField: r1->field_5b = r0
    //     0x3d54ac: stur            w0, [x1, #0x5b]
    //     0x3d54b0: ldurb           w16, [x1, #-1]
    //     0x3d54b4: ldurb           w17, [x0, #-1]
    //     0x3d54b8: and             x16, x17, x16, lsr #2
    //     0x3d54bc: tst             x16, HEAP, lsr #32
    //     0x3d54c0: b.eq            #0x3d54c8
    //     0x3d54c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d54c8: ldr             x0, [fp, #0x10]
    // 0x3d54cc: StoreField: r1->field_5f = r0
    //     0x3d54cc: stur            w0, [x1, #0x5f]
    //     0x3d54d0: ldurb           w16, [x1, #-1]
    //     0x3d54d4: ldurb           w17, [x0, #-1]
    //     0x3d54d8: and             x16, x17, x16, lsr #2
    //     0x3d54dc: tst             x16, HEAP, lsr #32
    //     0x3d54e0: b.eq            #0x3d54e8
    //     0x3d54e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d54e8: ldr             x0, [fp, #0x40]
    // 0x3d54ec: StoreField: r1->field_77 = r0
    //     0x3d54ec: stur            w0, [x1, #0x77]
    //     0x3d54f0: ldurb           w16, [x1, #-1]
    //     0x3d54f4: ldurb           w17, [x0, #-1]
    //     0x3d54f8: and             x16, x17, x16, lsr #2
    //     0x3d54fc: tst             x16, HEAP, lsr #32
    //     0x3d5500: b.eq            #0x3d5508
    //     0x3d5504: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5508: ldr             x0, [fp, #0x38]
    // 0x3d550c: StoreField: r1->field_7b = r0
    //     0x3d550c: stur            w0, [x1, #0x7b]
    //     0x3d5510: ldurb           w16, [x1, #-1]
    //     0x3d5514: ldurb           w17, [x0, #-1]
    //     0x3d5518: and             x16, x17, x16, lsr #2
    //     0x3d551c: tst             x16, HEAP, lsr #32
    //     0x3d5520: b.eq            #0x3d5528
    //     0x3d5524: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5528: ldur            x0, [fp, #-0x10]
    // 0x3d552c: StoreField: r1->field_87 = r0
    //     0x3d552c: stur            w0, [x1, #0x87]
    //     0x3d5530: ldurb           w16, [x1, #-1]
    //     0x3d5534: ldurb           w17, [x0, #-1]
    //     0x3d5538: and             x16, x17, x16, lsr #2
    //     0x3d553c: tst             x16, HEAP, lsr #32
    //     0x3d5540: b.eq            #0x3d5548
    //     0x3d5544: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5548: ldr             x0, [fp, #0x30]
    // 0x3d554c: StoreField: r1->field_6f = r0
    //     0x3d554c: stur            w0, [x1, #0x6f]
    //     0x3d5550: ldurb           w16, [x1, #-1]
    //     0x3d5554: ldurb           w17, [x0, #-1]
    //     0x3d5558: and             x16, x17, x16, lsr #2
    //     0x3d555c: tst             x16, HEAP, lsr #32
    //     0x3d5560: b.eq            #0x3d5568
    //     0x3d5564: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5568: ldur            x0, [fp, #-0x28]
    // 0x3d556c: StoreField: r1->field_73 = r0
    //     0x3d556c: stur            w0, [x1, #0x73]
    //     0x3d5570: ldurb           w16, [x1, #-1]
    //     0x3d5574: ldurb           w17, [x0, #-1]
    //     0x3d5578: and             x16, x17, x16, lsr #2
    //     0x3d557c: tst             x16, HEAP, lsr #32
    //     0x3d5580: b.eq            #0x3d5588
    //     0x3d5584: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5588: ldr             x0, [fp, #0x20]
    // 0x3d558c: StoreField: r1->field_6b = r0
    //     0x3d558c: stur            w0, [x1, #0x6b]
    //     0x3d5590: ldurb           w16, [x1, #-1]
    //     0x3d5594: ldurb           w17, [x0, #-1]
    //     0x3d5598: and             x16, x17, x16, lsr #2
    //     0x3d559c: tst             x16, HEAP, lsr #32
    //     0x3d55a0: b.eq            #0x3d55a8
    //     0x3d55a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d55a8: r2 = Instance_DragStartBehavior
    //     0x3d55a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x3d55ac: ldr             x2, [x2, #0x298]
    // 0x3d55b0: StoreField: r1->field_7f = r2
    //     0x3d55b0: stur            w2, [x1, #0x7f]
    // 0x3d55b4: ldr             x0, [fp, #0x60]
    // 0x3d55b8: StoreField: r1->field_83 = r0
    //     0x3d55b8: stur            w0, [x1, #0x83]
    //     0x3d55bc: ldurb           w16, [x1, #-1]
    //     0x3d55c0: ldurb           w17, [x0, #-1]
    //     0x3d55c4: and             x16, x17, x16, lsr #2
    //     0x3d55c8: tst             x16, HEAP, lsr #32
    //     0x3d55cc: b.eq            #0x3d55d4
    //     0x3d55d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d55d4: ldr             x0, [fp, #0x80]
    // 0x3d55d8: StoreField: r1->field_13 = r0
    //     0x3d55d8: stur            w0, [x1, #0x13]
    //     0x3d55dc: ldurb           w16, [x1, #-1]
    //     0x3d55e0: ldurb           w17, [x0, #-1]
    //     0x3d55e4: and             x16, x17, x16, lsr #2
    //     0x3d55e8: tst             x16, HEAP, lsr #32
    //     0x3d55ec: b.eq            #0x3d55f4
    //     0x3d55f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d55f4: r2 = Instance_TextSelectionHandleType
    //     0x3d55f4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb9b0] Obj!TextSelectionHandleType@8806e1
    //     0x3d55f8: ldr             x2, [x2, #0x9b0]
    // 0x3d55fc: ArrayStore: r1[0] = r2  ; List_4
    //     0x3d55fc: stur            w2, [x1, #0x17]
    // 0x3d5600: StoreField: r1->field_1b = rZR
    //     0x3d5600: stur            xzr, [x1, #0x1b]
    // 0x3d5604: StoreField: r1->field_3b = r2
    //     0x3d5604: stur            w2, [x1, #0x3b]
    // 0x3d5608: StoreField: r1->field_3f = rZR
    //     0x3d5608: stur            xzr, [x1, #0x3f]
    // 0x3d560c: r2 = const []
    //     0x3d560c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd758] List<TextSelectionPoint>(0)
    //     0x3d5610: ldr             x2, [x2, #0x758]
    // 0x3d5614: StoreField: r1->field_63 = r2
    //     0x3d5614: stur            w2, [x1, #0x63]
    // 0x3d5618: ldr             x0, [fp, #0x18]
    // 0x3d561c: StoreField: r1->field_8b = r0
    //     0x3d561c: stur            w0, [x1, #0x8b]
    //     0x3d5620: ldurb           w16, [x1, #-1]
    //     0x3d5624: ldurb           w17, [x0, #-1]
    //     0x3d5628: and             x16, x17, x16, lsr #2
    //     0x3d562c: tst             x16, HEAP, lsr #32
    //     0x3d5630: b.eq            #0x3d5638
    //     0x3d5634: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d5638: r0 = Null
    //     0x3d5638: mov             x0, NULL
    // 0x3d563c: LeaveFrame
    //     0x3d563c: mov             SP, fp
    //     0x3d5640: ldp             fp, lr, [SP], #0x10
    // 0x3d5644: ret
    //     0x3d5644: ret             
    // 0x3d5648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d5648: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d564c: b               #0x3d5294
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3d8a94, size: 0x50
    // 0x3d8a94: EnterFrame
    //     0x3d8a94: stp             fp, lr, [SP, #-0x10]!
    //     0x3d8a98: mov             fp, SP
    // 0x3d8a9c: AllocStack(0x8)
    //     0x3d8a9c: sub             SP, SP, #8
    // 0x3d8aa0: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x3d8aa0: mov             x0, x1
    //     0x3d8aa4: stur            x1, [fp, #-8]
    // 0x3d8aa8: CheckStackOverflow
    //     0x3d8aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d8aac: cmp             SP, x16
    //     0x3d8ab0: b.ls            #0x3d8adc
    // 0x3d8ab4: mov             x1, x0
    // 0x3d8ab8: r0 = hide()
    //     0x3d8ab8: bl              #0x3b9368  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hide
    // 0x3d8abc: ldur            x0, [fp, #-8]
    // 0x3d8ac0: LoadField: r1 = r0->field_b
    //     0x3d8ac0: ldur            w1, [x0, #0xb]
    // 0x3d8ac4: DecompressPointer r1
    //     0x3d8ac4: add             x1, x1, HEAP, lsl #32
    // 0x3d8ac8: r0 = dispose()
    //     0x3d8ac8: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x3d8acc: r0 = Null
    //     0x3d8acc: mov             x0, NULL
    // 0x3d8ad0: LeaveFrame
    //     0x3d8ad0: mov             SP, fp
    //     0x3d8ad4: ldp             fp, lr, [SP], #0x10
    // 0x3d8ad8: ret
    //     0x3d8ad8: ret             
    // 0x3d8adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d8adc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d8ae0: b               #0x3d8ab4
  }
  get _ magnifierExists(/* No info */) {
    // ** addr: 0x4c59ec, size: 0x24
    // 0x4c59ec: LoadField: r2 = r1->field_f
    //     0x4c59ec: ldur            w2, [x1, #0xf]
    // 0x4c59f0: DecompressPointer r2
    //     0x4c59f0: add             x2, x2, HEAP, lsl #32
    // 0x4c59f4: LoadField: r1 = r2->field_b
    //     0x4c59f4: ldur            w1, [x2, #0xb]
    // 0x4c59f8: DecompressPointer r1
    //     0x4c59f8: add             x1, x1, HEAP, lsl #32
    // 0x4c59fc: cmp             w1, NULL
    // 0x4c5a00: r16 = true
    //     0x4c5a00: add             x16, NULL, #0x20  ; true
    // 0x4c5a04: r17 = false
    //     0x4c5a04: add             x17, NULL, #0x30  ; false
    // 0x4c5a08: csel            x0, x16, x17, ne
    // 0x4c5a0c: ret
    //     0x4c5a0c: ret             
  }
}

// class id: 740, size: 0x48, field offset: 0x8
class TextSelectionOverlay extends Object {

  late final SelectionOverlay _selectionOverlay; // offset: 0x18
  late double _endHandleDragPosition; // offset: 0x34
  late double _endHandleDragTarget; // offset: 0x38
  late double _startHandleDragPosition; // offset: 0x40
  late double _startHandleDragTarget; // offset: 0x44

  _ updateForScroll(/* No info */) {
    // ** addr: 0x3959e4, size: 0x68
    // 0x3959e4: EnterFrame
    //     0x3959e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3959e8: mov             fp, SP
    // 0x3959ec: AllocStack(0x8)
    //     0x3959ec: sub             SP, SP, #8
    // 0x3959f0: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x3959f0: mov             x0, x1
    //     0x3959f4: stur            x1, [fp, #-8]
    // 0x3959f8: CheckStackOverflow
    //     0x3959f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3959fc: cmp             SP, x16
    //     0x395a00: b.ls            #0x395a38
    // 0x395a04: mov             x1, x0
    // 0x395a08: r0 = _updateSelectionOverlay()
    //     0x395a08: bl              #0x395dbc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x395a0c: ldur            x0, [fp, #-8]
    // 0x395a10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x395a10: ldur            w1, [x0, #0x17]
    // 0x395a14: DecompressPointer r1
    //     0x395a14: add             x1, x1, HEAP, lsl #32
    // 0x395a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x395a1c: cmp             w1, w16
    // 0x395a20: b.eq            #0x395a40
    // 0x395a24: r0 = markNeedsBuild()
    //     0x395a24: bl              #0x395a4c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x395a28: r0 = Null
    //     0x395a28: mov             x0, NULL
    // 0x395a2c: LeaveFrame
    //     0x395a2c: mov             SP, fp
    //     0x395a30: ldp             fp, lr, [SP], #0x10
    // 0x395a34: ret
    //     0x395a34: ret             
    // 0x395a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395a38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395a3c: b               #0x395a04
    // 0x395a40: r9 = _selectionOverlay
    //     0x395a40: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x395a44: ldr             x9, [x9, #0x4d8]
    // 0x395a48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x395a48: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateSelectionOverlay(/* No info */) {
    // ** addr: 0x395dbc, size: 0x13c
    // 0x395dbc: EnterFrame
    //     0x395dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x395dc0: mov             fp, SP
    // 0x395dc4: AllocStack(0x18)
    //     0x395dc4: sub             SP, SP, #0x18
    // 0x395dc8: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x395dc8: mov             x0, x1
    //     0x395dcc: stur            x1, [fp, #-0x18]
    // 0x395dd0: CheckStackOverflow
    //     0x395dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395dd4: cmp             SP, x16
    //     0x395dd8: b.ls            #0x395ee0
    // 0x395ddc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x395ddc: ldur            w2, [x0, #0x17]
    // 0x395de0: DecompressPointer r2
    //     0x395de0: add             x2, x2, HEAP, lsl #32
    // 0x395de4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x395de8: cmp             w2, w16
    // 0x395dec: b.eq            #0x395ee8
    // 0x395df0: stur            x2, [fp, #-0x10]
    // 0x395df4: LoadField: r3 = r0->field_b
    //     0x395df4: ldur            w3, [x0, #0xb]
    // 0x395df8: DecompressPointer r3
    //     0x395df8: add             x3, x3, HEAP, lsl #32
    // 0x395dfc: mov             x1, x3
    // 0x395e00: stur            x3, [fp, #-8]
    // 0x395e04: r0 = textDirection()
    //     0x395e04: bl              #0x397040  ; [package:flutter/src/rendering/editable.dart] RenderEditable::textDirection
    // 0x395e08: ldur            x1, [fp, #-0x18]
    // 0x395e0c: mov             x2, x0
    // 0x395e10: r3 = Instance_TextSelectionHandleType
    //     0x395e10: add             x3, PP, #0xb, lsl #12  ; [pp+0xb950] Obj!TextSelectionHandleType@880721
    //     0x395e14: ldr             x3, [x3, #0x950]
    // 0x395e18: r5 = Instance_TextSelectionHandleType
    //     0x395e18: add             x5, PP, #0xb, lsl #12  ; [pp+0xb958] Obj!TextSelectionHandleType@880701
    //     0x395e1c: ldr             x5, [x5, #0x958]
    // 0x395e20: r0 = _chooseType()
    //     0x395e20: bl              #0x396ff8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_chooseType
    // 0x395e24: ldur            x1, [fp, #-0x10]
    // 0x395e28: mov             x2, x0
    // 0x395e2c: r0 = startHandleType=()
    //     0x395e2c: bl              #0x396f88  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::startHandleType=
    // 0x395e30: ldur            x1, [fp, #-0x18]
    // 0x395e34: r0 = _getStartGlyphHeight()
    //     0x395e34: bl              #0x396dc4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getStartGlyphHeight
    // 0x395e38: ldur            x1, [fp, #-0x10]
    // 0x395e3c: r0 = lineHeightAtStart=()
    //     0x395e3c: bl              #0x396d74  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::lineHeightAtStart=
    // 0x395e40: ldur            x0, [fp, #-8]
    // 0x395e44: LoadField: r1 = r0->field_a7
    //     0x395e44: ldur            w1, [x0, #0xa7]
    // 0x395e48: DecompressPointer r1
    //     0x395e48: add             x1, x1, HEAP, lsl #32
    // 0x395e4c: LoadField: r2 = r1->field_1b
    //     0x395e4c: ldur            w2, [x1, #0x1b]
    // 0x395e50: DecompressPointer r2
    //     0x395e50: add             x2, x2, HEAP, lsl #32
    // 0x395e54: cmp             w2, NULL
    // 0x395e58: b.eq            #0x395ef4
    // 0x395e5c: ldur            x1, [fp, #-0x18]
    // 0x395e60: r3 = Instance_TextSelectionHandleType
    //     0x395e60: add             x3, PP, #0xb, lsl #12  ; [pp+0xb958] Obj!TextSelectionHandleType@880701
    //     0x395e64: ldr             x3, [x3, #0x958]
    // 0x395e68: r5 = Instance_TextSelectionHandleType
    //     0x395e68: add             x5, PP, #0xb, lsl #12  ; [pp+0xb950] Obj!TextSelectionHandleType@880721
    //     0x395e6c: ldr             x5, [x5, #0x950]
    // 0x395e70: r0 = _chooseType()
    //     0x395e70: bl              #0x396ff8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_chooseType
    // 0x395e74: ldur            x1, [fp, #-0x10]
    // 0x395e78: mov             x2, x0
    // 0x395e7c: r0 = endHandleType=()
    //     0x395e7c: bl              #0x396d04  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::endHandleType=
    // 0x395e80: ldur            x1, [fp, #-0x18]
    // 0x395e84: r0 = _getEndGlyphHeight()
    //     0x395e84: bl              #0x39668c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getEndGlyphHeight
    // 0x395e88: ldur            x1, [fp, #-0x10]
    // 0x395e8c: r0 = lineHeightAtEnd=()
    //     0x395e8c: bl              #0x39663c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::lineHeightAtEnd=
    // 0x395e90: ldur            x0, [fp, #-0x18]
    // 0x395e94: LoadField: r1 = r0->field_1f
    //     0x395e94: ldur            w1, [x0, #0x1f]
    // 0x395e98: DecompressPointer r1
    //     0x395e98: add             x1, x1, HEAP, lsl #32
    // 0x395e9c: LoadField: r2 = r1->field_b
    //     0x395e9c: ldur            w2, [x1, #0xb]
    // 0x395ea0: DecompressPointer r2
    //     0x395ea0: add             x2, x2, HEAP, lsl #32
    // 0x395ea4: ldur            x1, [fp, #-8]
    // 0x395ea8: r0 = getEndpointsForSelection()
    //     0x395ea8: bl              #0x3960d8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0x395eac: ldur            x1, [fp, #-0x10]
    // 0x395eb0: mov             x2, x0
    // 0x395eb4: r0 = selectionEndpoints=()
    //     0x395eb4: bl              #0x395f9c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::selectionEndpoints=
    // 0x395eb8: ldur            x0, [fp, #-8]
    // 0x395ebc: r17 = 295
    //     0x395ebc: movz            x17, #0x127
    // 0x395ec0: ldr             w2, [x0, x17]
    // 0x395ec4: DecompressPointer r2
    //     0x395ec4: add             x2, x2, HEAP, lsl #32
    // 0x395ec8: ldur            x1, [fp, #-0x10]
    // 0x395ecc: r0 = toolbarLocation=()
    //     0x395ecc: bl              #0x395ef8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarLocation=
    // 0x395ed0: r0 = Null
    //     0x395ed0: mov             x0, NULL
    // 0x395ed4: LeaveFrame
    //     0x395ed4: mov             SP, fp
    //     0x395ed8: ldp             fp, lr, [SP], #0x10
    // 0x395edc: ret
    //     0x395edc: ret             
    // 0x395ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395ee0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395ee4: b               #0x395ddc
    // 0x395ee8: r9 = _selectionOverlay
    //     0x395ee8: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x395eec: ldr             x9, [x9, #0x4d8]
    // 0x395ef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x395ef0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x395ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x395ef4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEndGlyphHeight(/* No info */) {
    // ** addr: 0x39668c, size: 0x1c0
    // 0x39668c: EnterFrame
    //     0x39668c: stp             fp, lr, [SP, #-0x10]!
    //     0x396690: mov             fp, SP
    // 0x396694: AllocStack(0x38)
    //     0x396694: sub             SP, SP, #0x38
    // 0x396698: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x396698: mov             x0, x1
    //     0x39669c: stur            x1, [fp, #-0x18]
    // 0x3966a0: CheckStackOverflow
    //     0x3966a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3966a4: cmp             SP, x16
    //     0x3966a8: b.ls            #0x396830
    // 0x3966ac: LoadField: r1 = r0->field_13
    //     0x3966ac: ldur            w1, [x0, #0x13]
    // 0x3966b0: DecompressPointer r1
    //     0x3966b0: add             x1, x1, HEAP, lsl #32
    // 0x3966b4: LoadField: r2 = r1->field_b
    //     0x3966b4: ldur            w2, [x1, #0xb]
    // 0x3966b8: DecompressPointer r2
    //     0x3966b8: add             x2, x2, HEAP, lsl #32
    // 0x3966bc: cmp             w2, NULL
    // 0x3966c0: b.eq            #0x396838
    // 0x3966c4: LoadField: r1 = r2->field_b
    //     0x3966c4: ldur            w1, [x2, #0xb]
    // 0x3966c8: DecompressPointer r1
    //     0x3966c8: add             x1, x1, HEAP, lsl #32
    // 0x3966cc: LoadField: r2 = r1->field_27
    //     0x3966cc: ldur            w2, [x1, #0x27]
    // 0x3966d0: DecompressPointer r2
    //     0x3966d0: add             x2, x2, HEAP, lsl #32
    // 0x3966d4: LoadField: r3 = r2->field_7
    //     0x3966d4: ldur            w3, [x2, #7]
    // 0x3966d8: DecompressPointer r3
    //     0x3966d8: add             x3, x3, HEAP, lsl #32
    // 0x3966dc: stur            x3, [fp, #-0x10]
    // 0x3966e0: LoadField: r2 = r0->field_b
    //     0x3966e0: ldur            w2, [x0, #0xb]
    // 0x3966e4: DecompressPointer r2
    //     0x3966e4: add             x2, x2, HEAP, lsl #32
    // 0x3966e8: mov             x1, x2
    // 0x3966ec: stur            x2, [fp, #-8]
    // 0x3966f0: r0 = plainText()
    //     0x3966f0: bl              #0x396ccc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::plainText
    // 0x3966f4: r1 = LoadClassIdInstr(r0)
    //     0x3966f4: ldur            x1, [x0, #-1]
    //     0x3966f8: ubfx            x1, x1, #0xc, #0x14
    // 0x3966fc: ldur            x16, [fp, #-0x10]
    // 0x396700: stp             x16, x0, [SP]
    // 0x396704: mov             x0, x1
    // 0x396708: mov             lr, x0
    // 0x39670c: ldr             lr, [x21, lr, lsl #3]
    // 0x396710: blr             lr
    // 0x396714: tbnz            w0, #4, #0x3967b4
    // 0x396718: ldur            x0, [fp, #-0x18]
    // 0x39671c: LoadField: r1 = r0->field_1f
    //     0x39671c: ldur            w1, [x0, #0x1f]
    // 0x396720: DecompressPointer r1
    //     0x396720: add             x1, x1, HEAP, lsl #32
    // 0x396724: LoadField: r2 = r1->field_b
    //     0x396724: ldur            w2, [x1, #0xb]
    // 0x396728: DecompressPointer r2
    //     0x396728: add             x2, x2, HEAP, lsl #32
    // 0x39672c: LoadField: r1 = r2->field_7
    //     0x39672c: ldur            x1, [x2, #7]
    // 0x396730: tbnz            x1, #0x3f, #0x3967b4
    // 0x396734: LoadField: r3 = r2->field_f
    //     0x396734: ldur            x3, [x2, #0xf]
    // 0x396738: tbnz            x3, #0x3f, #0x3967b4
    // 0x39673c: cmp             x1, x3
    // 0x396740: b.eq            #0x3967b4
    // 0x396744: mov             x1, x2
    // 0x396748: ldur            x2, [fp, #-0x10]
    // 0x39674c: r0 = textInside()
    //     0x39674c: bl              #0x396c70  ; [dart:ui] TextRange::textInside
    // 0x396750: mov             x1, x0
    // 0x396754: r0 = StringCharacters.characters()
    //     0x396754: bl              #0x396b88  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x396758: mov             x1, x0
    // 0x39675c: r0 = last()
    //     0x39675c: bl              #0x48d4b4  ; [package:characters/src/characters_impl.dart] StringCharacters::last
    // 0x396760: LoadField: r1 = r0->field_7
    //     0x396760: ldur            w1, [x0, #7]
    // 0x396764: ldur            x0, [fp, #-0x18]
    // 0x396768: LoadField: r2 = r0->field_1f
    //     0x396768: ldur            w2, [x0, #0x1f]
    // 0x39676c: DecompressPointer r2
    //     0x39676c: add             x2, x2, HEAP, lsl #32
    // 0x396770: LoadField: r0 = r2->field_b
    //     0x396770: ldur            w0, [x2, #0xb]
    // 0x396774: DecompressPointer r0
    //     0x396774: add             x0, x0, HEAP, lsl #32
    // 0x396778: LoadField: r2 = r0->field_f
    //     0x396778: ldur            x2, [x0, #0xf]
    // 0x39677c: stur            x2, [fp, #-0x28]
    // 0x396780: r0 = LoadInt32Instr(r1)
    //     0x396780: sbfx            x0, x1, #1, #0x1f
    // 0x396784: sub             x1, x2, x0
    // 0x396788: stur            x1, [fp, #-0x20]
    // 0x39678c: r0 = TextRange()
    //     0x39678c: bl              #0x37fab8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x396790: mov             x1, x0
    // 0x396794: ldur            x0, [fp, #-0x20]
    // 0x396798: StoreField: r1->field_7 = r0
    //     0x396798: stur            x0, [x1, #7]
    // 0x39679c: ldur            x0, [fp, #-0x28]
    // 0x3967a0: StoreField: r1->field_f = r0
    //     0x3967a0: stur            x0, [x1, #0xf]
    // 0x3967a4: mov             x2, x1
    // 0x3967a8: ldur            x1, [fp, #-8]
    // 0x3967ac: r0 = getRectForComposingRange()
    //     0x3967ac: bl              #0x39684c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange
    // 0x3967b0: b               #0x3967b8
    // 0x3967b4: r0 = Null
    //     0x3967b4: mov             x0, NULL
    // 0x3967b8: cmp             w0, NULL
    // 0x3967bc: b.ne            #0x3967c8
    // 0x3967c0: r0 = Null
    //     0x3967c0: mov             x0, NULL
    // 0x3967c4: b               #0x396800
    // 0x3967c8: LoadField: d0 = r0->field_1f
    //     0x3967c8: ldur            d0, [x0, #0x1f]
    // 0x3967cc: LoadField: d1 = r0->field_f
    //     0x3967cc: ldur            d1, [x0, #0xf]
    // 0x3967d0: fsub            d2, d0, d1
    // 0x3967d4: r0 = inline_Allocate_Double()
    //     0x3967d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3967d8: add             x0, x0, #0x10
    //     0x3967dc: cmp             x1, x0
    //     0x3967e0: b.ls            #0x39683c
    //     0x3967e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x3967e8: sub             x0, x0, #0xf
    //     0x3967ec: movz            x1, #0xe15c
    //     0x3967f0: movk            x1, #0x3, lsl #16
    //     0x3967f4: stur            x1, [x0, #-1]
    // 0x3967f8: dmb             ishst
    // 0x3967fc: StoreField: r0->field_7 = d2
    //     0x3967fc: stur            d2, [x0, #7]
    // 0x396800: cmp             w0, NULL
    // 0x396804: b.ne            #0x39681c
    // 0x396808: ldur            x0, [fp, #-8]
    // 0x39680c: LoadField: r1 = r0->field_a7
    //     0x39680c: ldur            w1, [x0, #0xa7]
    // 0x396810: DecompressPointer r1
    //     0x396810: add             x1, x1, HEAP, lsl #32
    // 0x396814: r0 = preferredLineHeight()
    //     0x396814: bl              #0x395354  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x396818: b               #0x396824
    // 0x39681c: LoadField: d1 = r0->field_7
    //     0x39681c: ldur            d1, [x0, #7]
    // 0x396820: mov             v0.16b, v1.16b
    // 0x396824: LeaveFrame
    //     0x396824: mov             SP, fp
    //     0x396828: ldp             fp, lr, [SP], #0x10
    // 0x39682c: ret
    //     0x39682c: ret             
    // 0x396830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396830: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396834: b               #0x3966ac
    // 0x396838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x396838: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39683c: SaveReg d2
    //     0x39683c: str             q2, [SP, #-0x10]!
    // 0x396840: r0 = AllocateDouble()
    //     0x396840: bl              #0x85d160  ; AllocateDoubleStub
    // 0x396844: RestoreReg d2
    //     0x396844: ldr             q2, [SP], #0x10
    // 0x396848: b               #0x3967fc
  }
  _ _getStartGlyphHeight(/* No info */) {
    // ** addr: 0x396dc4, size: 0x1c4
    // 0x396dc4: EnterFrame
    //     0x396dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x396dc8: mov             fp, SP
    // 0x396dcc: AllocStack(0x40)
    //     0x396dcc: sub             SP, SP, #0x40
    // 0x396dd0: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x20 */)
    //     0x396dd0: mov             x0, x1
    //     0x396dd4: stur            x1, [fp, #-0x20]
    // 0x396dd8: CheckStackOverflow
    //     0x396dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396ddc: cmp             SP, x16
    //     0x396de0: b.ls            #0x396f6c
    // 0x396de4: LoadField: r1 = r0->field_13
    //     0x396de4: ldur            w1, [x0, #0x13]
    // 0x396de8: DecompressPointer r1
    //     0x396de8: add             x1, x1, HEAP, lsl #32
    // 0x396dec: LoadField: r2 = r1->field_b
    //     0x396dec: ldur            w2, [x1, #0xb]
    // 0x396df0: DecompressPointer r2
    //     0x396df0: add             x2, x2, HEAP, lsl #32
    // 0x396df4: cmp             w2, NULL
    // 0x396df8: b.eq            #0x396f74
    // 0x396dfc: LoadField: r1 = r2->field_b
    //     0x396dfc: ldur            w1, [x2, #0xb]
    // 0x396e00: DecompressPointer r1
    //     0x396e00: add             x1, x1, HEAP, lsl #32
    // 0x396e04: LoadField: r2 = r1->field_27
    //     0x396e04: ldur            w2, [x1, #0x27]
    // 0x396e08: DecompressPointer r2
    //     0x396e08: add             x2, x2, HEAP, lsl #32
    // 0x396e0c: LoadField: r3 = r2->field_7
    //     0x396e0c: ldur            w3, [x2, #7]
    // 0x396e10: DecompressPointer r3
    //     0x396e10: add             x3, x3, HEAP, lsl #32
    // 0x396e14: stur            x3, [fp, #-0x18]
    // 0x396e18: LoadField: r2 = r0->field_b
    //     0x396e18: ldur            w2, [x0, #0xb]
    // 0x396e1c: DecompressPointer r2
    //     0x396e1c: add             x2, x2, HEAP, lsl #32
    // 0x396e20: stur            x2, [fp, #-0x10]
    // 0x396e24: LoadField: r4 = r2->field_a7
    //     0x396e24: ldur            w4, [x2, #0xa7]
    // 0x396e28: DecompressPointer r4
    //     0x396e28: add             x4, x4, HEAP, lsl #32
    // 0x396e2c: mov             x1, x4
    // 0x396e30: stur            x4, [fp, #-8]
    // 0x396e34: r0 = plainText()
    //     0x396e34: bl              #0x3943e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x396e38: r1 = LoadClassIdInstr(r0)
    //     0x396e38: ldur            x1, [x0, #-1]
    //     0x396e3c: ubfx            x1, x1, #0xc, #0x14
    // 0x396e40: ldur            x16, [fp, #-0x18]
    // 0x396e44: stp             x16, x0, [SP]
    // 0x396e48: mov             x0, x1
    // 0x396e4c: mov             lr, x0
    // 0x396e50: ldr             lr, [x21, lr, lsl #3]
    // 0x396e54: blr             lr
    // 0x396e58: tbnz            w0, #4, #0x396ef8
    // 0x396e5c: ldur            x0, [fp, #-0x20]
    // 0x396e60: LoadField: r1 = r0->field_1f
    //     0x396e60: ldur            w1, [x0, #0x1f]
    // 0x396e64: DecompressPointer r1
    //     0x396e64: add             x1, x1, HEAP, lsl #32
    // 0x396e68: LoadField: r2 = r1->field_b
    //     0x396e68: ldur            w2, [x1, #0xb]
    // 0x396e6c: DecompressPointer r2
    //     0x396e6c: add             x2, x2, HEAP, lsl #32
    // 0x396e70: LoadField: r1 = r2->field_7
    //     0x396e70: ldur            x1, [x2, #7]
    // 0x396e74: tbnz            x1, #0x3f, #0x396ef8
    // 0x396e78: LoadField: r3 = r2->field_f
    //     0x396e78: ldur            x3, [x2, #0xf]
    // 0x396e7c: tbnz            x3, #0x3f, #0x396ef8
    // 0x396e80: cmp             x1, x3
    // 0x396e84: b.eq            #0x396ef8
    // 0x396e88: mov             x1, x2
    // 0x396e8c: ldur            x2, [fp, #-0x18]
    // 0x396e90: r0 = textInside()
    //     0x396e90: bl              #0x396c70  ; [dart:ui] TextRange::textInside
    // 0x396e94: mov             x1, x0
    // 0x396e98: r0 = StringCharacters.characters()
    //     0x396e98: bl              #0x396b88  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x396e9c: mov             x1, x0
    // 0x396ea0: r0 = first()
    //     0x396ea0: bl              #0x486f64  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x396ea4: LoadField: r1 = r0->field_7
    //     0x396ea4: ldur            w1, [x0, #7]
    // 0x396ea8: ldur            x0, [fp, #-0x20]
    // 0x396eac: LoadField: r2 = r0->field_1f
    //     0x396eac: ldur            w2, [x0, #0x1f]
    // 0x396eb0: DecompressPointer r2
    //     0x396eb0: add             x2, x2, HEAP, lsl #32
    // 0x396eb4: LoadField: r0 = r2->field_b
    //     0x396eb4: ldur            w0, [x2, #0xb]
    // 0x396eb8: DecompressPointer r0
    //     0x396eb8: add             x0, x0, HEAP, lsl #32
    // 0x396ebc: LoadField: r2 = r0->field_7
    //     0x396ebc: ldur            x2, [x0, #7]
    // 0x396ec0: stur            x2, [fp, #-0x30]
    // 0x396ec4: r0 = LoadInt32Instr(r1)
    //     0x396ec4: sbfx            x0, x1, #1, #0x1f
    // 0x396ec8: add             x1, x2, x0
    // 0x396ecc: stur            x1, [fp, #-0x28]
    // 0x396ed0: r0 = TextRange()
    //     0x396ed0: bl              #0x37fab8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x396ed4: mov             x1, x0
    // 0x396ed8: ldur            x0, [fp, #-0x30]
    // 0x396edc: StoreField: r1->field_7 = r0
    //     0x396edc: stur            x0, [x1, #7]
    // 0x396ee0: ldur            x0, [fp, #-0x28]
    // 0x396ee4: StoreField: r1->field_f = r0
    //     0x396ee4: stur            x0, [x1, #0xf]
    // 0x396ee8: mov             x2, x1
    // 0x396eec: ldur            x1, [fp, #-0x10]
    // 0x396ef0: r0 = getRectForComposingRange()
    //     0x396ef0: bl              #0x39684c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange
    // 0x396ef4: b               #0x396efc
    // 0x396ef8: r0 = Null
    //     0x396ef8: mov             x0, NULL
    // 0x396efc: cmp             w0, NULL
    // 0x396f00: b.ne            #0x396f0c
    // 0x396f04: r0 = Null
    //     0x396f04: mov             x0, NULL
    // 0x396f08: b               #0x396f44
    // 0x396f0c: LoadField: d0 = r0->field_1f
    //     0x396f0c: ldur            d0, [x0, #0x1f]
    // 0x396f10: LoadField: d1 = r0->field_f
    //     0x396f10: ldur            d1, [x0, #0xf]
    // 0x396f14: fsub            d2, d0, d1
    // 0x396f18: r0 = inline_Allocate_Double()
    //     0x396f18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x396f1c: add             x0, x0, #0x10
    //     0x396f20: cmp             x1, x0
    //     0x396f24: b.ls            #0x396f78
    //     0x396f28: str             x0, [THR, #0x60]  ; THR::top
    //     0x396f2c: sub             x0, x0, #0xf
    //     0x396f30: movz            x1, #0xe15c
    //     0x396f34: movk            x1, #0x3, lsl #16
    //     0x396f38: stur            x1, [x0, #-1]
    // 0x396f3c: dmb             ishst
    // 0x396f40: StoreField: r0->field_7 = d2
    //     0x396f40: stur            d2, [x0, #7]
    // 0x396f44: cmp             w0, NULL
    // 0x396f48: b.ne            #0x396f58
    // 0x396f4c: ldur            x1, [fp, #-8]
    // 0x396f50: r0 = preferredLineHeight()
    //     0x396f50: bl              #0x395354  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x396f54: b               #0x396f60
    // 0x396f58: LoadField: d1 = r0->field_7
    //     0x396f58: ldur            d1, [x0, #7]
    // 0x396f5c: mov             v0.16b, v1.16b
    // 0x396f60: LeaveFrame
    //     0x396f60: mov             SP, fp
    //     0x396f64: ldp             fp, lr, [SP], #0x10
    // 0x396f68: ret
    //     0x396f68: ret             
    // 0x396f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396f6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396f70: b               #0x396de4
    // 0x396f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x396f74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x396f78: SaveReg d2
    //     0x396f78: str             q2, [SP, #-0x10]!
    // 0x396f7c: r0 = AllocateDouble()
    //     0x396f7c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x396f80: RestoreReg d2
    //     0x396f80: ldr             q2, [SP], #0x10
    // 0x396f84: b               #0x396f40
  }
  _ _chooseType(/* No info */) {
    // ** addr: 0x396ff8, size: 0x48
    // 0x396ff8: LoadField: r4 = r1->field_1f
    //     0x396ff8: ldur            w4, [x1, #0x1f]
    // 0x396ffc: DecompressPointer r4
    //     0x396ffc: add             x4, x4, HEAP, lsl #32
    // 0x397000: LoadField: r1 = r4->field_b
    //     0x397000: ldur            w1, [x4, #0xb]
    // 0x397004: DecompressPointer r1
    //     0x397004: add             x1, x1, HEAP, lsl #32
    // 0x397008: LoadField: r4 = r1->field_7
    //     0x397008: ldur            x4, [x1, #7]
    // 0x39700c: LoadField: r6 = r1->field_f
    //     0x39700c: ldur            x6, [x1, #0xf]
    // 0x397010: cmp             x4, x6
    // 0x397014: b.ne            #0x397024
    // 0x397018: r0 = Instance_TextSelectionHandleType
    //     0x397018: add             x0, PP, #0xb, lsl #12  ; [pp+0xb9b0] Obj!TextSelectionHandleType@8806e1
    //     0x39701c: ldr             x0, [x0, #0x9b0]
    // 0x397020: ret
    //     0x397020: ret             
    // 0x397024: LoadField: r1 = r2->field_7
    //     0x397024: ldur            x1, [x2, #7]
    // 0x397028: cmp             x1, #0
    // 0x39702c: b.gt            #0x397038
    // 0x397030: mov             x0, x5
    // 0x397034: b               #0x39703c
    // 0x397038: mov             x0, x3
    // 0x39703c: ret
    //     0x39703c: ret             
  }
  _ showToolbar(/* No info */) {
    // ** addr: 0x3b1424, size: 0x78
    // 0x3b1424: EnterFrame
    //     0x3b1424: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1428: mov             fp, SP
    // 0x3b142c: AllocStack(0x8)
    //     0x3b142c: sub             SP, SP, #8
    // 0x3b1430: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x3b1430: mov             x0, x1
    //     0x3b1434: stur            x1, [fp, #-8]
    // 0x3b1438: CheckStackOverflow
    //     0x3b1438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b143c: cmp             SP, x16
    //     0x3b1440: b.ls            #0x3b1488
    // 0x3b1444: mov             x1, x0
    // 0x3b1448: r0 = _updateSelectionOverlay()
    //     0x3b1448: bl              #0x395dbc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x3b144c: ldur            x0, [fp, #-8]
    // 0x3b1450: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3b1450: ldur            w1, [x0, #0x17]
    // 0x3b1454: DecompressPointer r1
    //     0x3b1454: add             x1, x1, HEAP, lsl #32
    // 0x3b1458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b145c: cmp             w1, w16
    // 0x3b1460: b.eq            #0x3b1490
    // 0x3b1464: LoadField: r2 = r0->field_7
    //     0x3b1464: ldur            w2, [x0, #7]
    // 0x3b1468: DecompressPointer r2
    //     0x3b1468: add             x2, x2, HEAP, lsl #32
    // 0x3b146c: LoadField: r3 = r0->field_1b
    //     0x3b146c: ldur            w3, [x0, #0x1b]
    // 0x3b1470: DecompressPointer r3
    //     0x3b1470: add             x3, x3, HEAP, lsl #32
    // 0x3b1474: r0 = showToolbar()
    //     0x3b1474: bl              #0x3b149c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x3b1478: r0 = Null
    //     0x3b1478: mov             x0, NULL
    // 0x3b147c: LeaveFrame
    //     0x3b147c: mov             SP, fp
    //     0x3b1480: ldp             fp, lr, [SP], #0x10
    // 0x3b1484: ret
    //     0x3b1484: ret             
    // 0x3b1488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b148c: b               #0x3b1444
    // 0x3b1490: r9 = _selectionOverlay
    //     0x3b1490: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3b1494: ldr             x9, [x9, #0x4d8]
    // 0x3b1498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b1498: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ toolbarIsVisible(/* No info */) {
    // ** addr: 0x3b305c, size: 0x68
    // 0x3b305c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3b305c: ldur            w2, [x1, #0x17]
    // 0x3b3060: DecompressPointer r2
    //     0x3b3060: add             x2, x2, HEAP, lsl #32
    // 0x3b3064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b3068: cmp             w2, w16
    // 0x3b306c: b.eq            #0x3b30b0
    // 0x3b3070: LoadField: r1 = r2->field_97
    //     0x3b3070: ldur            w1, [x2, #0x97]
    // 0x3b3074: DecompressPointer r1
    //     0x3b3074: add             x1, x1, HEAP, lsl #32
    // 0x3b3078: r3 = LoadStaticField(0x9e0)
    //     0x3b3078: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x3b307c: ldr             x3, [x3, #0x13c0]
    // 0x3b3080: cmp             w3, w1
    // 0x3b3084: b.ne            #0x3b3090
    // 0x3b3088: r0 = true
    //     0x3b3088: add             x0, NULL, #0x20  ; true
    // 0x3b308c: b               #0x3b30ac
    // 0x3b3090: LoadField: r1 = r2->field_9b
    //     0x3b3090: ldur            w1, [x2, #0x9b]
    // 0x3b3094: DecompressPointer r1
    //     0x3b3094: add             x1, x1, HEAP, lsl #32
    // 0x3b3098: cmp             w3, w1
    // 0x3b309c: r16 = true
    //     0x3b309c: add             x16, NULL, #0x20  ; true
    // 0x3b30a0: r17 = false
    //     0x3b30a0: add             x17, NULL, #0x30  ; false
    // 0x3b30a4: csel            x2, x16, x17, eq
    // 0x3b30a8: mov             x0, x2
    // 0x3b30ac: ret
    //     0x3b30ac: ret             
    // 0x3b30b0: EnterFrame
    //     0x3b30b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b30b4: mov             fp, SP
    // 0x3b30b8: r9 = _selectionOverlay
    //     0x3b30b8: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3b30bc: ldr             x9, [x9, #0x4d8]
    // 0x3b30c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b30c0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0x3b3690, size: 0x54
    // 0x3b3690: EnterFrame
    //     0x3b3690: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3694: mov             fp, SP
    // 0x3b3698: CheckStackOverflow
    //     0x3b3698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b369c: cmp             SP, x16
    //     0x3b36a0: b.ls            #0x3b36d0
    // 0x3b36a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3b36a4: ldur            w0, [x1, #0x17]
    // 0x3b36a8: DecompressPointer r0
    //     0x3b36a8: add             x0, x0, HEAP, lsl #32
    // 0x3b36ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b36b0: cmp             w0, w16
    // 0x3b36b4: b.eq            #0x3b36d8
    // 0x3b36b8: mov             x1, x0
    // 0x3b36bc: r0 = hideToolbar()
    //     0x3b36bc: bl              #0x3b36e4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0x3b36c0: r0 = Null
    //     0x3b36c0: mov             x0, NULL
    // 0x3b36c4: LeaveFrame
    //     0x3b36c4: mov             SP, fp
    //     0x3b36c8: ldp             fp, lr, [SP], #0x10
    // 0x3b36cc: ret
    //     0x3b36cc: ret             
    // 0x3b36d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b36d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b36d4: b               #0x3b36a4
    // 0x3b36d8: r9 = _selectionOverlay
    //     0x3b36d8: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3b36dc: ldr             x9, [x9, #0x4d8]
    // 0x3b36e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b36e0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ spellCheckToolbarIsVisible(/* No info */) {
    // ** addr: 0x3b39b4, size: 0x4c
    // 0x3b39b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3b39b4: ldur            w2, [x1, #0x17]
    // 0x3b39b8: DecompressPointer r2
    //     0x3b39b8: add             x2, x2, HEAP, lsl #32
    // 0x3b39bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b39c0: cmp             w2, w16
    // 0x3b39c4: b.eq            #0x3b39ec
    // 0x3b39c8: LoadField: r1 = r2->field_9b
    //     0x3b39c8: ldur            w1, [x2, #0x9b]
    // 0x3b39cc: DecompressPointer r1
    //     0x3b39cc: add             x1, x1, HEAP, lsl #32
    // 0x3b39d0: r2 = LoadStaticField(0x9e0)
    //     0x3b39d0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x3b39d4: ldr             x2, [x2, #0x13c0]
    // 0x3b39d8: cmp             w2, w1
    // 0x3b39dc: r16 = true
    //     0x3b39dc: add             x16, NULL, #0x20  ; true
    // 0x3b39e0: r17 = false
    //     0x3b39e0: add             x17, NULL, #0x30  ; false
    // 0x3b39e4: csel            x0, x16, x17, eq
    // 0x3b39e8: ret
    //     0x3b39e8: ret             
    // 0x3b39ec: EnterFrame
    //     0x3b39ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3b39f0: mov             fp, SP
    // 0x3b39f4: r9 = _selectionOverlay
    //     0x3b39f4: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3b39f8: ldr             x9, [x9, #0x4d8]
    // 0x3b39fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b39fc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ hide(/* No info */) {
    // ** addr: 0x3b9314, size: 0x54
    // 0x3b9314: EnterFrame
    //     0x3b9314: stp             fp, lr, [SP, #-0x10]!
    //     0x3b9318: mov             fp, SP
    // 0x3b931c: CheckStackOverflow
    //     0x3b931c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b9320: cmp             SP, x16
    //     0x3b9324: b.ls            #0x3b9354
    // 0x3b9328: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3b9328: ldur            w0, [x1, #0x17]
    // 0x3b932c: DecompressPointer r0
    //     0x3b932c: add             x0, x0, HEAP, lsl #32
    // 0x3b9330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b9334: cmp             w0, w16
    // 0x3b9338: b.eq            #0x3b935c
    // 0x3b933c: mov             x1, x0
    // 0x3b9340: r0 = hide()
    //     0x3b9340: bl              #0x3b9368  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hide
    // 0x3b9344: r0 = Null
    //     0x3b9344: mov             x0, NULL
    // 0x3b9348: LeaveFrame
    //     0x3b9348: mov             SP, fp
    //     0x3b934c: ldp             fp, lr, [SP], #0x10
    // 0x3b9350: ret
    //     0x3b9350: ret             
    // 0x3b9354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9354: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9358: b               #0x3b9328
    // 0x3b935c: r9 = _selectionOverlay
    //     0x3b935c: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3b9360: ldr             x9, [x9, #0x4d8]
    // 0x3b9364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b9364: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showHandles(/* No info */) {
    // ** addr: 0x3d1424, size: 0x68
    // 0x3d1424: EnterFrame
    //     0x3d1424: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1428: mov             fp, SP
    // 0x3d142c: AllocStack(0x8)
    //     0x3d142c: sub             SP, SP, #8
    // 0x3d1430: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x3d1430: mov             x0, x1
    //     0x3d1434: stur            x1, [fp, #-8]
    // 0x3d1438: CheckStackOverflow
    //     0x3d1438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d143c: cmp             SP, x16
    //     0x3d1440: b.ls            #0x3d1478
    // 0x3d1444: mov             x1, x0
    // 0x3d1448: r0 = _updateSelectionOverlay()
    //     0x3d1448: bl              #0x395dbc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x3d144c: ldur            x0, [fp, #-8]
    // 0x3d1450: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d1450: ldur            w1, [x0, #0x17]
    // 0x3d1454: DecompressPointer r1
    //     0x3d1454: add             x1, x1, HEAP, lsl #32
    // 0x3d1458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d145c: cmp             w1, w16
    // 0x3d1460: b.eq            #0x3d1480
    // 0x3d1464: r0 = showHandles()
    //     0x3d1464: bl              #0x3d148c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles
    // 0x3d1468: r0 = Null
    //     0x3d1468: mov             x0, NULL
    // 0x3d146c: LeaveFrame
    //     0x3d146c: mov             SP, fp
    //     0x3d1470: ldp             fp, lr, [SP], #0x10
    // 0x3d1474: ret
    //     0x3d1474: ret             
    // 0x3d1478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d147c: b               #0x3d1444
    // 0x3d1480: r9 = _selectionOverlay
    //     0x3d1480: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3d1484: ldr             x9, [x9, #0x4d8]
    // 0x3d1488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d1488: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleAnyDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x3d1b20, size: 0x3c
    // 0x3d1b20: EnterFrame
    //     0x3d1b20: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1b24: mov             fp, SP
    // 0x3d1b28: ldr             x0, [fp, #0x18]
    // 0x3d1b2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d1b2c: ldur            w1, [x0, #0x17]
    // 0x3d1b30: DecompressPointer r1
    //     0x3d1b30: add             x1, x1, HEAP, lsl #32
    // 0x3d1b34: CheckStackOverflow
    //     0x3d1b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1b38: cmp             SP, x16
    //     0x3d1b3c: b.ls            #0x3d1b54
    // 0x3d1b40: ldr             x2, [fp, #0x10]
    // 0x3d1b44: r0 = _handleAnyDragEnd()
    //     0x3d1b44: bl              #0x3d1b5c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd
    // 0x3d1b48: LeaveFrame
    //     0x3d1b48: mov             SP, fp
    //     0x3d1b4c: ldp             fp, lr, [SP], #0x10
    // 0x3d1b50: ret
    //     0x3d1b50: ret             
    // 0x3d1b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1b54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1b58: b               #0x3d1b40
  }
  _ _handleAnyDragEnd(/* No info */) {
    // ** addr: 0x3d1b5c, size: 0xf8
    // 0x3d1b5c: EnterFrame
    //     0x3d1b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1b60: mov             fp, SP
    // 0x3d1b64: AllocStack(0x10)
    //     0x3d1b64: sub             SP, SP, #0x10
    // 0x3d1b68: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x10 */)
    //     0x3d1b68: mov             x0, x1
    //     0x3d1b6c: stur            x1, [fp, #-0x10]
    // 0x3d1b70: CheckStackOverflow
    //     0x3d1b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1b74: cmp             SP, x16
    //     0x3d1b78: b.ls            #0x3d1c40
    // 0x3d1b7c: LoadField: r2 = r0->field_7
    //     0x3d1b7c: ldur            w2, [x0, #7]
    // 0x3d1b80: DecompressPointer r2
    //     0x3d1b80: add             x2, x2, HEAP, lsl #32
    // 0x3d1b84: stur            x2, [fp, #-8]
    // 0x3d1b88: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3d1b88: ldur            w1, [x2, #0x17]
    // 0x3d1b8c: DecompressPointer r1
    //     0x3d1b8c: add             x1, x1, HEAP, lsl #32
    // 0x3d1b90: cmp             w1, NULL
    // 0x3d1b94: b.ne            #0x3d1ba8
    // 0x3d1b98: r0 = Null
    //     0x3d1b98: mov             x0, NULL
    // 0x3d1b9c: LeaveFrame
    //     0x3d1b9c: mov             SP, fp
    //     0x3d1ba0: ldp             fp, lr, [SP], #0x10
    // 0x3d1ba4: ret
    //     0x3d1ba4: ret             
    // 0x3d1ba8: StoreField: r0->field_3b = rNULL
    //     0x3d1ba8: stur            NULL, [x0, #0x3b]
    // 0x3d1bac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d1bac: ldur            w1, [x0, #0x17]
    // 0x3d1bb0: DecompressPointer r1
    //     0x3d1bb0: add             x1, x1, HEAP, lsl #32
    // 0x3d1bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d1bb8: cmp             w1, w16
    // 0x3d1bbc: b.eq            #0x3d1c48
    // 0x3d1bc0: LoadField: r3 = r1->field_27
    //     0x3d1bc0: ldur            w3, [x1, #0x27]
    // 0x3d1bc4: DecompressPointer r3
    //     0x3d1bc4: add             x3, x3, HEAP, lsl #32
    // 0x3d1bc8: tbz             w3, #4, #0x3d1c30
    // 0x3d1bcc: LoadField: r3 = r1->field_23
    //     0x3d1bcc: ldur            w3, [x1, #0x23]
    // 0x3d1bd0: DecompressPointer r3
    //     0x3d1bd0: add             x3, x3, HEAP, lsl #32
    // 0x3d1bd4: tbz             w3, #4, #0x3d1c30
    // 0x3d1bd8: LoadField: r3 = r1->field_4b
    //     0x3d1bd8: ldur            w3, [x1, #0x4b]
    // 0x3d1bdc: DecompressPointer r3
    //     0x3d1bdc: add             x3, x3, HEAP, lsl #32
    // 0x3d1be0: tbz             w3, #4, #0x3d1c30
    // 0x3d1be4: LoadField: r3 = r1->field_47
    //     0x3d1be4: ldur            w3, [x1, #0x47]
    // 0x3d1be8: DecompressPointer r3
    //     0x3d1be8: add             x3, x3, HEAP, lsl #32
    // 0x3d1bec: tbz             w3, #4, #0x3d1c30
    // 0x3d1bf0: r0 = hideMagnifier()
    //     0x3d1bf0: bl              #0x3d1c54  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0x3d1bf4: ldur            x0, [fp, #-0x10]
    // 0x3d1bf8: LoadField: r1 = r0->field_1f
    //     0x3d1bf8: ldur            w1, [x0, #0x1f]
    // 0x3d1bfc: DecompressPointer r1
    //     0x3d1bfc: add             x1, x1, HEAP, lsl #32
    // 0x3d1c00: LoadField: r2 = r1->field_b
    //     0x3d1c00: ldur            w2, [x1, #0xb]
    // 0x3d1c04: DecompressPointer r2
    //     0x3d1c04: add             x2, x2, HEAP, lsl #32
    // 0x3d1c08: LoadField: r1 = r2->field_7
    //     0x3d1c08: ldur            x1, [x2, #7]
    // 0x3d1c0c: LoadField: r3 = r2->field_f
    //     0x3d1c0c: ldur            x3, [x2, #0xf]
    // 0x3d1c10: cmp             x1, x3
    // 0x3d1c14: b.eq            #0x3d1c30
    // 0x3d1c18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d1c18: ldur            w1, [x0, #0x17]
    // 0x3d1c1c: DecompressPointer r1
    //     0x3d1c1c: add             x1, x1, HEAP, lsl #32
    // 0x3d1c20: LoadField: r3 = r0->field_1b
    //     0x3d1c20: ldur            w3, [x0, #0x1b]
    // 0x3d1c24: DecompressPointer r3
    //     0x3d1c24: add             x3, x3, HEAP, lsl #32
    // 0x3d1c28: ldur            x2, [fp, #-8]
    // 0x3d1c2c: r0 = showToolbar()
    //     0x3d1c2c: bl              #0x3b149c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x3d1c30: r0 = Null
    //     0x3d1c30: mov             x0, NULL
    // 0x3d1c34: LeaveFrame
    //     0x3d1c34: mov             SP, fp
    //     0x3d1c38: ldp             fp, lr, [SP], #0x10
    // 0x3d1c3c: ret
    //     0x3d1c3c: ret             
    // 0x3d1c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1c40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1c44: b               #0x3d1b7c
    // 0x3d1c48: r9 = _selectionOverlay
    //     0x3d1c48: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3d1c4c: ldr             x9, [x9, #0x4d8]
    // 0x3d1c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d1c50: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSelectionEndHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x3d1e10, size: 0x3c
    // 0x3d1e10: EnterFrame
    //     0x3d1e10: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1e14: mov             fp, SP
    // 0x3d1e18: ldr             x0, [fp, #0x18]
    // 0x3d1e1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d1e1c: ldur            w1, [x0, #0x17]
    // 0x3d1e20: DecompressPointer r1
    //     0x3d1e20: add             x1, x1, HEAP, lsl #32
    // 0x3d1e24: CheckStackOverflow
    //     0x3d1e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1e28: cmp             SP, x16
    //     0x3d1e2c: b.ls            #0x3d1e44
    // 0x3d1e30: ldr             x2, [fp, #0x10]
    // 0x3d1e34: r0 = _handleSelectionEndHandleDragUpdate()
    //     0x3d1e34: bl              #0x3d1e88  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragUpdate
    // 0x3d1e38: LeaveFrame
    //     0x3d1e38: mov             SP, fp
    //     0x3d1e3c: ldp             fp, lr, [SP], #0x10
    // 0x3d1e40: ret
    //     0x3d1e40: ret             
    // 0x3d1e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1e48: b               #0x3d1e30
  }
  [closure] void _handleSelectionEndHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x3d1e4c, size: 0x3c
    // 0x3d1e4c: EnterFrame
    //     0x3d1e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1e50: mov             fp, SP
    // 0x3d1e54: ldr             x0, [fp, #0x18]
    // 0x3d1e58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d1e58: ldur            w1, [x0, #0x17]
    // 0x3d1e5c: DecompressPointer r1
    //     0x3d1e5c: add             x1, x1, HEAP, lsl #32
    // 0x3d1e60: CheckStackOverflow
    //     0x3d1e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1e64: cmp             SP, x16
    //     0x3d1e68: b.ls            #0x3d1e80
    // 0x3d1e6c: ldr             x2, [fp, #0x10]
    // 0x3d1e70: r0 = _handleSelectionEndHandleDragStart()
    //     0x3d1e70: bl              #0x3d387c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart
    // 0x3d1e74: LeaveFrame
    //     0x3d1e74: mov             SP, fp
    //     0x3d1e78: ldp             fp, lr, [SP], #0x10
    // 0x3d1e7c: ret
    //     0x3d1e7c: ret             
    // 0x3d1e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1e80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1e84: b               #0x3d1e6c
  }
  _ _handleSelectionEndHandleDragUpdate(/* No info */) {
    // ** addr: 0x3d1e88, size: 0x374
    // 0x3d1e88: EnterFrame
    //     0x3d1e88: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1e8c: mov             fp, SP
    // 0x3d1e90: AllocStack(0x48)
    //     0x3d1e90: sub             SP, SP, #0x48
    // 0x3d1e94: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x3d1e94: mov             x0, x1
    //     0x3d1e98: stur            x1, [fp, #-0x18]
    // 0x3d1e9c: CheckStackOverflow
    //     0x3d1e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1ea0: cmp             SP, x16
    //     0x3d1ea4: b.ls            #0x3d21b4
    // 0x3d1ea8: LoadField: r3 = r0->field_b
    //     0x3d1ea8: ldur            w3, [x0, #0xb]
    // 0x3d1eac: DecompressPointer r3
    //     0x3d1eac: add             x3, x3, HEAP, lsl #32
    // 0x3d1eb0: stur            x3, [fp, #-0x10]
    // 0x3d1eb4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x3d1eb4: ldur            w1, [x3, #0x17]
    // 0x3d1eb8: DecompressPointer r1
    //     0x3d1eb8: add             x1, x1, HEAP, lsl #32
    // 0x3d1ebc: cmp             w1, NULL
    // 0x3d1ec0: b.ne            #0x3d1ed4
    // 0x3d1ec4: r0 = Null
    //     0x3d1ec4: mov             x0, NULL
    // 0x3d1ec8: LeaveFrame
    //     0x3d1ec8: mov             SP, fp
    //     0x3d1ecc: ldp             fp, lr, [SP], #0x10
    // 0x3d1ed0: ret
    //     0x3d1ed0: ret             
    // 0x3d1ed4: LoadField: r4 = r2->field_7
    //     0x3d1ed4: ldur            w4, [x2, #7]
    // 0x3d1ed8: DecompressPointer r4
    //     0x3d1ed8: add             x4, x4, HEAP, lsl #32
    // 0x3d1edc: mov             x1, x3
    // 0x3d1ee0: mov             x2, x4
    // 0x3d1ee4: stur            x4, [fp, #-8]
    // 0x3d1ee8: r0 = globalToLocal()
    //     0x3d1ee8: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x3d1eec: LoadField: d0 = r0->field_f
    //     0x3d1eec: ldur            d0, [x0, #0xf]
    // 0x3d1ef0: ldur            x1, [fp, #-0x18]
    // 0x3d1ef4: stur            d0, [fp, #-0x40]
    // 0x3d1ef8: LoadField: r0 = r1->field_33
    //     0x3d1ef8: ldur            w0, [x1, #0x33]
    // 0x3d1efc: DecompressPointer r0
    //     0x3d1efc: add             x0, x0, HEAP, lsl #32
    // 0x3d1f00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d1f04: cmp             w0, w16
    // 0x3d1f08: b.eq            #0x3d21bc
    // 0x3d1f0c: stur            x0, [fp, #-0x20]
    // 0x3d1f10: r0 = Offset()
    //     0x3d1f10: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3d1f14: StoreField: r0->field_7 = rZR
    //     0x3d1f14: stur            xzr, [x0, #7]
    // 0x3d1f18: ldur            x1, [fp, #-0x20]
    // 0x3d1f1c: LoadField: d0 = r1->field_7
    //     0x3d1f1c: ldur            d0, [x1, #7]
    // 0x3d1f20: StoreField: r0->field_f = d0
    //     0x3d1f20: stur            d0, [x0, #0xf]
    // 0x3d1f24: ldur            x1, [fp, #-0x10]
    // 0x3d1f28: mov             x2, x0
    // 0x3d1f2c: r0 = globalToLocal()
    //     0x3d1f2c: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x3d1f30: LoadField: d1 = r0->field_f
    //     0x3d1f30: ldur            d1, [x0, #0xf]
    // 0x3d1f34: ldur            x1, [fp, #-0x18]
    // 0x3d1f38: ldur            d0, [fp, #-0x40]
    // 0x3d1f3c: r0 = _getHandleDy()
    //     0x3d1f3c: bl              #0x3d376c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getHandleDy
    // 0x3d1f40: stur            d0, [fp, #-0x40]
    // 0x3d1f44: r0 = Offset()
    //     0x3d1f44: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3d1f48: StoreField: r0->field_7 = rZR
    //     0x3d1f48: stur            xzr, [x0, #7]
    // 0x3d1f4c: ldur            d0, [fp, #-0x40]
    // 0x3d1f50: StoreField: r0->field_f = d0
    //     0x3d1f50: stur            d0, [x0, #0xf]
    // 0x3d1f54: ldur            x1, [fp, #-0x10]
    // 0x3d1f58: mov             x2, x0
    // 0x3d1f5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3d1f5c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3d1f60: r0 = localToGlobal()
    //     0x3d1f60: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x3d1f64: LoadField: d0 = r0->field_f
    //     0x3d1f64: ldur            d0, [x0, #0xf]
    // 0x3d1f68: r0 = inline_Allocate_Double()
    //     0x3d1f68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3d1f6c: add             x0, x0, #0x10
    //     0x3d1f70: cmp             x1, x0
    //     0x3d1f74: b.ls            #0x3d21c8
    //     0x3d1f78: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d1f7c: sub             x0, x0, #0xf
    //     0x3d1f80: movz            x1, #0xe15c
    //     0x3d1f84: movk            x1, #0x3, lsl #16
    //     0x3d1f88: stur            x1, [x0, #-1]
    // 0x3d1f8c: dmb             ishst
    // 0x3d1f90: StoreField: r0->field_7 = d0
    //     0x3d1f90: stur            d0, [x0, #7]
    // 0x3d1f94: ldur            x1, [fp, #-0x18]
    // 0x3d1f98: StoreField: r1->field_33 = r0
    //     0x3d1f98: stur            w0, [x1, #0x33]
    //     0x3d1f9c: ldurb           w16, [x1, #-1]
    //     0x3d1fa0: ldurb           w17, [x0, #-1]
    //     0x3d1fa4: and             x16, x17, x16, lsr #2
    //     0x3d1fa8: tst             x16, HEAP, lsr #32
    //     0x3d1fac: b.eq            #0x3d1fb4
    //     0x3d1fb0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d1fb4: ldur            x3, [fp, #-8]
    // 0x3d1fb8: LoadField: d1 = r3->field_7
    //     0x3d1fb8: ldur            d1, [x3, #7]
    // 0x3d1fbc: stur            d1, [fp, #-0x48]
    // 0x3d1fc0: LoadField: r0 = r1->field_37
    //     0x3d1fc0: ldur            w0, [x1, #0x37]
    // 0x3d1fc4: DecompressPointer r0
    //     0x3d1fc4: add             x0, x0, HEAP, lsl #32
    // 0x3d1fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d1fcc: cmp             w0, w16
    // 0x3d1fd0: b.eq            #0x3d21d8
    // 0x3d1fd4: LoadField: d2 = r0->field_7
    //     0x3d1fd4: ldur            d2, [x0, #7]
    // 0x3d1fd8: fadd            d3, d0, d2
    // 0x3d1fdc: stur            d3, [fp, #-0x40]
    // 0x3d1fe0: r0 = Offset()
    //     0x3d1fe0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3d1fe4: ldur            d0, [fp, #-0x48]
    // 0x3d1fe8: StoreField: r0->field_7 = d0
    //     0x3d1fe8: stur            d0, [x0, #7]
    // 0x3d1fec: ldur            d0, [fp, #-0x40]
    // 0x3d1ff0: StoreField: r0->field_f = d0
    //     0x3d1ff0: stur            d0, [x0, #0xf]
    // 0x3d1ff4: ldur            x1, [fp, #-0x10]
    // 0x3d1ff8: mov             x2, x0
    // 0x3d1ffc: r0 = getPositionForPoint()
    //     0x3d1ffc: bl              #0x3b659c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x3d2000: mov             x4, x0
    // 0x3d2004: ldur            x0, [fp, #-0x18]
    // 0x3d2008: stur            x4, [fp, #-0x28]
    // 0x3d200c: LoadField: r1 = r0->field_1f
    //     0x3d200c: ldur            w1, [x0, #0x1f]
    // 0x3d2010: DecompressPointer r1
    //     0x3d2010: add             x1, x1, HEAP, lsl #32
    // 0x3d2014: LoadField: r2 = r1->field_b
    //     0x3d2014: ldur            w2, [x1, #0xb]
    // 0x3d2018: DecompressPointer r2
    //     0x3d2018: add             x2, x2, HEAP, lsl #32
    // 0x3d201c: LoadField: r1 = r2->field_7
    //     0x3d201c: ldur            x1, [x2, #7]
    // 0x3d2020: LoadField: r3 = r2->field_f
    //     0x3d2020: ldur            x3, [x2, #0xf]
    // 0x3d2024: cmp             x1, x3
    // 0x3d2028: b.ne            #0x3d20c0
    // 0x3d202c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x3d202c: ldur            w6, [x0, #0x17]
    // 0x3d2030: DecompressPointer r6
    //     0x3d2030: add             x6, x6, HEAP, lsl #32
    // 0x3d2034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d2038: cmp             w6, w16
    // 0x3d203c: b.eq            #0x3d21e4
    // 0x3d2040: mov             x1, x0
    // 0x3d2044: mov             x2, x4
    // 0x3d2048: ldur            x3, [fp, #-8]
    // 0x3d204c: ldur            x5, [fp, #-0x10]
    // 0x3d2050: stur            x6, [fp, #-0x20]
    // 0x3d2054: r0 = _buildMagnifier()
    //     0x3d2054: bl              #0x3d2e50  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x3d2058: ldur            x1, [fp, #-0x20]
    // 0x3d205c: mov             x2, x0
    // 0x3d2060: r0 = updateMagnifier()
    //     0x3d2060: bl              #0x3d2dec  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x3d2064: ldur            x0, [fp, #-0x28]
    // 0x3d2068: LoadField: r1 = r0->field_7
    //     0x3d2068: ldur            x1, [x0, #7]
    // 0x3d206c: stur            x1, [fp, #-0x30]
    // 0x3d2070: r0 = TextSelection()
    //     0x3d2070: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x3d2074: mov             x1, x0
    // 0x3d2078: ldur            x0, [fp, #-0x30]
    // 0x3d207c: ArrayStore: r1[0] = r0  ; List_8
    //     0x3d207c: stur            x0, [x1, #0x17]
    // 0x3d2080: StoreField: r1->field_1f = r0
    //     0x3d2080: stur            x0, [x1, #0x1f]
    // 0x3d2084: ldur            x3, [fp, #-0x28]
    // 0x3d2088: LoadField: r2 = r3->field_f
    //     0x3d2088: ldur            w2, [x3, #0xf]
    // 0x3d208c: DecompressPointer r2
    //     0x3d208c: add             x2, x2, HEAP, lsl #32
    // 0x3d2090: StoreField: r1->field_27 = r2
    //     0x3d2090: stur            w2, [x1, #0x27]
    // 0x3d2094: r4 = false
    //     0x3d2094: add             x4, NULL, #0x30  ; false
    // 0x3d2098: StoreField: r1->field_2b = r4
    //     0x3d2098: stur            w4, [x1, #0x2b]
    // 0x3d209c: StoreField: r1->field_7 = r0
    //     0x3d209c: stur            x0, [x1, #7]
    // 0x3d20a0: StoreField: r1->field_f = r0
    //     0x3d20a0: stur            x0, [x1, #0xf]
    // 0x3d20a4: mov             x2, x1
    // 0x3d20a8: ldur            x1, [fp, #-0x18]
    // 0x3d20ac: r0 = _handleSelectionHandleChanged()
    //     0x3d20ac: bl              #0x3d21fc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x3d20b0: r0 = Null
    //     0x3d20b0: mov             x0, NULL
    // 0x3d20b4: LeaveFrame
    //     0x3d20b4: mov             SP, fp
    //     0x3d20b8: ldp             fp, lr, [SP], #0x10
    // 0x3d20bc: ret
    //     0x3d20bc: ret             
    // 0x3d20c0: mov             x3, x4
    // 0x3d20c4: r4 = false
    //     0x3d20c4: add             x4, NULL, #0x30  ; false
    // 0x3d20c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3d20c8: ldur            x0, [x2, #0x17]
    // 0x3d20cc: stur            x0, [fp, #-0x38]
    // 0x3d20d0: LoadField: r1 = r3->field_7
    //     0x3d20d0: ldur            x1, [x3, #7]
    // 0x3d20d4: stur            x1, [fp, #-0x30]
    // 0x3d20d8: r0 = TextSelection()
    //     0x3d20d8: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x3d20dc: mov             x3, x0
    // 0x3d20e0: ldur            x0, [fp, #-0x38]
    // 0x3d20e4: stur            x3, [fp, #-0x20]
    // 0x3d20e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x3d20e8: stur            x0, [x3, #0x17]
    // 0x3d20ec: ldur            x1, [fp, #-0x30]
    // 0x3d20f0: StoreField: r3->field_1f = r1
    //     0x3d20f0: stur            x1, [x3, #0x1f]
    // 0x3d20f4: r2 = Instance_TextAffinity
    //     0x3d20f4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x3d20f8: ldr             x2, [x2, #0x740]
    // 0x3d20fc: StoreField: r3->field_27 = r2
    //     0x3d20fc: stur            w2, [x3, #0x27]
    // 0x3d2100: r2 = false
    //     0x3d2100: add             x2, NULL, #0x30  ; false
    // 0x3d2104: StoreField: r3->field_2b = r2
    //     0x3d2104: stur            w2, [x3, #0x2b]
    // 0x3d2108: cmp             x0, x1
    // 0x3d210c: b.ge            #0x3d2118
    // 0x3d2110: mov             x2, x0
    // 0x3d2114: b               #0x3d211c
    // 0x3d2118: mov             x2, x1
    // 0x3d211c: cmp             x0, x1
    // 0x3d2120: b.ge            #0x3d212c
    // 0x3d2124: mov             x4, x1
    // 0x3d2128: b               #0x3d2130
    // 0x3d212c: mov             x4, x0
    // 0x3d2130: StoreField: r3->field_7 = r2
    //     0x3d2130: stur            x2, [x3, #7]
    // 0x3d2134: StoreField: r3->field_f = r4
    //     0x3d2134: stur            x4, [x3, #0xf]
    // 0x3d2138: cmp             x0, x1
    // 0x3d213c: b.lt            #0x3d2150
    // 0x3d2140: r0 = Null
    //     0x3d2140: mov             x0, NULL
    // 0x3d2144: LeaveFrame
    //     0x3d2144: mov             SP, fp
    //     0x3d2148: ldp             fp, lr, [SP], #0x10
    // 0x3d214c: ret
    //     0x3d214c: ret             
    // 0x3d2150: ldur            x0, [fp, #-0x18]
    // 0x3d2154: mov             x1, x0
    // 0x3d2158: mov             x2, x3
    // 0x3d215c: r0 = _handleSelectionHandleChanged()
    //     0x3d215c: bl              #0x3d21fc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x3d2160: ldur            x0, [fp, #-0x18]
    // 0x3d2164: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3d2164: ldur            w2, [x0, #0x17]
    // 0x3d2168: DecompressPointer r2
    //     0x3d2168: add             x2, x2, HEAP, lsl #32
    // 0x3d216c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d2170: cmp             w2, w16
    // 0x3d2174: b.eq            #0x3d21f0
    // 0x3d2178: ldur            x1, [fp, #-0x20]
    // 0x3d217c: stur            x2, [fp, #-0x28]
    // 0x3d2180: r0 = extent()
    //     0x3d2180: bl              #0x3950f0  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x3d2184: ldur            x1, [fp, #-0x18]
    // 0x3d2188: mov             x2, x0
    // 0x3d218c: ldur            x3, [fp, #-8]
    // 0x3d2190: ldur            x5, [fp, #-0x10]
    // 0x3d2194: r0 = _buildMagnifier()
    //     0x3d2194: bl              #0x3d2e50  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x3d2198: ldur            x1, [fp, #-0x28]
    // 0x3d219c: mov             x2, x0
    // 0x3d21a0: r0 = updateMagnifier()
    //     0x3d21a0: bl              #0x3d2dec  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x3d21a4: r0 = Null
    //     0x3d21a4: mov             x0, NULL
    // 0x3d21a8: LeaveFrame
    //     0x3d21a8: mov             SP, fp
    //     0x3d21ac: ldp             fp, lr, [SP], #0x10
    // 0x3d21b0: ret
    //     0x3d21b0: ret             
    // 0x3d21b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d21b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d21b8: b               #0x3d1ea8
    // 0x3d21bc: r9 = _endHandleDragPosition
    //     0x3d21bc: add             x9, PP, #0xd, lsl #12  ; [pp+0xd2c0] Field <TextSelectionOverlay._endHandleDragPosition@86111801>: late (offset: 0x34)
    //     0x3d21c0: ldr             x9, [x9, #0x2c0]
    // 0x3d21c4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3d21c4: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3d21c8: SaveReg d0
    //     0x3d21c8: str             q0, [SP, #-0x10]!
    // 0x3d21cc: r0 = AllocateDouble()
    //     0x3d21cc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d21d0: RestoreReg d0
    //     0x3d21d0: ldr             q0, [SP], #0x10
    // 0x3d21d4: b               #0x3d1f90
    // 0x3d21d8: r9 = _endHandleDragTarget
    //     0x3d21d8: add             x9, PP, #0xd, lsl #12  ; [pp+0xd2c8] Field <TextSelectionOverlay._endHandleDragTarget@86111801>: late (offset: 0x38)
    //     0x3d21dc: ldr             x9, [x9, #0x2c8]
    // 0x3d21e0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3d21e0: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3d21e4: r9 = _selectionOverlay
    //     0x3d21e4: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3d21e8: ldr             x9, [x9, #0x4d8]
    // 0x3d21ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d21ec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d21f0: r9 = _selectionOverlay
    //     0x3d21f0: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3d21f4: ldr             x9, [x9, #0x4d8]
    // 0x3d21f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d21f8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleSelectionHandleChanged(/* No info */) {
    // ** addr: 0x3d21fc, size: 0x6c
    // 0x3d21fc: EnterFrame
    //     0x3d21fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3d2200: mov             fp, SP
    // 0x3d2204: AllocStack(0x10)
    //     0x3d2204: sub             SP, SP, #0x10
    // 0x3d2208: CheckStackOverflow
    //     0x3d2208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d220c: cmp             SP, x16
    //     0x3d2210: b.ls            #0x3d2260
    // 0x3d2214: LoadField: r0 = r1->field_13
    //     0x3d2214: ldur            w0, [x1, #0x13]
    // 0x3d2218: DecompressPointer r0
    //     0x3d2218: add             x0, x0, HEAP, lsl #32
    // 0x3d221c: stur            x0, [fp, #-8]
    // 0x3d2220: LoadField: r3 = r1->field_1f
    //     0x3d2220: ldur            w3, [x1, #0x1f]
    // 0x3d2224: DecompressPointer r3
    //     0x3d2224: add             x3, x3, HEAP, lsl #32
    // 0x3d2228: str             x2, [SP]
    // 0x3d222c: mov             x1, x3
    // 0x3d2230: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x3d2230: add             x4, PP, #0xd, lsl #12  ; [pp+0xd2d0] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    //     0x3d2234: ldr             x4, [x4, #0x2d0]
    // 0x3d2238: r0 = copyWith()
    //     0x3d2238: bl              #0x399164  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x3d223c: ldur            x1, [fp, #-8]
    // 0x3d2240: mov             x2, x0
    // 0x3d2244: r3 = Instance_SelectionChangedCause
    //     0x3d2244: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe00] Obj!SelectionChangedCause@87dd31
    //     0x3d2248: ldr             x3, [x3, #0xe00]
    // 0x3d224c: r0 = userUpdateTextEditingValue()
    //     0x3d224c: bl              #0x3d2268  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x3d2250: r0 = Null
    //     0x3d2250: mov             x0, NULL
    // 0x3d2254: LeaveFrame
    //     0x3d2254: mov             SP, fp
    //     0x3d2258: ldp             fp, lr, [SP], #0x10
    // 0x3d225c: ret
    //     0x3d225c: ret             
    // 0x3d2260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d2260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d2264: b               #0x3d2214
  }
  _ _buildMagnifier(/* No info */) {
    // ** addr: 0x3d2e50, size: 0x210
    // 0x3d2e50: EnterFrame
    //     0x3d2e50: stp             fp, lr, [SP, #-0x10]!
    //     0x3d2e54: mov             fp, SP
    // 0x3d2e58: AllocStack(0x38)
    //     0x3d2e58: sub             SP, SP, #0x38
    // 0x3d2e5c: SetupParameters(TextSelectionOverlay this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x3d2e5c: mov             x0, x5
    //     0x3d2e60: stur            x5, [fp, #-0x20]
    //     0x3d2e64: mov             x5, x1
    //     0x3d2e68: mov             x4, x2
    //     0x3d2e6c: stur            x1, [fp, #-8]
    //     0x3d2e70: stur            x2, [fp, #-0x10]
    //     0x3d2e74: stur            x3, [fp, #-0x18]
    // 0x3d2e78: CheckStackOverflow
    //     0x3d2e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d2e7c: cmp             SP, x16
    //     0x3d2e80: b.ls            #0x3d3054
    // 0x3d2e84: mov             x1, x0
    // 0x3d2e88: mov             x2, x4
    // 0x3d2e8c: r0 = getLineAtOffset()
    //     0x3d2e8c: bl              #0x3d312c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLineAtOffset
    // 0x3d2e90: stur            x0, [fp, #-0x30]
    // 0x3d2e94: LoadField: r1 = r0->field_1f
    //     0x3d2e94: ldur            x1, [x0, #0x1f]
    // 0x3d2e98: stur            x1, [fp, #-0x28]
    // 0x3d2e9c: r0 = TextPosition()
    //     0x3d2e9c: bl              #0x393e04  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x3d2ea0: mov             x1, x0
    // 0x3d2ea4: ldur            x0, [fp, #-0x28]
    // 0x3d2ea8: stur            x1, [fp, #-0x38]
    // 0x3d2eac: StoreField: r1->field_7 = r0
    //     0x3d2eac: stur            x0, [x1, #7]
    // 0x3d2eb0: r0 = Instance_TextAffinity
    //     0x3d2eb0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb748] Obj!TextAffinity@88c471
    //     0x3d2eb4: ldr             x0, [x0, #0x748]
    // 0x3d2eb8: StoreField: r1->field_f = r0
    //     0x3d2eb8: stur            w0, [x1, #0xf]
    // 0x3d2ebc: ldur            x0, [fp, #-0x30]
    // 0x3d2ec0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3d2ec0: ldur            x2, [x0, #0x17]
    // 0x3d2ec4: stur            x2, [fp, #-0x28]
    // 0x3d2ec8: r0 = TextPosition()
    //     0x3d2ec8: bl              #0x393e04  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x3d2ecc: mov             x1, x0
    // 0x3d2ed0: ldur            x0, [fp, #-0x28]
    // 0x3d2ed4: StoreField: r1->field_7 = r0
    //     0x3d2ed4: stur            x0, [x1, #7]
    // 0x3d2ed8: r0 = Instance_TextAffinity
    //     0x3d2ed8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x3d2edc: ldr             x0, [x0, #0x740]
    // 0x3d2ee0: StoreField: r1->field_f = r0
    //     0x3d2ee0: stur            w0, [x1, #0xf]
    // 0x3d2ee4: mov             x2, x1
    // 0x3d2ee8: ldur            x1, [fp, #-0x20]
    // 0x3d2eec: r0 = getLocalRectForCaret()
    //     0x3d2eec: bl              #0x3915c4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x3d2ef0: mov             x1, x0
    // 0x3d2ef4: r0 = topCenter()
    //     0x3d2ef4: bl              #0x3d30dc  ; [dart:ui] Rect::topCenter
    // 0x3d2ef8: ldur            x1, [fp, #-0x20]
    // 0x3d2efc: ldur            x2, [fp, #-0x38]
    // 0x3d2f00: stur            x0, [fp, #-0x30]
    // 0x3d2f04: r0 = getLocalRectForCaret()
    //     0x3d2f04: bl              #0x3915c4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x3d2f08: mov             x1, x0
    // 0x3d2f0c: r0 = bottomCenter()
    //     0x3d2f0c: bl              #0x3d308c  ; [dart:ui] Rect::bottomCenter
    // 0x3d2f10: stur            x0, [fp, #-0x38]
    // 0x3d2f14: r0 = Rect()
    //     0x3d2f14: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3d2f18: mov             x1, x0
    // 0x3d2f1c: ldur            x2, [fp, #-0x30]
    // 0x3d2f20: ldur            x3, [fp, #-0x38]
    // 0x3d2f24: stur            x0, [fp, #-0x30]
    // 0x3d2f28: r0 = Rect.fromPoints()
    //     0x3d2f28: bl              #0x3b2b68  ; [dart:ui] Rect::Rect.fromPoints
    // 0x3d2f2c: ldur            x0, [fp, #-8]
    // 0x3d2f30: LoadField: r1 = r0->field_7
    //     0x3d2f30: ldur            w1, [x0, #7]
    // 0x3d2f34: DecompressPointer r1
    //     0x3d2f34: add             x1, x1, HEAP, lsl #32
    // 0x3d2f38: r0 = of()
    //     0x3d2f38: bl              #0x3b2160  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x3d2f3c: LoadField: r1 = r0->field_f
    //     0x3d2f3c: ldur            w1, [x0, #0xf]
    // 0x3d2f40: DecompressPointer r1
    //     0x3d2f40: add             x1, x1, HEAP, lsl #32
    // 0x3d2f44: cmp             w1, NULL
    // 0x3d2f48: b.eq            #0x3d305c
    // 0x3d2f4c: r0 = findRenderObject()
    //     0x3d2f4c: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x3d2f50: mov             x3, x0
    // 0x3d2f54: r2 = Null
    //     0x3d2f54: mov             x2, NULL
    // 0x3d2f58: r1 = Null
    //     0x3d2f58: mov             x1, NULL
    // 0x3d2f5c: stur            x3, [fp, #-8]
    // 0x3d2f60: r4 = LoadClassIdInstr(r0)
    //     0x3d2f60: ldur            x4, [x0, #-1]
    //     0x3d2f64: ubfx            x4, x4, #0xc, #0x14
    // 0x3d2f68: sub             x4, x4, #0x8e7
    // 0x3d2f6c: cmp             x4, #0x8c
    // 0x3d2f70: b.ls            #0x3d2f84
    // 0x3d2f74: r8 = RenderBox?
    //     0x3d2f74: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x3d2f78: r3 = Null
    //     0x3d2f78: add             x3, PP, #0xd, lsl #12  ; [pp+0xd470] Null
    //     0x3d2f7c: ldr             x3, [x3, #0x470]
    // 0x3d2f80: r0 = RenderBox?()
    //     0x3d2f80: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x3d2f84: ldur            x1, [fp, #-0x20]
    // 0x3d2f88: ldur            x2, [fp, #-8]
    // 0x3d2f8c: r0 = getTransformTo()
    //     0x3d2f8c: bl              #0x3734b8  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x3d2f90: mov             x1, x0
    // 0x3d2f94: ldur            x2, [fp, #-0x30]
    // 0x3d2f98: stur            x0, [fp, #-0x30]
    // 0x3d2f9c: r0 = transformRect()
    //     0x3d2f9c: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x3d2fa0: ldur            x1, [fp, #-0x20]
    // 0x3d2fa4: ldur            x2, [fp, #-0x10]
    // 0x3d2fa8: stur            x0, [fp, #-0x10]
    // 0x3d2fac: r0 = getLocalRectForCaret()
    //     0x3d2fac: bl              #0x3915c4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x3d2fb0: ldur            x1, [fp, #-0x30]
    // 0x3d2fb4: mov             x2, x0
    // 0x3d2fb8: r0 = transformRect()
    //     0x3d2fb8: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x3d2fbc: ldur            x1, [fp, #-8]
    // 0x3d2fc0: stur            x0, [fp, #-0x38]
    // 0x3d2fc4: cmp             w1, NULL
    // 0x3d2fc8: b.ne            #0x3d2fd4
    // 0x3d2fcc: r0 = Null
    //     0x3d2fcc: mov             x0, NULL
    // 0x3d2fd0: b               #0x3d2fdc
    // 0x3d2fd4: ldur            x2, [fp, #-0x18]
    // 0x3d2fd8: r0 = globalToLocal()
    //     0x3d2fd8: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x3d2fdc: cmp             w0, NULL
    // 0x3d2fe0: b.ne            #0x3d2fec
    // 0x3d2fe4: ldur            x3, [fp, #-0x18]
    // 0x3d2fe8: b               #0x3d2ff0
    // 0x3d2fec: mov             x3, x0
    // 0x3d2ff0: ldur            x2, [fp, #-0x10]
    // 0x3d2ff4: ldur            x0, [fp, #-0x38]
    // 0x3d2ff8: ldur            x1, [fp, #-0x20]
    // 0x3d2ffc: stur            x3, [fp, #-8]
    // 0x3d3000: r0 = size()
    //     0x3d3000: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3d3004: mov             x2, x0
    // 0x3d3008: r1 = Instance_Offset
    //     0x3d3008: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3d300c: ldr             x1, [x1, #0x60]
    // 0x3d3010: r0 = &()
    //     0x3d3010: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x3d3014: ldur            x1, [fp, #-0x30]
    // 0x3d3018: mov             x2, x0
    // 0x3d301c: r0 = transformRect()
    //     0x3d301c: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x3d3020: stur            x0, [fp, #-0x18]
    // 0x3d3024: r0 = MagnifierInfo()
    //     0x3d3024: bl              #0x3d3060  ; AllocateMagnifierInfoStub -> MagnifierInfo (size=0x18)
    // 0x3d3028: ldur            x1, [fp, #-8]
    // 0x3d302c: StoreField: r0->field_7 = r1
    //     0x3d302c: stur            w1, [x0, #7]
    // 0x3d3030: ldur            x1, [fp, #-0x38]
    // 0x3d3034: StoreField: r0->field_f = r1
    //     0x3d3034: stur            w1, [x0, #0xf]
    // 0x3d3038: ldur            x1, [fp, #-0x18]
    // 0x3d303c: StoreField: r0->field_13 = r1
    //     0x3d303c: stur            w1, [x0, #0x13]
    // 0x3d3040: ldur            x1, [fp, #-0x10]
    // 0x3d3044: StoreField: r0->field_b = r1
    //     0x3d3044: stur            w1, [x0, #0xb]
    // 0x3d3048: LeaveFrame
    //     0x3d3048: mov             SP, fp
    //     0x3d304c: ldp             fp, lr, [SP], #0x10
    // 0x3d3050: ret
    //     0x3d3050: ret             
    // 0x3d3054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d3054: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d3058: b               #0x3d2e84
    // 0x3d305c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3d305c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHandleDy(/* No info */) {
    // ** addr: 0x3d376c, size: 0x110
    // 0x3d376c: EnterFrame
    //     0x3d376c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d3770: mov             fp, SP
    // 0x3d3774: AllocStack(0x28)
    //     0x3d3774: sub             SP, SP, #0x28
    // 0x3d3778: d2 = 0.000000
    //     0x3d3778: eor             v2.16b, v2.16b, v2.16b
    // 0x3d377c: stur            d1, [fp, #-0x28]
    // 0x3d3780: CheckStackOverflow
    //     0x3d3780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d3784: cmp             SP, x16
    //     0x3d3788: b.ls            #0x3d3854
    // 0x3d378c: fsub            d3, d0, d1
    // 0x3d3790: fcmp            d2, d3
    // 0x3d3794: b.le            #0x3d37a0
    // 0x3d3798: r0 = -1
    //     0x3d3798: movn            x0, #0
    // 0x3d379c: b               #0x3d37a4
    // 0x3d37a0: r0 = 1
    //     0x3d37a0: movz            x0, #0x1
    // 0x3d37a4: stur            x0, [fp, #-0x10]
    // 0x3d37a8: fcmp            d3, d2
    // 0x3d37ac: b.ne            #0x3d37b8
    // 0x3d37b0: d0 = 0.000000
    //     0x3d37b0: eor             v0.16b, v0.16b, v0.16b
    // 0x3d37b4: b               #0x3d37cc
    // 0x3d37b8: fcmp            d2, d3
    // 0x3d37bc: b.le            #0x3d37c8
    // 0x3d37c0: fneg            d0, d3
    // 0x3d37c4: b               #0x3d37cc
    // 0x3d37c8: mov             v0.16b, v3.16b
    // 0x3d37cc: stur            d0, [fp, #-0x20]
    // 0x3d37d0: LoadField: r2 = r1->field_b
    //     0x3d37d0: ldur            w2, [x1, #0xb]
    // 0x3d37d4: DecompressPointer r2
    //     0x3d37d4: add             x2, x2, HEAP, lsl #32
    // 0x3d37d8: LoadField: r3 = r2->field_a7
    //     0x3d37d8: ldur            w3, [x2, #0xa7]
    // 0x3d37dc: DecompressPointer r3
    //     0x3d37dc: add             x3, x3, HEAP, lsl #32
    // 0x3d37e0: mov             x1, x3
    // 0x3d37e4: stur            x3, [fp, #-8]
    // 0x3d37e8: r0 = preferredLineHeight()
    //     0x3d37e8: bl              #0x395354  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x3d37ec: mov             v1.16b, v0.16b
    // 0x3d37f0: ldur            d0, [fp, #-0x20]
    // 0x3d37f4: fdiv            d2, d0, d1
    // 0x3d37f8: fcmp            d2, d2
    // 0x3d37fc: b.vs            #0x3d385c
    // 0x3d3800: fcvtms          x0, d2
    // 0x3d3804: asr             x16, x0, #0x1e
    // 0x3d3808: cmp             x16, x0, asr #63
    // 0x3d380c: b.ne            #0x3d385c
    // 0x3d3810: lsl             x0, x0, #1
    // 0x3d3814: r1 = LoadInt32Instr(r0)
    //     0x3d3814: sbfx            x1, x0, #1, #0x1f
    //     0x3d3818: tbz             w0, #0, #0x3d3820
    //     0x3d381c: ldur            x1, [x0, #7]
    // 0x3d3820: ldur            x0, [fp, #-0x10]
    // 0x3d3824: mul             x2, x0, x1
    // 0x3d3828: ldur            x1, [fp, #-8]
    // 0x3d382c: stur            x2, [fp, #-0x18]
    // 0x3d3830: r0 = preferredLineHeight()
    //     0x3d3830: bl              #0x395354  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x3d3834: ldur            x0, [fp, #-0x18]
    // 0x3d3838: scvtf           d1, x0
    // 0x3d383c: fmul            d2, d1, d0
    // 0x3d3840: ldur            d1, [fp, #-0x28]
    // 0x3d3844: fadd            d0, d1, d2
    // 0x3d3848: LeaveFrame
    //     0x3d3848: mov             SP, fp
    //     0x3d384c: ldp             fp, lr, [SP], #0x10
    // 0x3d3850: ret
    //     0x3d3850: ret             
    // 0x3d3854: r0 = StackOverflowSharedWithFPURegs()
    //     0x3d3854: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3d3858: b               #0x3d378c
    // 0x3d385c: SaveReg d2
    //     0x3d385c: str             q2, [SP, #-0x10]!
    // 0x3d3860: d0 = 0.000000
    //     0x3d3860: fmov            d0, d2
    // 0x3d3864: r0 = 70
    //     0x3d3864: movz            x0, #0x46
    // 0x3d3868: r30 = DoubleToIntegerStub
    //     0x3d3868: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x3d386c: LoadField: r30 = r30->field_7
    //     0x3d386c: ldur            lr, [lr, #7]
    // 0x3d3870: blr             lr
    // 0x3d3874: RestoreReg d2
    //     0x3d3874: ldr             q2, [SP], #0x10
    // 0x3d3878: b               #0x3d3814
  }
  _ _handleSelectionEndHandleDragStart(/* No info */) {
    // ** addr: 0x3d387c, size: 0x23c
    // 0x3d387c: EnterFrame
    //     0x3d387c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d3880: mov             fp, SP
    // 0x3d3884: AllocStack(0x38)
    //     0x3d3884: sub             SP, SP, #0x38
    // 0x3d3888: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x18 */)
    //     0x3d3888: mov             x3, x1
    //     0x3d388c: stur            x1, [fp, #-0x18]
    // 0x3d3890: CheckStackOverflow
    //     0x3d3890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d3894: cmp             SP, x16
    //     0x3d3898: b.ls            #0x3d3a74
    // 0x3d389c: LoadField: r4 = r3->field_b
    //     0x3d389c: ldur            w4, [x3, #0xb]
    // 0x3d38a0: DecompressPointer r4
    //     0x3d38a0: add             x4, x4, HEAP, lsl #32
    // 0x3d38a4: stur            x4, [fp, #-0x10]
    // 0x3d38a8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x3d38a8: ldur            w0, [x4, #0x17]
    // 0x3d38ac: DecompressPointer r0
    //     0x3d38ac: add             x0, x0, HEAP, lsl #32
    // 0x3d38b0: cmp             w0, NULL
    // 0x3d38b4: b.ne            #0x3d38c8
    // 0x3d38b8: r0 = Null
    //     0x3d38b8: mov             x0, NULL
    // 0x3d38bc: LeaveFrame
    //     0x3d38bc: mov             SP, fp
    //     0x3d38c0: ldp             fp, lr, [SP], #0x10
    // 0x3d38c4: ret
    //     0x3d38c4: ret             
    // 0x3d38c8: LoadField: r5 = r2->field_7
    //     0x3d38c8: ldur            w5, [x2, #7]
    // 0x3d38cc: DecompressPointer r5
    //     0x3d38cc: add             x5, x5, HEAP, lsl #32
    // 0x3d38d0: stur            x5, [fp, #-8]
    // 0x3d38d4: LoadField: d0 = r5->field_f
    //     0x3d38d4: ldur            d0, [x5, #0xf]
    // 0x3d38d8: stur            d0, [fp, #-0x28]
    // 0x3d38dc: r0 = inline_Allocate_Double()
    //     0x3d38dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3d38e0: add             x0, x0, #0x10
    //     0x3d38e4: cmp             x1, x0
    //     0x3d38e8: b.ls            #0x3d3a7c
    //     0x3d38ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d38f0: sub             x0, x0, #0xf
    //     0x3d38f4: movz            x1, #0xe15c
    //     0x3d38f8: movk            x1, #0x3, lsl #16
    //     0x3d38fc: stur            x1, [x0, #-1]
    // 0x3d3900: dmb             ishst
    // 0x3d3904: StoreField: r0->field_7 = d0
    //     0x3d3904: stur            d0, [x0, #7]
    // 0x3d3908: StoreField: r3->field_33 = r0
    //     0x3d3908: stur            w0, [x3, #0x33]
    //     0x3d390c: ldurb           w16, [x3, #-1]
    //     0x3d3910: ldurb           w17, [x0, #-1]
    //     0x3d3914: and             x16, x17, x16, lsr #2
    //     0x3d3918: tst             x16, HEAP, lsr #32
    //     0x3d391c: b.eq            #0x3d3924
    //     0x3d3920: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3d3924: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x3d3924: ldur            w0, [x3, #0x17]
    // 0x3d3928: DecompressPointer r0
    //     0x3d3928: add             x0, x0, HEAP, lsl #32
    // 0x3d392c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d3930: cmp             w0, w16
    // 0x3d3934: b.eq            #0x3d3a9c
    // 0x3d3938: LoadField: r1 = r0->field_63
    //     0x3d3938: ldur            w1, [x0, #0x63]
    // 0x3d393c: DecompressPointer r1
    //     0x3d393c: add             x1, x1, HEAP, lsl #32
    // 0x3d3940: r0 = LoadClassIdInstr(r1)
    //     0x3d3940: ldur            x0, [x1, #-1]
    //     0x3d3944: ubfx            x0, x0, #0xc, #0x14
    // 0x3d3948: r0 = GDT[cid_x0 + 0x9095]()
    //     0x3d3948: movz            x17, #0x9095
    //     0x3d394c: add             lr, x0, x17
    //     0x3d3950: ldr             lr, [x21, lr, lsl #3]
    //     0x3d3954: blr             lr
    // 0x3d3958: LoadField: r1 = r0->field_7
    //     0x3d3958: ldur            w1, [x0, #7]
    // 0x3d395c: DecompressPointer r1
    //     0x3d395c: add             x1, x1, HEAP, lsl #32
    // 0x3d3960: LoadField: d0 = r1->field_f
    //     0x3d3960: ldur            d0, [x1, #0xf]
    // 0x3d3964: ldur            x0, [fp, #-0x10]
    // 0x3d3968: stur            d0, [fp, #-0x30]
    // 0x3d396c: LoadField: r1 = r0->field_a7
    //     0x3d396c: ldur            w1, [x0, #0xa7]
    // 0x3d3970: DecompressPointer r1
    //     0x3d3970: add             x1, x1, HEAP, lsl #32
    // 0x3d3974: r0 = preferredLineHeight()
    //     0x3d3974: bl              #0x395354  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x3d3978: mov             v1.16b, v0.16b
    // 0x3d397c: d0 = 2.000000
    //     0x3d397c: fmov            d0, #2.00000000
    // 0x3d3980: fdiv            d2, d1, d0
    // 0x3d3984: ldur            d0, [fp, #-0x30]
    // 0x3d3988: fsub            d1, d0, d2
    // 0x3d398c: stur            d1, [fp, #-0x38]
    // 0x3d3990: r0 = Offset()
    //     0x3d3990: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3d3994: StoreField: r0->field_7 = rZR
    //     0x3d3994: stur            xzr, [x0, #7]
    // 0x3d3998: ldur            d0, [fp, #-0x38]
    // 0x3d399c: StoreField: r0->field_f = d0
    //     0x3d399c: stur            d0, [x0, #0xf]
    // 0x3d39a0: ldur            x1, [fp, #-0x10]
    // 0x3d39a4: mov             x2, x0
    // 0x3d39a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3d39a8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3d39ac: r0 = localToGlobal()
    //     0x3d39ac: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x3d39b0: LoadField: d0 = r0->field_f
    //     0x3d39b0: ldur            d0, [x0, #0xf]
    // 0x3d39b4: ldur            d1, [fp, #-0x28]
    // 0x3d39b8: stur            d0, [fp, #-0x30]
    // 0x3d39bc: fsub            d2, d0, d1
    // 0x3d39c0: r0 = inline_Allocate_Double()
    //     0x3d39c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3d39c4: add             x0, x0, #0x10
    //     0x3d39c8: cmp             x1, x0
    //     0x3d39cc: b.ls            #0x3d3aa8
    //     0x3d39d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d39d4: sub             x0, x0, #0xf
    //     0x3d39d8: movz            x1, #0xe15c
    //     0x3d39dc: movk            x1, #0x3, lsl #16
    //     0x3d39e0: stur            x1, [x0, #-1]
    // 0x3d39e4: dmb             ishst
    // 0x3d39e8: StoreField: r0->field_7 = d2
    //     0x3d39e8: stur            d2, [x0, #7]
    // 0x3d39ec: ldur            x1, [fp, #-0x18]
    // 0x3d39f0: StoreField: r1->field_37 = r0
    //     0x3d39f0: stur            w0, [x1, #0x37]
    //     0x3d39f4: ldurb           w16, [x1, #-1]
    //     0x3d39f8: ldurb           w17, [x0, #-1]
    //     0x3d39fc: and             x16, x17, x16, lsr #2
    //     0x3d3a00: tst             x16, HEAP, lsr #32
    //     0x3d3a04: b.eq            #0x3d3a0c
    //     0x3d3a08: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d3a0c: ldur            x3, [fp, #-8]
    // 0x3d3a10: LoadField: d1 = r3->field_7
    //     0x3d3a10: ldur            d1, [x3, #7]
    // 0x3d3a14: stur            d1, [fp, #-0x28]
    // 0x3d3a18: r0 = Offset()
    //     0x3d3a18: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3d3a1c: ldur            d0, [fp, #-0x28]
    // 0x3d3a20: StoreField: r0->field_7 = d0
    //     0x3d3a20: stur            d0, [x0, #7]
    // 0x3d3a24: ldur            d0, [fp, #-0x30]
    // 0x3d3a28: StoreField: r0->field_f = d0
    //     0x3d3a28: stur            d0, [x0, #0xf]
    // 0x3d3a2c: ldur            x1, [fp, #-0x10]
    // 0x3d3a30: mov             x2, x0
    // 0x3d3a34: r0 = getPositionForPoint()
    //     0x3d3a34: bl              #0x3b659c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x3d3a38: ldur            x1, [fp, #-0x18]
    // 0x3d3a3c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3d3a3c: ldur            w4, [x1, #0x17]
    // 0x3d3a40: DecompressPointer r4
    //     0x3d3a40: add             x4, x4, HEAP, lsl #32
    // 0x3d3a44: mov             x2, x0
    // 0x3d3a48: ldur            x3, [fp, #-8]
    // 0x3d3a4c: ldur            x5, [fp, #-0x10]
    // 0x3d3a50: stur            x4, [fp, #-0x20]
    // 0x3d3a54: r0 = _buildMagnifier()
    //     0x3d3a54: bl              #0x3d2e50  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x3d3a58: ldur            x1, [fp, #-0x20]
    // 0x3d3a5c: mov             x2, x0
    // 0x3d3a60: r0 = showMagnifier()
    //     0x3d3a60: bl              #0x3d3ab8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x3d3a64: r0 = Null
    //     0x3d3a64: mov             x0, NULL
    // 0x3d3a68: LeaveFrame
    //     0x3d3a68: mov             SP, fp
    //     0x3d3a6c: ldp             fp, lr, [SP], #0x10
    // 0x3d3a70: ret
    //     0x3d3a70: ret             
    // 0x3d3a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d3a74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d3a78: b               #0x3d389c
    // 0x3d3a7c: SaveReg d0
    //     0x3d3a7c: str             q0, [SP, #-0x10]!
    // 0x3d3a80: stp             x4, x5, [SP, #-0x10]!
    // 0x3d3a84: SaveReg r3
    //     0x3d3a84: str             x3, [SP, #-8]!
    // 0x3d3a88: r0 = AllocateDouble()
    //     0x3d3a88: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d3a8c: RestoreReg r3
    //     0x3d3a8c: ldr             x3, [SP], #8
    // 0x3d3a90: ldp             x4, x5, [SP], #0x10
    // 0x3d3a94: RestoreReg d0
    //     0x3d3a94: ldr             q0, [SP], #0x10
    // 0x3d3a98: b               #0x3d3904
    // 0x3d3a9c: r9 = _selectionOverlay
    //     0x3d3a9c: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3d3aa0: ldr             x9, [x9, #0x4d8]
    // 0x3d3aa4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3d3aa4: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3d3aa8: stp             q0, q2, [SP, #-0x20]!
    // 0x3d3aac: r0 = AllocateDouble()
    //     0x3d3aac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d3ab0: ldp             q0, q2, [SP], #0x20
    // 0x3d3ab4: b               #0x3d39e8
  }
  [closure] void _handleSelectionStartHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x3d4360, size: 0x3c
    // 0x3d4360: EnterFrame
    //     0x3d4360: stp             fp, lr, [SP, #-0x10]!
    //     0x3d4364: mov             fp, SP
    // 0x3d4368: ldr             x0, [fp, #0x18]
    // 0x3d436c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d436c: ldur            w1, [x0, #0x17]
    // 0x3d4370: DecompressPointer r1
    //     0x3d4370: add             x1, x1, HEAP, lsl #32
    // 0x3d4374: CheckStackOverflow
    //     0x3d4374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d4378: cmp             SP, x16
    //     0x3d437c: b.ls            #0x3d4394
    // 0x3d4380: ldr             x2, [fp, #0x10]
    // 0x3d4384: r0 = _handleSelectionStartHandleDragUpdate()
    //     0x3d4384: bl              #0x3d43d8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragUpdate
    // 0x3d4388: LeaveFrame
    //     0x3d4388: mov             SP, fp
    //     0x3d438c: ldp             fp, lr, [SP], #0x10
    // 0x3d4390: ret
    //     0x3d4390: ret             
    // 0x3d4394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d4394: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d4398: b               #0x3d4380
  }
  [closure] void _handleSelectionStartHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x3d439c, size: 0x3c
    // 0x3d439c: EnterFrame
    //     0x3d439c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d43a0: mov             fp, SP
    // 0x3d43a4: ldr             x0, [fp, #0x18]
    // 0x3d43a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d43a8: ldur            w1, [x0, #0x17]
    // 0x3d43ac: DecompressPointer r1
    //     0x3d43ac: add             x1, x1, HEAP, lsl #32
    // 0x3d43b0: CheckStackOverflow
    //     0x3d43b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d43b4: cmp             SP, x16
    //     0x3d43b8: b.ls            #0x3d43d0
    // 0x3d43bc: ldr             x2, [fp, #0x10]
    // 0x3d43c0: r0 = _handleSelectionStartHandleDragStart()
    //     0x3d43c0: bl              #0x3d4780  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart
    // 0x3d43c4: LeaveFrame
    //     0x3d43c4: mov             SP, fp
    //     0x3d43c8: ldp             fp, lr, [SP], #0x10
    // 0x3d43cc: ret
    //     0x3d43cc: ret             
    // 0x3d43d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d43d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d43d4: b               #0x3d43bc
  }
  _ _handleSelectionStartHandleDragUpdate(/* No info */) {
    // ** addr: 0x3d43d8, size: 0x3a8
    // 0x3d43d8: EnterFrame
    //     0x3d43d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d43dc: mov             fp, SP
    // 0x3d43e0: AllocStack(0x48)
    //     0x3d43e0: sub             SP, SP, #0x48
    // 0x3d43e4: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x3d43e4: mov             x0, x1
    //     0x3d43e8: stur            x1, [fp, #-0x18]
    // 0x3d43ec: CheckStackOverflow
    //     0x3d43ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d43f0: cmp             SP, x16
    //     0x3d43f4: b.ls            #0x3d4738
    // 0x3d43f8: LoadField: r3 = r0->field_b
    //     0x3d43f8: ldur            w3, [x0, #0xb]
    // 0x3d43fc: DecompressPointer r3
    //     0x3d43fc: add             x3, x3, HEAP, lsl #32
    // 0x3d4400: stur            x3, [fp, #-0x10]
    // 0x3d4404: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x3d4404: ldur            w1, [x3, #0x17]
    // 0x3d4408: DecompressPointer r1
    //     0x3d4408: add             x1, x1, HEAP, lsl #32
    // 0x3d440c: cmp             w1, NULL
    // 0x3d4410: b.ne            #0x3d4424
    // 0x3d4414: r0 = Null
    //     0x3d4414: mov             x0, NULL
    // 0x3d4418: LeaveFrame
    //     0x3d4418: mov             SP, fp
    //     0x3d441c: ldp             fp, lr, [SP], #0x10
    // 0x3d4420: ret
    //     0x3d4420: ret             
    // 0x3d4424: LoadField: r4 = r2->field_7
    //     0x3d4424: ldur            w4, [x2, #7]
    // 0x3d4428: DecompressPointer r4
    //     0x3d4428: add             x4, x4, HEAP, lsl #32
    // 0x3d442c: mov             x1, x3
    // 0x3d4430: mov             x2, x4
    // 0x3d4434: stur            x4, [fp, #-8]
    // 0x3d4438: r0 = globalToLocal()
    //     0x3d4438: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x3d443c: LoadField: d0 = r0->field_f
    //     0x3d443c: ldur            d0, [x0, #0xf]
    // 0x3d4440: ldur            x1, [fp, #-0x18]
    // 0x3d4444: stur            d0, [fp, #-0x40]
    // 0x3d4448: LoadField: r0 = r1->field_3f
    //     0x3d4448: ldur            w0, [x1, #0x3f]
    // 0x3d444c: DecompressPointer r0
    //     0x3d444c: add             x0, x0, HEAP, lsl #32
    // 0x3d4450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d4454: cmp             w0, w16
    // 0x3d4458: b.eq            #0x3d4740
    // 0x3d445c: stur            x0, [fp, #-0x20]
    // 0x3d4460: r0 = Offset()
    //     0x3d4460: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3d4464: StoreField: r0->field_7 = rZR
    //     0x3d4464: stur            xzr, [x0, #7]
    // 0x3d4468: ldur            x1, [fp, #-0x20]
    // 0x3d446c: LoadField: d0 = r1->field_7
    //     0x3d446c: ldur            d0, [x1, #7]
    // 0x3d4470: StoreField: r0->field_f = d0
    //     0x3d4470: stur            d0, [x0, #0xf]
    // 0x3d4474: ldur            x1, [fp, #-0x10]
    // 0x3d4478: mov             x2, x0
    // 0x3d447c: r0 = globalToLocal()
    //     0x3d447c: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x3d4480: LoadField: d1 = r0->field_f
    //     0x3d4480: ldur            d1, [x0, #0xf]
    // 0x3d4484: ldur            x1, [fp, #-0x18]
    // 0x3d4488: ldur            d0, [fp, #-0x40]
    // 0x3d448c: r0 = _getHandleDy()
    //     0x3d448c: bl              #0x3d376c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getHandleDy
    // 0x3d4490: stur            d0, [fp, #-0x40]
    // 0x3d4494: r0 = Offset()
    //     0x3d4494: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3d4498: StoreField: r0->field_7 = rZR
    //     0x3d4498: stur            xzr, [x0, #7]
    // 0x3d449c: ldur            d0, [fp, #-0x40]
    // 0x3d44a0: StoreField: r0->field_f = d0
    //     0x3d44a0: stur            d0, [x0, #0xf]
    // 0x3d44a4: ldur            x1, [fp, #-0x10]
    // 0x3d44a8: mov             x2, x0
    // 0x3d44ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3d44ac: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3d44b0: r0 = localToGlobal()
    //     0x3d44b0: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x3d44b4: LoadField: d0 = r0->field_f
    //     0x3d44b4: ldur            d0, [x0, #0xf]
    // 0x3d44b8: r0 = inline_Allocate_Double()
    //     0x3d44b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3d44bc: add             x0, x0, #0x10
    //     0x3d44c0: cmp             x1, x0
    //     0x3d44c4: b.ls            #0x3d474c
    //     0x3d44c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d44cc: sub             x0, x0, #0xf
    //     0x3d44d0: movz            x1, #0xe15c
    //     0x3d44d4: movk            x1, #0x3, lsl #16
    //     0x3d44d8: stur            x1, [x0, #-1]
    // 0x3d44dc: dmb             ishst
    // 0x3d44e0: StoreField: r0->field_7 = d0
    //     0x3d44e0: stur            d0, [x0, #7]
    // 0x3d44e4: ldur            x1, [fp, #-0x18]
    // 0x3d44e8: StoreField: r1->field_3f = r0
    //     0x3d44e8: stur            w0, [x1, #0x3f]
    //     0x3d44ec: ldurb           w16, [x1, #-1]
    //     0x3d44f0: ldurb           w17, [x0, #-1]
    //     0x3d44f4: and             x16, x17, x16, lsr #2
    //     0x3d44f8: tst             x16, HEAP, lsr #32
    //     0x3d44fc: b.eq            #0x3d4504
    //     0x3d4500: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d4504: ldur            x3, [fp, #-8]
    // 0x3d4508: LoadField: d1 = r3->field_7
    //     0x3d4508: ldur            d1, [x3, #7]
    // 0x3d450c: stur            d1, [fp, #-0x48]
    // 0x3d4510: LoadField: r0 = r1->field_43
    //     0x3d4510: ldur            w0, [x1, #0x43]
    // 0x3d4514: DecompressPointer r0
    //     0x3d4514: add             x0, x0, HEAP, lsl #32
    // 0x3d4518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d451c: cmp             w0, w16
    // 0x3d4520: b.eq            #0x3d475c
    // 0x3d4524: LoadField: d2 = r0->field_7
    //     0x3d4524: ldur            d2, [x0, #7]
    // 0x3d4528: fadd            d3, d0, d2
    // 0x3d452c: stur            d3, [fp, #-0x40]
    // 0x3d4530: r0 = Offset()
    //     0x3d4530: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3d4534: ldur            d0, [fp, #-0x48]
    // 0x3d4538: StoreField: r0->field_7 = d0
    //     0x3d4538: stur            d0, [x0, #7]
    // 0x3d453c: ldur            d0, [fp, #-0x40]
    // 0x3d4540: StoreField: r0->field_f = d0
    //     0x3d4540: stur            d0, [x0, #0xf]
    // 0x3d4544: ldur            x1, [fp, #-0x10]
    // 0x3d4548: mov             x2, x0
    // 0x3d454c: r0 = getPositionForPoint()
    //     0x3d454c: bl              #0x3b659c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x3d4550: mov             x4, x0
    // 0x3d4554: ldur            x0, [fp, #-0x18]
    // 0x3d4558: stur            x4, [fp, #-0x28]
    // 0x3d455c: LoadField: r1 = r0->field_1f
    //     0x3d455c: ldur            w1, [x0, #0x1f]
    // 0x3d4560: DecompressPointer r1
    //     0x3d4560: add             x1, x1, HEAP, lsl #32
    // 0x3d4564: LoadField: r2 = r1->field_b
    //     0x3d4564: ldur            w2, [x1, #0xb]
    // 0x3d4568: DecompressPointer r2
    //     0x3d4568: add             x2, x2, HEAP, lsl #32
    // 0x3d456c: LoadField: r1 = r2->field_7
    //     0x3d456c: ldur            x1, [x2, #7]
    // 0x3d4570: LoadField: r3 = r2->field_f
    //     0x3d4570: ldur            x3, [x2, #0xf]
    // 0x3d4574: cmp             x1, x3
    // 0x3d4578: b.ne            #0x3d4610
    // 0x3d457c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x3d457c: ldur            w6, [x0, #0x17]
    // 0x3d4580: DecompressPointer r6
    //     0x3d4580: add             x6, x6, HEAP, lsl #32
    // 0x3d4584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d4588: cmp             w6, w16
    // 0x3d458c: b.eq            #0x3d4768
    // 0x3d4590: mov             x1, x0
    // 0x3d4594: mov             x2, x4
    // 0x3d4598: ldur            x3, [fp, #-8]
    // 0x3d459c: ldur            x5, [fp, #-0x10]
    // 0x3d45a0: stur            x6, [fp, #-0x20]
    // 0x3d45a4: r0 = _buildMagnifier()
    //     0x3d45a4: bl              #0x3d2e50  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x3d45a8: ldur            x1, [fp, #-0x20]
    // 0x3d45ac: mov             x2, x0
    // 0x3d45b0: r0 = updateMagnifier()
    //     0x3d45b0: bl              #0x3d2dec  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x3d45b4: ldur            x0, [fp, #-0x28]
    // 0x3d45b8: LoadField: r1 = r0->field_7
    //     0x3d45b8: ldur            x1, [x0, #7]
    // 0x3d45bc: stur            x1, [fp, #-0x30]
    // 0x3d45c0: r0 = TextSelection()
    //     0x3d45c0: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x3d45c4: mov             x1, x0
    // 0x3d45c8: ldur            x0, [fp, #-0x30]
    // 0x3d45cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3d45cc: stur            x0, [x1, #0x17]
    // 0x3d45d0: StoreField: r1->field_1f = r0
    //     0x3d45d0: stur            x0, [x1, #0x1f]
    // 0x3d45d4: ldur            x3, [fp, #-0x28]
    // 0x3d45d8: LoadField: r2 = r3->field_f
    //     0x3d45d8: ldur            w2, [x3, #0xf]
    // 0x3d45dc: DecompressPointer r2
    //     0x3d45dc: add             x2, x2, HEAP, lsl #32
    // 0x3d45e0: StoreField: r1->field_27 = r2
    //     0x3d45e0: stur            w2, [x1, #0x27]
    // 0x3d45e4: r4 = false
    //     0x3d45e4: add             x4, NULL, #0x30  ; false
    // 0x3d45e8: StoreField: r1->field_2b = r4
    //     0x3d45e8: stur            w4, [x1, #0x2b]
    // 0x3d45ec: StoreField: r1->field_7 = r0
    //     0x3d45ec: stur            x0, [x1, #7]
    // 0x3d45f0: StoreField: r1->field_f = r0
    //     0x3d45f0: stur            x0, [x1, #0xf]
    // 0x3d45f4: mov             x2, x1
    // 0x3d45f8: ldur            x1, [fp, #-0x18]
    // 0x3d45fc: r0 = _handleSelectionHandleChanged()
    //     0x3d45fc: bl              #0x3d21fc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x3d4600: r0 = Null
    //     0x3d4600: mov             x0, NULL
    // 0x3d4604: LeaveFrame
    //     0x3d4604: mov             SP, fp
    //     0x3d4608: ldp             fp, lr, [SP], #0x10
    // 0x3d460c: ret
    //     0x3d460c: ret             
    // 0x3d4610: mov             x3, x4
    // 0x3d4614: r4 = false
    //     0x3d4614: add             x4, NULL, #0x30  ; false
    // 0x3d4618: LoadField: r0 = r3->field_7
    //     0x3d4618: ldur            x0, [x3, #7]
    // 0x3d461c: stur            x0, [fp, #-0x38]
    // 0x3d4620: LoadField: r1 = r2->field_1f
    //     0x3d4620: ldur            x1, [x2, #0x1f]
    // 0x3d4624: stur            x1, [fp, #-0x30]
    // 0x3d4628: r0 = TextSelection()
    //     0x3d4628: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x3d462c: mov             x2, x0
    // 0x3d4630: ldur            x0, [fp, #-0x38]
    // 0x3d4634: stur            x2, [fp, #-0x28]
    // 0x3d4638: ArrayStore: r2[0] = r0  ; List_8
    //     0x3d4638: stur            x0, [x2, #0x17]
    // 0x3d463c: ldur            x1, [fp, #-0x30]
    // 0x3d4640: StoreField: r2->field_1f = r1
    //     0x3d4640: stur            x1, [x2, #0x1f]
    // 0x3d4644: r3 = Instance_TextAffinity
    //     0x3d4644: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x3d4648: ldr             x3, [x3, #0x740]
    // 0x3d464c: StoreField: r2->field_27 = r3
    //     0x3d464c: stur            w3, [x2, #0x27]
    // 0x3d4650: r3 = false
    //     0x3d4650: add             x3, NULL, #0x30  ; false
    // 0x3d4654: StoreField: r2->field_2b = r3
    //     0x3d4654: stur            w3, [x2, #0x2b]
    // 0x3d4658: cmp             x0, x1
    // 0x3d465c: b.ge            #0x3d4668
    // 0x3d4660: mov             x3, x0
    // 0x3d4664: b               #0x3d466c
    // 0x3d4668: mov             x3, x1
    // 0x3d466c: cmp             x0, x1
    // 0x3d4670: b.ge            #0x3d467c
    // 0x3d4674: mov             x4, x1
    // 0x3d4678: b               #0x3d4680
    // 0x3d467c: mov             x4, x0
    // 0x3d4680: StoreField: r2->field_7 = r3
    //     0x3d4680: stur            x3, [x2, #7]
    // 0x3d4684: StoreField: r2->field_f = r4
    //     0x3d4684: stur            x4, [x2, #0xf]
    // 0x3d4688: cmp             x0, x1
    // 0x3d468c: b.lt            #0x3d46a0
    // 0x3d4690: r0 = Null
    //     0x3d4690: mov             x0, NULL
    // 0x3d4694: LeaveFrame
    //     0x3d4694: mov             SP, fp
    //     0x3d4698: ldp             fp, lr, [SP], #0x10
    // 0x3d469c: ret
    //     0x3d469c: ret             
    // 0x3d46a0: ldur            x0, [fp, #-0x18]
    // 0x3d46a4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3d46a4: ldur            w3, [x0, #0x17]
    // 0x3d46a8: DecompressPointer r3
    //     0x3d46a8: add             x3, x3, HEAP, lsl #32
    // 0x3d46ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d46b0: cmp             w3, w16
    // 0x3d46b4: b.eq            #0x3d4774
    // 0x3d46b8: mov             x1, x2
    // 0x3d46bc: stur            x3, [fp, #-0x20]
    // 0x3d46c0: r0 = extent()
    //     0x3d46c0: bl              #0x3950f0  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x3d46c4: LoadField: r2 = r0->field_7
    //     0x3d46c4: ldur            x2, [x0, #7]
    // 0x3d46c8: ldur            x1, [fp, #-0x28]
    // 0x3d46cc: stur            x2, [fp, #-0x30]
    // 0x3d46d0: r0 = base()
    //     0x3d46d0: bl              #0x3d2a74  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x3d46d4: LoadField: r1 = r0->field_7
    //     0x3d46d4: ldur            x1, [x0, #7]
    // 0x3d46d8: ldur            x0, [fp, #-0x30]
    // 0x3d46dc: cmp             x0, x1
    // 0x3d46e0: b.ge            #0x3d46f4
    // 0x3d46e4: ldur            x1, [fp, #-0x28]
    // 0x3d46e8: r0 = extent()
    //     0x3d46e8: bl              #0x3950f0  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x3d46ec: mov             x2, x0
    // 0x3d46f0: b               #0x3d4700
    // 0x3d46f4: ldur            x1, [fp, #-0x28]
    // 0x3d46f8: r0 = base()
    //     0x3d46f8: bl              #0x3d2a74  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x3d46fc: mov             x2, x0
    // 0x3d4700: ldur            x1, [fp, #-0x18]
    // 0x3d4704: ldur            x3, [fp, #-8]
    // 0x3d4708: ldur            x5, [fp, #-0x10]
    // 0x3d470c: r0 = _buildMagnifier()
    //     0x3d470c: bl              #0x3d2e50  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x3d4710: ldur            x1, [fp, #-0x20]
    // 0x3d4714: mov             x2, x0
    // 0x3d4718: r0 = updateMagnifier()
    //     0x3d4718: bl              #0x3d2dec  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x3d471c: ldur            x1, [fp, #-0x18]
    // 0x3d4720: ldur            x2, [fp, #-0x28]
    // 0x3d4724: r0 = _handleSelectionHandleChanged()
    //     0x3d4724: bl              #0x3d21fc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x3d4728: r0 = Null
    //     0x3d4728: mov             x0, NULL
    // 0x3d472c: LeaveFrame
    //     0x3d472c: mov             SP, fp
    //     0x3d4730: ldp             fp, lr, [SP], #0x10
    // 0x3d4734: ret
    //     0x3d4734: ret             
    // 0x3d4738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d4738: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d473c: b               #0x3d43f8
    // 0x3d4740: r9 = _startHandleDragPosition
    //     0x3d4740: add             x9, PP, #0xd, lsl #12  ; [pp+0xd4c8] Field <TextSelectionOverlay._startHandleDragPosition@86111801>: late (offset: 0x40)
    //     0x3d4744: ldr             x9, [x9, #0x4c8]
    // 0x3d4748: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3d4748: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3d474c: SaveReg d0
    //     0x3d474c: str             q0, [SP, #-0x10]!
    // 0x3d4750: r0 = AllocateDouble()
    //     0x3d4750: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d4754: RestoreReg d0
    //     0x3d4754: ldr             q0, [SP], #0x10
    // 0x3d4758: b               #0x3d44e0
    // 0x3d475c: r9 = _startHandleDragTarget
    //     0x3d475c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd4d0] Field <TextSelectionOverlay._startHandleDragTarget@86111801>: late (offset: 0x44)
    //     0x3d4760: ldr             x9, [x9, #0x4d0]
    // 0x3d4764: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3d4764: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3d4768: r9 = _selectionOverlay
    //     0x3d4768: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3d476c: ldr             x9, [x9, #0x4d8]
    // 0x3d4770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d4770: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3d4774: r9 = _selectionOverlay
    //     0x3d4774: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3d4778: ldr             x9, [x9, #0x4d8]
    // 0x3d477c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d477c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleSelectionStartHandleDragStart(/* No info */) {
    // ** addr: 0x3d4780, size: 0x23c
    // 0x3d4780: EnterFrame
    //     0x3d4780: stp             fp, lr, [SP, #-0x10]!
    //     0x3d4784: mov             fp, SP
    // 0x3d4788: AllocStack(0x38)
    //     0x3d4788: sub             SP, SP, #0x38
    // 0x3d478c: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x18 */)
    //     0x3d478c: mov             x3, x1
    //     0x3d4790: stur            x1, [fp, #-0x18]
    // 0x3d4794: CheckStackOverflow
    //     0x3d4794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d4798: cmp             SP, x16
    //     0x3d479c: b.ls            #0x3d4978
    // 0x3d47a0: LoadField: r4 = r3->field_b
    //     0x3d47a0: ldur            w4, [x3, #0xb]
    // 0x3d47a4: DecompressPointer r4
    //     0x3d47a4: add             x4, x4, HEAP, lsl #32
    // 0x3d47a8: stur            x4, [fp, #-0x10]
    // 0x3d47ac: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x3d47ac: ldur            w0, [x4, #0x17]
    // 0x3d47b0: DecompressPointer r0
    //     0x3d47b0: add             x0, x0, HEAP, lsl #32
    // 0x3d47b4: cmp             w0, NULL
    // 0x3d47b8: b.ne            #0x3d47cc
    // 0x3d47bc: r0 = Null
    //     0x3d47bc: mov             x0, NULL
    // 0x3d47c0: LeaveFrame
    //     0x3d47c0: mov             SP, fp
    //     0x3d47c4: ldp             fp, lr, [SP], #0x10
    // 0x3d47c8: ret
    //     0x3d47c8: ret             
    // 0x3d47cc: LoadField: r5 = r2->field_7
    //     0x3d47cc: ldur            w5, [x2, #7]
    // 0x3d47d0: DecompressPointer r5
    //     0x3d47d0: add             x5, x5, HEAP, lsl #32
    // 0x3d47d4: stur            x5, [fp, #-8]
    // 0x3d47d8: LoadField: d0 = r5->field_f
    //     0x3d47d8: ldur            d0, [x5, #0xf]
    // 0x3d47dc: stur            d0, [fp, #-0x28]
    // 0x3d47e0: r0 = inline_Allocate_Double()
    //     0x3d47e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3d47e4: add             x0, x0, #0x10
    //     0x3d47e8: cmp             x1, x0
    //     0x3d47ec: b.ls            #0x3d4980
    //     0x3d47f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d47f4: sub             x0, x0, #0xf
    //     0x3d47f8: movz            x1, #0xe15c
    //     0x3d47fc: movk            x1, #0x3, lsl #16
    //     0x3d4800: stur            x1, [x0, #-1]
    // 0x3d4804: dmb             ishst
    // 0x3d4808: StoreField: r0->field_7 = d0
    //     0x3d4808: stur            d0, [x0, #7]
    // 0x3d480c: StoreField: r3->field_3f = r0
    //     0x3d480c: stur            w0, [x3, #0x3f]
    //     0x3d4810: ldurb           w16, [x3, #-1]
    //     0x3d4814: ldurb           w17, [x0, #-1]
    //     0x3d4818: and             x16, x17, x16, lsr #2
    //     0x3d481c: tst             x16, HEAP, lsr #32
    //     0x3d4820: b.eq            #0x3d4828
    //     0x3d4824: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3d4828: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x3d4828: ldur            w0, [x3, #0x17]
    // 0x3d482c: DecompressPointer r0
    //     0x3d482c: add             x0, x0, HEAP, lsl #32
    // 0x3d4830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d4834: cmp             w0, w16
    // 0x3d4838: b.eq            #0x3d49a0
    // 0x3d483c: LoadField: r1 = r0->field_63
    //     0x3d483c: ldur            w1, [x0, #0x63]
    // 0x3d4840: DecompressPointer r1
    //     0x3d4840: add             x1, x1, HEAP, lsl #32
    // 0x3d4844: r0 = LoadClassIdInstr(r1)
    //     0x3d4844: ldur            x0, [x1, #-1]
    //     0x3d4848: ubfx            x0, x0, #0xc, #0x14
    // 0x3d484c: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x3d484c: movz            x17, #0x93ff
    //     0x3d4850: add             lr, x0, x17
    //     0x3d4854: ldr             lr, [x21, lr, lsl #3]
    //     0x3d4858: blr             lr
    // 0x3d485c: LoadField: r1 = r0->field_7
    //     0x3d485c: ldur            w1, [x0, #7]
    // 0x3d4860: DecompressPointer r1
    //     0x3d4860: add             x1, x1, HEAP, lsl #32
    // 0x3d4864: LoadField: d0 = r1->field_f
    //     0x3d4864: ldur            d0, [x1, #0xf]
    // 0x3d4868: ldur            x0, [fp, #-0x10]
    // 0x3d486c: stur            d0, [fp, #-0x30]
    // 0x3d4870: LoadField: r1 = r0->field_a7
    //     0x3d4870: ldur            w1, [x0, #0xa7]
    // 0x3d4874: DecompressPointer r1
    //     0x3d4874: add             x1, x1, HEAP, lsl #32
    // 0x3d4878: r0 = preferredLineHeight()
    //     0x3d4878: bl              #0x395354  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x3d487c: mov             v1.16b, v0.16b
    // 0x3d4880: d0 = 2.000000
    //     0x3d4880: fmov            d0, #2.00000000
    // 0x3d4884: fdiv            d2, d1, d0
    // 0x3d4888: ldur            d0, [fp, #-0x30]
    // 0x3d488c: fsub            d1, d0, d2
    // 0x3d4890: stur            d1, [fp, #-0x38]
    // 0x3d4894: r0 = Offset()
    //     0x3d4894: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3d4898: StoreField: r0->field_7 = rZR
    //     0x3d4898: stur            xzr, [x0, #7]
    // 0x3d489c: ldur            d0, [fp, #-0x38]
    // 0x3d48a0: StoreField: r0->field_f = d0
    //     0x3d48a0: stur            d0, [x0, #0xf]
    // 0x3d48a4: ldur            x1, [fp, #-0x10]
    // 0x3d48a8: mov             x2, x0
    // 0x3d48ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3d48ac: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3d48b0: r0 = localToGlobal()
    //     0x3d48b0: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x3d48b4: LoadField: d0 = r0->field_f
    //     0x3d48b4: ldur            d0, [x0, #0xf]
    // 0x3d48b8: ldur            d1, [fp, #-0x28]
    // 0x3d48bc: stur            d0, [fp, #-0x30]
    // 0x3d48c0: fsub            d2, d0, d1
    // 0x3d48c4: r0 = inline_Allocate_Double()
    //     0x3d48c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3d48c8: add             x0, x0, #0x10
    //     0x3d48cc: cmp             x1, x0
    //     0x3d48d0: b.ls            #0x3d49ac
    //     0x3d48d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x3d48d8: sub             x0, x0, #0xf
    //     0x3d48dc: movz            x1, #0xe15c
    //     0x3d48e0: movk            x1, #0x3, lsl #16
    //     0x3d48e4: stur            x1, [x0, #-1]
    // 0x3d48e8: dmb             ishst
    // 0x3d48ec: StoreField: r0->field_7 = d2
    //     0x3d48ec: stur            d2, [x0, #7]
    // 0x3d48f0: ldur            x1, [fp, #-0x18]
    // 0x3d48f4: StoreField: r1->field_43 = r0
    //     0x3d48f4: stur            w0, [x1, #0x43]
    //     0x3d48f8: ldurb           w16, [x1, #-1]
    //     0x3d48fc: ldurb           w17, [x0, #-1]
    //     0x3d4900: and             x16, x17, x16, lsr #2
    //     0x3d4904: tst             x16, HEAP, lsr #32
    //     0x3d4908: b.eq            #0x3d4910
    //     0x3d490c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d4910: ldur            x3, [fp, #-8]
    // 0x3d4914: LoadField: d1 = r3->field_7
    //     0x3d4914: ldur            d1, [x3, #7]
    // 0x3d4918: stur            d1, [fp, #-0x28]
    // 0x3d491c: r0 = Offset()
    //     0x3d491c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3d4920: ldur            d0, [fp, #-0x28]
    // 0x3d4924: StoreField: r0->field_7 = d0
    //     0x3d4924: stur            d0, [x0, #7]
    // 0x3d4928: ldur            d0, [fp, #-0x30]
    // 0x3d492c: StoreField: r0->field_f = d0
    //     0x3d492c: stur            d0, [x0, #0xf]
    // 0x3d4930: ldur            x1, [fp, #-0x10]
    // 0x3d4934: mov             x2, x0
    // 0x3d4938: r0 = getPositionForPoint()
    //     0x3d4938: bl              #0x3b659c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x3d493c: ldur            x1, [fp, #-0x18]
    // 0x3d4940: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3d4940: ldur            w4, [x1, #0x17]
    // 0x3d4944: DecompressPointer r4
    //     0x3d4944: add             x4, x4, HEAP, lsl #32
    // 0x3d4948: mov             x2, x0
    // 0x3d494c: ldur            x3, [fp, #-8]
    // 0x3d4950: ldur            x5, [fp, #-0x10]
    // 0x3d4954: stur            x4, [fp, #-0x20]
    // 0x3d4958: r0 = _buildMagnifier()
    //     0x3d4958: bl              #0x3d2e50  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x3d495c: ldur            x1, [fp, #-0x20]
    // 0x3d4960: mov             x2, x0
    // 0x3d4964: r0 = showMagnifier()
    //     0x3d4964: bl              #0x3d3ab8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x3d4968: r0 = Null
    //     0x3d4968: mov             x0, NULL
    // 0x3d496c: LeaveFrame
    //     0x3d496c: mov             SP, fp
    //     0x3d4970: ldp             fp, lr, [SP], #0x10
    // 0x3d4974: ret
    //     0x3d4974: ret             
    // 0x3d4978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d4978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d497c: b               #0x3d47a0
    // 0x3d4980: SaveReg d0
    //     0x3d4980: str             q0, [SP, #-0x10]!
    // 0x3d4984: stp             x4, x5, [SP, #-0x10]!
    // 0x3d4988: SaveReg r3
    //     0x3d4988: str             x3, [SP, #-8]!
    // 0x3d498c: r0 = AllocateDouble()
    //     0x3d498c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d4990: RestoreReg r3
    //     0x3d4990: ldr             x3, [SP], #8
    // 0x3d4994: ldp             x4, x5, [SP], #0x10
    // 0x3d4998: RestoreReg d0
    //     0x3d4998: ldr             q0, [SP], #0x10
    // 0x3d499c: b               #0x3d4808
    // 0x3d49a0: r9 = _selectionOverlay
    //     0x3d49a0: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3d49a4: ldr             x9, [x9, #0x4d8]
    // 0x3d49a8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3d49a8: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3d49ac: stp             q0, q2, [SP, #-0x20]!
    // 0x3d49b0: r0 = AllocateDouble()
    //     0x3d49b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3d49b4: ldp             q0, q2, [SP], #0x20
    // 0x3d49b8: b               #0x3d48ec
  }
  set _ handlesVisible=(/* No info */) {
    // ** addr: 0x3d4a98, size: 0x54
    // 0x3d4a98: EnterFrame
    //     0x3d4a98: stp             fp, lr, [SP, #-0x10]!
    //     0x3d4a9c: mov             fp, SP
    // 0x3d4aa0: CheckStackOverflow
    //     0x3d4aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d4aa4: cmp             SP, x16
    //     0x3d4aa8: b.ls            #0x3d4ae4
    // 0x3d4aac: LoadField: r0 = r1->field_2f
    //     0x3d4aac: ldur            w0, [x1, #0x2f]
    // 0x3d4ab0: DecompressPointer r0
    //     0x3d4ab0: add             x0, x0, HEAP, lsl #32
    // 0x3d4ab4: cmp             w0, w2
    // 0x3d4ab8: b.ne            #0x3d4acc
    // 0x3d4abc: r0 = Null
    //     0x3d4abc: mov             x0, NULL
    // 0x3d4ac0: LeaveFrame
    //     0x3d4ac0: mov             SP, fp
    //     0x3d4ac4: ldp             fp, lr, [SP], #0x10
    // 0x3d4ac8: ret
    //     0x3d4ac8: ret             
    // 0x3d4acc: StoreField: r1->field_2f = r2
    //     0x3d4acc: stur            w2, [x1, #0x2f]
    // 0x3d4ad0: r0 = _updateTextSelectionOverlayVisibilities()
    //     0x3d4ad0: bl              #0x3d4aec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0x3d4ad4: r0 = Null
    //     0x3d4ad4: mov             x0, NULL
    // 0x3d4ad8: LeaveFrame
    //     0x3d4ad8: mov             SP, fp
    //     0x3d4adc: ldp             fp, lr, [SP], #0x10
    // 0x3d4ae0: ret
    //     0x3d4ae0: ret             
    // 0x3d4ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d4ae4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d4ae8: b               #0x3d4aac
  }
  _ _updateTextSelectionOverlayVisibilities(/* No info */) {
    // ** addr: 0x3d4aec, size: 0xf0
    // 0x3d4aec: EnterFrame
    //     0x3d4aec: stp             fp, lr, [SP, #-0x10]!
    //     0x3d4af0: mov             fp, SP
    // 0x3d4af4: AllocStack(0x8)
    //     0x3d4af4: sub             SP, SP, #8
    // 0x3d4af8: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x3d4af8: mov             x0, x1
    //     0x3d4afc: stur            x1, [fp, #-8]
    // 0x3d4b00: CheckStackOverflow
    //     0x3d4b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d4b04: cmp             SP, x16
    //     0x3d4b08: b.ls            #0x3d4bd4
    // 0x3d4b0c: LoadField: r1 = r0->field_23
    //     0x3d4b0c: ldur            w1, [x0, #0x23]
    // 0x3d4b10: DecompressPointer r1
    //     0x3d4b10: add             x1, x1, HEAP, lsl #32
    // 0x3d4b14: LoadField: r2 = r0->field_2f
    //     0x3d4b14: ldur            w2, [x0, #0x2f]
    // 0x3d4b18: DecompressPointer r2
    //     0x3d4b18: add             x2, x2, HEAP, lsl #32
    // 0x3d4b1c: tbnz            w2, #4, #0x3d4b3c
    // 0x3d4b20: LoadField: r2 = r0->field_b
    //     0x3d4b20: ldur            w2, [x0, #0xb]
    // 0x3d4b24: DecompressPointer r2
    //     0x3d4b24: add             x2, x2, HEAP, lsl #32
    // 0x3d4b28: LoadField: r3 = r2->field_9f
    //     0x3d4b28: ldur            w3, [x2, #0x9f]
    // 0x3d4b2c: DecompressPointer r3
    //     0x3d4b2c: add             x3, x3, HEAP, lsl #32
    // 0x3d4b30: LoadField: r2 = r3->field_27
    //     0x3d4b30: ldur            w2, [x3, #0x27]
    // 0x3d4b34: DecompressPointer r2
    //     0x3d4b34: add             x2, x2, HEAP, lsl #32
    // 0x3d4b38: b               #0x3d4b40
    // 0x3d4b3c: r2 = false
    //     0x3d4b3c: add             x2, NULL, #0x30  ; false
    // 0x3d4b40: r0 = value=()
    //     0x3d4b40: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x3d4b44: ldur            x0, [fp, #-8]
    // 0x3d4b48: LoadField: r1 = r0->field_27
    //     0x3d4b48: ldur            w1, [x0, #0x27]
    // 0x3d4b4c: DecompressPointer r1
    //     0x3d4b4c: add             x1, x1, HEAP, lsl #32
    // 0x3d4b50: LoadField: r2 = r0->field_2f
    //     0x3d4b50: ldur            w2, [x0, #0x2f]
    // 0x3d4b54: DecompressPointer r2
    //     0x3d4b54: add             x2, x2, HEAP, lsl #32
    // 0x3d4b58: tbnz            w2, #4, #0x3d4b78
    // 0x3d4b5c: LoadField: r2 = r0->field_b
    //     0x3d4b5c: ldur            w2, [x0, #0xb]
    // 0x3d4b60: DecompressPointer r2
    //     0x3d4b60: add             x2, x2, HEAP, lsl #32
    // 0x3d4b64: LoadField: r3 = r2->field_a3
    //     0x3d4b64: ldur            w3, [x2, #0xa3]
    // 0x3d4b68: DecompressPointer r3
    //     0x3d4b68: add             x3, x3, HEAP, lsl #32
    // 0x3d4b6c: LoadField: r2 = r3->field_27
    //     0x3d4b6c: ldur            w2, [x3, #0x27]
    // 0x3d4b70: DecompressPointer r2
    //     0x3d4b70: add             x2, x2, HEAP, lsl #32
    // 0x3d4b74: b               #0x3d4b7c
    // 0x3d4b78: r2 = false
    //     0x3d4b78: add             x2, NULL, #0x30  ; false
    // 0x3d4b7c: r0 = value=()
    //     0x3d4b7c: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x3d4b80: ldur            x0, [fp, #-8]
    // 0x3d4b84: LoadField: r1 = r0->field_2b
    //     0x3d4b84: ldur            w1, [x0, #0x2b]
    // 0x3d4b88: DecompressPointer r1
    //     0x3d4b88: add             x1, x1, HEAP, lsl #32
    // 0x3d4b8c: LoadField: r2 = r0->field_b
    //     0x3d4b8c: ldur            w2, [x0, #0xb]
    // 0x3d4b90: DecompressPointer r2
    //     0x3d4b90: add             x2, x2, HEAP, lsl #32
    // 0x3d4b94: LoadField: r0 = r2->field_9f
    //     0x3d4b94: ldur            w0, [x2, #0x9f]
    // 0x3d4b98: DecompressPointer r0
    //     0x3d4b98: add             x0, x0, HEAP, lsl #32
    // 0x3d4b9c: LoadField: r3 = r0->field_27
    //     0x3d4b9c: ldur            w3, [x0, #0x27]
    // 0x3d4ba0: DecompressPointer r3
    //     0x3d4ba0: add             x3, x3, HEAP, lsl #32
    // 0x3d4ba4: tbnz            w3, #4, #0x3d4bb0
    // 0x3d4ba8: r2 = true
    //     0x3d4ba8: add             x2, NULL, #0x20  ; true
    // 0x3d4bac: b               #0x3d4bc0
    // 0x3d4bb0: LoadField: r0 = r2->field_a3
    //     0x3d4bb0: ldur            w0, [x2, #0xa3]
    // 0x3d4bb4: DecompressPointer r0
    //     0x3d4bb4: add             x0, x0, HEAP, lsl #32
    // 0x3d4bb8: LoadField: r2 = r0->field_27
    //     0x3d4bb8: ldur            w2, [x0, #0x27]
    // 0x3d4bbc: DecompressPointer r2
    //     0x3d4bbc: add             x2, x2, HEAP, lsl #32
    // 0x3d4bc0: r0 = value=()
    //     0x3d4bc0: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x3d4bc4: r0 = Null
    //     0x3d4bc4: mov             x0, NULL
    // 0x3d4bc8: LeaveFrame
    //     0x3d4bc8: mov             SP, fp
    //     0x3d4bcc: ldp             fp, lr, [SP], #0x10
    // 0x3d4bd0: ret
    //     0x3d4bd0: ret             
    // 0x3d4bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d4bd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d4bd8: b               #0x3d4b0c
  }
  [closure] void _updateTextSelectionOverlayVisibilities(dynamic) {
    // ** addr: 0x3d4bdc, size: 0x38
    // 0x3d4bdc: EnterFrame
    //     0x3d4bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x3d4be0: mov             fp, SP
    // 0x3d4be4: ldr             x0, [fp, #0x10]
    // 0x3d4be8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d4be8: ldur            w1, [x0, #0x17]
    // 0x3d4bec: DecompressPointer r1
    //     0x3d4bec: add             x1, x1, HEAP, lsl #32
    // 0x3d4bf0: CheckStackOverflow
    //     0x3d4bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d4bf4: cmp             SP, x16
    //     0x3d4bf8: b.ls            #0x3d4c0c
    // 0x3d4bfc: r0 = _updateTextSelectionOverlayVisibilities()
    //     0x3d4bfc: bl              #0x3d4aec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0x3d4c00: LeaveFrame
    //     0x3d4c00: mov             SP, fp
    //     0x3d4c04: ldp             fp, lr, [SP], #0x10
    // 0x3d4c08: ret
    //     0x3d4c08: ret             
    // 0x3d4c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d4c0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d4c10: b               #0x3d4bfc
  }
  _ update(/* No info */) {
    // ** addr: 0x3d4c14, size: 0xb4
    // 0x3d4c14: EnterFrame
    //     0x3d4c14: stp             fp, lr, [SP, #-0x10]!
    //     0x3d4c18: mov             fp, SP
    // 0x3d4c1c: AllocStack(0x20)
    //     0x3d4c1c: sub             SP, SP, #0x20
    // 0x3d4c20: SetupParameters(TextSelectionOverlay this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3d4c20: mov             x0, x2
    //     0x3d4c24: stur            x1, [fp, #-8]
    //     0x3d4c28: stur            x2, [fp, #-0x10]
    // 0x3d4c2c: CheckStackOverflow
    //     0x3d4c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d4c30: cmp             SP, x16
    //     0x3d4c34: b.ls            #0x3d4cb4
    // 0x3d4c38: LoadField: r2 = r1->field_1f
    //     0x3d4c38: ldur            w2, [x1, #0x1f]
    // 0x3d4c3c: DecompressPointer r2
    //     0x3d4c3c: add             x2, x2, HEAP, lsl #32
    // 0x3d4c40: stp             x0, x2, [SP]
    // 0x3d4c44: r0 = ==()
    //     0x3d4c44: bl              #0x7dda40  ; [package:flutter/src/services/text_input.dart] TextEditingValue::==
    // 0x3d4c48: tbnz            w0, #4, #0x3d4c5c
    // 0x3d4c4c: r0 = Null
    //     0x3d4c4c: mov             x0, NULL
    // 0x3d4c50: LeaveFrame
    //     0x3d4c50: mov             SP, fp
    //     0x3d4c54: ldp             fp, lr, [SP], #0x10
    // 0x3d4c58: ret
    //     0x3d4c58: ret             
    // 0x3d4c5c: ldur            x2, [fp, #-8]
    // 0x3d4c60: ldur            x0, [fp, #-0x10]
    // 0x3d4c64: StoreField: r2->field_1f = r0
    //     0x3d4c64: stur            w0, [x2, #0x1f]
    //     0x3d4c68: ldurb           w16, [x2, #-1]
    //     0x3d4c6c: ldurb           w17, [x0, #-1]
    //     0x3d4c70: and             x16, x17, x16, lsr #2
    //     0x3d4c74: tst             x16, HEAP, lsr #32
    //     0x3d4c78: b.eq            #0x3d4c80
    //     0x3d4c7c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3d4c80: mov             x1, x2
    // 0x3d4c84: r0 = _updateSelectionOverlay()
    //     0x3d4c84: bl              #0x395dbc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x3d4c88: ldur            x0, [fp, #-8]
    // 0x3d4c8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d4c8c: ldur            w1, [x0, #0x17]
    // 0x3d4c90: DecompressPointer r1
    //     0x3d4c90: add             x1, x1, HEAP, lsl #32
    // 0x3d4c94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d4c98: cmp             w1, w16
    // 0x3d4c9c: b.eq            #0x3d4cbc
    // 0x3d4ca0: r0 = markNeedsBuild()
    //     0x3d4ca0: bl              #0x395a4c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x3d4ca4: r0 = Null
    //     0x3d4ca4: mov             x0, NULL
    // 0x3d4ca8: LeaveFrame
    //     0x3d4ca8: mov             SP, fp
    //     0x3d4cac: ldp             fp, lr, [SP], #0x10
    // 0x3d4cb0: ret
    //     0x3d4cb0: ret             
    // 0x3d4cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d4cb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d4cb8: b               #0x3d4c38
    // 0x3d4cbc: r9 = _selectionOverlay
    //     0x3d4cbc: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3d4cc0: ldr             x9, [x9, #0x4d8]
    // 0x3d4cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d4cc4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ TextSelectionOverlay(/* No info */) {
    // ** addr: 0x3d4e68, size: 0x3e0
    // 0x3d4e68: EnterFrame
    //     0x3d4e68: stp             fp, lr, [SP, #-0x10]!
    //     0x3d4e6c: mov             fp, SP
    // 0x3d4e70: AllocStack(0xf0)
    //     0x3d4e70: sub             SP, SP, #0xf0
    // 0x3d4e74: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d4e78: mov             x4, x2
    // 0x3d4e7c: stur            x2, [fp, #-0x10]
    // 0x3d4e80: mov             x2, x5
    // 0x3d4e84: stur            x5, [fp, #-0x20]
    // 0x3d4e88: mov             x5, x6
    // 0x3d4e8c: stur            x6, [fp, #-0x28]
    // 0x3d4e90: mov             x6, x7
    // 0x3d4e94: stur            x7, [fp, #-0x30]
    // 0x3d4e98: mov             x7, x1
    // 0x3d4e9c: stur            x1, [fp, #-8]
    // 0x3d4ea0: stur            x3, [fp, #-0x18]
    // 0x3d4ea4: CheckStackOverflow
    //     0x3d4ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d4ea8: cmp             SP, x16
    //     0x3d4eac: b.ls            #0x3d5240
    // 0x3d4eb0: ArrayStore: r7[0] = r0  ; List_4
    //     0x3d4eb0: stur            w0, [x7, #0x17]
    // 0x3d4eb4: StoreField: r7->field_33 = r0
    //     0x3d4eb4: stur            w0, [x7, #0x33]
    // 0x3d4eb8: StoreField: r7->field_37 = r0
    //     0x3d4eb8: stur            w0, [x7, #0x37]
    // 0x3d4ebc: StoreField: r7->field_3f = r0
    //     0x3d4ebc: stur            w0, [x7, #0x3f]
    // 0x3d4ec0: StoreField: r7->field_43 = r0
    //     0x3d4ec0: stur            w0, [x7, #0x43]
    // 0x3d4ec4: r1 = <bool>
    //     0x3d4ec4: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x3d4ec8: r0 = ValueNotifier()
    //     0x3d4ec8: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x3d4ecc: mov             x1, x0
    // 0x3d4ed0: r0 = false
    //     0x3d4ed0: add             x0, NULL, #0x30  ; false
    // 0x3d4ed4: stur            x1, [fp, #-0x38]
    // 0x3d4ed8: StoreField: r1->field_27 = r0
    //     0x3d4ed8: stur            w0, [x1, #0x27]
    // 0x3d4edc: StoreField: r1->field_7 = rZR
    //     0x3d4edc: stur            xzr, [x1, #7]
    // 0x3d4ee0: StoreField: r1->field_13 = rZR
    //     0x3d4ee0: stur            xzr, [x1, #0x13]
    // 0x3d4ee4: StoreField: r1->field_1b = rZR
    //     0x3d4ee4: stur            xzr, [x1, #0x1b]
    // 0x3d4ee8: r0 = LoadStaticField(0x480)
    //     0x3d4ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d4eec: ldr             x0, [x0, #0x900]
    // 0x3d4ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d4ef4: cmp             w0, w16
    // 0x3d4ef8: b.ne            #0x3d4f04
    // 0x3d4efc: r2 = _emptyListeners
    //     0x3d4efc: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x3d4f00: r0 = InitLateFinalStaticField()
    //     0x3d4f00: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3d4f04: mov             x3, x0
    // 0x3d4f08: ldur            x2, [fp, #-0x38]
    // 0x3d4f0c: stur            x3, [fp, #-0x40]
    // 0x3d4f10: StoreField: r2->field_f = r3
    //     0x3d4f10: stur            w3, [x2, #0xf]
    // 0x3d4f14: mov             x0, x2
    // 0x3d4f18: ldur            x4, [fp, #-8]
    // 0x3d4f1c: StoreField: r4->field_23 = r0
    //     0x3d4f1c: stur            w0, [x4, #0x23]
    //     0x3d4f20: ldurb           w16, [x4, #-1]
    //     0x3d4f24: ldurb           w17, [x0, #-1]
    //     0x3d4f28: and             x16, x17, x16, lsr #2
    //     0x3d4f2c: tst             x16, HEAP, lsr #32
    //     0x3d4f30: b.eq            #0x3d4f38
    //     0x3d4f34: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3d4f38: r1 = <bool>
    //     0x3d4f38: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x3d4f3c: r0 = ValueNotifier()
    //     0x3d4f3c: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x3d4f40: mov             x3, x0
    // 0x3d4f44: r2 = false
    //     0x3d4f44: add             x2, NULL, #0x30  ; false
    // 0x3d4f48: stur            x3, [fp, #-0x48]
    // 0x3d4f4c: StoreField: r3->field_27 = r2
    //     0x3d4f4c: stur            w2, [x3, #0x27]
    // 0x3d4f50: StoreField: r3->field_7 = rZR
    //     0x3d4f50: stur            xzr, [x3, #7]
    // 0x3d4f54: StoreField: r3->field_13 = rZR
    //     0x3d4f54: stur            xzr, [x3, #0x13]
    // 0x3d4f58: StoreField: r3->field_1b = rZR
    //     0x3d4f58: stur            xzr, [x3, #0x1b]
    // 0x3d4f5c: ldur            x4, [fp, #-0x40]
    // 0x3d4f60: StoreField: r3->field_f = r4
    //     0x3d4f60: stur            w4, [x3, #0xf]
    // 0x3d4f64: mov             x0, x3
    // 0x3d4f68: ldur            x5, [fp, #-8]
    // 0x3d4f6c: StoreField: r5->field_27 = r0
    //     0x3d4f6c: stur            w0, [x5, #0x27]
    //     0x3d4f70: ldurb           w16, [x5, #-1]
    //     0x3d4f74: ldurb           w17, [x0, #-1]
    //     0x3d4f78: and             x16, x17, x16, lsr #2
    //     0x3d4f7c: tst             x16, HEAP, lsr #32
    //     0x3d4f80: b.eq            #0x3d4f88
    //     0x3d4f84: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x3d4f88: r1 = <bool>
    //     0x3d4f88: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x3d4f8c: r0 = ValueNotifier()
    //     0x3d4f8c: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x3d4f90: mov             x3, x0
    // 0x3d4f94: r1 = false
    //     0x3d4f94: add             x1, NULL, #0x30  ; false
    // 0x3d4f98: stur            x3, [fp, #-0x50]
    // 0x3d4f9c: StoreField: r3->field_27 = r1
    //     0x3d4f9c: stur            w1, [x3, #0x27]
    // 0x3d4fa0: StoreField: r3->field_7 = rZR
    //     0x3d4fa0: stur            xzr, [x3, #7]
    // 0x3d4fa4: StoreField: r3->field_13 = rZR
    //     0x3d4fa4: stur            xzr, [x3, #0x13]
    // 0x3d4fa8: StoreField: r3->field_1b = rZR
    //     0x3d4fa8: stur            xzr, [x3, #0x1b]
    // 0x3d4fac: ldur            x0, [fp, #-0x40]
    // 0x3d4fb0: StoreField: r3->field_f = r0
    //     0x3d4fb0: stur            w0, [x3, #0xf]
    // 0x3d4fb4: mov             x0, x3
    // 0x3d4fb8: ldur            x4, [fp, #-8]
    // 0x3d4fbc: StoreField: r4->field_2b = r0
    //     0x3d4fbc: stur            w0, [x4, #0x2b]
    //     0x3d4fc0: ldurb           w16, [x4, #-1]
    //     0x3d4fc4: ldurb           w17, [x0, #-1]
    //     0x3d4fc8: and             x16, x17, x16, lsr #2
    //     0x3d4fcc: tst             x16, HEAP, lsr #32
    //     0x3d4fd0: b.eq            #0x3d4fd8
    //     0x3d4fd4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3d4fd8: ldur            x0, [fp, #-0x18]
    // 0x3d4fdc: StoreField: r4->field_7 = r0
    //     0x3d4fdc: stur            w0, [x4, #7]
    //     0x3d4fe0: ldurb           w16, [x4, #-1]
    //     0x3d4fe4: ldurb           w17, [x0, #-1]
    //     0x3d4fe8: and             x16, x17, x16, lsr #2
    //     0x3d4fec: tst             x16, HEAP, lsr #32
    //     0x3d4ff0: b.eq            #0x3d4ff8
    //     0x3d4ff4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3d4ff8: ldr             x0, [fp, #0x38]
    // 0x3d4ffc: StoreField: r4->field_b = r0
    //     0x3d4ffc: stur            w0, [x4, #0xb]
    //     0x3d5000: ldurb           w16, [x4, #-1]
    //     0x3d5004: ldurb           w17, [x0, #-1]
    //     0x3d5008: and             x16, x17, x16, lsr #2
    //     0x3d500c: tst             x16, HEAP, lsr #32
    //     0x3d5010: b.eq            #0x3d5018
    //     0x3d5014: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3d5018: ldr             x0, [fp, #0x30]
    // 0x3d501c: StoreField: r4->field_f = r0
    //     0x3d501c: stur            w0, [x4, #0xf]
    //     0x3d5020: ldurb           w16, [x4, #-1]
    //     0x3d5024: ldurb           w17, [x0, #-1]
    //     0x3d5028: and             x16, x17, x16, lsr #2
    //     0x3d502c: tst             x16, HEAP, lsr #32
    //     0x3d5030: b.eq            #0x3d5038
    //     0x3d5034: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3d5038: ldr             x0, [fp, #0x28]
    // 0x3d503c: StoreField: r4->field_13 = r0
    //     0x3d503c: stur            w0, [x4, #0x13]
    //     0x3d5040: ldurb           w16, [x4, #-1]
    //     0x3d5044: ldurb           w17, [x0, #-1]
    //     0x3d5048: and             x16, x17, x16, lsr #2
    //     0x3d504c: tst             x16, HEAP, lsr #32
    //     0x3d5050: b.eq            #0x3d5058
    //     0x3d5054: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3d5058: ldur            x0, [fp, #-0x20]
    // 0x3d505c: StoreField: r4->field_1b = r0
    //     0x3d505c: stur            w0, [x4, #0x1b]
    //     0x3d5060: ldurb           w16, [x4, #-1]
    //     0x3d5064: ldurb           w17, [x0, #-1]
    //     0x3d5068: and             x16, x17, x16, lsr #2
    //     0x3d506c: tst             x16, HEAP, lsr #32
    //     0x3d5070: b.eq            #0x3d5078
    //     0x3d5074: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3d5078: StoreField: r4->field_2f = r1
    //     0x3d5078: stur            w1, [x4, #0x2f]
    // 0x3d507c: ldr             x0, [fp, #0x10]
    // 0x3d5080: StoreField: r4->field_1f = r0
    //     0x3d5080: stur            w0, [x4, #0x1f]
    //     0x3d5084: ldurb           w16, [x4, #-1]
    //     0x3d5088: ldurb           w17, [x0, #-1]
    //     0x3d508c: and             x16, x17, x16, lsr #2
    //     0x3d5090: tst             x16, HEAP, lsr #32
    //     0x3d5094: b.eq            #0x3d509c
    //     0x3d5098: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3d509c: ldr             x0, [fp, #0x38]
    // 0x3d50a0: LoadField: r5 = r0->field_9f
    //     0x3d50a0: ldur            w5, [x0, #0x9f]
    // 0x3d50a4: DecompressPointer r5
    //     0x3d50a4: add             x5, x5, HEAP, lsl #32
    // 0x3d50a8: mov             x2, x4
    // 0x3d50ac: stur            x5, [fp, #-0x20]
    // 0x3d50b0: r1 = Function '_updateTextSelectionOverlayVisibilities@86111801':.
    //     0x3d50b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5e0] AnonymousClosure: (0x3d4bdc), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities (0x3d4aec)
    //     0x3d50b4: ldr             x1, [x1, #0x5e0]
    // 0x3d50b8: r0 = AllocateClosure()
    //     0x3d50b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d50bc: ldur            x1, [fp, #-0x20]
    // 0x3d50c0: mov             x2, x0
    // 0x3d50c4: stur            x0, [fp, #-0x20]
    // 0x3d50c8: r0 = addListener()
    //     0x3d50c8: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3d50cc: ldr             x0, [fp, #0x38]
    // 0x3d50d0: LoadField: r1 = r0->field_a3
    //     0x3d50d0: ldur            w1, [x0, #0xa3]
    // 0x3d50d4: DecompressPointer r1
    //     0x3d50d4: add             x1, x1, HEAP, lsl #32
    // 0x3d50d8: ldur            x2, [fp, #-0x20]
    // 0x3d50dc: r0 = addListener()
    //     0x3d50dc: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3d50e0: ldur            x1, [fp, #-8]
    // 0x3d50e4: r0 = _updateTextSelectionOverlayVisibilities()
    //     0x3d50e4: bl              #0x3d4aec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0x3d50e8: ldur            x2, [fp, #-8]
    // 0x3d50ec: r1 = Function '_handleAnyDragEnd@86111801':.
    //     0x3d50ec: add             x1, PP, #0xd, lsl #12  ; [pp+0xd718] AnonymousClosure: (0x3d1b20), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd (0x3d1b5c)
    //     0x3d50f0: ldr             x1, [x1, #0x718]
    // 0x3d50f4: r0 = AllocateClosure()
    //     0x3d50f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d50f8: mov             x3, x0
    // 0x3d50fc: ldr             x0, [fp, #0x38]
    // 0x3d5100: stur            x3, [fp, #-0x40]
    // 0x3d5104: r17 = 295
    //     0x3d5104: movz            x17, #0x127
    // 0x3d5108: ldr             w4, [x0, x17]
    // 0x3d510c: DecompressPointer r4
    //     0x3d510c: add             x4, x4, HEAP, lsl #32
    // 0x3d5110: ldur            x2, [fp, #-8]
    // 0x3d5114: stur            x4, [fp, #-0x20]
    // 0x3d5118: r1 = Function '_handleSelectionStartHandleDragStart@86111801':.
    //     0x3d5118: add             x1, PP, #0xd, lsl #12  ; [pp+0xd720] AnonymousClosure: (0x3d439c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart (0x3d4780)
    //     0x3d511c: ldr             x1, [x1, #0x720]
    // 0x3d5120: r0 = AllocateClosure()
    //     0x3d5120: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d5124: ldur            x2, [fp, #-8]
    // 0x3d5128: r1 = Function '_handleSelectionStartHandleDragUpdate@86111801':.
    //     0x3d5128: add             x1, PP, #0xd, lsl #12  ; [pp+0xd728] AnonymousClosure: (0x3d4360), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragUpdate (0x3d43d8)
    //     0x3d512c: ldr             x1, [x1, #0x728]
    // 0x3d5130: stur            x0, [fp, #-0x58]
    // 0x3d5134: r0 = AllocateClosure()
    //     0x3d5134: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d5138: ldur            x2, [fp, #-8]
    // 0x3d513c: r1 = Function '_handleSelectionEndHandleDragStart@86111801':.
    //     0x3d513c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd730] AnonymousClosure: (0x3d1e4c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart (0x3d387c)
    //     0x3d5140: ldr             x1, [x1, #0x730]
    // 0x3d5144: stur            x0, [fp, #-0x60]
    // 0x3d5148: r0 = AllocateClosure()
    //     0x3d5148: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d514c: ldur            x2, [fp, #-8]
    // 0x3d5150: r1 = Function '_handleSelectionEndHandleDragUpdate@86111801':.
    //     0x3d5150: add             x1, PP, #0xd, lsl #12  ; [pp+0xd738] AnonymousClosure: (0x3d1e10), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragUpdate (0x3d1e88)
    //     0x3d5154: ldr             x1, [x1, #0x738]
    // 0x3d5158: stur            x0, [fp, #-0x68]
    // 0x3d515c: r0 = AllocateClosure()
    //     0x3d515c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d5160: stur            x0, [fp, #-0x70]
    // 0x3d5164: r0 = SelectionOverlay()
    //     0x3d5164: bl              #0x3d5668  ; AllocateSelectionOverlayStub -> SelectionOverlay (size=0xa4)
    // 0x3d5168: stur            x0, [fp, #-0x78]
    // 0x3d516c: ldr             x16, [fp, #0x48]
    // 0x3d5170: ldur            lr, [fp, #-0x40]
    // 0x3d5174: stp             lr, x16, [SP, #0x68]
    // 0x3d5178: ldur            x16, [fp, #-0x68]
    // 0x3d517c: ldur            lr, [fp, #-0x70]
    // 0x3d5180: stp             lr, x16, [SP, #0x58]
    // 0x3d5184: ldr             x16, [fp, #0x40]
    // 0x3d5188: ldur            lr, [fp, #-0x40]
    // 0x3d518c: stp             lr, x16, [SP, #0x48]
    // 0x3d5190: ldur            x16, [fp, #-0x58]
    // 0x3d5194: ldur            lr, [fp, #-0x60]
    // 0x3d5198: stp             lr, x16, [SP, #0x38]
    // 0x3d519c: ldr             x16, [fp, #0x30]
    // 0x3d51a0: ldr             lr, [fp, #0x28]
    // 0x3d51a4: stp             lr, x16, [SP, #0x28]
    // 0x3d51a8: ldr             x16, [fp, #0x20]
    // 0x3d51ac: ldur            lr, [fp, #-0x38]
    // 0x3d51b0: stp             lr, x16, [SP, #0x18]
    // 0x3d51b4: ldr             x16, [fp, #0x18]
    // 0x3d51b8: ldur            lr, [fp, #-0x20]
    // 0x3d51bc: stp             lr, x16, [SP, #8]
    // 0x3d51c0: ldur            x16, [fp, #-0x50]
    // 0x3d51c4: str             x16, [SP]
    // 0x3d51c8: mov             x1, x0
    // 0x3d51cc: ldur            x2, [fp, #-0x10]
    // 0x3d51d0: ldur            x3, [fp, #-0x18]
    // 0x3d51d4: ldur            x5, [fp, #-0x28]
    // 0x3d51d8: ldur            x6, [fp, #-0x30]
    // 0x3d51dc: ldur            x7, [fp, #-0x48]
    // 0x3d51e0: r0 = SelectionOverlay()
    //     0x3d51e0: bl              #0x3d5248  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::SelectionOverlay
    // 0x3d51e4: ldur            x1, [fp, #-8]
    // 0x3d51e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3d51e8: ldur            w0, [x1, #0x17]
    // 0x3d51ec: DecompressPointer r0
    //     0x3d51ec: add             x0, x0, HEAP, lsl #32
    // 0x3d51f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d51f4: cmp             w0, w16
    // 0x3d51f8: b.ne            #0x3d522c
    // 0x3d51fc: ldur            x0, [fp, #-0x78]
    // 0x3d5200: ArrayStore: r1[0] = r0  ; List_4
    //     0x3d5200: stur            w0, [x1, #0x17]
    //     0x3d5204: ldurb           w16, [x1, #-1]
    //     0x3d5208: ldurb           w17, [x0, #-1]
    //     0x3d520c: and             x16, x17, x16, lsr #2
    //     0x3d5210: tst             x16, HEAP, lsr #32
    //     0x3d5214: b.eq            #0x3d521c
    //     0x3d5218: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3d521c: r0 = Null
    //     0x3d521c: mov             x0, NULL
    // 0x3d5220: LeaveFrame
    //     0x3d5220: mov             SP, fp
    //     0x3d5224: ldp             fp, lr, [SP], #0x10
    // 0x3d5228: ret
    //     0x3d5228: ret             
    // 0x3d522c: r16 = "_selectionOverlay@86111801"
    //     0x3d522c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] "_selectionOverlay@86111801"
    //     0x3d5230: ldr             x16, [x16, #0x740]
    // 0x3d5234: str             x16, [SP]
    // 0x3d5238: r0 = _throwFieldAlreadyInitialized()
    //     0x3d5238: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x3d523c: brk             #0
    // 0x3d5240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d5240: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d5244: b               #0x3d4eb0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3d89b0, size: 0xe4
    // 0x3d89b0: EnterFrame
    //     0x3d89b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3d89b4: mov             fp, SP
    // 0x3d89b8: AllocStack(0x18)
    //     0x3d89b8: sub             SP, SP, #0x18
    // 0x3d89bc: SetupParameters(TextSelectionOverlay this /* r1 => r2, fp-0x8 */)
    //     0x3d89bc: mov             x2, x1
    //     0x3d89c0: stur            x1, [fp, #-8]
    // 0x3d89c4: CheckStackOverflow
    //     0x3d89c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d89c8: cmp             SP, x16
    //     0x3d89cc: b.ls            #0x3d8a80
    // 0x3d89d0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3d89d0: ldur            w1, [x2, #0x17]
    // 0x3d89d4: DecompressPointer r1
    //     0x3d89d4: add             x1, x1, HEAP, lsl #32
    // 0x3d89d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d89dc: cmp             w1, w16
    // 0x3d89e0: b.eq            #0x3d8a88
    // 0x3d89e4: r0 = dispose()
    //     0x3d89e4: bl              #0x3d8a94  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::dispose
    // 0x3d89e8: ldur            x0, [fp, #-8]
    // 0x3d89ec: LoadField: r3 = r0->field_b
    //     0x3d89ec: ldur            w3, [x0, #0xb]
    // 0x3d89f0: DecompressPointer r3
    //     0x3d89f0: add             x3, x3, HEAP, lsl #32
    // 0x3d89f4: stur            x3, [fp, #-0x18]
    // 0x3d89f8: LoadField: r4 = r3->field_9f
    //     0x3d89f8: ldur            w4, [x3, #0x9f]
    // 0x3d89fc: DecompressPointer r4
    //     0x3d89fc: add             x4, x4, HEAP, lsl #32
    // 0x3d8a00: mov             x2, x0
    // 0x3d8a04: stur            x4, [fp, #-0x10]
    // 0x3d8a08: r1 = Function '_updateTextSelectionOverlayVisibilities@86111801':.
    //     0x3d8a08: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5e0] AnonymousClosure: (0x3d4bdc), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities (0x3d4aec)
    //     0x3d8a0c: ldr             x1, [x1, #0x5e0]
    // 0x3d8a10: r0 = AllocateClosure()
    //     0x3d8a10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3d8a14: ldur            x1, [fp, #-0x10]
    // 0x3d8a18: mov             x2, x0
    // 0x3d8a1c: stur            x0, [fp, #-0x10]
    // 0x3d8a20: r0 = removeListener()
    //     0x3d8a20: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3d8a24: ldur            x0, [fp, #-0x18]
    // 0x3d8a28: LoadField: r1 = r0->field_a3
    //     0x3d8a28: ldur            w1, [x0, #0xa3]
    // 0x3d8a2c: DecompressPointer r1
    //     0x3d8a2c: add             x1, x1, HEAP, lsl #32
    // 0x3d8a30: ldur            x2, [fp, #-0x10]
    // 0x3d8a34: r0 = removeListener()
    //     0x3d8a34: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3d8a38: ldur            x0, [fp, #-8]
    // 0x3d8a3c: LoadField: r1 = r0->field_2b
    //     0x3d8a3c: ldur            w1, [x0, #0x2b]
    // 0x3d8a40: DecompressPointer r1
    //     0x3d8a40: add             x1, x1, HEAP, lsl #32
    // 0x3d8a44: r0 = dispose()
    //     0x3d8a44: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x3d8a48: ldur            x0, [fp, #-8]
    // 0x3d8a4c: LoadField: r1 = r0->field_23
    //     0x3d8a4c: ldur            w1, [x0, #0x23]
    // 0x3d8a50: DecompressPointer r1
    //     0x3d8a50: add             x1, x1, HEAP, lsl #32
    // 0x3d8a54: r0 = dispose()
    //     0x3d8a54: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x3d8a58: ldur            x0, [fp, #-8]
    // 0x3d8a5c: LoadField: r1 = r0->field_27
    //     0x3d8a5c: ldur            w1, [x0, #0x27]
    // 0x3d8a60: DecompressPointer r1
    //     0x3d8a60: add             x1, x1, HEAP, lsl #32
    // 0x3d8a64: r0 = dispose()
    //     0x3d8a64: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x3d8a68: ldur            x1, [fp, #-8]
    // 0x3d8a6c: r0 = hideToolbar()
    //     0x3d8a6c: bl              #0x3b3690  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::hideToolbar
    // 0x3d8a70: r0 = Null
    //     0x3d8a70: mov             x0, NULL
    // 0x3d8a74: LeaveFrame
    //     0x3d8a74: mov             SP, fp
    //     0x3d8a78: ldp             fp, lr, [SP], #0x10
    // 0x3d8a7c: ret
    //     0x3d8a7c: ret             
    // 0x3d8a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d8a80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d8a84: b               #0x3d89d0
    // 0x3d8a88: r9 = _selectionOverlay
    //     0x3d8a88: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x3d8a8c: ldr             x9, [x9, #0x4d8]
    // 0x3d8a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d8a90: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ hideMagnifier(/* No info */) {
    // ** addr: 0x4c53b8, size: 0x54
    // 0x4c53b8: EnterFrame
    //     0x4c53b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c53bc: mov             fp, SP
    // 0x4c53c0: CheckStackOverflow
    //     0x4c53c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c53c4: cmp             SP, x16
    //     0x4c53c8: b.ls            #0x4c53f8
    // 0x4c53cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4c53cc: ldur            w0, [x1, #0x17]
    // 0x4c53d0: DecompressPointer r0
    //     0x4c53d0: add             x0, x0, HEAP, lsl #32
    // 0x4c53d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4c53d8: cmp             w0, w16
    // 0x4c53dc: b.eq            #0x4c5400
    // 0x4c53e0: mov             x1, x0
    // 0x4c53e4: r0 = hideMagnifier()
    //     0x4c53e4: bl              #0x3d1c54  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0x4c53e8: r0 = Null
    //     0x4c53e8: mov             x0, NULL
    // 0x4c53ec: LeaveFrame
    //     0x4c53ec: mov             SP, fp
    //     0x4c53f0: ldp             fp, lr, [SP], #0x10
    // 0x4c53f4: ret
    //     0x4c53f4: ret             
    // 0x4c53f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c53f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c53fc: b               #0x4c53cc
    // 0x4c5400: r9 = _selectionOverlay
    //     0x4c5400: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x4c5404: ldr             x9, [x9, #0x4d8]
    // 0x4c5408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c5408: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showMagnifier(/* No info */) {
    // ** addr: 0x4c584c, size: 0xa8
    // 0x4c584c: EnterFrame
    //     0x4c584c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5850: mov             fp, SP
    // 0x4c5854: AllocStack(0x28)
    //     0x4c5854: sub             SP, SP, #0x28
    // 0x4c5858: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4c5858: mov             x3, x1
    //     0x4c585c: mov             x0, x2
    //     0x4c5860: stur            x1, [fp, #-0x10]
    //     0x4c5864: stur            x2, [fp, #-0x18]
    // 0x4c5868: CheckStackOverflow
    //     0x4c5868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c586c: cmp             SP, x16
    //     0x4c5870: b.ls            #0x4c58e0
    // 0x4c5874: LoadField: r4 = r3->field_b
    //     0x4c5874: ldur            w4, [x3, #0xb]
    // 0x4c5878: DecompressPointer r4
    //     0x4c5878: add             x4, x4, HEAP, lsl #32
    // 0x4c587c: mov             x1, x4
    // 0x4c5880: mov             x2, x0
    // 0x4c5884: stur            x4, [fp, #-8]
    // 0x4c5888: r0 = getPositionForPoint()
    //     0x4c5888: bl              #0x3b659c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x4c588c: ldur            x1, [fp, #-0x10]
    // 0x4c5890: stur            x0, [fp, #-0x20]
    // 0x4c5894: r0 = _updateSelectionOverlay()
    //     0x4c5894: bl              #0x395dbc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x4c5898: ldur            x1, [fp, #-0x10]
    // 0x4c589c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4c589c: ldur            w0, [x1, #0x17]
    // 0x4c58a0: DecompressPointer r0
    //     0x4c58a0: add             x0, x0, HEAP, lsl #32
    // 0x4c58a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4c58a8: cmp             w0, w16
    // 0x4c58ac: b.eq            #0x4c58e8
    // 0x4c58b0: ldur            x2, [fp, #-0x20]
    // 0x4c58b4: ldur            x3, [fp, #-0x18]
    // 0x4c58b8: ldur            x5, [fp, #-8]
    // 0x4c58bc: stur            x0, [fp, #-0x28]
    // 0x4c58c0: r0 = _buildMagnifier()
    //     0x4c58c0: bl              #0x3d2e50  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x4c58c4: ldur            x1, [fp, #-0x28]
    // 0x4c58c8: mov             x2, x0
    // 0x4c58cc: r0 = showMagnifier()
    //     0x4c58cc: bl              #0x3d3ab8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x4c58d0: r0 = Null
    //     0x4c58d0: mov             x0, NULL
    // 0x4c58d4: LeaveFrame
    //     0x4c58d4: mov             SP, fp
    //     0x4c58d8: ldp             fp, lr, [SP], #0x10
    // 0x4c58dc: ret
    //     0x4c58dc: ret             
    // 0x4c58e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c58e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c58e4: b               #0x4c5874
    // 0x4c58e8: r9 = _selectionOverlay
    //     0x4c58e8: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x4c58ec: ldr             x9, [x9, #0x4d8]
    // 0x4c58f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c58f0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateMagnifier(/* No info */) {
    // ** addr: 0x4c58f4, size: 0xa8
    // 0x4c58f4: EnterFrame
    //     0x4c58f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c58f8: mov             fp, SP
    // 0x4c58fc: AllocStack(0x28)
    //     0x4c58fc: sub             SP, SP, #0x28
    // 0x4c5900: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4c5900: mov             x3, x1
    //     0x4c5904: mov             x0, x2
    //     0x4c5908: stur            x1, [fp, #-0x10]
    //     0x4c590c: stur            x2, [fp, #-0x18]
    // 0x4c5910: CheckStackOverflow
    //     0x4c5910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5914: cmp             SP, x16
    //     0x4c5918: b.ls            #0x4c5988
    // 0x4c591c: LoadField: r4 = r3->field_b
    //     0x4c591c: ldur            w4, [x3, #0xb]
    // 0x4c5920: DecompressPointer r4
    //     0x4c5920: add             x4, x4, HEAP, lsl #32
    // 0x4c5924: mov             x1, x4
    // 0x4c5928: mov             x2, x0
    // 0x4c592c: stur            x4, [fp, #-8]
    // 0x4c5930: r0 = getPositionForPoint()
    //     0x4c5930: bl              #0x3b659c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x4c5934: ldur            x1, [fp, #-0x10]
    // 0x4c5938: stur            x0, [fp, #-0x20]
    // 0x4c593c: r0 = _updateSelectionOverlay()
    //     0x4c593c: bl              #0x395dbc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x4c5940: ldur            x1, [fp, #-0x10]
    // 0x4c5944: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4c5944: ldur            w0, [x1, #0x17]
    // 0x4c5948: DecompressPointer r0
    //     0x4c5948: add             x0, x0, HEAP, lsl #32
    // 0x4c594c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4c5950: cmp             w0, w16
    // 0x4c5954: b.eq            #0x4c5990
    // 0x4c5958: ldur            x2, [fp, #-0x20]
    // 0x4c595c: ldur            x3, [fp, #-0x18]
    // 0x4c5960: ldur            x5, [fp, #-8]
    // 0x4c5964: stur            x0, [fp, #-0x28]
    // 0x4c5968: r0 = _buildMagnifier()
    //     0x4c5968: bl              #0x3d2e50  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x4c596c: ldur            x1, [fp, #-0x28]
    // 0x4c5970: mov             x2, x0
    // 0x4c5974: r0 = updateMagnifier()
    //     0x4c5974: bl              #0x3d2dec  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x4c5978: r0 = Null
    //     0x4c5978: mov             x0, NULL
    // 0x4c597c: LeaveFrame
    //     0x4c597c: mov             SP, fp
    //     0x4c5980: ldp             fp, lr, [SP], #0x10
    // 0x4c5984: ret
    //     0x4c5984: ret             
    // 0x4c5988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5988: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c598c: b               #0x4c591c
    // 0x4c5990: r9 = _selectionOverlay
    //     0x4c5990: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x4c5994: ldr             x9, [x9, #0x4d8]
    // 0x4c5998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c5998: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ magnifierExists(/* No info */) {
    // ** addr: 0x4c599c, size: 0x50
    // 0x4c599c: EnterFrame
    //     0x4c599c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c59a0: mov             fp, SP
    // 0x4c59a4: CheckStackOverflow
    //     0x4c59a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c59a8: cmp             SP, x16
    //     0x4c59ac: b.ls            #0x4c59d8
    // 0x4c59b0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4c59b0: ldur            w0, [x1, #0x17]
    // 0x4c59b4: DecompressPointer r0
    //     0x4c59b4: add             x0, x0, HEAP, lsl #32
    // 0x4c59b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4c59bc: cmp             w0, w16
    // 0x4c59c0: b.eq            #0x4c59e0
    // 0x4c59c4: mov             x1, x0
    // 0x4c59c8: r0 = magnifierExists()
    //     0x4c59c8: bl              #0x4c59ec  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::magnifierExists
    // 0x4c59cc: LeaveFrame
    //     0x4c59cc: mov             SP, fp
    //     0x4c59d0: ldp             fp, lr, [SP], #0x10
    // 0x4c59d4: ret
    //     0x4c59d4: ret             
    // 0x4c59d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c59d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c59dc: b               #0x4c59b0
    // 0x4c59e0: r9 = _selectionOverlay
    //     0x4c59e0: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4d8] Field <TextSelectionOverlay._selectionOverlay@86111801>: late final (offset: 0x18)
    //     0x4c59e4: ldr             x9, [x9, #0x4d8]
    // 0x4c59e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c59e8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1110, size: 0x8, field offset: 0x8
abstract class TextSelectionGestureDetectorBuilderDelegate extends Object {
}

// class id: 1111, size: 0x2c, field offset: 0x8
abstract class TextSelectionGestureDetectorBuilder extends Object {

  [closure] void onSingleLongTapEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0x4c5134, size: 0x3c
    // 0x4c5134: EnterFrame
    //     0x4c5134: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5138: mov             fp, SP
    // 0x4c513c: ldr             x0, [fp, #0x18]
    // 0x4c5140: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c5140: ldur            w1, [x0, #0x17]
    // 0x4c5144: DecompressPointer r1
    //     0x4c5144: add             x1, x1, HEAP, lsl #32
    // 0x4c5148: CheckStackOverflow
    //     0x4c5148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c514c: cmp             SP, x16
    //     0x4c5150: b.ls            #0x4c5168
    // 0x4c5154: ldr             x2, [fp, #0x10]
    // 0x4c5158: r0 = onSingleLongTapEnd()
    //     0x4c5158: bl              #0x4c5170  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd
    // 0x4c515c: LeaveFrame
    //     0x4c515c: mov             SP, fp
    //     0x4c5160: ldp             fp, lr, [SP], #0x10
    // 0x4c5164: ret
    //     0x4c5164: ret             
    // 0x4c5168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5168: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c516c: b               #0x4c5154
  }
  _ onSingleLongTapEnd(/* No info */) {
    // ** addr: 0x4c5170, size: 0x5c
    // 0x4c5170: EnterFrame
    //     0x4c5170: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5174: mov             fp, SP
    // 0x4c5178: AllocStack(0x8)
    //     0x4c5178: sub             SP, SP, #8
    // 0x4c517c: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x4c517c: mov             x0, x1
    //     0x4c5180: stur            x1, [fp, #-8]
    // 0x4c5184: CheckStackOverflow
    //     0x4c5184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5188: cmp             SP, x16
    //     0x4c518c: b.ls            #0x4c51c4
    // 0x4c5190: mov             x1, x0
    // 0x4c5194: r0 = _onSingleLongTapEndOrCancel()
    //     0x4c5194: bl              #0x4c5214  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0x4c5198: ldur            x1, [fp, #-8]
    // 0x4c519c: LoadField: r0 = r1->field_b
    //     0x4c519c: ldur            w0, [x1, #0xb]
    // 0x4c51a0: DecompressPointer r0
    //     0x4c51a0: add             x0, x0, HEAP, lsl #32
    // 0x4c51a4: tbnz            w0, #4, #0x4c51b4
    // 0x4c51a8: r0 = editableText()
    //     0x4c51a8: bl              #0x4c51cc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::editableText
    // 0x4c51ac: mov             x1, x0
    // 0x4c51b0: r0 = showToolbar()
    //     0x4c51b0: bl              #0x3b0824  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x4c51b4: r0 = Null
    //     0x4c51b4: mov             x0, NULL
    // 0x4c51b8: LeaveFrame
    //     0x4c51b8: mov             SP, fp
    //     0x4c51bc: ldp             fp, lr, [SP], #0x10
    // 0x4c51c0: ret
    //     0x4c51c0: ret             
    // 0x4c51c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c51c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c51c8: b               #0x4c5190
  }
  get _ editableText(/* No info */) {
    // ** addr: 0x4c51cc, size: 0x48
    // 0x4c51cc: EnterFrame
    //     0x4c51cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4c51d0: mov             fp, SP
    // 0x4c51d4: CheckStackOverflow
    //     0x4c51d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c51d8: cmp             SP, x16
    //     0x4c51dc: b.ls            #0x4c5208
    // 0x4c51e0: LoadField: r0 = r1->field_7
    //     0x4c51e0: ldur            w0, [x1, #7]
    // 0x4c51e4: DecompressPointer r0
    //     0x4c51e4: add             x0, x0, HEAP, lsl #32
    // 0x4c51e8: LoadField: r1 = r0->field_3b
    //     0x4c51e8: ldur            w1, [x0, #0x3b]
    // 0x4c51ec: DecompressPointer r1
    //     0x4c51ec: add             x1, x1, HEAP, lsl #32
    // 0x4c51f0: r0 = currentState()
    //     0x4c51f0: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x4c51f4: cmp             w0, NULL
    // 0x4c51f8: b.eq            #0x4c5210
    // 0x4c51fc: LeaveFrame
    //     0x4c51fc: mov             SP, fp
    //     0x4c5200: ldp             fp, lr, [SP], #0x10
    // 0x4c5204: ret
    //     0x4c5204: ret             
    // 0x4c5208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5208: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c520c: b               #0x4c51e0
    // 0x4c5210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c5210: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onSingleLongTapEndOrCancel(/* No info */) {
    // ** addr: 0x4c5214, size: 0x50
    // 0x4c5214: EnterFrame
    //     0x4c5214: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5218: mov             fp, SP
    // 0x4c521c: AllocStack(0x8)
    //     0x4c521c: sub             SP, SP, #8
    // 0x4c5220: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x4c5220: mov             x0, x1
    //     0x4c5224: stur            x1, [fp, #-8]
    // 0x4c5228: CheckStackOverflow
    //     0x4c5228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c522c: cmp             SP, x16
    //     0x4c5230: b.ls            #0x4c525c
    // 0x4c5234: mov             x1, x0
    // 0x4c5238: r0 = _hideMagnifierIfSupportedByPlatform()
    //     0x4c5238: bl              #0x4c52e0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_hideMagnifierIfSupportedByPlatform
    // 0x4c523c: ldur            x1, [fp, #-8]
    // 0x4c5240: StoreField: r1->field_1f = rZR
    //     0x4c5240: stur            xzr, [x1, #0x1f]
    // 0x4c5244: ArrayStore: r1[0] = rZR  ; List_8
    //     0x4c5244: stur            xzr, [x1, #0x17]
    // 0x4c5248: r0 = _isEditableTextMounted()
    //     0x4c5248: bl              #0x4c5264  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_isEditableTextMounted
    // 0x4c524c: r0 = Null
    //     0x4c524c: mov             x0, NULL
    // 0x4c5250: LeaveFrame
    //     0x4c5250: mov             SP, fp
    //     0x4c5254: ldp             fp, lr, [SP], #0x10
    // 0x4c5258: ret
    //     0x4c5258: ret             
    // 0x4c525c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c525c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c5260: b               #0x4c5234
  }
  get _ _isEditableTextMounted(/* No info */) {
    // ** addr: 0x4c5264, size: 0x7c
    // 0x4c5264: EnterFrame
    //     0x4c5264: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5268: mov             fp, SP
    // 0x4c526c: CheckStackOverflow
    //     0x4c526c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5270: cmp             SP, x16
    //     0x4c5274: b.ls            #0x4c52d8
    // 0x4c5278: LoadField: r0 = r1->field_7
    //     0x4c5278: ldur            w0, [x1, #7]
    // 0x4c527c: DecompressPointer r0
    //     0x4c527c: add             x0, x0, HEAP, lsl #32
    // 0x4c5280: LoadField: r1 = r0->field_3b
    //     0x4c5280: ldur            w1, [x0, #0x3b]
    // 0x4c5284: DecompressPointer r1
    //     0x4c5284: add             x1, x1, HEAP, lsl #32
    // 0x4c5288: r0 = _currentElement()
    //     0x4c5288: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x4c528c: cmp             w0, NULL
    // 0x4c5290: b.ne            #0x4c529c
    // 0x4c5294: r1 = Null
    //     0x4c5294: mov             x1, NULL
    // 0x4c5298: b               #0x4c52b8
    // 0x4c529c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c529c: ldur            w1, [x0, #0x17]
    // 0x4c52a0: DecompressPointer r1
    //     0x4c52a0: add             x1, x1, HEAP, lsl #32
    // 0x4c52a4: cmp             w1, NULL
    // 0x4c52a8: r16 = true
    //     0x4c52a8: add             x16, NULL, #0x20  ; true
    // 0x4c52ac: r17 = false
    //     0x4c52ac: add             x17, NULL, #0x30  ; false
    // 0x4c52b0: csel            x2, x16, x17, ne
    // 0x4c52b4: mov             x1, x2
    // 0x4c52b8: cmp             w1, NULL
    // 0x4c52bc: b.ne            #0x4c52c8
    // 0x4c52c0: r0 = false
    //     0x4c52c0: add             x0, NULL, #0x30  ; false
    // 0x4c52c4: b               #0x4c52cc
    // 0x4c52c8: mov             x0, x1
    // 0x4c52cc: LeaveFrame
    //     0x4c52cc: mov             SP, fp
    //     0x4c52d0: ldp             fp, lr, [SP], #0x10
    // 0x4c52d4: ret
    //     0x4c52d4: ret             
    // 0x4c52d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c52d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c52dc: b               #0x4c5278
  }
  _ _hideMagnifierIfSupportedByPlatform(/* No info */) {
    // ** addr: 0x4c52e0, size: 0x84
    // 0x4c52e0: EnterFrame
    //     0x4c52e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c52e4: mov             fp, SP
    // 0x4c52e8: AllocStack(0x8)
    //     0x4c52e8: sub             SP, SP, #8
    // 0x4c52ec: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x4c52ec: mov             x0, x1
    //     0x4c52f0: stur            x1, [fp, #-8]
    // 0x4c52f4: CheckStackOverflow
    //     0x4c52f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c52f8: cmp             SP, x16
    //     0x4c52fc: b.ls            #0x4c5358
    // 0x4c5300: mov             x1, x0
    // 0x4c5304: r0 = _isEditableTextMounted()
    //     0x4c5304: bl              #0x4c5264  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_isEditableTextMounted
    // 0x4c5308: tbz             w0, #4, #0x4c531c
    // 0x4c530c: r0 = Null
    //     0x4c530c: mov             x0, NULL
    // 0x4c5310: LeaveFrame
    //     0x4c5310: mov             SP, fp
    //     0x4c5314: ldp             fp, lr, [SP], #0x10
    // 0x4c5318: ret
    //     0x4c5318: ret             
    // 0x4c531c: ldur            x0, [fp, #-8]
    // 0x4c5320: LoadField: r1 = r0->field_7
    //     0x4c5320: ldur            w1, [x0, #7]
    // 0x4c5324: DecompressPointer r1
    //     0x4c5324: add             x1, x1, HEAP, lsl #32
    // 0x4c5328: LoadField: r0 = r1->field_3b
    //     0x4c5328: ldur            w0, [x1, #0x3b]
    // 0x4c532c: DecompressPointer r0
    //     0x4c532c: add             x0, x0, HEAP, lsl #32
    // 0x4c5330: mov             x1, x0
    // 0x4c5334: r0 = currentState()
    //     0x4c5334: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x4c5338: cmp             w0, NULL
    // 0x4c533c: b.eq            #0x4c5360
    // 0x4c5340: mov             x1, x0
    // 0x4c5344: r0 = hideMagnifier()
    //     0x4c5344: bl              #0x4c5364  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideMagnifier
    // 0x4c5348: r0 = Null
    //     0x4c5348: mov             x0, NULL
    // 0x4c534c: LeaveFrame
    //     0x4c534c: mov             SP, fp
    //     0x4c5350: ldp             fp, lr, [SP], #0x10
    // 0x4c5354: ret
    //     0x4c5354: ret             
    // 0x4c5358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5358: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c535c: b               #0x4c5300
    // 0x4c5360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c5360: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleLongTapStart(dynamic, LongPressStartDetails) {
    // ** addr: 0x4c547c, size: 0x3c
    // 0x4c547c: EnterFrame
    //     0x4c547c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5480: mov             fp, SP
    // 0x4c5484: ldr             x0, [fp, #0x18]
    // 0x4c5488: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c5488: ldur            w1, [x0, #0x17]
    // 0x4c548c: DecompressPointer r1
    //     0x4c548c: add             x1, x1, HEAP, lsl #32
    // 0x4c5490: CheckStackOverflow
    //     0x4c5490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5494: cmp             SP, x16
    //     0x4c5498: b.ls            #0x4c54b0
    // 0x4c549c: ldr             x2, [fp, #0x10]
    // 0x4c54a0: r0 = onSingleLongTapStart()
    //     0x4c54a0: bl              #0x4c54b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart
    // 0x4c54a4: LeaveFrame
    //     0x4c54a4: mov             SP, fp
    //     0x4c54a8: ldp             fp, lr, [SP], #0x10
    // 0x4c54ac: ret
    //     0x4c54ac: ret             
    // 0x4c54b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c54b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c54b4: b               #0x4c549c
  }
  _ onSingleLongTapStart(/* No info */) {
    // ** addr: 0x4c54b8, size: 0x168
    // 0x4c54b8: EnterFrame
    //     0x4c54b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c54bc: mov             fp, SP
    // 0x4c54c0: AllocStack(0x18)
    //     0x4c54c0: sub             SP, SP, #0x18
    // 0x4c54c4: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4c54c4: mov             x0, x1
    //     0x4c54c8: stur            x1, [fp, #-0x10]
    //     0x4c54cc: stur            x2, [fp, #-0x18]
    // 0x4c54d0: CheckStackOverflow
    //     0x4c54d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c54d4: cmp             SP, x16
    //     0x4c54d8: b.ls            #0x4c55fc
    // 0x4c54dc: LoadField: r1 = r0->field_7
    //     0x4c54dc: ldur            w1, [x0, #7]
    // 0x4c54e0: DecompressPointer r1
    //     0x4c54e0: add             x1, x1, HEAP, lsl #32
    // 0x4c54e4: LoadField: r3 = r1->field_b
    //     0x4c54e4: ldur            w3, [x1, #0xb]
    // 0x4c54e8: DecompressPointer r3
    //     0x4c54e8: add             x3, x3, HEAP, lsl #32
    // 0x4c54ec: cmp             w3, NULL
    // 0x4c54f0: b.eq            #0x4c5604
    // 0x4c54f4: LoadField: r3 = r1->field_3b
    //     0x4c54f4: ldur            w3, [x1, #0x3b]
    // 0x4c54f8: DecompressPointer r3
    //     0x4c54f8: add             x3, x3, HEAP, lsl #32
    // 0x4c54fc: mov             x1, x3
    // 0x4c5500: stur            x3, [fp, #-8]
    // 0x4c5504: r0 = currentState()
    //     0x4c5504: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x4c5508: cmp             w0, NULL
    // 0x4c550c: b.eq            #0x4c5608
    // 0x4c5510: mov             x1, x0
    // 0x4c5514: LoadField: r0 = r1->field_cb
    //     0x4c5514: ldur            w0, [x1, #0xcb]
    // 0x4c5518: DecompressPointer r0
    //     0x4c5518: add             x0, x0, HEAP, lsl #32
    // 0x4c551c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4c5520: cmp             w0, w16
    // 0x4c5524: b.ne            #0x4c5534
    // 0x4c5528: r2 = renderEditable
    //     0x4c5528: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x4c552c: ldr             x2, [x2, #0x4a0]
    // 0x4c5530: r0 = InitLateFinalInstanceField()
    //     0x4c5530: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x4c5534: mov             x1, x0
    // 0x4c5538: r2 = Instance_SelectionChangedCause
    //     0x4c5538: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe08] Obj!SelectionChangedCause@87dd11
    //     0x4c553c: ldr             x2, [x2, #0xe08]
    // 0x4c5540: r0 = selectWord()
    //     0x4c5540: bl              #0x49943c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x4c5544: ldur            x1, [fp, #-8]
    // 0x4c5548: r0 = currentState()
    //     0x4c5548: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x4c554c: cmp             w0, NULL
    // 0x4c5550: b.eq            #0x4c560c
    // 0x4c5554: LoadField: r1 = r0->field_f
    //     0x4c5554: ldur            w1, [x0, #0xf]
    // 0x4c5558: DecompressPointer r1
    //     0x4c5558: add             x1, x1, HEAP, lsl #32
    // 0x4c555c: cmp             w1, NULL
    // 0x4c5560: b.eq            #0x4c5610
    // 0x4c5564: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4c5564: ldur            w0, [x1, #0x17]
    // 0x4c5568: DecompressPointer r0
    //     0x4c5568: add             x0, x0, HEAP, lsl #32
    // 0x4c556c: cmp             w0, NULL
    // 0x4c5570: b.eq            #0x4c5598
    // 0x4c5574: ldur            x1, [fp, #-8]
    // 0x4c5578: r0 = currentState()
    //     0x4c5578: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x4c557c: cmp             w0, NULL
    // 0x4c5580: b.eq            #0x4c5614
    // 0x4c5584: LoadField: r1 = r0->field_f
    //     0x4c5584: ldur            w1, [x0, #0xf]
    // 0x4c5588: DecompressPointer r1
    //     0x4c5588: add             x1, x1, HEAP, lsl #32
    // 0x4c558c: cmp             w1, NULL
    // 0x4c5590: b.eq            #0x4c5618
    // 0x4c5594: r0 = forLongPress()
    //     0x4c5594: bl              #0x4c5a10  ; [package:flutter/src/widgets/feedback.dart] Feedback::forLongPress
    // 0x4c5598: ldur            x3, [fp, #-0x10]
    // 0x4c559c: ldur            x0, [fp, #-0x18]
    // 0x4c55a0: LoadField: r2 = r0->field_7
    //     0x4c55a0: ldur            w2, [x0, #7]
    // 0x4c55a4: DecompressPointer r2
    //     0x4c55a4: add             x2, x2, HEAP, lsl #32
    // 0x4c55a8: mov             x1, x3
    // 0x4c55ac: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x4c55ac: bl              #0x4c5744  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x4c55b0: ldur            x1, [fp, #-0x10]
    // 0x4c55b4: r0 = renderEditable()
    //     0x4c55b4: bl              #0x4c56d8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::renderEditable
    // 0x4c55b8: LoadField: r1 = r0->field_df
    //     0x4c55b8: ldur            w1, [x0, #0xdf]
    // 0x4c55bc: DecompressPointer r1
    //     0x4c55bc: add             x1, x1, HEAP, lsl #32
    // 0x4c55c0: LoadField: r0 = r1->field_3f
    //     0x4c55c0: ldur            w0, [x1, #0x3f]
    // 0x4c55c4: DecompressPointer r0
    //     0x4c55c4: add             x0, x0, HEAP, lsl #32
    // 0x4c55c8: cmp             w0, NULL
    // 0x4c55cc: b.eq            #0x4c561c
    // 0x4c55d0: LoadField: d0 = r0->field_7
    //     0x4c55d0: ldur            d0, [x0, #7]
    // 0x4c55d4: ldur            x0, [fp, #-0x10]
    // 0x4c55d8: StoreField: r0->field_1f = d0
    //     0x4c55d8: stur            d0, [x0, #0x1f]
    // 0x4c55dc: mov             x1, x0
    // 0x4c55e0: r0 = _scrollPosition()
    //     0x4c55e0: bl              #0x4c5620  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x4c55e4: ldur            x1, [fp, #-0x10]
    // 0x4c55e8: ArrayStore: r1[0] = d0  ; List_8
    //     0x4c55e8: stur            d0, [x1, #0x17]
    // 0x4c55ec: r0 = Null
    //     0x4c55ec: mov             x0, NULL
    // 0x4c55f0: LeaveFrame
    //     0x4c55f0: mov             SP, fp
    //     0x4c55f4: ldp             fp, lr, [SP], #0x10
    // 0x4c55f8: ret
    //     0x4c55f8: ret             
    // 0x4c55fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c55fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c5600: b               #0x4c54dc
    // 0x4c5604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c5604: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c5608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c5608: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c560c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c560c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c5610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c5610: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c5614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c5614: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c5618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c5618: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c561c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c561c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _scrollPosition(/* No info */) {
    // ** addr: 0x4c5620, size: 0xb8
    // 0x4c5620: EnterFrame
    //     0x4c5620: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5624: mov             fp, SP
    // 0x4c5628: AllocStack(0x8)
    //     0x4c5628: sub             SP, SP, #8
    // 0x4c562c: CheckStackOverflow
    //     0x4c562c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5630: cmp             SP, x16
    //     0x4c5634: b.ls            #0x4c56c4
    // 0x4c5638: LoadField: r0 = r1->field_7
    //     0x4c5638: ldur            w0, [x1, #7]
    // 0x4c563c: DecompressPointer r0
    //     0x4c563c: add             x0, x0, HEAP, lsl #32
    // 0x4c5640: LoadField: r2 = r0->field_3b
    //     0x4c5640: ldur            w2, [x0, #0x3b]
    // 0x4c5644: DecompressPointer r2
    //     0x4c5644: add             x2, x2, HEAP, lsl #32
    // 0x4c5648: mov             x1, x2
    // 0x4c564c: stur            x2, [fp, #-8]
    // 0x4c5650: r0 = _currentElement()
    //     0x4c5650: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x4c5654: cmp             w0, NULL
    // 0x4c5658: b.ne            #0x4c5664
    // 0x4c565c: r0 = Null
    //     0x4c565c: mov             x0, NULL
    // 0x4c5660: b               #0x4c5680
    // 0x4c5664: ldur            x1, [fp, #-8]
    // 0x4c5668: r0 = _currentElement()
    //     0x4c5668: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x4c566c: cmp             w0, NULL
    // 0x4c5670: b.eq            #0x4c56cc
    // 0x4c5674: mov             x1, x0
    // 0x4c5678: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c5678: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c567c: r0 = maybeOf()
    //     0x4c567c: bl              #0x377160  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x4c5680: cmp             w0, NULL
    // 0x4c5684: b.ne            #0x4c5690
    // 0x4c5688: d0 = 0.000000
    //     0x4c5688: eor             v0.16b, v0.16b, v0.16b
    // 0x4c568c: b               #0x4c56b8
    // 0x4c5690: LoadField: r1 = r0->field_2b
    //     0x4c5690: ldur            w1, [x0, #0x2b]
    // 0x4c5694: DecompressPointer r1
    //     0x4c5694: add             x1, x1, HEAP, lsl #32
    // 0x4c5698: cmp             w1, NULL
    // 0x4c569c: b.eq            #0x4c56d0
    // 0x4c56a0: LoadField: r0 = r1->field_3f
    //     0x4c56a0: ldur            w0, [x1, #0x3f]
    // 0x4c56a4: DecompressPointer r0
    //     0x4c56a4: add             x0, x0, HEAP, lsl #32
    // 0x4c56a8: cmp             w0, NULL
    // 0x4c56ac: b.eq            #0x4c56d4
    // 0x4c56b0: LoadField: d1 = r0->field_7
    //     0x4c56b0: ldur            d1, [x0, #7]
    // 0x4c56b4: mov             v0.16b, v1.16b
    // 0x4c56b8: LeaveFrame
    //     0x4c56b8: mov             SP, fp
    //     0x4c56bc: ldp             fp, lr, [SP], #0x10
    // 0x4c56c0: ret
    //     0x4c56c0: ret             
    // 0x4c56c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c56c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c56c8: b               #0x4c5638
    // 0x4c56cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c56cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c56d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c56d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c56d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c56d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderEditable(/* No info */) {
    // ** addr: 0x4c56d8, size: 0x6c
    // 0x4c56d8: EnterFrame
    //     0x4c56d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c56dc: mov             fp, SP
    // 0x4c56e0: CheckStackOverflow
    //     0x4c56e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c56e4: cmp             SP, x16
    //     0x4c56e8: b.ls            #0x4c5738
    // 0x4c56ec: LoadField: r0 = r1->field_7
    //     0x4c56ec: ldur            w0, [x1, #7]
    // 0x4c56f0: DecompressPointer r0
    //     0x4c56f0: add             x0, x0, HEAP, lsl #32
    // 0x4c56f4: LoadField: r1 = r0->field_3b
    //     0x4c56f4: ldur            w1, [x0, #0x3b]
    // 0x4c56f8: DecompressPointer r1
    //     0x4c56f8: add             x1, x1, HEAP, lsl #32
    // 0x4c56fc: r0 = currentState()
    //     0x4c56fc: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x4c5700: cmp             w0, NULL
    // 0x4c5704: b.eq            #0x4c5740
    // 0x4c5708: mov             x1, x0
    // 0x4c570c: LoadField: r0 = r1->field_cb
    //     0x4c570c: ldur            w0, [x1, #0xcb]
    // 0x4c5710: DecompressPointer r0
    //     0x4c5710: add             x0, x0, HEAP, lsl #32
    // 0x4c5714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4c5718: cmp             w0, w16
    // 0x4c571c: b.ne            #0x4c572c
    // 0x4c5720: r2 = renderEditable
    //     0x4c5720: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x4c5724: ldr             x2, [x2, #0x4a0]
    // 0x4c5728: r0 = InitLateFinalInstanceField()
    //     0x4c5728: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x4c572c: LeaveFrame
    //     0x4c572c: mov             SP, fp
    //     0x4c5730: ldp             fp, lr, [SP], #0x10
    // 0x4c5734: ret
    //     0x4c5734: ret             
    // 0x4c5738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5738: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c573c: b               #0x4c56ec
    // 0x4c5740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c5740: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showMagnifierIfSupportedByPlatform(/* No info */) {
    // ** addr: 0x4c5744, size: 0x60
    // 0x4c5744: EnterFrame
    //     0x4c5744: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5748: mov             fp, SP
    // 0x4c574c: AllocStack(0x8)
    //     0x4c574c: sub             SP, SP, #8
    // 0x4c5750: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4c5750: stur            x2, [fp, #-8]
    // 0x4c5754: CheckStackOverflow
    //     0x4c5754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5758: cmp             SP, x16
    //     0x4c575c: b.ls            #0x4c5798
    // 0x4c5760: LoadField: r0 = r1->field_7
    //     0x4c5760: ldur            w0, [x1, #7]
    // 0x4c5764: DecompressPointer r0
    //     0x4c5764: add             x0, x0, HEAP, lsl #32
    // 0x4c5768: LoadField: r1 = r0->field_3b
    //     0x4c5768: ldur            w1, [x0, #0x3b]
    // 0x4c576c: DecompressPointer r1
    //     0x4c576c: add             x1, x1, HEAP, lsl #32
    // 0x4c5770: r0 = currentState()
    //     0x4c5770: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x4c5774: cmp             w0, NULL
    // 0x4c5778: b.eq            #0x4c57a0
    // 0x4c577c: mov             x1, x0
    // 0x4c5780: ldur            x2, [fp, #-8]
    // 0x4c5784: r0 = showMagnifier()
    //     0x4c5784: bl              #0x4c57a4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showMagnifier
    // 0x4c5788: r0 = Null
    //     0x4c5788: mov             x0, NULL
    // 0x4c578c: LeaveFrame
    //     0x4c578c: mov             SP, fp
    //     0x4c5790: ldp             fp, lr, [SP], #0x10
    // 0x4c5794: ret
    //     0x4c5794: ret             
    // 0x4c5798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5798: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c579c: b               #0x4c5760
    // 0x4c57a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c57a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildGestureDetector(/* No info */) {
    // ** addr: 0x64a4dc, size: 0x2d8
    // 0x64a4dc: EnterFrame
    //     0x64a4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x64a4e0: mov             fp, SP
    // 0x64a4e4: AllocStack(0x30)
    //     0x64a4e4: sub             SP, SP, #0x30
    // 0x64a4e8: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x64a4e8: mov             x3, x1
    //     0x64a4ec: mov             x0, x2
    //     0x64a4f0: stur            x1, [fp, #-0x10]
    //     0x64a4f4: stur            x2, [fp, #-0x18]
    // 0x64a4f8: CheckStackOverflow
    //     0x64a4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64a4fc: cmp             SP, x16
    //     0x64a500: b.ls            #0x64a7a0
    // 0x64a504: LoadField: r1 = r3->field_7
    //     0x64a504: ldur            w1, [x3, #7]
    // 0x64a508: DecompressPointer r1
    //     0x64a508: add             x1, x1, HEAP, lsl #32
    // 0x64a50c: LoadField: r4 = r1->field_37
    //     0x64a50c: ldur            w4, [x1, #0x37]
    // 0x64a510: DecompressPointer r4
    //     0x64a510: add             x4, x4, HEAP, lsl #32
    // 0x64a514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64a518: cmp             w4, w16
    // 0x64a51c: b.eq            #0x64a7a8
    // 0x64a520: stur            x4, [fp, #-8]
    // 0x64a524: tbnz            w4, #4, #0x64a540
    // 0x64a528: mov             x2, x3
    // 0x64a52c: r1 = Function 'onForcePressStart':.
    //     0x64a52c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24678] AnonymousClosure: (0x64cef4), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart (0x64cf30)
    //     0x64a530: ldr             x1, [x1, #0x678]
    // 0x64a534: r0 = AllocateClosure()
    //     0x64a534: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a538: mov             x3, x0
    // 0x64a53c: b               #0x64a544
    // 0x64a540: r3 = Null
    //     0x64a540: mov             x3, NULL
    // 0x64a544: ldur            x0, [fp, #-8]
    // 0x64a548: stur            x3, [fp, #-0x20]
    // 0x64a54c: tbnz            w0, #4, #0x64a568
    // 0x64a550: ldur            x2, [fp, #-0x10]
    // 0x64a554: r1 = Function 'onForcePressEnd':.
    //     0x64a554: add             x1, PP, #0x24, lsl #12  ; [pp+0x24680] AnonymousClosure: (0x64cde4), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd (0x64ce20)
    //     0x64a558: ldr             x1, [x1, #0x680]
    // 0x64a55c: r0 = AllocateClosure()
    //     0x64a55c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a560: mov             x3, x0
    // 0x64a564: b               #0x64a56c
    // 0x64a568: r3 = Null
    //     0x64a568: mov             x3, NULL
    // 0x64a56c: ldur            x2, [fp, #-0x18]
    // 0x64a570: ldur            x0, [fp, #-0x20]
    // 0x64a574: ldur            x1, [fp, #-0x10]
    // 0x64a578: stur            x3, [fp, #-8]
    // 0x64a57c: r0 = onUserTapAlwaysCalled()
    //     0x64a57c: bl              #0x64a7c0  ; [package:flutter/src/material/text_field.dart] _TextFieldSelectionGestureDetectorBuilder::onUserTapAlwaysCalled
    // 0x64a580: ldur            x2, [fp, #-0x10]
    // 0x64a584: r1 = Function 'onTapTrackStart':.
    //     0x64a584: add             x1, PP, #0x24, lsl #12  ; [pp+0x24688] AnonymousClosure: (0x64cc44), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart (0x64cc7c)
    //     0x64a588: ldr             x1, [x1, #0x688]
    // 0x64a58c: r0 = AllocateClosure()
    //     0x64a58c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a590: stur            x0, [fp, #-0x28]
    // 0x64a594: r0 = TextSelectionGestureDetector()
    //     0x64a594: bl              #0x64a7b4  ; AllocateTextSelectionGestureDetectorStub -> TextSelectionGestureDetector (size=0x64)
    // 0x64a598: mov             x3, x0
    // 0x64a59c: ldur            x0, [fp, #-0x28]
    // 0x64a5a0: stur            x3, [fp, #-0x30]
    // 0x64a5a4: StoreField: r3->field_b = r0
    //     0x64a5a4: stur            w0, [x3, #0xb]
    // 0x64a5a8: ldur            x2, [fp, #-0x10]
    // 0x64a5ac: r1 = Function 'onTapTrackReset':.
    //     0x64a5ac: add             x1, PP, #0x24, lsl #12  ; [pp+0x24690] AnonymousClosure: (0x64cbfc), in [dart:_http] _HttpHeaders::_finalize (0x64cc34)
    //     0x64a5b0: ldr             x1, [x1, #0x690]
    // 0x64a5b4: r0 = AllocateClosure()
    //     0x64a5b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a5b8: mov             x1, x0
    // 0x64a5bc: ldur            x0, [fp, #-0x30]
    // 0x64a5c0: StoreField: r0->field_f = r1
    //     0x64a5c0: stur            w1, [x0, #0xf]
    // 0x64a5c4: ldur            x2, [fp, #-0x10]
    // 0x64a5c8: r1 = Function 'onTapDown':.
    //     0x64a5c8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24698] AnonymousClosure: (0x64c82c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown (0x64c868)
    //     0x64a5cc: ldr             x1, [x1, #0x698]
    // 0x64a5d0: r0 = AllocateClosure()
    //     0x64a5d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a5d4: mov             x1, x0
    // 0x64a5d8: ldur            x0, [fp, #-0x30]
    // 0x64a5dc: StoreField: r0->field_13 = r1
    //     0x64a5dc: stur            w1, [x0, #0x13]
    // 0x64a5e0: ldur            x1, [fp, #-0x20]
    // 0x64a5e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x64a5e4: stur            w1, [x0, #0x17]
    // 0x64a5e8: ldur            x1, [fp, #-8]
    // 0x64a5ec: StoreField: r0->field_1b = r1
    //     0x64a5ec: stur            w1, [x0, #0x1b]
    // 0x64a5f0: ldur            x2, [fp, #-0x10]
    // 0x64a5f4: r1 = Function 'onSecondaryTap':.
    //     0x64a5f4: add             x1, PP, #0x24, lsl #12  ; [pp+0x246a0] AnonymousClosure: (0x64c608), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTap (0x64c640)
    //     0x64a5f8: ldr             x1, [x1, #0x6a0]
    // 0x64a5fc: r0 = AllocateClosure()
    //     0x64a5fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a600: mov             x1, x0
    // 0x64a604: ldur            x0, [fp, #-0x30]
    // 0x64a608: StoreField: r0->field_1f = r1
    //     0x64a608: stur            w1, [x0, #0x1f]
    // 0x64a60c: ldur            x2, [fp, #-0x10]
    // 0x64a610: r1 = Function 'onSecondaryTapDown':.
    //     0x64a610: add             x1, PP, #0x24, lsl #12  ; [pp+0x246a8] AnonymousClosure: (0x64c458), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTapDown (0x64c494)
    //     0x64a614: ldr             x1, [x1, #0x6a8]
    // 0x64a618: r0 = AllocateClosure()
    //     0x64a618: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a61c: mov             x1, x0
    // 0x64a620: ldur            x0, [fp, #-0x30]
    // 0x64a624: StoreField: r0->field_23 = r1
    //     0x64a624: stur            w1, [x0, #0x23]
    // 0x64a628: ldur            x2, [fp, #-0x10]
    // 0x64a62c: r1 = Function 'onSingleTapUp':.
    //     0x64a62c: add             x1, PP, #0x24, lsl #12  ; [pp+0x246b0] AnonymousClosure: (0x64c27c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp (0x64c2b8)
    //     0x64a630: ldr             x1, [x1, #0x6b0]
    // 0x64a634: r0 = AllocateClosure()
    //     0x64a634: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a638: mov             x1, x0
    // 0x64a63c: ldur            x0, [fp, #-0x30]
    // 0x64a640: StoreField: r0->field_27 = r1
    //     0x64a640: stur            w1, [x0, #0x27]
    // 0x64a644: ldur            x2, [fp, #-0x10]
    // 0x64a648: r1 = Function 'onSingleTapCancel':.
    //     0x64a648: add             x1, PP, #0x24, lsl #12  ; [pp+0x246b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x64a64c: ldr             x1, [x1, #0x6b8]
    // 0x64a650: r0 = AllocateClosure()
    //     0x64a650: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a654: mov             x1, x0
    // 0x64a658: ldur            x0, [fp, #-0x30]
    // 0x64a65c: StoreField: r0->field_2b = r1
    //     0x64a65c: stur            w1, [x0, #0x2b]
    // 0x64a660: ldur            x2, [fp, #-0x10]
    // 0x64a664: r1 = Function 'onUserTap':.
    //     0x64a664: add             x1, PP, #0x24, lsl #12  ; [pp+0x246c0] AnonymousClosure: (0x64c218), in [package:flutter/src/material/text_field.dart] _TextFieldSelectionGestureDetectorBuilder::onUserTap (0x64c250)
    //     0x64a668: ldr             x1, [x1, #0x6c0]
    // 0x64a66c: r0 = AllocateClosure()
    //     0x64a66c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a670: mov             x1, x0
    // 0x64a674: ldur            x0, [fp, #-0x30]
    // 0x64a678: StoreField: r0->field_2f = r1
    //     0x64a678: stur            w1, [x0, #0x2f]
    // 0x64a67c: ldur            x2, [fp, #-0x10]
    // 0x64a680: r1 = Function 'onSingleLongTapStart':.
    //     0x64a680: add             x1, PP, #0x24, lsl #12  ; [pp+0x246c8] AnonymousClosure: (0x4c547c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart (0x4c54b8)
    //     0x64a684: ldr             x1, [x1, #0x6c8]
    // 0x64a688: r0 = AllocateClosure()
    //     0x64a688: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a68c: mov             x1, x0
    // 0x64a690: ldur            x0, [fp, #-0x30]
    // 0x64a694: StoreField: r0->field_33 = r1
    //     0x64a694: stur            w1, [x0, #0x33]
    // 0x64a698: ldur            x2, [fp, #-0x10]
    // 0x64a69c: r1 = Function 'onSingleLongTapMoveUpdate':.
    //     0x64a69c: add             x1, PP, #0x24, lsl #12  ; [pp+0x246d0] AnonymousClosure: (0x64be98), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate (0x64bed4)
    //     0x64a6a0: ldr             x1, [x1, #0x6d0]
    // 0x64a6a4: r0 = AllocateClosure()
    //     0x64a6a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a6a8: mov             x1, x0
    // 0x64a6ac: ldur            x0, [fp, #-0x30]
    // 0x64a6b0: StoreField: r0->field_37 = r1
    //     0x64a6b0: stur            w1, [x0, #0x37]
    // 0x64a6b4: ldur            x2, [fp, #-0x10]
    // 0x64a6b8: r1 = Function 'onSingleLongTapEnd':.
    //     0x64a6b8: add             x1, PP, #0x24, lsl #12  ; [pp+0x246d8] AnonymousClosure: (0x4c5134), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd (0x4c5170)
    //     0x64a6bc: ldr             x1, [x1, #0x6d8]
    // 0x64a6c0: r0 = AllocateClosure()
    //     0x64a6c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a6c4: mov             x1, x0
    // 0x64a6c8: ldur            x0, [fp, #-0x30]
    // 0x64a6cc: StoreField: r0->field_3b = r1
    //     0x64a6cc: stur            w1, [x0, #0x3b]
    // 0x64a6d0: ldur            x2, [fp, #-0x10]
    // 0x64a6d4: r1 = Function 'onSingleLongTapCancel':.
    //     0x64a6d4: add             x1, PP, #0x24, lsl #12  ; [pp+0x246e0] AnonymousClosure: (0x64be5c), of [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder
    //     0x64a6d8: ldr             x1, [x1, #0x6e0]
    // 0x64a6dc: r0 = AllocateClosure()
    //     0x64a6dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a6e0: mov             x1, x0
    // 0x64a6e4: ldur            x0, [fp, #-0x30]
    // 0x64a6e8: StoreField: r0->field_3f = r1
    //     0x64a6e8: stur            w1, [x0, #0x3f]
    // 0x64a6ec: ldur            x2, [fp, #-0x10]
    // 0x64a6f0: r1 = Function 'onDoubleTapDown':.
    //     0x64a6f0: add             x1, PP, #0x24, lsl #12  ; [pp+0x246e8] AnonymousClosure: (0x64bd4c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown (0x64bd88)
    //     0x64a6f4: ldr             x1, [x1, #0x6e8]
    // 0x64a6f8: r0 = AllocateClosure()
    //     0x64a6f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a6fc: mov             x1, x0
    // 0x64a700: ldur            x0, [fp, #-0x30]
    // 0x64a704: StoreField: r0->field_43 = r1
    //     0x64a704: stur            w1, [x0, #0x43]
    // 0x64a708: ldur            x2, [fp, #-0x10]
    // 0x64a70c: r1 = Function 'onTripleTapDown':.
    //     0x64a70c: add             x1, PP, #0x24, lsl #12  ; [pp+0x246f0] AnonymousClosure: (0x64bbf4), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown (0x64bc30)
    //     0x64a710: ldr             x1, [x1, #0x6f0]
    // 0x64a714: r0 = AllocateClosure()
    //     0x64a714: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a718: mov             x1, x0
    // 0x64a71c: ldur            x0, [fp, #-0x30]
    // 0x64a720: StoreField: r0->field_47 = r1
    //     0x64a720: stur            w1, [x0, #0x47]
    // 0x64a724: ldur            x2, [fp, #-0x10]
    // 0x64a728: r1 = Function 'onDragSelectionStart':.
    //     0x64a728: add             x1, PP, #0x24, lsl #12  ; [pp+0x246f8] AnonymousClosure: (0x64b7b8), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart (0x64b7f4)
    //     0x64a72c: ldr             x1, [x1, #0x6f8]
    // 0x64a730: r0 = AllocateClosure()
    //     0x64a730: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a734: mov             x1, x0
    // 0x64a738: ldur            x0, [fp, #-0x30]
    // 0x64a73c: StoreField: r0->field_4b = r1
    //     0x64a73c: stur            w1, [x0, #0x4b]
    // 0x64a740: ldur            x2, [fp, #-0x10]
    // 0x64a744: r1 = Function 'onDragSelectionUpdate':.
    //     0x64a744: add             x1, PP, #0x24, lsl #12  ; [pp+0x24700] AnonymousClosure: (0x64a8f0), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate (0x64a92c)
    //     0x64a748: ldr             x1, [x1, #0x700]
    // 0x64a74c: r0 = AllocateClosure()
    //     0x64a74c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a750: mov             x1, x0
    // 0x64a754: ldur            x0, [fp, #-0x30]
    // 0x64a758: StoreField: r0->field_4f = r1
    //     0x64a758: stur            w1, [x0, #0x4f]
    // 0x64a75c: ldur            x2, [fp, #-0x10]
    // 0x64a760: r1 = Function 'onDragSelectionEnd':.
    //     0x64a760: add             x1, PP, #0x24, lsl #12  ; [pp+0x24708] AnonymousClosure: (0x64a7ec), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd (0x64a828)
    //     0x64a764: ldr             x1, [x1, #0x708]
    // 0x64a768: r0 = AllocateClosure()
    //     0x64a768: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64a76c: mov             x1, x0
    // 0x64a770: ldur            x0, [fp, #-0x30]
    // 0x64a774: StoreField: r0->field_53 = r1
    //     0x64a774: stur            w1, [x0, #0x53]
    // 0x64a778: r1 = false
    //     0x64a778: add             x1, NULL, #0x30  ; false
    // 0x64a77c: StoreField: r0->field_57 = r1
    //     0x64a77c: stur            w1, [x0, #0x57]
    // 0x64a780: r1 = Instance_HitTestBehavior
    //     0x64a780: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ef8] Obj!HitTestBehavior@8807c1
    //     0x64a784: ldr             x1, [x1, #0xef8]
    // 0x64a788: StoreField: r0->field_5b = r1
    //     0x64a788: stur            w1, [x0, #0x5b]
    // 0x64a78c: ldur            x1, [fp, #-0x18]
    // 0x64a790: StoreField: r0->field_5f = r1
    //     0x64a790: stur            w1, [x0, #0x5f]
    // 0x64a794: LeaveFrame
    //     0x64a794: mov             SP, fp
    //     0x64a798: ldp             fp, lr, [SP], #0x10
    // 0x64a79c: ret
    //     0x64a79c: ret             
    // 0x64a7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64a7a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64a7a4: b               #0x64a504
    // 0x64a7a8: r9 = forcePressEnabled
    //     0x64a7a8: add             x9, PP, #0x24, lsl #12  ; [pp+0x24710] Field <_TextFieldState@133181401.forcePressEnabled>: late (offset: 0x38)
    //     0x64a7ac: ldr             x9, [x9, #0x710]
    // 0x64a7b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64a7b0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onDragSelectionEnd(dynamic, TapDragEndDetails) {
    // ** addr: 0x64a7ec, size: 0x3c
    // 0x64a7ec: EnterFrame
    //     0x64a7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x64a7f0: mov             fp, SP
    // 0x64a7f4: ldr             x0, [fp, #0x18]
    // 0x64a7f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64a7f8: ldur            w1, [x0, #0x17]
    // 0x64a7fc: DecompressPointer r1
    //     0x64a7fc: add             x1, x1, HEAP, lsl #32
    // 0x64a800: CheckStackOverflow
    //     0x64a800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64a804: cmp             SP, x16
    //     0x64a808: b.ls            #0x64a820
    // 0x64a80c: ldr             x2, [fp, #0x10]
    // 0x64a810: r0 = onDragSelectionEnd()
    //     0x64a810: bl              #0x64a828  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd
    // 0x64a814: LeaveFrame
    //     0x64a814: mov             SP, fp
    //     0x64a818: ldp             fp, lr, [SP], #0x10
    // 0x64a81c: ret
    //     0x64a81c: ret             
    // 0x64a820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64a820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64a824: b               #0x64a80c
  }
  _ onDragSelectionEnd(/* No info */) {
    // ** addr: 0x64a828, size: 0xc8
    // 0x64a828: EnterFrame
    //     0x64a828: stp             fp, lr, [SP, #-0x10]!
    //     0x64a82c: mov             fp, SP
    // 0x64a830: AllocStack(0x8)
    //     0x64a830: sub             SP, SP, #8
    // 0x64a834: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x64a834: mov             x0, x1
    //     0x64a838: stur            x1, [fp, #-8]
    // 0x64a83c: CheckStackOverflow
    //     0x64a83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64a840: cmp             SP, x16
    //     0x64a844: b.ls            #0x64a8dc
    // 0x64a848: LoadField: r1 = r0->field_b
    //     0x64a848: ldur            w1, [x0, #0xb]
    // 0x64a84c: DecompressPointer r1
    //     0x64a84c: add             x1, x1, HEAP, lsl #32
    // 0x64a850: tbnz            w1, #4, #0x64a8b4
    // 0x64a854: LoadField: r1 = r2->field_7
    //     0x64a854: ldur            x1, [x2, #7]
    // 0x64a858: cmp             x1, #3
    // 0x64a85c: b.gt            #0x64a86c
    // 0x64a860: cmp             x1, #2
    // 0x64a864: b.ne            #0x64a8b4
    // 0x64a868: b               #0x64a88c
    // 0x64a86c: r2 = 3
    //     0x64a86c: movz            x2, #0x3
    // 0x64a870: sdiv            x4, x1, x2
    // 0x64a874: msub            x3, x4, x2, x1
    // 0x64a878: cmp             x3, xzr
    // 0x64a87c: b.lt            #0x64a8e4
    // 0x64a880: cbz             x3, #0x64a8b4
    // 0x64a884: cmp             x3, #2
    // 0x64a888: b.ne            #0x64a8b4
    // 0x64a88c: LoadField: r1 = r0->field_7
    //     0x64a88c: ldur            w1, [x0, #7]
    // 0x64a890: DecompressPointer r1
    //     0x64a890: add             x1, x1, HEAP, lsl #32
    // 0x64a894: LoadField: r2 = r1->field_3b
    //     0x64a894: ldur            w2, [x1, #0x3b]
    // 0x64a898: DecompressPointer r2
    //     0x64a898: add             x2, x2, HEAP, lsl #32
    // 0x64a89c: mov             x1, x2
    // 0x64a8a0: r0 = currentState()
    //     0x64a8a0: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64a8a4: cmp             w0, NULL
    // 0x64a8a8: b.eq            #0x64a8ec
    // 0x64a8ac: mov             x1, x0
    // 0x64a8b0: r0 = showToolbar()
    //     0x64a8b0: bl              #0x3b0824  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x64a8b4: ldur            x1, [fp, #-8]
    // 0x64a8b8: LoadField: r0 = r1->field_13
    //     0x64a8b8: ldur            w0, [x1, #0x13]
    // 0x64a8bc: DecompressPointer r0
    //     0x64a8bc: add             x0, x0, HEAP, lsl #32
    // 0x64a8c0: tbnz            w0, #4, #0x64a8c8
    // 0x64a8c4: StoreField: r1->field_27 = rNULL
    //     0x64a8c4: stur            NULL, [x1, #0x27]
    // 0x64a8c8: r0 = _hideMagnifierIfSupportedByPlatform()
    //     0x64a8c8: bl              #0x4c52e0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_hideMagnifierIfSupportedByPlatform
    // 0x64a8cc: r0 = Null
    //     0x64a8cc: mov             x0, NULL
    // 0x64a8d0: LeaveFrame
    //     0x64a8d0: mov             SP, fp
    //     0x64a8d4: ldp             fp, lr, [SP], #0x10
    // 0x64a8d8: ret
    //     0x64a8d8: ret             
    // 0x64a8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64a8dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64a8e0: b               #0x64a848
    // 0x64a8e4: add             x3, x3, x2
    // 0x64a8e8: b               #0x64a880
    // 0x64a8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64a8ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDragSelectionUpdate(dynamic, TapDragUpdateDetails) {
    // ** addr: 0x64a8f0, size: 0x3c
    // 0x64a8f0: EnterFrame
    //     0x64a8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x64a8f4: mov             fp, SP
    // 0x64a8f8: ldr             x0, [fp, #0x18]
    // 0x64a8fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64a8fc: ldur            w1, [x0, #0x17]
    // 0x64a900: DecompressPointer r1
    //     0x64a900: add             x1, x1, HEAP, lsl #32
    // 0x64a904: CheckStackOverflow
    //     0x64a904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64a908: cmp             SP, x16
    //     0x64a90c: b.ls            #0x64a924
    // 0x64a910: ldr             x2, [fp, #0x10]
    // 0x64a914: r0 = onDragSelectionUpdate()
    //     0x64a914: bl              #0x64a92c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate
    // 0x64a918: LeaveFrame
    //     0x64a918: mov             SP, fp
    //     0x64a91c: ldp             fp, lr, [SP], #0x10
    // 0x64a920: ret
    //     0x64a920: ret             
    // 0x64a924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64a924: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64a928: b               #0x64a910
  }
  _ onDragSelectionUpdate(/* No info */) {
    // ** addr: 0x64a92c, size: 0x6f4
    // 0x64a92c: EnterFrame
    //     0x64a92c: stp             fp, lr, [SP, #-0x10]!
    //     0x64a930: mov             fp, SP
    // 0x64a934: AllocStack(0x58)
    //     0x64a934: sub             SP, SP, #0x58
    // 0x64a938: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x64a938: mov             x0, x1
    //     0x64a93c: stur            x1, [fp, #-0x10]
    //     0x64a940: stur            x2, [fp, #-0x18]
    // 0x64a944: CheckStackOverflow
    //     0x64a944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64a948: cmp             SP, x16
    //     0x64a94c: b.ls            #0x64afdc
    // 0x64a950: LoadField: r1 = r0->field_7
    //     0x64a950: ldur            w1, [x0, #7]
    // 0x64a954: DecompressPointer r1
    //     0x64a954: add             x1, x1, HEAP, lsl #32
    // 0x64a958: LoadField: r3 = r1->field_b
    //     0x64a958: ldur            w3, [x1, #0xb]
    // 0x64a95c: DecompressPointer r3
    //     0x64a95c: add             x3, x3, HEAP, lsl #32
    // 0x64a960: cmp             w3, NULL
    // 0x64a964: b.eq            #0x64afe4
    // 0x64a968: LoadField: r3 = r0->field_13
    //     0x64a968: ldur            w3, [x0, #0x13]
    // 0x64a96c: DecompressPointer r3
    //     0x64a96c: add             x3, x3, HEAP, lsl #32
    // 0x64a970: tbz             w3, #4, #0x64afa0
    // 0x64a974: LoadField: r3 = r1->field_3b
    //     0x64a974: ldur            w3, [x1, #0x3b]
    // 0x64a978: DecompressPointer r3
    //     0x64a978: add             x3, x3, HEAP, lsl #32
    // 0x64a97c: mov             x1, x3
    // 0x64a980: stur            x3, [fp, #-8]
    // 0x64a984: r0 = currentState()
    //     0x64a984: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64a988: cmp             w0, NULL
    // 0x64a98c: b.eq            #0x64afe8
    // 0x64a990: mov             x1, x0
    // 0x64a994: LoadField: r0 = r1->field_cb
    //     0x64a994: ldur            w0, [x1, #0xcb]
    // 0x64a998: DecompressPointer r0
    //     0x64a998: add             x0, x0, HEAP, lsl #32
    // 0x64a99c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64a9a0: cmp             w0, w16
    // 0x64a9a4: b.ne            #0x64a9b4
    // 0x64a9a8: r2 = renderEditable
    //     0x64a9a8: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64a9ac: ldr             x2, [x2, #0x4a0]
    // 0x64a9b0: r0 = InitLateFinalInstanceField()
    //     0x64a9b0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64a9b4: LoadField: r1 = r0->field_cb
    //     0x64a9b4: ldur            x1, [x0, #0xcb]
    // 0x64a9b8: cmp             x1, #1
    // 0x64a9bc: b.ne            #0x64aa3c
    // 0x64a9c0: ldur            x0, [fp, #-0x10]
    // 0x64a9c4: ldur            x1, [fp, #-8]
    // 0x64a9c8: r0 = currentState()
    //     0x64a9c8: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64a9cc: cmp             w0, NULL
    // 0x64a9d0: b.eq            #0x64afec
    // 0x64a9d4: mov             x1, x0
    // 0x64a9d8: LoadField: r0 = r1->field_cb
    //     0x64a9d8: ldur            w0, [x1, #0xcb]
    // 0x64a9dc: DecompressPointer r0
    //     0x64a9dc: add             x0, x0, HEAP, lsl #32
    // 0x64a9e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64a9e4: cmp             w0, w16
    // 0x64a9e8: b.ne            #0x64a9f8
    // 0x64a9ec: r2 = renderEditable
    //     0x64a9ec: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64a9f0: ldr             x2, [x2, #0x4a0]
    // 0x64a9f4: r0 = InitLateFinalInstanceField()
    //     0x64a9f4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64a9f8: LoadField: r1 = r0->field_df
    //     0x64a9f8: ldur            w1, [x0, #0xdf]
    // 0x64a9fc: DecompressPointer r1
    //     0x64a9fc: add             x1, x1, HEAP, lsl #32
    // 0x64aa00: LoadField: r0 = r1->field_3f
    //     0x64aa00: ldur            w0, [x1, #0x3f]
    // 0x64aa04: DecompressPointer r0
    //     0x64aa04: add             x0, x0, HEAP, lsl #32
    // 0x64aa08: cmp             w0, NULL
    // 0x64aa0c: b.eq            #0x64aff0
    // 0x64aa10: ldur            x1, [fp, #-0x10]
    // 0x64aa14: LoadField: d0 = r1->field_1f
    //     0x64aa14: ldur            d0, [x1, #0x1f]
    // 0x64aa18: LoadField: d1 = r0->field_7
    //     0x64aa18: ldur            d1, [x0, #7]
    // 0x64aa1c: fsub            d2, d1, d0
    // 0x64aa20: stur            d2, [fp, #-0x50]
    // 0x64aa24: r0 = Offset()
    //     0x64aa24: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x64aa28: ldur            d0, [fp, #-0x50]
    // 0x64aa2c: StoreField: r0->field_7 = d0
    //     0x64aa2c: stur            d0, [x0, #7]
    // 0x64aa30: StoreField: r0->field_f = rZR
    //     0x64aa30: stur            xzr, [x0, #0xf]
    // 0x64aa34: mov             x2, x0
    // 0x64aa38: b               #0x64aab4
    // 0x64aa3c: ldur            x0, [fp, #-0x10]
    // 0x64aa40: ldur            x1, [fp, #-8]
    // 0x64aa44: r0 = currentState()
    //     0x64aa44: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64aa48: cmp             w0, NULL
    // 0x64aa4c: b.eq            #0x64aff4
    // 0x64aa50: mov             x1, x0
    // 0x64aa54: LoadField: r0 = r1->field_cb
    //     0x64aa54: ldur            w0, [x1, #0xcb]
    // 0x64aa58: DecompressPointer r0
    //     0x64aa58: add             x0, x0, HEAP, lsl #32
    // 0x64aa5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64aa60: cmp             w0, w16
    // 0x64aa64: b.ne            #0x64aa74
    // 0x64aa68: r2 = renderEditable
    //     0x64aa68: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64aa6c: ldr             x2, [x2, #0x4a0]
    // 0x64aa70: r0 = InitLateFinalInstanceField()
    //     0x64aa70: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64aa74: LoadField: r1 = r0->field_df
    //     0x64aa74: ldur            w1, [x0, #0xdf]
    // 0x64aa78: DecompressPointer r1
    //     0x64aa78: add             x1, x1, HEAP, lsl #32
    // 0x64aa7c: LoadField: r0 = r1->field_3f
    //     0x64aa7c: ldur            w0, [x1, #0x3f]
    // 0x64aa80: DecompressPointer r0
    //     0x64aa80: add             x0, x0, HEAP, lsl #32
    // 0x64aa84: cmp             w0, NULL
    // 0x64aa88: b.eq            #0x64aff8
    // 0x64aa8c: ldur            x1, [fp, #-0x10]
    // 0x64aa90: LoadField: d0 = r1->field_1f
    //     0x64aa90: ldur            d0, [x1, #0x1f]
    // 0x64aa94: LoadField: d1 = r0->field_7
    //     0x64aa94: ldur            d1, [x0, #7]
    // 0x64aa98: fsub            d2, d1, d0
    // 0x64aa9c: stur            d2, [fp, #-0x50]
    // 0x64aaa0: r0 = Offset()
    //     0x64aaa0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x64aaa4: StoreField: r0->field_7 = rZR
    //     0x64aaa4: stur            xzr, [x0, #7]
    // 0x64aaa8: ldur            d0, [fp, #-0x50]
    // 0x64aaac: StoreField: r0->field_f = d0
    //     0x64aaac: stur            d0, [x0, #0xf]
    // 0x64aab0: mov             x2, x0
    // 0x64aab4: ldur            x1, [fp, #-0x10]
    // 0x64aab8: stur            x2, [fp, #-0x20]
    // 0x64aabc: r0 = _scrollDirection()
    //     0x64aabc: bl              #0x64b70c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollDirection
    // 0x64aac0: cmp             w0, NULL
    // 0x64aac4: b.ne            #0x64aad0
    // 0x64aac8: r0 = Instance_AxisDirection
    //     0x64aac8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x64aacc: ldr             x0, [x0, #0xb30]
    // 0x64aad0: r16 = Instance_AxisDirection
    //     0x64aad0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x64aad4: ldr             x16, [x16, #0xb20]
    // 0x64aad8: cmp             w0, w16
    // 0x64aadc: b.eq            #0x64aaf0
    // 0x64aae0: r16 = Instance_AxisDirection
    //     0x64aae0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x64aae4: ldr             x16, [x16, #0xb28]
    // 0x64aae8: cmp             w0, w16
    // 0x64aaec: b.ne            #0x64aafc
    // 0x64aaf0: r0 = Instance_Axis
    //     0x64aaf0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x64aaf4: ldr             x0, [x0, #0x5a0]
    // 0x64aaf8: b               #0x64ab2c
    // 0x64aafc: r16 = Instance_AxisDirection
    //     0x64aafc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x64ab00: ldr             x16, [x16, #0xb30]
    // 0x64ab04: cmp             w0, w16
    // 0x64ab08: b.eq            #0x64ab1c
    // 0x64ab0c: r16 = Instance_AxisDirection
    //     0x64ab0c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x64ab10: ldr             x16, [x16, #0xb38]
    // 0x64ab14: cmp             w0, w16
    // 0x64ab18: b.ne            #0x64ab28
    // 0x64ab1c: r0 = Instance_Axis
    //     0x64ab1c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x64ab20: ldr             x0, [x0, #0x5a8]
    // 0x64ab24: b               #0x64ab2c
    // 0x64ab28: r0 = Null
    //     0x64ab28: mov             x0, NULL
    // 0x64ab2c: LoadField: r1 = r0->field_7
    //     0x64ab2c: ldur            x1, [x0, #7]
    // 0x64ab30: cmp             x1, #0
    // 0x64ab34: b.gt            #0x64ab6c
    // 0x64ab38: ldur            x0, [fp, #-0x10]
    // 0x64ab3c: mov             x1, x0
    // 0x64ab40: r0 = _scrollPosition()
    //     0x64ab40: bl              #0x4c5620  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x64ab44: ldur            x1, [fp, #-0x10]
    // 0x64ab48: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x64ab48: ldur            d1, [x1, #0x17]
    // 0x64ab4c: fsub            d2, d0, d1
    // 0x64ab50: stur            d2, [fp, #-0x50]
    // 0x64ab54: r0 = Offset()
    //     0x64ab54: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x64ab58: ldur            d0, [fp, #-0x50]
    // 0x64ab5c: StoreField: r0->field_7 = d0
    //     0x64ab5c: stur            d0, [x0, #7]
    // 0x64ab60: StoreField: r0->field_f = rZR
    //     0x64ab60: stur            xzr, [x0, #0xf]
    // 0x64ab64: mov             x3, x0
    // 0x64ab68: b               #0x64ab9c
    // 0x64ab6c: ldur            x0, [fp, #-0x10]
    // 0x64ab70: mov             x1, x0
    // 0x64ab74: r0 = _scrollPosition()
    //     0x64ab74: bl              #0x4c5620  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x64ab78: ldur            x1, [fp, #-0x10]
    // 0x64ab7c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x64ab7c: ldur            d1, [x1, #0x17]
    // 0x64ab80: fsub            d2, d0, d1
    // 0x64ab84: stur            d2, [fp, #-0x50]
    // 0x64ab88: r0 = Offset()
    //     0x64ab88: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x64ab8c: StoreField: r0->field_7 = rZR
    //     0x64ab8c: stur            xzr, [x0, #7]
    // 0x64ab90: ldur            d0, [fp, #-0x50]
    // 0x64ab94: StoreField: r0->field_f = d0
    //     0x64ab94: stur            d0, [x0, #0xf]
    // 0x64ab98: mov             x3, x0
    // 0x64ab9c: ldur            x0, [fp, #-0x18]
    // 0x64aba0: stur            x3, [fp, #-0x30]
    // 0x64aba4: LoadField: r4 = r0->field_7
    //     0x64aba4: ldur            w4, [x0, #7]
    // 0x64aba8: DecompressPointer r4
    //     0x64aba8: add             x4, x4, HEAP, lsl #32
    // 0x64abac: stur            x4, [fp, #-0x28]
    // 0x64abb0: LoadField: r2 = r0->field_f
    //     0x64abb0: ldur            w2, [x0, #0xf]
    // 0x64abb4: DecompressPointer r2
    //     0x64abb4: add             x2, x2, HEAP, lsl #32
    // 0x64abb8: mov             x1, x4
    // 0x64abbc: r0 = -()
    //     0x64abbc: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x64abc0: mov             x2, x0
    // 0x64abc4: ldur            x0, [fp, #-0x18]
    // 0x64abc8: stur            x2, [fp, #-0x40]
    // 0x64abcc: LoadField: r3 = r0->field_13
    //     0x64abcc: ldur            x3, [x0, #0x13]
    // 0x64abd0: stur            x3, [fp, #-0x38]
    // 0x64abd4: cmp             x3, #3
    // 0x64abd8: b.gt            #0x64abec
    // 0x64abdc: cmp             x3, #2
    // 0x64abe0: b.ne            #0x64ad10
    // 0x64abe4: r4 = 3
    //     0x64abe4: movz            x4, #0x3
    // 0x64abe8: b               #0x64ac0c
    // 0x64abec: r4 = 3
    //     0x64abec: movz            x4, #0x3
    // 0x64abf0: sdiv            x5, x3, x4
    // 0x64abf4: msub            x1, x5, x4, x3
    // 0x64abf8: cmp             x1, xzr
    // 0x64abfc: b.lt            #0x64affc
    // 0x64ac00: cbz             x1, #0x64ad10
    // 0x64ac04: cmp             x1, #2
    // 0x64ac08: b.ne            #0x64ad10
    // 0x64ac0c: ldur            x1, [fp, #-8]
    // 0x64ac10: r0 = currentState()
    //     0x64ac10: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64ac14: cmp             w0, NULL
    // 0x64ac18: b.eq            #0x64b004
    // 0x64ac1c: mov             x1, x0
    // 0x64ac20: LoadField: r0 = r1->field_cb
    //     0x64ac20: ldur            w0, [x1, #0xcb]
    // 0x64ac24: DecompressPointer r0
    //     0x64ac24: add             x0, x0, HEAP, lsl #32
    // 0x64ac28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64ac2c: cmp             w0, w16
    // 0x64ac30: b.ne            #0x64ac40
    // 0x64ac34: r2 = renderEditable
    //     0x64ac34: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64ac38: ldr             x2, [x2, #0x4a0]
    // 0x64ac3c: r0 = InitLateFinalInstanceField()
    //     0x64ac3c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64ac40: ldur            x1, [fp, #-0x40]
    // 0x64ac44: ldur            x2, [fp, #-0x20]
    // 0x64ac48: stur            x0, [fp, #-0x48]
    // 0x64ac4c: r0 = -()
    //     0x64ac4c: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x64ac50: mov             x1, x0
    // 0x64ac54: ldur            x2, [fp, #-0x30]
    // 0x64ac58: r0 = -()
    //     0x64ac58: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x64ac5c: ldur            x16, [fp, #-0x28]
    // 0x64ac60: str             x16, [SP]
    // 0x64ac64: ldur            x1, [fp, #-0x48]
    // 0x64ac68: mov             x3, x0
    // 0x64ac6c: r2 = Instance_SelectionChangedCause
    //     0x64ac6c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Obj!SelectionChangedCause@87dd31
    //     0x64ac70: ldr             x2, [x2, #0xe00]
    // 0x64ac74: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x64ac74: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e640] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x64ac78: ldr             x4, [x4, #0x640]
    // 0x64ac7c: r0 = selectWordsInRange()
    //     0x64ac7c: bl              #0x499488  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x64ac80: ldur            x0, [fp, #-0x18]
    // 0x64ac84: LoadField: r1 = r0->field_b
    //     0x64ac84: ldur            w1, [x0, #0xb]
    // 0x64ac88: DecompressPointer r1
    //     0x64ac88: add             x1, x1, HEAP, lsl #32
    // 0x64ac8c: r16 = Instance_PointerDeviceKind
    //     0x64ac8c: ldr             x16, [PP, #0x3da0]  ; [pp+0x3da0] Obj!PointerDeviceKind@88cb31
    // 0x64ac90: cmp             w1, w16
    // 0x64ac94: b.eq            #0x64acc8
    // 0x64ac98: r16 = Instance_PointerDeviceKind
    //     0x64ac98: add             x16, PP, #0x24, lsl #12  ; [pp+0x24718] Obj!PointerDeviceKind@88cb11
    //     0x64ac9c: ldr             x16, [x16, #0x718]
    // 0x64aca0: cmp             w1, w16
    // 0x64aca4: b.eq            #0x64acc8
    // 0x64aca8: r16 = Instance_PointerDeviceKind
    //     0x64aca8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!PointerDeviceKind@88cb71
    //     0x64acac: ldr             x16, [x16, #0x2b8]
    // 0x64acb0: cmp             w1, w16
    // 0x64acb4: b.eq            #0x64acc8
    // 0x64acb8: r16 = Instance_PointerDeviceKind
    //     0x64acb8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f18] Obj!PointerDeviceKind@88cad1
    //     0x64acbc: ldr             x16, [x16, #0xf18]
    // 0x64acc0: cmp             w1, w16
    // 0x64acc4: b.ne            #0x64ace4
    // 0x64acc8: ldur            x1, [fp, #-0x10]
    // 0x64accc: ldur            x2, [fp, #-0x28]
    // 0x64acd0: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x64acd0: bl              #0x4c5744  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x64acd4: r0 = Null
    //     0x64acd4: mov             x0, NULL
    // 0x64acd8: LeaveFrame
    //     0x64acd8: mov             SP, fp
    //     0x64acdc: ldp             fp, lr, [SP], #0x10
    // 0x64ace0: ret
    //     0x64ace0: ret             
    // 0x64ace4: r16 = Instance_PointerDeviceKind
    //     0x64ace4: ldr             x16, [PP, #0x3d98]  ; [pp+0x3d98] Obj!PointerDeviceKind@88cb51
    // 0x64ace8: cmp             w1, w16
    // 0x64acec: b.eq            #0x64ad00
    // 0x64acf0: r16 = Instance_PointerDeviceKind
    //     0x64acf0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb018] Obj!PointerDeviceKind@88caf1
    //     0x64acf4: ldr             x16, [x16, #0x18]
    // 0x64acf8: cmp             w1, w16
    // 0x64acfc: b.ne            #0x64ad10
    // 0x64ad00: r0 = Null
    //     0x64ad00: mov             x0, NULL
    // 0x64ad04: LeaveFrame
    //     0x64ad04: mov             SP, fp
    //     0x64ad08: ldp             fp, lr, [SP], #0x10
    // 0x64ad0c: ret
    //     0x64ad0c: ret             
    // 0x64ad10: ldur            x1, [fp, #-0x38]
    // 0x64ad14: cmp             x1, #3
    // 0x64ad18: b.gt            #0x64ad28
    // 0x64ad1c: cmp             x1, #3
    // 0x64ad20: b.ne            #0x64ae04
    // 0x64ad24: b               #0x64ad48
    // 0x64ad28: r2 = 3
    //     0x64ad28: movz            x2, #0x3
    // 0x64ad2c: sdiv            x4, x1, x2
    // 0x64ad30: msub            x3, x4, x2, x1
    // 0x64ad34: cmp             x3, xzr
    // 0x64ad38: b.lt            #0x64b008
    // 0x64ad3c: cbz             x3, #0x64ad48
    // 0x64ad40: cmp             x3, #3
    // 0x64ad44: b.ne            #0x64ae04
    // 0x64ad48: LoadField: r1 = r0->field_b
    //     0x64ad48: ldur            w1, [x0, #0xb]
    // 0x64ad4c: DecompressPointer r1
    //     0x64ad4c: add             x1, x1, HEAP, lsl #32
    // 0x64ad50: r16 = Instance_PointerDeviceKind
    //     0x64ad50: ldr             x16, [PP, #0x3d98]  ; [pp+0x3d98] Obj!PointerDeviceKind@88cb51
    // 0x64ad54: cmp             w1, w16
    // 0x64ad58: b.eq            #0x64ad6c
    // 0x64ad5c: r16 = Instance_PointerDeviceKind
    //     0x64ad5c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb018] Obj!PointerDeviceKind@88caf1
    //     0x64ad60: ldr             x16, [x16, #0x18]
    // 0x64ad64: cmp             w1, w16
    // 0x64ad68: b.ne            #0x64adb8
    // 0x64ad6c: ldur            x1, [fp, #-0x40]
    // 0x64ad70: ldur            x2, [fp, #-0x20]
    // 0x64ad74: r0 = -()
    //     0x64ad74: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x64ad78: mov             x1, x0
    // 0x64ad7c: ldur            x2, [fp, #-0x30]
    // 0x64ad80: r0 = -()
    //     0x64ad80: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x64ad84: ldur            x16, [fp, #-0x28]
    // 0x64ad88: str             x16, [SP]
    // 0x64ad8c: ldur            x1, [fp, #-0x10]
    // 0x64ad90: mov             x3, x0
    // 0x64ad94: r2 = Instance_SelectionChangedCause
    //     0x64ad94: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Obj!SelectionChangedCause@87dd31
    //     0x64ad98: ldr             x2, [x2, #0xe00]
    // 0x64ad9c: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x64ad9c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e640] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x64ada0: ldr             x4, [x4, #0x640]
    // 0x64ada4: r0 = _selectParagraphsInRange()
    //     0x64ada4: bl              #0x64b19c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_selectParagraphsInRange
    // 0x64ada8: r0 = Null
    //     0x64ada8: mov             x0, NULL
    // 0x64adac: LeaveFrame
    //     0x64adac: mov             SP, fp
    //     0x64adb0: ldp             fp, lr, [SP], #0x10
    // 0x64adb4: ret
    //     0x64adb4: ret             
    // 0x64adb8: r16 = Instance_PointerDeviceKind
    //     0x64adb8: ldr             x16, [PP, #0x3da0]  ; [pp+0x3da0] Obj!PointerDeviceKind@88cb31
    // 0x64adbc: cmp             w1, w16
    // 0x64adc0: b.eq            #0x64adf4
    // 0x64adc4: r16 = Instance_PointerDeviceKind
    //     0x64adc4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24718] Obj!PointerDeviceKind@88cb11
    //     0x64adc8: ldr             x16, [x16, #0x718]
    // 0x64adcc: cmp             w1, w16
    // 0x64add0: b.eq            #0x64adf4
    // 0x64add4: r16 = Instance_PointerDeviceKind
    //     0x64add4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!PointerDeviceKind@88cb71
    //     0x64add8: ldr             x16, [x16, #0x2b8]
    // 0x64addc: cmp             w1, w16
    // 0x64ade0: b.eq            #0x64adf4
    // 0x64ade4: r16 = Instance_PointerDeviceKind
    //     0x64ade4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f18] Obj!PointerDeviceKind@88cad1
    //     0x64ade8: ldr             x16, [x16, #0xf18]
    // 0x64adec: cmp             w1, w16
    // 0x64adf0: b.eq            #0x64adf4
    // 0x64adf4: r0 = Null
    //     0x64adf4: mov             x0, NULL
    // 0x64adf8: LeaveFrame
    //     0x64adf8: mov             SP, fp
    //     0x64adfc: ldp             fp, lr, [SP], #0x10
    // 0x64ae00: ret
    //     0x64ae00: ret             
    // 0x64ae04: LoadField: r1 = r0->field_b
    //     0x64ae04: ldur            w1, [x0, #0xb]
    // 0x64ae08: DecompressPointer r1
    //     0x64ae08: add             x1, x1, HEAP, lsl #32
    // 0x64ae0c: r16 = Instance_PointerDeviceKind
    //     0x64ae0c: ldr             x16, [PP, #0x3d98]  ; [pp+0x3d98] Obj!PointerDeviceKind@88cb51
    // 0x64ae10: cmp             w1, w16
    // 0x64ae14: b.eq            #0x64ae44
    // 0x64ae18: r16 = Instance_PointerDeviceKind
    //     0x64ae18: add             x16, PP, #0xb, lsl #12  ; [pp+0xb018] Obj!PointerDeviceKind@88caf1
    //     0x64ae1c: ldr             x16, [x16, #0x18]
    // 0x64ae20: cmp             w1, w16
    // 0x64ae24: b.eq            #0x64ae44
    // 0x64ae28: r16 = Instance_PointerDeviceKind
    //     0x64ae28: ldr             x16, [PP, #0x3da0]  ; [pp+0x3da0] Obj!PointerDeviceKind@88cb31
    // 0x64ae2c: cmp             w1, w16
    // 0x64ae30: b.eq            #0x64ae44
    // 0x64ae34: r16 = Instance_PointerDeviceKind
    //     0x64ae34: add             x16, PP, #0x24, lsl #12  ; [pp+0x24718] Obj!PointerDeviceKind@88cb11
    //     0x64ae38: ldr             x16, [x16, #0x718]
    // 0x64ae3c: cmp             w1, w16
    // 0x64ae40: b.ne            #0x64aec8
    // 0x64ae44: ldur            x1, [fp, #-8]
    // 0x64ae48: r0 = currentState()
    //     0x64ae48: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64ae4c: cmp             w0, NULL
    // 0x64ae50: b.eq            #0x64b010
    // 0x64ae54: mov             x1, x0
    // 0x64ae58: LoadField: r0 = r1->field_cb
    //     0x64ae58: ldur            w0, [x1, #0xcb]
    // 0x64ae5c: DecompressPointer r0
    //     0x64ae5c: add             x0, x0, HEAP, lsl #32
    // 0x64ae60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64ae64: cmp             w0, w16
    // 0x64ae68: b.ne            #0x64ae78
    // 0x64ae6c: r2 = renderEditable
    //     0x64ae6c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64ae70: ldr             x2, [x2, #0x4a0]
    // 0x64ae74: r0 = InitLateFinalInstanceField()
    //     0x64ae74: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64ae78: ldur            x1, [fp, #-0x40]
    // 0x64ae7c: ldur            x2, [fp, #-0x20]
    // 0x64ae80: stur            x0, [fp, #-0x20]
    // 0x64ae84: r0 = -()
    //     0x64ae84: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x64ae88: mov             x1, x0
    // 0x64ae8c: ldur            x2, [fp, #-0x30]
    // 0x64ae90: r0 = -()
    //     0x64ae90: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x64ae94: ldur            x16, [fp, #-0x28]
    // 0x64ae98: str             x16, [SP]
    // 0x64ae9c: ldur            x1, [fp, #-0x20]
    // 0x64aea0: mov             x3, x0
    // 0x64aea4: r2 = Instance_SelectionChangedCause
    //     0x64aea4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Obj!SelectionChangedCause@87dd31
    //     0x64aea8: ldr             x2, [x2, #0xe00]
    // 0x64aeac: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x64aeac: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e640] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x64aeb0: ldr             x4, [x4, #0x640]
    // 0x64aeb4: r0 = selectPositionAt()
    //     0x64aeb4: bl              #0x3e06e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x64aeb8: r0 = Null
    //     0x64aeb8: mov             x0, NULL
    // 0x64aebc: LeaveFrame
    //     0x64aebc: mov             SP, fp
    //     0x64aec0: ldp             fp, lr, [SP], #0x10
    // 0x64aec4: ret
    //     0x64aec4: ret             
    // 0x64aec8: r16 = Instance_PointerDeviceKind
    //     0x64aec8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!PointerDeviceKind@88cb71
    //     0x64aecc: ldr             x16, [x16, #0x2b8]
    // 0x64aed0: cmp             w1, w16
    // 0x64aed4: b.eq            #0x64aee8
    // 0x64aed8: r16 = Instance_PointerDeviceKind
    //     0x64aed8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f18] Obj!PointerDeviceKind@88cad1
    //     0x64aedc: ldr             x16, [x16, #0xf18]
    // 0x64aee0: cmp             w1, w16
    // 0x64aee4: b.ne            #0x64af90
    // 0x64aee8: ldur            x1, [fp, #-8]
    // 0x64aeec: r0 = currentState()
    //     0x64aeec: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64aef0: cmp             w0, NULL
    // 0x64aef4: b.eq            #0x64b014
    // 0x64aef8: mov             x1, x0
    // 0x64aefc: LoadField: r0 = r1->field_cb
    //     0x64aefc: ldur            w0, [x1, #0xcb]
    // 0x64af00: DecompressPointer r0
    //     0x64af00: add             x0, x0, HEAP, lsl #32
    // 0x64af04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64af08: cmp             w0, w16
    // 0x64af0c: b.ne            #0x64af1c
    // 0x64af10: r2 = renderEditable
    //     0x64af10: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64af14: ldr             x2, [x2, #0x4a0]
    // 0x64af18: r0 = InitLateFinalInstanceField()
    //     0x64af18: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64af1c: LoadField: r1 = r0->field_bf
    //     0x64af1c: ldur            w1, [x0, #0xbf]
    // 0x64af20: DecompressPointer r1
    //     0x64af20: add             x1, x1, HEAP, lsl #32
    // 0x64af24: tbnz            w1, #4, #0x64af90
    // 0x64af28: ldur            x1, [fp, #-8]
    // 0x64af2c: r0 = currentState()
    //     0x64af2c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64af30: cmp             w0, NULL
    // 0x64af34: b.eq            #0x64b018
    // 0x64af38: mov             x1, x0
    // 0x64af3c: LoadField: r0 = r1->field_cb
    //     0x64af3c: ldur            w0, [x1, #0xcb]
    // 0x64af40: DecompressPointer r0
    //     0x64af40: add             x0, x0, HEAP, lsl #32
    // 0x64af44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64af48: cmp             w0, w16
    // 0x64af4c: b.ne            #0x64af5c
    // 0x64af50: r2 = renderEditable
    //     0x64af50: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64af54: ldr             x2, [x2, #0x4a0]
    // 0x64af58: r0 = InitLateFinalInstanceField()
    //     0x64af58: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64af5c: mov             x1, x0
    // 0x64af60: ldur            x3, [fp, #-0x28]
    // 0x64af64: r2 = Instance_SelectionChangedCause
    //     0x64af64: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Obj!SelectionChangedCause@87dd31
    //     0x64af68: ldr             x2, [x2, #0xe00]
    // 0x64af6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x64af6c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x64af70: r0 = selectPositionAt()
    //     0x64af70: bl              #0x3e06e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x64af74: ldur            x1, [fp, #-0x10]
    // 0x64af78: ldur            x2, [fp, #-0x28]
    // 0x64af7c: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x64af7c: bl              #0x4c5744  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x64af80: r0 = Null
    //     0x64af80: mov             x0, NULL
    // 0x64af84: LeaveFrame
    //     0x64af84: mov             SP, fp
    //     0x64af88: ldp             fp, lr, [SP], #0x10
    // 0x64af8c: ret
    //     0x64af8c: ret             
    // 0x64af90: r0 = Null
    //     0x64af90: mov             x0, NULL
    // 0x64af94: LeaveFrame
    //     0x64af94: mov             SP, fp
    //     0x64af98: ldp             fp, lr, [SP], #0x10
    // 0x64af9c: ret
    //     0x64af9c: ret             
    // 0x64afa0: mov             x1, x0
    // 0x64afa4: mov             x0, x2
    // 0x64afa8: LoadField: r2 = r1->field_27
    //     0x64afa8: ldur            w2, [x1, #0x27]
    // 0x64afac: DecompressPointer r2
    //     0x64afac: add             x2, x2, HEAP, lsl #32
    // 0x64afb0: cmp             w2, NULL
    // 0x64afb4: b.eq            #0x64b01c
    // 0x64afb8: LoadField: r2 = r0->field_7
    //     0x64afb8: ldur            w2, [x0, #7]
    // 0x64afbc: DecompressPointer r2
    //     0x64afbc: add             x2, x2, HEAP, lsl #32
    // 0x64afc0: r3 = Instance_SelectionChangedCause
    //     0x64afc0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe00] Obj!SelectionChangedCause@87dd31
    //     0x64afc4: ldr             x3, [x3, #0xe00]
    // 0x64afc8: r0 = _extendSelection()
    //     0x64afc8: bl              #0x64b020  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_extendSelection
    // 0x64afcc: r0 = Null
    //     0x64afcc: mov             x0, NULL
    // 0x64afd0: LeaveFrame
    //     0x64afd0: mov             SP, fp
    //     0x64afd4: ldp             fp, lr, [SP], #0x10
    // 0x64afd8: ret
    //     0x64afd8: ret             
    // 0x64afdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64afdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64afe0: b               #0x64a950
    // 0x64afe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64afe4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64afe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64afe8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64afec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64afec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64aff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64aff0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64aff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64aff4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64aff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64aff8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64affc: add             x1, x1, x4
    // 0x64b000: b               #0x64ac00
    // 0x64b004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b004: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b008: add             x3, x3, x2
    // 0x64b00c: b               #0x64ad3c
    // 0x64b010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b010: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b014: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b018: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b01c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b01c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _extendSelection(/* No info */) {
    // ** addr: 0x64b020, size: 0x17c
    // 0x64b020: EnterFrame
    //     0x64b020: stp             fp, lr, [SP, #-0x10]!
    //     0x64b024: mov             fp, SP
    // 0x64b028: AllocStack(0x28)
    //     0x64b028: sub             SP, SP, #0x28
    // 0x64b02c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x64b02c: stur            x2, [fp, #-0x10]
    //     0x64b030: stur            x3, [fp, #-0x18]
    // 0x64b034: CheckStackOverflow
    //     0x64b034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64b038: cmp             SP, x16
    //     0x64b03c: b.ls            #0x64b180
    // 0x64b040: LoadField: r0 = r1->field_7
    //     0x64b040: ldur            w0, [x1, #7]
    // 0x64b044: DecompressPointer r0
    //     0x64b044: add             x0, x0, HEAP, lsl #32
    // 0x64b048: LoadField: r4 = r0->field_3b
    //     0x64b048: ldur            w4, [x0, #0x3b]
    // 0x64b04c: DecompressPointer r4
    //     0x64b04c: add             x4, x4, HEAP, lsl #32
    // 0x64b050: mov             x1, x4
    // 0x64b054: stur            x4, [fp, #-8]
    // 0x64b058: r0 = currentState()
    //     0x64b058: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b05c: cmp             w0, NULL
    // 0x64b060: b.eq            #0x64b188
    // 0x64b064: mov             x1, x0
    // 0x64b068: LoadField: r0 = r1->field_cb
    //     0x64b068: ldur            w0, [x1, #0xcb]
    // 0x64b06c: DecompressPointer r0
    //     0x64b06c: add             x0, x0, HEAP, lsl #32
    // 0x64b070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64b074: cmp             w0, w16
    // 0x64b078: b.ne            #0x64b088
    // 0x64b07c: r2 = renderEditable
    //     0x64b07c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64b080: ldr             x2, [x2, #0x4a0]
    // 0x64b084: r0 = InitLateFinalInstanceField()
    //     0x64b084: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64b088: mov             x1, x0
    // 0x64b08c: ldur            x2, [fp, #-0x10]
    // 0x64b090: r0 = getPositionForPoint()
    //     0x64b090: bl              #0x3b659c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x64b094: ldur            x1, [fp, #-8]
    // 0x64b098: stur            x0, [fp, #-0x10]
    // 0x64b09c: r0 = currentState()
    //     0x64b09c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b0a0: cmp             w0, NULL
    // 0x64b0a4: b.eq            #0x64b18c
    // 0x64b0a8: mov             x1, x0
    // 0x64b0ac: LoadField: r0 = r1->field_cb
    //     0x64b0ac: ldur            w0, [x1, #0xcb]
    // 0x64b0b0: DecompressPointer r0
    //     0x64b0b0: add             x0, x0, HEAP, lsl #32
    // 0x64b0b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64b0b8: cmp             w0, w16
    // 0x64b0bc: b.ne            #0x64b0cc
    // 0x64b0c0: r2 = renderEditable
    //     0x64b0c0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64b0c4: ldr             x2, [x2, #0x4a0]
    // 0x64b0c8: r0 = InitLateFinalInstanceField()
    //     0x64b0c8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64b0cc: LoadField: r2 = r0->field_db
    //     0x64b0cc: ldur            w2, [x0, #0xdb]
    // 0x64b0d0: DecompressPointer r2
    //     0x64b0d0: add             x2, x2, HEAP, lsl #32
    // 0x64b0d4: ldur            x0, [fp, #-0x10]
    // 0x64b0d8: LoadField: r3 = r0->field_7
    //     0x64b0d8: ldur            x3, [x0, #7]
    // 0x64b0dc: r0 = BoxInt64Instr(r3)
    //     0x64b0dc: sbfiz           x0, x3, #1, #0x1f
    //     0x64b0e0: cmp             x3, x0, asr #1
    //     0x64b0e4: b.eq            #0x64b0f0
    //     0x64b0e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x64b0ec: stur            x3, [x0, #7]
    // 0x64b0f0: str             x0, [SP]
    // 0x64b0f4: mov             x1, x2
    // 0x64b0f8: r4 = const [0, 0x2, 0x1, 0x1, extentOffset, 0x1, null]
    //     0x64b0f8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24720] List(7) [0, 0x2, 0x1, 0x1, "extentOffset", 0x1, Null]
    //     0x64b0fc: ldr             x4, [x4, #0x720]
    // 0x64b100: r0 = copyWith()
    //     0x64b100: bl              #0x3dfa3c  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x64b104: ldur            x1, [fp, #-8]
    // 0x64b108: stur            x0, [fp, #-0x10]
    // 0x64b10c: r0 = currentState()
    //     0x64b10c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b110: stur            x0, [fp, #-0x20]
    // 0x64b114: cmp             w0, NULL
    // 0x64b118: b.eq            #0x64b190
    // 0x64b11c: ldur            x1, [fp, #-8]
    // 0x64b120: r0 = currentState()
    //     0x64b120: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b124: cmp             w0, NULL
    // 0x64b128: b.eq            #0x64b194
    // 0x64b12c: LoadField: r1 = r0->field_b
    //     0x64b12c: ldur            w1, [x0, #0xb]
    // 0x64b130: DecompressPointer r1
    //     0x64b130: add             x1, x1, HEAP, lsl #32
    // 0x64b134: cmp             w1, NULL
    // 0x64b138: b.eq            #0x64b198
    // 0x64b13c: LoadField: r0 = r1->field_b
    //     0x64b13c: ldur            w0, [x1, #0xb]
    // 0x64b140: DecompressPointer r0
    //     0x64b140: add             x0, x0, HEAP, lsl #32
    // 0x64b144: LoadField: r1 = r0->field_27
    //     0x64b144: ldur            w1, [x0, #0x27]
    // 0x64b148: DecompressPointer r1
    //     0x64b148: add             x1, x1, HEAP, lsl #32
    // 0x64b14c: ldur            x16, [fp, #-0x10]
    // 0x64b150: str             x16, [SP]
    // 0x64b154: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x64b154: add             x4, PP, #0xd, lsl #12  ; [pp+0xd2d0] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    //     0x64b158: ldr             x4, [x4, #0x2d0]
    // 0x64b15c: r0 = copyWith()
    //     0x64b15c: bl              #0x399164  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x64b160: ldur            x1, [fp, #-0x20]
    // 0x64b164: mov             x2, x0
    // 0x64b168: ldur            x3, [fp, #-0x18]
    // 0x64b16c: r0 = userUpdateTextEditingValue()
    //     0x64b16c: bl              #0x3d2268  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x64b170: r0 = Null
    //     0x64b170: mov             x0, NULL
    // 0x64b174: LeaveFrame
    //     0x64b174: mov             SP, fp
    //     0x64b178: ldp             fp, lr, [SP], #0x10
    // 0x64b17c: ret
    //     0x64b17c: ret             
    // 0x64b180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64b180: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64b184: b               #0x64b040
    // 0x64b188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b188: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b18c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b18c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b190: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b194: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b198: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectParagraphsInRange(/* No info */) {
    // ** addr: 0x64b19c, size: 0x104
    // 0x64b19c: EnterFrame
    //     0x64b19c: stp             fp, lr, [SP, #-0x10]!
    //     0x64b1a0: mov             fp, SP
    // 0x64b1a4: AllocStack(0x28)
    //     0x64b1a4: sub             SP, SP, #0x28
    // 0x64b1a8: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, {dynamic to = Null /* r6, fp-0x8 */})
    //     0x64b1a8: mov             x0, x1
    //     0x64b1ac: mov             x5, x3
    //     0x64b1b0: stur            x3, [fp, #-0x20]
    //     0x64b1b4: mov             x3, x2
    //     0x64b1b8: stur            x1, [fp, #-0x10]
    //     0x64b1bc: stur            x2, [fp, #-0x18]
    //     0x64b1c0: ldur            w1, [x4, #0x13]
    //     0x64b1c4: ldur            w2, [x4, #0x1f]
    //     0x64b1c8: add             x2, x2, HEAP, lsl #32
    //     0x64b1cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] "to"
    //     0x64b1d0: ldr             x16, [x16, #0xf68]
    //     0x64b1d4: cmp             w2, w16
    //     0x64b1d8: b.ne            #0x64b1f8
    //     0x64b1dc: ldur            w2, [x4, #0x23]
    //     0x64b1e0: add             x2, x2, HEAP, lsl #32
    //     0x64b1e4: sub             w4, w1, w2
    //     0x64b1e8: add             x1, fp, w4, sxtw #2
    //     0x64b1ec: ldr             x1, [x1, #8]
    //     0x64b1f0: mov             x6, x1
    //     0x64b1f4: b               #0x64b1fc
    //     0x64b1f8: mov             x6, NULL
    //     0x64b1fc: stur            x6, [fp, #-8]
    // 0x64b200: CheckStackOverflow
    //     0x64b200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64b204: cmp             SP, x16
    //     0x64b208: b.ls            #0x64b290
    // 0x64b20c: LoadField: r1 = r0->field_7
    //     0x64b20c: ldur            w1, [x0, #7]
    // 0x64b210: DecompressPointer r1
    //     0x64b210: add             x1, x1, HEAP, lsl #32
    // 0x64b214: LoadField: r2 = r1->field_3b
    //     0x64b214: ldur            w2, [x1, #0x3b]
    // 0x64b218: DecompressPointer r2
    //     0x64b218: add             x2, x2, HEAP, lsl #32
    // 0x64b21c: mov             x1, x2
    // 0x64b220: r0 = currentState()
    //     0x64b220: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b224: cmp             w0, NULL
    // 0x64b228: b.eq            #0x64b298
    // 0x64b22c: LoadField: r1 = r0->field_b
    //     0x64b22c: ldur            w1, [x0, #0xb]
    // 0x64b230: DecompressPointer r1
    //     0x64b230: add             x1, x1, HEAP, lsl #32
    // 0x64b234: cmp             w1, NULL
    // 0x64b238: b.eq            #0x64b29c
    // 0x64b23c: LoadField: r0 = r1->field_b
    //     0x64b23c: ldur            w0, [x1, #0xb]
    // 0x64b240: DecompressPointer r0
    //     0x64b240: add             x0, x0, HEAP, lsl #32
    // 0x64b244: LoadField: r1 = r0->field_27
    //     0x64b244: ldur            w1, [x0, #0x27]
    // 0x64b248: DecompressPointer r1
    //     0x64b248: add             x1, x1, HEAP, lsl #32
    // 0x64b24c: LoadField: r0 = r1->field_7
    //     0x64b24c: ldur            w0, [x1, #7]
    // 0x64b250: DecompressPointer r0
    //     0x64b250: add             x0, x0, HEAP, lsl #32
    // 0x64b254: stur            x0, [fp, #-0x28]
    // 0x64b258: r0 = ParagraphBoundary()
    //     0x64b258: bl              #0x64b700  ; AllocateParagraphBoundaryStub -> ParagraphBoundary (size=0xc)
    // 0x64b25c: mov             x1, x0
    // 0x64b260: ldur            x0, [fp, #-0x28]
    // 0x64b264: StoreField: r1->field_7 = r0
    //     0x64b264: stur            w0, [x1, #7]
    // 0x64b268: mov             x2, x1
    // 0x64b26c: ldur            x1, [fp, #-0x10]
    // 0x64b270: ldur            x3, [fp, #-0x18]
    // 0x64b274: ldur            x5, [fp, #-0x20]
    // 0x64b278: ldur            x6, [fp, #-8]
    // 0x64b27c: r0 = _selectTextBoundariesInRange()
    //     0x64b27c: bl              #0x64b2a0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_selectTextBoundariesInRange
    // 0x64b280: r0 = Null
    //     0x64b280: mov             x0, NULL
    // 0x64b284: LeaveFrame
    //     0x64b284: mov             SP, fp
    //     0x64b288: ldp             fp, lr, [SP], #0x10
    // 0x64b28c: ret
    //     0x64b28c: ret             
    // 0x64b290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64b290: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64b294: b               #0x64b20c
    // 0x64b298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b298: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b29c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectTextBoundariesInRange(/* No info */) {
    // ** addr: 0x64b2a0, size: 0x2f4
    // 0x64b2a0: EnterFrame
    //     0x64b2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x64b2a4: mov             fp, SP
    // 0x64b2a8: AllocStack(0x58)
    //     0x64b2a8: sub             SP, SP, #0x58
    // 0x64b2ac: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */)
    //     0x64b2ac: mov             x0, x5
    //     0x64b2b0: stur            x5, [fp, #-0x28]
    //     0x64b2b4: mov             x5, x1
    //     0x64b2b8: mov             x4, x2
    //     0x64b2bc: stur            x2, [fp, #-0x18]
    //     0x64b2c0: mov             x2, x6
    //     0x64b2c4: stur            x1, [fp, #-0x10]
    //     0x64b2c8: stur            x3, [fp, #-0x20]
    //     0x64b2cc: stur            x6, [fp, #-0x30]
    // 0x64b2d0: CheckStackOverflow
    //     0x64b2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64b2d4: cmp             SP, x16
    //     0x64b2d8: b.ls            #0x64b578
    // 0x64b2dc: LoadField: r1 = r5->field_7
    //     0x64b2dc: ldur            w1, [x5, #7]
    // 0x64b2e0: DecompressPointer r1
    //     0x64b2e0: add             x1, x1, HEAP, lsl #32
    // 0x64b2e4: LoadField: r6 = r1->field_3b
    //     0x64b2e4: ldur            w6, [x1, #0x3b]
    // 0x64b2e8: DecompressPointer r6
    //     0x64b2e8: add             x6, x6, HEAP, lsl #32
    // 0x64b2ec: mov             x1, x6
    // 0x64b2f0: stur            x6, [fp, #-8]
    // 0x64b2f4: r0 = currentState()
    //     0x64b2f4: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b2f8: cmp             w0, NULL
    // 0x64b2fc: b.eq            #0x64b580
    // 0x64b300: mov             x1, x0
    // 0x64b304: LoadField: r0 = r1->field_cb
    //     0x64b304: ldur            w0, [x1, #0xcb]
    // 0x64b308: DecompressPointer r0
    //     0x64b308: add             x0, x0, HEAP, lsl #32
    // 0x64b30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64b310: cmp             w0, w16
    // 0x64b314: b.ne            #0x64b324
    // 0x64b318: r2 = renderEditable
    //     0x64b318: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64b31c: ldr             x2, [x2, #0x4a0]
    // 0x64b320: r0 = InitLateFinalInstanceField()
    //     0x64b320: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64b324: mov             x1, x0
    // 0x64b328: ldur            x2, [fp, #-0x28]
    // 0x64b32c: r0 = getPositionForPoint()
    //     0x64b32c: bl              #0x3b659c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x64b330: ldur            x1, [fp, #-0x10]
    // 0x64b334: mov             x2, x0
    // 0x64b338: ldur            x3, [fp, #-0x18]
    // 0x64b33c: stur            x0, [fp, #-0x28]
    // 0x64b340: r0 = _moveToTextBoundary()
    //     0x64b340: bl              #0x64b594  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_moveToTextBoundary
    // 0x64b344: ldur            x2, [fp, #-0x30]
    // 0x64b348: stur            x0, [fp, #-0x38]
    // 0x64b34c: cmp             w2, NULL
    // 0x64b350: b.ne            #0x64b35c
    // 0x64b354: ldur            x2, [fp, #-0x28]
    // 0x64b358: b               #0x64b3a0
    // 0x64b35c: ldur            x1, [fp, #-8]
    // 0x64b360: r0 = currentState()
    //     0x64b360: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b364: cmp             w0, NULL
    // 0x64b368: b.eq            #0x64b584
    // 0x64b36c: mov             x1, x0
    // 0x64b370: LoadField: r0 = r1->field_cb
    //     0x64b370: ldur            w0, [x1, #0xcb]
    // 0x64b374: DecompressPointer r0
    //     0x64b374: add             x0, x0, HEAP, lsl #32
    // 0x64b378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64b37c: cmp             w0, w16
    // 0x64b380: b.ne            #0x64b390
    // 0x64b384: r2 = renderEditable
    //     0x64b384: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64b388: ldr             x2, [x2, #0x4a0]
    // 0x64b38c: r0 = InitLateFinalInstanceField()
    //     0x64b38c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64b390: mov             x1, x0
    // 0x64b394: ldur            x2, [fp, #-0x30]
    // 0x64b398: r0 = getPositionForPoint()
    //     0x64b398: bl              #0x3b659c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x64b39c: mov             x2, x0
    // 0x64b3a0: stur            x2, [fp, #-0x30]
    // 0x64b3a4: r16 = TextPosition
    //     0x64b3a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe0] Type: TextPosition
    //     0x64b3a8: ldr             x16, [x16, #0xbe0]
    // 0x64b3ac: r30 = TextPosition
    //     0x64b3ac: add             lr, PP, #0xf, lsl #12  ; [pp+0xfbe0] Type: TextPosition
    //     0x64b3b0: ldr             lr, [lr, #0xbe0]
    // 0x64b3b4: stp             lr, x16, [SP]
    // 0x64b3b8: r0 = ==()
    //     0x64b3b8: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x64b3bc: tbz             w0, #4, #0x64b3c8
    // 0x64b3c0: ldur            x2, [fp, #-0x30]
    // 0x64b3c4: b               #0x64b400
    // 0x64b3c8: ldur            x0, [fp, #-0x28]
    // 0x64b3cc: ldur            x2, [fp, #-0x30]
    // 0x64b3d0: LoadField: r1 = r0->field_7
    //     0x64b3d0: ldur            x1, [x0, #7]
    // 0x64b3d4: LoadField: r3 = r2->field_7
    //     0x64b3d4: ldur            x3, [x2, #7]
    // 0x64b3d8: cmp             x1, x3
    // 0x64b3dc: b.ne            #0x64b400
    // 0x64b3e0: LoadField: r1 = r0->field_f
    //     0x64b3e0: ldur            w1, [x0, #0xf]
    // 0x64b3e4: DecompressPointer r1
    //     0x64b3e4: add             x1, x1, HEAP, lsl #32
    // 0x64b3e8: LoadField: r0 = r2->field_f
    //     0x64b3e8: ldur            w0, [x2, #0xf]
    // 0x64b3ec: DecompressPointer r0
    //     0x64b3ec: add             x0, x0, HEAP, lsl #32
    // 0x64b3f0: cmp             w1, w0
    // 0x64b3f4: b.ne            #0x64b400
    // 0x64b3f8: ldur            x1, [fp, #-0x38]
    // 0x64b3fc: b               #0x64b410
    // 0x64b400: ldur            x1, [fp, #-0x10]
    // 0x64b404: ldur            x3, [fp, #-0x18]
    // 0x64b408: r0 = _moveToTextBoundary()
    //     0x64b408: bl              #0x64b594  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_moveToTextBoundary
    // 0x64b40c: mov             x1, x0
    // 0x64b410: ldur            x0, [fp, #-0x38]
    // 0x64b414: LoadField: r2 = r0->field_7
    //     0x64b414: ldur            x2, [x0, #7]
    // 0x64b418: stur            x2, [fp, #-0x48]
    // 0x64b41c: LoadField: r3 = r1->field_f
    //     0x64b41c: ldur            x3, [x1, #0xf]
    // 0x64b420: stur            x3, [fp, #-0x40]
    // 0x64b424: cmp             x2, x3
    // 0x64b428: b.ge            #0x64b488
    // 0x64b42c: r0 = TextSelection()
    //     0x64b42c: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x64b430: mov             x1, x0
    // 0x64b434: ldur            x0, [fp, #-0x48]
    // 0x64b438: ArrayStore: r1[0] = r0  ; List_8
    //     0x64b438: stur            x0, [x1, #0x17]
    // 0x64b43c: ldur            x2, [fp, #-0x40]
    // 0x64b440: StoreField: r1->field_1f = r2
    //     0x64b440: stur            x2, [x1, #0x1f]
    // 0x64b444: r3 = Instance_TextAffinity
    //     0x64b444: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x64b448: ldr             x3, [x3, #0x740]
    // 0x64b44c: StoreField: r1->field_27 = r3
    //     0x64b44c: stur            w3, [x1, #0x27]
    // 0x64b450: r4 = false
    //     0x64b450: add             x4, NULL, #0x30  ; false
    // 0x64b454: StoreField: r1->field_2b = r4
    //     0x64b454: stur            w4, [x1, #0x2b]
    // 0x64b458: cmp             x0, x2
    // 0x64b45c: b.ge            #0x64b468
    // 0x64b460: mov             x3, x0
    // 0x64b464: b               #0x64b46c
    // 0x64b468: mov             x3, x2
    // 0x64b46c: cmp             x0, x2
    // 0x64b470: b.ge            #0x64b478
    // 0x64b474: mov             x0, x2
    // 0x64b478: StoreField: r1->field_7 = r3
    //     0x64b478: stur            x3, [x1, #7]
    // 0x64b47c: StoreField: r1->field_f = r0
    //     0x64b47c: stur            x0, [x1, #0xf]
    // 0x64b480: mov             x0, x1
    // 0x64b484: b               #0x64b4fc
    // 0x64b488: r3 = Instance_TextAffinity
    //     0x64b488: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x64b48c: ldr             x3, [x3, #0x740]
    // 0x64b490: r4 = false
    //     0x64b490: add             x4, NULL, #0x30  ; false
    // 0x64b494: LoadField: r2 = r0->field_f
    //     0x64b494: ldur            x2, [x0, #0xf]
    // 0x64b498: stur            x2, [fp, #-0x48]
    // 0x64b49c: LoadField: r0 = r1->field_7
    //     0x64b49c: ldur            x0, [x1, #7]
    // 0x64b4a0: stur            x0, [fp, #-0x40]
    // 0x64b4a4: r0 = TextSelection()
    //     0x64b4a4: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x64b4a8: mov             x1, x0
    // 0x64b4ac: ldur            x0, [fp, #-0x48]
    // 0x64b4b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x64b4b0: stur            x0, [x1, #0x17]
    // 0x64b4b4: ldur            x2, [fp, #-0x40]
    // 0x64b4b8: StoreField: r1->field_1f = r2
    //     0x64b4b8: stur            x2, [x1, #0x1f]
    // 0x64b4bc: r3 = Instance_TextAffinity
    //     0x64b4bc: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x64b4c0: ldr             x3, [x3, #0x740]
    // 0x64b4c4: StoreField: r1->field_27 = r3
    //     0x64b4c4: stur            w3, [x1, #0x27]
    // 0x64b4c8: r3 = false
    //     0x64b4c8: add             x3, NULL, #0x30  ; false
    // 0x64b4cc: StoreField: r1->field_2b = r3
    //     0x64b4cc: stur            w3, [x1, #0x2b]
    // 0x64b4d0: cmp             x0, x2
    // 0x64b4d4: b.ge            #0x64b4e0
    // 0x64b4d8: mov             x3, x0
    // 0x64b4dc: b               #0x64b4e4
    // 0x64b4e0: mov             x3, x2
    // 0x64b4e4: cmp             x0, x2
    // 0x64b4e8: b.ge            #0x64b4f0
    // 0x64b4ec: mov             x0, x2
    // 0x64b4f0: StoreField: r1->field_7 = r3
    //     0x64b4f0: stur            x3, [x1, #7]
    // 0x64b4f4: StoreField: r1->field_f = r0
    //     0x64b4f4: stur            x0, [x1, #0xf]
    // 0x64b4f8: mov             x0, x1
    // 0x64b4fc: ldur            x1, [fp, #-8]
    // 0x64b500: stur            x0, [fp, #-0x10]
    // 0x64b504: r0 = currentState()
    //     0x64b504: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b508: stur            x0, [fp, #-0x18]
    // 0x64b50c: cmp             w0, NULL
    // 0x64b510: b.eq            #0x64b588
    // 0x64b514: ldur            x1, [fp, #-8]
    // 0x64b518: r0 = currentState()
    //     0x64b518: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b51c: cmp             w0, NULL
    // 0x64b520: b.eq            #0x64b58c
    // 0x64b524: LoadField: r1 = r0->field_b
    //     0x64b524: ldur            w1, [x0, #0xb]
    // 0x64b528: DecompressPointer r1
    //     0x64b528: add             x1, x1, HEAP, lsl #32
    // 0x64b52c: cmp             w1, NULL
    // 0x64b530: b.eq            #0x64b590
    // 0x64b534: LoadField: r0 = r1->field_b
    //     0x64b534: ldur            w0, [x1, #0xb]
    // 0x64b538: DecompressPointer r0
    //     0x64b538: add             x0, x0, HEAP, lsl #32
    // 0x64b53c: LoadField: r1 = r0->field_27
    //     0x64b53c: ldur            w1, [x0, #0x27]
    // 0x64b540: DecompressPointer r1
    //     0x64b540: add             x1, x1, HEAP, lsl #32
    // 0x64b544: ldur            x16, [fp, #-0x10]
    // 0x64b548: str             x16, [SP]
    // 0x64b54c: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x64b54c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd2d0] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    //     0x64b550: ldr             x4, [x4, #0x2d0]
    // 0x64b554: r0 = copyWith()
    //     0x64b554: bl              #0x399164  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x64b558: ldur            x1, [fp, #-0x18]
    // 0x64b55c: mov             x2, x0
    // 0x64b560: ldur            x3, [fp, #-0x20]
    // 0x64b564: r0 = userUpdateTextEditingValue()
    //     0x64b564: bl              #0x3d2268  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x64b568: r0 = Null
    //     0x64b568: mov             x0, NULL
    // 0x64b56c: LeaveFrame
    //     0x64b56c: mov             SP, fp
    //     0x64b570: ldp             fp, lr, [SP], #0x10
    // 0x64b574: ret
    //     0x64b574: ret             
    // 0x64b578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64b578: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64b57c: b               #0x64b2dc
    // 0x64b580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b580: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b584: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b588: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b58c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b590: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _moveToTextBoundary(/* No info */) {
    // ** addr: 0x64b594, size: 0x16c
    // 0x64b594: EnterFrame
    //     0x64b594: stp             fp, lr, [SP, #-0x10]!
    //     0x64b598: mov             fp, SP
    // 0x64b59c: AllocStack(0x20)
    //     0x64b59c: sub             SP, SP, #0x20
    // 0x64b5a0: SetupParameters(dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x64b5a0: mov             x0, x3
    //     0x64b5a4: stur            x3, [fp, #-0x18]
    // 0x64b5a8: CheckStackOverflow
    //     0x64b5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64b5ac: cmp             SP, x16
    //     0x64b5b0: b.ls            #0x64b6e8
    // 0x64b5b4: LoadField: r3 = r2->field_7
    //     0x64b5b4: ldur            x3, [x2, #7]
    // 0x64b5b8: stur            x3, [fp, #-0x10]
    // 0x64b5bc: LoadField: r2 = r1->field_7
    //     0x64b5bc: ldur            w2, [x1, #7]
    // 0x64b5c0: DecompressPointer r2
    //     0x64b5c0: add             x2, x2, HEAP, lsl #32
    // 0x64b5c4: LoadField: r4 = r2->field_3b
    //     0x64b5c4: ldur            w4, [x2, #0x3b]
    // 0x64b5c8: DecompressPointer r4
    //     0x64b5c8: add             x4, x4, HEAP, lsl #32
    // 0x64b5cc: mov             x1, x4
    // 0x64b5d0: stur            x4, [fp, #-8]
    // 0x64b5d4: r0 = currentState()
    //     0x64b5d4: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b5d8: cmp             w0, NULL
    // 0x64b5dc: b.eq            #0x64b6f0
    // 0x64b5e0: LoadField: r1 = r0->field_b
    //     0x64b5e0: ldur            w1, [x0, #0xb]
    // 0x64b5e4: DecompressPointer r1
    //     0x64b5e4: add             x1, x1, HEAP, lsl #32
    // 0x64b5e8: cmp             w1, NULL
    // 0x64b5ec: b.eq            #0x64b6f4
    // 0x64b5f0: LoadField: r0 = r1->field_b
    //     0x64b5f0: ldur            w0, [x1, #0xb]
    // 0x64b5f4: DecompressPointer r0
    //     0x64b5f4: add             x0, x0, HEAP, lsl #32
    // 0x64b5f8: LoadField: r1 = r0->field_27
    //     0x64b5f8: ldur            w1, [x0, #0x27]
    // 0x64b5fc: DecompressPointer r1
    //     0x64b5fc: add             x1, x1, HEAP, lsl #32
    // 0x64b600: LoadField: r0 = r1->field_7
    //     0x64b600: ldur            w0, [x1, #7]
    // 0x64b604: DecompressPointer r0
    //     0x64b604: add             x0, x0, HEAP, lsl #32
    // 0x64b608: LoadField: r1 = r0->field_7
    //     0x64b608: ldur            w1, [x0, #7]
    // 0x64b60c: r0 = LoadInt32Instr(r1)
    //     0x64b60c: sbfx            x0, x1, #1, #0x1f
    // 0x64b610: ldur            x3, [fp, #-0x10]
    // 0x64b614: cmp             x3, x0
    // 0x64b618: b.ne            #0x64b628
    // 0x64b61c: sub             x0, x3, #1
    // 0x64b620: mov             x2, x0
    // 0x64b624: b               #0x64b62c
    // 0x64b628: mov             x2, x3
    // 0x64b62c: ldur            x1, [fp, #-0x18]
    // 0x64b630: r0 = getLeadingTextBoundaryAt()
    //     0x64b630: bl              #0x7a1e1c  ; [package:flutter/src/services/text_boundary.dart] ParagraphBoundary::getLeadingTextBoundaryAt
    // 0x64b634: cmp             w0, NULL
    // 0x64b638: b.ne            #0x64b644
    // 0x64b63c: r0 = 0
    //     0x64b63c: movz            x0, #0
    // 0x64b640: b               #0x64b654
    // 0x64b644: r1 = LoadInt32Instr(r0)
    //     0x64b644: sbfx            x1, x0, #1, #0x1f
    //     0x64b648: tbz             w0, #0, #0x64b650
    //     0x64b64c: ldur            x1, [x0, #7]
    // 0x64b650: mov             x0, x1
    // 0x64b654: ldur            x1, [fp, #-0x18]
    // 0x64b658: ldur            x2, [fp, #-0x10]
    // 0x64b65c: stur            x0, [fp, #-0x20]
    // 0x64b660: r0 = getTrailingTextBoundaryAt()
    //     0x64b660: bl              #0x7a4bd0  ; [package:flutter/src/services/text_boundary.dart] ParagraphBoundary::getTrailingTextBoundaryAt
    // 0x64b664: cmp             w0, NULL
    // 0x64b668: b.ne            #0x64b6b4
    // 0x64b66c: ldur            x1, [fp, #-8]
    // 0x64b670: r0 = currentState()
    //     0x64b670: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b674: cmp             w0, NULL
    // 0x64b678: b.eq            #0x64b6f8
    // 0x64b67c: LoadField: r1 = r0->field_b
    //     0x64b67c: ldur            w1, [x0, #0xb]
    // 0x64b680: DecompressPointer r1
    //     0x64b680: add             x1, x1, HEAP, lsl #32
    // 0x64b684: cmp             w1, NULL
    // 0x64b688: b.eq            #0x64b6fc
    // 0x64b68c: LoadField: r0 = r1->field_b
    //     0x64b68c: ldur            w0, [x1, #0xb]
    // 0x64b690: DecompressPointer r0
    //     0x64b690: add             x0, x0, HEAP, lsl #32
    // 0x64b694: LoadField: r1 = r0->field_27
    //     0x64b694: ldur            w1, [x0, #0x27]
    // 0x64b698: DecompressPointer r1
    //     0x64b698: add             x1, x1, HEAP, lsl #32
    // 0x64b69c: LoadField: r0 = r1->field_7
    //     0x64b69c: ldur            w0, [x1, #7]
    // 0x64b6a0: DecompressPointer r0
    //     0x64b6a0: add             x0, x0, HEAP, lsl #32
    // 0x64b6a4: LoadField: r1 = r0->field_7
    //     0x64b6a4: ldur            w1, [x0, #7]
    // 0x64b6a8: r0 = LoadInt32Instr(r1)
    //     0x64b6a8: sbfx            x0, x1, #1, #0x1f
    // 0x64b6ac: mov             x1, x0
    // 0x64b6b0: b               #0x64b6c0
    // 0x64b6b4: r1 = LoadInt32Instr(r0)
    //     0x64b6b4: sbfx            x1, x0, #1, #0x1f
    //     0x64b6b8: tbz             w0, #0, #0x64b6c0
    //     0x64b6bc: ldur            x1, [x0, #7]
    // 0x64b6c0: ldur            x0, [fp, #-0x20]
    // 0x64b6c4: stur            x1, [fp, #-0x10]
    // 0x64b6c8: r0 = TextRange()
    //     0x64b6c8: bl              #0x37fab8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x64b6cc: ldur            x1, [fp, #-0x20]
    // 0x64b6d0: StoreField: r0->field_7 = r1
    //     0x64b6d0: stur            x1, [x0, #7]
    // 0x64b6d4: ldur            x1, [fp, #-0x10]
    // 0x64b6d8: StoreField: r0->field_f = r1
    //     0x64b6d8: stur            x1, [x0, #0xf]
    // 0x64b6dc: LeaveFrame
    //     0x64b6dc: mov             SP, fp
    //     0x64b6e0: ldp             fp, lr, [SP], #0x10
    // 0x64b6e4: ret
    //     0x64b6e4: ret             
    // 0x64b6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64b6e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64b6ec: b               #0x64b5b4
    // 0x64b6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b6f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b6f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b6f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b6f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b6fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _scrollDirection(/* No info */) {
    // ** addr: 0x64b70c, size: 0xac
    // 0x64b70c: EnterFrame
    //     0x64b70c: stp             fp, lr, [SP, #-0x10]!
    //     0x64b710: mov             fp, SP
    // 0x64b714: AllocStack(0x8)
    //     0x64b714: sub             SP, SP, #8
    // 0x64b718: CheckStackOverflow
    //     0x64b718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64b71c: cmp             SP, x16
    //     0x64b720: b.ls            #0x64b7a8
    // 0x64b724: LoadField: r0 = r1->field_7
    //     0x64b724: ldur            w0, [x1, #7]
    // 0x64b728: DecompressPointer r0
    //     0x64b728: add             x0, x0, HEAP, lsl #32
    // 0x64b72c: LoadField: r2 = r0->field_3b
    //     0x64b72c: ldur            w2, [x0, #0x3b]
    // 0x64b730: DecompressPointer r2
    //     0x64b730: add             x2, x2, HEAP, lsl #32
    // 0x64b734: mov             x1, x2
    // 0x64b738: stur            x2, [fp, #-8]
    // 0x64b73c: r0 = _currentElement()
    //     0x64b73c: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x64b740: cmp             w0, NULL
    // 0x64b744: b.ne            #0x64b750
    // 0x64b748: r1 = Null
    //     0x64b748: mov             x1, NULL
    // 0x64b74c: b               #0x64b770
    // 0x64b750: ldur            x1, [fp, #-8]
    // 0x64b754: r0 = _currentElement()
    //     0x64b754: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x64b758: cmp             w0, NULL
    // 0x64b75c: b.eq            #0x64b7b0
    // 0x64b760: mov             x1, x0
    // 0x64b764: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64b764: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64b768: r0 = maybeOf()
    //     0x64b768: bl              #0x377160  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x64b76c: mov             x1, x0
    // 0x64b770: cmp             w1, NULL
    // 0x64b774: b.ne            #0x64b780
    // 0x64b778: r0 = Null
    //     0x64b778: mov             x0, NULL
    // 0x64b77c: b               #0x64b79c
    // 0x64b780: LoadField: r2 = r1->field_b
    //     0x64b780: ldur            w2, [x1, #0xb]
    // 0x64b784: DecompressPointer r2
    //     0x64b784: add             x2, x2, HEAP, lsl #32
    // 0x64b788: cmp             w2, NULL
    // 0x64b78c: b.eq            #0x64b7b4
    // 0x64b790: LoadField: r1 = r2->field_b
    //     0x64b790: ldur            w1, [x2, #0xb]
    // 0x64b794: DecompressPointer r1
    //     0x64b794: add             x1, x1, HEAP, lsl #32
    // 0x64b798: mov             x0, x1
    // 0x64b79c: LeaveFrame
    //     0x64b79c: mov             SP, fp
    //     0x64b7a0: ldp             fp, lr, [SP], #0x10
    // 0x64b7a4: ret
    //     0x64b7a4: ret             
    // 0x64b7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64b7a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64b7ac: b               #0x64b724
    // 0x64b7b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b7b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64b7b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64b7b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDragSelectionStart(dynamic, TapDragStartDetails) {
    // ** addr: 0x64b7b8, size: 0x3c
    // 0x64b7b8: EnterFrame
    //     0x64b7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x64b7bc: mov             fp, SP
    // 0x64b7c0: ldr             x0, [fp, #0x18]
    // 0x64b7c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64b7c4: ldur            w1, [x0, #0x17]
    // 0x64b7c8: DecompressPointer r1
    //     0x64b7c8: add             x1, x1, HEAP, lsl #32
    // 0x64b7cc: CheckStackOverflow
    //     0x64b7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64b7d0: cmp             SP, x16
    //     0x64b7d4: b.ls            #0x64b7ec
    // 0x64b7d8: ldr             x2, [fp, #0x10]
    // 0x64b7dc: r0 = onDragSelectionStart()
    //     0x64b7dc: bl              #0x64b7f4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart
    // 0x64b7e0: LeaveFrame
    //     0x64b7e0: mov             SP, fp
    //     0x64b7e4: ldp             fp, lr, [SP], #0x10
    // 0x64b7e8: ret
    //     0x64b7e8: ret             
    // 0x64b7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64b7ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64b7f0: b               #0x64b7d8
  }
  _ onDragSelectionStart(/* No info */) {
    // ** addr: 0x64b7f4, size: 0x400
    // 0x64b7f4: EnterFrame
    //     0x64b7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x64b7f8: mov             fp, SP
    // 0x64b7fc: AllocStack(0x20)
    //     0x64b7fc: sub             SP, SP, #0x20
    // 0x64b800: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x64b800: mov             x0, x1
    //     0x64b804: stur            x1, [fp, #-0x18]
    //     0x64b808: stur            x2, [fp, #-0x20]
    // 0x64b80c: CheckStackOverflow
    //     0x64b80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64b810: cmp             SP, x16
    //     0x64b814: b.ls            #0x64bbc0
    // 0x64b818: LoadField: r1 = r0->field_7
    //     0x64b818: ldur            w1, [x0, #7]
    // 0x64b81c: DecompressPointer r1
    //     0x64b81c: add             x1, x1, HEAP, lsl #32
    // 0x64b820: LoadField: r3 = r1->field_b
    //     0x64b820: ldur            w3, [x1, #0xb]
    // 0x64b824: DecompressPointer r3
    //     0x64b824: add             x3, x3, HEAP, lsl #32
    // 0x64b828: cmp             w3, NULL
    // 0x64b82c: b.eq            #0x64bbc8
    // 0x64b830: LoadField: r3 = r2->field_b
    //     0x64b830: ldur            w3, [x2, #0xb]
    // 0x64b834: DecompressPointer r3
    //     0x64b834: add             x3, x3, HEAP, lsl #32
    // 0x64b838: stur            x3, [fp, #-0x10]
    // 0x64b83c: r16 = Instance_PointerDeviceKind
    //     0x64b83c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!PointerDeviceKind@88cb71
    //     0x64b840: ldr             x16, [x16, #0x2b8]
    // 0x64b844: cmp             w3, w16
    // 0x64b848: b.ne            #0x64b854
    // 0x64b84c: r4 = true
    //     0x64b84c: add             x4, NULL, #0x20  ; true
    // 0x64b850: b               #0x64b868
    // 0x64b854: r16 = Instance_PointerDeviceKind
    //     0x64b854: ldr             x16, [PP, #0x3da0]  ; [pp+0x3da0] Obj!PointerDeviceKind@88cb31
    // 0x64b858: cmp             w3, w16
    // 0x64b85c: r16 = true
    //     0x64b85c: add             x16, NULL, #0x20  ; true
    // 0x64b860: r17 = false
    //     0x64b860: add             x17, NULL, #0x30  ; false
    // 0x64b864: csel            x4, x16, x17, eq
    // 0x64b868: StoreField: r0->field_b = r4
    //     0x64b868: stur            w4, [x0, #0xb]
    // 0x64b86c: StoreField: r0->field_f = r4
    //     0x64b86c: stur            w4, [x0, #0xf]
    // 0x64b870: LoadField: r4 = r1->field_3b
    //     0x64b870: ldur            w4, [x1, #0x3b]
    // 0x64b874: DecompressPointer r4
    //     0x64b874: add             x4, x4, HEAP, lsl #32
    // 0x64b878: mov             x1, x4
    // 0x64b87c: stur            x4, [fp, #-8]
    // 0x64b880: r0 = currentState()
    //     0x64b880: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b884: cmp             w0, NULL
    // 0x64b888: b.eq            #0x64bbcc
    // 0x64b88c: mov             x1, x0
    // 0x64b890: LoadField: r0 = r1->field_cb
    //     0x64b890: ldur            w0, [x1, #0xcb]
    // 0x64b894: DecompressPointer r0
    //     0x64b894: add             x0, x0, HEAP, lsl #32
    // 0x64b898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64b89c: cmp             w0, w16
    // 0x64b8a0: b.ne            #0x64b8b0
    // 0x64b8a4: r2 = renderEditable
    //     0x64b8a4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64b8a8: ldr             x2, [x2, #0x4a0]
    // 0x64b8ac: r0 = InitLateFinalInstanceField()
    //     0x64b8ac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64b8b0: LoadField: r1 = r0->field_db
    //     0x64b8b0: ldur            w1, [x0, #0xdb]
    // 0x64b8b4: DecompressPointer r1
    //     0x64b8b4: add             x1, x1, HEAP, lsl #32
    // 0x64b8b8: mov             x0, x1
    // 0x64b8bc: ldur            x2, [fp, #-0x18]
    // 0x64b8c0: StoreField: r2->field_27 = r0
    //     0x64b8c0: stur            w0, [x2, #0x27]
    //     0x64b8c4: ldurb           w16, [x2, #-1]
    //     0x64b8c8: ldurb           w17, [x0, #-1]
    //     0x64b8cc: and             x16, x17, x16, lsr #2
    //     0x64b8d0: tst             x16, HEAP, lsr #32
    //     0x64b8d4: b.eq            #0x64b8dc
    //     0x64b8d8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x64b8dc: mov             x1, x2
    // 0x64b8e0: r0 = _scrollPosition()
    //     0x64b8e0: bl              #0x4c5620  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x64b8e4: ldur            x0, [fp, #-0x18]
    // 0x64b8e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x64b8e8: stur            d0, [x0, #0x17]
    // 0x64b8ec: ldur            x1, [fp, #-8]
    // 0x64b8f0: r0 = currentState()
    //     0x64b8f0: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b8f4: cmp             w0, NULL
    // 0x64b8f8: b.eq            #0x64bbd0
    // 0x64b8fc: mov             x1, x0
    // 0x64b900: LoadField: r0 = r1->field_cb
    //     0x64b900: ldur            w0, [x1, #0xcb]
    // 0x64b904: DecompressPointer r0
    //     0x64b904: add             x0, x0, HEAP, lsl #32
    // 0x64b908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64b90c: cmp             w0, w16
    // 0x64b910: b.ne            #0x64b920
    // 0x64b914: r2 = renderEditable
    //     0x64b914: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64b918: ldr             x2, [x2, #0x4a0]
    // 0x64b91c: r0 = InitLateFinalInstanceField()
    //     0x64b91c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64b920: LoadField: r1 = r0->field_df
    //     0x64b920: ldur            w1, [x0, #0xdf]
    // 0x64b924: DecompressPointer r1
    //     0x64b924: add             x1, x1, HEAP, lsl #32
    // 0x64b928: LoadField: r0 = r1->field_3f
    //     0x64b928: ldur            w0, [x1, #0x3f]
    // 0x64b92c: DecompressPointer r0
    //     0x64b92c: add             x0, x0, HEAP, lsl #32
    // 0x64b930: cmp             w0, NULL
    // 0x64b934: b.eq            #0x64bbd4
    // 0x64b938: LoadField: d0 = r0->field_7
    //     0x64b938: ldur            d0, [x0, #7]
    // 0x64b93c: ldur            x0, [fp, #-0x18]
    // 0x64b940: StoreField: r0->field_1f = d0
    //     0x64b940: stur            d0, [x0, #0x1f]
    // 0x64b944: ldur            x2, [fp, #-0x20]
    // 0x64b948: LoadField: r1 = r2->field_f
    //     0x64b948: ldur            x1, [x2, #0xf]
    // 0x64b94c: cmp             x1, #3
    // 0x64b950: b.gt            #0x64b960
    // 0x64b954: cmp             x1, #1
    // 0x64b958: b.le            #0x64b990
    // 0x64b95c: b               #0x64b980
    // 0x64b960: r3 = 3
    //     0x64b960: movz            x3, #0x3
    // 0x64b964: sdiv            x5, x1, x3
    // 0x64b968: msub            x4, x5, x3, x1
    // 0x64b96c: cmp             x4, xzr
    // 0x64b970: b.lt            #0x64bbd8
    // 0x64b974: cbz             x4, #0x64b980
    // 0x64b978: cmp             x4, #1
    // 0x64b97c: b.le            #0x64b990
    // 0x64b980: r0 = Null
    //     0x64b980: mov             x0, NULL
    // 0x64b984: LeaveFrame
    //     0x64b984: mov             SP, fp
    //     0x64b988: ldp             fp, lr, [SP], #0x10
    // 0x64b98c: ret
    //     0x64b98c: ret             
    // 0x64b990: LoadField: r1 = r0->field_13
    //     0x64b990: ldur            w1, [x0, #0x13]
    // 0x64b994: DecompressPointer r1
    //     0x64b994: add             x1, x1, HEAP, lsl #32
    // 0x64b998: tbnz            w1, #4, #0x64ba4c
    // 0x64b99c: ldur            x1, [fp, #-8]
    // 0x64b9a0: r0 = currentState()
    //     0x64b9a0: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b9a4: cmp             w0, NULL
    // 0x64b9a8: b.eq            #0x64bbe0
    // 0x64b9ac: mov             x1, x0
    // 0x64b9b0: LoadField: r0 = r1->field_cb
    //     0x64b9b0: ldur            w0, [x1, #0xcb]
    // 0x64b9b4: DecompressPointer r0
    //     0x64b9b4: add             x0, x0, HEAP, lsl #32
    // 0x64b9b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64b9bc: cmp             w0, w16
    // 0x64b9c0: b.ne            #0x64b9d0
    // 0x64b9c4: r2 = renderEditable
    //     0x64b9c4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64b9c8: ldr             x2, [x2, #0x4a0]
    // 0x64b9cc: r0 = InitLateFinalInstanceField()
    //     0x64b9cc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64b9d0: ldur            x1, [fp, #-8]
    // 0x64b9d4: r0 = currentState()
    //     0x64b9d4: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64b9d8: cmp             w0, NULL
    // 0x64b9dc: b.eq            #0x64bbe4
    // 0x64b9e0: mov             x1, x0
    // 0x64b9e4: LoadField: r0 = r1->field_cb
    //     0x64b9e4: ldur            w0, [x1, #0xcb]
    // 0x64b9e8: DecompressPointer r0
    //     0x64b9e8: add             x0, x0, HEAP, lsl #32
    // 0x64b9ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64b9f0: cmp             w0, w16
    // 0x64b9f4: b.ne            #0x64ba04
    // 0x64b9f8: r2 = renderEditable
    //     0x64b9f8: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64b9fc: ldr             x2, [x2, #0x4a0]
    // 0x64ba00: r0 = InitLateFinalInstanceField()
    //     0x64ba00: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64ba04: LoadField: r1 = r0->field_db
    //     0x64ba04: ldur            w1, [x0, #0xdb]
    // 0x64ba08: DecompressPointer r1
    //     0x64ba08: add             x1, x1, HEAP, lsl #32
    // 0x64ba0c: LoadField: r0 = r1->field_7
    //     0x64ba0c: ldur            x0, [x1, #7]
    // 0x64ba10: tbnz            x0, #0x3f, #0x64ba44
    // 0x64ba14: LoadField: r0 = r1->field_f
    //     0x64ba14: ldur            x0, [x1, #0xf]
    // 0x64ba18: tbnz            x0, #0x3f, #0x64ba3c
    // 0x64ba1c: ldur            x0, [fp, #-0x20]
    // 0x64ba20: LoadField: r2 = r0->field_7
    //     0x64ba20: ldur            w2, [x0, #7]
    // 0x64ba24: DecompressPointer r2
    //     0x64ba24: add             x2, x2, HEAP, lsl #32
    // 0x64ba28: ldur            x1, [fp, #-0x18]
    // 0x64ba2c: r3 = Instance_SelectionChangedCause
    //     0x64ba2c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe00] Obj!SelectionChangedCause@87dd31
    //     0x64ba30: ldr             x3, [x3, #0xe00]
    // 0x64ba34: r0 = _extendSelection()
    //     0x64ba34: bl              #0x64b020  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_extendSelection
    // 0x64ba38: b               #0x64bbb0
    // 0x64ba3c: ldur            x0, [fp, #-0x20]
    // 0x64ba40: b               #0x64ba50
    // 0x64ba44: ldur            x0, [fp, #-0x20]
    // 0x64ba48: b               #0x64ba50
    // 0x64ba4c: mov             x0, x2
    // 0x64ba50: ldur            x1, [fp, #-0x10]
    // 0x64ba54: r16 = Instance_PointerDeviceKind
    //     0x64ba54: ldr             x16, [PP, #0x3d98]  ; [pp+0x3d98] Obj!PointerDeviceKind@88cb51
    // 0x64ba58: cmp             w1, w16
    // 0x64ba5c: b.eq            #0x64ba70
    // 0x64ba60: r16 = Instance_PointerDeviceKind
    //     0x64ba60: add             x16, PP, #0xb, lsl #12  ; [pp+0xb018] Obj!PointerDeviceKind@88caf1
    //     0x64ba64: ldr             x16, [x16, #0x18]
    // 0x64ba68: cmp             w1, w16
    // 0x64ba6c: b.ne            #0x64bac8
    // 0x64ba70: ldur            x1, [fp, #-8]
    // 0x64ba74: r0 = currentState()
    //     0x64ba74: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64ba78: cmp             w0, NULL
    // 0x64ba7c: b.eq            #0x64bbe8
    // 0x64ba80: mov             x1, x0
    // 0x64ba84: LoadField: r0 = r1->field_cb
    //     0x64ba84: ldur            w0, [x1, #0xcb]
    // 0x64ba88: DecompressPointer r0
    //     0x64ba88: add             x0, x0, HEAP, lsl #32
    // 0x64ba8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64ba90: cmp             w0, w16
    // 0x64ba94: b.ne            #0x64baa4
    // 0x64ba98: r2 = renderEditable
    //     0x64ba98: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64ba9c: ldr             x2, [x2, #0x4a0]
    // 0x64baa0: r0 = InitLateFinalInstanceField()
    //     0x64baa0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64baa4: mov             x1, x0
    // 0x64baa8: ldur            x0, [fp, #-0x20]
    // 0x64baac: LoadField: r3 = r0->field_7
    //     0x64baac: ldur            w3, [x0, #7]
    // 0x64bab0: DecompressPointer r3
    //     0x64bab0: add             x3, x3, HEAP, lsl #32
    // 0x64bab4: r2 = Instance_SelectionChangedCause
    //     0x64bab4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Obj!SelectionChangedCause@87dd31
    //     0x64bab8: ldr             x2, [x2, #0xe00]
    // 0x64babc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x64babc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x64bac0: r0 = selectPositionAt()
    //     0x64bac0: bl              #0x3e06e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x64bac4: b               #0x64bbb0
    // 0x64bac8: r16 = Instance_PointerDeviceKind
    //     0x64bac8: ldr             x16, [PP, #0x3da0]  ; [pp+0x3da0] Obj!PointerDeviceKind@88cb31
    // 0x64bacc: cmp             w1, w16
    // 0x64bad0: b.eq            #0x64bb04
    // 0x64bad4: r16 = Instance_PointerDeviceKind
    //     0x64bad4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24718] Obj!PointerDeviceKind@88cb11
    //     0x64bad8: ldr             x16, [x16, #0x718]
    // 0x64badc: cmp             w1, w16
    // 0x64bae0: b.eq            #0x64bb04
    // 0x64bae4: r16 = Instance_PointerDeviceKind
    //     0x64bae4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!PointerDeviceKind@88cb71
    //     0x64bae8: ldr             x16, [x16, #0x2b8]
    // 0x64baec: cmp             w1, w16
    // 0x64baf0: b.eq            #0x64bb04
    // 0x64baf4: r16 = Instance_PointerDeviceKind
    //     0x64baf4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f18] Obj!PointerDeviceKind@88cad1
    //     0x64baf8: ldr             x16, [x16, #0xf18]
    // 0x64bafc: cmp             w1, w16
    // 0x64bb00: b.ne            #0x64bbb0
    // 0x64bb04: ldur            x1, [fp, #-8]
    // 0x64bb08: r0 = currentState()
    //     0x64bb08: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64bb0c: cmp             w0, NULL
    // 0x64bb10: b.eq            #0x64bbec
    // 0x64bb14: mov             x1, x0
    // 0x64bb18: LoadField: r0 = r1->field_cb
    //     0x64bb18: ldur            w0, [x1, #0xcb]
    // 0x64bb1c: DecompressPointer r0
    //     0x64bb1c: add             x0, x0, HEAP, lsl #32
    // 0x64bb20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64bb24: cmp             w0, w16
    // 0x64bb28: b.ne            #0x64bb38
    // 0x64bb2c: r2 = renderEditable
    //     0x64bb2c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64bb30: ldr             x2, [x2, #0x4a0]
    // 0x64bb34: r0 = InitLateFinalInstanceField()
    //     0x64bb34: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64bb38: LoadField: r1 = r0->field_bf
    //     0x64bb38: ldur            w1, [x0, #0xbf]
    // 0x64bb3c: DecompressPointer r1
    //     0x64bb3c: add             x1, x1, HEAP, lsl #32
    // 0x64bb40: tbnz            w1, #4, #0x64bbb0
    // 0x64bb44: ldur            x0, [fp, #-0x20]
    // 0x64bb48: ldur            x1, [fp, #-8]
    // 0x64bb4c: r0 = currentState()
    //     0x64bb4c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64bb50: cmp             w0, NULL
    // 0x64bb54: b.eq            #0x64bbf0
    // 0x64bb58: mov             x1, x0
    // 0x64bb5c: LoadField: r0 = r1->field_cb
    //     0x64bb5c: ldur            w0, [x1, #0xcb]
    // 0x64bb60: DecompressPointer r0
    //     0x64bb60: add             x0, x0, HEAP, lsl #32
    // 0x64bb64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64bb68: cmp             w0, w16
    // 0x64bb6c: b.ne            #0x64bb7c
    // 0x64bb70: r2 = renderEditable
    //     0x64bb70: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64bb74: ldr             x2, [x2, #0x4a0]
    // 0x64bb78: r0 = InitLateFinalInstanceField()
    //     0x64bb78: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64bb7c: mov             x1, x0
    // 0x64bb80: ldur            x0, [fp, #-0x20]
    // 0x64bb84: LoadField: r4 = r0->field_7
    //     0x64bb84: ldur            w4, [x0, #7]
    // 0x64bb88: DecompressPointer r4
    //     0x64bb88: add             x4, x4, HEAP, lsl #32
    // 0x64bb8c: mov             x3, x4
    // 0x64bb90: stur            x4, [fp, #-8]
    // 0x64bb94: r2 = Instance_SelectionChangedCause
    //     0x64bb94: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Obj!SelectionChangedCause@87dd31
    //     0x64bb98: ldr             x2, [x2, #0xe00]
    // 0x64bb9c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x64bb9c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x64bba0: r0 = selectPositionAt()
    //     0x64bba0: bl              #0x3e06e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x64bba4: ldur            x1, [fp, #-0x18]
    // 0x64bba8: ldur            x2, [fp, #-8]
    // 0x64bbac: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x64bbac: bl              #0x4c5744  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x64bbb0: r0 = Null
    //     0x64bbb0: mov             x0, NULL
    // 0x64bbb4: LeaveFrame
    //     0x64bbb4: mov             SP, fp
    //     0x64bbb8: ldp             fp, lr, [SP], #0x10
    // 0x64bbbc: ret
    //     0x64bbbc: ret             
    // 0x64bbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64bbc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64bbc4: b               #0x64b818
    // 0x64bbc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64bbc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64bbcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64bbcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64bbd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64bbd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64bbd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64bbd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64bbd8: add             x4, x4, x3
    // 0x64bbdc: b               #0x64b974
    // 0x64bbe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64bbe0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64bbe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64bbe4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64bbe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64bbe8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64bbec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64bbec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64bbf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64bbf0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTripleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x64bbf4, size: 0x3c
    // 0x64bbf4: EnterFrame
    //     0x64bbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x64bbf8: mov             fp, SP
    // 0x64bbfc: ldr             x0, [fp, #0x18]
    // 0x64bc00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64bc00: ldur            w1, [x0, #0x17]
    // 0x64bc04: DecompressPointer r1
    //     0x64bc04: add             x1, x1, HEAP, lsl #32
    // 0x64bc08: CheckStackOverflow
    //     0x64bc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64bc0c: cmp             SP, x16
    //     0x64bc10: b.ls            #0x64bc28
    // 0x64bc14: ldr             x2, [fp, #0x10]
    // 0x64bc18: r0 = onTripleTapDown()
    //     0x64bc18: bl              #0x64bc30  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown
    // 0x64bc1c: LeaveFrame
    //     0x64bc1c: mov             SP, fp
    //     0x64bc20: ldp             fp, lr, [SP], #0x10
    // 0x64bc24: ret
    //     0x64bc24: ret             
    // 0x64bc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64bc28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64bc2c: b               #0x64bc14
  }
  _ onTripleTapDown(/* No info */) {
    // ** addr: 0x64bc30, size: 0x11c
    // 0x64bc30: EnterFrame
    //     0x64bc30: stp             fp, lr, [SP, #-0x10]!
    //     0x64bc34: mov             fp, SP
    // 0x64bc38: AllocStack(0x18)
    //     0x64bc38: sub             SP, SP, #0x18
    // 0x64bc3c: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x64bc3c: mov             x0, x1
    //     0x64bc40: stur            x1, [fp, #-0x10]
    //     0x64bc44: stur            x2, [fp, #-0x18]
    // 0x64bc48: CheckStackOverflow
    //     0x64bc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64bc4c: cmp             SP, x16
    //     0x64bc50: b.ls            #0x64bd34
    // 0x64bc54: LoadField: r1 = r0->field_7
    //     0x64bc54: ldur            w1, [x0, #7]
    // 0x64bc58: DecompressPointer r1
    //     0x64bc58: add             x1, x1, HEAP, lsl #32
    // 0x64bc5c: LoadField: r3 = r1->field_b
    //     0x64bc5c: ldur            w3, [x1, #0xb]
    // 0x64bc60: DecompressPointer r3
    //     0x64bc60: add             x3, x3, HEAP, lsl #32
    // 0x64bc64: cmp             w3, NULL
    // 0x64bc68: b.eq            #0x64bd3c
    // 0x64bc6c: LoadField: r3 = r1->field_3b
    //     0x64bc6c: ldur            w3, [x1, #0x3b]
    // 0x64bc70: DecompressPointer r3
    //     0x64bc70: add             x3, x3, HEAP, lsl #32
    // 0x64bc74: mov             x1, x3
    // 0x64bc78: stur            x3, [fp, #-8]
    // 0x64bc7c: r0 = currentState()
    //     0x64bc7c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64bc80: cmp             w0, NULL
    // 0x64bc84: b.eq            #0x64bd40
    // 0x64bc88: mov             x1, x0
    // 0x64bc8c: LoadField: r0 = r1->field_cb
    //     0x64bc8c: ldur            w0, [x1, #0xcb]
    // 0x64bc90: DecompressPointer r0
    //     0x64bc90: add             x0, x0, HEAP, lsl #32
    // 0x64bc94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64bc98: cmp             w0, w16
    // 0x64bc9c: b.ne            #0x64bcac
    // 0x64bca0: r2 = renderEditable
    //     0x64bca0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64bca4: ldr             x2, [x2, #0x4a0]
    // 0x64bca8: r0 = InitLateFinalInstanceField()
    //     0x64bca8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64bcac: LoadField: r1 = r0->field_cb
    //     0x64bcac: ldur            x1, [x0, #0xcb]
    // 0x64bcb0: cmp             x1, #1
    // 0x64bcb4: b.ne            #0x64bcdc
    // 0x64bcb8: ldur            x1, [fp, #-8]
    // 0x64bcbc: r0 = currentState()
    //     0x64bcbc: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64bcc0: cmp             w0, NULL
    // 0x64bcc4: b.eq            #0x64bd44
    // 0x64bcc8: mov             x1, x0
    // 0x64bccc: r2 = Instance_SelectionChangedCause
    //     0x64bccc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe18] Obj!SelectionChangedCause@87dcd1
    //     0x64bcd0: ldr             x2, [x2, #0xe18]
    // 0x64bcd4: r0 = selectAll()
    //     0x64bcd4: bl              #0x3d7cac  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::selectAll
    // 0x64bcd8: b               #0x64bcfc
    // 0x64bcdc: ldur            x0, [fp, #-0x18]
    // 0x64bce0: LoadField: r3 = r0->field_7
    //     0x64bce0: ldur            w3, [x0, #7]
    // 0x64bce4: DecompressPointer r3
    //     0x64bce4: add             x3, x3, HEAP, lsl #32
    // 0x64bce8: ldur            x1, [fp, #-0x10]
    // 0x64bcec: r2 = Instance_SelectionChangedCause
    //     0x64bcec: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe18] Obj!SelectionChangedCause@87dcd1
    //     0x64bcf0: ldr             x2, [x2, #0xe18]
    // 0x64bcf4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x64bcf4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x64bcf8: r0 = _selectParagraphsInRange()
    //     0x64bcf8: bl              #0x64b19c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_selectParagraphsInRange
    // 0x64bcfc: ldur            x0, [fp, #-0x10]
    // 0x64bd00: LoadField: r1 = r0->field_b
    //     0x64bd00: ldur            w1, [x0, #0xb]
    // 0x64bd04: DecompressPointer r1
    //     0x64bd04: add             x1, x1, HEAP, lsl #32
    // 0x64bd08: tbnz            w1, #4, #0x64bd24
    // 0x64bd0c: ldur            x1, [fp, #-8]
    // 0x64bd10: r0 = currentState()
    //     0x64bd10: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64bd14: cmp             w0, NULL
    // 0x64bd18: b.eq            #0x64bd48
    // 0x64bd1c: mov             x1, x0
    // 0x64bd20: r0 = showToolbar()
    //     0x64bd20: bl              #0x3b0824  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x64bd24: r0 = Null
    //     0x64bd24: mov             x0, NULL
    // 0x64bd28: LeaveFrame
    //     0x64bd28: mov             SP, fp
    //     0x64bd2c: ldp             fp, lr, [SP], #0x10
    // 0x64bd30: ret
    //     0x64bd30: ret             
    // 0x64bd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64bd34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64bd38: b               #0x64bc54
    // 0x64bd3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64bd3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64bd40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64bd40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64bd44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64bd44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64bd48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64bd48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDoubleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x64bd4c, size: 0x3c
    // 0x64bd4c: EnterFrame
    //     0x64bd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x64bd50: mov             fp, SP
    // 0x64bd54: ldr             x0, [fp, #0x18]
    // 0x64bd58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64bd58: ldur            w1, [x0, #0x17]
    // 0x64bd5c: DecompressPointer r1
    //     0x64bd5c: add             x1, x1, HEAP, lsl #32
    // 0x64bd60: CheckStackOverflow
    //     0x64bd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64bd64: cmp             SP, x16
    //     0x64bd68: b.ls            #0x64bd80
    // 0x64bd6c: ldr             x2, [fp, #0x10]
    // 0x64bd70: r0 = onDoubleTapDown()
    //     0x64bd70: bl              #0x64bd88  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown
    // 0x64bd74: LeaveFrame
    //     0x64bd74: mov             SP, fp
    //     0x64bd78: ldp             fp, lr, [SP], #0x10
    // 0x64bd7c: ret
    //     0x64bd7c: ret             
    // 0x64bd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64bd80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64bd84: b               #0x64bd6c
  }
  _ onDoubleTapDown(/* No info */) {
    // ** addr: 0x64bd88, size: 0xd4
    // 0x64bd88: EnterFrame
    //     0x64bd88: stp             fp, lr, [SP, #-0x10]!
    //     0x64bd8c: mov             fp, SP
    // 0x64bd90: AllocStack(0x10)
    //     0x64bd90: sub             SP, SP, #0x10
    // 0x64bd94: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */)
    //     0x64bd94: mov             x0, x1
    //     0x64bd98: stur            x1, [fp, #-0x10]
    // 0x64bd9c: CheckStackOverflow
    //     0x64bd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64bda0: cmp             SP, x16
    //     0x64bda4: b.ls            #0x64be48
    // 0x64bda8: LoadField: r1 = r0->field_7
    //     0x64bda8: ldur            w1, [x0, #7]
    // 0x64bdac: DecompressPointer r1
    //     0x64bdac: add             x1, x1, HEAP, lsl #32
    // 0x64bdb0: LoadField: r2 = r1->field_b
    //     0x64bdb0: ldur            w2, [x1, #0xb]
    // 0x64bdb4: DecompressPointer r2
    //     0x64bdb4: add             x2, x2, HEAP, lsl #32
    // 0x64bdb8: cmp             w2, NULL
    // 0x64bdbc: b.eq            #0x64be50
    // 0x64bdc0: LoadField: r2 = r1->field_3b
    //     0x64bdc0: ldur            w2, [x1, #0x3b]
    // 0x64bdc4: DecompressPointer r2
    //     0x64bdc4: add             x2, x2, HEAP, lsl #32
    // 0x64bdc8: mov             x1, x2
    // 0x64bdcc: stur            x2, [fp, #-8]
    // 0x64bdd0: r0 = currentState()
    //     0x64bdd0: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64bdd4: cmp             w0, NULL
    // 0x64bdd8: b.eq            #0x64be54
    // 0x64bddc: mov             x1, x0
    // 0x64bde0: LoadField: r0 = r1->field_cb
    //     0x64bde0: ldur            w0, [x1, #0xcb]
    // 0x64bde4: DecompressPointer r0
    //     0x64bde4: add             x0, x0, HEAP, lsl #32
    // 0x64bde8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64bdec: cmp             w0, w16
    // 0x64bdf0: b.ne            #0x64be00
    // 0x64bdf4: r2 = renderEditable
    //     0x64bdf4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64bdf8: ldr             x2, [x2, #0x4a0]
    // 0x64bdfc: r0 = InitLateFinalInstanceField()
    //     0x64bdfc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64be00: mov             x1, x0
    // 0x64be04: r2 = Instance_SelectionChangedCause
    //     0x64be04: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdf8] Obj!SelectionChangedCause@87dd51
    //     0x64be08: ldr             x2, [x2, #0xdf8]
    // 0x64be0c: r0 = selectWord()
    //     0x64be0c: bl              #0x49943c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x64be10: ldur            x0, [fp, #-0x10]
    // 0x64be14: LoadField: r1 = r0->field_b
    //     0x64be14: ldur            w1, [x0, #0xb]
    // 0x64be18: DecompressPointer r1
    //     0x64be18: add             x1, x1, HEAP, lsl #32
    // 0x64be1c: tbnz            w1, #4, #0x64be38
    // 0x64be20: ldur            x1, [fp, #-8]
    // 0x64be24: r0 = currentState()
    //     0x64be24: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64be28: cmp             w0, NULL
    // 0x64be2c: b.eq            #0x64be58
    // 0x64be30: mov             x1, x0
    // 0x64be34: r0 = showToolbar()
    //     0x64be34: bl              #0x3b0824  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x64be38: r0 = Null
    //     0x64be38: mov             x0, NULL
    // 0x64be3c: LeaveFrame
    //     0x64be3c: mov             SP, fp
    //     0x64be40: ldp             fp, lr, [SP], #0x10
    // 0x64be44: ret
    //     0x64be44: ret             
    // 0x64be48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64be48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64be4c: b               #0x64bda8
    // 0x64be50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64be50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64be54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64be54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64be58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64be58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleLongTapCancel(dynamic) {
    // ** addr: 0x64be5c, size: 0x3c
    // 0x64be5c: EnterFrame
    //     0x64be5c: stp             fp, lr, [SP, #-0x10]!
    //     0x64be60: mov             fp, SP
    // 0x64be64: ldr             x0, [fp, #0x10]
    // 0x64be68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64be68: ldur            w1, [x0, #0x17]
    // 0x64be6c: DecompressPointer r1
    //     0x64be6c: add             x1, x1, HEAP, lsl #32
    // 0x64be70: CheckStackOverflow
    //     0x64be70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64be74: cmp             SP, x16
    //     0x64be78: b.ls            #0x64be90
    // 0x64be7c: r0 = _onSingleLongTapEndOrCancel()
    //     0x64be7c: bl              #0x4c5214  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0x64be80: r0 = Null
    //     0x64be80: mov             x0, NULL
    // 0x64be84: LeaveFrame
    //     0x64be84: mov             SP, fp
    //     0x64be88: ldp             fp, lr, [SP], #0x10
    // 0x64be8c: ret
    //     0x64be8c: ret             
    // 0x64be90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64be90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64be94: b               #0x64be7c
  }
  [closure] void onSingleLongTapMoveUpdate(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0x64be98, size: 0x3c
    // 0x64be98: EnterFrame
    //     0x64be98: stp             fp, lr, [SP, #-0x10]!
    //     0x64be9c: mov             fp, SP
    // 0x64bea0: ldr             x0, [fp, #0x18]
    // 0x64bea4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64bea4: ldur            w1, [x0, #0x17]
    // 0x64bea8: DecompressPointer r1
    //     0x64bea8: add             x1, x1, HEAP, lsl #32
    // 0x64beac: CheckStackOverflow
    //     0x64beac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64beb0: cmp             SP, x16
    //     0x64beb4: b.ls            #0x64becc
    // 0x64beb8: ldr             x2, [fp, #0x10]
    // 0x64bebc: r0 = onSingleLongTapMoveUpdate()
    //     0x64bebc: bl              #0x64bed4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate
    // 0x64bec0: LeaveFrame
    //     0x64bec0: mov             SP, fp
    //     0x64bec4: ldp             fp, lr, [SP], #0x10
    // 0x64bec8: ret
    //     0x64bec8: ret             
    // 0x64becc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64becc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64bed0: b               #0x64beb8
  }
  _ onSingleLongTapMoveUpdate(/* No info */) {
    // ** addr: 0x64bed4, size: 0x344
    // 0x64bed4: EnterFrame
    //     0x64bed4: stp             fp, lr, [SP, #-0x10]!
    //     0x64bed8: mov             fp, SP
    // 0x64bedc: AllocStack(0x40)
    //     0x64bedc: sub             SP, SP, #0x40
    // 0x64bee0: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x64bee0: mov             x0, x1
    //     0x64bee4: stur            x1, [fp, #-0x10]
    //     0x64bee8: stur            x2, [fp, #-0x18]
    // 0x64beec: CheckStackOverflow
    //     0x64beec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64bef0: cmp             SP, x16
    //     0x64bef4: b.ls            #0x64c1f4
    // 0x64bef8: LoadField: r1 = r0->field_7
    //     0x64bef8: ldur            w1, [x0, #7]
    // 0x64befc: DecompressPointer r1
    //     0x64befc: add             x1, x1, HEAP, lsl #32
    // 0x64bf00: LoadField: r3 = r1->field_b
    //     0x64bf00: ldur            w3, [x1, #0xb]
    // 0x64bf04: DecompressPointer r3
    //     0x64bf04: add             x3, x3, HEAP, lsl #32
    // 0x64bf08: cmp             w3, NULL
    // 0x64bf0c: b.eq            #0x64c1fc
    // 0x64bf10: LoadField: r3 = r1->field_3b
    //     0x64bf10: ldur            w3, [x1, #0x3b]
    // 0x64bf14: DecompressPointer r3
    //     0x64bf14: add             x3, x3, HEAP, lsl #32
    // 0x64bf18: mov             x1, x3
    // 0x64bf1c: stur            x3, [fp, #-8]
    // 0x64bf20: r0 = currentState()
    //     0x64bf20: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64bf24: cmp             w0, NULL
    // 0x64bf28: b.eq            #0x64c200
    // 0x64bf2c: mov             x1, x0
    // 0x64bf30: LoadField: r0 = r1->field_cb
    //     0x64bf30: ldur            w0, [x1, #0xcb]
    // 0x64bf34: DecompressPointer r0
    //     0x64bf34: add             x0, x0, HEAP, lsl #32
    // 0x64bf38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64bf3c: cmp             w0, w16
    // 0x64bf40: b.ne            #0x64bf50
    // 0x64bf44: r2 = renderEditable
    //     0x64bf44: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64bf48: ldr             x2, [x2, #0x4a0]
    // 0x64bf4c: r0 = InitLateFinalInstanceField()
    //     0x64bf4c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64bf50: LoadField: r1 = r0->field_cb
    //     0x64bf50: ldur            x1, [x0, #0xcb]
    // 0x64bf54: cmp             x1, #1
    // 0x64bf58: b.ne            #0x64bfd8
    // 0x64bf5c: ldur            x0, [fp, #-0x10]
    // 0x64bf60: ldur            x1, [fp, #-8]
    // 0x64bf64: r0 = currentState()
    //     0x64bf64: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64bf68: cmp             w0, NULL
    // 0x64bf6c: b.eq            #0x64c204
    // 0x64bf70: mov             x1, x0
    // 0x64bf74: LoadField: r0 = r1->field_cb
    //     0x64bf74: ldur            w0, [x1, #0xcb]
    // 0x64bf78: DecompressPointer r0
    //     0x64bf78: add             x0, x0, HEAP, lsl #32
    // 0x64bf7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64bf80: cmp             w0, w16
    // 0x64bf84: b.ne            #0x64bf94
    // 0x64bf88: r2 = renderEditable
    //     0x64bf88: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64bf8c: ldr             x2, [x2, #0x4a0]
    // 0x64bf90: r0 = InitLateFinalInstanceField()
    //     0x64bf90: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64bf94: LoadField: r1 = r0->field_df
    //     0x64bf94: ldur            w1, [x0, #0xdf]
    // 0x64bf98: DecompressPointer r1
    //     0x64bf98: add             x1, x1, HEAP, lsl #32
    // 0x64bf9c: LoadField: r0 = r1->field_3f
    //     0x64bf9c: ldur            w0, [x1, #0x3f]
    // 0x64bfa0: DecompressPointer r0
    //     0x64bfa0: add             x0, x0, HEAP, lsl #32
    // 0x64bfa4: cmp             w0, NULL
    // 0x64bfa8: b.eq            #0x64c208
    // 0x64bfac: ldur            x1, [fp, #-0x10]
    // 0x64bfb0: LoadField: d0 = r1->field_1f
    //     0x64bfb0: ldur            d0, [x1, #0x1f]
    // 0x64bfb4: LoadField: d1 = r0->field_7
    //     0x64bfb4: ldur            d1, [x0, #7]
    // 0x64bfb8: fsub            d2, d1, d0
    // 0x64bfbc: stur            d2, [fp, #-0x38]
    // 0x64bfc0: r0 = Offset()
    //     0x64bfc0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x64bfc4: ldur            d0, [fp, #-0x38]
    // 0x64bfc8: StoreField: r0->field_7 = d0
    //     0x64bfc8: stur            d0, [x0, #7]
    // 0x64bfcc: StoreField: r0->field_f = rZR
    //     0x64bfcc: stur            xzr, [x0, #0xf]
    // 0x64bfd0: mov             x2, x0
    // 0x64bfd4: b               #0x64c050
    // 0x64bfd8: ldur            x0, [fp, #-0x10]
    // 0x64bfdc: ldur            x1, [fp, #-8]
    // 0x64bfe0: r0 = currentState()
    //     0x64bfe0: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64bfe4: cmp             w0, NULL
    // 0x64bfe8: b.eq            #0x64c20c
    // 0x64bfec: mov             x1, x0
    // 0x64bff0: LoadField: r0 = r1->field_cb
    //     0x64bff0: ldur            w0, [x1, #0xcb]
    // 0x64bff4: DecompressPointer r0
    //     0x64bff4: add             x0, x0, HEAP, lsl #32
    // 0x64bff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64bffc: cmp             w0, w16
    // 0x64c000: b.ne            #0x64c010
    // 0x64c004: r2 = renderEditable
    //     0x64c004: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64c008: ldr             x2, [x2, #0x4a0]
    // 0x64c00c: r0 = InitLateFinalInstanceField()
    //     0x64c00c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64c010: LoadField: r1 = r0->field_df
    //     0x64c010: ldur            w1, [x0, #0xdf]
    // 0x64c014: DecompressPointer r1
    //     0x64c014: add             x1, x1, HEAP, lsl #32
    // 0x64c018: LoadField: r0 = r1->field_3f
    //     0x64c018: ldur            w0, [x1, #0x3f]
    // 0x64c01c: DecompressPointer r0
    //     0x64c01c: add             x0, x0, HEAP, lsl #32
    // 0x64c020: cmp             w0, NULL
    // 0x64c024: b.eq            #0x64c210
    // 0x64c028: ldur            x1, [fp, #-0x10]
    // 0x64c02c: LoadField: d0 = r1->field_1f
    //     0x64c02c: ldur            d0, [x1, #0x1f]
    // 0x64c030: LoadField: d1 = r0->field_7
    //     0x64c030: ldur            d1, [x0, #7]
    // 0x64c034: fsub            d2, d1, d0
    // 0x64c038: stur            d2, [fp, #-0x38]
    // 0x64c03c: r0 = Offset()
    //     0x64c03c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x64c040: StoreField: r0->field_7 = rZR
    //     0x64c040: stur            xzr, [x0, #7]
    // 0x64c044: ldur            d0, [fp, #-0x38]
    // 0x64c048: StoreField: r0->field_f = d0
    //     0x64c048: stur            d0, [x0, #0xf]
    // 0x64c04c: mov             x2, x0
    // 0x64c050: ldur            x1, [fp, #-0x10]
    // 0x64c054: stur            x2, [fp, #-0x20]
    // 0x64c058: r0 = _scrollDirection()
    //     0x64c058: bl              #0x64b70c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollDirection
    // 0x64c05c: cmp             w0, NULL
    // 0x64c060: b.ne            #0x64c06c
    // 0x64c064: r0 = Instance_AxisDirection
    //     0x64c064: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x64c068: ldr             x0, [x0, #0xb30]
    // 0x64c06c: r16 = Instance_AxisDirection
    //     0x64c06c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x64c070: ldr             x16, [x16, #0xb20]
    // 0x64c074: cmp             w0, w16
    // 0x64c078: b.eq            #0x64c08c
    // 0x64c07c: r16 = Instance_AxisDirection
    //     0x64c07c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x64c080: ldr             x16, [x16, #0xb28]
    // 0x64c084: cmp             w0, w16
    // 0x64c088: b.ne            #0x64c098
    // 0x64c08c: r0 = Instance_Axis
    //     0x64c08c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x64c090: ldr             x0, [x0, #0x5a0]
    // 0x64c094: b               #0x64c0c8
    // 0x64c098: r16 = Instance_AxisDirection
    //     0x64c098: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x64c09c: ldr             x16, [x16, #0xb30]
    // 0x64c0a0: cmp             w0, w16
    // 0x64c0a4: b.eq            #0x64c0b8
    // 0x64c0a8: r16 = Instance_AxisDirection
    //     0x64c0a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x64c0ac: ldr             x16, [x16, #0xb38]
    // 0x64c0b0: cmp             w0, w16
    // 0x64c0b4: b.ne            #0x64c0c4
    // 0x64c0b8: r0 = Instance_Axis
    //     0x64c0b8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x64c0bc: ldr             x0, [x0, #0x5a8]
    // 0x64c0c0: b               #0x64c0c8
    // 0x64c0c4: r0 = Null
    //     0x64c0c4: mov             x0, NULL
    // 0x64c0c8: LoadField: r1 = r0->field_7
    //     0x64c0c8: ldur            x1, [x0, #7]
    // 0x64c0cc: cmp             x1, #0
    // 0x64c0d0: b.gt            #0x64c108
    // 0x64c0d4: ldur            x0, [fp, #-0x10]
    // 0x64c0d8: mov             x1, x0
    // 0x64c0dc: r0 = _scrollPosition()
    //     0x64c0dc: bl              #0x4c5620  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x64c0e0: ldur            x1, [fp, #-0x10]
    // 0x64c0e4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x64c0e4: ldur            d1, [x1, #0x17]
    // 0x64c0e8: fsub            d2, d0, d1
    // 0x64c0ec: stur            d2, [fp, #-0x38]
    // 0x64c0f0: r0 = Offset()
    //     0x64c0f0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x64c0f4: ldur            d0, [fp, #-0x38]
    // 0x64c0f8: StoreField: r0->field_7 = d0
    //     0x64c0f8: stur            d0, [x0, #7]
    // 0x64c0fc: StoreField: r0->field_f = rZR
    //     0x64c0fc: stur            xzr, [x0, #0xf]
    // 0x64c100: mov             x2, x0
    // 0x64c104: b               #0x64c138
    // 0x64c108: ldur            x0, [fp, #-0x10]
    // 0x64c10c: mov             x1, x0
    // 0x64c110: r0 = _scrollPosition()
    //     0x64c110: bl              #0x4c5620  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x64c114: ldur            x1, [fp, #-0x10]
    // 0x64c118: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x64c118: ldur            d1, [x1, #0x17]
    // 0x64c11c: fsub            d2, d0, d1
    // 0x64c120: stur            d2, [fp, #-0x38]
    // 0x64c124: r0 = Offset()
    //     0x64c124: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x64c128: StoreField: r0->field_7 = rZR
    //     0x64c128: stur            xzr, [x0, #7]
    // 0x64c12c: ldur            d0, [fp, #-0x38]
    // 0x64c130: StoreField: r0->field_f = d0
    //     0x64c130: stur            d0, [x0, #0xf]
    // 0x64c134: mov             x2, x0
    // 0x64c138: ldur            x0, [fp, #-0x18]
    // 0x64c13c: ldur            x1, [fp, #-8]
    // 0x64c140: stur            x2, [fp, #-0x28]
    // 0x64c144: r0 = currentState()
    //     0x64c144: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64c148: cmp             w0, NULL
    // 0x64c14c: b.eq            #0x64c214
    // 0x64c150: mov             x1, x0
    // 0x64c154: LoadField: r0 = r1->field_cb
    //     0x64c154: ldur            w0, [x1, #0xcb]
    // 0x64c158: DecompressPointer r0
    //     0x64c158: add             x0, x0, HEAP, lsl #32
    // 0x64c15c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64c160: cmp             w0, w16
    // 0x64c164: b.ne            #0x64c174
    // 0x64c168: r2 = renderEditable
    //     0x64c168: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64c16c: ldr             x2, [x2, #0x4a0]
    // 0x64c170: r0 = InitLateFinalInstanceField()
    //     0x64c170: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64c174: mov             x3, x0
    // 0x64c178: ldur            x0, [fp, #-0x18]
    // 0x64c17c: stur            x3, [fp, #-0x30]
    // 0x64c180: LoadField: r4 = r0->field_7
    //     0x64c180: ldur            w4, [x0, #7]
    // 0x64c184: DecompressPointer r4
    //     0x64c184: add             x4, x4, HEAP, lsl #32
    // 0x64c188: stur            x4, [fp, #-8]
    // 0x64c18c: LoadField: r2 = r0->field_b
    //     0x64c18c: ldur            w2, [x0, #0xb]
    // 0x64c190: DecompressPointer r2
    //     0x64c190: add             x2, x2, HEAP, lsl #32
    // 0x64c194: mov             x1, x4
    // 0x64c198: r0 = -()
    //     0x64c198: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x64c19c: mov             x1, x0
    // 0x64c1a0: ldur            x2, [fp, #-0x20]
    // 0x64c1a4: r0 = -()
    //     0x64c1a4: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x64c1a8: mov             x1, x0
    // 0x64c1ac: ldur            x2, [fp, #-0x28]
    // 0x64c1b0: r0 = -()
    //     0x64c1b0: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x64c1b4: ldur            x16, [fp, #-8]
    // 0x64c1b8: str             x16, [SP]
    // 0x64c1bc: ldur            x1, [fp, #-0x30]
    // 0x64c1c0: mov             x3, x0
    // 0x64c1c4: r2 = Instance_SelectionChangedCause
    //     0x64c1c4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe08] Obj!SelectionChangedCause@87dd11
    //     0x64c1c8: ldr             x2, [x2, #0xe08]
    // 0x64c1cc: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x64c1cc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e640] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x64c1d0: ldr             x4, [x4, #0x640]
    // 0x64c1d4: r0 = selectWordsInRange()
    //     0x64c1d4: bl              #0x499488  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x64c1d8: ldur            x1, [fp, #-0x10]
    // 0x64c1dc: ldur            x2, [fp, #-8]
    // 0x64c1e0: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x64c1e0: bl              #0x4c5744  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x64c1e4: r0 = Null
    //     0x64c1e4: mov             x0, NULL
    // 0x64c1e8: LeaveFrame
    //     0x64c1e8: mov             SP, fp
    //     0x64c1ec: ldp             fp, lr, [SP], #0x10
    // 0x64c1f0: ret
    //     0x64c1f0: ret             
    // 0x64c1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c1f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c1f8: b               #0x64bef8
    // 0x64c1fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c1fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c200: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c204: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c208: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c20c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c20c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c210: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c214: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0x64c27c, size: 0x3c
    // 0x64c27c: EnterFrame
    //     0x64c27c: stp             fp, lr, [SP, #-0x10]!
    //     0x64c280: mov             fp, SP
    // 0x64c284: ldr             x0, [fp, #0x18]
    // 0x64c288: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64c288: ldur            w1, [x0, #0x17]
    // 0x64c28c: DecompressPointer r1
    //     0x64c28c: add             x1, x1, HEAP, lsl #32
    // 0x64c290: CheckStackOverflow
    //     0x64c290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c294: cmp             SP, x16
    //     0x64c298: b.ls            #0x64c2b0
    // 0x64c29c: ldr             x2, [fp, #0x10]
    // 0x64c2a0: r0 = onSingleTapUp()
    //     0x64c2a0: bl              #0x64c2b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp
    // 0x64c2a4: LeaveFrame
    //     0x64c2a4: mov             SP, fp
    //     0x64c2a8: ldp             fp, lr, [SP], #0x10
    // 0x64c2ac: ret
    //     0x64c2ac: ret             
    // 0x64c2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c2b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c2b4: b               #0x64c29c
  }
  _ onSingleTapUp(/* No info */) {
    // ** addr: 0x64c2b8, size: 0x1a0
    // 0x64c2b8: EnterFrame
    //     0x64c2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x64c2bc: mov             fp, SP
    // 0x64c2c0: AllocStack(0x30)
    //     0x64c2c0: sub             SP, SP, #0x30
    // 0x64c2c4: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x64c2c4: mov             x0, x1
    //     0x64c2c8: stur            x1, [fp, #-0x10]
    //     0x64c2cc: stur            x2, [fp, #-0x18]
    // 0x64c2d0: CheckStackOverflow
    //     0x64c2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c2d4: cmp             SP, x16
    //     0x64c2d8: b.ls            #0x64c438
    // 0x64c2dc: LoadField: r3 = r0->field_7
    //     0x64c2dc: ldur            w3, [x0, #7]
    // 0x64c2e0: DecompressPointer r3
    //     0x64c2e0: add             x3, x3, HEAP, lsl #32
    // 0x64c2e4: stur            x3, [fp, #-8]
    // 0x64c2e8: LoadField: r1 = r3->field_b
    //     0x64c2e8: ldur            w1, [x3, #0xb]
    // 0x64c2ec: DecompressPointer r1
    //     0x64c2ec: add             x1, x1, HEAP, lsl #32
    // 0x64c2f0: cmp             w1, NULL
    // 0x64c2f4: b.eq            #0x64c440
    // 0x64c2f8: LoadField: r1 = r0->field_13
    //     0x64c2f8: ldur            w1, [x0, #0x13]
    // 0x64c2fc: DecompressPointer r1
    //     0x64c2fc: add             x1, x1, HEAP, lsl #32
    // 0x64c300: tbnz            w1, #4, #0x64c344
    // 0x64c304: LoadField: r1 = r3->field_3b
    //     0x64c304: ldur            w1, [x3, #0x3b]
    // 0x64c308: DecompressPointer r1
    //     0x64c308: add             x1, x1, HEAP, lsl #32
    // 0x64c30c: r0 = currentState()
    //     0x64c30c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64c310: cmp             w0, NULL
    // 0x64c314: b.eq            #0x64c444
    // 0x64c318: mov             x1, x0
    // 0x64c31c: LoadField: r0 = r1->field_cb
    //     0x64c31c: ldur            w0, [x1, #0xcb]
    // 0x64c320: DecompressPointer r0
    //     0x64c320: add             x0, x0, HEAP, lsl #32
    // 0x64c324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64c328: cmp             w0, w16
    // 0x64c32c: b.ne            #0x64c33c
    // 0x64c330: r2 = renderEditable
    //     0x64c330: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64c334: ldr             x2, [x2, #0x4a0]
    // 0x64c338: r0 = InitLateFinalInstanceField()
    //     0x64c338: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64c33c: r2 = true
    //     0x64c33c: add             x2, NULL, #0x20  ; true
    // 0x64c340: b               #0x64c348
    // 0x64c344: r2 = false
    //     0x64c344: add             x2, NULL, #0x30  ; false
    // 0x64c348: ldur            x0, [fp, #-8]
    // 0x64c34c: stur            x2, [fp, #-0x28]
    // 0x64c350: LoadField: r3 = r0->field_3b
    //     0x64c350: ldur            w3, [x0, #0x3b]
    // 0x64c354: DecompressPointer r3
    //     0x64c354: add             x3, x3, HEAP, lsl #32
    // 0x64c358: mov             x1, x3
    // 0x64c35c: stur            x3, [fp, #-0x20]
    // 0x64c360: r0 = currentState()
    //     0x64c360: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64c364: cmp             w0, NULL
    // 0x64c368: b.eq            #0x64c448
    // 0x64c36c: r16 = false
    //     0x64c36c: add             x16, NULL, #0x30  ; false
    // 0x64c370: str             x16, [SP]
    // 0x64c374: mov             x1, x0
    // 0x64c378: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x64c378: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x64c37c: r0 = hideToolbar()
    //     0x64c37c: bl              #0x3b91fc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideToolbar
    // 0x64c380: ldur            x0, [fp, #-0x28]
    // 0x64c384: tbnz            w0, #4, #0x64c3b4
    // 0x64c388: ldur            x0, [fp, #-0x18]
    // 0x64c38c: LoadField: r2 = r0->field_7
    //     0x64c38c: ldur            w2, [x0, #7]
    // 0x64c390: DecompressPointer r2
    //     0x64c390: add             x2, x2, HEAP, lsl #32
    // 0x64c394: ldur            x1, [fp, #-0x10]
    // 0x64c398: r3 = Instance_SelectionChangedCause
    //     0x64c398: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe18] Obj!SelectionChangedCause@87dcd1
    //     0x64c39c: ldr             x3, [x3, #0xe18]
    // 0x64c3a0: r0 = _extendSelection()
    //     0x64c3a0: bl              #0x64b020  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_extendSelection
    // 0x64c3a4: r0 = Null
    //     0x64c3a4: mov             x0, NULL
    // 0x64c3a8: LeaveFrame
    //     0x64c3a8: mov             SP, fp
    //     0x64c3ac: ldp             fp, lr, [SP], #0x10
    // 0x64c3b0: ret
    //     0x64c3b0: ret             
    // 0x64c3b4: ldur            x1, [fp, #-0x20]
    // 0x64c3b8: r0 = currentState()
    //     0x64c3b8: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64c3bc: cmp             w0, NULL
    // 0x64c3c0: b.eq            #0x64c44c
    // 0x64c3c4: mov             x1, x0
    // 0x64c3c8: LoadField: r0 = r1->field_cb
    //     0x64c3c8: ldur            w0, [x1, #0xcb]
    // 0x64c3cc: DecompressPointer r0
    //     0x64c3cc: add             x0, x0, HEAP, lsl #32
    // 0x64c3d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64c3d4: cmp             w0, w16
    // 0x64c3d8: b.ne            #0x64c3e8
    // 0x64c3dc: r2 = renderEditable
    //     0x64c3dc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64c3e0: ldr             x2, [x2, #0x4a0]
    // 0x64c3e4: r0 = InitLateFinalInstanceField()
    //     0x64c3e4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64c3e8: mov             x1, x0
    // 0x64c3ec: r2 = Instance_SelectionChangedCause
    //     0x64c3ec: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe18] Obj!SelectionChangedCause@87dcd1
    //     0x64c3f0: ldr             x2, [x2, #0xe18]
    // 0x64c3f4: r0 = selectPosition()
    //     0x64c3f4: bl              #0x49a2f4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x64c3f8: ldur            x1, [fp, #-0x20]
    // 0x64c3fc: r0 = currentState()
    //     0x64c3fc: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64c400: cmp             w0, NULL
    // 0x64c404: b.eq            #0x64c450
    // 0x64c408: mov             x1, x0
    // 0x64c40c: r0 = spellCheckEnabled()
    //     0x64c40c: bl              #0x3d2b54  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::spellCheckEnabled
    // 0x64c410: ldur            x1, [fp, #-0x20]
    // 0x64c414: r0 = currentState()
    //     0x64c414: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64c418: cmp             w0, NULL
    // 0x64c41c: b.eq            #0x64c454
    // 0x64c420: mov             x1, x0
    // 0x64c424: r0 = requestKeyboard()
    //     0x64c424: bl              #0x3d97c8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::requestKeyboard
    // 0x64c428: r0 = Null
    //     0x64c428: mov             x0, NULL
    // 0x64c42c: LeaveFrame
    //     0x64c42c: mov             SP, fp
    //     0x64c430: ldp             fp, lr, [SP], #0x10
    // 0x64c434: ret
    //     0x64c434: ret             
    // 0x64c438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c438: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c43c: b               #0x64c2dc
    // 0x64c440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c440: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c444: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c448: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c44c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c450: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c454: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSecondaryTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x64c458, size: 0x3c
    // 0x64c458: EnterFrame
    //     0x64c458: stp             fp, lr, [SP, #-0x10]!
    //     0x64c45c: mov             fp, SP
    // 0x64c460: ldr             x0, [fp, #0x18]
    // 0x64c464: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64c464: ldur            w1, [x0, #0x17]
    // 0x64c468: DecompressPointer r1
    //     0x64c468: add             x1, x1, HEAP, lsl #32
    // 0x64c46c: CheckStackOverflow
    //     0x64c46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c470: cmp             SP, x16
    //     0x64c474: b.ls            #0x64c48c
    // 0x64c478: ldr             x2, [fp, #0x10]
    // 0x64c47c: r0 = onSecondaryTapDown()
    //     0x64c47c: bl              #0x64c494  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTapDown
    // 0x64c480: LeaveFrame
    //     0x64c480: mov             SP, fp
    //     0x64c484: ldp             fp, lr, [SP], #0x10
    // 0x64c488: ret
    //     0x64c488: ret             
    // 0x64c48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c48c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c490: b               #0x64c478
  }
  _ onSecondaryTapDown(/* No info */) {
    // ** addr: 0x64c494, size: 0x10c
    // 0x64c494: EnterFrame
    //     0x64c494: stp             fp, lr, [SP, #-0x10]!
    //     0x64c498: mov             fp, SP
    // 0x64c49c: AllocStack(0x20)
    //     0x64c49c: sub             SP, SP, #0x20
    // 0x64c4a0: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x64c4a0: mov             x0, x1
    //     0x64c4a4: stur            x1, [fp, #-8]
    //     0x64c4a8: stur            x2, [fp, #-0x10]
    // 0x64c4ac: CheckStackOverflow
    //     0x64c4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c4b0: cmp             SP, x16
    //     0x64c4b4: b.ls            #0x64c594
    // 0x64c4b8: LoadField: r1 = r0->field_7
    //     0x64c4b8: ldur            w1, [x0, #7]
    // 0x64c4bc: DecompressPointer r1
    //     0x64c4bc: add             x1, x1, HEAP, lsl #32
    // 0x64c4c0: LoadField: r3 = r1->field_3b
    //     0x64c4c0: ldur            w3, [x1, #0x3b]
    // 0x64c4c4: DecompressPointer r3
    //     0x64c4c4: add             x3, x3, HEAP, lsl #32
    // 0x64c4c8: mov             x1, x3
    // 0x64c4cc: r0 = currentState()
    //     0x64c4cc: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64c4d0: cmp             w0, NULL
    // 0x64c4d4: b.eq            #0x64c59c
    // 0x64c4d8: mov             x1, x0
    // 0x64c4dc: LoadField: r0 = r1->field_cb
    //     0x64c4dc: ldur            w0, [x1, #0xcb]
    // 0x64c4e0: DecompressPointer r0
    //     0x64c4e0: add             x0, x0, HEAP, lsl #32
    // 0x64c4e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64c4e8: cmp             w0, w16
    // 0x64c4ec: b.ne            #0x64c4fc
    // 0x64c4f0: r2 = renderEditable
    //     0x64c4f0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64c4f4: ldr             x2, [x2, #0x4a0]
    // 0x64c4f8: r0 = InitLateFinalInstanceField()
    //     0x64c4f8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64c4fc: mov             x1, x0
    // 0x64c500: ldur            x0, [fp, #-0x10]
    // 0x64c504: stur            x1, [fp, #-0x20]
    // 0x64c508: LoadField: r2 = r0->field_7
    //     0x64c508: ldur            w2, [x0, #7]
    // 0x64c50c: DecompressPointer r2
    //     0x64c50c: add             x2, x2, HEAP, lsl #32
    // 0x64c510: stur            x2, [fp, #-0x18]
    // 0x64c514: r0 = TapDownDetails()
    //     0x64c514: bl              #0x4c5fa0  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x64c518: mov             x1, x0
    // 0x64c51c: ldur            x0, [fp, #-0x18]
    // 0x64c520: StoreField: r1->field_7 = r0
    //     0x64c520: stur            w0, [x1, #7]
    // 0x64c524: StoreField: r1->field_b = r0
    //     0x64c524: stur            w0, [x1, #0xb]
    // 0x64c528: mov             x2, x1
    // 0x64c52c: ldur            x1, [fp, #-0x20]
    // 0x64c530: r0 = handleSecondaryTapDown()
    //     0x64c530: bl              #0x64c5a0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleSecondaryTapDown
    // 0x64c534: ldur            x2, [fp, #-8]
    // 0x64c538: r1 = true
    //     0x64c538: add             x1, NULL, #0x20  ; true
    // 0x64c53c: StoreField: r2->field_b = r1
    //     0x64c53c: stur            w1, [x2, #0xb]
    // 0x64c540: ldur            x1, [fp, #-0x10]
    // 0x64c544: LoadField: r3 = r1->field_f
    //     0x64c544: ldur            w3, [x1, #0xf]
    // 0x64c548: DecompressPointer r3
    //     0x64c548: add             x3, x3, HEAP, lsl #32
    // 0x64c54c: cmp             w3, NULL
    // 0x64c550: b.eq            #0x64c564
    // 0x64c554: r16 = Instance_PointerDeviceKind
    //     0x64c554: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!PointerDeviceKind@88cb71
    //     0x64c558: ldr             x16, [x16, #0x2b8]
    // 0x64c55c: cmp             w3, w16
    // 0x64c560: b.ne            #0x64c56c
    // 0x64c564: r1 = true
    //     0x64c564: add             x1, NULL, #0x20  ; true
    // 0x64c568: b               #0x64c580
    // 0x64c56c: r16 = Instance_PointerDeviceKind
    //     0x64c56c: ldr             x16, [PP, #0x3da0]  ; [pp+0x3da0] Obj!PointerDeviceKind@88cb31
    // 0x64c570: cmp             w3, w16
    // 0x64c574: r16 = true
    //     0x64c574: add             x16, NULL, #0x20  ; true
    // 0x64c578: r17 = false
    //     0x64c578: add             x17, NULL, #0x30  ; false
    // 0x64c57c: csel            x1, x16, x17, eq
    // 0x64c580: StoreField: r2->field_f = r1
    //     0x64c580: stur            w1, [x2, #0xf]
    // 0x64c584: r0 = Null
    //     0x64c584: mov             x0, NULL
    // 0x64c588: LeaveFrame
    //     0x64c588: mov             SP, fp
    //     0x64c58c: ldp             fp, lr, [SP], #0x10
    // 0x64c590: ret
    //     0x64c590: ret             
    // 0x64c594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c594: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c598: b               #0x64c4b8
    // 0x64c59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c59c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSecondaryTap(dynamic) {
    // ** addr: 0x64c608, size: 0x38
    // 0x64c608: EnterFrame
    //     0x64c608: stp             fp, lr, [SP, #-0x10]!
    //     0x64c60c: mov             fp, SP
    // 0x64c610: ldr             x0, [fp, #0x10]
    // 0x64c614: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64c614: ldur            w1, [x0, #0x17]
    // 0x64c618: DecompressPointer r1
    //     0x64c618: add             x1, x1, HEAP, lsl #32
    // 0x64c61c: CheckStackOverflow
    //     0x64c61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c620: cmp             SP, x16
    //     0x64c624: b.ls            #0x64c638
    // 0x64c628: r0 = onSecondaryTap()
    //     0x64c628: bl              #0x64c640  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTap
    // 0x64c62c: LeaveFrame
    //     0x64c62c: mov             SP, fp
    //     0x64c630: ldp             fp, lr, [SP], #0x10
    // 0x64c634: ret
    //     0x64c634: ret             
    // 0x64c638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c638: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c63c: b               #0x64c628
  }
  _ onSecondaryTap(/* No info */) {
    // ** addr: 0x64c640, size: 0x100
    // 0x64c640: EnterFrame
    //     0x64c640: stp             fp, lr, [SP, #-0x10]!
    //     0x64c644: mov             fp, SP
    // 0x64c648: AllocStack(0x8)
    //     0x64c648: sub             SP, SP, #8
    // 0x64c64c: CheckStackOverflow
    //     0x64c64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c650: cmp             SP, x16
    //     0x64c654: b.ls            #0x64c728
    // 0x64c658: LoadField: r0 = r1->field_7
    //     0x64c658: ldur            w0, [x1, #7]
    // 0x64c65c: DecompressPointer r0
    //     0x64c65c: add             x0, x0, HEAP, lsl #32
    // 0x64c660: LoadField: r1 = r0->field_b
    //     0x64c660: ldur            w1, [x0, #0xb]
    // 0x64c664: DecompressPointer r1
    //     0x64c664: add             x1, x1, HEAP, lsl #32
    // 0x64c668: cmp             w1, NULL
    // 0x64c66c: b.eq            #0x64c730
    // 0x64c670: LoadField: r2 = r0->field_3b
    //     0x64c670: ldur            w2, [x0, #0x3b]
    // 0x64c674: DecompressPointer r2
    //     0x64c674: add             x2, x2, HEAP, lsl #32
    // 0x64c678: mov             x1, x2
    // 0x64c67c: stur            x2, [fp, #-8]
    // 0x64c680: r0 = currentState()
    //     0x64c680: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64c684: cmp             w0, NULL
    // 0x64c688: b.eq            #0x64c734
    // 0x64c68c: mov             x1, x0
    // 0x64c690: LoadField: r0 = r1->field_cb
    //     0x64c690: ldur            w0, [x1, #0xcb]
    // 0x64c694: DecompressPointer r0
    //     0x64c694: add             x0, x0, HEAP, lsl #32
    // 0x64c698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64c69c: cmp             w0, w16
    // 0x64c6a0: b.ne            #0x64c6b0
    // 0x64c6a4: r2 = renderEditable
    //     0x64c6a4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64c6a8: ldr             x2, [x2, #0x4a0]
    // 0x64c6ac: r0 = InitLateFinalInstanceField()
    //     0x64c6ac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64c6b0: LoadField: r1 = r0->field_bf
    //     0x64c6b0: ldur            w1, [x0, #0xbf]
    // 0x64c6b4: DecompressPointer r1
    //     0x64c6b4: add             x1, x1, HEAP, lsl #32
    // 0x64c6b8: tbz             w1, #4, #0x64c700
    // 0x64c6bc: ldur            x1, [fp, #-8]
    // 0x64c6c0: r0 = currentState()
    //     0x64c6c0: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64c6c4: cmp             w0, NULL
    // 0x64c6c8: b.eq            #0x64c738
    // 0x64c6cc: mov             x1, x0
    // 0x64c6d0: LoadField: r0 = r1->field_cb
    //     0x64c6d0: ldur            w0, [x1, #0xcb]
    // 0x64c6d4: DecompressPointer r0
    //     0x64c6d4: add             x0, x0, HEAP, lsl #32
    // 0x64c6d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64c6dc: cmp             w0, w16
    // 0x64c6e0: b.ne            #0x64c6f0
    // 0x64c6e4: r2 = renderEditable
    //     0x64c6e4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64c6e8: ldr             x2, [x2, #0x4a0]
    // 0x64c6ec: r0 = InitLateFinalInstanceField()
    //     0x64c6ec: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64c6f0: mov             x1, x0
    // 0x64c6f4: r2 = Instance_SelectionChangedCause
    //     0x64c6f4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe18] Obj!SelectionChangedCause@87dcd1
    //     0x64c6f8: ldr             x2, [x2, #0xe18]
    // 0x64c6fc: r0 = selectPosition()
    //     0x64c6fc: bl              #0x49a2f4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x64c700: ldur            x1, [fp, #-8]
    // 0x64c704: r0 = currentState()
    //     0x64c704: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64c708: cmp             w0, NULL
    // 0x64c70c: b.eq            #0x64c73c
    // 0x64c710: mov             x1, x0
    // 0x64c714: r0 = toggleToolbar()
    //     0x64c714: bl              #0x64c740  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::toggleToolbar
    // 0x64c718: r0 = Null
    //     0x64c718: mov             x0, NULL
    // 0x64c71c: LeaveFrame
    //     0x64c71c: mov             SP, fp
    //     0x64c720: ldp             fp, lr, [SP], #0x10
    // 0x64c724: ret
    //     0x64c724: ret             
    // 0x64c728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c728: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c72c: b               #0x64c658
    // 0x64c730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c730: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c734: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c738: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c73c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c73c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x64c82c, size: 0x3c
    // 0x64c82c: EnterFrame
    //     0x64c82c: stp             fp, lr, [SP, #-0x10]!
    //     0x64c830: mov             fp, SP
    // 0x64c834: ldr             x0, [fp, #0x18]
    // 0x64c838: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64c838: ldur            w1, [x0, #0x17]
    // 0x64c83c: DecompressPointer r1
    //     0x64c83c: add             x1, x1, HEAP, lsl #32
    // 0x64c840: CheckStackOverflow
    //     0x64c840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c844: cmp             SP, x16
    //     0x64c848: b.ls            #0x64c860
    // 0x64c84c: ldr             x2, [fp, #0x10]
    // 0x64c850: r0 = onTapDown()
    //     0x64c850: bl              #0x64c868  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown
    // 0x64c854: LeaveFrame
    //     0x64c854: mov             SP, fp
    //     0x64c858: ldp             fp, lr, [SP], #0x10
    // 0x64c85c: ret
    //     0x64c85c: ret             
    // 0x64c860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c860: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c864: b               #0x64c84c
  }
  _ onTapDown(/* No info */) {
    // ** addr: 0x64c868, size: 0x21c
    // 0x64c868: EnterFrame
    //     0x64c868: stp             fp, lr, [SP, #-0x10]!
    //     0x64c86c: mov             fp, SP
    // 0x64c870: AllocStack(0x48)
    //     0x64c870: sub             SP, SP, #0x48
    // 0x64c874: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x64c874: stur            x1, [fp, #-8]
    //     0x64c878: stur            x2, [fp, #-0x10]
    // 0x64c87c: CheckStackOverflow
    //     0x64c87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c880: cmp             SP, x16
    //     0x64c884: b.ls            #0x64ca60
    // 0x64c888: r1 = 1
    //     0x64c888: movz            x1, #0x1
    // 0x64c88c: r0 = AllocateContext()
    //     0x64c88c: bl              #0x85c120  ; AllocateContextStub
    // 0x64c890: mov             x2, x0
    // 0x64c894: ldur            x0, [fp, #-8]
    // 0x64c898: stur            x2, [fp, #-0x20]
    // 0x64c89c: StoreField: r2->field_f = r0
    //     0x64c89c: stur            w0, [x2, #0xf]
    // 0x64c8a0: LoadField: r1 = r0->field_7
    //     0x64c8a0: ldur            w1, [x0, #7]
    // 0x64c8a4: DecompressPointer r1
    //     0x64c8a4: add             x1, x1, HEAP, lsl #32
    // 0x64c8a8: LoadField: r3 = r1->field_b
    //     0x64c8a8: ldur            w3, [x1, #0xb]
    // 0x64c8ac: DecompressPointer r3
    //     0x64c8ac: add             x3, x3, HEAP, lsl #32
    // 0x64c8b0: cmp             w3, NULL
    // 0x64c8b4: b.eq            #0x64ca68
    // 0x64c8b8: LoadField: r3 = r1->field_3b
    //     0x64c8b8: ldur            w3, [x1, #0x3b]
    // 0x64c8bc: DecompressPointer r3
    //     0x64c8bc: add             x3, x3, HEAP, lsl #32
    // 0x64c8c0: mov             x1, x3
    // 0x64c8c4: stur            x3, [fp, #-0x18]
    // 0x64c8c8: r0 = currentState()
    //     0x64c8c8: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64c8cc: cmp             w0, NULL
    // 0x64c8d0: b.eq            #0x64ca6c
    // 0x64c8d4: mov             x1, x0
    // 0x64c8d8: LoadField: r0 = r1->field_cb
    //     0x64c8d8: ldur            w0, [x1, #0xcb]
    // 0x64c8dc: DecompressPointer r0
    //     0x64c8dc: add             x0, x0, HEAP, lsl #32
    // 0x64c8e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64c8e4: cmp             w0, w16
    // 0x64c8e8: b.ne            #0x64c8f8
    // 0x64c8ec: r2 = renderEditable
    //     0x64c8ec: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64c8f0: ldr             x2, [x2, #0x4a0]
    // 0x64c8f4: r0 = InitLateFinalInstanceField()
    //     0x64c8f4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64c8f8: mov             x1, x0
    // 0x64c8fc: ldur            x0, [fp, #-0x10]
    // 0x64c900: stur            x1, [fp, #-0x30]
    // 0x64c904: LoadField: r2 = r0->field_7
    //     0x64c904: ldur            w2, [x0, #7]
    // 0x64c908: DecompressPointer r2
    //     0x64c908: add             x2, x2, HEAP, lsl #32
    // 0x64c90c: stur            x2, [fp, #-0x28]
    // 0x64c910: r0 = TapDownDetails()
    //     0x64c910: bl              #0x4c5fa0  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x64c914: mov             x1, x0
    // 0x64c918: ldur            x0, [fp, #-0x28]
    // 0x64c91c: StoreField: r1->field_7 = r0
    //     0x64c91c: stur            w0, [x1, #7]
    // 0x64c920: StoreField: r1->field_b = r0
    //     0x64c920: stur            w0, [x1, #0xb]
    // 0x64c924: mov             x2, x1
    // 0x64c928: ldur            x1, [fp, #-0x30]
    // 0x64c92c: r0 = handleTapDown()
    //     0x64c92c: bl              #0x49a380  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleTapDown
    // 0x64c930: ldur            x0, [fp, #-0x10]
    // 0x64c934: LoadField: r2 = r0->field_b
    //     0x64c934: ldur            w2, [x0, #0xb]
    // 0x64c938: DecompressPointer r2
    //     0x64c938: add             x2, x2, HEAP, lsl #32
    // 0x64c93c: stur            x2, [fp, #-0x28]
    // 0x64c940: r16 = Instance_PointerDeviceKind
    //     0x64c940: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!PointerDeviceKind@88cb71
    //     0x64c944: ldr             x16, [x16, #0x2b8]
    // 0x64c948: cmp             w2, w16
    // 0x64c94c: b.ne            #0x64c958
    // 0x64c950: r1 = true
    //     0x64c950: add             x1, NULL, #0x20  ; true
    // 0x64c954: b               #0x64c970
    // 0x64c958: r16 = Instance_PointerDeviceKind
    //     0x64c958: ldr             x16, [PP, #0x3da0]  ; [pp+0x3da0] Obj!PointerDeviceKind@88cb31
    // 0x64c95c: cmp             w2, w16
    // 0x64c960: r16 = true
    //     0x64c960: add             x16, NULL, #0x20  ; true
    // 0x64c964: r17 = false
    //     0x64c964: add             x17, NULL, #0x30  ; false
    // 0x64c968: csel            x0, x16, x17, eq
    // 0x64c96c: mov             x1, x0
    // 0x64c970: ldur            x0, [fp, #-8]
    // 0x64c974: StoreField: r0->field_b = r1
    //     0x64c974: stur            w1, [x0, #0xb]
    // 0x64c978: StoreField: r0->field_f = r1
    //     0x64c978: stur            w1, [x0, #0xf]
    // 0x64c97c: LoadField: r1 = r0->field_13
    //     0x64c97c: ldur            w1, [x0, #0x13]
    // 0x64c980: DecompressPointer r1
    //     0x64c980: add             x1, x1, HEAP, lsl #32
    // 0x64c984: tbnz            w1, #4, #0x64c9bc
    // 0x64c988: ldur            x1, [fp, #-0x18]
    // 0x64c98c: r0 = currentState()
    //     0x64c98c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64c990: cmp             w0, NULL
    // 0x64c994: b.eq            #0x64ca70
    // 0x64c998: mov             x1, x0
    // 0x64c99c: LoadField: r0 = r1->field_cb
    //     0x64c99c: ldur            w0, [x1, #0xcb]
    // 0x64c9a0: DecompressPointer r0
    //     0x64c9a0: add             x0, x0, HEAP, lsl #32
    // 0x64c9a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64c9a8: cmp             w0, w16
    // 0x64c9ac: b.ne            #0x64c9bc
    // 0x64c9b0: r2 = renderEditable
    //     0x64c9b0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64c9b4: ldr             x2, [x2, #0x4a0]
    // 0x64c9b8: r0 = InitLateFinalInstanceField()
    //     0x64c9b8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64c9bc: ldur            x0, [fp, #-0x28]
    // 0x64c9c0: ldur            x1, [fp, #-0x18]
    // 0x64c9c4: r0 = currentState()
    //     0x64c9c4: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64c9c8: cmp             w0, NULL
    // 0x64c9cc: b.eq            #0x64ca74
    // 0x64c9d0: LoadField: r1 = r0->field_b
    //     0x64c9d0: ldur            w1, [x0, #0xb]
    // 0x64c9d4: DecompressPointer r1
    //     0x64c9d4: add             x1, x1, HEAP, lsl #32
    // 0x64c9d8: cmp             w1, NULL
    // 0x64c9dc: b.eq            #0x64ca78
    // 0x64c9e0: ldur            x0, [fp, #-0x28]
    // 0x64c9e4: r16 = Instance_PointerDeviceKind
    //     0x64c9e4: ldr             x16, [PP, #0x3da0]  ; [pp+0x3da0] Obj!PointerDeviceKind@88cb31
    // 0x64c9e8: cmp             w0, w16
    // 0x64c9ec: b.eq            #0x64ca00
    // 0x64c9f0: r16 = Instance_PointerDeviceKind
    //     0x64c9f0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24718] Obj!PointerDeviceKind@88cb11
    //     0x64c9f4: ldr             x16, [x16, #0x718]
    // 0x64c9f8: cmp             w0, w16
    // 0x64c9fc: b.ne            #0x64ca50
    // 0x64ca00: ldur            x1, [fp, #-0x18]
    // 0x64ca04: r0 = currentState()
    //     0x64ca04: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64ca08: cmp             w0, NULL
    // 0x64ca0c: b.eq            #0x64ca7c
    // 0x64ca10: LoadField: r1 = r0->field_b
    //     0x64ca10: ldur            w1, [x0, #0xb]
    // 0x64ca14: DecompressPointer r1
    //     0x64ca14: add             x1, x1, HEAP, lsl #32
    // 0x64ca18: cmp             w1, NULL
    // 0x64ca1c: b.eq            #0x64ca80
    // 0x64ca20: r0 = isFeatureAvailable()
    //     0x64ca20: bl              #0x64ca84  ; [package:flutter/src/services/scribe.dart] Scribe::isFeatureAvailable
    // 0x64ca24: ldur            x2, [fp, #-0x20]
    // 0x64ca28: r1 = Function '<anonymous closure>':.
    //     0x64ca28: add             x1, PP, #0x24, lsl #12  ; [pp+0x24728] AnonymousClosure: (0x64cb08), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown (0x64c868)
    //     0x64ca2c: ldr             x1, [x1, #0x728]
    // 0x64ca30: stur            x0, [fp, #-8]
    // 0x64ca34: r0 = AllocateClosure()
    //     0x64ca34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64ca38: r16 = <Null?>
    //     0x64ca38: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x64ca3c: ldur            lr, [fp, #-8]
    // 0x64ca40: stp             lr, x16, [SP, #8]
    // 0x64ca44: str             x0, [SP]
    // 0x64ca48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64ca48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64ca4c: r0 = then()
    //     0x64ca4c: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x64ca50: r0 = Null
    //     0x64ca50: mov             x0, NULL
    // 0x64ca54: LeaveFrame
    //     0x64ca54: mov             SP, fp
    //     0x64ca58: ldp             fp, lr, [SP], #0x10
    // 0x64ca5c: ret
    //     0x64ca5c: ret             
    // 0x64ca60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64ca60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64ca64: b               #0x64c888
    // 0x64ca68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64ca68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64ca6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64ca6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64ca70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64ca70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64ca74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64ca74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64ca78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64ca78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64ca7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64ca7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64ca80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64ca80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x64cb08, size: 0xa4
    // 0x64cb08: EnterFrame
    //     0x64cb08: stp             fp, lr, [SP, #-0x10]!
    //     0x64cb0c: mov             fp, SP
    // 0x64cb10: ldr             x0, [fp, #0x18]
    // 0x64cb14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64cb14: ldur            w1, [x0, #0x17]
    // 0x64cb18: DecompressPointer r1
    //     0x64cb18: add             x1, x1, HEAP, lsl #32
    // 0x64cb1c: CheckStackOverflow
    //     0x64cb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cb20: cmp             SP, x16
    //     0x64cb24: b.ls            #0x64cba0
    // 0x64cb28: ldr             x0, [fp, #0x10]
    // 0x64cb2c: tbnz            w0, #4, #0x64cb90
    // 0x64cb30: LoadField: r0 = r1->field_f
    //     0x64cb30: ldur            w0, [x1, #0xf]
    // 0x64cb34: DecompressPointer r0
    //     0x64cb34: add             x0, x0, HEAP, lsl #32
    // 0x64cb38: LoadField: r1 = r0->field_7
    //     0x64cb38: ldur            w1, [x0, #7]
    // 0x64cb3c: DecompressPointer r1
    //     0x64cb3c: add             x1, x1, HEAP, lsl #32
    // 0x64cb40: LoadField: r0 = r1->field_3b
    //     0x64cb40: ldur            w0, [x1, #0x3b]
    // 0x64cb44: DecompressPointer r0
    //     0x64cb44: add             x0, x0, HEAP, lsl #32
    // 0x64cb48: mov             x1, x0
    // 0x64cb4c: r0 = currentState()
    //     0x64cb4c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64cb50: cmp             w0, NULL
    // 0x64cb54: b.eq            #0x64cba8
    // 0x64cb58: mov             x1, x0
    // 0x64cb5c: LoadField: r0 = r1->field_cb
    //     0x64cb5c: ldur            w0, [x1, #0xcb]
    // 0x64cb60: DecompressPointer r0
    //     0x64cb60: add             x0, x0, HEAP, lsl #32
    // 0x64cb64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64cb68: cmp             w0, w16
    // 0x64cb6c: b.ne            #0x64cb7c
    // 0x64cb70: r2 = renderEditable
    //     0x64cb70: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64cb74: ldr             x2, [x2, #0x4a0]
    // 0x64cb78: r0 = InitLateFinalInstanceField()
    //     0x64cb78: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64cb7c: mov             x1, x0
    // 0x64cb80: r2 = Instance_SelectionChangedCause
    //     0x64cb80: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe10] Obj!SelectionChangedCause@87dcf1
    //     0x64cb84: ldr             x2, [x2, #0xe10]
    // 0x64cb88: r0 = selectPosition()
    //     0x64cb88: bl              #0x49a2f4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x64cb8c: r0 = startStylusHandwriting()
    //     0x64cb8c: bl              #0x64cbac  ; [package:flutter/src/services/scribe.dart] Scribe::startStylusHandwriting
    // 0x64cb90: r0 = Null
    //     0x64cb90: mov             x0, NULL
    // 0x64cb94: LeaveFrame
    //     0x64cb94: mov             SP, fp
    //     0x64cb98: ldp             fp, lr, [SP], #0x10
    // 0x64cb9c: ret
    //     0x64cb9c: ret             
    // 0x64cba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cba0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cba4: b               #0x64cb28
    // 0x64cba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64cba8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTapTrackReset(dynamic) {
    // ** addr: 0x64cbfc, size: 0x38
    // 0x64cbfc: EnterFrame
    //     0x64cbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x64cc00: mov             fp, SP
    // 0x64cc04: ldr             x0, [fp, #0x10]
    // 0x64cc08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64cc08: ldur            w1, [x0, #0x17]
    // 0x64cc0c: DecompressPointer r1
    //     0x64cc0c: add             x1, x1, HEAP, lsl #32
    // 0x64cc10: CheckStackOverflow
    //     0x64cc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cc14: cmp             SP, x16
    //     0x64cc18: b.ls            #0x64cc2c
    // 0x64cc1c: r0 = _finalize()
    //     0x64cc1c: bl              #0x64cc34  ; [dart:_http] _HttpHeaders::_finalize
    // 0x64cc20: LeaveFrame
    //     0x64cc20: mov             SP, fp
    //     0x64cc24: ldp             fp, lr, [SP], #0x10
    // 0x64cc28: ret
    //     0x64cc28: ret             
    // 0x64cc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cc2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cc30: b               #0x64cc1c
  }
  [closure] void onTapTrackStart(dynamic) {
    // ** addr: 0x64cc44, size: 0x38
    // 0x64cc44: EnterFrame
    //     0x64cc44: stp             fp, lr, [SP, #-0x10]!
    //     0x64cc48: mov             fp, SP
    // 0x64cc4c: ldr             x0, [fp, #0x10]
    // 0x64cc50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64cc50: ldur            w1, [x0, #0x17]
    // 0x64cc54: DecompressPointer r1
    //     0x64cc54: add             x1, x1, HEAP, lsl #32
    // 0x64cc58: CheckStackOverflow
    //     0x64cc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cc5c: cmp             SP, x16
    //     0x64cc60: b.ls            #0x64cc74
    // 0x64cc64: r0 = onTapTrackStart()
    //     0x64cc64: bl              #0x64cc7c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart
    // 0x64cc68: LeaveFrame
    //     0x64cc68: mov             SP, fp
    //     0x64cc6c: ldp             fp, lr, [SP], #0x10
    // 0x64cc70: ret
    //     0x64cc70: ret             
    // 0x64cc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cc74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cc78: b               #0x64cc64
  }
  _ onTapTrackStart(/* No info */) {
    // ** addr: 0x64cc7c, size: 0xcc
    // 0x64cc7c: EnterFrame
    //     0x64cc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x64cc80: mov             fp, SP
    // 0x64cc84: AllocStack(0x18)
    //     0x64cc84: sub             SP, SP, #0x18
    // 0x64cc88: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r1, fp-0x8 */)
    //     0x64cc88: stur            x1, [fp, #-8]
    // 0x64cc8c: CheckStackOverflow
    //     0x64cc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cc90: cmp             SP, x16
    //     0x64cc94: b.ls            #0x64cd40
    // 0x64cc98: r0 = instance()
    //     0x64cc98: bl              #0x64cd9c  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::instance
    // 0x64cc9c: mov             x1, x0
    // 0x64cca0: r0 = logicalKeysPressed()
    //     0x64cca0: bl              #0x64cd48  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::logicalKeysPressed
    // 0x64cca4: r1 = <LogicalKeyboardKey>
    //     0x64cca4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x64cca8: ldr             x1, [x1, #0x750]
    // 0x64ccac: stur            x0, [fp, #-0x10]
    // 0x64ccb0: r0 = _Set()
    //     0x64ccb0: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x64ccb4: mov             x3, x0
    // 0x64ccb8: r0 = _Uint32List
    //     0x64ccb8: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x64ccbc: stur            x3, [fp, #-0x18]
    // 0x64ccc0: StoreField: r3->field_1b = r0
    //     0x64ccc0: stur            w0, [x3, #0x1b]
    // 0x64ccc4: StoreField: r3->field_b = rZR
    //     0x64ccc4: stur            wzr, [x3, #0xb]
    // 0x64ccc8: r0 = const []
    //     0x64ccc8: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x64cccc: StoreField: r3->field_f = r0
    //     0x64cccc: stur            w0, [x3, #0xf]
    // 0x64ccd0: StoreField: r3->field_13 = rZR
    //     0x64ccd0: stur            wzr, [x3, #0x13]
    // 0x64ccd4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x64ccd4: stur            wzr, [x3, #0x17]
    // 0x64ccd8: mov             x1, x3
    // 0x64ccdc: r2 = Instance_LogicalKeyboardKey
    //     0x64ccdc: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8d8] Obj!LogicalKeyboardKey@86cc81
    //     0x64cce0: ldr             x2, [x2, #0x8d8]
    // 0x64cce4: r0 = add()
    //     0x64cce4: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x64cce8: ldur            x1, [fp, #-0x18]
    // 0x64ccec: r2 = Instance_LogicalKeyboardKey
    //     0x64ccec: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8e8] Obj!LogicalKeyboardKey@86cc71
    //     0x64ccf0: ldr             x2, [x2, #0x8e8]
    // 0x64ccf4: r0 = add()
    //     0x64ccf4: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x64ccf8: ldur            x1, [fp, #-0x10]
    // 0x64ccfc: ldur            x2, [fp, #-0x18]
    // 0x64cd00: r0 = intersection()
    //     0x64cd00: bl              #0x7c4468  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x64cd04: LoadField: r1 = r0->field_13
    //     0x64cd04: ldur            w1, [x0, #0x13]
    // 0x64cd08: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x64cd08: ldur            w2, [x0, #0x17]
    // 0x64cd0c: r3 = LoadInt32Instr(r1)
    //     0x64cd0c: sbfx            x3, x1, #1, #0x1f
    // 0x64cd10: r1 = LoadInt32Instr(r2)
    //     0x64cd10: sbfx            x1, x2, #1, #0x1f
    // 0x64cd14: sub             x2, x3, x1
    // 0x64cd18: cbnz            x2, #0x64cd24
    // 0x64cd1c: r1 = false
    //     0x64cd1c: add             x1, NULL, #0x30  ; false
    // 0x64cd20: b               #0x64cd28
    // 0x64cd24: r1 = true
    //     0x64cd24: add             x1, NULL, #0x20  ; true
    // 0x64cd28: ldur            x2, [fp, #-8]
    // 0x64cd2c: StoreField: r2->field_13 = r1
    //     0x64cd2c: stur            w1, [x2, #0x13]
    // 0x64cd30: r0 = Null
    //     0x64cd30: mov             x0, NULL
    // 0x64cd34: LeaveFrame
    //     0x64cd34: mov             SP, fp
    //     0x64cd38: ldp             fp, lr, [SP], #0x10
    // 0x64cd3c: ret
    //     0x64cd3c: ret             
    // 0x64cd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cd40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cd44: b               #0x64cc98
  }
  [closure] void onForcePressEnd(dynamic, ForcePressDetails) {
    // ** addr: 0x64cde4, size: 0x3c
    // 0x64cde4: EnterFrame
    //     0x64cde4: stp             fp, lr, [SP, #-0x10]!
    //     0x64cde8: mov             fp, SP
    // 0x64cdec: ldr             x0, [fp, #0x18]
    // 0x64cdf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64cdf0: ldur            w1, [x0, #0x17]
    // 0x64cdf4: DecompressPointer r1
    //     0x64cdf4: add             x1, x1, HEAP, lsl #32
    // 0x64cdf8: CheckStackOverflow
    //     0x64cdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cdfc: cmp             SP, x16
    //     0x64ce00: b.ls            #0x64ce18
    // 0x64ce04: ldr             x2, [fp, #0x10]
    // 0x64ce08: r0 = onForcePressEnd()
    //     0x64ce08: bl              #0x64ce20  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd
    // 0x64ce0c: LeaveFrame
    //     0x64ce0c: mov             SP, fp
    //     0x64ce10: ldp             fp, lr, [SP], #0x10
    // 0x64ce14: ret
    //     0x64ce14: ret             
    // 0x64ce18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64ce18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64ce1c: b               #0x64ce04
  }
  _ onForcePressEnd(/* No info */) {
    // ** addr: 0x64ce20, size: 0xd4
    // 0x64ce20: EnterFrame
    //     0x64ce20: stp             fp, lr, [SP, #-0x10]!
    //     0x64ce24: mov             fp, SP
    // 0x64ce28: AllocStack(0x18)
    //     0x64ce28: sub             SP, SP, #0x18
    // 0x64ce2c: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x64ce2c: mov             x0, x1
    //     0x64ce30: stur            x1, [fp, #-0x10]
    //     0x64ce34: stur            x2, [fp, #-0x18]
    // 0x64ce38: CheckStackOverflow
    //     0x64ce38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64ce3c: cmp             SP, x16
    //     0x64ce40: b.ls            #0x64cee4
    // 0x64ce44: LoadField: r1 = r0->field_7
    //     0x64ce44: ldur            w1, [x0, #7]
    // 0x64ce48: DecompressPointer r1
    //     0x64ce48: add             x1, x1, HEAP, lsl #32
    // 0x64ce4c: LoadField: r3 = r1->field_3b
    //     0x64ce4c: ldur            w3, [x1, #0x3b]
    // 0x64ce50: DecompressPointer r3
    //     0x64ce50: add             x3, x3, HEAP, lsl #32
    // 0x64ce54: mov             x1, x3
    // 0x64ce58: stur            x3, [fp, #-8]
    // 0x64ce5c: r0 = currentState()
    //     0x64ce5c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64ce60: cmp             w0, NULL
    // 0x64ce64: b.eq            #0x64ceec
    // 0x64ce68: mov             x1, x0
    // 0x64ce6c: LoadField: r0 = r1->field_cb
    //     0x64ce6c: ldur            w0, [x1, #0xcb]
    // 0x64ce70: DecompressPointer r0
    //     0x64ce70: add             x0, x0, HEAP, lsl #32
    // 0x64ce74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64ce78: cmp             w0, w16
    // 0x64ce7c: b.ne            #0x64ce8c
    // 0x64ce80: r2 = renderEditable
    //     0x64ce80: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64ce84: ldr             x2, [x2, #0x4a0]
    // 0x64ce88: r0 = InitLateFinalInstanceField()
    //     0x64ce88: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64ce8c: mov             x1, x0
    // 0x64ce90: ldur            x0, [fp, #-0x18]
    // 0x64ce94: LoadField: r3 = r0->field_7
    //     0x64ce94: ldur            w3, [x0, #7]
    // 0x64ce98: DecompressPointer r3
    //     0x64ce98: add             x3, x3, HEAP, lsl #32
    // 0x64ce9c: r2 = Instance_SelectionChangedCause
    //     0x64ce9c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!SelectionChangedCause@87dd71
    //     0x64cea0: ldr             x2, [x2, #0xde0]
    // 0x64cea4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x64cea4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x64cea8: r0 = selectWordsInRange()
    //     0x64cea8: bl              #0x499488  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x64ceac: ldur            x0, [fp, #-0x10]
    // 0x64ceb0: LoadField: r1 = r0->field_b
    //     0x64ceb0: ldur            w1, [x0, #0xb]
    // 0x64ceb4: DecompressPointer r1
    //     0x64ceb4: add             x1, x1, HEAP, lsl #32
    // 0x64ceb8: tbnz            w1, #4, #0x64ced4
    // 0x64cebc: ldur            x1, [fp, #-8]
    // 0x64cec0: r0 = currentState()
    //     0x64cec0: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64cec4: cmp             w0, NULL
    // 0x64cec8: b.eq            #0x64cef0
    // 0x64cecc: mov             x1, x0
    // 0x64ced0: r0 = showToolbar()
    //     0x64ced0: bl              #0x3b0824  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x64ced4: r0 = Null
    //     0x64ced4: mov             x0, NULL
    // 0x64ced8: LeaveFrame
    //     0x64ced8: mov             SP, fp
    //     0x64cedc: ldp             fp, lr, [SP], #0x10
    // 0x64cee0: ret
    //     0x64cee0: ret             
    // 0x64cee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cee4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cee8: b               #0x64ce44
    // 0x64ceec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64ceec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64cef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64cef0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onForcePressStart(dynamic, ForcePressDetails) {
    // ** addr: 0x64cef4, size: 0x3c
    // 0x64cef4: EnterFrame
    //     0x64cef4: stp             fp, lr, [SP, #-0x10]!
    //     0x64cef8: mov             fp, SP
    // 0x64cefc: ldr             x0, [fp, #0x18]
    // 0x64cf00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64cf00: ldur            w1, [x0, #0x17]
    // 0x64cf04: DecompressPointer r1
    //     0x64cf04: add             x1, x1, HEAP, lsl #32
    // 0x64cf08: CheckStackOverflow
    //     0x64cf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cf0c: cmp             SP, x16
    //     0x64cf10: b.ls            #0x64cf28
    // 0x64cf14: ldr             x2, [fp, #0x10]
    // 0x64cf18: r0 = onForcePressStart()
    //     0x64cf18: bl              #0x64cf30  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart
    // 0x64cf1c: LeaveFrame
    //     0x64cf1c: mov             SP, fp
    //     0x64cf20: ldp             fp, lr, [SP], #0x10
    // 0x64cf24: ret
    //     0x64cf24: ret             
    // 0x64cf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cf28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cf2c: b               #0x64cf14
  }
  _ onForcePressStart(/* No info */) {
    // ** addr: 0x64cf30, size: 0xd8
    // 0x64cf30: EnterFrame
    //     0x64cf30: stp             fp, lr, [SP, #-0x10]!
    //     0x64cf34: mov             fp, SP
    // 0x64cf38: AllocStack(0x10)
    //     0x64cf38: sub             SP, SP, #0x10
    // 0x64cf3c: r0 = true
    //     0x64cf3c: add             x0, NULL, #0x20  ; true
    // 0x64cf40: stur            x2, [fp, #-0x10]
    // 0x64cf44: CheckStackOverflow
    //     0x64cf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cf48: cmp             SP, x16
    //     0x64cf4c: b.ls            #0x64cff4
    // 0x64cf50: StoreField: r1->field_b = r0
    //     0x64cf50: stur            w0, [x1, #0xb]
    // 0x64cf54: LoadField: r0 = r1->field_7
    //     0x64cf54: ldur            w0, [x1, #7]
    // 0x64cf58: DecompressPointer r0
    //     0x64cf58: add             x0, x0, HEAP, lsl #32
    // 0x64cf5c: LoadField: r1 = r0->field_b
    //     0x64cf5c: ldur            w1, [x0, #0xb]
    // 0x64cf60: DecompressPointer r1
    //     0x64cf60: add             x1, x1, HEAP, lsl #32
    // 0x64cf64: cmp             w1, NULL
    // 0x64cf68: b.eq            #0x64cffc
    // 0x64cf6c: LoadField: r3 = r0->field_3b
    //     0x64cf6c: ldur            w3, [x0, #0x3b]
    // 0x64cf70: DecompressPointer r3
    //     0x64cf70: add             x3, x3, HEAP, lsl #32
    // 0x64cf74: mov             x1, x3
    // 0x64cf78: stur            x3, [fp, #-8]
    // 0x64cf7c: r0 = currentState()
    //     0x64cf7c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64cf80: cmp             w0, NULL
    // 0x64cf84: b.eq            #0x64d000
    // 0x64cf88: mov             x1, x0
    // 0x64cf8c: LoadField: r0 = r1->field_cb
    //     0x64cf8c: ldur            w0, [x1, #0xcb]
    // 0x64cf90: DecompressPointer r0
    //     0x64cf90: add             x0, x0, HEAP, lsl #32
    // 0x64cf94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64cf98: cmp             w0, w16
    // 0x64cf9c: b.ne            #0x64cfac
    // 0x64cfa0: r2 = renderEditable
    //     0x64cfa0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a0] Field <EditableTextState.renderEditable>: late final (offset: 0xcc)
    //     0x64cfa4: ldr             x2, [x2, #0x4a0]
    // 0x64cfa8: r0 = InitLateFinalInstanceField()
    //     0x64cfa8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64cfac: mov             x1, x0
    // 0x64cfb0: ldur            x0, [fp, #-0x10]
    // 0x64cfb4: LoadField: r3 = r0->field_7
    //     0x64cfb4: ldur            w3, [x0, #7]
    // 0x64cfb8: DecompressPointer r3
    //     0x64cfb8: add             x3, x3, HEAP, lsl #32
    // 0x64cfbc: r2 = Instance_SelectionChangedCause
    //     0x64cfbc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!SelectionChangedCause@87dd71
    //     0x64cfc0: ldr             x2, [x2, #0xde0]
    // 0x64cfc4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x64cfc4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x64cfc8: r0 = selectWordsInRange()
    //     0x64cfc8: bl              #0x499488  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x64cfcc: ldur            x1, [fp, #-8]
    // 0x64cfd0: r0 = currentState()
    //     0x64cfd0: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x64cfd4: cmp             w0, NULL
    // 0x64cfd8: b.eq            #0x64d004
    // 0x64cfdc: mov             x1, x0
    // 0x64cfe0: r0 = showToolbar()
    //     0x64cfe0: bl              #0x3b0824  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x64cfe4: r0 = Null
    //     0x64cfe4: mov             x0, NULL
    // 0x64cfe8: LeaveFrame
    //     0x64cfe8: mov             SP, fp
    //     0x64cfec: ldp             fp, lr, [SP], #0x10
    // 0x64cff0: ret
    //     0x64cff0: ret             
    // 0x64cff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cff4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cff8: b               #0x64cf50
    // 0x64cffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64cffc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64d000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d000: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64d004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d004: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1396, size: 0x8, field offset: 0x8
abstract class TextSelectionControls extends Object {
}

// class id: 1406, size: 0x8, field offset: 0x8
abstract class TextSelectionHandleControls extends TextSelectionControls {
}

// class id: 1952, size: 0x1c, field offset: 0x18
class ToolbarItemsParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 2086, size: 0x30, field offset: 0x2c
class LiveTextInputStatusNotifier extends _MixinApplication304&ValueNotifier&WidgetsBindingObserver {

  _ update(/* No info */) async {
    // ** addr: 0x3b2e7c, size: 0x150
    // 0x3b2e7c: EnterFrame
    //     0x3b2e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2e80: mov             fp, SP
    // 0x3b2e84: AllocStack(0x90)
    //     0x3b2e84: sub             SP, SP, #0x90
    // 0x3b2e88: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r1, fp-0x80 */)
    //     0x3b2e88: stur            NULL, [fp, #-8]
    //     0x3b2e8c: stur            x1, [fp, #-0x80]
    // 0x3b2e90: CheckStackOverflow
    //     0x3b2e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2e94: cmp             SP, x16
    //     0x3b2e98: b.ls            #0x3b2fc4
    // 0x3b2e9c: InitAsync() -> Future<void?>
    //     0x3b2e9c: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x3b2ea0: bl              #0x368f90  ; InitAsyncStub
    // 0x3b2ea4: ldur            x1, [fp, #-0x80]
    // 0x3b2ea8: LoadField: r0 = r1->field_2b
    //     0x3b2ea8: ldur            w0, [x1, #0x2b]
    // 0x3b2eac: DecompressPointer r0
    //     0x3b2eac: add             x0, x0, HEAP, lsl #32
    // 0x3b2eb0: tbnz            w0, #4, #0x3b2ebc
    // 0x3b2eb4: r0 = Null
    //     0x3b2eb4: mov             x0, NULL
    // 0x3b2eb8: r0 = ReturnAsyncNotFuture()
    //     0x3b2eb8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b2ebc: r0 = isLiveTextInputAvailable()
    //     0x3b2ebc: bl              #0x3b2ff0  ; [package:flutter/src/services/live_text.dart] LiveText::isLiveTextInputAvailable
    // 0x3b2ec0: mov             x1, x0
    // 0x3b2ec4: stur            x1, [fp, #-0x88]
    // 0x3b2ec8: r0 = Await()
    //     0x3b2ec8: bl              #0x368d4c  ; AwaitStub
    // 0x3b2ecc: r16 = true
    //     0x3b2ecc: add             x16, NULL, #0x20  ; true
    // 0x3b2ed0: cmp             w0, w16
    // 0x3b2ed4: b.ne            #0x3b2ee4
    // 0x3b2ed8: r0 = Instance_LiveTextInputStatus
    //     0x3b2ed8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbcc8] Obj!LiveTextInputStatus@87ccd1
    //     0x3b2edc: ldr             x0, [x0, #0xcc8]
    // 0x3b2ee0: b               #0x3b2eec
    // 0x3b2ee4: r0 = Instance_LiveTextInputStatus
    //     0x3b2ee4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbcd0] Obj!LiveTextInputStatus@87ccb1
    //     0x3b2ee8: ldr             x0, [x0, #0xcd0]
    // 0x3b2eec: ldur            x2, [fp, #-0x80]
    // 0x3b2ef0: LoadField: r1 = r2->field_2b
    //     0x3b2ef0: ldur            w1, [x2, #0x2b]
    // 0x3b2ef4: DecompressPointer r1
    //     0x3b2ef4: add             x1, x1, HEAP, lsl #32
    // 0x3b2ef8: tbz             w1, #4, #0x3b2f0c
    // 0x3b2efc: LoadField: r1 = r2->field_27
    //     0x3b2efc: ldur            w1, [x2, #0x27]
    // 0x3b2f00: DecompressPointer r1
    //     0x3b2f00: add             x1, x1, HEAP, lsl #32
    // 0x3b2f04: cmp             w0, w1
    // 0x3b2f08: b.ne            #0x3b2f14
    // 0x3b2f0c: r0 = Null
    //     0x3b2f0c: mov             x0, NULL
    // 0x3b2f10: r0 = ReturnAsyncNotFuture()
    //     0x3b2f10: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b2f14: mov             x1, x2
    // 0x3b2f18: mov             x2, x0
    // 0x3b2f1c: r0 = value=()
    //     0x3b2f1c: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x3b2f20: r0 = Null
    //     0x3b2f20: mov             x0, NULL
    // 0x3b2f24: r0 = ReturnAsyncNotFuture()
    //     0x3b2f24: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b2f28: sub             SP, fp, #0x90
    // 0x3b2f2c: ldur            x2, [fp, #-0x80]
    // 0x3b2f30: mov             x3, x0
    // 0x3b2f34: stur            x0, [fp, #-0x88]
    // 0x3b2f38: mov             x0, x1
    // 0x3b2f3c: stur            x1, [fp, #-0x90]
    // 0x3b2f40: r1 = <List<Object>>
    //     0x3b2f40: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x3b2f44: r0 = ErrorDescription()
    //     0x3b2f44: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x3b2f48: mov             x1, x0
    // 0x3b2f4c: r2 = "while checking the availability of Live Text input"
    //     0x3b2f4c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbcd8] "while checking the availability of Live Text input"
    //     0x3b2f50: ldr             x2, [x2, #0xcd8]
    // 0x3b2f54: r3 = Instance_DiagnosticLevel
    //     0x3b2f54: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x3b2f58: r0 = _ErrorDiagnostic()
    //     0x3b2f58: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3b2f5c: r0 = FlutterErrorDetails()
    //     0x3b2f5c: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x3b2f60: mov             x1, x0
    // 0x3b2f64: ldur            x0, [fp, #-0x88]
    // 0x3b2f68: StoreField: r1->field_7 = r0
    //     0x3b2f68: stur            w0, [x1, #7]
    // 0x3b2f6c: ldur            x0, [fp, #-0x90]
    // 0x3b2f70: StoreField: r1->field_b = r0
    //     0x3b2f70: stur            w0, [x1, #0xb]
    // 0x3b2f74: r0 = false
    //     0x3b2f74: add             x0, NULL, #0x30  ; false
    // 0x3b2f78: StoreField: r1->field_f = r0
    //     0x3b2f78: stur            w0, [x1, #0xf]
    // 0x3b2f7c: r0 = reportError()
    //     0x3b2f7c: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x3b2f80: ldur            x1, [fp, #-0x80]
    // 0x3b2f84: LoadField: r0 = r1->field_2b
    //     0x3b2f84: ldur            w0, [x1, #0x2b]
    // 0x3b2f88: DecompressPointer r0
    //     0x3b2f88: add             x0, x0, HEAP, lsl #32
    // 0x3b2f8c: tbz             w0, #4, #0x3b2fa8
    // 0x3b2f90: LoadField: r0 = r1->field_27
    //     0x3b2f90: ldur            w0, [x1, #0x27]
    // 0x3b2f94: DecompressPointer r0
    //     0x3b2f94: add             x0, x0, HEAP, lsl #32
    // 0x3b2f98: r16 = Instance_LiveTextInputStatus
    //     0x3b2f98: add             x16, PP, #0xb, lsl #12  ; [pp+0xbce0] Obj!LiveTextInputStatus@87cc91
    //     0x3b2f9c: ldr             x16, [x16, #0xce0]
    // 0x3b2fa0: cmp             w0, w16
    // 0x3b2fa4: b.ne            #0x3b2fb0
    // 0x3b2fa8: r0 = Null
    //     0x3b2fa8: mov             x0, NULL
    // 0x3b2fac: r0 = ReturnAsyncNotFuture()
    //     0x3b2fac: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b2fb0: r2 = Instance_LiveTextInputStatus
    //     0x3b2fb0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbce0] Obj!LiveTextInputStatus@87cc91
    //     0x3b2fb4: ldr             x2, [x2, #0xce0]
    // 0x3b2fb8: r0 = value=()
    //     0x3b2fb8: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x3b2fbc: r0 = Null
    //     0x3b2fbc: mov             x0, NULL
    // 0x3b2fc0: r0 = ReturnAsyncNotFuture()
    //     0x3b2fc0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b2fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2fc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2fc8: b               #0x3b2e9c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ebac4, size: 0x64
    // 0x6ebac4: EnterFrame
    //     0x6ebac4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ebac8: mov             fp, SP
    // 0x6ebacc: AllocStack(0x8)
    //     0x6ebacc: sub             SP, SP, #8
    // 0x6ebad0: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x8 */)
    //     0x6ebad0: mov             x0, x1
    //     0x6ebad4: stur            x1, [fp, #-8]
    // 0x6ebad8: CheckStackOverflow
    //     0x6ebad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ebadc: cmp             SP, x16
    //     0x6ebae0: b.ls            #0x6ebb1c
    // 0x6ebae4: r1 = LoadStaticField(0x6a0)
    //     0x6ebae4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6ebae8: ldr             x1, [x1, #0xd40]
    // 0x6ebaec: cmp             w1, NULL
    // 0x6ebaf0: b.eq            #0x6ebb24
    // 0x6ebaf4: mov             x2, x0
    // 0x6ebaf8: r0 = removeObserver()
    //     0x6ebaf8: bl              #0x549dec  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x6ebafc: ldur            x1, [fp, #-8]
    // 0x6ebb00: r0 = true
    //     0x6ebb00: add             x0, NULL, #0x20  ; true
    // 0x6ebb04: StoreField: r1->field_2b = r0
    //     0x6ebb04: stur            w0, [x1, #0x2b]
    // 0x6ebb08: r0 = dispose()
    //     0x6ebb08: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ebb0c: r0 = Null
    //     0x6ebb0c: mov             x0, NULL
    // 0x6ebb10: LeaveFrame
    //     0x6ebb10: mov             SP, fp
    //     0x6ebb14: ldp             fp, lr, [SP], #0x10
    // 0x6ebb18: ret
    //     0x6ebb18: ret             
    // 0x6ebb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebb1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebb20: b               #0x6ebae4
    // 0x6ebb24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ebb24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x700a30, size: 0x4c
    // 0x700a30: EnterFrame
    //     0x700a30: stp             fp, lr, [SP, #-0x10]!
    //     0x700a34: mov             fp, SP
    // 0x700a38: CheckStackOverflow
    //     0x700a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700a3c: cmp             SP, x16
    //     0x700a40: b.ls            #0x700a74
    // 0x700a44: LoadField: r0 = r2->field_7
    //     0x700a44: ldur            x0, [x2, #7]
    // 0x700a48: cmp             x0, #2
    // 0x700a4c: b.gt            #0x700a64
    // 0x700a50: cmp             x0, #1
    // 0x700a54: b.gt            #0x700a64
    // 0x700a58: cmp             x0, #0
    // 0x700a5c: b.le            #0x700a64
    // 0x700a60: r0 = update()
    //     0x700a60: bl              #0x3b2e7c  ; [package:flutter/src/widgets/text_selection.dart] LiveTextInputStatusNotifier::update
    // 0x700a64: r0 = Null
    //     0x700a64: mov             x0, NULL
    // 0x700a68: LeaveFrame
    //     0x700a68: mov             SP, fp
    //     0x700a6c: ldp             fp, lr, [SP], #0x10
    // 0x700a70: ret
    //     0x700a70: ret             
    // 0x700a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700a74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700a78: b               #0x700a44
  }
  _ addListener(/* No info */) {
    // ** addr: 0x77ec90, size: 0x10c
    // 0x77ec90: EnterFrame
    //     0x77ec90: stp             fp, lr, [SP, #-0x10]!
    //     0x77ec94: mov             fp, SP
    // 0x77ec98: AllocStack(0x20)
    //     0x77ec98: sub             SP, SP, #0x20
    // 0x77ec9c: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x77ec9c: mov             x0, x1
    //     0x77eca0: stur            x1, [fp, #-0x18]
    //     0x77eca4: stur            x2, [fp, #-0x20]
    // 0x77eca8: CheckStackOverflow
    //     0x77eca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77ecac: cmp             SP, x16
    //     0x77ecb0: b.ls            #0x77ed90
    // 0x77ecb4: LoadField: r1 = r0->field_7
    //     0x77ecb4: ldur            x1, [x0, #7]
    // 0x77ecb8: cmp             x1, #0
    // 0x77ecbc: b.gt            #0x77ed50
    // 0x77ecc0: r1 = LoadStaticField(0x6a0)
    //     0x77ecc0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x77ecc4: ldr             x1, [x1, #0xd40]
    // 0x77ecc8: cmp             w1, NULL
    // 0x77eccc: b.eq            #0x77ed98
    // 0x77ecd0: LoadField: r3 = r1->field_f3
    //     0x77ecd0: ldur            w3, [x1, #0xf3]
    // 0x77ecd4: DecompressPointer r3
    //     0x77ecd4: add             x3, x3, HEAP, lsl #32
    // 0x77ecd8: stur            x3, [fp, #-0x10]
    // 0x77ecdc: LoadField: r1 = r3->field_b
    //     0x77ecdc: ldur            w1, [x3, #0xb]
    // 0x77ece0: LoadField: r4 = r3->field_f
    //     0x77ece0: ldur            w4, [x3, #0xf]
    // 0x77ece4: DecompressPointer r4
    //     0x77ece4: add             x4, x4, HEAP, lsl #32
    // 0x77ece8: LoadField: r5 = r4->field_b
    //     0x77ece8: ldur            w5, [x4, #0xb]
    // 0x77ecec: r4 = LoadInt32Instr(r1)
    //     0x77ecec: sbfx            x4, x1, #1, #0x1f
    // 0x77ecf0: stur            x4, [fp, #-8]
    // 0x77ecf4: r1 = LoadInt32Instr(r5)
    //     0x77ecf4: sbfx            x1, x5, #1, #0x1f
    // 0x77ecf8: cmp             x4, x1
    // 0x77ecfc: b.ne            #0x77ed08
    // 0x77ed00: mov             x1, x3
    // 0x77ed04: r0 = _growToNextCapacity()
    //     0x77ed04: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x77ed08: ldur            x0, [fp, #-0x10]
    // 0x77ed0c: ldur            x2, [fp, #-8]
    // 0x77ed10: add             x1, x2, #1
    // 0x77ed14: lsl             x3, x1, #1
    // 0x77ed18: StoreField: r0->field_b = r3
    //     0x77ed18: stur            w3, [x0, #0xb]
    // 0x77ed1c: LoadField: r1 = r0->field_f
    //     0x77ed1c: ldur            w1, [x0, #0xf]
    // 0x77ed20: DecompressPointer r1
    //     0x77ed20: add             x1, x1, HEAP, lsl #32
    // 0x77ed24: ldur            x0, [fp, #-0x18]
    // 0x77ed28: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ed28: add             x25, x1, x2, lsl #2
    //     0x77ed2c: add             x25, x25, #0xf
    //     0x77ed30: str             w0, [x25]
    //     0x77ed34: tbz             w0, #0, #0x77ed50
    //     0x77ed38: ldurb           w16, [x1, #-1]
    //     0x77ed3c: ldurb           w17, [x0, #-1]
    //     0x77ed40: and             x16, x17, x16, lsr #2
    //     0x77ed44: tst             x16, HEAP, lsr #32
    //     0x77ed48: b.eq            #0x77ed50
    //     0x77ed4c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x77ed50: ldur            x0, [fp, #-0x18]
    // 0x77ed54: LoadField: r1 = r0->field_27
    //     0x77ed54: ldur            w1, [x0, #0x27]
    // 0x77ed58: DecompressPointer r1
    //     0x77ed58: add             x1, x1, HEAP, lsl #32
    // 0x77ed5c: r16 = Instance_LiveTextInputStatus
    //     0x77ed5c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbce0] Obj!LiveTextInputStatus@87cc91
    //     0x77ed60: ldr             x16, [x16, #0xce0]
    // 0x77ed64: cmp             w1, w16
    // 0x77ed68: b.ne            #0x77ed74
    // 0x77ed6c: mov             x1, x0
    // 0x77ed70: r0 = update()
    //     0x77ed70: bl              #0x3b2e7c  ; [package:flutter/src/widgets/text_selection.dart] LiveTextInputStatusNotifier::update
    // 0x77ed74: ldur            x1, [fp, #-0x18]
    // 0x77ed78: ldur            x2, [fp, #-0x20]
    // 0x77ed7c: r0 = addListener()
    //     0x77ed7c: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x77ed80: r0 = Null
    //     0x77ed80: mov             x0, NULL
    // 0x77ed84: LeaveFrame
    //     0x77ed84: mov             SP, fp
    //     0x77ed88: ldp             fp, lr, [SP], #0x10
    // 0x77ed8c: ret
    //     0x77ed8c: ret             
    // 0x77ed90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ed90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ed94: b               #0x77ecb4
    // 0x77ed98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ed98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x791e2c, size: 0x74
    // 0x791e2c: EnterFrame
    //     0x791e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x791e30: mov             fp, SP
    // 0x791e34: AllocStack(0x8)
    //     0x791e34: sub             SP, SP, #8
    // 0x791e38: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x8 */)
    //     0x791e38: mov             x0, x1
    //     0x791e3c: stur            x1, [fp, #-8]
    // 0x791e40: CheckStackOverflow
    //     0x791e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x791e44: cmp             SP, x16
    //     0x791e48: b.ls            #0x791e94
    // 0x791e4c: mov             x1, x0
    // 0x791e50: r0 = removeListener()
    //     0x791e50: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x791e54: ldur            x2, [fp, #-8]
    // 0x791e58: LoadField: r0 = r2->field_2b
    //     0x791e58: ldur            w0, [x2, #0x2b]
    // 0x791e5c: DecompressPointer r0
    //     0x791e5c: add             x0, x0, HEAP, lsl #32
    // 0x791e60: tbz             w0, #4, #0x791e84
    // 0x791e64: LoadField: r0 = r2->field_7
    //     0x791e64: ldur            x0, [x2, #7]
    // 0x791e68: cmp             x0, #0
    // 0x791e6c: b.gt            #0x791e84
    // 0x791e70: r1 = LoadStaticField(0x6a0)
    //     0x791e70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x791e74: ldr             x1, [x1, #0xd40]
    // 0x791e78: cmp             w1, NULL
    // 0x791e7c: b.eq            #0x791e9c
    // 0x791e80: r0 = removeObserver()
    //     0x791e80: bl              #0x549dec  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x791e84: r0 = Null
    //     0x791e84: mov             x0, NULL
    // 0x791e88: LeaveFrame
    //     0x791e88: mov             SP, fp
    //     0x791e8c: ldp             fp, lr, [SP], #0x10
    // 0x791e90: ret
    //     0x791e90: ret             
    // 0x791e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x791e94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x791e98: b               #0x791e4c
    // 0x791e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x791e9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2088, size: 0x30, field offset: 0x2c
class ClipboardStatusNotifier extends _MixinApplication230&ValueNotifier&WidgetsBindingObserver {

  _ update(/* No info */) async {
    // ** addr: 0x3b2c54, size: 0x128
    // 0x3b2c54: EnterFrame
    //     0x3b2c54: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2c58: mov             fp, SP
    // 0x3b2c5c: AllocStack(0x90)
    //     0x3b2c5c: sub             SP, SP, #0x90
    // 0x3b2c60: SetupParameters(ClipboardStatusNotifier this /* r1 => r1, fp-0x80 */)
    //     0x3b2c60: stur            NULL, [fp, #-8]
    //     0x3b2c64: stur            x1, [fp, #-0x80]
    // 0x3b2c68: CheckStackOverflow
    //     0x3b2c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2c6c: cmp             SP, x16
    //     0x3b2c70: b.ls            #0x3b2d74
    // 0x3b2c74: InitAsync() -> Future<void?>
    //     0x3b2c74: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x3b2c78: bl              #0x368f90  ; InitAsyncStub
    // 0x3b2c7c: ldur            x1, [fp, #-0x80]
    // 0x3b2c80: LoadField: r0 = r1->field_2b
    //     0x3b2c80: ldur            w0, [x1, #0x2b]
    // 0x3b2c84: DecompressPointer r0
    //     0x3b2c84: add             x0, x0, HEAP, lsl #32
    // 0x3b2c88: tbnz            w0, #4, #0x3b2c94
    // 0x3b2c8c: r0 = Null
    //     0x3b2c8c: mov             x0, NULL
    // 0x3b2c90: r0 = ReturnAsyncNotFuture()
    //     0x3b2c90: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b2c94: r0 = hasStrings()
    //     0x3b2c94: bl              #0x3b2da0  ; [package:flutter/src/services/clipboard.dart] Clipboard::hasStrings
    // 0x3b2c98: mov             x1, x0
    // 0x3b2c9c: stur            x1, [fp, #-0x88]
    // 0x3b2ca0: r0 = Await()
    //     0x3b2ca0: bl              #0x368d4c  ; AwaitStub
    // 0x3b2ca4: r16 = true
    //     0x3b2ca4: add             x16, NULL, #0x20  ; true
    // 0x3b2ca8: cmp             w0, w16
    // 0x3b2cac: b.ne            #0x3b2cbc
    // 0x3b2cb0: r0 = Instance_ClipboardStatus
    //     0x3b2cb0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc88] Obj!ClipboardStatus@87cd31
    //     0x3b2cb4: ldr             x0, [x0, #0xc88]
    // 0x3b2cb8: b               #0x3b2cc4
    // 0x3b2cbc: r0 = Instance_ClipboardStatus
    //     0x3b2cbc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc90] Obj!ClipboardStatus@87cd11
    //     0x3b2cc0: ldr             x0, [x0, #0xc90]
    // 0x3b2cc4: ldur            x2, [fp, #-0x80]
    // 0x3b2cc8: LoadField: r1 = r2->field_2b
    //     0x3b2cc8: ldur            w1, [x2, #0x2b]
    // 0x3b2ccc: DecompressPointer r1
    //     0x3b2ccc: add             x1, x1, HEAP, lsl #32
    // 0x3b2cd0: tbnz            w1, #4, #0x3b2cdc
    // 0x3b2cd4: r0 = Null
    //     0x3b2cd4: mov             x0, NULL
    // 0x3b2cd8: r0 = ReturnAsyncNotFuture()
    //     0x3b2cd8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b2cdc: mov             x1, x2
    // 0x3b2ce0: mov             x2, x0
    // 0x3b2ce4: r0 = value=()
    //     0x3b2ce4: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x3b2ce8: r0 = Null
    //     0x3b2ce8: mov             x0, NULL
    // 0x3b2cec: r0 = ReturnAsyncNotFuture()
    //     0x3b2cec: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b2cf0: sub             SP, fp, #0x90
    // 0x3b2cf4: ldur            x2, [fp, #-0x80]
    // 0x3b2cf8: mov             x3, x0
    // 0x3b2cfc: stur            x0, [fp, #-0x88]
    // 0x3b2d00: mov             x0, x1
    // 0x3b2d04: stur            x1, [fp, #-0x90]
    // 0x3b2d08: r1 = <List<Object>>
    //     0x3b2d08: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x3b2d0c: r0 = ErrorDescription()
    //     0x3b2d0c: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x3b2d10: mov             x1, x0
    // 0x3b2d14: r2 = "while checking if the clipboard has strings"
    //     0x3b2d14: add             x2, PP, #0xb, lsl #12  ; [pp+0xbc98] "while checking if the clipboard has strings"
    //     0x3b2d18: ldr             x2, [x2, #0xc98]
    // 0x3b2d1c: r3 = Instance_DiagnosticLevel
    //     0x3b2d1c: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x3b2d20: r0 = _ErrorDiagnostic()
    //     0x3b2d20: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3b2d24: r0 = FlutterErrorDetails()
    //     0x3b2d24: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x3b2d28: mov             x1, x0
    // 0x3b2d2c: ldur            x0, [fp, #-0x88]
    // 0x3b2d30: StoreField: r1->field_7 = r0
    //     0x3b2d30: stur            w0, [x1, #7]
    // 0x3b2d34: ldur            x0, [fp, #-0x90]
    // 0x3b2d38: StoreField: r1->field_b = r0
    //     0x3b2d38: stur            w0, [x1, #0xb]
    // 0x3b2d3c: r0 = false
    //     0x3b2d3c: add             x0, NULL, #0x30  ; false
    // 0x3b2d40: StoreField: r1->field_f = r0
    //     0x3b2d40: stur            w0, [x1, #0xf]
    // 0x3b2d44: r0 = reportError()
    //     0x3b2d44: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x3b2d48: ldur            x1, [fp, #-0x80]
    // 0x3b2d4c: LoadField: r0 = r1->field_2b
    //     0x3b2d4c: ldur            w0, [x1, #0x2b]
    // 0x3b2d50: DecompressPointer r0
    //     0x3b2d50: add             x0, x0, HEAP, lsl #32
    // 0x3b2d54: tbnz            w0, #4, #0x3b2d60
    // 0x3b2d58: r0 = Null
    //     0x3b2d58: mov             x0, NULL
    // 0x3b2d5c: r0 = ReturnAsyncNotFuture()
    //     0x3b2d5c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b2d60: r2 = Instance_ClipboardStatus
    //     0x3b2d60: add             x2, PP, #0xb, lsl #12  ; [pp+0xbca0] Obj!ClipboardStatus@87ccf1
    //     0x3b2d64: ldr             x2, [x2, #0xca0]
    // 0x3b2d68: r0 = value=()
    //     0x3b2d68: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x3b2d6c: r0 = Null
    //     0x3b2d6c: mov             x0, NULL
    // 0x3b2d70: r0 = ReturnAsyncNotFuture()
    //     0x3b2d70: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b2d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2d74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2d78: b               #0x3b2c74
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7009e4, size: 0x4c
    // 0x7009e4: EnterFrame
    //     0x7009e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7009e8: mov             fp, SP
    // 0x7009ec: CheckStackOverflow
    //     0x7009ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7009f0: cmp             SP, x16
    //     0x7009f4: b.ls            #0x700a28
    // 0x7009f8: LoadField: r0 = r2->field_7
    //     0x7009f8: ldur            x0, [x2, #7]
    // 0x7009fc: cmp             x0, #2
    // 0x700a00: b.gt            #0x700a18
    // 0x700a04: cmp             x0, #1
    // 0x700a08: b.gt            #0x700a18
    // 0x700a0c: cmp             x0, #0
    // 0x700a10: b.le            #0x700a18
    // 0x700a14: r0 = update()
    //     0x700a14: bl              #0x3b2c54  ; [package:flutter/src/widgets/text_selection.dart] ClipboardStatusNotifier::update
    // 0x700a18: r0 = Null
    //     0x700a18: mov             x0, NULL
    // 0x700a1c: LeaveFrame
    //     0x700a1c: mov             SP, fp
    //     0x700a20: ldp             fp, lr, [SP], #0x10
    // 0x700a24: ret
    //     0x700a24: ret             
    // 0x700a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700a28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700a2c: b               #0x7009f8
  }
  _ addListener(/* No info */) {
    // ** addr: 0x77eb84, size: 0x10c
    // 0x77eb84: EnterFrame
    //     0x77eb84: stp             fp, lr, [SP, #-0x10]!
    //     0x77eb88: mov             fp, SP
    // 0x77eb8c: AllocStack(0x20)
    //     0x77eb8c: sub             SP, SP, #0x20
    // 0x77eb90: SetupParameters(ClipboardStatusNotifier this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x77eb90: mov             x0, x1
    //     0x77eb94: stur            x1, [fp, #-0x18]
    //     0x77eb98: stur            x2, [fp, #-0x20]
    // 0x77eb9c: CheckStackOverflow
    //     0x77eb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77eba0: cmp             SP, x16
    //     0x77eba4: b.ls            #0x77ec84
    // 0x77eba8: LoadField: r1 = r0->field_7
    //     0x77eba8: ldur            x1, [x0, #7]
    // 0x77ebac: cmp             x1, #0
    // 0x77ebb0: b.gt            #0x77ec44
    // 0x77ebb4: r1 = LoadStaticField(0x6a0)
    //     0x77ebb4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x77ebb8: ldr             x1, [x1, #0xd40]
    // 0x77ebbc: cmp             w1, NULL
    // 0x77ebc0: b.eq            #0x77ec8c
    // 0x77ebc4: LoadField: r3 = r1->field_f3
    //     0x77ebc4: ldur            w3, [x1, #0xf3]
    // 0x77ebc8: DecompressPointer r3
    //     0x77ebc8: add             x3, x3, HEAP, lsl #32
    // 0x77ebcc: stur            x3, [fp, #-0x10]
    // 0x77ebd0: LoadField: r1 = r3->field_b
    //     0x77ebd0: ldur            w1, [x3, #0xb]
    // 0x77ebd4: LoadField: r4 = r3->field_f
    //     0x77ebd4: ldur            w4, [x3, #0xf]
    // 0x77ebd8: DecompressPointer r4
    //     0x77ebd8: add             x4, x4, HEAP, lsl #32
    // 0x77ebdc: LoadField: r5 = r4->field_b
    //     0x77ebdc: ldur            w5, [x4, #0xb]
    // 0x77ebe0: r4 = LoadInt32Instr(r1)
    //     0x77ebe0: sbfx            x4, x1, #1, #0x1f
    // 0x77ebe4: stur            x4, [fp, #-8]
    // 0x77ebe8: r1 = LoadInt32Instr(r5)
    //     0x77ebe8: sbfx            x1, x5, #1, #0x1f
    // 0x77ebec: cmp             x4, x1
    // 0x77ebf0: b.ne            #0x77ebfc
    // 0x77ebf4: mov             x1, x3
    // 0x77ebf8: r0 = _growToNextCapacity()
    //     0x77ebf8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x77ebfc: ldur            x0, [fp, #-0x10]
    // 0x77ec00: ldur            x2, [fp, #-8]
    // 0x77ec04: add             x1, x2, #1
    // 0x77ec08: lsl             x3, x1, #1
    // 0x77ec0c: StoreField: r0->field_b = r3
    //     0x77ec0c: stur            w3, [x0, #0xb]
    // 0x77ec10: LoadField: r1 = r0->field_f
    //     0x77ec10: ldur            w1, [x0, #0xf]
    // 0x77ec14: DecompressPointer r1
    //     0x77ec14: add             x1, x1, HEAP, lsl #32
    // 0x77ec18: ldur            x0, [fp, #-0x18]
    // 0x77ec1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ec1c: add             x25, x1, x2, lsl #2
    //     0x77ec20: add             x25, x25, #0xf
    //     0x77ec24: str             w0, [x25]
    //     0x77ec28: tbz             w0, #0, #0x77ec44
    //     0x77ec2c: ldurb           w16, [x1, #-1]
    //     0x77ec30: ldurb           w17, [x0, #-1]
    //     0x77ec34: and             x16, x17, x16, lsr #2
    //     0x77ec38: tst             x16, HEAP, lsr #32
    //     0x77ec3c: b.eq            #0x77ec44
    //     0x77ec40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x77ec44: ldur            x0, [fp, #-0x18]
    // 0x77ec48: LoadField: r1 = r0->field_27
    //     0x77ec48: ldur            w1, [x0, #0x27]
    // 0x77ec4c: DecompressPointer r1
    //     0x77ec4c: add             x1, x1, HEAP, lsl #32
    // 0x77ec50: r16 = Instance_ClipboardStatus
    //     0x77ec50: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca0] Obj!ClipboardStatus@87ccf1
    //     0x77ec54: ldr             x16, [x16, #0xca0]
    // 0x77ec58: cmp             w1, w16
    // 0x77ec5c: b.ne            #0x77ec68
    // 0x77ec60: mov             x1, x0
    // 0x77ec64: r0 = update()
    //     0x77ec64: bl              #0x3b2c54  ; [package:flutter/src/widgets/text_selection.dart] ClipboardStatusNotifier::update
    // 0x77ec68: ldur            x1, [fp, #-0x18]
    // 0x77ec6c: ldur            x2, [fp, #-0x20]
    // 0x77ec70: r0 = addListener()
    //     0x77ec70: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x77ec74: r0 = Null
    //     0x77ec74: mov             x0, NULL
    // 0x77ec78: LeaveFrame
    //     0x77ec78: mov             SP, fp
    //     0x77ec7c: ldp             fp, lr, [SP], #0x10
    // 0x77ec80: ret
    //     0x77ec80: ret             
    // 0x77ec84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ec84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ec88: b               #0x77eba8
    // 0x77ec8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ec8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3053, size: 0x64, field offset: 0xc
//   const constructor, 
class TextSelectionGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x746510, size: 0x24
    // 0x746510: EnterFrame
    //     0x746510: stp             fp, lr, [SP, #-0x10]!
    //     0x746514: mov             fp, SP
    // 0x746518: mov             x0, x1
    // 0x74651c: r1 = <TextSelectionGestureDetector>
    //     0x74651c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28d80] TypeArguments: <TextSelectionGestureDetector>
    //     0x746520: ldr             x1, [x1, #0xd80]
    // 0x746524: r0 = _TextSelectionGestureDetectorState()
    //     0x746524: bl              #0x746534  ; Allocate_TextSelectionGestureDetectorStateStub -> _TextSelectionGestureDetectorState (size=0x14)
    // 0x746528: LeaveFrame
    //     0x746528: mov             SP, fp
    //     0x74652c: ldp             fp, lr, [SP], #0x10
    // 0x746530: ret
    //     0x746530: ret             
  }
}

// class id: 3054, size: 0x38, field offset: 0xc
//   const constructor, 
class _SelectionHandleOverlay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7464d8, size: 0x2c
    // 0x7464d8: EnterFrame
    //     0x7464d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7464dc: mov             fp, SP
    // 0x7464e0: mov             x0, x1
    // 0x7464e4: r1 = <_SelectionHandleOverlay>
    //     0x7464e4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e38] TypeArguments: <_SelectionHandleOverlay>
    //     0x7464e8: ldr             x1, [x1, #0xe38]
    // 0x7464ec: r0 = _SelectionHandleOverlayState()
    //     0x7464ec: bl              #0x746504  ; Allocate_SelectionHandleOverlayStateStub -> _SelectionHandleOverlayState (size=0x20)
    // 0x7464f0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7464f4: StoreField: r0->field_1b = r1
    //     0x7464f4: stur            w1, [x0, #0x1b]
    // 0x7464f8: LeaveFrame
    //     0x7464f8: mov             SP, fp
    //     0x7464fc: ldp             fp, lr, [SP], #0x10
    // 0x746500: ret
    //     0x746500: ret             
  }
}

// class id: 3055, size: 0x1c, field offset: 0xc
//   const constructor, 
class _SelectionToolbarWrapper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7464a0, size: 0x2c
    // 0x7464a0: EnterFrame
    //     0x7464a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7464a4: mov             fp, SP
    // 0x7464a8: mov             x0, x1
    // 0x7464ac: r1 = <_SelectionToolbarWrapper>
    //     0x7464ac: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e40] TypeArguments: <_SelectionToolbarWrapper>
    //     0x7464b0: ldr             x1, [x1, #0xe40]
    // 0x7464b4: r0 = _SelectionToolbarWrapperState()
    //     0x7464b4: bl              #0x7464cc  ; Allocate_SelectionToolbarWrapperStateStub -> _SelectionToolbarWrapperState (size=0x20)
    // 0x7464b8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7464bc: StoreField: r0->field_1b = r1
    //     0x7464bc: stur            w1, [x0, #0x1b]
    // 0x7464c0: LeaveFrame
    //     0x7464c0: mov             SP, fp
    //     0x7464c4: ldp             fp, lr, [SP], #0x10
    // 0x7464c8: ret
    //     0x7464c8: ret             
  }
}

// class id: 3473, size: 0x14, field offset: 0x14
class _TextSelectionGestureDetectorState extends State<dynamic> {

  [closure] void _handleLongPressEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0x4c4678, size: 0x3c
    // 0x4c4678: EnterFrame
    //     0x4c4678: stp             fp, lr, [SP, #-0x10]!
    //     0x4c467c: mov             fp, SP
    // 0x4c4680: ldr             x0, [fp, #0x18]
    // 0x4c4684: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c4684: ldur            w1, [x0, #0x17]
    // 0x4c4688: DecompressPointer r1
    //     0x4c4688: add             x1, x1, HEAP, lsl #32
    // 0x4c468c: CheckStackOverflow
    //     0x4c468c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4690: cmp             SP, x16
    //     0x4c4694: b.ls            #0x4c46ac
    // 0x4c4698: ldr             x2, [fp, #0x10]
    // 0x4c469c: r0 = _handleLongPressEnd()
    //     0x4c469c: bl              #0x4c50d0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressEnd
    // 0x4c46a0: LeaveFrame
    //     0x4c46a0: mov             SP, fp
    //     0x4c46a4: ldp             fp, lr, [SP], #0x10
    // 0x4c46a8: ret
    //     0x4c46a8: ret             
    // 0x4c46ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c46ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c46b0: b               #0x4c4698
  }
  [closure] void _handleLongPressStart(dynamic, LongPressStartDetails) {
    // ** addr: 0x4c46d4, size: 0x3c
    // 0x4c46d4: EnterFrame
    //     0x4c46d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c46d8: mov             fp, SP
    // 0x4c46dc: ldr             x0, [fp, #0x18]
    // 0x4c46e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c46e0: ldur            w1, [x0, #0x17]
    // 0x4c46e4: DecompressPointer r1
    //     0x4c46e4: add             x1, x1, HEAP, lsl #32
    // 0x4c46e8: CheckStackOverflow
    //     0x4c46e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c46ec: cmp             SP, x16
    //     0x4c46f0: b.ls            #0x4c4708
    // 0x4c46f4: ldr             x2, [fp, #0x10]
    // 0x4c46f8: r0 = _handleLongPressStart()
    //     0x4c46f8: bl              #0x4c5418  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressStart
    // 0x4c46fc: LeaveFrame
    //     0x4c46fc: mov             SP, fp
    //     0x4c4700: ldp             fp, lr, [SP], #0x10
    // 0x4c4704: ret
    //     0x4c4704: ret             
    // 0x4c4708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4708: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c470c: b               #0x4c46f4
  }
  _ _handleLongPressEnd(/* No info */) {
    // ** addr: 0x4c50d0, size: 0x64
    // 0x4c50d0: EnterFrame
    //     0x4c50d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c50d4: mov             fp, SP
    // 0x4c50d8: CheckStackOverflow
    //     0x4c50d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c50dc: cmp             SP, x16
    //     0x4c50e0: b.ls            #0x4c5124
    // 0x4c50e4: LoadField: r0 = r1->field_b
    //     0x4c50e4: ldur            w0, [x1, #0xb]
    // 0x4c50e8: DecompressPointer r0
    //     0x4c50e8: add             x0, x0, HEAP, lsl #32
    // 0x4c50ec: cmp             w0, NULL
    // 0x4c50f0: b.eq            #0x4c512c
    // 0x4c50f4: LoadField: r1 = r0->field_3b
    //     0x4c50f4: ldur            w1, [x0, #0x3b]
    // 0x4c50f8: DecompressPointer r1
    //     0x4c50f8: add             x1, x1, HEAP, lsl #32
    // 0x4c50fc: cmp             w1, NULL
    // 0x4c5100: b.eq            #0x4c5130
    // 0x4c5104: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4c5104: ldur            w0, [x1, #0x17]
    // 0x4c5108: DecompressPointer r0
    //     0x4c5108: add             x0, x0, HEAP, lsl #32
    // 0x4c510c: mov             x1, x0
    // 0x4c5110: r0 = onSingleLongTapEnd()
    //     0x4c5110: bl              #0x4c5170  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd
    // 0x4c5114: r0 = Null
    //     0x4c5114: mov             x0, NULL
    // 0x4c5118: LeaveFrame
    //     0x4c5118: mov             SP, fp
    //     0x4c511c: ldp             fp, lr, [SP], #0x10
    // 0x4c5120: ret
    //     0x4c5120: ret             
    // 0x4c5124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5124: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c5128: b               #0x4c50e4
    // 0x4c512c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c512c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c5130: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4c5130: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _handleLongPressStart(/* No info */) {
    // ** addr: 0x4c5418, size: 0x64
    // 0x4c5418: EnterFrame
    //     0x4c5418: stp             fp, lr, [SP, #-0x10]!
    //     0x4c541c: mov             fp, SP
    // 0x4c5420: CheckStackOverflow
    //     0x4c5420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5424: cmp             SP, x16
    //     0x4c5428: b.ls            #0x4c546c
    // 0x4c542c: LoadField: r0 = r1->field_b
    //     0x4c542c: ldur            w0, [x1, #0xb]
    // 0x4c5430: DecompressPointer r0
    //     0x4c5430: add             x0, x0, HEAP, lsl #32
    // 0x4c5434: cmp             w0, NULL
    // 0x4c5438: b.eq            #0x4c5474
    // 0x4c543c: LoadField: r1 = r0->field_33
    //     0x4c543c: ldur            w1, [x0, #0x33]
    // 0x4c5440: DecompressPointer r1
    //     0x4c5440: add             x1, x1, HEAP, lsl #32
    // 0x4c5444: cmp             w1, NULL
    // 0x4c5448: b.eq            #0x4c5478
    // 0x4c544c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4c544c: ldur            w0, [x1, #0x17]
    // 0x4c5450: DecompressPointer r0
    //     0x4c5450: add             x0, x0, HEAP, lsl #32
    // 0x4c5454: mov             x1, x0
    // 0x4c5458: r0 = onSingleLongTapStart()
    //     0x4c5458: bl              #0x4c54b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart
    // 0x4c545c: r0 = Null
    //     0x4c545c: mov             x0, NULL
    // 0x4c5460: LeaveFrame
    //     0x4c5460: mov             SP, fp
    //     0x4c5464: ldp             fp, lr, [SP], #0x10
    // 0x4c5468: ret
    //     0x4c5468: ret             
    // 0x4c546c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c546c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c5470: b               #0x4c542c
    // 0x4c5474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c5474: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c5478: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4c5478: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6d47a0, size: 0x258
    // 0x6d47a0: EnterFrame
    //     0x6d47a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d47a4: mov             fp, SP
    // 0x6d47a8: AllocStack(0x30)
    //     0x6d47a8: sub             SP, SP, #0x30
    // 0x6d47ac: SetupParameters(_TextSelectionGestureDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x6d47ac: stur            x1, [fp, #-8]
    // 0x6d47b0: CheckStackOverflow
    //     0x6d47b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d47b4: cmp             SP, x16
    //     0x6d47b8: b.ls            #0x6d49e0
    // 0x6d47bc: r1 = 1
    //     0x6d47bc: movz            x1, #0x1
    // 0x6d47c0: r0 = AllocateContext()
    //     0x6d47c0: bl              #0x85c120  ; AllocateContextStub
    // 0x6d47c4: mov             x1, x0
    // 0x6d47c8: ldur            x0, [fp, #-8]
    // 0x6d47cc: stur            x1, [fp, #-0x10]
    // 0x6d47d0: StoreField: r1->field_f = r0
    //     0x6d47d0: stur            w0, [x1, #0xf]
    // 0x6d47d4: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x6d47d4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x6d47d8: ldr             x16, [x16, #0xef0]
    // 0x6d47dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6d47e0: stp             lr, x16, [SP]
    // 0x6d47e4: r0 = Map._fromLiteral()
    //     0x6d47e4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6d47e8: r1 = <TapGestureRecognizer>
    //     0x6d47e8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f80] TypeArguments: <TapGestureRecognizer>
    //     0x6d47ec: ldr             x1, [x1, #0xf80]
    // 0x6d47f0: stur            x0, [fp, #-0x18]
    // 0x6d47f4: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x6d47f4: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x6d47f8: r1 = Function '<anonymous closure>':.
    //     0x6d47f8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf40] AnonymousClosure: (0x542bf4), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x5420f4)
    //     0x6d47fc: ldr             x1, [x1, #0xf40]
    // 0x6d4800: r2 = Null
    //     0x6d4800: mov             x2, NULL
    // 0x6d4804: stur            x0, [fp, #-0x20]
    // 0x6d4808: r0 = AllocateClosure()
    //     0x6d4808: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d480c: ldur            x3, [fp, #-0x20]
    // 0x6d4810: StoreField: r3->field_b = r0
    //     0x6d4810: stur            w0, [x3, #0xb]
    // 0x6d4814: ldur            x2, [fp, #-0x10]
    // 0x6d4818: r1 = Function '<anonymous closure>':.
    //     0x6d4818: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf48] AnonymousClosure: (0x6d5a5c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x6d47a0)
    //     0x6d481c: ldr             x1, [x1, #0xf48]
    // 0x6d4820: r0 = AllocateClosure()
    //     0x6d4820: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4824: ldur            x3, [fp, #-0x20]
    // 0x6d4828: StoreField: r3->field_f = r0
    //     0x6d4828: stur            w0, [x3, #0xf]
    // 0x6d482c: ldur            x1, [fp, #-0x18]
    // 0x6d4830: r2 = TapGestureRecognizer
    //     0x6d4830: add             x2, PP, #0x16, lsl #12  ; [pp+0x167e8] Type: TapGestureRecognizer
    //     0x6d4834: ldr             x2, [x2, #0x7e8]
    // 0x6d4838: r0 = []=()
    //     0x6d4838: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6d483c: ldur            x0, [fp, #-8]
    // 0x6d4840: LoadField: r1 = r0->field_b
    //     0x6d4840: ldur            w1, [x0, #0xb]
    // 0x6d4844: DecompressPointer r1
    //     0x6d4844: add             x1, x1, HEAP, lsl #32
    // 0x6d4848: cmp             w1, NULL
    // 0x6d484c: b.eq            #0x6d49e8
    // 0x6d4850: r1 = <LongPressGestureRecognizer>
    //     0x6d4850: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f98] TypeArguments: <LongPressGestureRecognizer>
    //     0x6d4854: ldr             x1, [x1, #0xf98]
    // 0x6d4858: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x6d4858: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x6d485c: r1 = Function '<anonymous closure>':.
    //     0x6d485c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf50] AnonymousClosure: (0x6d59b8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x6d47a0)
    //     0x6d4860: ldr             x1, [x1, #0xf50]
    // 0x6d4864: r2 = Null
    //     0x6d4864: mov             x2, NULL
    // 0x6d4868: stur            x0, [fp, #-0x20]
    // 0x6d486c: r0 = AllocateClosure()
    //     0x6d486c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4870: ldur            x3, [fp, #-0x20]
    // 0x6d4874: StoreField: r3->field_b = r0
    //     0x6d4874: stur            w0, [x3, #0xb]
    // 0x6d4878: ldur            x2, [fp, #-0x10]
    // 0x6d487c: r1 = Function '<anonymous closure>':.
    //     0x6d487c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf58] AnonymousClosure: (0x6d5788), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x6d47a0)
    //     0x6d4880: ldr             x1, [x1, #0xf58]
    // 0x6d4884: r0 = AllocateClosure()
    //     0x6d4884: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4888: ldur            x3, [fp, #-0x20]
    // 0x6d488c: StoreField: r3->field_f = r0
    //     0x6d488c: stur            w0, [x3, #0xf]
    // 0x6d4890: ldur            x1, [fp, #-0x18]
    // 0x6d4894: r2 = LongPressGestureRecognizer
    //     0x6d4894: add             x2, PP, #0x16, lsl #12  ; [pp+0x16720] Type: LongPressGestureRecognizer
    //     0x6d4898: ldr             x2, [x2, #0x720]
    // 0x6d489c: r0 = []=()
    //     0x6d489c: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6d48a0: ldur            x0, [fp, #-8]
    // 0x6d48a4: LoadField: r1 = r0->field_b
    //     0x6d48a4: ldur            w1, [x0, #0xb]
    // 0x6d48a8: DecompressPointer r1
    //     0x6d48a8: add             x1, x1, HEAP, lsl #32
    // 0x6d48ac: cmp             w1, NULL
    // 0x6d48b0: b.eq            #0x6d49ec
    // 0x6d48b4: r1 = <TapAndHorizontalDragGestureRecognizer>
    //     0x6d48b4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf60] TypeArguments: <TapAndHorizontalDragGestureRecognizer>
    //     0x6d48b8: ldr             x1, [x1, #0xf60]
    // 0x6d48bc: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x6d48bc: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x6d48c0: r1 = Function '<anonymous closure>':.
    //     0x6d48c0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf68] AnonymousClosure: (0x6d5654), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x6d47a0)
    //     0x6d48c4: ldr             x1, [x1, #0xf68]
    // 0x6d48c8: r2 = Null
    //     0x6d48c8: mov             x2, NULL
    // 0x6d48cc: stur            x0, [fp, #-0x20]
    // 0x6d48d0: r0 = AllocateClosure()
    //     0x6d48d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d48d4: ldur            x3, [fp, #-0x20]
    // 0x6d48d8: StoreField: r3->field_b = r0
    //     0x6d48d8: stur            w0, [x3, #0xb]
    // 0x6d48dc: ldur            x2, [fp, #-0x10]
    // 0x6d48e0: r1 = Function '<anonymous closure>':.
    //     0x6d48e0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf70] AnonymousClosure: (0x6d4de8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x6d47a0)
    //     0x6d48e4: ldr             x1, [x1, #0xf70]
    // 0x6d48e8: r0 = AllocateClosure()
    //     0x6d48e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d48ec: ldur            x3, [fp, #-0x20]
    // 0x6d48f0: StoreField: r3->field_f = r0
    //     0x6d48f0: stur            w0, [x3, #0xf]
    // 0x6d48f4: ldur            x1, [fp, #-0x18]
    // 0x6d48f8: r2 = TapAndHorizontalDragGestureRecognizer
    //     0x6d48f8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bf78] Type: TapAndHorizontalDragGestureRecognizer
    //     0x6d48fc: ldr             x2, [x2, #0xf78]
    // 0x6d4900: r0 = []=()
    //     0x6d4900: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6d4904: ldur            x0, [fp, #-8]
    // 0x6d4908: LoadField: r1 = r0->field_b
    //     0x6d4908: ldur            w1, [x0, #0xb]
    // 0x6d490c: DecompressPointer r1
    //     0x6d490c: add             x1, x1, HEAP, lsl #32
    // 0x6d4910: cmp             w1, NULL
    // 0x6d4914: b.eq            #0x6d49f0
    // 0x6d4918: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d4918: ldur            w2, [x1, #0x17]
    // 0x6d491c: DecompressPointer r2
    //     0x6d491c: add             x2, x2, HEAP, lsl #32
    // 0x6d4920: cmp             w2, NULL
    // 0x6d4924: b.ne            #0x6d4938
    // 0x6d4928: LoadField: r2 = r1->field_1b
    //     0x6d4928: ldur            w2, [x1, #0x1b]
    // 0x6d492c: DecompressPointer r2
    //     0x6d492c: add             x2, x2, HEAP, lsl #32
    // 0x6d4930: cmp             w2, NULL
    // 0x6d4934: b.eq            #0x6d4988
    // 0x6d4938: r1 = <ForcePressGestureRecognizer>
    //     0x6d4938: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf80] TypeArguments: <ForcePressGestureRecognizer>
    //     0x6d493c: ldr             x1, [x1, #0xf80]
    // 0x6d4940: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x6d4940: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x6d4944: r1 = Function '<anonymous closure>':.
    //     0x6d4944: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf88] AnonymousClosure: (0x6d4c30), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x6d47a0)
    //     0x6d4948: ldr             x1, [x1, #0xf88]
    // 0x6d494c: r2 = Null
    //     0x6d494c: mov             x2, NULL
    // 0x6d4950: stur            x0, [fp, #-0x20]
    // 0x6d4954: r0 = AllocateClosure()
    //     0x6d4954: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4958: ldur            x3, [fp, #-0x20]
    // 0x6d495c: StoreField: r3->field_b = r0
    //     0x6d495c: stur            w0, [x3, #0xb]
    // 0x6d4960: ldur            x2, [fp, #-0x10]
    // 0x6d4964: r1 = Function '<anonymous closure>':.
    //     0x6d4964: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf90] AnonymousClosure: (0x6d4a18), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x6d47a0)
    //     0x6d4968: ldr             x1, [x1, #0xf90]
    // 0x6d496c: r0 = AllocateClosure()
    //     0x6d496c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4970: ldur            x3, [fp, #-0x20]
    // 0x6d4974: StoreField: r3->field_f = r0
    //     0x6d4974: stur            w0, [x3, #0xf]
    // 0x6d4978: ldur            x1, [fp, #-0x18]
    // 0x6d497c: r2 = ForcePressGestureRecognizer
    //     0x6d497c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bf98] Type: ForcePressGestureRecognizer
    //     0x6d4980: ldr             x2, [x2, #0xf98]
    // 0x6d4984: r0 = []=()
    //     0x6d4984: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6d4988: ldur            x0, [fp, #-8]
    // 0x6d498c: ldur            x1, [fp, #-0x18]
    // 0x6d4990: LoadField: r2 = r0->field_b
    //     0x6d4990: ldur            w2, [x0, #0xb]
    // 0x6d4994: DecompressPointer r2
    //     0x6d4994: add             x2, x2, HEAP, lsl #32
    // 0x6d4998: cmp             w2, NULL
    // 0x6d499c: b.eq            #0x6d49f4
    // 0x6d49a0: LoadField: r0 = r2->field_5f
    //     0x6d49a0: ldur            w0, [x2, #0x5f]
    // 0x6d49a4: DecompressPointer r0
    //     0x6d49a4: add             x0, x0, HEAP, lsl #32
    // 0x6d49a8: stur            x0, [fp, #-8]
    // 0x6d49ac: r0 = RawGestureDetector()
    //     0x6d49ac: bl              #0x52f81c  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x6d49b0: ldur            x1, [fp, #-8]
    // 0x6d49b4: StoreField: r0->field_b = r1
    //     0x6d49b4: stur            w1, [x0, #0xb]
    // 0x6d49b8: ldur            x1, [fp, #-0x18]
    // 0x6d49bc: StoreField: r0->field_f = r1
    //     0x6d49bc: stur            w1, [x0, #0xf]
    // 0x6d49c0: r1 = Instance_HitTestBehavior
    //     0x6d49c0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ef8] Obj!HitTestBehavior@8807c1
    //     0x6d49c4: ldr             x1, [x1, #0xef8]
    // 0x6d49c8: StoreField: r0->field_13 = r1
    //     0x6d49c8: stur            w1, [x0, #0x13]
    // 0x6d49cc: r1 = true
    //     0x6d49cc: add             x1, NULL, #0x20  ; true
    // 0x6d49d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x6d49d0: stur            w1, [x0, #0x17]
    // 0x6d49d4: LeaveFrame
    //     0x6d49d4: mov             SP, fp
    //     0x6d49d8: ldp             fp, lr, [SP], #0x10
    // 0x6d49dc: ret
    //     0x6d49dc: ret             
    // 0x6d49e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d49e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d49e4: b               #0x6d47bc
    // 0x6d49e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d49e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d49ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d49ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d49f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d49f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d49f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d49f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ForcePressGestureRecognizer) {
    // ** addr: 0x6d4a18, size: 0xe0
    // 0x6d4a18: EnterFrame
    //     0x6d4a18: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4a1c: mov             fp, SP
    // 0x6d4a20: AllocStack(0x10)
    //     0x6d4a20: sub             SP, SP, #0x10
    // 0x6d4a24: SetupParameters([dynamic _ /* r0 */])
    //     0x6d4a24: ldr             x0, [fp, #0x18]
    //     0x6d4a28: ldur            w1, [x0, #0x17]
    //     0x6d4a2c: add             x1, x1, HEAP, lsl #32
    // 0x6d4a30: LoadField: r0 = r1->field_f
    //     0x6d4a30: ldur            w0, [x1, #0xf]
    // 0x6d4a34: DecompressPointer r0
    //     0x6d4a34: add             x0, x0, HEAP, lsl #32
    // 0x6d4a38: stur            x0, [fp, #-0x10]
    // 0x6d4a3c: LoadField: r3 = r0->field_b
    //     0x6d4a3c: ldur            w3, [x0, #0xb]
    // 0x6d4a40: DecompressPointer r3
    //     0x6d4a40: add             x3, x3, HEAP, lsl #32
    // 0x6d4a44: stur            x3, [fp, #-8]
    // 0x6d4a48: cmp             w3, NULL
    // 0x6d4a4c: b.eq            #0x6d4af4
    // 0x6d4a50: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6d4a50: ldur            w1, [x3, #0x17]
    // 0x6d4a54: DecompressPointer r1
    //     0x6d4a54: add             x1, x1, HEAP, lsl #32
    // 0x6d4a58: cmp             w1, NULL
    // 0x6d4a5c: b.eq            #0x6d4a74
    // 0x6d4a60: mov             x2, x0
    // 0x6d4a64: r1 = Function '_forcePressStarted@86111801':.
    //     0x6d4a64: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bfa0] AnonymousClosure: (0x6d4b94), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted (0x6d4bd0)
    //     0x6d4a68: ldr             x1, [x1, #0xfa0]
    // 0x6d4a6c: r0 = AllocateClosure()
    //     0x6d4a6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4a70: b               #0x6d4a78
    // 0x6d4a74: r0 = Null
    //     0x6d4a74: mov             x0, NULL
    // 0x6d4a78: ldr             x3, [fp, #0x10]
    // 0x6d4a7c: ldur            x1, [fp, #-8]
    // 0x6d4a80: StoreField: r3->field_23 = r0
    //     0x6d4a80: stur            w0, [x3, #0x23]
    //     0x6d4a84: ldurb           w16, [x3, #-1]
    //     0x6d4a88: ldurb           w17, [x0, #-1]
    //     0x6d4a8c: and             x16, x17, x16, lsr #2
    //     0x6d4a90: tst             x16, HEAP, lsr #32
    //     0x6d4a94: b.eq            #0x6d4a9c
    //     0x6d4a98: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d4a9c: LoadField: r0 = r1->field_1b
    //     0x6d4a9c: ldur            w0, [x1, #0x1b]
    // 0x6d4aa0: DecompressPointer r0
    //     0x6d4aa0: add             x0, x0, HEAP, lsl #32
    // 0x6d4aa4: cmp             w0, NULL
    // 0x6d4aa8: b.eq            #0x6d4ac0
    // 0x6d4aac: ldur            x2, [fp, #-0x10]
    // 0x6d4ab0: r1 = Function '_forcePressEnded@86111801':.
    //     0x6d4ab0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bfa8] AnonymousClosure: (0x6d4af8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressEnded (0x6d4b34)
    //     0x6d4ab4: ldr             x1, [x1, #0xfa8]
    // 0x6d4ab8: r0 = AllocateClosure()
    //     0x6d4ab8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4abc: b               #0x6d4ac4
    // 0x6d4ac0: r0 = Null
    //     0x6d4ac0: mov             x0, NULL
    // 0x6d4ac4: ldr             x1, [fp, #0x10]
    // 0x6d4ac8: StoreField: r1->field_2f = r0
    //     0x6d4ac8: stur            w0, [x1, #0x2f]
    //     0x6d4acc: ldurb           w16, [x1, #-1]
    //     0x6d4ad0: ldurb           w17, [x0, #-1]
    //     0x6d4ad4: and             x16, x17, x16, lsr #2
    //     0x6d4ad8: tst             x16, HEAP, lsr #32
    //     0x6d4adc: b.eq            #0x6d4ae4
    //     0x6d4ae0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d4ae4: r0 = Null
    //     0x6d4ae4: mov             x0, NULL
    // 0x6d4ae8: LeaveFrame
    //     0x6d4ae8: mov             SP, fp
    //     0x6d4aec: ldp             fp, lr, [SP], #0x10
    // 0x6d4af0: ret
    //     0x6d4af0: ret             
    // 0x6d4af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4af4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _forcePressEnded(dynamic, ForcePressDetails) {
    // ** addr: 0x6d4af8, size: 0x3c
    // 0x6d4af8: EnterFrame
    //     0x6d4af8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4afc: mov             fp, SP
    // 0x6d4b00: ldr             x0, [fp, #0x18]
    // 0x6d4b04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d4b04: ldur            w1, [x0, #0x17]
    // 0x6d4b08: DecompressPointer r1
    //     0x6d4b08: add             x1, x1, HEAP, lsl #32
    // 0x6d4b0c: CheckStackOverflow
    //     0x6d4b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4b10: cmp             SP, x16
    //     0x6d4b14: b.ls            #0x6d4b2c
    // 0x6d4b18: ldr             x2, [fp, #0x10]
    // 0x6d4b1c: r0 = _forcePressEnded()
    //     0x6d4b1c: bl              #0x6d4b34  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressEnded
    // 0x6d4b20: LeaveFrame
    //     0x6d4b20: mov             SP, fp
    //     0x6d4b24: ldp             fp, lr, [SP], #0x10
    // 0x6d4b28: ret
    //     0x6d4b28: ret             
    // 0x6d4b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4b2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4b30: b               #0x6d4b18
  }
  _ _forcePressEnded(/* No info */) {
    // ** addr: 0x6d4b34, size: 0x60
    // 0x6d4b34: EnterFrame
    //     0x6d4b34: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4b38: mov             fp, SP
    // 0x6d4b3c: CheckStackOverflow
    //     0x6d4b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4b40: cmp             SP, x16
    //     0x6d4b44: b.ls            #0x6d4b88
    // 0x6d4b48: LoadField: r0 = r1->field_b
    //     0x6d4b48: ldur            w0, [x1, #0xb]
    // 0x6d4b4c: DecompressPointer r0
    //     0x6d4b4c: add             x0, x0, HEAP, lsl #32
    // 0x6d4b50: cmp             w0, NULL
    // 0x6d4b54: b.eq            #0x6d4b90
    // 0x6d4b58: LoadField: r1 = r0->field_1b
    //     0x6d4b58: ldur            w1, [x0, #0x1b]
    // 0x6d4b5c: DecompressPointer r1
    //     0x6d4b5c: add             x1, x1, HEAP, lsl #32
    // 0x6d4b60: cmp             w1, NULL
    // 0x6d4b64: b.eq            #0x6d4b78
    // 0x6d4b68: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d4b68: ldur            w0, [x1, #0x17]
    // 0x6d4b6c: DecompressPointer r0
    //     0x6d4b6c: add             x0, x0, HEAP, lsl #32
    // 0x6d4b70: mov             x1, x0
    // 0x6d4b74: r0 = onForcePressEnd()
    //     0x6d4b74: bl              #0x64ce20  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd
    // 0x6d4b78: r0 = Null
    //     0x6d4b78: mov             x0, NULL
    // 0x6d4b7c: LeaveFrame
    //     0x6d4b7c: mov             SP, fp
    //     0x6d4b80: ldp             fp, lr, [SP], #0x10
    // 0x6d4b84: ret
    //     0x6d4b84: ret             
    // 0x6d4b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4b88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4b8c: b               #0x6d4b48
    // 0x6d4b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4b90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _forcePressStarted(dynamic, ForcePressDetails) {
    // ** addr: 0x6d4b94, size: 0x3c
    // 0x6d4b94: EnterFrame
    //     0x6d4b94: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4b98: mov             fp, SP
    // 0x6d4b9c: ldr             x0, [fp, #0x18]
    // 0x6d4ba0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d4ba0: ldur            w1, [x0, #0x17]
    // 0x6d4ba4: DecompressPointer r1
    //     0x6d4ba4: add             x1, x1, HEAP, lsl #32
    // 0x6d4ba8: CheckStackOverflow
    //     0x6d4ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4bac: cmp             SP, x16
    //     0x6d4bb0: b.ls            #0x6d4bc8
    // 0x6d4bb4: ldr             x2, [fp, #0x10]
    // 0x6d4bb8: r0 = _forcePressStarted()
    //     0x6d4bb8: bl              #0x6d4bd0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted
    // 0x6d4bbc: LeaveFrame
    //     0x6d4bbc: mov             SP, fp
    //     0x6d4bc0: ldp             fp, lr, [SP], #0x10
    // 0x6d4bc4: ret
    //     0x6d4bc4: ret             
    // 0x6d4bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4bc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4bcc: b               #0x6d4bb4
  }
  _ _forcePressStarted(/* No info */) {
    // ** addr: 0x6d4bd0, size: 0x60
    // 0x6d4bd0: EnterFrame
    //     0x6d4bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4bd4: mov             fp, SP
    // 0x6d4bd8: CheckStackOverflow
    //     0x6d4bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4bdc: cmp             SP, x16
    //     0x6d4be0: b.ls            #0x6d4c24
    // 0x6d4be4: LoadField: r0 = r1->field_b
    //     0x6d4be4: ldur            w0, [x1, #0xb]
    // 0x6d4be8: DecompressPointer r0
    //     0x6d4be8: add             x0, x0, HEAP, lsl #32
    // 0x6d4bec: cmp             w0, NULL
    // 0x6d4bf0: b.eq            #0x6d4c2c
    // 0x6d4bf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d4bf4: ldur            w1, [x0, #0x17]
    // 0x6d4bf8: DecompressPointer r1
    //     0x6d4bf8: add             x1, x1, HEAP, lsl #32
    // 0x6d4bfc: cmp             w1, NULL
    // 0x6d4c00: b.eq            #0x6d4c14
    // 0x6d4c04: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d4c04: ldur            w0, [x1, #0x17]
    // 0x6d4c08: DecompressPointer r0
    //     0x6d4c08: add             x0, x0, HEAP, lsl #32
    // 0x6d4c0c: mov             x1, x0
    // 0x6d4c10: r0 = onForcePressStart()
    //     0x6d4c10: bl              #0x64cf30  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart
    // 0x6d4c14: r0 = Null
    //     0x6d4c14: mov             x0, NULL
    // 0x6d4c18: LeaveFrame
    //     0x6d4c18: mov             SP, fp
    //     0x6d4c1c: ldp             fp, lr, [SP], #0x10
    // 0x6d4c20: ret
    //     0x6d4c20: ret             
    // 0x6d4c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4c24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4c28: b               #0x6d4be4
    // 0x6d4c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4c2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ForcePressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x6d4c30, size: 0x40
    // 0x6d4c30: EnterFrame
    //     0x6d4c30: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4c34: mov             fp, SP
    // 0x6d4c38: AllocStack(0x8)
    //     0x6d4c38: sub             SP, SP, #8
    // 0x6d4c3c: CheckStackOverflow
    //     0x6d4c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4c40: cmp             SP, x16
    //     0x6d4c44: b.ls            #0x6d4c68
    // 0x6d4c48: r0 = ForcePressGestureRecognizer()
    //     0x6d4c48: bl              #0x6d4dbc  ; AllocateForcePressGestureRecognizerStub -> ForcePressGestureRecognizer (size=0x4c)
    // 0x6d4c4c: mov             x1, x0
    // 0x6d4c50: stur            x0, [fp, #-8]
    // 0x6d4c54: r0 = ForcePressGestureRecognizer()
    //     0x6d4c54: bl              #0x6d4c70  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::ForcePressGestureRecognizer
    // 0x6d4c58: ldur            x0, [fp, #-8]
    // 0x6d4c5c: LeaveFrame
    //     0x6d4c5c: mov             SP, fp
    //     0x6d4c60: ldp             fp, lr, [SP], #0x10
    // 0x6d4c64: ret
    //     0x6d4c64: ret             
    // 0x6d4c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4c68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4c6c: b               #0x6d4c48
  }
  [closure] void <anonymous closure>(dynamic, TapAndHorizontalDragGestureRecognizer) {
    // ** addr: 0x6d4de8, size: 0x1cc
    // 0x6d4de8: EnterFrame
    //     0x6d4de8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4dec: mov             fp, SP
    // 0x6d4df0: AllocStack(0x8)
    //     0x6d4df0: sub             SP, SP, #8
    // 0x6d4df4: SetupParameters([dynamic _ /* r2 */])
    //     0x6d4df4: add             x1, PP, #0x23, lsl #12  ; [pp+0x237b8] Obj!DragStartBehavior@881d81
    //     0x6d4df8: ldr             x1, [x1, #0x7b8]
    //     0x6d4dfc: add             x0, NULL, #0x20  ; true
    //     0x6d4e00: ldr             x2, [fp, #0x18]
    //     0x6d4e04: ldur            w3, [x2, #0x17]
    //     0x6d4e08: add             x3, x3, HEAP, lsl #32
    // 0x6d4df4: r1 = Instance_DragStartBehavior
    // 0x6d4dfc: r0 = true
    // 0x6d4e0c: ldr             x4, [fp, #0x10]
    // 0x6d4e10: StoreField: r4->field_4b = r1
    //     0x6d4e10: stur            w1, [x4, #0x4b]
    // 0x6d4e14: StoreField: r4->field_57 = r0
    //     0x6d4e14: stur            w0, [x4, #0x57]
    // 0x6d4e18: LoadField: r0 = r3->field_f
    //     0x6d4e18: ldur            w0, [x3, #0xf]
    // 0x6d4e1c: DecompressPointer r0
    //     0x6d4e1c: add             x0, x0, HEAP, lsl #32
    // 0x6d4e20: mov             x2, x0
    // 0x6d4e24: stur            x0, [fp, #-8]
    // 0x6d4e28: r1 = Function '_handleTapTrackStart@86111801':.
    //     0x6d4e28: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bfc0] AnonymousClosure: (0x6d55b8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackStart (0x6d55f0)
    //     0x6d4e2c: ldr             x1, [x1, #0xfc0]
    // 0x6d4e30: r0 = AllocateClosure()
    //     0x6d4e30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4e34: ldr             x3, [fp, #0x10]
    // 0x6d4e38: StoreField: r3->field_43 = r0
    //     0x6d4e38: stur            w0, [x3, #0x43]
    //     0x6d4e3c: ldurb           w16, [x3, #-1]
    //     0x6d4e40: ldurb           w17, [x0, #-1]
    //     0x6d4e44: and             x16, x17, x16, lsr #2
    //     0x6d4e48: tst             x16, HEAP, lsr #32
    //     0x6d4e4c: b.eq            #0x6d4e54
    //     0x6d4e50: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d4e54: ldur            x2, [fp, #-8]
    // 0x6d4e58: r1 = Function '_handleTapTrackReset@86111801':.
    //     0x6d4e58: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bfc8] AnonymousClosure: (0x6d551c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackReset (0x6d5554)
    //     0x6d4e5c: ldr             x1, [x1, #0xfc8]
    // 0x6d4e60: r0 = AllocateClosure()
    //     0x6d4e60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4e64: ldr             x3, [fp, #0x10]
    // 0x6d4e68: StoreField: r3->field_47 = r0
    //     0x6d4e68: stur            w0, [x3, #0x47]
    //     0x6d4e6c: ldurb           w16, [x3, #-1]
    //     0x6d4e70: ldurb           w17, [x0, #-1]
    //     0x6d4e74: and             x16, x17, x16, lsr #2
    //     0x6d4e78: tst             x16, HEAP, lsr #32
    //     0x6d4e7c: b.eq            #0x6d4e84
    //     0x6d4e80: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d4e84: ldur            x2, [fp, #-8]
    // 0x6d4e88: r1 = Function '_handleTapDown@86111801':.
    //     0x6d4e88: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bfd0] AnonymousClosure: (0x6d5344), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapDown (0x6d5380)
    //     0x6d4e8c: ldr             x1, [x1, #0xfd0]
    // 0x6d4e90: r0 = AllocateClosure()
    //     0x6d4e90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4e94: ldr             x3, [fp, #0x10]
    // 0x6d4e98: StoreField: r3->field_5b = r0
    //     0x6d4e98: stur            w0, [x3, #0x5b]
    //     0x6d4e9c: ldurb           w16, [x3, #-1]
    //     0x6d4ea0: ldurb           w17, [x0, #-1]
    //     0x6d4ea4: and             x16, x17, x16, lsr #2
    //     0x6d4ea8: tst             x16, HEAP, lsr #32
    //     0x6d4eac: b.eq            #0x6d4eb4
    //     0x6d4eb0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d4eb4: ldur            x2, [fp, #-8]
    // 0x6d4eb8: r1 = Function '_handleDragStart@86111801':.
    //     0x6d4eb8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bfd8] AnonymousClosure: (0x6d52a4), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragStart (0x6d52e0)
    //     0x6d4ebc: ldr             x1, [x1, #0xfd8]
    // 0x6d4ec0: r0 = AllocateClosure()
    //     0x6d4ec0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4ec4: ldr             x3, [fp, #0x10]
    // 0x6d4ec8: StoreField: r3->field_63 = r0
    //     0x6d4ec8: stur            w0, [x3, #0x63]
    //     0x6d4ecc: ldurb           w16, [x3, #-1]
    //     0x6d4ed0: ldurb           w17, [x0, #-1]
    //     0x6d4ed4: and             x16, x17, x16, lsr #2
    //     0x6d4ed8: tst             x16, HEAP, lsr #32
    //     0x6d4edc: b.eq            #0x6d4ee4
    //     0x6d4ee0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d4ee4: ldur            x2, [fp, #-8]
    // 0x6d4ee8: r1 = Function '_handleDragUpdate@86111801':.
    //     0x6d4ee8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bfe0] AnonymousClosure: (0x6d5204), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragUpdate (0x6d5240)
    //     0x6d4eec: ldr             x1, [x1, #0xfe0]
    // 0x6d4ef0: r0 = AllocateClosure()
    //     0x6d4ef0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4ef4: ldr             x3, [fp, #0x10]
    // 0x6d4ef8: StoreField: r3->field_67 = r0
    //     0x6d4ef8: stur            w0, [x3, #0x67]
    //     0x6d4efc: ldurb           w16, [x3, #-1]
    //     0x6d4f00: ldurb           w17, [x0, #-1]
    //     0x6d4f04: and             x16, x17, x16, lsr #2
    //     0x6d4f08: tst             x16, HEAP, lsr #32
    //     0x6d4f0c: b.eq            #0x6d4f14
    //     0x6d4f10: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d4f14: ldur            x2, [fp, #-8]
    // 0x6d4f18: r1 = Function '_handleDragEnd@86111801':.
    //     0x6d4f18: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bfe8] AnonymousClosure: (0x6d5164), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragEnd (0x6d51a0)
    //     0x6d4f1c: ldr             x1, [x1, #0xfe8]
    // 0x6d4f20: r0 = AllocateClosure()
    //     0x6d4f20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4f24: ldr             x3, [fp, #0x10]
    // 0x6d4f28: StoreField: r3->field_6b = r0
    //     0x6d4f28: stur            w0, [x3, #0x6b]
    //     0x6d4f2c: ldurb           w16, [x3, #-1]
    //     0x6d4f30: ldurb           w17, [x0, #-1]
    //     0x6d4f34: and             x16, x17, x16, lsr #2
    //     0x6d4f38: tst             x16, HEAP, lsr #32
    //     0x6d4f3c: b.eq            #0x6d4f44
    //     0x6d4f40: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d4f44: ldur            x2, [fp, #-8]
    // 0x6d4f48: r1 = Function '_handleTapUp@86111801':.
    //     0x6d4f48: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bff0] AnonymousClosure: (0x6d502c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapUp (0x6d5068)
    //     0x6d4f4c: ldr             x1, [x1, #0xff0]
    // 0x6d4f50: r0 = AllocateClosure()
    //     0x6d4f50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4f54: ldr             x3, [fp, #0x10]
    // 0x6d4f58: StoreField: r3->field_5f = r0
    //     0x6d4f58: stur            w0, [x3, #0x5f]
    //     0x6d4f5c: ldurb           w16, [x3, #-1]
    //     0x6d4f60: ldurb           w17, [x0, #-1]
    //     0x6d4f64: and             x16, x17, x16, lsr #2
    //     0x6d4f68: tst             x16, HEAP, lsr #32
    //     0x6d4f6c: b.eq            #0x6d4f74
    //     0x6d4f70: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d4f74: ldur            x2, [fp, #-8]
    // 0x6d4f78: r1 = Function '_handleTapCancel@86111801':.
    //     0x6d4f78: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bff8] AnonymousClosure: (0x6d4fb4), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapCancel (0x6d4fec)
    //     0x6d4f7c: ldr             x1, [x1, #0xff8]
    // 0x6d4f80: r0 = AllocateClosure()
    //     0x6d4f80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d4f84: ldr             x1, [fp, #0x10]
    // 0x6d4f88: StoreField: r1->field_6f = r0
    //     0x6d4f88: stur            w0, [x1, #0x6f]
    //     0x6d4f8c: ldurb           w16, [x1, #-1]
    //     0x6d4f90: ldurb           w17, [x0, #-1]
    //     0x6d4f94: and             x16, x17, x16, lsr #2
    //     0x6d4f98: tst             x16, HEAP, lsr #32
    //     0x6d4f9c: b.eq            #0x6d4fa4
    //     0x6d4fa0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d4fa4: r0 = Null
    //     0x6d4fa4: mov             x0, NULL
    // 0x6d4fa8: LeaveFrame
    //     0x6d4fa8: mov             SP, fp
    //     0x6d4fac: ldp             fp, lr, [SP], #0x10
    // 0x6d4fb0: ret
    //     0x6d4fb0: ret             
  }
  [closure] void _handleTapCancel(dynamic) {
    // ** addr: 0x6d4fb4, size: 0x38
    // 0x6d4fb4: EnterFrame
    //     0x6d4fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4fb8: mov             fp, SP
    // 0x6d4fbc: ldr             x0, [fp, #0x10]
    // 0x6d4fc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d4fc0: ldur            w1, [x0, #0x17]
    // 0x6d4fc4: DecompressPointer r1
    //     0x6d4fc4: add             x1, x1, HEAP, lsl #32
    // 0x6d4fc8: CheckStackOverflow
    //     0x6d4fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4fcc: cmp             SP, x16
    //     0x6d4fd0: b.ls            #0x6d4fe4
    // 0x6d4fd4: r0 = _handleTapCancel()
    //     0x6d4fd4: bl              #0x6d4fec  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapCancel
    // 0x6d4fd8: LeaveFrame
    //     0x6d4fd8: mov             SP, fp
    //     0x6d4fdc: ldp             fp, lr, [SP], #0x10
    // 0x6d4fe0: ret
    //     0x6d4fe0: ret             
    // 0x6d4fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4fe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4fe8: b               #0x6d4fd4
  }
  _ _handleTapCancel(/* No info */) {
    // ** addr: 0x6d4fec, size: 0x40
    // 0x6d4fec: EnterFrame
    //     0x6d4fec: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4ff0: mov             fp, SP
    // 0x6d4ff4: LoadField: r2 = r1->field_b
    //     0x6d4ff4: ldur            w2, [x1, #0xb]
    // 0x6d4ff8: DecompressPointer r2
    //     0x6d4ff8: add             x2, x2, HEAP, lsl #32
    // 0x6d4ffc: cmp             w2, NULL
    // 0x6d5000: b.eq            #0x6d5024
    // 0x6d5004: LoadField: r1 = r2->field_2b
    //     0x6d5004: ldur            w1, [x2, #0x2b]
    // 0x6d5008: DecompressPointer r1
    //     0x6d5008: add             x1, x1, HEAP, lsl #32
    // 0x6d500c: cmp             w1, NULL
    // 0x6d5010: b.eq            #0x6d5028
    // 0x6d5014: r0 = Null
    //     0x6d5014: mov             x0, NULL
    // 0x6d5018: LeaveFrame
    //     0x6d5018: mov             SP, fp
    //     0x6d501c: ldp             fp, lr, [SP], #0x10
    // 0x6d5020: ret
    //     0x6d5020: ret             
    // 0x6d5024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5024: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d5028: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6d5028: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0x6d502c, size: 0x3c
    // 0x6d502c: EnterFrame
    //     0x6d502c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5030: mov             fp, SP
    // 0x6d5034: ldr             x0, [fp, #0x18]
    // 0x6d5038: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d5038: ldur            w1, [x0, #0x17]
    // 0x6d503c: DecompressPointer r1
    //     0x6d503c: add             x1, x1, HEAP, lsl #32
    // 0x6d5040: CheckStackOverflow
    //     0x6d5040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5044: cmp             SP, x16
    //     0x6d5048: b.ls            #0x6d5060
    // 0x6d504c: ldr             x2, [fp, #0x10]
    // 0x6d5050: r0 = _handleTapUp()
    //     0x6d5050: bl              #0x6d5068  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapUp
    // 0x6d5054: LeaveFrame
    //     0x6d5054: mov             SP, fp
    //     0x6d5058: ldp             fp, lr, [SP], #0x10
    // 0x6d505c: ret
    //     0x6d505c: ret             
    // 0x6d5060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5060: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5064: b               #0x6d504c
  }
  _ _handleTapUp(/* No info */) {
    // ** addr: 0x6d5068, size: 0xfc
    // 0x6d5068: EnterFrame
    //     0x6d5068: stp             fp, lr, [SP, #-0x10]!
    //     0x6d506c: mov             fp, SP
    // 0x6d5070: AllocStack(0x8)
    //     0x6d5070: sub             SP, SP, #8
    // 0x6d5074: SetupParameters(_TextSelectionGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x6d5074: mov             x0, x1
    //     0x6d5078: stur            x1, [fp, #-8]
    // 0x6d507c: CheckStackOverflow
    //     0x6d507c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5080: cmp             SP, x16
    //     0x6d5084: b.ls            #0x6d5140
    // 0x6d5088: LoadField: r1 = r2->field_b
    //     0x6d5088: ldur            x1, [x2, #0xb]
    // 0x6d508c: cmp             x1, #3
    // 0x6d5090: b.gt            #0x6d50a0
    // 0x6d5094: cmp             x1, #1
    // 0x6d5098: b.ne            #0x6d5120
    // 0x6d509c: b               #0x6d50c0
    // 0x6d50a0: r3 = 3
    //     0x6d50a0: movz            x3, #0x3
    // 0x6d50a4: sdiv            x5, x1, x3
    // 0x6d50a8: msub            x4, x5, x3, x1
    // 0x6d50ac: cmp             x4, xzr
    // 0x6d50b0: b.lt            #0x6d5148
    // 0x6d50b4: cbz             x4, #0x6d5120
    // 0x6d50b8: cmp             x4, #1
    // 0x6d50bc: b.ne            #0x6d5120
    // 0x6d50c0: LoadField: r1 = r0->field_b
    //     0x6d50c0: ldur            w1, [x0, #0xb]
    // 0x6d50c4: DecompressPointer r1
    //     0x6d50c4: add             x1, x1, HEAP, lsl #32
    // 0x6d50c8: cmp             w1, NULL
    // 0x6d50cc: b.eq            #0x6d5150
    // 0x6d50d0: LoadField: r3 = r1->field_27
    //     0x6d50d0: ldur            w3, [x1, #0x27]
    // 0x6d50d4: DecompressPointer r3
    //     0x6d50d4: add             x3, x3, HEAP, lsl #32
    // 0x6d50d8: cmp             w3, NULL
    // 0x6d50dc: b.eq            #0x6d5154
    // 0x6d50e0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6d50e0: ldur            w1, [x3, #0x17]
    // 0x6d50e4: DecompressPointer r1
    //     0x6d50e4: add             x1, x1, HEAP, lsl #32
    // 0x6d50e8: r0 = onSingleTapUp()
    //     0x6d50e8: bl              #0x64c2b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp
    // 0x6d50ec: ldur            x0, [fp, #-8]
    // 0x6d50f0: LoadField: r1 = r0->field_b
    //     0x6d50f0: ldur            w1, [x0, #0xb]
    // 0x6d50f4: DecompressPointer r1
    //     0x6d50f4: add             x1, x1, HEAP, lsl #32
    // 0x6d50f8: cmp             w1, NULL
    // 0x6d50fc: b.eq            #0x6d5158
    // 0x6d5100: LoadField: r0 = r1->field_2f
    //     0x6d5100: ldur            w0, [x1, #0x2f]
    // 0x6d5104: DecompressPointer r0
    //     0x6d5104: add             x0, x0, HEAP, lsl #32
    // 0x6d5108: cmp             w0, NULL
    // 0x6d510c: b.eq            #0x6d515c
    // 0x6d5110: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d5110: ldur            w1, [x0, #0x17]
    // 0x6d5114: DecompressPointer r1
    //     0x6d5114: add             x1, x1, HEAP, lsl #32
    // 0x6d5118: r0 = onUserTap()
    //     0x6d5118: bl              #0x64c250  ; [package:flutter/src/material/text_field.dart] _TextFieldSelectionGestureDetectorBuilder::onUserTap
    // 0x6d511c: b               #0x6d5130
    // 0x6d5120: LoadField: r1 = r0->field_b
    //     0x6d5120: ldur            w1, [x0, #0xb]
    // 0x6d5124: DecompressPointer r1
    //     0x6d5124: add             x1, x1, HEAP, lsl #32
    // 0x6d5128: cmp             w1, NULL
    // 0x6d512c: b.eq            #0x6d5160
    // 0x6d5130: r0 = Null
    //     0x6d5130: mov             x0, NULL
    // 0x6d5134: LeaveFrame
    //     0x6d5134: mov             SP, fp
    //     0x6d5138: ldp             fp, lr, [SP], #0x10
    // 0x6d513c: ret
    //     0x6d513c: ret             
    // 0x6d5140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5140: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5144: b               #0x6d5088
    // 0x6d5148: add             x4, x4, x3
    // 0x6d514c: b               #0x6d50b4
    // 0x6d5150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5150: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d5154: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6d5154: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6d5158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5158: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d515c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6d515c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6d5160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5160: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, TapDragEndDetails) {
    // ** addr: 0x6d5164, size: 0x3c
    // 0x6d5164: EnterFrame
    //     0x6d5164: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5168: mov             fp, SP
    // 0x6d516c: ldr             x0, [fp, #0x18]
    // 0x6d5170: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d5170: ldur            w1, [x0, #0x17]
    // 0x6d5174: DecompressPointer r1
    //     0x6d5174: add             x1, x1, HEAP, lsl #32
    // 0x6d5178: CheckStackOverflow
    //     0x6d5178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d517c: cmp             SP, x16
    //     0x6d5180: b.ls            #0x6d5198
    // 0x6d5184: ldr             x2, [fp, #0x10]
    // 0x6d5188: r0 = _handleDragEnd()
    //     0x6d5188: bl              #0x6d51a0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragEnd
    // 0x6d518c: LeaveFrame
    //     0x6d518c: mov             SP, fp
    //     0x6d5190: ldp             fp, lr, [SP], #0x10
    // 0x6d5194: ret
    //     0x6d5194: ret             
    // 0x6d5198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5198: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d519c: b               #0x6d5184
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x6d51a0, size: 0x64
    // 0x6d51a0: EnterFrame
    //     0x6d51a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d51a4: mov             fp, SP
    // 0x6d51a8: CheckStackOverflow
    //     0x6d51a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d51ac: cmp             SP, x16
    //     0x6d51b0: b.ls            #0x6d51f4
    // 0x6d51b4: LoadField: r0 = r1->field_b
    //     0x6d51b4: ldur            w0, [x1, #0xb]
    // 0x6d51b8: DecompressPointer r0
    //     0x6d51b8: add             x0, x0, HEAP, lsl #32
    // 0x6d51bc: cmp             w0, NULL
    // 0x6d51c0: b.eq            #0x6d51fc
    // 0x6d51c4: LoadField: r1 = r0->field_53
    //     0x6d51c4: ldur            w1, [x0, #0x53]
    // 0x6d51c8: DecompressPointer r1
    //     0x6d51c8: add             x1, x1, HEAP, lsl #32
    // 0x6d51cc: cmp             w1, NULL
    // 0x6d51d0: b.eq            #0x6d5200
    // 0x6d51d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d51d4: ldur            w0, [x1, #0x17]
    // 0x6d51d8: DecompressPointer r0
    //     0x6d51d8: add             x0, x0, HEAP, lsl #32
    // 0x6d51dc: mov             x1, x0
    // 0x6d51e0: r0 = onDragSelectionEnd()
    //     0x6d51e0: bl              #0x64a828  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd
    // 0x6d51e4: r0 = Null
    //     0x6d51e4: mov             x0, NULL
    // 0x6d51e8: LeaveFrame
    //     0x6d51e8: mov             SP, fp
    //     0x6d51ec: ldp             fp, lr, [SP], #0x10
    // 0x6d51f0: ret
    //     0x6d51f0: ret             
    // 0x6d51f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d51f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d51f8: b               #0x6d51b4
    // 0x6d51fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d51fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d5200: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6d5200: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragUpdate(dynamic, TapDragUpdateDetails) {
    // ** addr: 0x6d5204, size: 0x3c
    // 0x6d5204: EnterFrame
    //     0x6d5204: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5208: mov             fp, SP
    // 0x6d520c: ldr             x0, [fp, #0x18]
    // 0x6d5210: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d5210: ldur            w1, [x0, #0x17]
    // 0x6d5214: DecompressPointer r1
    //     0x6d5214: add             x1, x1, HEAP, lsl #32
    // 0x6d5218: CheckStackOverflow
    //     0x6d5218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d521c: cmp             SP, x16
    //     0x6d5220: b.ls            #0x6d5238
    // 0x6d5224: ldr             x2, [fp, #0x10]
    // 0x6d5228: r0 = _handleDragUpdate()
    //     0x6d5228: bl              #0x6d5240  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragUpdate
    // 0x6d522c: LeaveFrame
    //     0x6d522c: mov             SP, fp
    //     0x6d5230: ldp             fp, lr, [SP], #0x10
    // 0x6d5234: ret
    //     0x6d5234: ret             
    // 0x6d5238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5238: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d523c: b               #0x6d5224
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x6d5240, size: 0x64
    // 0x6d5240: EnterFrame
    //     0x6d5240: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5244: mov             fp, SP
    // 0x6d5248: CheckStackOverflow
    //     0x6d5248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d524c: cmp             SP, x16
    //     0x6d5250: b.ls            #0x6d5294
    // 0x6d5254: LoadField: r0 = r1->field_b
    //     0x6d5254: ldur            w0, [x1, #0xb]
    // 0x6d5258: DecompressPointer r0
    //     0x6d5258: add             x0, x0, HEAP, lsl #32
    // 0x6d525c: cmp             w0, NULL
    // 0x6d5260: b.eq            #0x6d529c
    // 0x6d5264: LoadField: r1 = r0->field_4f
    //     0x6d5264: ldur            w1, [x0, #0x4f]
    // 0x6d5268: DecompressPointer r1
    //     0x6d5268: add             x1, x1, HEAP, lsl #32
    // 0x6d526c: cmp             w1, NULL
    // 0x6d5270: b.eq            #0x6d52a0
    // 0x6d5274: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d5274: ldur            w0, [x1, #0x17]
    // 0x6d5278: DecompressPointer r0
    //     0x6d5278: add             x0, x0, HEAP, lsl #32
    // 0x6d527c: mov             x1, x0
    // 0x6d5280: r0 = onDragSelectionUpdate()
    //     0x6d5280: bl              #0x64a92c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate
    // 0x6d5284: r0 = Null
    //     0x6d5284: mov             x0, NULL
    // 0x6d5288: LeaveFrame
    //     0x6d5288: mov             SP, fp
    //     0x6d528c: ldp             fp, lr, [SP], #0x10
    // 0x6d5290: ret
    //     0x6d5290: ret             
    // 0x6d5294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5294: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5298: b               #0x6d5254
    // 0x6d529c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d529c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d52a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6d52a0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, TapDragStartDetails) {
    // ** addr: 0x6d52a4, size: 0x3c
    // 0x6d52a4: EnterFrame
    //     0x6d52a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d52a8: mov             fp, SP
    // 0x6d52ac: ldr             x0, [fp, #0x18]
    // 0x6d52b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d52b0: ldur            w1, [x0, #0x17]
    // 0x6d52b4: DecompressPointer r1
    //     0x6d52b4: add             x1, x1, HEAP, lsl #32
    // 0x6d52b8: CheckStackOverflow
    //     0x6d52b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d52bc: cmp             SP, x16
    //     0x6d52c0: b.ls            #0x6d52d8
    // 0x6d52c4: ldr             x2, [fp, #0x10]
    // 0x6d52c8: r0 = _handleDragStart()
    //     0x6d52c8: bl              #0x6d52e0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragStart
    // 0x6d52cc: LeaveFrame
    //     0x6d52cc: mov             SP, fp
    //     0x6d52d0: ldp             fp, lr, [SP], #0x10
    // 0x6d52d4: ret
    //     0x6d52d4: ret             
    // 0x6d52d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d52d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d52dc: b               #0x6d52c4
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x6d52e0, size: 0x64
    // 0x6d52e0: EnterFrame
    //     0x6d52e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d52e4: mov             fp, SP
    // 0x6d52e8: CheckStackOverflow
    //     0x6d52e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d52ec: cmp             SP, x16
    //     0x6d52f0: b.ls            #0x6d5334
    // 0x6d52f4: LoadField: r0 = r1->field_b
    //     0x6d52f4: ldur            w0, [x1, #0xb]
    // 0x6d52f8: DecompressPointer r0
    //     0x6d52f8: add             x0, x0, HEAP, lsl #32
    // 0x6d52fc: cmp             w0, NULL
    // 0x6d5300: b.eq            #0x6d533c
    // 0x6d5304: LoadField: r1 = r0->field_4b
    //     0x6d5304: ldur            w1, [x0, #0x4b]
    // 0x6d5308: DecompressPointer r1
    //     0x6d5308: add             x1, x1, HEAP, lsl #32
    // 0x6d530c: cmp             w1, NULL
    // 0x6d5310: b.eq            #0x6d5340
    // 0x6d5314: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d5314: ldur            w0, [x1, #0x17]
    // 0x6d5318: DecompressPointer r0
    //     0x6d5318: add             x0, x0, HEAP, lsl #32
    // 0x6d531c: mov             x1, x0
    // 0x6d5320: r0 = onDragSelectionStart()
    //     0x6d5320: bl              #0x64b7f4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart
    // 0x6d5324: r0 = Null
    //     0x6d5324: mov             x0, NULL
    // 0x6d5328: LeaveFrame
    //     0x6d5328: mov             SP, fp
    //     0x6d532c: ldp             fp, lr, [SP], #0x10
    // 0x6d5330: ret
    //     0x6d5330: ret             
    // 0x6d5334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5334: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5338: b               #0x6d52f4
    // 0x6d533c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d533c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d5340: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6d5340: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x6d5344, size: 0x3c
    // 0x6d5344: EnterFrame
    //     0x6d5344: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5348: mov             fp, SP
    // 0x6d534c: ldr             x0, [fp, #0x18]
    // 0x6d5350: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d5350: ldur            w1, [x0, #0x17]
    // 0x6d5354: DecompressPointer r1
    //     0x6d5354: add             x1, x1, HEAP, lsl #32
    // 0x6d5358: CheckStackOverflow
    //     0x6d5358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d535c: cmp             SP, x16
    //     0x6d5360: b.ls            #0x6d5378
    // 0x6d5364: ldr             x2, [fp, #0x10]
    // 0x6d5368: r0 = _handleTapDown()
    //     0x6d5368: bl              #0x6d5380  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapDown
    // 0x6d536c: LeaveFrame
    //     0x6d536c: mov             SP, fp
    //     0x6d5370: ldp             fp, lr, [SP], #0x10
    // 0x6d5374: ret
    //     0x6d5374: ret             
    // 0x6d5378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5378: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d537c: b               #0x6d5364
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x6d5380, size: 0x19c
    // 0x6d5380: EnterFrame
    //     0x6d5380: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5384: mov             fp, SP
    // 0x6d5388: AllocStack(0x10)
    //     0x6d5388: sub             SP, SP, #0x10
    // 0x6d538c: SetupParameters(_TextSelectionGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6d538c: mov             x3, x1
    //     0x6d5390: mov             x0, x2
    //     0x6d5394: stur            x1, [fp, #-8]
    //     0x6d5398: stur            x2, [fp, #-0x10]
    // 0x6d539c: CheckStackOverflow
    //     0x6d539c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d53a0: cmp             SP, x16
    //     0x6d53a4: b.ls            #0x6d54ec
    // 0x6d53a8: LoadField: r1 = r3->field_b
    //     0x6d53a8: ldur            w1, [x3, #0xb]
    // 0x6d53ac: DecompressPointer r1
    //     0x6d53ac: add             x1, x1, HEAP, lsl #32
    // 0x6d53b0: cmp             w1, NULL
    // 0x6d53b4: b.eq            #0x6d54f4
    // 0x6d53b8: LoadField: r2 = r1->field_13
    //     0x6d53b8: ldur            w2, [x1, #0x13]
    // 0x6d53bc: DecompressPointer r2
    //     0x6d53bc: add             x2, x2, HEAP, lsl #32
    // 0x6d53c0: cmp             w2, NULL
    // 0x6d53c4: b.eq            #0x6d54f8
    // 0x6d53c8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6d53c8: ldur            w1, [x2, #0x17]
    // 0x6d53cc: DecompressPointer r1
    //     0x6d53cc: add             x1, x1, HEAP, lsl #32
    // 0x6d53d0: mov             x2, x0
    // 0x6d53d4: r0 = onTapDown()
    //     0x6d53d4: bl              #0x64c868  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown
    // 0x6d53d8: ldur            x2, [fp, #-0x10]
    // 0x6d53dc: LoadField: r0 = r2->field_f
    //     0x6d53dc: ldur            x0, [x2, #0xf]
    // 0x6d53e0: cmp             x0, #3
    // 0x6d53e4: b.gt            #0x6d53fc
    // 0x6d53e8: cmp             x0, #2
    // 0x6d53ec: b.eq            #0x6d5424
    // 0x6d53f0: ldur            x3, [fp, #-8]
    // 0x6d53f4: r1 = 3
    //     0x6d53f4: movz            x1, #0x3
    // 0x6d53f8: b               #0x6d546c
    // 0x6d53fc: r1 = 3
    //     0x6d53fc: movz            x1, #0x3
    // 0x6d5400: sdiv            x4, x0, x1
    // 0x6d5404: msub            x3, x4, x1, x0
    // 0x6d5408: cmp             x3, xzr
    // 0x6d540c: b.lt            #0x6d54fc
    // 0x6d5410: cbnz            x3, #0x6d541c
    // 0x6d5414: ldur            x3, [fp, #-8]
    // 0x6d5418: b               #0x6d546c
    // 0x6d541c: cmp             x3, #2
    // 0x6d5420: b.ne            #0x6d5468
    // 0x6d5424: ldur            x3, [fp, #-8]
    // 0x6d5428: LoadField: r0 = r3->field_b
    //     0x6d5428: ldur            w0, [x3, #0xb]
    // 0x6d542c: DecompressPointer r0
    //     0x6d542c: add             x0, x0, HEAP, lsl #32
    // 0x6d5430: cmp             w0, NULL
    // 0x6d5434: b.eq            #0x6d5504
    // 0x6d5438: LoadField: r1 = r0->field_43
    //     0x6d5438: ldur            w1, [x0, #0x43]
    // 0x6d543c: DecompressPointer r1
    //     0x6d543c: add             x1, x1, HEAP, lsl #32
    // 0x6d5440: cmp             w1, NULL
    // 0x6d5444: b.eq            #0x6d5508
    // 0x6d5448: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d5448: ldur            w0, [x1, #0x17]
    // 0x6d544c: DecompressPointer r0
    //     0x6d544c: add             x0, x0, HEAP, lsl #32
    // 0x6d5450: mov             x1, x0
    // 0x6d5454: r0 = onDoubleTapDown()
    //     0x6d5454: bl              #0x64bd88  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown
    // 0x6d5458: r0 = Null
    //     0x6d5458: mov             x0, NULL
    // 0x6d545c: LeaveFrame
    //     0x6d545c: mov             SP, fp
    //     0x6d5460: ldp             fp, lr, [SP], #0x10
    // 0x6d5464: ret
    //     0x6d5464: ret             
    // 0x6d5468: ldur            x3, [fp, #-8]
    // 0x6d546c: cmp             x0, #3
    // 0x6d5470: b.gt            #0x6d5480
    // 0x6d5474: cmp             x0, #3
    // 0x6d5478: b.ne            #0x6d54dc
    // 0x6d547c: b               #0x6d549c
    // 0x6d5480: sdiv            x5, x0, x1
    // 0x6d5484: msub            x4, x5, x1, x0
    // 0x6d5488: cmp             x4, xzr
    // 0x6d548c: b.lt            #0x6d550c
    // 0x6d5490: cbz             x4, #0x6d549c
    // 0x6d5494: cmp             x4, #3
    // 0x6d5498: b.ne            #0x6d54dc
    // 0x6d549c: LoadField: r0 = r3->field_b
    //     0x6d549c: ldur            w0, [x3, #0xb]
    // 0x6d54a0: DecompressPointer r0
    //     0x6d54a0: add             x0, x0, HEAP, lsl #32
    // 0x6d54a4: cmp             w0, NULL
    // 0x6d54a8: b.eq            #0x6d5514
    // 0x6d54ac: LoadField: r1 = r0->field_47
    //     0x6d54ac: ldur            w1, [x0, #0x47]
    // 0x6d54b0: DecompressPointer r1
    //     0x6d54b0: add             x1, x1, HEAP, lsl #32
    // 0x6d54b4: cmp             w1, NULL
    // 0x6d54b8: b.eq            #0x6d5518
    // 0x6d54bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d54bc: ldur            w0, [x1, #0x17]
    // 0x6d54c0: DecompressPointer r0
    //     0x6d54c0: add             x0, x0, HEAP, lsl #32
    // 0x6d54c4: mov             x1, x0
    // 0x6d54c8: r0 = onTripleTapDown()
    //     0x6d54c8: bl              #0x64bc30  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown
    // 0x6d54cc: r0 = Null
    //     0x6d54cc: mov             x0, NULL
    // 0x6d54d0: LeaveFrame
    //     0x6d54d0: mov             SP, fp
    //     0x6d54d4: ldp             fp, lr, [SP], #0x10
    // 0x6d54d8: ret
    //     0x6d54d8: ret             
    // 0x6d54dc: r0 = Null
    //     0x6d54dc: mov             x0, NULL
    // 0x6d54e0: LeaveFrame
    //     0x6d54e0: mov             SP, fp
    //     0x6d54e4: ldp             fp, lr, [SP], #0x10
    // 0x6d54e8: ret
    //     0x6d54e8: ret             
    // 0x6d54ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d54ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d54f0: b               #0x6d53a8
    // 0x6d54f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d54f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d54f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6d54f8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6d54fc: add             x3, x3, x1
    // 0x6d5500: b               #0x6d5410
    // 0x6d5504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5504: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d5508: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6d5508: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6d550c: add             x4, x4, x1
    // 0x6d5510: b               #0x6d5490
    // 0x6d5514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5514: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d5518: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6d5518: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapTrackReset(dynamic) {
    // ** addr: 0x6d551c, size: 0x38
    // 0x6d551c: EnterFrame
    //     0x6d551c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5520: mov             fp, SP
    // 0x6d5524: ldr             x0, [fp, #0x10]
    // 0x6d5528: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d5528: ldur            w1, [x0, #0x17]
    // 0x6d552c: DecompressPointer r1
    //     0x6d552c: add             x1, x1, HEAP, lsl #32
    // 0x6d5530: CheckStackOverflow
    //     0x6d5530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5534: cmp             SP, x16
    //     0x6d5538: b.ls            #0x6d554c
    // 0x6d553c: r0 = _handleTapTrackReset()
    //     0x6d553c: bl              #0x6d5554  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackReset
    // 0x6d5540: LeaveFrame
    //     0x6d5540: mov             SP, fp
    //     0x6d5544: ldp             fp, lr, [SP], #0x10
    // 0x6d5548: ret
    //     0x6d5548: ret             
    // 0x6d554c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d554c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5550: b               #0x6d553c
  }
  _ _handleTapTrackReset(/* No info */) {
    // ** addr: 0x6d5554, size: 0x64
    // 0x6d5554: EnterFrame
    //     0x6d5554: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5558: mov             fp, SP
    // 0x6d555c: CheckStackOverflow
    //     0x6d555c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5560: cmp             SP, x16
    //     0x6d5564: b.ls            #0x6d55a8
    // 0x6d5568: LoadField: r0 = r1->field_b
    //     0x6d5568: ldur            w0, [x1, #0xb]
    // 0x6d556c: DecompressPointer r0
    //     0x6d556c: add             x0, x0, HEAP, lsl #32
    // 0x6d5570: cmp             w0, NULL
    // 0x6d5574: b.eq            #0x6d55b0
    // 0x6d5578: LoadField: r1 = r0->field_f
    //     0x6d5578: ldur            w1, [x0, #0xf]
    // 0x6d557c: DecompressPointer r1
    //     0x6d557c: add             x1, x1, HEAP, lsl #32
    // 0x6d5580: cmp             w1, NULL
    // 0x6d5584: b.eq            #0x6d55b4
    // 0x6d5588: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d5588: ldur            w0, [x1, #0x17]
    // 0x6d558c: DecompressPointer r0
    //     0x6d558c: add             x0, x0, HEAP, lsl #32
    // 0x6d5590: mov             x1, x0
    // 0x6d5594: r0 = _finalize()
    //     0x6d5594: bl              #0x64cc34  ; [dart:_http] _HttpHeaders::_finalize
    // 0x6d5598: r0 = Null
    //     0x6d5598: mov             x0, NULL
    // 0x6d559c: LeaveFrame
    //     0x6d559c: mov             SP, fp
    //     0x6d55a0: ldp             fp, lr, [SP], #0x10
    // 0x6d55a4: ret
    //     0x6d55a4: ret             
    // 0x6d55a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d55a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d55ac: b               #0x6d5568
    // 0x6d55b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d55b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d55b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6d55b4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapTrackStart(dynamic) {
    // ** addr: 0x6d55b8, size: 0x38
    // 0x6d55b8: EnterFrame
    //     0x6d55b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d55bc: mov             fp, SP
    // 0x6d55c0: ldr             x0, [fp, #0x10]
    // 0x6d55c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d55c4: ldur            w1, [x0, #0x17]
    // 0x6d55c8: DecompressPointer r1
    //     0x6d55c8: add             x1, x1, HEAP, lsl #32
    // 0x6d55cc: CheckStackOverflow
    //     0x6d55cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d55d0: cmp             SP, x16
    //     0x6d55d4: b.ls            #0x6d55e8
    // 0x6d55d8: r0 = _handleTapTrackStart()
    //     0x6d55d8: bl              #0x6d55f0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackStart
    // 0x6d55dc: LeaveFrame
    //     0x6d55dc: mov             SP, fp
    //     0x6d55e0: ldp             fp, lr, [SP], #0x10
    // 0x6d55e4: ret
    //     0x6d55e4: ret             
    // 0x6d55e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d55e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d55ec: b               #0x6d55d8
  }
  _ _handleTapTrackStart(/* No info */) {
    // ** addr: 0x6d55f0, size: 0x64
    // 0x6d55f0: EnterFrame
    //     0x6d55f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d55f4: mov             fp, SP
    // 0x6d55f8: CheckStackOverflow
    //     0x6d55f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d55fc: cmp             SP, x16
    //     0x6d5600: b.ls            #0x6d5644
    // 0x6d5604: LoadField: r0 = r1->field_b
    //     0x6d5604: ldur            w0, [x1, #0xb]
    // 0x6d5608: DecompressPointer r0
    //     0x6d5608: add             x0, x0, HEAP, lsl #32
    // 0x6d560c: cmp             w0, NULL
    // 0x6d5610: b.eq            #0x6d564c
    // 0x6d5614: LoadField: r1 = r0->field_b
    //     0x6d5614: ldur            w1, [x0, #0xb]
    // 0x6d5618: DecompressPointer r1
    //     0x6d5618: add             x1, x1, HEAP, lsl #32
    // 0x6d561c: cmp             w1, NULL
    // 0x6d5620: b.eq            #0x6d5650
    // 0x6d5624: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d5624: ldur            w0, [x1, #0x17]
    // 0x6d5628: DecompressPointer r0
    //     0x6d5628: add             x0, x0, HEAP, lsl #32
    // 0x6d562c: mov             x1, x0
    // 0x6d5630: r0 = onTapTrackStart()
    //     0x6d5630: bl              #0x64cc7c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart
    // 0x6d5634: r0 = Null
    //     0x6d5634: mov             x0, NULL
    // 0x6d5638: LeaveFrame
    //     0x6d5638: mov             SP, fp
    //     0x6d563c: ldp             fp, lr, [SP], #0x10
    // 0x6d5640: ret
    //     0x6d5640: ret             
    // 0x6d5644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5644: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5648: b               #0x6d5604
    // 0x6d564c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d564c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d5650: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6d5650: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] TapAndHorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x6d5654, size: 0x40
    // 0x6d5654: EnterFrame
    //     0x6d5654: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5658: mov             fp, SP
    // 0x6d565c: AllocStack(0x8)
    //     0x6d565c: sub             SP, SP, #8
    // 0x6d5660: CheckStackOverflow
    //     0x6d5660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5664: cmp             SP, x16
    //     0x6d5668: b.ls            #0x6d568c
    // 0x6d566c: r0 = TapAndHorizontalDragGestureRecognizer()
    //     0x6d566c: bl              #0x6d577c  ; AllocateTapAndHorizontalDragGestureRecognizerStub -> TapAndHorizontalDragGestureRecognizer (size=0xac)
    // 0x6d5670: mov             x1, x0
    // 0x6d5674: stur            x0, [fp, #-8]
    // 0x6d5678: r0 = BaseTapAndDragGestureRecognizer()
    //     0x6d5678: bl              #0x6d5694  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::BaseTapAndDragGestureRecognizer
    // 0x6d567c: ldur            x0, [fp, #-8]
    // 0x6d5680: LeaveFrame
    //     0x6d5680: mov             SP, fp
    //     0x6d5684: ldp             fp, lr, [SP], #0x10
    // 0x6d5688: ret
    //     0x6d5688: ret             
    // 0x6d568c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d568c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5690: b               #0x6d566c
  }
  [closure] void <anonymous closure>(dynamic, LongPressGestureRecognizer) {
    // ** addr: 0x6d5788, size: 0xf4
    // 0x6d5788: EnterFrame
    //     0x6d5788: stp             fp, lr, [SP, #-0x10]!
    //     0x6d578c: mov             fp, SP
    // 0x6d5790: AllocStack(0x8)
    //     0x6d5790: sub             SP, SP, #8
    // 0x6d5794: SetupParameters([dynamic _ /* r0 */])
    //     0x6d5794: ldr             x0, [fp, #0x18]
    //     0x6d5798: ldur            w1, [x0, #0x17]
    //     0x6d579c: add             x1, x1, HEAP, lsl #32
    // 0x6d57a0: LoadField: r0 = r1->field_f
    //     0x6d57a0: ldur            w0, [x1, #0xf]
    // 0x6d57a4: DecompressPointer r0
    //     0x6d57a4: add             x0, x0, HEAP, lsl #32
    // 0x6d57a8: mov             x2, x0
    // 0x6d57ac: stur            x0, [fp, #-8]
    // 0x6d57b0: r1 = Function '_handleLongPressStart@86111801':.
    //     0x6d57b0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c008] AnonymousClosure: (0x4c46d4), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressStart (0x4c5418)
    //     0x6d57b4: ldr             x1, [x1, #8]
    // 0x6d57b8: r0 = AllocateClosure()
    //     0x6d57b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d57bc: ldr             x3, [fp, #0x10]
    // 0x6d57c0: StoreField: r3->field_5f = r0
    //     0x6d57c0: stur            w0, [x3, #0x5f]
    //     0x6d57c4: ldurb           w16, [x3, #-1]
    //     0x6d57c8: ldurb           w17, [x0, #-1]
    //     0x6d57cc: and             x16, x17, x16, lsr #2
    //     0x6d57d0: tst             x16, HEAP, lsr #32
    //     0x6d57d4: b.eq            #0x6d57dc
    //     0x6d57d8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d57dc: ldur            x2, [fp, #-8]
    // 0x6d57e0: r1 = Function '_handleLongPressMoveUpdate@86111801':.
    //     0x6d57e0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c010] AnonymousClosure: (0x6d5918), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressMoveUpdate (0x6d5954)
    //     0x6d57e4: ldr             x1, [x1, #0x10]
    // 0x6d57e8: r0 = AllocateClosure()
    //     0x6d57e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d57ec: ldr             x3, [fp, #0x10]
    // 0x6d57f0: StoreField: r3->field_63 = r0
    //     0x6d57f0: stur            w0, [x3, #0x63]
    //     0x6d57f4: ldurb           w16, [x3, #-1]
    //     0x6d57f8: ldurb           w17, [x0, #-1]
    //     0x6d57fc: and             x16, x17, x16, lsr #2
    //     0x6d5800: tst             x16, HEAP, lsr #32
    //     0x6d5804: b.eq            #0x6d580c
    //     0x6d5808: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d580c: ldur            x2, [fp, #-8]
    // 0x6d5810: r1 = Function '_handleLongPressEnd@86111801':.
    //     0x6d5810: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c018] AnonymousClosure: (0x4c4678), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressEnd (0x4c50d0)
    //     0x6d5814: ldr             x1, [x1, #0x18]
    // 0x6d5818: r0 = AllocateClosure()
    //     0x6d5818: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d581c: ldr             x3, [fp, #0x10]
    // 0x6d5820: StoreField: r3->field_6b = r0
    //     0x6d5820: stur            w0, [x3, #0x6b]
    //     0x6d5824: ldurb           w16, [x3, #-1]
    //     0x6d5828: ldurb           w17, [x0, #-1]
    //     0x6d582c: and             x16, x17, x16, lsr #2
    //     0x6d5830: tst             x16, HEAP, lsr #32
    //     0x6d5834: b.eq            #0x6d583c
    //     0x6d5838: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d583c: ldur            x2, [fp, #-8]
    // 0x6d5840: r1 = Function '_handleLongPressCancel@86111801':.
    //     0x6d5840: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c020] AnonymousClosure: (0x6d587c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressCancel (0x6d58b4)
    //     0x6d5844: ldr             x1, [x1, #0x20]
    // 0x6d5848: r0 = AllocateClosure()
    //     0x6d5848: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d584c: ldr             x1, [fp, #0x10]
    // 0x6d5850: StoreField: r1->field_57 = r0
    //     0x6d5850: stur            w0, [x1, #0x57]
    //     0x6d5854: ldurb           w16, [x1, #-1]
    //     0x6d5858: ldurb           w17, [x0, #-1]
    //     0x6d585c: and             x16, x17, x16, lsr #2
    //     0x6d5860: tst             x16, HEAP, lsr #32
    //     0x6d5864: b.eq            #0x6d586c
    //     0x6d5868: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d586c: r0 = Null
    //     0x6d586c: mov             x0, NULL
    // 0x6d5870: LeaveFrame
    //     0x6d5870: mov             SP, fp
    //     0x6d5874: ldp             fp, lr, [SP], #0x10
    // 0x6d5878: ret
    //     0x6d5878: ret             
  }
  [closure] void _handleLongPressCancel(dynamic) {
    // ** addr: 0x6d587c, size: 0x38
    // 0x6d587c: EnterFrame
    //     0x6d587c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5880: mov             fp, SP
    // 0x6d5884: ldr             x0, [fp, #0x10]
    // 0x6d5888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d5888: ldur            w1, [x0, #0x17]
    // 0x6d588c: DecompressPointer r1
    //     0x6d588c: add             x1, x1, HEAP, lsl #32
    // 0x6d5890: CheckStackOverflow
    //     0x6d5890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5894: cmp             SP, x16
    //     0x6d5898: b.ls            #0x6d58ac
    // 0x6d589c: r0 = _handleLongPressCancel()
    //     0x6d589c: bl              #0x6d58b4  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressCancel
    // 0x6d58a0: LeaveFrame
    //     0x6d58a0: mov             SP, fp
    //     0x6d58a4: ldp             fp, lr, [SP], #0x10
    // 0x6d58a8: ret
    //     0x6d58a8: ret             
    // 0x6d58ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d58ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d58b0: b               #0x6d589c
  }
  _ _handleLongPressCancel(/* No info */) {
    // ** addr: 0x6d58b4, size: 0x64
    // 0x6d58b4: EnterFrame
    //     0x6d58b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d58b8: mov             fp, SP
    // 0x6d58bc: CheckStackOverflow
    //     0x6d58bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d58c0: cmp             SP, x16
    //     0x6d58c4: b.ls            #0x6d5908
    // 0x6d58c8: LoadField: r0 = r1->field_b
    //     0x6d58c8: ldur            w0, [x1, #0xb]
    // 0x6d58cc: DecompressPointer r0
    //     0x6d58cc: add             x0, x0, HEAP, lsl #32
    // 0x6d58d0: cmp             w0, NULL
    // 0x6d58d4: b.eq            #0x6d5910
    // 0x6d58d8: LoadField: r1 = r0->field_3f
    //     0x6d58d8: ldur            w1, [x0, #0x3f]
    // 0x6d58dc: DecompressPointer r1
    //     0x6d58dc: add             x1, x1, HEAP, lsl #32
    // 0x6d58e0: cmp             w1, NULL
    // 0x6d58e4: b.eq            #0x6d5914
    // 0x6d58e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d58e8: ldur            w0, [x1, #0x17]
    // 0x6d58ec: DecompressPointer r0
    //     0x6d58ec: add             x0, x0, HEAP, lsl #32
    // 0x6d58f0: mov             x1, x0
    // 0x6d58f4: r0 = _onSingleLongTapEndOrCancel()
    //     0x6d58f4: bl              #0x4c5214  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0x6d58f8: r0 = Null
    //     0x6d58f8: mov             x0, NULL
    // 0x6d58fc: LeaveFrame
    //     0x6d58fc: mov             SP, fp
    //     0x6d5900: ldp             fp, lr, [SP], #0x10
    // 0x6d5904: ret
    //     0x6d5904: ret             
    // 0x6d5908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5908: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d590c: b               #0x6d58c8
    // 0x6d5910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5910: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d5914: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6d5914: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPressMoveUpdate(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0x6d5918, size: 0x3c
    // 0x6d5918: EnterFrame
    //     0x6d5918: stp             fp, lr, [SP, #-0x10]!
    //     0x6d591c: mov             fp, SP
    // 0x6d5920: ldr             x0, [fp, #0x18]
    // 0x6d5924: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d5924: ldur            w1, [x0, #0x17]
    // 0x6d5928: DecompressPointer r1
    //     0x6d5928: add             x1, x1, HEAP, lsl #32
    // 0x6d592c: CheckStackOverflow
    //     0x6d592c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5930: cmp             SP, x16
    //     0x6d5934: b.ls            #0x6d594c
    // 0x6d5938: ldr             x2, [fp, #0x10]
    // 0x6d593c: r0 = _handleLongPressMoveUpdate()
    //     0x6d593c: bl              #0x6d5954  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressMoveUpdate
    // 0x6d5940: LeaveFrame
    //     0x6d5940: mov             SP, fp
    //     0x6d5944: ldp             fp, lr, [SP], #0x10
    // 0x6d5948: ret
    //     0x6d5948: ret             
    // 0x6d594c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d594c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5950: b               #0x6d5938
  }
  _ _handleLongPressMoveUpdate(/* No info */) {
    // ** addr: 0x6d5954, size: 0x64
    // 0x6d5954: EnterFrame
    //     0x6d5954: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5958: mov             fp, SP
    // 0x6d595c: CheckStackOverflow
    //     0x6d595c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5960: cmp             SP, x16
    //     0x6d5964: b.ls            #0x6d59a8
    // 0x6d5968: LoadField: r0 = r1->field_b
    //     0x6d5968: ldur            w0, [x1, #0xb]
    // 0x6d596c: DecompressPointer r0
    //     0x6d596c: add             x0, x0, HEAP, lsl #32
    // 0x6d5970: cmp             w0, NULL
    // 0x6d5974: b.eq            #0x6d59b0
    // 0x6d5978: LoadField: r1 = r0->field_37
    //     0x6d5978: ldur            w1, [x0, #0x37]
    // 0x6d597c: DecompressPointer r1
    //     0x6d597c: add             x1, x1, HEAP, lsl #32
    // 0x6d5980: cmp             w1, NULL
    // 0x6d5984: b.eq            #0x6d59b4
    // 0x6d5988: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d5988: ldur            w0, [x1, #0x17]
    // 0x6d598c: DecompressPointer r0
    //     0x6d598c: add             x0, x0, HEAP, lsl #32
    // 0x6d5990: mov             x1, x0
    // 0x6d5994: r0 = onSingleLongTapMoveUpdate()
    //     0x6d5994: bl              #0x64bed4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate
    // 0x6d5998: r0 = Null
    //     0x6d5998: mov             x0, NULL
    // 0x6d599c: LeaveFrame
    //     0x6d599c: mov             SP, fp
    //     0x6d59a0: ldp             fp, lr, [SP], #0x10
    // 0x6d59a4: ret
    //     0x6d59a4: ret             
    // 0x6d59a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d59a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d59ac: b               #0x6d5968
    // 0x6d59b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d59b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d59b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6d59b4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] LongPressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x6d59b8, size: 0xa4
    // 0x6d59b8: EnterFrame
    //     0x6d59b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d59bc: mov             fp, SP
    // 0x6d59c0: AllocStack(0x10)
    //     0x6d59c0: sub             SP, SP, #0x10
    // 0x6d59c4: CheckStackOverflow
    //     0x6d59c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d59c8: cmp             SP, x16
    //     0x6d59cc: b.ls            #0x6d5a54
    // 0x6d59d0: r1 = <PointerDeviceKind>
    //     0x6d59d0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f10] TypeArguments: <PointerDeviceKind>
    //     0x6d59d4: ldr             x1, [x1, #0xf10]
    // 0x6d59d8: r0 = _Set()
    //     0x6d59d8: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6d59dc: mov             x3, x0
    // 0x6d59e0: r0 = _Uint32List
    //     0x6d59e0: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6d59e4: stur            x3, [fp, #-8]
    // 0x6d59e8: StoreField: r3->field_1b = r0
    //     0x6d59e8: stur            w0, [x3, #0x1b]
    // 0x6d59ec: StoreField: r3->field_b = rZR
    //     0x6d59ec: stur            wzr, [x3, #0xb]
    // 0x6d59f0: r0 = const []
    //     0x6d59f0: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6d59f4: StoreField: r3->field_f = r0
    //     0x6d59f4: stur            w0, [x3, #0xf]
    // 0x6d59f8: StoreField: r3->field_13 = rZR
    //     0x6d59f8: stur            wzr, [x3, #0x13]
    // 0x6d59fc: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6d59fc: stur            wzr, [x3, #0x17]
    // 0x6d5a00: mov             x1, x3
    // 0x6d5a04: r2 = Instance_PointerDeviceKind
    //     0x6d5a04: add             x2, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!PointerDeviceKind@88cb71
    //     0x6d5a08: ldr             x2, [x2, #0x2b8]
    // 0x6d5a0c: r0 = add()
    //     0x6d5a0c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6d5a10: r0 = LongPressGestureRecognizer()
    //     0x6d5a10: bl              #0x498e64  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0x6d5a14: mov             x4, x0
    // 0x6d5a18: r0 = false
    //     0x6d5a18: add             x0, NULL, #0x30  ; false
    // 0x6d5a1c: stur            x4, [fp, #-0x10]
    // 0x6d5a20: StoreField: r4->field_47 = r0
    //     0x6d5a20: stur            w0, [x4, #0x47]
    // 0x6d5a24: mov             x1, x4
    // 0x6d5a28: ldur            x6, [fp, #-8]
    // 0x6d5a2c: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@484232524': static.
    //     0x6d5a2c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17ff0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@484232524': static. (0xffffa0a9a428)
    //     0x6d5a30: ldr             x2, [x2, #0xff0]
    // 0x6d5a34: r3 = Instance_Duration
    //     0x6d5a34: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd60] Obj!Duration@88d811
    //     0x6d5a38: ldr             x3, [x3, #0xd60]
    // 0x6d5a3c: r5 = Null
    //     0x6d5a3c: mov             x5, NULL
    // 0x6d5a40: r0 = PrimaryPointerGestureRecognizer()
    //     0x6d5a40: bl              #0x498c34  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x6d5a44: ldur            x0, [fp, #-0x10]
    // 0x6d5a48: LeaveFrame
    //     0x6d5a48: mov             SP, fp
    //     0x6d5a4c: ldp             fp, lr, [SP], #0x10
    // 0x6d5a50: ret
    //     0x6d5a50: ret             
    // 0x6d5a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5a54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5a58: b               #0x6d59d0
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0x6d5a5c, size: 0x8c
    // 0x6d5a5c: EnterFrame
    //     0x6d5a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5a60: mov             fp, SP
    // 0x6d5a64: ldr             x1, [fp, #0x18]
    // 0x6d5a68: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d5a68: ldur            w2, [x1, #0x17]
    // 0x6d5a6c: DecompressPointer r2
    //     0x6d5a6c: add             x2, x2, HEAP, lsl #32
    // 0x6d5a70: LoadField: r1 = r2->field_f
    //     0x6d5a70: ldur            w1, [x2, #0xf]
    // 0x6d5a74: DecompressPointer r1
    //     0x6d5a74: add             x1, x1, HEAP, lsl #32
    // 0x6d5a78: LoadField: r2 = r1->field_b
    //     0x6d5a78: ldur            w2, [x1, #0xb]
    // 0x6d5a7c: DecompressPointer r2
    //     0x6d5a7c: add             x2, x2, HEAP, lsl #32
    // 0x6d5a80: cmp             w2, NULL
    // 0x6d5a84: b.eq            #0x6d5ae4
    // 0x6d5a88: LoadField: r0 = r2->field_1f
    //     0x6d5a88: ldur            w0, [x2, #0x1f]
    // 0x6d5a8c: DecompressPointer r0
    //     0x6d5a8c: add             x0, x0, HEAP, lsl #32
    // 0x6d5a90: ldr             x1, [fp, #0x10]
    // 0x6d5a94: StoreField: r1->field_6b = r0
    //     0x6d5a94: stur            w0, [x1, #0x6b]
    //     0x6d5a98: ldurb           w16, [x1, #-1]
    //     0x6d5a9c: ldurb           w17, [x0, #-1]
    //     0x6d5aa0: and             x16, x17, x16, lsr #2
    //     0x6d5aa4: tst             x16, HEAP, lsr #32
    //     0x6d5aa8: b.eq            #0x6d5ab0
    //     0x6d5aac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d5ab0: LoadField: r0 = r2->field_23
    //     0x6d5ab0: ldur            w0, [x2, #0x23]
    // 0x6d5ab4: DecompressPointer r0
    //     0x6d5ab4: add             x0, x0, HEAP, lsl #32
    // 0x6d5ab8: StoreField: r1->field_6f = r0
    //     0x6d5ab8: stur            w0, [x1, #0x6f]
    //     0x6d5abc: ldurb           w16, [x1, #-1]
    //     0x6d5ac0: ldurb           w17, [x0, #-1]
    //     0x6d5ac4: and             x16, x17, x16, lsr #2
    //     0x6d5ac8: tst             x16, HEAP, lsr #32
    //     0x6d5acc: b.eq            #0x6d5ad4
    //     0x6d5ad0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d5ad4: r0 = Null
    //     0x6d5ad4: mov             x0, NULL
    // 0x6d5ad8: LeaveFrame
    //     0x6d5ad8: mov             SP, fp
    //     0x6d5adc: ldp             fp, lr, [SP], #0x10
    // 0x6d5ae0: ret
    //     0x6d5ae0: ret             
    // 0x6d5ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5ae4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3588, size: 0x20, field offset: 0x1c
class _SelectionHandleOverlayState extends _MixinApplication303&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58d258, size: 0x118
    // 0x58d258: EnterFrame
    //     0x58d258: stp             fp, lr, [SP, #-0x10]!
    //     0x58d25c: mov             fp, SP
    // 0x58d260: AllocStack(0x18)
    //     0x58d260: sub             SP, SP, #0x18
    // 0x58d264: SetupParameters(_SelectionHandleOverlayState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x58d264: mov             x4, x1
    //     0x58d268: mov             x3, x2
    //     0x58d26c: stur            x1, [fp, #-8]
    //     0x58d270: stur            x2, [fp, #-0x10]
    // 0x58d274: CheckStackOverflow
    //     0x58d274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d278: cmp             SP, x16
    //     0x58d27c: b.ls            #0x58d364
    // 0x58d280: mov             x0, x3
    // 0x58d284: r2 = Null
    //     0x58d284: mov             x2, NULL
    // 0x58d288: r1 = Null
    //     0x58d288: mov             x1, NULL
    // 0x58d28c: r4 = 60
    //     0x58d28c: movz            x4, #0x3c
    // 0x58d290: branchIfSmi(r0, 0x58d29c)
    //     0x58d290: tbz             w0, #0, #0x58d29c
    // 0x58d294: r4 = LoadClassIdInstr(r0)
    //     0x58d294: ldur            x4, [x0, #-1]
    //     0x58d298: ubfx            x4, x4, #0xc, #0x14
    // 0x58d29c: cmp             x4, #0xbee
    // 0x58d2a0: b.eq            #0x58d2b8
    // 0x58d2a4: r8 = _SelectionHandleOverlay
    //     0x58d2a4: add             x8, PP, #0x14, lsl #12  ; [pp+0x140b8] Type: _SelectionHandleOverlay
    //     0x58d2a8: ldr             x8, [x8, #0xb8]
    // 0x58d2ac: r3 = Null
    //     0x58d2ac: add             x3, PP, #0x14, lsl #12  ; [pp+0x140c0] Null
    //     0x58d2b0: ldr             x3, [x3, #0xc0]
    // 0x58d2b4: r0 = _SelectionHandleOverlay()
    //     0x58d2b4: bl              #0x3d1a4c  ; IsType__SelectionHandleOverlay_Stub
    // 0x58d2b8: ldur            x3, [fp, #-8]
    // 0x58d2bc: LoadField: r2 = r3->field_7
    //     0x58d2bc: ldur            w2, [x3, #7]
    // 0x58d2c0: DecompressPointer r2
    //     0x58d2c0: add             x2, x2, HEAP, lsl #32
    // 0x58d2c4: ldur            x0, [fp, #-0x10]
    // 0x58d2c8: r1 = Null
    //     0x58d2c8: mov             x1, NULL
    // 0x58d2cc: cmp             w2, NULL
    // 0x58d2d0: b.eq            #0x58d2f4
    // 0x58d2d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58d2d4: ldur            w4, [x2, #0x17]
    // 0x58d2d8: DecompressPointer r4
    //     0x58d2d8: add             x4, x4, HEAP, lsl #32
    // 0x58d2dc: r8 = X0 bound StatefulWidget
    //     0x58d2dc: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58d2e0: ldr             x8, [x8, #0xd0]
    // 0x58d2e4: LoadField: r9 = r4->field_7
    //     0x58d2e4: ldur            x9, [x4, #7]
    // 0x58d2e8: r3 = Null
    //     0x58d2e8: add             x3, PP, #0x14, lsl #12  ; [pp+0x140d8] Null
    //     0x58d2ec: ldr             x3, [x3, #0xd8]
    // 0x58d2f0: blr             x9
    // 0x58d2f4: ldur            x0, [fp, #-0x10]
    // 0x58d2f8: LoadField: r3 = r0->field_23
    //     0x58d2f8: ldur            w3, [x0, #0x23]
    // 0x58d2fc: DecompressPointer r3
    //     0x58d2fc: add             x3, x3, HEAP, lsl #32
    // 0x58d300: ldur            x2, [fp, #-8]
    // 0x58d304: stur            x3, [fp, #-0x18]
    // 0x58d308: r1 = Function '_handleVisibilityChanged@86111801':.
    //     0x58d308: add             x1, PP, #0x14, lsl #12  ; [pp+0x140a8] AnonymousClosure: (0x58d420), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0x58d370)
    //     0x58d30c: ldr             x1, [x1, #0xa8]
    // 0x58d310: r0 = AllocateClosure()
    //     0x58d310: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58d314: ldur            x1, [fp, #-0x18]
    // 0x58d318: mov             x2, x0
    // 0x58d31c: stur            x0, [fp, #-0x10]
    // 0x58d320: r0 = removeListener()
    //     0x58d320: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x58d324: ldur            x1, [fp, #-8]
    // 0x58d328: r0 = _handleVisibilityChanged()
    //     0x58d328: bl              #0x58d370  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0x58d32c: ldur            x0, [fp, #-8]
    // 0x58d330: LoadField: r1 = r0->field_b
    //     0x58d330: ldur            w1, [x0, #0xb]
    // 0x58d334: DecompressPointer r1
    //     0x58d334: add             x1, x1, HEAP, lsl #32
    // 0x58d338: cmp             w1, NULL
    // 0x58d33c: b.eq            #0x58d36c
    // 0x58d340: LoadField: r0 = r1->field_23
    //     0x58d340: ldur            w0, [x1, #0x23]
    // 0x58d344: DecompressPointer r0
    //     0x58d344: add             x0, x0, HEAP, lsl #32
    // 0x58d348: mov             x1, x0
    // 0x58d34c: ldur            x2, [fp, #-0x10]
    // 0x58d350: r0 = addListener()
    //     0x58d350: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x58d354: r0 = Null
    //     0x58d354: mov             x0, NULL
    // 0x58d358: LeaveFrame
    //     0x58d358: mov             SP, fp
    //     0x58d35c: ldp             fp, lr, [SP], #0x10
    // 0x58d360: ret
    //     0x58d360: ret             
    // 0x58d364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d364: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d368: b               #0x58d280
    // 0x58d36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d36c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleVisibilityChanged(/* No info */) {
    // ** addr: 0x58d370, size: 0xb0
    // 0x58d370: EnterFrame
    //     0x58d370: stp             fp, lr, [SP, #-0x10]!
    //     0x58d374: mov             fp, SP
    // 0x58d378: CheckStackOverflow
    //     0x58d378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d37c: cmp             SP, x16
    //     0x58d380: b.ls            #0x58d3fc
    // 0x58d384: LoadField: r0 = r1->field_b
    //     0x58d384: ldur            w0, [x1, #0xb]
    // 0x58d388: DecompressPointer r0
    //     0x58d388: add             x0, x0, HEAP, lsl #32
    // 0x58d38c: cmp             w0, NULL
    // 0x58d390: b.eq            #0x58d404
    // 0x58d394: LoadField: r2 = r0->field_23
    //     0x58d394: ldur            w2, [x0, #0x23]
    // 0x58d398: DecompressPointer r2
    //     0x58d398: add             x2, x2, HEAP, lsl #32
    // 0x58d39c: LoadField: r0 = r2->field_27
    //     0x58d39c: ldur            w0, [x2, #0x27]
    // 0x58d3a0: DecompressPointer r0
    //     0x58d3a0: add             x0, x0, HEAP, lsl #32
    // 0x58d3a4: tbnz            w0, #4, #0x58d3cc
    // 0x58d3a8: LoadField: r0 = r1->field_1b
    //     0x58d3a8: ldur            w0, [x1, #0x1b]
    // 0x58d3ac: DecompressPointer r0
    //     0x58d3ac: add             x0, x0, HEAP, lsl #32
    // 0x58d3b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58d3b4: cmp             w0, w16
    // 0x58d3b8: b.eq            #0x58d408
    // 0x58d3bc: mov             x1, x0
    // 0x58d3c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58d3c0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58d3c4: r0 = forward()
    //     0x58d3c4: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x58d3c8: b               #0x58d3ec
    // 0x58d3cc: LoadField: r0 = r1->field_1b
    //     0x58d3cc: ldur            w0, [x1, #0x1b]
    // 0x58d3d0: DecompressPointer r0
    //     0x58d3d0: add             x0, x0, HEAP, lsl #32
    // 0x58d3d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58d3d8: cmp             w0, w16
    // 0x58d3dc: b.eq            #0x58d414
    // 0x58d3e0: mov             x1, x0
    // 0x58d3e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58d3e4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58d3e8: r0 = reverse()
    //     0x58d3e8: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x58d3ec: r0 = Null
    //     0x58d3ec: mov             x0, NULL
    // 0x58d3f0: LeaveFrame
    //     0x58d3f0: mov             SP, fp
    //     0x58d3f4: ldp             fp, lr, [SP], #0x10
    // 0x58d3f8: ret
    //     0x58d3f8: ret             
    // 0x58d3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d3fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d400: b               #0x58d384
    // 0x58d404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d404: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58d408: r9 = _controller
    //     0x58d408: add             x9, PP, #0x14, lsl #12  ; [pp+0x140b0] Field <_SelectionHandleOverlayState@86111801._controller@86111801>: late (offset: 0x1c)
    //     0x58d40c: ldr             x9, [x9, #0xb0]
    // 0x58d410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58d410: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58d414: r9 = _controller
    //     0x58d414: add             x9, PP, #0x14, lsl #12  ; [pp+0x140b0] Field <_SelectionHandleOverlayState@86111801._controller@86111801>: late (offset: 0x1c)
    //     0x58d418: ldr             x9, [x9, #0xb0]
    // 0x58d41c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58d41c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleVisibilityChanged(dynamic) {
    // ** addr: 0x58d420, size: 0x38
    // 0x58d420: EnterFrame
    //     0x58d420: stp             fp, lr, [SP, #-0x10]!
    //     0x58d424: mov             fp, SP
    // 0x58d428: ldr             x0, [fp, #0x10]
    // 0x58d42c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x58d42c: ldur            w1, [x0, #0x17]
    // 0x58d430: DecompressPointer r1
    //     0x58d430: add             x1, x1, HEAP, lsl #32
    // 0x58d434: CheckStackOverflow
    //     0x58d434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d438: cmp             SP, x16
    //     0x58d43c: b.ls            #0x58d450
    // 0x58d440: r0 = _handleVisibilityChanged()
    //     0x58d440: bl              #0x58d370  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0x58d444: LeaveFrame
    //     0x58d444: mov             SP, fp
    //     0x58d448: ldp             fp, lr, [SP], #0x10
    // 0x58d44c: ret
    //     0x58d44c: ret             
    // 0x58d450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d454: b               #0x58d440
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c2b24, size: 0xd0
    // 0x5c2b24: EnterFrame
    //     0x5c2b24: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2b28: mov             fp, SP
    // 0x5c2b2c: AllocStack(0x18)
    //     0x5c2b2c: sub             SP, SP, #0x18
    // 0x5c2b30: SetupParameters(_SelectionHandleOverlayState this /* r1 => r2, fp-0x8 */)
    //     0x5c2b30: mov             x2, x1
    //     0x5c2b34: stur            x1, [fp, #-8]
    // 0x5c2b38: CheckStackOverflow
    //     0x5c2b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2b3c: cmp             SP, x16
    //     0x5c2b40: b.ls            #0x5c2be8
    // 0x5c2b44: r1 = <double>
    //     0x5c2b44: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5c2b48: ldr             x1, [x1, #0xc8]
    // 0x5c2b4c: r0 = AnimationController()
    //     0x5c2b4c: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5c2b50: stur            x0, [fp, #-0x10]
    // 0x5c2b54: r16 = Instance_Duration
    //     0x5c2b54: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f60] Obj!Duration@88d841
    //     0x5c2b58: ldr             x16, [x16, #0xf60]
    // 0x5c2b5c: str             x16, [SP]
    // 0x5c2b60: mov             x1, x0
    // 0x5c2b64: ldur            x2, [fp, #-8]
    // 0x5c2b68: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5c2b68: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5c2b6c: ldr             x4, [x4, #0xf68]
    // 0x5c2b70: r0 = AnimationController()
    //     0x5c2b70: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5c2b74: ldur            x0, [fp, #-0x10]
    // 0x5c2b78: ldur            x2, [fp, #-8]
    // 0x5c2b7c: StoreField: r2->field_1b = r0
    //     0x5c2b7c: stur            w0, [x2, #0x1b]
    //     0x5c2b80: ldurb           w16, [x2, #-1]
    //     0x5c2b84: ldurb           w17, [x0, #-1]
    //     0x5c2b88: and             x16, x17, x16, lsr #2
    //     0x5c2b8c: tst             x16, HEAP, lsr #32
    //     0x5c2b90: b.eq            #0x5c2b98
    //     0x5c2b94: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c2b98: mov             x1, x2
    // 0x5c2b9c: r0 = _handleVisibilityChanged()
    //     0x5c2b9c: bl              #0x58d370  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0x5c2ba0: ldur            x2, [fp, #-8]
    // 0x5c2ba4: LoadField: r0 = r2->field_b
    //     0x5c2ba4: ldur            w0, [x2, #0xb]
    // 0x5c2ba8: DecompressPointer r0
    //     0x5c2ba8: add             x0, x0, HEAP, lsl #32
    // 0x5c2bac: cmp             w0, NULL
    // 0x5c2bb0: b.eq            #0x5c2bf0
    // 0x5c2bb4: LoadField: r3 = r0->field_23
    //     0x5c2bb4: ldur            w3, [x0, #0x23]
    // 0x5c2bb8: DecompressPointer r3
    //     0x5c2bb8: add             x3, x3, HEAP, lsl #32
    // 0x5c2bbc: stur            x3, [fp, #-0x10]
    // 0x5c2bc0: r1 = Function '_handleVisibilityChanged@86111801':.
    //     0x5c2bc0: add             x1, PP, #0x14, lsl #12  ; [pp+0x140a8] AnonymousClosure: (0x58d420), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0x58d370)
    //     0x5c2bc4: ldr             x1, [x1, #0xa8]
    // 0x5c2bc8: r0 = AllocateClosure()
    //     0x5c2bc8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c2bcc: ldur            x1, [fp, #-0x10]
    // 0x5c2bd0: mov             x2, x0
    // 0x5c2bd4: r0 = addListener()
    //     0x5c2bd4: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x5c2bd8: r0 = Null
    //     0x5c2bd8: mov             x0, NULL
    // 0x5c2bdc: LeaveFrame
    //     0x5c2bdc: mov             SP, fp
    //     0x5c2be0: ldp             fp, lr, [SP], #0x10
    // 0x5c2be4: ret
    //     0x5c2be4: ret             
    // 0x5c2be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2be8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2bec: b               #0x5c2b44
    // 0x5c2bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c2bf0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x65ffd8, size: 0x438
    // 0x65ffd8: EnterFrame
    //     0x65ffd8: stp             fp, lr, [SP, #-0x10]!
    //     0x65ffdc: mov             fp, SP
    // 0x65ffe0: AllocStack(0x70)
    //     0x65ffe0: sub             SP, SP, #0x70
    // 0x65ffe4: SetupParameters(_SelectionHandleOverlayState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x65ffe4: stur            x1, [fp, #-8]
    //     0x65ffe8: stur            x2, [fp, #-0x10]
    // 0x65ffec: CheckStackOverflow
    //     0x65ffec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65fff0: cmp             SP, x16
    //     0x65fff4: b.ls            #0x6603c4
    // 0x65fff8: r1 = 2
    //     0x65fff8: movz            x1, #0x2
    // 0x65fffc: r0 = AllocateContext()
    //     0x65fffc: bl              #0x85c120  ; AllocateContextStub
    // 0x660000: mov             x2, x0
    // 0x660004: ldur            x0, [fp, #-8]
    // 0x660008: stur            x2, [fp, #-0x18]
    // 0x66000c: StoreField: r2->field_f = r0
    //     0x66000c: stur            w0, [x2, #0xf]
    // 0x660010: LoadField: r1 = r0->field_b
    //     0x660010: ldur            w1, [x0, #0xb]
    // 0x660014: DecompressPointer r1
    //     0x660014: add             x1, x1, HEAP, lsl #32
    // 0x660018: cmp             w1, NULL
    // 0x66001c: b.eq            #0x6603cc
    // 0x660020: LoadField: d0 = r1->field_27
    //     0x660020: ldur            d0, [x1, #0x27]
    // 0x660024: mov             x1, x0
    // 0x660028: r0 = _getHandleRect()
    //     0x660028: bl              #0x66043c  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_getHandleRect
    // 0x66002c: mov             x1, x0
    // 0x660030: stur            x0, [fp, #-0x20]
    // 0x660034: r0 = center()
    //     0x660034: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x660038: stur            x0, [fp, #-0x28]
    // 0x66003c: r0 = Rect()
    //     0x66003c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x660040: mov             x1, x0
    // 0x660044: ldur            x2, [fp, #-0x28]
    // 0x660048: d0 = 48.000000
    //     0x660048: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x66004c: ldr             d0, [x17, #0x390]
    // 0x660050: d1 = 48.000000
    //     0x660050: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x660054: ldr             d1, [x17, #0x390]
    // 0x660058: stur            x0, [fp, #-0x28]
    // 0x66005c: r0 = Rect.fromCenter()
    //     0x66005c: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x660060: ldur            x1, [fp, #-0x20]
    // 0x660064: ldur            x2, [fp, #-0x28]
    // 0x660068: r0 = expandToInclude()
    //     0x660068: bl              #0x3711f8  ; [dart:ui] Rect::expandToInclude
    // 0x66006c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x66006c: ldur            d0, [x0, #0x17]
    // 0x660070: LoadField: d1 = r0->field_7
    //     0x660070: ldur            d1, [x0, #7]
    // 0x660074: fsub            d2, d0, d1
    // 0x660078: ldur            x1, [fp, #-0x20]
    // 0x66007c: stur            d2, [fp, #-0x60]
    // 0x660080: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x660080: ldur            d0, [x1, #0x17]
    // 0x660084: LoadField: d1 = r1->field_7
    //     0x660084: ldur            d1, [x1, #7]
    // 0x660088: fsub            d3, d0, d1
    // 0x66008c: fsub            d0, d2, d3
    // 0x660090: d1 = 2.000000
    //     0x660090: fmov            d1, #2.00000000
    // 0x660094: fdiv            d3, d0, d1
    // 0x660098: d0 = 0.000000
    //     0x660098: eor             v0.16b, v0.16b, v0.16b
    // 0x66009c: fmax            v4.2d, v3.2d, v0.2d
    // 0x6600a0: stur            d4, [fp, #-0x58]
    // 0x6600a4: LoadField: d3 = r0->field_1f
    //     0x6600a4: ldur            d3, [x0, #0x1f]
    // 0x6600a8: LoadField: d5 = r0->field_f
    //     0x6600a8: ldur            d5, [x0, #0xf]
    // 0x6600ac: fsub            d6, d3, d5
    // 0x6600b0: stur            d6, [fp, #-0x50]
    // 0x6600b4: LoadField: d3 = r1->field_1f
    //     0x6600b4: ldur            d3, [x1, #0x1f]
    // 0x6600b8: LoadField: d5 = r1->field_f
    //     0x6600b8: ldur            d5, [x1, #0xf]
    // 0x6600bc: fsub            d7, d3, d5
    // 0x6600c0: fsub            d3, d6, d7
    // 0x6600c4: fdiv            d5, d3, d1
    // 0x6600c8: fmax            v1.2d, v5.2d, v0.2d
    // 0x6600cc: ldur            x3, [fp, #-8]
    // 0x6600d0: stur            d1, [fp, #-0x48]
    // 0x6600d4: LoadField: r0 = r3->field_b
    //     0x6600d4: ldur            w0, [x3, #0xb]
    // 0x6600d8: DecompressPointer r0
    //     0x6600d8: add             x0, x0, HEAP, lsl #32
    // 0x6600dc: cmp             w0, NULL
    // 0x6600e0: b.eq            #0x6603d0
    // 0x6600e4: LoadField: r1 = r0->field_1f
    //     0x6600e4: ldur            w1, [x0, #0x1f]
    // 0x6600e8: DecompressPointer r1
    //     0x6600e8: add             x1, x1, HEAP, lsl #32
    // 0x6600ec: LoadField: r2 = r0->field_2f
    //     0x6600ec: ldur            w2, [x0, #0x2f]
    // 0x6600f0: DecompressPointer r2
    //     0x6600f0: add             x2, x2, HEAP, lsl #32
    // 0x6600f4: LoadField: d0 = r0->field_27
    //     0x6600f4: ldur            d0, [x0, #0x27]
    // 0x6600f8: r0 = LoadClassIdInstr(r1)
    //     0x6600f8: ldur            x0, [x1, #-1]
    //     0x6600fc: ubfx            x0, x0, #0xc, #0x14
    // 0x660100: r0 = GDT[cid_x0 + -0xfd7]()
    //     0x660100: sub             lr, x0, #0xfd7
    //     0x660104: ldr             lr, [x21, lr, lsl #3]
    //     0x660108: blr             lr
    // 0x66010c: mov             x1, x0
    // 0x660110: ldur            x0, [fp, #-8]
    // 0x660114: LoadField: r2 = r0->field_b
    //     0x660114: ldur            w2, [x0, #0xb]
    // 0x660118: DecompressPointer r2
    //     0x660118: add             x2, x2, HEAP, lsl #32
    // 0x66011c: cmp             w2, NULL
    // 0x660120: b.eq            #0x6603d4
    // 0x660124: ldur            x3, [fp, #-0x18]
    // 0x660128: r4 = false
    //     0x660128: add             x4, NULL, #0x30  ; false
    // 0x66012c: StoreField: r3->field_13 = r4
    //     0x66012c: stur            w4, [x3, #0x13]
    // 0x660130: LoadField: r5 = r2->field_b
    //     0x660130: ldur            w5, [x2, #0xb]
    // 0x660134: DecompressPointer r5
    //     0x660134: add             x5, x5, HEAP, lsl #32
    // 0x660138: stur            x5, [fp, #-0x20]
    // 0x66013c: r0 = unary-()
    //     0x66013c: bl              #0x3b2860  ; [dart:ui] Offset::unary-
    // 0x660140: stur            x0, [fp, #-0x28]
    // 0x660144: r0 = Offset()
    //     0x660144: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x660148: ldur            d0, [fp, #-0x58]
    // 0x66014c: StoreField: r0->field_7 = d0
    //     0x66014c: stur            d0, [x0, #7]
    // 0x660150: ldur            d1, [fp, #-0x48]
    // 0x660154: StoreField: r0->field_f = d1
    //     0x660154: stur            d1, [x0, #0xf]
    // 0x660158: ldur            x1, [fp, #-0x28]
    // 0x66015c: mov             x2, x0
    // 0x660160: r0 = -()
    //     0x660160: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x660164: ldur            x1, [fp, #-8]
    // 0x660168: stur            x0, [fp, #-0x28]
    // 0x66016c: r0 = _opacity()
    //     0x66016c: bl              #0x660410  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_opacity
    // 0x660170: r1 = Null
    //     0x660170: mov             x1, NULL
    // 0x660174: r2 = 4
    //     0x660174: movz            x2, #0x4
    // 0x660178: stur            x0, [fp, #-0x30]
    // 0x66017c: r0 = AllocateArray()
    //     0x66017c: bl              #0x85d210  ; AllocateArrayStub
    // 0x660180: stur            x0, [fp, #-0x38]
    // 0x660184: r16 = PanGestureRecognizer
    //     0x660184: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ed0] Type: PanGestureRecognizer
    //     0x660188: ldr             x16, [x16, #0xed0]
    // 0x66018c: StoreField: r0->field_f = r16
    //     0x66018c: stur            w16, [x0, #0xf]
    // 0x660190: r1 = <PanGestureRecognizer>
    //     0x660190: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ed8] TypeArguments: <PanGestureRecognizer>
    //     0x660194: ldr             x1, [x1, #0xed8]
    // 0x660198: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x660198: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x66019c: r1 = Function '<anonymous closure>':.
    //     0x66019c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ee0] AnonymousClosure: (0x6605c4), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::build (0x65ffd8)
    //     0x6601a0: ldr             x1, [x1, #0xee0]
    // 0x6601a4: r2 = Null
    //     0x6601a4: mov             x2, NULL
    // 0x6601a8: stur            x0, [fp, #-0x40]
    // 0x6601ac: r0 = AllocateClosure()
    //     0x6601ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6601b0: mov             x1, x0
    // 0x6601b4: ldur            x0, [fp, #-0x40]
    // 0x6601b8: StoreField: r0->field_b = r1
    //     0x6601b8: stur            w1, [x0, #0xb]
    // 0x6601bc: ldur            x2, [fp, #-0x18]
    // 0x6601c0: r1 = Function '<anonymous closure>':.
    //     0x6601c0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ee8] AnonymousClosure: (0x6604d0), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::build (0x65ffd8)
    //     0x6601c4: ldr             x1, [x1, #0xee8]
    // 0x6601c8: r0 = AllocateClosure()
    //     0x6601c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6601cc: mov             x1, x0
    // 0x6601d0: ldur            x0, [fp, #-0x40]
    // 0x6601d4: StoreField: r0->field_f = r1
    //     0x6601d4: stur            w1, [x0, #0xf]
    // 0x6601d8: ldur            x1, [fp, #-0x38]
    // 0x6601dc: StoreField: r1->field_13 = r0
    //     0x6601dc: stur            w0, [x1, #0x13]
    // 0x6601e0: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x6601e0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x6601e4: ldr             x16, [x16, #0xef0]
    // 0x6601e8: stp             x1, x16, [SP]
    // 0x6601ec: r0 = Map._fromLiteral()
    //     0x6601ec: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6601f0: stur            x0, [fp, #-0x18]
    // 0x6601f4: r0 = EdgeInsets()
    //     0x6601f4: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6601f8: mov             x4, x0
    // 0x6601fc: ldur            d0, [fp, #-0x58]
    // 0x660200: stur            x4, [fp, #-0x38]
    // 0x660204: StoreField: r4->field_7 = d0
    //     0x660204: stur            d0, [x4, #7]
    // 0x660208: ldur            d1, [fp, #-0x48]
    // 0x66020c: StoreField: r4->field_f = d1
    //     0x66020c: stur            d1, [x4, #0xf]
    // 0x660210: ArrayStore: r4[0] = d0  ; List_8
    //     0x660210: stur            d0, [x4, #0x17]
    // 0x660214: StoreField: r4->field_1f = d1
    //     0x660214: stur            d1, [x4, #0x1f]
    // 0x660218: ldur            x0, [fp, #-8]
    // 0x66021c: LoadField: r1 = r0->field_b
    //     0x66021c: ldur            w1, [x0, #0xb]
    // 0x660220: DecompressPointer r1
    //     0x660220: add             x1, x1, HEAP, lsl #32
    // 0x660224: cmp             w1, NULL
    // 0x660228: b.eq            #0x6603d8
    // 0x66022c: LoadField: r0 = r1->field_1f
    //     0x66022c: ldur            w0, [x1, #0x1f]
    // 0x660230: DecompressPointer r0
    //     0x660230: add             x0, x0, HEAP, lsl #32
    // 0x660234: LoadField: r3 = r1->field_2f
    //     0x660234: ldur            w3, [x1, #0x2f]
    // 0x660238: DecompressPointer r3
    //     0x660238: add             x3, x3, HEAP, lsl #32
    // 0x66023c: LoadField: d0 = r1->field_27
    //     0x66023c: ldur            d0, [x1, #0x27]
    // 0x660240: LoadField: r5 = r1->field_f
    //     0x660240: ldur            w5, [x1, #0xf]
    // 0x660244: DecompressPointer r5
    //     0x660244: add             x5, x5, HEAP, lsl #32
    // 0x660248: r1 = LoadClassIdInstr(r0)
    //     0x660248: ldur            x1, [x0, #-1]
    //     0x66024c: ubfx            x1, x1, #0xc, #0x14
    // 0x660250: mov             x16, x0
    // 0x660254: mov             x0, x1
    // 0x660258: mov             x1, x16
    // 0x66025c: ldur            x2, [fp, #-0x10]
    // 0x660260: r0 = GDT[cid_x0 + -0xdab]()
    //     0x660260: sub             lr, x0, #0xdab
    //     0x660264: ldr             lr, [x21, lr, lsl #3]
    //     0x660268: blr             lr
    // 0x66026c: stur            x0, [fp, #-8]
    // 0x660270: r0 = Padding()
    //     0x660270: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x660274: mov             x1, x0
    // 0x660278: ldur            x0, [fp, #-0x38]
    // 0x66027c: stur            x1, [fp, #-0x10]
    // 0x660280: StoreField: r1->field_f = r0
    //     0x660280: stur            w0, [x1, #0xf]
    // 0x660284: ldur            x0, [fp, #-8]
    // 0x660288: StoreField: r1->field_b = r0
    //     0x660288: stur            w0, [x1, #0xb]
    // 0x66028c: r0 = RawGestureDetector()
    //     0x66028c: bl              #0x52f81c  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x660290: mov             x1, x0
    // 0x660294: ldur            x0, [fp, #-0x10]
    // 0x660298: stur            x1, [fp, #-8]
    // 0x66029c: StoreField: r1->field_b = r0
    //     0x66029c: stur            w0, [x1, #0xb]
    // 0x6602a0: ldur            x0, [fp, #-0x18]
    // 0x6602a4: StoreField: r1->field_f = r0
    //     0x6602a4: stur            w0, [x1, #0xf]
    // 0x6602a8: r0 = Instance_HitTestBehavior
    //     0x6602a8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ef8] Obj!HitTestBehavior@8807c1
    //     0x6602ac: ldr             x0, [x0, #0xef8]
    // 0x6602b0: StoreField: r1->field_13 = r0
    //     0x6602b0: stur            w0, [x1, #0x13]
    // 0x6602b4: r0 = false
    //     0x6602b4: add             x0, NULL, #0x30  ; false
    // 0x6602b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x6602b8: stur            w0, [x1, #0x17]
    // 0x6602bc: r0 = Align()
    //     0x6602bc: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x6602c0: mov             x1, x0
    // 0x6602c4: r0 = Instance_Alignment
    //     0x6602c4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x6602c8: ldr             x0, [x0, #0xf00]
    // 0x6602cc: stur            x1, [fp, #-0x10]
    // 0x6602d0: StoreField: r1->field_f = r0
    //     0x6602d0: stur            w0, [x1, #0xf]
    // 0x6602d4: ldur            x2, [fp, #-8]
    // 0x6602d8: StoreField: r1->field_b = r2
    //     0x6602d8: stur            w2, [x1, #0xb]
    // 0x6602dc: ldur            d0, [fp, #-0x60]
    // 0x6602e0: r2 = inline_Allocate_Double()
    //     0x6602e0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6602e4: add             x2, x2, #0x10
    //     0x6602e8: cmp             x3, x2
    //     0x6602ec: b.ls            #0x6603dc
    //     0x6602f0: str             x2, [THR, #0x60]  ; THR::top
    //     0x6602f4: sub             x2, x2, #0xf
    //     0x6602f8: movz            x3, #0xe15c
    //     0x6602fc: movk            x3, #0x3, lsl #16
    //     0x660300: stur            x3, [x2, #-1]
    // 0x660304: dmb             ishst
    // 0x660308: StoreField: r2->field_7 = d0
    //     0x660308: stur            d0, [x2, #7]
    // 0x66030c: stur            x2, [fp, #-8]
    // 0x660310: r0 = SizedBox()
    //     0x660310: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x660314: mov             x1, x0
    // 0x660318: ldur            x0, [fp, #-8]
    // 0x66031c: stur            x1, [fp, #-0x18]
    // 0x660320: StoreField: r1->field_f = r0
    //     0x660320: stur            w0, [x1, #0xf]
    // 0x660324: ldur            d0, [fp, #-0x50]
    // 0x660328: r0 = inline_Allocate_Double()
    //     0x660328: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x66032c: add             x0, x0, #0x10
    //     0x660330: cmp             x2, x0
    //     0x660334: b.ls            #0x6603f8
    //     0x660338: str             x0, [THR, #0x60]  ; THR::top
    //     0x66033c: sub             x0, x0, #0xf
    //     0x660340: movz            x2, #0xe15c
    //     0x660344: movk            x2, #0x3, lsl #16
    //     0x660348: stur            x2, [x0, #-1]
    // 0x66034c: dmb             ishst
    // 0x660350: StoreField: r0->field_7 = d0
    //     0x660350: stur            d0, [x0, #7]
    // 0x660354: StoreField: r1->field_13 = r0
    //     0x660354: stur            w0, [x1, #0x13]
    // 0x660358: ldur            x0, [fp, #-0x10]
    // 0x66035c: StoreField: r1->field_b = r0
    //     0x66035c: stur            w0, [x1, #0xb]
    // 0x660360: r0 = FadeTransition()
    //     0x660360: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x660364: mov             x1, x0
    // 0x660368: ldur            x0, [fp, #-0x30]
    // 0x66036c: stur            x1, [fp, #-8]
    // 0x660370: StoreField: r1->field_f = r0
    //     0x660370: stur            w0, [x1, #0xf]
    // 0x660374: r0 = false
    //     0x660374: add             x0, NULL, #0x30  ; false
    // 0x660378: StoreField: r1->field_13 = r0
    //     0x660378: stur            w0, [x1, #0x13]
    // 0x66037c: ldur            x2, [fp, #-0x18]
    // 0x660380: StoreField: r1->field_b = r2
    //     0x660380: stur            w2, [x1, #0xb]
    // 0x660384: r0 = CompositedTransformFollower()
    //     0x660384: bl              #0x64256c  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x24)
    // 0x660388: ldur            x1, [fp, #-0x20]
    // 0x66038c: StoreField: r0->field_f = r1
    //     0x66038c: stur            w1, [x0, #0xf]
    // 0x660390: r1 = false
    //     0x660390: add             x1, NULL, #0x30  ; false
    // 0x660394: StoreField: r0->field_13 = r1
    //     0x660394: stur            w1, [x0, #0x13]
    // 0x660398: ldur            x1, [fp, #-0x28]
    // 0x66039c: StoreField: r0->field_1f = r1
    //     0x66039c: stur            w1, [x0, #0x1f]
    // 0x6603a0: r1 = Instance_Alignment
    //     0x6603a0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x6603a4: ldr             x1, [x1, #0xf00]
    // 0x6603a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x6603a8: stur            w1, [x0, #0x17]
    // 0x6603ac: StoreField: r0->field_1b = r1
    //     0x6603ac: stur            w1, [x0, #0x1b]
    // 0x6603b0: ldur            x1, [fp, #-8]
    // 0x6603b4: StoreField: r0->field_b = r1
    //     0x6603b4: stur            w1, [x0, #0xb]
    // 0x6603b8: LeaveFrame
    //     0x6603b8: mov             SP, fp
    //     0x6603bc: ldp             fp, lr, [SP], #0x10
    // 0x6603c0: ret
    //     0x6603c0: ret             
    // 0x6603c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6603c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6603c8: b               #0x65fff8
    // 0x6603cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6603cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6603d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6603d0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6603d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6603d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6603d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6603d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6603dc: SaveReg d0
    //     0x6603dc: str             q0, [SP, #-0x10]!
    // 0x6603e0: stp             x0, x1, [SP, #-0x10]!
    // 0x6603e4: r0 = AllocateDouble()
    //     0x6603e4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6603e8: mov             x2, x0
    // 0x6603ec: ldp             x0, x1, [SP], #0x10
    // 0x6603f0: RestoreReg d0
    //     0x6603f0: ldr             q0, [SP], #0x10
    // 0x6603f4: b               #0x660308
    // 0x6603f8: SaveReg d0
    //     0x6603f8: str             q0, [SP, #-0x10]!
    // 0x6603fc: SaveReg r1
    //     0x6603fc: str             x1, [SP, #-8]!
    // 0x660400: r0 = AllocateDouble()
    //     0x660400: bl              #0x85d160  ; AllocateDoubleStub
    // 0x660404: RestoreReg r1
    //     0x660404: ldr             x1, [SP], #8
    // 0x660408: RestoreReg d0
    //     0x660408: ldr             q0, [SP], #0x10
    // 0x66040c: b               #0x660350
  }
  get _ _opacity(/* No info */) {
    // ** addr: 0x660410, size: 0x2c
    // 0x660410: LoadField: r0 = r1->field_1b
    //     0x660410: ldur            w0, [x1, #0x1b]
    // 0x660414: DecompressPointer r0
    //     0x660414: add             x0, x0, HEAP, lsl #32
    // 0x660418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66041c: cmp             w0, w16
    // 0x660420: b.eq            #0x660428
    // 0x660424: ret
    //     0x660424: ret             
    // 0x660428: EnterFrame
    //     0x660428: stp             fp, lr, [SP, #-0x10]!
    //     0x66042c: mov             fp, SP
    // 0x660430: r9 = _controller
    //     0x660430: add             x9, PP, #0x14, lsl #12  ; [pp+0x140b0] Field <_SelectionHandleOverlayState@86111801._controller@86111801>: late (offset: 0x1c)
    //     0x660434: ldr             x9, [x9, #0xb0]
    // 0x660438: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x660438: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHandleRect(/* No info */) {
    // ** addr: 0x66043c, size: 0x94
    // 0x66043c: EnterFrame
    //     0x66043c: stp             fp, lr, [SP, #-0x10]!
    //     0x660440: mov             fp, SP
    // 0x660444: AllocStack(0x10)
    //     0x660444: sub             SP, SP, #0x10
    // 0x660448: CheckStackOverflow
    //     0x660448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66044c: cmp             SP, x16
    //     0x660450: b.ls            #0x6604c4
    // 0x660454: LoadField: r0 = r1->field_b
    //     0x660454: ldur            w0, [x1, #0xb]
    // 0x660458: DecompressPointer r0
    //     0x660458: add             x0, x0, HEAP, lsl #32
    // 0x66045c: cmp             w0, NULL
    // 0x660460: b.eq            #0x6604cc
    // 0x660464: LoadField: r1 = r0->field_1f
    //     0x660464: ldur            w1, [x0, #0x1f]
    // 0x660468: DecompressPointer r1
    //     0x660468: add             x1, x1, HEAP, lsl #32
    // 0x66046c: r0 = LoadClassIdInstr(r1)
    //     0x66046c: ldur            x0, [x1, #-1]
    //     0x660470: ubfx            x0, x0, #0xc, #0x14
    // 0x660474: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x660474: sub             lr, x0, #0xfd6
    //     0x660478: ldr             lr, [x21, lr, lsl #3]
    //     0x66047c: blr             lr
    // 0x660480: LoadField: d0 = r0->field_7
    //     0x660480: ldur            d0, [x0, #7]
    // 0x660484: LoadField: d1 = r0->field_f
    //     0x660484: ldur            d1, [x0, #0xf]
    // 0x660488: d2 = 0.000000
    //     0x660488: eor             v2.16b, v2.16b, v2.16b
    // 0x66048c: fadd            d3, d0, d2
    // 0x660490: stur            d3, [fp, #-0x10]
    // 0x660494: fadd            d0, d1, d2
    // 0x660498: stur            d0, [fp, #-8]
    // 0x66049c: r0 = Rect()
    //     0x66049c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6604a0: StoreField: r0->field_7 = rZR
    //     0x6604a0: stur            xzr, [x0, #7]
    // 0x6604a4: StoreField: r0->field_f = rZR
    //     0x6604a4: stur            xzr, [x0, #0xf]
    // 0x6604a8: ldur            d0, [fp, #-0x10]
    // 0x6604ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x6604ac: stur            d0, [x0, #0x17]
    // 0x6604b0: ldur            d0, [fp, #-8]
    // 0x6604b4: StoreField: r0->field_1f = d0
    //     0x6604b4: stur            d0, [x0, #0x1f]
    // 0x6604b8: LeaveFrame
    //     0x6604b8: mov             SP, fp
    //     0x6604bc: ldp             fp, lr, [SP], #0x10
    // 0x6604c0: ret
    //     0x6604c0: ret             
    // 0x6604c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6604c4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x6604c8: b               #0x660454
    // 0x6604cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6604cc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PanGestureRecognizer) {
    // ** addr: 0x6604d0, size: 0xf4
    // 0x6604d0: EnterFrame
    //     0x6604d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6604d4: mov             fp, SP
    // 0x6604d8: r1 = Instance_DragStartBehavior
    //     0x6604d8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6604dc: ldr             x1, [x1, #0x298]
    // 0x6604e0: ldr             x2, [fp, #0x18]
    // 0x6604e4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6604e4: ldur            w3, [x2, #0x17]
    // 0x6604e8: DecompressPointer r3
    //     0x6604e8: add             x3, x3, HEAP, lsl #32
    // 0x6604ec: LoadField: r2 = r3->field_f
    //     0x6604ec: ldur            w2, [x3, #0xf]
    // 0x6604f0: DecompressPointer r2
    //     0x6604f0: add             x2, x2, HEAP, lsl #32
    // 0x6604f4: LoadField: r4 = r2->field_b
    //     0x6604f4: ldur            w4, [x2, #0xb]
    // 0x6604f8: DecompressPointer r4
    //     0x6604f8: add             x4, x4, HEAP, lsl #32
    // 0x6604fc: cmp             w4, NULL
    // 0x660500: b.eq            #0x6605c0
    // 0x660504: ldr             x2, [fp, #0x10]
    // 0x660508: StoreField: r2->field_23 = r1
    //     0x660508: stur            w1, [x2, #0x23]
    // 0x66050c: LoadField: r1 = r3->field_13
    //     0x66050c: ldur            w1, [x3, #0x13]
    // 0x660510: DecompressPointer r1
    //     0x660510: add             x1, x1, HEAP, lsl #32
    // 0x660514: tbnz            w1, #4, #0x660524
    // 0x660518: r0 = Instance_DeviceGestureSettings
    //     0x660518: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f08] Obj!DeviceGestureSettings@85e181
    //     0x66051c: ldr             x0, [x0, #0xf08]
    // 0x660520: b               #0x660528
    // 0x660524: r0 = Null
    //     0x660524: mov             x0, NULL
    // 0x660528: StoreField: r2->field_7 = r0
    //     0x660528: stur            w0, [x2, #7]
    //     0x66052c: ldurb           w16, [x2, #-1]
    //     0x660530: ldurb           w17, [x0, #-1]
    //     0x660534: and             x16, x17, x16, lsr #2
    //     0x660538: tst             x16, HEAP, lsr #32
    //     0x66053c: b.eq            #0x660544
    //     0x660540: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x660544: LoadField: r0 = r4->field_13
    //     0x660544: ldur            w0, [x4, #0x13]
    // 0x660548: DecompressPointer r0
    //     0x660548: add             x0, x0, HEAP, lsl #32
    // 0x66054c: StoreField: r2->field_2f = r0
    //     0x66054c: stur            w0, [x2, #0x2f]
    //     0x660550: ldurb           w16, [x2, #-1]
    //     0x660554: ldurb           w17, [x0, #-1]
    //     0x660558: and             x16, x17, x16, lsr #2
    //     0x66055c: tst             x16, HEAP, lsr #32
    //     0x660560: b.eq            #0x660568
    //     0x660564: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x660568: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x660568: ldur            w0, [x4, #0x17]
    // 0x66056c: DecompressPointer r0
    //     0x66056c: add             x0, x0, HEAP, lsl #32
    // 0x660570: StoreField: r2->field_33 = r0
    //     0x660570: stur            w0, [x2, #0x33]
    //     0x660574: ldurb           w16, [x2, #-1]
    //     0x660578: ldurb           w17, [x0, #-1]
    //     0x66057c: and             x16, x17, x16, lsr #2
    //     0x660580: tst             x16, HEAP, lsr #32
    //     0x660584: b.eq            #0x66058c
    //     0x660588: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x66058c: LoadField: r0 = r4->field_1b
    //     0x66058c: ldur            w0, [x4, #0x1b]
    // 0x660590: DecompressPointer r0
    //     0x660590: add             x0, x0, HEAP, lsl #32
    // 0x660594: StoreField: r2->field_37 = r0
    //     0x660594: stur            w0, [x2, #0x37]
    //     0x660598: ldurb           w16, [x2, #-1]
    //     0x66059c: ldurb           w17, [x0, #-1]
    //     0x6605a0: and             x16, x17, x16, lsr #2
    //     0x6605a4: tst             x16, HEAP, lsr #32
    //     0x6605a8: b.eq            #0x6605b0
    //     0x6605ac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6605b0: r0 = Null
    //     0x6605b0: mov             x0, NULL
    // 0x6605b4: LeaveFrame
    //     0x6605b4: mov             SP, fp
    //     0x6605b8: ldp             fp, lr, [SP], #0x10
    // 0x6605bc: ret
    //     0x6605bc: ret             
    // 0x6605c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6605c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PanGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x6605c4, size: 0xa0
    // 0x6605c4: EnterFrame
    //     0x6605c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6605c8: mov             fp, SP
    // 0x6605cc: AllocStack(0x8)
    //     0x6605cc: sub             SP, SP, #8
    // 0x6605d0: CheckStackOverflow
    //     0x6605d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6605d4: cmp             SP, x16
    //     0x6605d8: b.ls            #0x66065c
    // 0x6605dc: r1 = <PointerDeviceKind>
    //     0x6605dc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f10] TypeArguments: <PointerDeviceKind>
    //     0x6605e0: ldr             x1, [x1, #0xf10]
    // 0x6605e4: r0 = _Set()
    //     0x6605e4: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6605e8: mov             x3, x0
    // 0x6605ec: r0 = _Uint32List
    //     0x6605ec: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6605f0: stur            x3, [fp, #-8]
    // 0x6605f4: StoreField: r3->field_1b = r0
    //     0x6605f4: stur            w0, [x3, #0x1b]
    // 0x6605f8: StoreField: r3->field_b = rZR
    //     0x6605f8: stur            wzr, [x3, #0xb]
    // 0x6605fc: r0 = const []
    //     0x6605fc: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x660600: StoreField: r3->field_f = r0
    //     0x660600: stur            w0, [x3, #0xf]
    // 0x660604: StoreField: r3->field_13 = rZR
    //     0x660604: stur            wzr, [x3, #0x13]
    // 0x660608: ArrayStore: r3[0] = rZR  ; List_4
    //     0x660608: stur            wzr, [x3, #0x17]
    // 0x66060c: mov             x1, x3
    // 0x660610: r2 = Instance_PointerDeviceKind
    //     0x660610: add             x2, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!PointerDeviceKind@88cb71
    //     0x660614: ldr             x2, [x2, #0x2b8]
    // 0x660618: r0 = add()
    //     0x660618: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x66061c: ldur            x1, [fp, #-8]
    // 0x660620: r2 = Instance_PointerDeviceKind
    //     0x660620: ldr             x2, [PP, #0x3da0]  ; [pp+0x3da0] Obj!PointerDeviceKind@88cb31
    // 0x660624: r0 = add()
    //     0x660624: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x660628: ldur            x1, [fp, #-8]
    // 0x66062c: r2 = Instance_PointerDeviceKind
    //     0x66062c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f18] Obj!PointerDeviceKind@88cad1
    //     0x660630: ldr             x2, [x2, #0xf18]
    // 0x660634: r0 = add()
    //     0x660634: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x660638: r0 = PanGestureRecognizer()
    //     0x660638: bl              #0x54265c  ; AllocatePanGestureRecognizerStub -> PanGestureRecognizer (size=0x90)
    // 0x66063c: mov             x1, x0
    // 0x660640: ldur            x2, [fp, #-8]
    // 0x660644: stur            x0, [fp, #-8]
    // 0x660648: r0 = DragGestureRecognizer()
    //     0x660648: bl              #0x52fa8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x66064c: ldur            x0, [fp, #-8]
    // 0x660650: LeaveFrame
    //     0x660650: mov             SP, fp
    //     0x660654: ldp             fp, lr, [SP], #0x10
    // 0x660658: ret
    //     0x660658: ret             
    // 0x66065c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66065c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x660660: b               #0x6605dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e0abc, size: 0xa4
    // 0x6e0abc: EnterFrame
    //     0x6e0abc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e0ac0: mov             fp, SP
    // 0x6e0ac4: AllocStack(0x10)
    //     0x6e0ac4: sub             SP, SP, #0x10
    // 0x6e0ac8: SetupParameters(_SelectionHandleOverlayState this /* r1 => r0, fp-0x10 */)
    //     0x6e0ac8: mov             x0, x1
    //     0x6e0acc: stur            x1, [fp, #-0x10]
    // 0x6e0ad0: CheckStackOverflow
    //     0x6e0ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e0ad4: cmp             SP, x16
    //     0x6e0ad8: b.ls            #0x6e0b48
    // 0x6e0adc: LoadField: r1 = r0->field_b
    //     0x6e0adc: ldur            w1, [x0, #0xb]
    // 0x6e0ae0: DecompressPointer r1
    //     0x6e0ae0: add             x1, x1, HEAP, lsl #32
    // 0x6e0ae4: cmp             w1, NULL
    // 0x6e0ae8: b.eq            #0x6e0b50
    // 0x6e0aec: LoadField: r3 = r1->field_23
    //     0x6e0aec: ldur            w3, [x1, #0x23]
    // 0x6e0af0: DecompressPointer r3
    //     0x6e0af0: add             x3, x3, HEAP, lsl #32
    // 0x6e0af4: mov             x2, x0
    // 0x6e0af8: stur            x3, [fp, #-8]
    // 0x6e0afc: r1 = Function '_handleVisibilityChanged@86111801':.
    //     0x6e0afc: add             x1, PP, #0x14, lsl #12  ; [pp+0x140a8] AnonymousClosure: (0x58d420), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0x58d370)
    //     0x6e0b00: ldr             x1, [x1, #0xa8]
    // 0x6e0b04: r0 = AllocateClosure()
    //     0x6e0b04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e0b08: ldur            x1, [fp, #-8]
    // 0x6e0b0c: mov             x2, x0
    // 0x6e0b10: r0 = removeListener()
    //     0x6e0b10: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6e0b14: ldur            x0, [fp, #-0x10]
    // 0x6e0b18: LoadField: r1 = r0->field_1b
    //     0x6e0b18: ldur            w1, [x0, #0x1b]
    // 0x6e0b1c: DecompressPointer r1
    //     0x6e0b1c: add             x1, x1, HEAP, lsl #32
    // 0x6e0b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e0b24: cmp             w1, w16
    // 0x6e0b28: b.eq            #0x6e0b54
    // 0x6e0b2c: r0 = dispose()
    //     0x6e0b2c: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6e0b30: ldur            x1, [fp, #-0x10]
    // 0x6e0b34: r0 = dispose()
    //     0x6e0b34: bl              #0x6e0b60  ; [dart:mixin_deduplication] _MixinApplication303&State&SingleTickerProviderStateMixin::dispose
    // 0x6e0b38: r0 = Null
    //     0x6e0b38: mov             x0, NULL
    // 0x6e0b3c: LeaveFrame
    //     0x6e0b3c: mov             SP, fp
    //     0x6e0b40: ldp             fp, lr, [SP], #0x10
    // 0x6e0b44: ret
    //     0x6e0b44: ret             
    // 0x6e0b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e0b48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e0b4c: b               #0x6e0adc
    // 0x6e0b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e0b50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e0b54: r9 = _controller
    //     0x6e0b54: add             x9, PP, #0x14, lsl #12  ; [pp+0x140b0] Field <_SelectionHandleOverlayState@86111801._controller@86111801>: late (offset: 0x1c)
    //     0x6e0b58: ldr             x9, [x9, #0xb0]
    // 0x6e0b5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e0b5c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3590, size: 0x20, field offset: 0x1c
class _SelectionToolbarWrapperState extends _MixinApplication302&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58d020, size: 0x150
    // 0x58d020: EnterFrame
    //     0x58d020: stp             fp, lr, [SP, #-0x10]!
    //     0x58d024: mov             fp, SP
    // 0x58d028: AllocStack(0x18)
    //     0x58d028: sub             SP, SP, #0x18
    // 0x58d02c: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x58d02c: mov             x4, x1
    //     0x58d030: mov             x3, x2
    //     0x58d034: stur            x1, [fp, #-8]
    //     0x58d038: stur            x2, [fp, #-0x10]
    // 0x58d03c: CheckStackOverflow
    //     0x58d03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d040: cmp             SP, x16
    //     0x58d044: b.ls            #0x58d160
    // 0x58d048: mov             x0, x3
    // 0x58d04c: r2 = Null
    //     0x58d04c: mov             x2, NULL
    // 0x58d050: r1 = Null
    //     0x58d050: mov             x1, NULL
    // 0x58d054: r4 = 60
    //     0x58d054: movz            x4, #0x3c
    // 0x58d058: branchIfSmi(r0, 0x58d064)
    //     0x58d058: tbz             w0, #0, #0x58d064
    // 0x58d05c: r4 = LoadClassIdInstr(r0)
    //     0x58d05c: ldur            x4, [x0, #-1]
    //     0x58d060: ubfx            x4, x4, #0xc, #0x14
    // 0x58d064: cmp             x4, #0xbef
    // 0x58d068: b.eq            #0x58d080
    // 0x58d06c: r8 = _SelectionToolbarWrapper
    //     0x58d06c: add             x8, PP, #0x14, lsl #12  ; [pp+0x140f8] Type: _SelectionToolbarWrapper
    //     0x58d070: ldr             x8, [x8, #0xf8]
    // 0x58d074: r3 = Null
    //     0x58d074: add             x3, PP, #0x14, lsl #12  ; [pp+0x14100] Null
    //     0x58d078: ldr             x3, [x3, #0x100]
    // 0x58d07c: r0 = _SelectionToolbarWrapper()
    //     0x58d07c: bl              #0x3b2840  ; IsType__SelectionToolbarWrapper_Stub
    // 0x58d080: ldur            x3, [fp, #-8]
    // 0x58d084: LoadField: r2 = r3->field_7
    //     0x58d084: ldur            w2, [x3, #7]
    // 0x58d088: DecompressPointer r2
    //     0x58d088: add             x2, x2, HEAP, lsl #32
    // 0x58d08c: ldur            x0, [fp, #-0x10]
    // 0x58d090: r1 = Null
    //     0x58d090: mov             x1, NULL
    // 0x58d094: cmp             w2, NULL
    // 0x58d098: b.eq            #0x58d0bc
    // 0x58d09c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58d09c: ldur            w4, [x2, #0x17]
    // 0x58d0a0: DecompressPointer r4
    //     0x58d0a0: add             x4, x4, HEAP, lsl #32
    // 0x58d0a4: r8 = X0 bound StatefulWidget
    //     0x58d0a4: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58d0a8: ldr             x8, [x8, #0xd0]
    // 0x58d0ac: LoadField: r9 = r4->field_7
    //     0x58d0ac: ldur            x9, [x4, #7]
    // 0x58d0b0: r3 = Null
    //     0x58d0b0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14110] Null
    //     0x58d0b4: ldr             x3, [x3, #0x110]
    // 0x58d0b8: blr             x9
    // 0x58d0bc: ldur            x0, [fp, #-0x10]
    // 0x58d0c0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x58d0c0: ldur            w3, [x0, #0x17]
    // 0x58d0c4: DecompressPointer r3
    //     0x58d0c4: add             x3, x3, HEAP, lsl #32
    // 0x58d0c8: ldur            x0, [fp, #-8]
    // 0x58d0cc: stur            x3, [fp, #-0x18]
    // 0x58d0d0: LoadField: r1 = r0->field_b
    //     0x58d0d0: ldur            w1, [x0, #0xb]
    // 0x58d0d4: DecompressPointer r1
    //     0x58d0d4: add             x1, x1, HEAP, lsl #32
    // 0x58d0d8: cmp             w1, NULL
    // 0x58d0dc: b.eq            #0x58d168
    // 0x58d0e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x58d0e0: ldur            w2, [x1, #0x17]
    // 0x58d0e4: DecompressPointer r2
    //     0x58d0e4: add             x2, x2, HEAP, lsl #32
    // 0x58d0e8: cmp             w3, w2
    // 0x58d0ec: b.ne            #0x58d100
    // 0x58d0f0: r0 = Null
    //     0x58d0f0: mov             x0, NULL
    // 0x58d0f4: LeaveFrame
    //     0x58d0f4: mov             SP, fp
    //     0x58d0f8: ldp             fp, lr, [SP], #0x10
    // 0x58d0fc: ret
    //     0x58d0fc: ret             
    // 0x58d100: mov             x2, x0
    // 0x58d104: r1 = Function '_toolbarVisibilityChanged@86111801':.
    //     0x58d104: add             x1, PP, #0x14, lsl #12  ; [pp+0x140e8] AnonymousClosure: (0x58d220), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0x58d170)
    //     0x58d108: ldr             x1, [x1, #0xe8]
    // 0x58d10c: r0 = AllocateClosure()
    //     0x58d10c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58d110: ldur            x1, [fp, #-0x18]
    // 0x58d114: mov             x2, x0
    // 0x58d118: stur            x0, [fp, #-0x10]
    // 0x58d11c: r0 = removeListener()
    //     0x58d11c: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x58d120: ldur            x1, [fp, #-8]
    // 0x58d124: r0 = _toolbarVisibilityChanged()
    //     0x58d124: bl              #0x58d170  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0x58d128: ldur            x0, [fp, #-8]
    // 0x58d12c: LoadField: r1 = r0->field_b
    //     0x58d12c: ldur            w1, [x0, #0xb]
    // 0x58d130: DecompressPointer r1
    //     0x58d130: add             x1, x1, HEAP, lsl #32
    // 0x58d134: cmp             w1, NULL
    // 0x58d138: b.eq            #0x58d16c
    // 0x58d13c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x58d13c: ldur            w0, [x1, #0x17]
    // 0x58d140: DecompressPointer r0
    //     0x58d140: add             x0, x0, HEAP, lsl #32
    // 0x58d144: mov             x1, x0
    // 0x58d148: ldur            x2, [fp, #-0x10]
    // 0x58d14c: r0 = addListener()
    //     0x58d14c: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x58d150: r0 = Null
    //     0x58d150: mov             x0, NULL
    // 0x58d154: LeaveFrame
    //     0x58d154: mov             SP, fp
    //     0x58d158: ldp             fp, lr, [SP], #0x10
    // 0x58d15c: ret
    //     0x58d15c: ret             
    // 0x58d160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d160: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d164: b               #0x58d048
    // 0x58d168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d168: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58d16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d16c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toolbarVisibilityChanged(/* No info */) {
    // ** addr: 0x58d170, size: 0xb0
    // 0x58d170: EnterFrame
    //     0x58d170: stp             fp, lr, [SP, #-0x10]!
    //     0x58d174: mov             fp, SP
    // 0x58d178: CheckStackOverflow
    //     0x58d178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d17c: cmp             SP, x16
    //     0x58d180: b.ls            #0x58d1fc
    // 0x58d184: LoadField: r0 = r1->field_b
    //     0x58d184: ldur            w0, [x1, #0xb]
    // 0x58d188: DecompressPointer r0
    //     0x58d188: add             x0, x0, HEAP, lsl #32
    // 0x58d18c: cmp             w0, NULL
    // 0x58d190: b.eq            #0x58d204
    // 0x58d194: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x58d194: ldur            w2, [x0, #0x17]
    // 0x58d198: DecompressPointer r2
    //     0x58d198: add             x2, x2, HEAP, lsl #32
    // 0x58d19c: LoadField: r0 = r2->field_27
    //     0x58d19c: ldur            w0, [x2, #0x27]
    // 0x58d1a0: DecompressPointer r0
    //     0x58d1a0: add             x0, x0, HEAP, lsl #32
    // 0x58d1a4: tbnz            w0, #4, #0x58d1cc
    // 0x58d1a8: LoadField: r0 = r1->field_1b
    //     0x58d1a8: ldur            w0, [x1, #0x1b]
    // 0x58d1ac: DecompressPointer r0
    //     0x58d1ac: add             x0, x0, HEAP, lsl #32
    // 0x58d1b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58d1b4: cmp             w0, w16
    // 0x58d1b8: b.eq            #0x58d208
    // 0x58d1bc: mov             x1, x0
    // 0x58d1c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58d1c0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58d1c4: r0 = forward()
    //     0x58d1c4: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x58d1c8: b               #0x58d1ec
    // 0x58d1cc: LoadField: r0 = r1->field_1b
    //     0x58d1cc: ldur            w0, [x1, #0x1b]
    // 0x58d1d0: DecompressPointer r0
    //     0x58d1d0: add             x0, x0, HEAP, lsl #32
    // 0x58d1d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58d1d8: cmp             w0, w16
    // 0x58d1dc: b.eq            #0x58d214
    // 0x58d1e0: mov             x1, x0
    // 0x58d1e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58d1e4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58d1e8: r0 = reverse()
    //     0x58d1e8: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x58d1ec: r0 = Null
    //     0x58d1ec: mov             x0, NULL
    // 0x58d1f0: LeaveFrame
    //     0x58d1f0: mov             SP, fp
    //     0x58d1f4: ldp             fp, lr, [SP], #0x10
    // 0x58d1f8: ret
    //     0x58d1f8: ret             
    // 0x58d1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d1fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d200: b               #0x58d184
    // 0x58d204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d204: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58d208: r9 = _controller
    //     0x58d208: add             x9, PP, #0x14, lsl #12  ; [pp+0x140f0] Field <_SelectionToolbarWrapperState@86111801._controller@86111801>: late (offset: 0x1c)
    //     0x58d20c: ldr             x9, [x9, #0xf0]
    // 0x58d210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58d210: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58d214: r9 = _controller
    //     0x58d214: add             x9, PP, #0x14, lsl #12  ; [pp+0x140f0] Field <_SelectionToolbarWrapperState@86111801._controller@86111801>: late (offset: 0x1c)
    //     0x58d218: ldr             x9, [x9, #0xf0]
    // 0x58d21c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58d21c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _toolbarVisibilityChanged(dynamic) {
    // ** addr: 0x58d220, size: 0x38
    // 0x58d220: EnterFrame
    //     0x58d220: stp             fp, lr, [SP, #-0x10]!
    //     0x58d224: mov             fp, SP
    // 0x58d228: ldr             x0, [fp, #0x10]
    // 0x58d22c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x58d22c: ldur            w1, [x0, #0x17]
    // 0x58d230: DecompressPointer r1
    //     0x58d230: add             x1, x1, HEAP, lsl #32
    // 0x58d234: CheckStackOverflow
    //     0x58d234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d238: cmp             SP, x16
    //     0x58d23c: b.ls            #0x58d250
    // 0x58d240: r0 = _toolbarVisibilityChanged()
    //     0x58d240: bl              #0x58d170  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0x58d244: LeaveFrame
    //     0x58d244: mov             SP, fp
    //     0x58d248: ldp             fp, lr, [SP], #0x10
    // 0x58d24c: ret
    //     0x58d24c: ret             
    // 0x58d250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d250: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d254: b               #0x58d240
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c2a54, size: 0xd0
    // 0x5c2a54: EnterFrame
    //     0x5c2a54: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2a58: mov             fp, SP
    // 0x5c2a5c: AllocStack(0x18)
    //     0x5c2a5c: sub             SP, SP, #0x18
    // 0x5c2a60: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r2, fp-0x8 */)
    //     0x5c2a60: mov             x2, x1
    //     0x5c2a64: stur            x1, [fp, #-8]
    // 0x5c2a68: CheckStackOverflow
    //     0x5c2a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2a6c: cmp             SP, x16
    //     0x5c2a70: b.ls            #0x5c2b18
    // 0x5c2a74: r1 = <double>
    //     0x5c2a74: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5c2a78: ldr             x1, [x1, #0xc8]
    // 0x5c2a7c: r0 = AnimationController()
    //     0x5c2a7c: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5c2a80: stur            x0, [fp, #-0x10]
    // 0x5c2a84: r16 = Instance_Duration
    //     0x5c2a84: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f60] Obj!Duration@88d841
    //     0x5c2a88: ldr             x16, [x16, #0xf60]
    // 0x5c2a8c: str             x16, [SP]
    // 0x5c2a90: mov             x1, x0
    // 0x5c2a94: ldur            x2, [fp, #-8]
    // 0x5c2a98: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5c2a98: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5c2a9c: ldr             x4, [x4, #0xf68]
    // 0x5c2aa0: r0 = AnimationController()
    //     0x5c2aa0: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5c2aa4: ldur            x0, [fp, #-0x10]
    // 0x5c2aa8: ldur            x2, [fp, #-8]
    // 0x5c2aac: StoreField: r2->field_1b = r0
    //     0x5c2aac: stur            w0, [x2, #0x1b]
    //     0x5c2ab0: ldurb           w16, [x2, #-1]
    //     0x5c2ab4: ldurb           w17, [x0, #-1]
    //     0x5c2ab8: and             x16, x17, x16, lsr #2
    //     0x5c2abc: tst             x16, HEAP, lsr #32
    //     0x5c2ac0: b.eq            #0x5c2ac8
    //     0x5c2ac4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c2ac8: mov             x1, x2
    // 0x5c2acc: r0 = _toolbarVisibilityChanged()
    //     0x5c2acc: bl              #0x58d170  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0x5c2ad0: ldur            x2, [fp, #-8]
    // 0x5c2ad4: LoadField: r0 = r2->field_b
    //     0x5c2ad4: ldur            w0, [x2, #0xb]
    // 0x5c2ad8: DecompressPointer r0
    //     0x5c2ad8: add             x0, x0, HEAP, lsl #32
    // 0x5c2adc: cmp             w0, NULL
    // 0x5c2ae0: b.eq            #0x5c2b20
    // 0x5c2ae4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x5c2ae4: ldur            w3, [x0, #0x17]
    // 0x5c2ae8: DecompressPointer r3
    //     0x5c2ae8: add             x3, x3, HEAP, lsl #32
    // 0x5c2aec: stur            x3, [fp, #-0x10]
    // 0x5c2af0: r1 = Function '_toolbarVisibilityChanged@86111801':.
    //     0x5c2af0: add             x1, PP, #0x14, lsl #12  ; [pp+0x140e8] AnonymousClosure: (0x58d220), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0x58d170)
    //     0x5c2af4: ldr             x1, [x1, #0xe8]
    // 0x5c2af8: r0 = AllocateClosure()
    //     0x5c2af8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c2afc: ldur            x1, [fp, #-0x10]
    // 0x5c2b00: mov             x2, x0
    // 0x5c2b04: r0 = addListener()
    //     0x5c2b04: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x5c2b08: r0 = Null
    //     0x5c2b08: mov             x0, NULL
    // 0x5c2b0c: LeaveFrame
    //     0x5c2b0c: mov             SP, fp
    //     0x5c2b10: ldp             fp, lr, [SP], #0x10
    // 0x5c2b14: ret
    //     0x5c2b14: ret             
    // 0x5c2b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2b18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2b1c: b               #0x5c2a74
    // 0x5c2b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c2b20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x65fe24, size: 0x188
    // 0x65fe24: EnterFrame
    //     0x65fe24: stp             fp, lr, [SP, #-0x10]!
    //     0x65fe28: mov             fp, SP
    // 0x65fe2c: AllocStack(0x30)
    //     0x65fe2c: sub             SP, SP, #0x30
    // 0x65fe30: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r0, fp-0x8 */)
    //     0x65fe30: mov             x0, x1
    //     0x65fe34: stur            x1, [fp, #-8]
    // 0x65fe38: CheckStackOverflow
    //     0x65fe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65fe3c: cmp             SP, x16
    //     0x65fe40: b.ls            #0x65ff9c
    // 0x65fe44: LoadField: r1 = r0->field_f
    //     0x65fe44: ldur            w1, [x0, #0xf]
    // 0x65fe48: DecompressPointer r1
    //     0x65fe48: add             x1, x1, HEAP, lsl #32
    // 0x65fe4c: cmp             w1, NULL
    // 0x65fe50: b.eq            #0x65ffa4
    // 0x65fe54: r0 = of()
    //     0x65fe54: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x65fe58: ldur            x1, [fp, #-8]
    // 0x65fe5c: stur            x0, [fp, #-0x10]
    // 0x65fe60: r0 = _opacity()
    //     0x65fe60: bl              #0x65ffac  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_opacity
    // 0x65fe64: mov             x1, x0
    // 0x65fe68: ldur            x0, [fp, #-8]
    // 0x65fe6c: stur            x1, [fp, #-0x28]
    // 0x65fe70: LoadField: r2 = r0->field_b
    //     0x65fe70: ldur            w2, [x0, #0xb]
    // 0x65fe74: DecompressPointer r2
    //     0x65fe74: add             x2, x2, HEAP, lsl #32
    // 0x65fe78: cmp             w2, NULL
    // 0x65fe7c: b.eq            #0x65ffa8
    // 0x65fe80: LoadField: r0 = r2->field_13
    //     0x65fe80: ldur            w0, [x2, #0x13]
    // 0x65fe84: DecompressPointer r0
    //     0x65fe84: add             x0, x0, HEAP, lsl #32
    // 0x65fe88: stur            x0, [fp, #-0x20]
    // 0x65fe8c: LoadField: r3 = r2->field_f
    //     0x65fe8c: ldur            w3, [x2, #0xf]
    // 0x65fe90: DecompressPointer r3
    //     0x65fe90: add             x3, x3, HEAP, lsl #32
    // 0x65fe94: stur            x3, [fp, #-0x18]
    // 0x65fe98: LoadField: r4 = r2->field_b
    //     0x65fe98: ldur            w4, [x2, #0xb]
    // 0x65fe9c: DecompressPointer r4
    //     0x65fe9c: add             x4, x4, HEAP, lsl #32
    // 0x65fea0: stur            x4, [fp, #-8]
    // 0x65fea4: r0 = CompositedTransformFollower()
    //     0x65fea4: bl              #0x64256c  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x24)
    // 0x65fea8: mov             x1, x0
    // 0x65feac: ldur            x0, [fp, #-0x20]
    // 0x65feb0: stur            x1, [fp, #-0x30]
    // 0x65feb4: StoreField: r1->field_f = r0
    //     0x65feb4: stur            w0, [x1, #0xf]
    // 0x65feb8: r0 = false
    //     0x65feb8: add             x0, NULL, #0x30  ; false
    // 0x65febc: StoreField: r1->field_13 = r0
    //     0x65febc: stur            w0, [x1, #0x13]
    // 0x65fec0: ldur            x2, [fp, #-0x18]
    // 0x65fec4: StoreField: r1->field_1f = r2
    //     0x65fec4: stur            w2, [x1, #0x1f]
    // 0x65fec8: r2 = Instance_Alignment
    //     0x65fec8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x65fecc: ldr             x2, [x2, #0xf00]
    // 0x65fed0: ArrayStore: r1[0] = r2  ; List_4
    //     0x65fed0: stur            w2, [x1, #0x17]
    // 0x65fed4: StoreField: r1->field_1b = r2
    //     0x65fed4: stur            w2, [x1, #0x1b]
    // 0x65fed8: ldur            x2, [fp, #-8]
    // 0x65fedc: StoreField: r1->field_b = r2
    //     0x65fedc: stur            w2, [x1, #0xb]
    // 0x65fee0: r0 = FadeTransition()
    //     0x65fee0: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x65fee4: mov             x1, x0
    // 0x65fee8: ldur            x0, [fp, #-0x28]
    // 0x65feec: stur            x1, [fp, #-8]
    // 0x65fef0: StoreField: r1->field_f = r0
    //     0x65fef0: stur            w0, [x1, #0xf]
    // 0x65fef4: r0 = false
    //     0x65fef4: add             x0, NULL, #0x30  ; false
    // 0x65fef8: StoreField: r1->field_13 = r0
    //     0x65fef8: stur            w0, [x1, #0x13]
    // 0x65fefc: ldur            x2, [fp, #-0x30]
    // 0x65ff00: StoreField: r1->field_b = r2
    //     0x65ff00: stur            w2, [x1, #0xb]
    // 0x65ff04: r0 = Directionality()
    //     0x65ff04: bl              #0x5499f4  ; AllocateDirectionalityStub -> Directionality (size=0x14)
    // 0x65ff08: mov             x1, x0
    // 0x65ff0c: ldur            x0, [fp, #-0x10]
    // 0x65ff10: stur            x1, [fp, #-0x18]
    // 0x65ff14: StoreField: r1->field_f = r0
    //     0x65ff14: stur            w0, [x1, #0xf]
    // 0x65ff18: ldur            x0, [fp, #-8]
    // 0x65ff1c: StoreField: r1->field_b = r0
    //     0x65ff1c: stur            w0, [x1, #0xb]
    // 0x65ff20: r0 = TextFieldTapRegion()
    //     0x65ff20: bl              #0x3d1a28  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0x65ff24: mov             x1, x0
    // 0x65ff28: r0 = true
    //     0x65ff28: add             x0, NULL, #0x20  ; true
    // 0x65ff2c: stur            x1, [fp, #-8]
    // 0x65ff30: StoreField: r1->field_f = r0
    //     0x65ff30: stur            w0, [x1, #0xf]
    // 0x65ff34: r2 = Instance_HitTestBehavior
    //     0x65ff34: add             x2, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x65ff38: ldr             x2, [x2, #0x2a0]
    // 0x65ff3c: StoreField: r1->field_13 = r2
    //     0x65ff3c: stur            w2, [x1, #0x13]
    // 0x65ff40: r3 = EditableText
    //     0x65ff40: add             x3, PP, #0xd, lsl #12  ; [pp+0xd2a8] Type: EditableText
    //     0x65ff44: ldr             x3, [x3, #0x2a8]
    // 0x65ff48: StoreField: r1->field_27 = r3
    //     0x65ff48: stur            w3, [x1, #0x27]
    // 0x65ff4c: r3 = false
    //     0x65ff4c: add             x3, NULL, #0x30  ; false
    // 0x65ff50: StoreField: r1->field_2b = r3
    //     0x65ff50: stur            w3, [x1, #0x2b]
    // 0x65ff54: ldur            x4, [fp, #-0x18]
    // 0x65ff58: StoreField: r1->field_b = r4
    //     0x65ff58: stur            w4, [x1, #0xb]
    // 0x65ff5c: r0 = TapRegion()
    //     0x65ff5c: bl              #0x3d1a1c  ; AllocateTapRegionStub -> TapRegion (size=0x34)
    // 0x65ff60: r1 = true
    //     0x65ff60: add             x1, NULL, #0x20  ; true
    // 0x65ff64: StoreField: r0->field_f = r1
    //     0x65ff64: stur            w1, [x0, #0xf]
    // 0x65ff68: r1 = Instance_HitTestBehavior
    //     0x65ff68: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x65ff6c: ldr             x1, [x1, #0x2a0]
    // 0x65ff70: StoreField: r0->field_13 = r1
    //     0x65ff70: stur            w1, [x0, #0x13]
    // 0x65ff74: r1 = SelectableRegion
    //     0x65ff74: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2b0] Type: SelectableRegion
    //     0x65ff78: ldr             x1, [x1, #0x2b0]
    // 0x65ff7c: StoreField: r0->field_27 = r1
    //     0x65ff7c: stur            w1, [x0, #0x27]
    // 0x65ff80: r1 = false
    //     0x65ff80: add             x1, NULL, #0x30  ; false
    // 0x65ff84: StoreField: r0->field_2b = r1
    //     0x65ff84: stur            w1, [x0, #0x2b]
    // 0x65ff88: ldur            x1, [fp, #-8]
    // 0x65ff8c: StoreField: r0->field_b = r1
    //     0x65ff8c: stur            w1, [x0, #0xb]
    // 0x65ff90: LeaveFrame
    //     0x65ff90: mov             SP, fp
    //     0x65ff94: ldp             fp, lr, [SP], #0x10
    // 0x65ff98: ret
    //     0x65ff98: ret             
    // 0x65ff9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65ff9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65ffa0: b               #0x65fe44
    // 0x65ffa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ffa4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65ffa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ffa8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _opacity(/* No info */) {
    // ** addr: 0x65ffac, size: 0x2c
    // 0x65ffac: LoadField: r0 = r1->field_1b
    //     0x65ffac: ldur            w0, [x1, #0x1b]
    // 0x65ffb0: DecompressPointer r0
    //     0x65ffb0: add             x0, x0, HEAP, lsl #32
    // 0x65ffb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65ffb8: cmp             w0, w16
    // 0x65ffbc: b.eq            #0x65ffc4
    // 0x65ffc0: ret
    //     0x65ffc0: ret             
    // 0x65ffc4: EnterFrame
    //     0x65ffc4: stp             fp, lr, [SP, #-0x10]!
    //     0x65ffc8: mov             fp, SP
    // 0x65ffcc: r9 = _controller
    //     0x65ffcc: add             x9, PP, #0x14, lsl #12  ; [pp+0x140f0] Field <_SelectionToolbarWrapperState@86111801._controller@86111801>: late (offset: 0x1c)
    //     0x65ffd0: ldr             x9, [x9, #0xf0]
    // 0x65ffd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65ffd4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e0950, size: 0xa4
    // 0x6e0950: EnterFrame
    //     0x6e0950: stp             fp, lr, [SP, #-0x10]!
    //     0x6e0954: mov             fp, SP
    // 0x6e0958: AllocStack(0x10)
    //     0x6e0958: sub             SP, SP, #0x10
    // 0x6e095c: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r0, fp-0x10 */)
    //     0x6e095c: mov             x0, x1
    //     0x6e0960: stur            x1, [fp, #-0x10]
    // 0x6e0964: CheckStackOverflow
    //     0x6e0964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e0968: cmp             SP, x16
    //     0x6e096c: b.ls            #0x6e09dc
    // 0x6e0970: LoadField: r1 = r0->field_b
    //     0x6e0970: ldur            w1, [x0, #0xb]
    // 0x6e0974: DecompressPointer r1
    //     0x6e0974: add             x1, x1, HEAP, lsl #32
    // 0x6e0978: cmp             w1, NULL
    // 0x6e097c: b.eq            #0x6e09e4
    // 0x6e0980: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6e0980: ldur            w3, [x1, #0x17]
    // 0x6e0984: DecompressPointer r3
    //     0x6e0984: add             x3, x3, HEAP, lsl #32
    // 0x6e0988: mov             x2, x0
    // 0x6e098c: stur            x3, [fp, #-8]
    // 0x6e0990: r1 = Function '_toolbarVisibilityChanged@86111801':.
    //     0x6e0990: add             x1, PP, #0x14, lsl #12  ; [pp+0x140e8] AnonymousClosure: (0x58d220), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0x58d170)
    //     0x6e0994: ldr             x1, [x1, #0xe8]
    // 0x6e0998: r0 = AllocateClosure()
    //     0x6e0998: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e099c: ldur            x1, [fp, #-8]
    // 0x6e09a0: mov             x2, x0
    // 0x6e09a4: r0 = removeListener()
    //     0x6e09a4: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6e09a8: ldur            x0, [fp, #-0x10]
    // 0x6e09ac: LoadField: r1 = r0->field_1b
    //     0x6e09ac: ldur            w1, [x0, #0x1b]
    // 0x6e09b0: DecompressPointer r1
    //     0x6e09b0: add             x1, x1, HEAP, lsl #32
    // 0x6e09b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e09b8: cmp             w1, w16
    // 0x6e09bc: b.eq            #0x6e09e8
    // 0x6e09c0: r0 = dispose()
    //     0x6e09c0: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6e09c4: ldur            x1, [fp, #-0x10]
    // 0x6e09c8: r0 = dispose()
    //     0x6e09c8: bl              #0x6e09f4  ; [dart:mixin_deduplication] _MixinApplication302&State&SingleTickerProviderStateMixin::dispose
    // 0x6e09cc: r0 = Null
    //     0x6e09cc: mov             x0, NULL
    // 0x6e09d0: LeaveFrame
    //     0x6e09d0: mov             SP, fp
    //     0x6e09d4: ldp             fp, lr, [SP], #0x10
    // 0x6e09d8: ret
    //     0x6e09d8: ret             
    // 0x6e09dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e09dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e09e0: b               #0x6e0970
    // 0x6e09e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e09e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e09e8: r9 = _controller
    //     0x6e09e8: add             x9, PP, #0x14, lsl #12  ; [pp+0x140f0] Field <_SelectionToolbarWrapperState@86111801._controller@86111801>: late (offset: 0x1c)
    //     0x6e09ec: ldr             x9, [x9, #0xf0]
    // 0x6e09f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e09f0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4469, size: 0x14, field offset: 0x14
enum LiveTextInputStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740164, size: 0x64
    // 0x740164: EnterFrame
    //     0x740164: stp             fp, lr, [SP, #-0x10]!
    //     0x740168: mov             fp, SP
    // 0x74016c: AllocStack(0x10)
    //     0x74016c: sub             SP, SP, #0x10
    // 0x740170: SetupParameters(LiveTextInputStatus this /* r1 => r0, fp-0x8 */)
    //     0x740170: mov             x0, x1
    //     0x740174: stur            x1, [fp, #-8]
    // 0x740178: CheckStackOverflow
    //     0x740178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74017c: cmp             SP, x16
    //     0x740180: b.ls            #0x7401c0
    // 0x740184: r1 = Null
    //     0x740184: mov             x1, NULL
    // 0x740188: r2 = 4
    //     0x740188: movz            x2, #0x4
    // 0x74018c: r0 = AllocateArray()
    //     0x74018c: bl              #0x85d210  ; AllocateArrayStub
    // 0x740190: r16 = "LiveTextInputStatus."
    //     0x740190: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e28] "LiveTextInputStatus."
    //     0x740194: ldr             x16, [x16, #0xe28]
    // 0x740198: StoreField: r0->field_f = r16
    //     0x740198: stur            w16, [x0, #0xf]
    // 0x74019c: ldur            x1, [fp, #-8]
    // 0x7401a0: LoadField: r2 = r1->field_f
    //     0x7401a0: ldur            w2, [x1, #0xf]
    // 0x7401a4: DecompressPointer r2
    //     0x7401a4: add             x2, x2, HEAP, lsl #32
    // 0x7401a8: StoreField: r0->field_13 = r2
    //     0x7401a8: stur            w2, [x0, #0x13]
    // 0x7401ac: str             x0, [SP]
    // 0x7401b0: r0 = _interpolate()
    //     0x7401b0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7401b4: LeaveFrame
    //     0x7401b4: mov             SP, fp
    //     0x7401b8: ldp             fp, lr, [SP], #0x10
    // 0x7401bc: ret
    //     0x7401bc: ret             
    // 0x7401c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7401c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7401c4: b               #0x740184
  }
}

// class id: 4470, size: 0x14, field offset: 0x14
enum ClipboardStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740100, size: 0x64
    // 0x740100: EnterFrame
    //     0x740100: stp             fp, lr, [SP, #-0x10]!
    //     0x740104: mov             fp, SP
    // 0x740108: AllocStack(0x10)
    //     0x740108: sub             SP, SP, #0x10
    // 0x74010c: SetupParameters(ClipboardStatus this /* r1 => r0, fp-0x8 */)
    //     0x74010c: mov             x0, x1
    //     0x740110: stur            x1, [fp, #-8]
    // 0x740114: CheckStackOverflow
    //     0x740114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740118: cmp             SP, x16
    //     0x74011c: b.ls            #0x74015c
    // 0x740120: r1 = Null
    //     0x740120: mov             x1, NULL
    // 0x740124: r2 = 4
    //     0x740124: movz            x2, #0x4
    // 0x740128: r0 = AllocateArray()
    //     0x740128: bl              #0x85d210  ; AllocateArrayStub
    // 0x74012c: r16 = "ClipboardStatus."
    //     0x74012c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e30] "ClipboardStatus."
    //     0x740130: ldr             x16, [x16, #0xe30]
    // 0x740134: StoreField: r0->field_f = r16
    //     0x740134: stur            w16, [x0, #0xf]
    // 0x740138: ldur            x1, [fp, #-8]
    // 0x74013c: LoadField: r2 = r1->field_f
    //     0x74013c: ldur            w2, [x1, #0xf]
    // 0x740140: DecompressPointer r2
    //     0x740140: add             x2, x2, HEAP, lsl #32
    // 0x740144: StoreField: r0->field_13 = r2
    //     0x740144: stur            w2, [x0, #0x13]
    // 0x740148: str             x0, [SP]
    // 0x74014c: r0 = _interpolate()
    //     0x74014c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740150: LeaveFrame
    //     0x740150: mov             SP, fp
    //     0x740154: ldp             fp, lr, [SP], #0x10
    // 0x740158: ret
    //     0x740158: ret             
    // 0x74015c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74015c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740160: b               #0x740120
  }
}
